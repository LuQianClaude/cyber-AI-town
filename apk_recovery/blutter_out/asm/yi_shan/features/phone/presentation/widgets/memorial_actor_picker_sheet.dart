// lib: , url: package:yi_shan/features/phone/presentation/widgets/memorial_actor_picker_sheet.dart

// class id: 1051708, size: 0x8
class :: {

  static _ showMemorialActorPickerSheet(/* No info */) {
    // ** addr: 0x1722328, size: 0x88
    // 0x1722328: EnterFrame
    //     0x1722328: stp             fp, lr, [SP, #-0x10]!
    //     0x172232c: mov             fp, SP
    // 0x1722330: AllocStack(0x38)
    //     0x1722330: sub             SP, SP, #0x38
    // 0x1722334: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1722334: stur            x1, [fp, #-8]
    //     0x1722338: stur            x2, [fp, #-0x10]
    // 0x172233c: CheckStackOverflow
    //     0x172233c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1722340: cmp             SP, x16
    //     0x1722344: b.ls            #0x17223a8
    // 0x1722348: r1 = 1
    //     0x1722348: movz            x1, #0x1
    // 0x172234c: r0 = AllocateContext()
    //     0x172234c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1722350: mov             x1, x0
    // 0x1722354: ldur            x0, [fp, #-0x10]
    // 0x1722358: StoreField: r1->field_f = r0
    //     0x1722358: stur            w0, [x1, #0xf]
    // 0x172235c: mov             x2, x1
    // 0x1722360: r1 = Function '<anonymous closure>': static.
    //     0x1722360: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e018] AnonymousClosure: static (0x17223b0), in [package:yi_shan/features/phone/presentation/widgets/memorial_actor_picker_sheet.dart] ::showMemorialActorPickerSheet (0x1722328)
    //     0x1722364: ldr             x1, [x1, #0x18]
    // 0x1722368: r0 = AllocateClosure()
    //     0x1722368: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x172236c: r16 = <MemorialCharacterSummary>
    //     0x172236c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30e80] TypeArguments: <MemorialCharacterSummary>
    //     0x1722370: ldr             x16, [x16, #0xe80]
    // 0x1722374: r30 = Instance_Color
    //     0x1722374: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1722378: ldr             lr, [lr, #0x8b0]
    // 0x172237c: stp             lr, x16, [SP, #0x18]
    // 0x1722380: ldur            x16, [fp, #-8]
    // 0x1722384: stp             x16, x0, [SP, #8]
    // 0x1722388: r16 = true
    //     0x1722388: add             x16, NULL, #0x20  ; true
    // 0x172238c: str             x16, [SP]
    // 0x1722390: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0x1722390: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f400] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0x1722394: ldr             x4, [x4, #0x400]
    // 0x1722398: r0 = showModalBottomSheet()
    //     0x1722398: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x172239c: LeaveFrame
    //     0x172239c: mov             SP, fp
    //     0x17223a0: ldp             fp, lr, [SP], #0x10
    // 0x17223a4: ret
    //     0x17223a4: ret             
    // 0x17223a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17223a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17223ac: b               #0x1722348
  }
  [closure] static _MemorialActorPickerSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x17223b0, size: 0x3c
    // 0x17223b0: EnterFrame
    //     0x17223b0: stp             fp, lr, [SP, #-0x10]!
    //     0x17223b4: mov             fp, SP
    // 0x17223b8: AllocStack(0x8)
    //     0x17223b8: sub             SP, SP, #8
    // 0x17223bc: SetupParameters([dynamic _ /* r0 */])
    //     0x17223bc: ldr             x0, [fp, #0x18]
    //     0x17223c0: ldur            w1, [x0, #0x17]
    //     0x17223c4: add             x1, x1, HEAP, lsl #32
    // 0x17223c8: LoadField: r0 = r1->field_f
    //     0x17223c8: ldur            w0, [x1, #0xf]
    // 0x17223cc: DecompressPointer r0
    //     0x17223cc: add             x0, x0, HEAP, lsl #32
    // 0x17223d0: stur            x0, [fp, #-8]
    // 0x17223d4: r0 = _MemorialActorPickerSheet()
    //     0x17223d4: bl              #0x17223ec  ; Allocate_MemorialActorPickerSheetStub -> _MemorialActorPickerSheet (size=0x10)
    // 0x17223d8: ldur            x1, [fp, #-8]
    // 0x17223dc: StoreField: r0->field_b = r1
    //     0x17223dc: stur            w1, [x0, #0xb]
    // 0x17223e0: LeaveFrame
    //     0x17223e0: mov             SP, fp
    //     0x17223e4: ldp             fp, lr, [SP], #0x10
    // 0x17223e8: ret
    //     0x17223e8: ret             
  }
}

// class id: 7388, size: 0x14, field offset: 0xc
//   const constructor, 
class _ActorTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x176ef4c, size: 0x248
    // 0x176ef4c: EnterFrame
    //     0x176ef4c: stp             fp, lr, [SP, #-0x10]!
    //     0x176ef50: mov             fp, SP
    // 0x176ef54: AllocStack(0x40)
    //     0x176ef54: sub             SP, SP, #0x40
    // 0x176ef58: SetupParameters(_ActorTile this /* r1 => r1, fp-0x10 */)
    //     0x176ef58: stur            x1, [fp, #-0x10]
    // 0x176ef5c: CheckStackOverflow
    //     0x176ef5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x176ef60: cmp             SP, x16
    //     0x176ef64: b.ls            #0x176f18c
    // 0x176ef68: LoadField: r0 = r1->field_f
    //     0x176ef68: ldur            w0, [x1, #0xf]
    // 0x176ef6c: DecompressPointer r0
    //     0x176ef6c: add             x0, x0, HEAP, lsl #32
    // 0x176ef70: stur            x0, [fp, #-8]
    // 0x176ef74: r0 = Radius()
    //     0x176ef74: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x176ef78: d0 = 12.000000
    //     0x176ef78: fmov            d0, #12.00000000
    // 0x176ef7c: stur            x0, [fp, #-0x18]
    // 0x176ef80: StoreField: r0->field_7 = d0
    //     0x176ef80: stur            d0, [x0, #7]
    // 0x176ef84: StoreField: r0->field_f = d0
    //     0x176ef84: stur            d0, [x0, #0xf]
    // 0x176ef88: r0 = BorderRadius()
    //     0x176ef88: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x176ef8c: mov             x1, x0
    // 0x176ef90: ldur            x0, [fp, #-0x18]
    // 0x176ef94: stur            x1, [fp, #-0x20]
    // 0x176ef98: StoreField: r1->field_7 = r0
    //     0x176ef98: stur            w0, [x1, #7]
    // 0x176ef9c: StoreField: r1->field_b = r0
    //     0x176ef9c: stur            w0, [x1, #0xb]
    // 0x176efa0: StoreField: r1->field_f = r0
    //     0x176efa0: stur            w0, [x1, #0xf]
    // 0x176efa4: StoreField: r1->field_13 = r0
    //     0x176efa4: stur            w0, [x1, #0x13]
    // 0x176efa8: r0 = BoxDecoration()
    //     0x176efa8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x176efac: mov             x2, x0
    // 0x176efb0: r0 = Instance_Color
    //     0x176efb0: add             x0, PP, #0x20, lsl #12  ; [pp+0x20990] Obj!Color@153eef1
    //     0x176efb4: ldr             x0, [x0, #0x990]
    // 0x176efb8: stur            x2, [fp, #-0x18]
    // 0x176efbc: StoreField: r2->field_7 = r0
    //     0x176efbc: stur            w0, [x2, #7]
    // 0x176efc0: ldur            x0, [fp, #-0x20]
    // 0x176efc4: StoreField: r2->field_13 = r0
    //     0x176efc4: stur            w0, [x2, #0x13]
    // 0x176efc8: r0 = Instance_BoxShape
    //     0x176efc8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x176efcc: ldr             x0, [x0, #0x6a0]
    // 0x176efd0: StoreField: r2->field_23 = r0
    //     0x176efd0: stur            w0, [x2, #0x23]
    // 0x176efd4: ldur            x1, [fp, #-0x10]
    // 0x176efd8: r0 = _buildAvatar()
    //     0x176efd8: bl              #0x176f194  ; [package:yi_shan/features/phone/presentation/widgets/memorial_actor_picker_sheet.dart] _ActorTile::_buildAvatar
    // 0x176efdc: mov             x1, x0
    // 0x176efe0: ldur            x0, [fp, #-0x10]
    // 0x176efe4: stur            x1, [fp, #-0x20]
    // 0x176efe8: LoadField: r2 = r0->field_b
    //     0x176efe8: ldur            w2, [x0, #0xb]
    // 0x176efec: DecompressPointer r2
    //     0x176efec: add             x2, x2, HEAP, lsl #32
    // 0x176eff0: LoadField: r0 = r2->field_b
    //     0x176eff0: ldur            w0, [x2, #0xb]
    // 0x176eff4: DecompressPointer r0
    //     0x176eff4: add             x0, x0, HEAP, lsl #32
    // 0x176eff8: stur            x0, [fp, #-0x10]
    // 0x176effc: r0 = Text()
    //     0x176effc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x176f000: mov             x2, x0
    // 0x176f004: ldur            x0, [fp, #-0x10]
    // 0x176f008: stur            x2, [fp, #-0x28]
    // 0x176f00c: StoreField: r2->field_b = r0
    //     0x176f00c: stur            w0, [x2, #0xb]
    // 0x176f010: r0 = Instance_TextStyle
    //     0x176f010: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Obj!TextStyle@155f9a1
    //     0x176f014: ldr             x0, [x0, #0xfc0]
    // 0x176f018: StoreField: r2->field_13 = r0
    //     0x176f018: stur            w0, [x2, #0x13]
    // 0x176f01c: r0 = Instance_TextOverflow
    //     0x176f01c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x176f020: ldr             x0, [x0, #0xdd0]
    // 0x176f024: StoreField: r2->field_2b = r0
    //     0x176f024: stur            w0, [x2, #0x2b]
    // 0x176f028: r0 = 2
    //     0x176f028: movz            x0, #0x2
    // 0x176f02c: StoreField: r2->field_37 = r0
    //     0x176f02c: stur            w0, [x2, #0x37]
    // 0x176f030: r1 = <FlexParentData>
    //     0x176f030: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x176f034: ldr             x1, [x1, #0xbe0]
    // 0x176f038: r0 = Expanded()
    //     0x176f038: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x176f03c: mov             x3, x0
    // 0x176f040: r0 = 1
    //     0x176f040: movz            x0, #0x1
    // 0x176f044: stur            x3, [fp, #-0x10]
    // 0x176f048: StoreField: r3->field_13 = r0
    //     0x176f048: stur            x0, [x3, #0x13]
    // 0x176f04c: r0 = Instance_FlexFit
    //     0x176f04c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x176f050: ldr             x0, [x0, #0x2b0]
    // 0x176f054: StoreField: r3->field_1b = r0
    //     0x176f054: stur            w0, [x3, #0x1b]
    // 0x176f058: ldur            x0, [fp, #-0x28]
    // 0x176f05c: StoreField: r3->field_b = r0
    //     0x176f05c: stur            w0, [x3, #0xb]
    // 0x176f060: r1 = Null
    //     0x176f060: mov             x1, NULL
    // 0x176f064: r2 = 8
    //     0x176f064: movz            x2, #0x8
    // 0x176f068: r0 = AllocateArray()
    //     0x176f068: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x176f06c: mov             x2, x0
    // 0x176f070: ldur            x0, [fp, #-0x20]
    // 0x176f074: stur            x2, [fp, #-0x28]
    // 0x176f078: StoreField: r2->field_f = r0
    //     0x176f078: stur            w0, [x2, #0xf]
    // 0x176f07c: r16 = Instance_SizedBox
    //     0x176f07c: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x176f080: ldr             x16, [x16, #0x6e0]
    // 0x176f084: StoreField: r2->field_13 = r16
    //     0x176f084: stur            w16, [x2, #0x13]
    // 0x176f088: ldur            x0, [fp, #-0x10]
    // 0x176f08c: ArrayStore: r2[0] = r0  ; List_4
    //     0x176f08c: stur            w0, [x2, #0x17]
    // 0x176f090: r16 = Instance_Icon
    //     0x176f090: add             x16, PP, #0x74, lsl #12  ; [pp+0x743f0] Obj!Icon@1584b81
    //     0x176f094: ldr             x16, [x16, #0x3f0]
    // 0x176f098: StoreField: r2->field_1b = r16
    //     0x176f098: stur            w16, [x2, #0x1b]
    // 0x176f09c: r1 = <Widget>
    //     0x176f09c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x176f0a0: ldr             x1, [x1, #0x640]
    // 0x176f0a4: r0 = AllocateGrowableArray()
    //     0x176f0a4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x176f0a8: mov             x1, x0
    // 0x176f0ac: ldur            x0, [fp, #-0x28]
    // 0x176f0b0: stur            x1, [fp, #-0x10]
    // 0x176f0b4: StoreField: r1->field_f = r0
    //     0x176f0b4: stur            w0, [x1, #0xf]
    // 0x176f0b8: r0 = 8
    //     0x176f0b8: movz            x0, #0x8
    // 0x176f0bc: StoreField: r1->field_b = r0
    //     0x176f0bc: stur            w0, [x1, #0xb]
    // 0x176f0c0: r0 = Row()
    //     0x176f0c0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x176f0c4: mov             x1, x0
    // 0x176f0c8: r0 = Instance_Axis
    //     0x176f0c8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x176f0cc: stur            x1, [fp, #-0x20]
    // 0x176f0d0: StoreField: r1->field_f = r0
    //     0x176f0d0: stur            w0, [x1, #0xf]
    // 0x176f0d4: r0 = Instance_MainAxisAlignment
    //     0x176f0d4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x176f0d8: ldr             x0, [x0, #0x648]
    // 0x176f0dc: StoreField: r1->field_13 = r0
    //     0x176f0dc: stur            w0, [x1, #0x13]
    // 0x176f0e0: r0 = Instance_MainAxisSize
    //     0x176f0e0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x176f0e4: ldr             x0, [x0, #0x298]
    // 0x176f0e8: ArrayStore: r1[0] = r0  ; List_4
    //     0x176f0e8: stur            w0, [x1, #0x17]
    // 0x176f0ec: r0 = Instance_CrossAxisAlignment
    //     0x176f0ec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x176f0f0: ldr             x0, [x0, #0x980]
    // 0x176f0f4: StoreField: r1->field_1b = r0
    //     0x176f0f4: stur            w0, [x1, #0x1b]
    // 0x176f0f8: r0 = Instance_VerticalDirection
    //     0x176f0f8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x176f0fc: ldr             x0, [x0, #0x660]
    // 0x176f100: StoreField: r1->field_23 = r0
    //     0x176f100: stur            w0, [x1, #0x23]
    // 0x176f104: r0 = Instance_Clip
    //     0x176f104: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x176f108: ldr             x0, [x0, #0x660]
    // 0x176f10c: StoreField: r1->field_2b = r0
    //     0x176f10c: stur            w0, [x1, #0x2b]
    // 0x176f110: StoreField: r1->field_2f = rZR
    //     0x176f110: stur            xzr, [x1, #0x2f]
    // 0x176f114: ldur            x0, [fp, #-0x10]
    // 0x176f118: StoreField: r1->field_b = r0
    //     0x176f118: stur            w0, [x1, #0xb]
    // 0x176f11c: r0 = Container()
    //     0x176f11c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x176f120: stur            x0, [fp, #-0x10]
    // 0x176f124: ldur            x16, [fp, #-0x18]
    // 0x176f128: r30 = Instance_EdgeInsets
    //     0x176f128: add             lr, PP, #0x42, lsl #12  ; [pp+0x42420] Obj!EdgeInsets@152c1b1
    //     0x176f12c: ldr             lr, [lr, #0x420]
    // 0x176f130: stp             lr, x16, [SP, #8]
    // 0x176f134: ldur            x16, [fp, #-0x20]
    // 0x176f138: str             x16, [SP]
    // 0x176f13c: mov             x1, x0
    // 0x176f140: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0x176f140: add             x4, PP, #0x35, lsl #12  ; [pp+0x356c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0x176f144: ldr             x4, [x4, #0x6c8]
    // 0x176f148: r0 = Container()
    //     0x176f148: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x176f14c: r0 = GestureDetector()
    //     0x176f14c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x176f150: stur            x0, [fp, #-0x18]
    // 0x176f154: ldur            x16, [fp, #-8]
    // 0x176f158: r30 = Instance_HitTestBehavior
    //     0x176f158: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x176f15c: ldr             lr, [lr, #0x5e0]
    // 0x176f160: stp             lr, x16, [SP, #8]
    // 0x176f164: ldur            x16, [fp, #-0x10]
    // 0x176f168: str             x16, [SP]
    // 0x176f16c: mov             x1, x0
    // 0x176f170: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x176f170: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x176f174: ldr             x4, [x4, #0x468]
    // 0x176f178: r0 = GestureDetector()
    //     0x176f178: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x176f17c: ldur            x0, [fp, #-0x18]
    // 0x176f180: LeaveFrame
    //     0x176f180: mov             SP, fp
    //     0x176f184: ldp             fp, lr, [SP], #0x10
    // 0x176f188: ret
    //     0x176f188: ret             
    // 0x176f18c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x176f18c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x176f190: b               #0x176ef68
  }
  _ _buildAvatar(/* No info */) {
    // ** addr: 0x176f194, size: 0x1d0
    // 0x176f194: EnterFrame
    //     0x176f194: stp             fp, lr, [SP, #-0x10]!
    //     0x176f198: mov             fp, SP
    // 0x176f19c: AllocStack(0x40)
    //     0x176f19c: sub             SP, SP, #0x40
    // 0x176f1a0: CheckStackOverflow
    //     0x176f1a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x176f1a4: cmp             SP, x16
    //     0x176f1a8: b.ls            #0x176f35c
    // 0x176f1ac: LoadField: r0 = r1->field_b
    //     0x176f1ac: ldur            w0, [x1, #0xb]
    // 0x176f1b0: DecompressPointer r0
    //     0x176f1b0: add             x0, x0, HEAP, lsl #32
    // 0x176f1b4: stur            x0, [fp, #-0x10]
    // 0x176f1b8: LoadField: r2 = r0->field_f
    //     0x176f1b8: ldur            w2, [x0, #0xf]
    // 0x176f1bc: DecompressPointer r2
    //     0x176f1bc: add             x2, x2, HEAP, lsl #32
    // 0x176f1c0: stur            x2, [fp, #-8]
    // 0x176f1c4: cmp             w2, NULL
    // 0x176f1c8: b.eq            #0x176f254
    // 0x176f1cc: r1 = <NetworkImage>
    //     0x176f1cc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a320] TypeArguments: <NetworkImage>
    //     0x176f1d0: ldr             x1, [x1, #0x320]
    // 0x176f1d4: r0 = NetworkImage()
    //     0x176f1d4: bl              #0xa71a1c  ; AllocateNetworkImageStub -> NetworkImage (size=0x1c)
    // 0x176f1d8: mov             x1, x0
    // 0x176f1dc: ldur            x0, [fp, #-8]
    // 0x176f1e0: stur            x1, [fp, #-0x18]
    // 0x176f1e4: StoreField: r1->field_b = r0
    //     0x176f1e4: stur            w0, [x1, #0xb]
    // 0x176f1e8: d0 = 1.000000
    //     0x176f1e8: fmov            d0, #1.00000000
    // 0x176f1ec: StoreField: r1->field_f = d0
    //     0x176f1ec: stur            d0, [x1, #0xf]
    // 0x176f1f0: r0 = DecorationImage()
    //     0x176f1f0: bl              #0xf9a5b8  ; AllocateDecorationImageStub -> DecorationImage (size=0x44)
    // 0x176f1f4: mov             x1, x0
    // 0x176f1f8: ldur            x0, [fp, #-0x18]
    // 0x176f1fc: StoreField: r1->field_7 = r0
    //     0x176f1fc: stur            w0, [x1, #7]
    // 0x176f200: r0 = Instance_BoxFit
    //     0x176f200: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x176f204: ldr             x0, [x0, #0xaf0]
    // 0x176f208: StoreField: r1->field_13 = r0
    //     0x176f208: stur            w0, [x1, #0x13]
    // 0x176f20c: r0 = Instance_Alignment
    //     0x176f20c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x176f210: ldr             x0, [x0, #0x6c0]
    // 0x176f214: ArrayStore: r1[0] = r0  ; List_4
    //     0x176f214: stur            w0, [x1, #0x17]
    // 0x176f218: r2 = Instance_ImageRepeat
    //     0x176f218: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2acc8] Obj!ImageRepeat@159a041
    //     0x176f21c: ldr             x2, [x2, #0xcc8]
    // 0x176f220: StoreField: r1->field_1f = r2
    //     0x176f220: stur            w2, [x1, #0x1f]
    // 0x176f224: r2 = false
    //     0x176f224: add             x2, NULL, #0x30  ; false
    // 0x176f228: StoreField: r1->field_23 = r2
    //     0x176f228: stur            w2, [x1, #0x23]
    // 0x176f22c: d0 = 1.000000
    //     0x176f22c: fmov            d0, #1.00000000
    // 0x176f230: StoreField: r1->field_27 = d0
    //     0x176f230: stur            d0, [x1, #0x27]
    // 0x176f234: StoreField: r1->field_2f = d0
    //     0x176f234: stur            d0, [x1, #0x2f]
    // 0x176f238: r3 = Instance_FilterQuality
    //     0x176f238: add             x3, PP, #0x25, lsl #12  ; [pp+0x25710] Obj!FilterQuality@159e461
    //     0x176f23c: ldr             x3, [x3, #0x710]
    // 0x176f240: StoreField: r1->field_37 = r3
    //     0x176f240: stur            w3, [x1, #0x37]
    // 0x176f244: StoreField: r1->field_3b = r2
    //     0x176f244: stur            w2, [x1, #0x3b]
    // 0x176f248: StoreField: r1->field_3f = r2
    //     0x176f248: stur            w2, [x1, #0x3f]
    // 0x176f24c: mov             x2, x1
    // 0x176f250: b               #0x176f260
    // 0x176f254: r0 = Instance_Alignment
    //     0x176f254: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x176f258: ldr             x0, [x0, #0x6c0]
    // 0x176f25c: r2 = Null
    //     0x176f25c: mov             x2, NULL
    // 0x176f260: ldur            x1, [fp, #-8]
    // 0x176f264: stur            x2, [fp, #-0x18]
    // 0x176f268: r0 = BoxDecoration()
    //     0x176f268: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x176f26c: mov             x1, x0
    // 0x176f270: r0 = Instance_Color
    //     0x176f270: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fdd8] Obj!Color@1541c81
    //     0x176f274: ldr             x0, [x0, #0xdd8]
    // 0x176f278: stur            x1, [fp, #-0x20]
    // 0x176f27c: StoreField: r1->field_7 = r0
    //     0x176f27c: stur            w0, [x1, #7]
    // 0x176f280: ldur            x0, [fp, #-0x18]
    // 0x176f284: StoreField: r1->field_b = r0
    //     0x176f284: stur            w0, [x1, #0xb]
    // 0x176f288: r0 = Instance_BoxShape
    //     0x176f288: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x176f28c: ldr             x0, [x0, #0xc50]
    // 0x176f290: StoreField: r1->field_23 = r0
    //     0x176f290: stur            w0, [x1, #0x23]
    // 0x176f294: ldur            x0, [fp, #-8]
    // 0x176f298: cmp             w0, NULL
    // 0x176f29c: b.ne            #0x176f30c
    // 0x176f2a0: ldur            x0, [fp, #-0x10]
    // 0x176f2a4: LoadField: r2 = r0->field_b
    //     0x176f2a4: ldur            w2, [x0, #0xb]
    // 0x176f2a8: DecompressPointer r2
    //     0x176f2a8: add             x2, x2, HEAP, lsl #32
    // 0x176f2ac: LoadField: r0 = r2->field_7
    //     0x176f2ac: ldur            w0, [x2, #7]
    // 0x176f2b0: cbz             w0, #0x176f2c0
    // 0x176f2b4: stp             xzr, x2, [SP]
    // 0x176f2b8: r0 = []()
    //     0x176f2b8: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0x176f2bc: b               #0x176f2c4
    // 0x176f2c0: r0 = ""
    //     0x176f2c0: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x176f2c4: stur            x0, [fp, #-8]
    // 0x176f2c8: r0 = Text()
    //     0x176f2c8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x176f2cc: mov             x1, x0
    // 0x176f2d0: ldur            x0, [fp, #-8]
    // 0x176f2d4: stur            x1, [fp, #-0x10]
    // 0x176f2d8: StoreField: r1->field_b = r0
    //     0x176f2d8: stur            w0, [x1, #0xb]
    // 0x176f2dc: r0 = Instance_TextStyle
    //     0x176f2dc: add             x0, PP, #0x29, lsl #12  ; [pp+0x29f30] Obj!TextStyle@1554101
    //     0x176f2e0: ldr             x0, [x0, #0xf30]
    // 0x176f2e4: StoreField: r1->field_13 = r0
    //     0x176f2e4: stur            w0, [x1, #0x13]
    // 0x176f2e8: r0 = Center()
    //     0x176f2e8: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x176f2ec: mov             x1, x0
    // 0x176f2f0: r0 = Instance_Alignment
    //     0x176f2f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x176f2f4: ldr             x0, [x0, #0x6c0]
    // 0x176f2f8: StoreField: r1->field_f = r0
    //     0x176f2f8: stur            w0, [x1, #0xf]
    // 0x176f2fc: ldur            x0, [fp, #-0x10]
    // 0x176f300: StoreField: r1->field_b = r0
    //     0x176f300: stur            w0, [x1, #0xb]
    // 0x176f304: mov             x0, x1
    // 0x176f308: b               #0x176f310
    // 0x176f30c: r0 = Null
    //     0x176f30c: mov             x0, NULL
    // 0x176f310: stur            x0, [fp, #-8]
    // 0x176f314: r0 = Container()
    //     0x176f314: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x176f318: stur            x0, [fp, #-0x10]
    // 0x176f31c: r16 = 40.000000
    //     0x176f31c: add             x16, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x176f320: ldr             x16, [x16, #0xa88]
    // 0x176f324: r30 = 40.000000
    //     0x176f324: add             lr, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x176f328: ldr             lr, [lr, #0xa88]
    // 0x176f32c: stp             lr, x16, [SP, #0x10]
    // 0x176f330: ldur            x16, [fp, #-0x20]
    // 0x176f334: ldur            lr, [fp, #-8]
    // 0x176f338: stp             lr, x16, [SP]
    // 0x176f33c: mov             x1, x0
    // 0x176f340: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x176f340: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x176f344: ldr             x4, [x4, #0x2f8]
    // 0x176f348: r0 = Container()
    //     0x176f348: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x176f34c: ldur            x0, [fp, #-0x10]
    // 0x176f350: LeaveFrame
    //     0x176f350: mov             SP, fp
    //     0x176f354: ldp             fp, lr, [SP], #0x10
    // 0x176f358: ret
    //     0x176f358: ret             
    // 0x176f35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x176f35c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x176f360: b               #0x176f1ac
  }
}

// class id: 8341, size: 0x10, field offset: 0xc
//   const constructor, 
class _MemorialActorPickerSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1676590, size: 0x2c
    // 0x1676590: EnterFrame
    //     0x1676590: stp             fp, lr, [SP, #-0x10]!
    //     0x1676594: mov             fp, SP
    // 0x1676598: mov             x0, x1
    // 0x167659c: r1 = <_MemorialActorPickerSheet>
    //     0x167659c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f378] TypeArguments: <_MemorialActorPickerSheet>
    //     0x16765a0: ldr             x1, [x1, #0x378]
    // 0x16765a4: r0 = _MemorialActorPickerSheetState()
    //     0x16765a4: bl              #0x16765bc  ; Allocate_MemorialActorPickerSheetStateStub -> _MemorialActorPickerSheetState (size=0x18)
    // 0x16765a8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x16765ac: StoreField: r0->field_13 = r1
    //     0x16765ac: stur            w1, [x0, #0x13]
    // 0x16765b0: LeaveFrame
    //     0x16765b0: mov             SP, fp
    //     0x16765b4: ldp             fp, lr, [SP], #0x10
    // 0x16765b8: ret
    //     0x16765b8: ret             
  }
}

// class id: 9396, size: 0x18, field offset: 0x14
class _MemorialActorPickerSheetState extends State<dynamic> {

  late Future<List<MemorialCharacterSummary>> _future; // offset: 0x14

  _ initState(/* No info */) {
    // ** addr: 0x10556c8, size: 0x80
    // 0x10556c8: EnterFrame
    //     0x10556c8: stp             fp, lr, [SP, #-0x10]!
    //     0x10556cc: mov             fp, SP
    // 0x10556d0: AllocStack(0x8)
    //     0x10556d0: sub             SP, SP, #8
    // 0x10556d4: SetupParameters(_MemorialActorPickerSheetState this /* r1 => r0, fp-0x8 */)
    //     0x10556d4: mov             x0, x1
    //     0x10556d8: stur            x1, [fp, #-8]
    // 0x10556dc: CheckStackOverflow
    //     0x10556dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10556e0: cmp             SP, x16
    //     0x10556e4: b.ls            #0x105573c
    // 0x10556e8: LoadField: r1 = r0->field_b
    //     0x10556e8: ldur            w1, [x0, #0xb]
    // 0x10556ec: DecompressPointer r1
    //     0x10556ec: add             x1, x1, HEAP, lsl #32
    // 0x10556f0: cmp             w1, NULL
    // 0x10556f4: b.eq            #0x1055744
    // 0x10556f8: LoadField: r2 = r1->field_b
    //     0x10556f8: ldur            w2, [x1, #0xb]
    // 0x10556fc: DecompressPointer r2
    //     0x10556fc: add             x2, x2, HEAP, lsl #32
    // 0x1055700: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x1055700: ldur            w1, [x2, #0x17]
    // 0x1055704: DecompressPointer r1
    //     0x1055704: add             x1, x1, HEAP, lsl #32
    // 0x1055708: r0 = fetchCandidates()
    //     0x1055708: bl              #0x1055858  ; [package:yi_shan/features/phone/presentation/providers/memorial_provider.dart] MemorialNotifier::fetchCandidates
    // 0x105570c: ldur            x1, [fp, #-8]
    // 0x1055710: StoreField: r1->field_13 = r0
    //     0x1055710: stur            w0, [x1, #0x13]
    //     0x1055714: ldurb           w16, [x1, #-1]
    //     0x1055718: ldurb           w17, [x0, #-1]
    //     0x105571c: and             x16, x17, x16, lsr #2
    //     0x1055720: tst             x16, HEAP, lsr #32
    //     0x1055724: b.eq            #0x105572c
    //     0x1055728: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x105572c: r0 = Null
    //     0x105572c: mov             x0, NULL
    // 0x1055730: LeaveFrame
    //     0x1055730: mov             SP, fp
    //     0x1055734: ldp             fp, lr, [SP], #0x10
    // 0x1055738: ret
    //     0x1055738: ret             
    // 0x105573c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105573c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1055740: b               #0x10556e8
    // 0x1055744: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1055744: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x154a248, size: 0x1ec
    // 0x154a248: EnterFrame
    //     0x154a248: stp             fp, lr, [SP, #-0x10]!
    //     0x154a24c: mov             fp, SP
    // 0x154a250: AllocStack(0x40)
    //     0x154a250: sub             SP, SP, #0x40
    // 0x154a254: SetupParameters(_MemorialActorPickerSheetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x154a254: mov             x0, x1
    //     0x154a258: stur            x1, [fp, #-8]
    //     0x154a25c: mov             x1, x2
    // 0x154a260: CheckStackOverflow
    //     0x154a260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x154a264: cmp             SP, x16
    //     0x154a268: b.ls            #0x154a42c
    // 0x154a26c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x154a26c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x154a270: r0 = _of()
    //     0x154a270: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x154a274: LoadField: r1 = r0->field_7
    //     0x154a274: ldur            w1, [x0, #7]
    // 0x154a278: DecompressPointer r1
    //     0x154a278: add             x1, x1, HEAP, lsl #32
    // 0x154a27c: LoadField: d0 = r1->field_f
    //     0x154a27c: ldur            d0, [x1, #0xf]
    // 0x154a280: d1 = 0.700000
    //     0x154a280: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x154a284: ldr             d1, [x17, #0xd68]
    // 0x154a288: fmul            d2, d0, d1
    // 0x154a28c: stur            d2, [fp, #-0x28]
    // 0x154a290: r0 = BoxConstraints()
    //     0x154a290: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x154a294: stur            x0, [fp, #-0x10]
    // 0x154a298: StoreField: r0->field_7 = rZR
    //     0x154a298: stur            xzr, [x0, #7]
    // 0x154a29c: d0 = inf
    //     0x154a29c: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x154a2a0: StoreField: r0->field_f = d0
    //     0x154a2a0: stur            d0, [x0, #0xf]
    // 0x154a2a4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x154a2a4: stur            xzr, [x0, #0x17]
    // 0x154a2a8: ldur            d0, [fp, #-0x28]
    // 0x154a2ac: StoreField: r0->field_1f = d0
    //     0x154a2ac: stur            d0, [x0, #0x1f]
    // 0x154a2b0: ldur            x1, [fp, #-8]
    // 0x154a2b4: r0 = _buildHandle()
    //     0x154a2b4: bl              #0x154a8c8  ; [package:yi_shan/features/phone/presentation/widgets/memorial_actor_picker_sheet.dart] _MemorialActorPickerSheetState::_buildHandle
    // 0x154a2b8: ldur            x1, [fp, #-8]
    // 0x154a2bc: stur            x0, [fp, #-8]
    // 0x154a2c0: r0 = _buildList()
    //     0x154a2c0: bl              #0x154a434  ; [package:yi_shan/features/phone/presentation/widgets/memorial_actor_picker_sheet.dart] _MemorialActorPickerSheetState::_buildList
    // 0x154a2c4: r1 = <FlexParentData>
    //     0x154a2c4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x154a2c8: ldr             x1, [x1, #0xbe0]
    // 0x154a2cc: stur            x0, [fp, #-0x18]
    // 0x154a2d0: r0 = Flexible()
    //     0x154a2d0: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x154a2d4: mov             x3, x0
    // 0x154a2d8: r0 = 1
    //     0x154a2d8: movz            x0, #0x1
    // 0x154a2dc: stur            x3, [fp, #-0x20]
    // 0x154a2e0: StoreField: r3->field_13 = r0
    //     0x154a2e0: stur            x0, [x3, #0x13]
    // 0x154a2e4: r0 = Instance_FlexFit
    //     0x154a2e4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x154a2e8: ldr             x0, [x0, #0xbe8]
    // 0x154a2ec: StoreField: r3->field_1b = r0
    //     0x154a2ec: stur            w0, [x3, #0x1b]
    // 0x154a2f0: ldur            x0, [fp, #-0x18]
    // 0x154a2f4: StoreField: r3->field_b = r0
    //     0x154a2f4: stur            w0, [x3, #0xb]
    // 0x154a2f8: r1 = Null
    //     0x154a2f8: mov             x1, NULL
    // 0x154a2fc: r2 = 8
    //     0x154a2fc: movz            x2, #0x8
    // 0x154a300: r0 = AllocateArray()
    //     0x154a300: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x154a304: mov             x2, x0
    // 0x154a308: ldur            x0, [fp, #-8]
    // 0x154a30c: stur            x2, [fp, #-0x18]
    // 0x154a310: StoreField: r2->field_f = r0
    //     0x154a310: stur            w0, [x2, #0xf]
    // 0x154a314: r16 = Instance_Padding
    //     0x154a314: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fdb8] Obj!Padding@158b771
    //     0x154a318: ldr             x16, [x16, #0xdb8]
    // 0x154a31c: StoreField: r2->field_13 = r16
    //     0x154a31c: stur            w16, [x2, #0x13]
    // 0x154a320: r16 = Instance_Divider
    //     0x154a320: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fdc0] Obj!Divider@15855d1
    //     0x154a324: ldr             x16, [x16, #0xdc0]
    // 0x154a328: ArrayStore: r2[0] = r16  ; List_4
    //     0x154a328: stur            w16, [x2, #0x17]
    // 0x154a32c: ldur            x0, [fp, #-0x20]
    // 0x154a330: StoreField: r2->field_1b = r0
    //     0x154a330: stur            w0, [x2, #0x1b]
    // 0x154a334: r1 = <Widget>
    //     0x154a334: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x154a338: ldr             x1, [x1, #0x640]
    // 0x154a33c: r0 = AllocateGrowableArray()
    //     0x154a33c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x154a340: mov             x1, x0
    // 0x154a344: ldur            x0, [fp, #-0x18]
    // 0x154a348: stur            x1, [fp, #-8]
    // 0x154a34c: StoreField: r1->field_f = r0
    //     0x154a34c: stur            w0, [x1, #0xf]
    // 0x154a350: r0 = 8
    //     0x154a350: movz            x0, #0x8
    // 0x154a354: StoreField: r1->field_b = r0
    //     0x154a354: stur            w0, [x1, #0xb]
    // 0x154a358: r0 = Column()
    //     0x154a358: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x154a35c: mov             x1, x0
    // 0x154a360: r0 = Instance_Axis
    //     0x154a360: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x154a364: stur            x1, [fp, #-0x18]
    // 0x154a368: StoreField: r1->field_f = r0
    //     0x154a368: stur            w0, [x1, #0xf]
    // 0x154a36c: r0 = Instance_MainAxisAlignment
    //     0x154a36c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x154a370: ldr             x0, [x0, #0x648]
    // 0x154a374: StoreField: r1->field_13 = r0
    //     0x154a374: stur            w0, [x1, #0x13]
    // 0x154a378: r0 = Instance_MainAxisSize
    //     0x154a378: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x154a37c: ldr             x0, [x0, #0x650]
    // 0x154a380: ArrayStore: r1[0] = r0  ; List_4
    //     0x154a380: stur            w0, [x1, #0x17]
    // 0x154a384: r0 = Instance_CrossAxisAlignment
    //     0x154a384: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x154a388: ldr             x0, [x0, #0x980]
    // 0x154a38c: StoreField: r1->field_1b = r0
    //     0x154a38c: stur            w0, [x1, #0x1b]
    // 0x154a390: r0 = Instance_VerticalDirection
    //     0x154a390: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x154a394: ldr             x0, [x0, #0x660]
    // 0x154a398: StoreField: r1->field_23 = r0
    //     0x154a398: stur            w0, [x1, #0x23]
    // 0x154a39c: r0 = Instance_Clip
    //     0x154a39c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x154a3a0: ldr             x0, [x0, #0x660]
    // 0x154a3a4: StoreField: r1->field_2b = r0
    //     0x154a3a4: stur            w0, [x1, #0x2b]
    // 0x154a3a8: StoreField: r1->field_2f = rZR
    //     0x154a3a8: stur            xzr, [x1, #0x2f]
    // 0x154a3ac: ldur            x0, [fp, #-8]
    // 0x154a3b0: StoreField: r1->field_b = r0
    //     0x154a3b0: stur            w0, [x1, #0xb]
    // 0x154a3b4: r0 = SafeArea()
    //     0x154a3b4: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x154a3b8: mov             x1, x0
    // 0x154a3bc: r0 = true
    //     0x154a3bc: add             x0, NULL, #0x20  ; true
    // 0x154a3c0: stur            x1, [fp, #-8]
    // 0x154a3c4: StoreField: r1->field_b = r0
    //     0x154a3c4: stur            w0, [x1, #0xb]
    // 0x154a3c8: r2 = false
    //     0x154a3c8: add             x2, NULL, #0x30  ; false
    // 0x154a3cc: StoreField: r1->field_f = r2
    //     0x154a3cc: stur            w2, [x1, #0xf]
    // 0x154a3d0: StoreField: r1->field_13 = r0
    //     0x154a3d0: stur            w0, [x1, #0x13]
    // 0x154a3d4: ArrayStore: r1[0] = r0  ; List_4
    //     0x154a3d4: stur            w0, [x1, #0x17]
    // 0x154a3d8: r0 = Instance_EdgeInsets
    //     0x154a3d8: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x154a3dc: StoreField: r1->field_1b = r0
    //     0x154a3dc: stur            w0, [x1, #0x1b]
    // 0x154a3e0: StoreField: r1->field_1f = r2
    //     0x154a3e0: stur            w2, [x1, #0x1f]
    // 0x154a3e4: ldur            x0, [fp, #-0x18]
    // 0x154a3e8: StoreField: r1->field_23 = r0
    //     0x154a3e8: stur            w0, [x1, #0x23]
    // 0x154a3ec: r0 = Container()
    //     0x154a3ec: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x154a3f0: stur            x0, [fp, #-0x18]
    // 0x154a3f4: ldur            x16, [fp, #-0x10]
    // 0x154a3f8: r30 = Instance_BoxDecoration
    //     0x154a3f8: add             lr, PP, #0x5f, lsl #12  ; [pp+0x5fdc8] Obj!BoxDecoration@156c571
    //     0x154a3fc: ldr             lr, [lr, #0xdc8]
    // 0x154a400: stp             lr, x16, [SP, #8]
    // 0x154a404: ldur            x16, [fp, #-8]
    // 0x154a408: str             x16, [SP]
    // 0x154a40c: mov             x1, x0
    // 0x154a410: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, constraints, 0x1, decoration, 0x2, null]
    //     0x154a410: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b330] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "constraints", 0x1, "decoration", 0x2, Null]
    //     0x154a414: ldr             x4, [x4, #0x330]
    // 0x154a418: r0 = Container()
    //     0x154a418: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x154a41c: ldur            x0, [fp, #-0x18]
    // 0x154a420: LeaveFrame
    //     0x154a420: mov             SP, fp
    //     0x154a424: ldp             fp, lr, [SP], #0x10
    // 0x154a428: ret
    //     0x154a428: ret             
    // 0x154a42c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x154a42c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x154a430: b               #0x154a26c
  }
  _ _buildList(/* No info */) {
    // ** addr: 0x154a434, size: 0x90
    // 0x154a434: EnterFrame
    //     0x154a434: stp             fp, lr, [SP, #-0x10]!
    //     0x154a438: mov             fp, SP
    // 0x154a43c: AllocStack(0x18)
    //     0x154a43c: sub             SP, SP, #0x18
    // 0x154a440: SetupParameters(_MemorialActorPickerSheetState this /* r1 => r1, fp-0x8 */)
    //     0x154a440: stur            x1, [fp, #-8]
    // 0x154a444: r1 = 1
    //     0x154a444: movz            x1, #0x1
    // 0x154a448: r0 = AllocateContext()
    //     0x154a448: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x154a44c: mov             x2, x0
    // 0x154a450: ldur            x0, [fp, #-8]
    // 0x154a454: stur            x2, [fp, #-0x18]
    // 0x154a458: StoreField: r2->field_f = r0
    //     0x154a458: stur            w0, [x2, #0xf]
    // 0x154a45c: LoadField: r3 = r0->field_13
    //     0x154a45c: ldur            w3, [x0, #0x13]
    // 0x154a460: DecompressPointer r3
    //     0x154a460: add             x3, x3, HEAP, lsl #32
    // 0x154a464: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x154a468: cmp             w3, w16
    // 0x154a46c: b.eq            #0x154a4b8
    // 0x154a470: stur            x3, [fp, #-0x10]
    // 0x154a474: r1 = <List<MemorialCharacterSummary>>
    //     0x154a474: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3df48] TypeArguments: <List<MemorialCharacterSummary>>
    //     0x154a478: ldr             x1, [x1, #0xf48]
    // 0x154a47c: r0 = FutureBuilder()
    //     0x154a47c: bl              #0x1133d80  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x1c)
    // 0x154a480: mov             x3, x0
    // 0x154a484: ldur            x0, [fp, #-0x10]
    // 0x154a488: stur            x3, [fp, #-8]
    // 0x154a48c: StoreField: r3->field_f = r0
    //     0x154a48c: stur            w0, [x3, #0xf]
    // 0x154a490: ldur            x2, [fp, #-0x18]
    // 0x154a494: r1 = Function '<anonymous closure>':.
    //     0x154a494: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5fdd0] AnonymousClosure: (0x154a4c4), in [package:yi_shan/features/phone/presentation/widgets/memorial_actor_picker_sheet.dart] _MemorialActorPickerSheetState::_buildList (0x154a434)
    //     0x154a498: ldr             x1, [x1, #0xdd0]
    // 0x154a49c: r0 = AllocateClosure()
    //     0x154a49c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x154a4a0: mov             x1, x0
    // 0x154a4a4: ldur            x0, [fp, #-8]
    // 0x154a4a8: StoreField: r0->field_13 = r1
    //     0x154a4a8: stur            w1, [x0, #0x13]
    // 0x154a4ac: LeaveFrame
    //     0x154a4ac: mov             SP, fp
    //     0x154a4b0: ldp             fp, lr, [SP], #0x10
    // 0x154a4b4: ret
    //     0x154a4b4: ret             
    // 0x154a4b8: r9 = _future
    //     0x154a4b8: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5fdd8] Field <_MemorialActorPickerSheetState@3277161541._future@3277161541>: late (offset: 0x14)
    //     0x154a4bc: ldr             x9, [x9, #0xdd8]
    // 0x154a4c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x154a4c0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<List<MemorialCharacterSummary>>) {
    // ** addr: 0x154a4c4, size: 0x22c
    // 0x154a4c4: EnterFrame
    //     0x154a4c4: stp             fp, lr, [SP, #-0x10]!
    //     0x154a4c8: mov             fp, SP
    // 0x154a4cc: AllocStack(0x48)
    //     0x154a4cc: sub             SP, SP, #0x48
    // 0x154a4d0: SetupParameters([dynamic _ /* r0 */])
    //     0x154a4d0: ldr             x0, [fp, #0x20]
    //     0x154a4d4: ldur            w1, [x0, #0x17]
    //     0x154a4d8: add             x1, x1, HEAP, lsl #32
    //     0x154a4dc: stur            x1, [fp, #-8]
    // 0x154a4e0: CheckStackOverflow
    //     0x154a4e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x154a4e4: cmp             SP, x16
    //     0x154a4e8: b.ls            #0x154a6e8
    // 0x154a4ec: r1 = 1
    //     0x154a4ec: movz            x1, #0x1
    // 0x154a4f0: r0 = AllocateContext()
    //     0x154a4f0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x154a4f4: mov             x3, x0
    // 0x154a4f8: ldur            x2, [fp, #-8]
    // 0x154a4fc: stur            x3, [fp, #-0x28]
    // 0x154a500: StoreField: r3->field_b = r2
    //     0x154a500: stur            w2, [x3, #0xb]
    // 0x154a504: ldr             x0, [fp, #0x10]
    // 0x154a508: LoadField: r1 = r0->field_b
    //     0x154a508: ldur            w1, [x0, #0xb]
    // 0x154a50c: DecompressPointer r1
    //     0x154a50c: add             x1, x1, HEAP, lsl #32
    // 0x154a510: r16 = Instance_ConnectionState
    //     0x154a510: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fde0] Obj!ConnectionState@1598ae1
    //     0x154a514: ldr             x16, [x16, #0xde0]
    // 0x154a518: cmp             w1, w16
    // 0x154a51c: b.ne            #0x154a534
    // 0x154a520: r0 = Instance_Padding
    //     0x154a520: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5fde8] Obj!Padding@158b751
    //     0x154a524: ldr             x0, [x0, #0xde8]
    // 0x154a528: LeaveFrame
    //     0x154a528: mov             SP, fp
    //     0x154a52c: ldp             fp, lr, [SP], #0x10
    // 0x154a530: ret
    //     0x154a530: ret             
    // 0x154a534: LoadField: r4 = r0->field_13
    //     0x154a534: ldur            w4, [x0, #0x13]
    // 0x154a538: DecompressPointer r4
    //     0x154a538: add             x4, x4, HEAP, lsl #32
    // 0x154a53c: stur            x4, [fp, #-0x18]
    // 0x154a540: cmp             w4, NULL
    // 0x154a544: b.eq            #0x154a5c8
    // 0x154a548: LoadField: r0 = r2->field_f
    //     0x154a548: ldur            w0, [x2, #0xf]
    // 0x154a54c: DecompressPointer r0
    //     0x154a54c: add             x0, x0, HEAP, lsl #32
    // 0x154a550: stur            x0, [fp, #-0x10]
    // 0x154a554: r1 = Null
    //     0x154a554: mov             x1, NULL
    // 0x154a558: r2 = 4
    //     0x154a558: movz            x2, #0x4
    // 0x154a55c: r0 = AllocateArray()
    //     0x154a55c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x154a560: stur            x0, [fp, #-0x20]
    // 0x154a564: r16 = "加载失败："
    //     0x154a564: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fdf0] "加载失败："
    //     0x154a568: ldr             x16, [x16, #0xdf0]
    // 0x154a56c: StoreField: r0->field_f = r16
    //     0x154a56c: stur            w16, [x0, #0xf]
    // 0x154a570: ldur            x1, [fp, #-0x18]
    // 0x154a574: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x154a574: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x154a578: r0 = apiErrorDetailMessage()
    //     0x154a578: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x154a57c: ldur            x1, [fp, #-0x20]
    // 0x154a580: ArrayStore: r1[1] = r0  ; List_4
    //     0x154a580: add             x25, x1, #0x13
    //     0x154a584: str             w0, [x25]
    //     0x154a588: tbz             w0, #0, #0x154a5a4
    //     0x154a58c: ldurb           w16, [x1, #-1]
    //     0x154a590: ldurb           w17, [x0, #-1]
    //     0x154a594: and             x16, x17, x16, lsr #2
    //     0x154a598: tst             x16, HEAP, lsr #32
    //     0x154a59c: b.eq            #0x154a5a4
    //     0x154a5a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x154a5a4: ldur            x16, [fp, #-0x20]
    // 0x154a5a8: str             x16, [SP]
    // 0x154a5ac: r0 = _interpolate()
    //     0x154a5ac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x154a5b0: ldur            x1, [fp, #-0x10]
    // 0x154a5b4: mov             x2, x0
    // 0x154a5b8: r0 = _buildMessage()
    //     0x154a5b8: bl              #0x154a6f0  ; [package:yi_shan/features/phone/presentation/widgets/memorial_actor_picker_sheet.dart] _MemorialActorPickerSheetState::_buildMessage
    // 0x154a5bc: LeaveFrame
    //     0x154a5bc: mov             SP, fp
    //     0x154a5c0: ldp             fp, lr, [SP], #0x10
    // 0x154a5c4: ret
    //     0x154a5c4: ret             
    // 0x154a5c8: LoadField: r1 = r0->field_f
    //     0x154a5c8: ldur            w1, [x0, #0xf]
    // 0x154a5cc: DecompressPointer r1
    //     0x154a5cc: add             x1, x1, HEAP, lsl #32
    // 0x154a5d0: cmp             w1, NULL
    // 0x154a5d4: b.ne            #0x154a5e4
    // 0x154a5d8: r4 = const []
    //     0x154a5d8: add             x4, PP, #0x5f, lsl #12  ; [pp+0x5fdf8] List<MemorialCharacterSummary>(0)
    //     0x154a5dc: ldr             x4, [x4, #0xdf8]
    // 0x154a5e0: b               #0x154a5e8
    // 0x154a5e4: mov             x4, x1
    // 0x154a5e8: stur            x4, [fp, #-0x10]
    // 0x154a5ec: StoreField: r3->field_f = r4
    //     0x154a5ec: stur            w4, [x3, #0xf]
    // 0x154a5f0: r0 = LoadClassIdInstr(r4)
    //     0x154a5f0: ldur            x0, [x4, #-1]
    //     0x154a5f4: ubfx            x0, x0, #0xc, #0x14
    // 0x154a5f8: mov             x1, x4
    // 0x154a5fc: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x154a5fc: movz            x17, #0x6a87
    //     0x154a600: movk            x17, #0x1, lsl #16
    //     0x154a604: add             lr, x0, x17
    //     0x154a608: ldr             lr, [x21, lr, lsl #3]
    //     0x154a60c: blr             lr
    // 0x154a610: tbnz            w0, #4, #0x154a638
    // 0x154a614: ldur            x0, [fp, #-8]
    // 0x154a618: LoadField: r1 = r0->field_f
    //     0x154a618: ldur            w1, [x0, #0xf]
    // 0x154a61c: DecompressPointer r1
    //     0x154a61c: add             x1, x1, HEAP, lsl #32
    // 0x154a620: r2 = "暂无可生成回忆的角色，多聊聊天再来吧"
    //     0x154a620: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5fe00] "暂无可生成回忆的角色，多聊聊天再来吧"
    //     0x154a624: ldr             x2, [x2, #0xe00]
    // 0x154a628: r0 = _buildMessage()
    //     0x154a628: bl              #0x154a6f0  ; [package:yi_shan/features/phone/presentation/widgets/memorial_actor_picker_sheet.dart] _MemorialActorPickerSheetState::_buildMessage
    // 0x154a62c: LeaveFrame
    //     0x154a62c: mov             SP, fp
    //     0x154a630: ldp             fp, lr, [SP], #0x10
    // 0x154a634: ret
    //     0x154a634: ret             
    // 0x154a638: ldur            x0, [fp, #-0x10]
    // 0x154a63c: r1 = LoadClassIdInstr(r0)
    //     0x154a63c: ldur            x1, [x0, #-1]
    //     0x154a640: ubfx            x1, x1, #0xc, #0x14
    // 0x154a644: str             x0, [SP]
    // 0x154a648: mov             x0, x1
    // 0x154a64c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x154a64c: movz            x17, #0x66a6
    //     0x154a650: movk            x17, #0x1, lsl #16
    //     0x154a654: add             lr, x0, x17
    //     0x154a658: ldr             lr, [x21, lr, lsl #3]
    //     0x154a65c: blr             lr
    // 0x154a660: r3 = LoadInt32Instr(r0)
    //     0x154a660: sbfx            x3, x0, #1, #0x1f
    //     0x154a664: tbz             w0, #0, #0x154a66c
    //     0x154a668: ldur            x3, [x0, #7]
    // 0x154a66c: stur            x3, [fp, #-0x30]
    // 0x154a670: r1 = Function '<anonymous closure>':.
    //     0x154a670: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5fe08] AnonymousClosure: (0x12b2b88), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ShowPhoneActorPickerSheet::build (0x16a12a8)
    //     0x154a674: ldr             x1, [x1, #0xe08]
    // 0x154a678: r2 = Null
    //     0x154a678: mov             x2, NULL
    // 0x154a67c: r0 = AllocateClosure()
    //     0x154a67c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x154a680: ldur            x2, [fp, #-0x28]
    // 0x154a684: r1 = Function '<anonymous closure>':.
    //     0x154a684: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5fe10] AnonymousClosure: (0x154a74c), in [package:yi_shan/features/phone/presentation/widgets/memorial_actor_picker_sheet.dart] _MemorialActorPickerSheetState::_buildList (0x154a434)
    //     0x154a688: ldr             x1, [x1, #0xe10]
    // 0x154a68c: stur            x0, [fp, #-8]
    // 0x154a690: r0 = AllocateClosure()
    //     0x154a690: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x154a694: stur            x0, [fp, #-0x10]
    // 0x154a698: r0 = ListView()
    //     0x154a698: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x154a69c: stur            x0, [fp, #-0x18]
    // 0x154a6a0: r16 = true
    //     0x154a6a0: add             x16, NULL, #0x20  ; true
    // 0x154a6a4: r30 = Instance_EdgeInsets
    //     0x154a6a4: add             lr, PP, #0x2d, lsl #12  ; [pp+0x2dd98] Obj!EdgeInsets@152ad41
    //     0x154a6a8: ldr             lr, [lr, #0xd98]
    // 0x154a6ac: stp             lr, x16, [SP, #8]
    // 0x154a6b0: r16 = Instance_BouncingScrollPhysics
    //     0x154a6b0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20f90] Obj!BouncingScrollPhysics@1535ed1
    //     0x154a6b4: ldr             x16, [x16, #0xf90]
    // 0x154a6b8: str             x16, [SP]
    // 0x154a6bc: mov             x1, x0
    // 0x154a6c0: ldur            x2, [fp, #-0x10]
    // 0x154a6c4: ldur            x3, [fp, #-0x30]
    // 0x154a6c8: ldur            x5, [fp, #-8]
    // 0x154a6cc: r4 = const [0, 0x7, 0x3, 0x4, padding, 0x5, physics, 0x6, shrinkWrap, 0x4, null]
    //     0x154a6cc: add             x4, PP, #0x5f, lsl #12  ; [pp+0x5fe18] List(11) [0, 0x7, 0x3, 0x4, "padding", 0x5, "physics", 0x6, "shrinkWrap", 0x4, Null]
    //     0x154a6d0: ldr             x4, [x4, #0xe18]
    // 0x154a6d4: r0 = ListView.separated()
    //     0x154a6d4: bl              #0xb86a2c  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x154a6d8: ldur            x0, [fp, #-0x18]
    // 0x154a6dc: LeaveFrame
    //     0x154a6dc: mov             SP, fp
    //     0x154a6e0: ldp             fp, lr, [SP], #0x10
    // 0x154a6e4: ret
    //     0x154a6e4: ret             
    // 0x154a6e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x154a6e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x154a6ec: b               #0x154a4ec
  }
  _ _buildMessage(/* No info */) {
    // ** addr: 0x154a6f0, size: 0x5c
    // 0x154a6f0: EnterFrame
    //     0x154a6f0: stp             fp, lr, [SP, #-0x10]!
    //     0x154a6f4: mov             fp, SP
    // 0x154a6f8: AllocStack(0x10)
    //     0x154a6f8: sub             SP, SP, #0x10
    // 0x154a6fc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x154a6fc: stur            x2, [fp, #-8]
    // 0x154a700: r0 = Text()
    //     0x154a700: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x154a704: mov             x1, x0
    // 0x154a708: ldur            x0, [fp, #-8]
    // 0x154a70c: stur            x1, [fp, #-0x10]
    // 0x154a710: StoreField: r1->field_b = r0
    //     0x154a710: stur            w0, [x1, #0xb]
    // 0x154a714: r0 = Instance_TextStyle
    //     0x154a714: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5fe28] Obj!TextStyle@1561ca1
    //     0x154a718: ldr             x0, [x0, #0xe28]
    // 0x154a71c: StoreField: r1->field_13 = r0
    //     0x154a71c: stur            w0, [x1, #0x13]
    // 0x154a720: r0 = Instance_TextAlign
    //     0x154a720: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x154a724: StoreField: r1->field_1b = r0
    //     0x154a724: stur            w0, [x1, #0x1b]
    // 0x154a728: r0 = Padding()
    //     0x154a728: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x154a72c: r1 = Instance_EdgeInsets
    //     0x154a72c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2ba00] Obj!EdgeInsets@152d8f1
    //     0x154a730: ldr             x1, [x1, #0xa00]
    // 0x154a734: StoreField: r0->field_f = r1
    //     0x154a734: stur            w1, [x0, #0xf]
    // 0x154a738: ldur            x1, [fp, #-0x10]
    // 0x154a73c: StoreField: r0->field_b = r1
    //     0x154a73c: stur            w1, [x0, #0xb]
    // 0x154a740: LeaveFrame
    //     0x154a740: mov             SP, fp
    //     0x154a744: ldp             fp, lr, [SP], #0x10
    // 0x154a748: ret
    //     0x154a748: ret             
  }
  [closure] _ActorTile <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x154a74c, size: 0xc0
    // 0x154a74c: EnterFrame
    //     0x154a74c: stp             fp, lr, [SP, #-0x10]!
    //     0x154a750: mov             fp, SP
    // 0x154a754: AllocStack(0x28)
    //     0x154a754: sub             SP, SP, #0x28
    // 0x154a758: SetupParameters([dynamic _ /* r0 */])
    //     0x154a758: ldr             x0, [fp, #0x20]
    //     0x154a75c: ldur            w1, [x0, #0x17]
    //     0x154a760: add             x1, x1, HEAP, lsl #32
    //     0x154a764: stur            x1, [fp, #-8]
    // 0x154a768: CheckStackOverflow
    //     0x154a768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x154a76c: cmp             SP, x16
    //     0x154a770: b.ls            #0x154a804
    // 0x154a774: r1 = 2
    //     0x154a774: movz            x1, #0x2
    // 0x154a778: r0 = AllocateContext()
    //     0x154a778: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x154a77c: mov             x1, x0
    // 0x154a780: ldur            x0, [fp, #-8]
    // 0x154a784: stur            x1, [fp, #-0x10]
    // 0x154a788: StoreField: r1->field_b = r0
    //     0x154a788: stur            w0, [x1, #0xb]
    // 0x154a78c: ldr             x2, [fp, #0x18]
    // 0x154a790: StoreField: r1->field_f = r2
    //     0x154a790: stur            w2, [x1, #0xf]
    // 0x154a794: ldr             x2, [fp, #0x10]
    // 0x154a798: StoreField: r1->field_13 = r2
    //     0x154a798: stur            w2, [x1, #0x13]
    // 0x154a79c: LoadField: r3 = r0->field_f
    //     0x154a79c: ldur            w3, [x0, #0xf]
    // 0x154a7a0: DecompressPointer r3
    //     0x154a7a0: add             x3, x3, HEAP, lsl #32
    // 0x154a7a4: r0 = LoadClassIdInstr(r3)
    //     0x154a7a4: ldur            x0, [x3, #-1]
    //     0x154a7a8: ubfx            x0, x0, #0xc, #0x14
    // 0x154a7ac: stp             x2, x3, [SP]
    // 0x154a7b0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x154a7b0: movz            x17, #0xd7a2
    //     0x154a7b4: movk            x17, #0x1, lsl #16
    //     0x154a7b8: add             lr, x0, x17
    //     0x154a7bc: ldr             lr, [x21, lr, lsl #3]
    //     0x154a7c0: blr             lr
    // 0x154a7c4: stur            x0, [fp, #-8]
    // 0x154a7c8: r0 = _ActorTile()
    //     0x154a7c8: bl              #0x154a80c  ; Allocate_ActorTileStub -> _ActorTile (size=0x14)
    // 0x154a7cc: mov             x3, x0
    // 0x154a7d0: ldur            x0, [fp, #-8]
    // 0x154a7d4: stur            x3, [fp, #-0x18]
    // 0x154a7d8: StoreField: r3->field_b = r0
    //     0x154a7d8: stur            w0, [x3, #0xb]
    // 0x154a7dc: ldur            x2, [fp, #-0x10]
    // 0x154a7e0: r1 = Function '<anonymous closure>':.
    //     0x154a7e0: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5fe20] AnonymousClosure: (0x154a818), in [package:yi_shan/features/phone/presentation/widgets/memorial_actor_picker_sheet.dart] _MemorialActorPickerSheetState::_buildList (0x154a434)
    //     0x154a7e4: ldr             x1, [x1, #0xe20]
    // 0x154a7e8: r0 = AllocateClosure()
    //     0x154a7e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x154a7ec: mov             x1, x0
    // 0x154a7f0: ldur            x0, [fp, #-0x18]
    // 0x154a7f4: StoreField: r0->field_f = r1
    //     0x154a7f4: stur            w1, [x0, #0xf]
    // 0x154a7f8: LeaveFrame
    //     0x154a7f8: mov             SP, fp
    //     0x154a7fc: ldp             fp, lr, [SP], #0x10
    // 0x154a800: ret
    //     0x154a800: ret             
    // 0x154a804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x154a804: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x154a808: b               #0x154a774
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x154a818, size: 0xb0
    // 0x154a818: EnterFrame
    //     0x154a818: stp             fp, lr, [SP, #-0x10]!
    //     0x154a81c: mov             fp, SP
    // 0x154a820: AllocStack(0x28)
    //     0x154a820: sub             SP, SP, #0x28
    // 0x154a824: SetupParameters([dynamic _ /* r0 */])
    //     0x154a824: ldr             x0, [fp, #0x10]
    //     0x154a828: ldur            w2, [x0, #0x17]
    //     0x154a82c: add             x2, x2, HEAP, lsl #32
    //     0x154a830: stur            x2, [fp, #-8]
    // 0x154a834: CheckStackOverflow
    //     0x154a834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x154a838: cmp             SP, x16
    //     0x154a83c: b.ls            #0x154a8c0
    // 0x154a840: LoadField: r1 = r2->field_f
    //     0x154a840: ldur            w1, [x2, #0xf]
    // 0x154a844: DecompressPointer r1
    //     0x154a844: add             x1, x1, HEAP, lsl #32
    // 0x154a848: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x154a848: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x154a84c: r0 = of()
    //     0x154a84c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x154a850: mov             x1, x0
    // 0x154a854: ldur            x0, [fp, #-8]
    // 0x154a858: stur            x1, [fp, #-0x10]
    // 0x154a85c: LoadField: r2 = r0->field_b
    //     0x154a85c: ldur            w2, [x0, #0xb]
    // 0x154a860: DecompressPointer r2
    //     0x154a860: add             x2, x2, HEAP, lsl #32
    // 0x154a864: LoadField: r3 = r2->field_f
    //     0x154a864: ldur            w3, [x2, #0xf]
    // 0x154a868: DecompressPointer r3
    //     0x154a868: add             x3, x3, HEAP, lsl #32
    // 0x154a86c: LoadField: r2 = r0->field_13
    //     0x154a86c: ldur            w2, [x0, #0x13]
    // 0x154a870: DecompressPointer r2
    //     0x154a870: add             x2, x2, HEAP, lsl #32
    // 0x154a874: r0 = LoadClassIdInstr(r3)
    //     0x154a874: ldur            x0, [x3, #-1]
    //     0x154a878: ubfx            x0, x0, #0xc, #0x14
    // 0x154a87c: stp             x2, x3, [SP]
    // 0x154a880: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x154a880: movz            x17, #0xd7a2
    //     0x154a884: movk            x17, #0x1, lsl #16
    //     0x154a888: add             lr, x0, x17
    //     0x154a88c: ldr             lr, [x21, lr, lsl #3]
    //     0x154a890: blr             lr
    // 0x154a894: r16 = <MemorialCharacterSummary>
    //     0x154a894: add             x16, PP, #0x30, lsl #12  ; [pp+0x30e80] TypeArguments: <MemorialCharacterSummary>
    //     0x154a898: ldr             x16, [x16, #0xe80]
    // 0x154a89c: ldur            lr, [fp, #-0x10]
    // 0x154a8a0: stp             lr, x16, [SP, #8]
    // 0x154a8a4: str             x0, [SP]
    // 0x154a8a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x154a8a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x154a8ac: r0 = pop()
    //     0x154a8ac: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x154a8b0: r0 = Null
    //     0x154a8b0: mov             x0, NULL
    // 0x154a8b4: LeaveFrame
    //     0x154a8b4: mov             SP, fp
    //     0x154a8b8: ldp             fp, lr, [SP], #0x10
    // 0x154a8bc: ret
    //     0x154a8bc: ret             
    // 0x154a8c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x154a8c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x154a8c4: b               #0x154a840
  }
  _ _buildHandle(/* No info */) {
    // ** addr: 0x154a8c8, size: 0xec
    // 0x154a8c8: EnterFrame
    //     0x154a8c8: stp             fp, lr, [SP, #-0x10]!
    //     0x154a8cc: mov             fp, SP
    // 0x154a8d0: AllocStack(0x38)
    //     0x154a8d0: sub             SP, SP, #0x38
    // 0x154a8d4: CheckStackOverflow
    //     0x154a8d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x154a8d8: cmp             SP, x16
    //     0x154a8dc: b.ls            #0x154a9ac
    // 0x154a8e0: r16 = 0.250000
    //     0x154a8e0: add             x16, PP, #0x15, lsl #12  ; [pp+0x152b8] 0.25
    //     0x154a8e4: ldr             x16, [x16, #0x2b8]
    // 0x154a8e8: str             x16, [SP]
    // 0x154a8ec: r1 = Instance_Color
    //     0x154a8ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x154a8f0: ldr             x1, [x1, #0x698]
    // 0x154a8f4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x154a8f4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x154a8f8: ldr             x4, [x4, #0x688]
    // 0x154a8fc: r0 = withValues()
    //     0x154a8fc: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x154a900: stur            x0, [fp, #-8]
    // 0x154a904: r0 = Radius()
    //     0x154a904: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x154a908: d0 = 2.000000
    //     0x154a908: fmov            d0, #2.00000000
    // 0x154a90c: stur            x0, [fp, #-0x10]
    // 0x154a910: StoreField: r0->field_7 = d0
    //     0x154a910: stur            d0, [x0, #7]
    // 0x154a914: StoreField: r0->field_f = d0
    //     0x154a914: stur            d0, [x0, #0xf]
    // 0x154a918: r0 = BorderRadius()
    //     0x154a918: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x154a91c: mov             x1, x0
    // 0x154a920: ldur            x0, [fp, #-0x10]
    // 0x154a924: stur            x1, [fp, #-0x18]
    // 0x154a928: StoreField: r1->field_7 = r0
    //     0x154a928: stur            w0, [x1, #7]
    // 0x154a92c: StoreField: r1->field_b = r0
    //     0x154a92c: stur            w0, [x1, #0xb]
    // 0x154a930: StoreField: r1->field_f = r0
    //     0x154a930: stur            w0, [x1, #0xf]
    // 0x154a934: StoreField: r1->field_13 = r0
    //     0x154a934: stur            w0, [x1, #0x13]
    // 0x154a938: r0 = BoxDecoration()
    //     0x154a938: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x154a93c: mov             x1, x0
    // 0x154a940: ldur            x0, [fp, #-8]
    // 0x154a944: stur            x1, [fp, #-0x10]
    // 0x154a948: StoreField: r1->field_7 = r0
    //     0x154a948: stur            w0, [x1, #7]
    // 0x154a94c: ldur            x0, [fp, #-0x18]
    // 0x154a950: StoreField: r1->field_13 = r0
    //     0x154a950: stur            w0, [x1, #0x13]
    // 0x154a954: r0 = Instance_BoxShape
    //     0x154a954: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x154a958: ldr             x0, [x0, #0x6a0]
    // 0x154a95c: StoreField: r1->field_23 = r0
    //     0x154a95c: stur            w0, [x1, #0x23]
    // 0x154a960: r0 = Container()
    //     0x154a960: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x154a964: stur            x0, [fp, #-8]
    // 0x154a968: r16 = 36.000000
    //     0x154a968: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x154a96c: ldr             x16, [x16, #0x598]
    // 0x154a970: r30 = 4.000000
    //     0x154a970: add             lr, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x154a974: ldr             lr, [lr, #0x5a0]
    // 0x154a978: stp             lr, x16, [SP, #0x10]
    // 0x154a97c: r16 = Instance_EdgeInsets
    //     0x154a97c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fe30] Obj!EdgeInsets@152fcf1
    //     0x154a980: ldr             x16, [x16, #0xe30]
    // 0x154a984: ldur            lr, [fp, #-0x10]
    // 0x154a988: stp             lr, x16, [SP]
    // 0x154a98c: mov             x1, x0
    // 0x154a990: r4 = const [0, 0x5, 0x4, 0x1, decoration, 0x4, height, 0x2, margin, 0x3, width, 0x1, null]
    //     0x154a990: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e5f0] List(13) [0, 0x5, 0x4, 0x1, "decoration", 0x4, "height", 0x2, "margin", 0x3, "width", 0x1, Null]
    //     0x154a994: ldr             x4, [x4, #0x5f0]
    // 0x154a998: r0 = Container()
    //     0x154a998: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x154a99c: ldur            x0, [fp, #-8]
    // 0x154a9a0: LeaveFrame
    //     0x154a9a0: mov             SP, fp
    //     0x154a9a4: ldp             fp, lr, [SP], #0x10
    // 0x154a9a8: ret
    //     0x154a9a8: ret             
    // 0x154a9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x154a9ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x154a9b0: b               #0x154a8e0
  }
}
