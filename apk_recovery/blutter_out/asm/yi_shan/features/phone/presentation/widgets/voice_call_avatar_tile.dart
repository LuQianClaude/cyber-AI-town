// lib: , url: package:yi_shan/features/phone/presentation/widgets/voice_call_avatar_tile.dart

// class id: 1051766, size: 0x8
class :: {
}

// class id: 7324, size: 0x14, field offset: 0xc
//   const constructor, 
class _Badge extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1785784, size: 0x2b0
    // 0x1785784: EnterFrame
    //     0x1785784: stp             fp, lr, [SP, #-0x10]!
    //     0x1785788: mov             fp, SP
    // 0x178578c: AllocStack(0x40)
    //     0x178578c: sub             SP, SP, #0x40
    // 0x1785790: SetupParameters(_Badge this /* r1 => r1, fp-0x8 */)
    //     0x1785790: stur            x1, [fp, #-8]
    // 0x1785794: CheckStackOverflow
    //     0x1785794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1785798: cmp             SP, x16
    //     0x178579c: b.ls            #0x1785a2c
    // 0x17857a0: r0 = Radius()
    //     0x17857a0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17857a4: d0 = 6.000000
    //     0x17857a4: fmov            d0, #6.00000000
    // 0x17857a8: stur            x0, [fp, #-0x10]
    // 0x17857ac: StoreField: r0->field_7 = d0
    //     0x17857ac: stur            d0, [x0, #7]
    // 0x17857b0: StoreField: r0->field_f = d0
    //     0x17857b0: stur            d0, [x0, #0xf]
    // 0x17857b4: r0 = BorderRadius()
    //     0x17857b4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17857b8: mov             x2, x0
    // 0x17857bc: ldur            x0, [fp, #-0x10]
    // 0x17857c0: stur            x2, [fp, #-0x18]
    // 0x17857c4: StoreField: r2->field_7 = r0
    //     0x17857c4: stur            w0, [x2, #7]
    // 0x17857c8: StoreField: r2->field_b = r0
    //     0x17857c8: stur            w0, [x2, #0xb]
    // 0x17857cc: StoreField: r2->field_f = r0
    //     0x17857cc: stur            w0, [x2, #0xf]
    // 0x17857d0: StoreField: r2->field_13 = r0
    //     0x17857d0: stur            w0, [x2, #0x13]
    // 0x17857d4: r16 = 0.250000
    //     0x17857d4: add             x16, PP, #0x15, lsl #12  ; [pp+0x152b8] 0.25
    //     0x17857d8: ldr             x16, [x16, #0x2b8]
    // 0x17857dc: str             x16, [SP]
    // 0x17857e0: r1 = Instance_Color
    //     0x17857e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x17857e4: ldr             x1, [x1, #0x680]
    // 0x17857e8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x17857e8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x17857ec: ldr             x4, [x4, #0x688]
    // 0x17857f0: r0 = withValues()
    //     0x17857f0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x17857f4: stur            x0, [fp, #-0x10]
    // 0x17857f8: r0 = BoxShadow()
    //     0x17857f8: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x17857fc: stur            x0, [fp, #-0x20]
    // 0x1785800: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1785800: stur            xzr, [x0, #0x17]
    // 0x1785804: r1 = Instance_BlurStyle
    //     0x1785804: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x1785808: ldr             x1, [x1, #0x250]
    // 0x178580c: StoreField: r0->field_1f = r1
    //     0x178580c: stur            w1, [x0, #0x1f]
    // 0x1785810: ldur            x1, [fp, #-0x10]
    // 0x1785814: StoreField: r0->field_7 = r1
    //     0x1785814: stur            w1, [x0, #7]
    // 0x1785818: r1 = Instance_Offset
    //     0x1785818: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b188] Obj!Offset@154c541
    //     0x178581c: ldr             x1, [x1, #0x188]
    // 0x1785820: StoreField: r0->field_b = r1
    //     0x1785820: stur            w1, [x0, #0xb]
    // 0x1785824: d0 = 6.000000
    //     0x1785824: fmov            d0, #6.00000000
    // 0x1785828: StoreField: r0->field_f = d0
    //     0x1785828: stur            d0, [x0, #0xf]
    // 0x178582c: r1 = Null
    //     0x178582c: mov             x1, NULL
    // 0x1785830: r2 = 2
    //     0x1785830: movz            x2, #0x2
    // 0x1785834: r0 = AllocateArray()
    //     0x1785834: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1785838: mov             x2, x0
    // 0x178583c: ldur            x0, [fp, #-0x20]
    // 0x1785840: stur            x2, [fp, #-0x10]
    // 0x1785844: StoreField: r2->field_f = r0
    //     0x1785844: stur            w0, [x2, #0xf]
    // 0x1785848: r1 = <BoxShadow>
    //     0x1785848: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x178584c: ldr             x1, [x1, #0x218]
    // 0x1785850: r0 = AllocateGrowableArray()
    //     0x1785850: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1785854: mov             x1, x0
    // 0x1785858: ldur            x0, [fp, #-0x10]
    // 0x178585c: stur            x1, [fp, #-0x20]
    // 0x1785860: StoreField: r1->field_f = r0
    //     0x1785860: stur            w0, [x1, #0xf]
    // 0x1785864: r0 = 2
    //     0x1785864: movz            x0, #0x2
    // 0x1785868: StoreField: r1->field_b = r0
    //     0x1785868: stur            w0, [x1, #0xb]
    // 0x178586c: r0 = BoxDecoration()
    //     0x178586c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1785870: mov             x1, x0
    // 0x1785874: r0 = Instance_Color
    //     0x1785874: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1785878: ldr             x0, [x0, #0x698]
    // 0x178587c: stur            x1, [fp, #-0x28]
    // 0x1785880: StoreField: r1->field_7 = r0
    //     0x1785880: stur            w0, [x1, #7]
    // 0x1785884: ldur            x0, [fp, #-0x18]
    // 0x1785888: StoreField: r1->field_13 = r0
    //     0x1785888: stur            w0, [x1, #0x13]
    // 0x178588c: ldur            x0, [fp, #-0x20]
    // 0x1785890: ArrayStore: r1[0] = r0  ; List_4
    //     0x1785890: stur            w0, [x1, #0x17]
    // 0x1785894: r0 = Instance_BoxShape
    //     0x1785894: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1785898: ldr             x0, [x0, #0x6a0]
    // 0x178589c: StoreField: r1->field_23 = r0
    //     0x178589c: stur            w0, [x1, #0x23]
    // 0x17858a0: ldur            x0, [fp, #-8]
    // 0x17858a4: LoadField: r2 = r0->field_f
    //     0x17858a4: ldur            w2, [x0, #0xf]
    // 0x17858a8: DecompressPointer r2
    //     0x17858a8: add             x2, x2, HEAP, lsl #32
    // 0x17858ac: stur            x2, [fp, #-0x10]
    // 0x17858b0: r0 = Icon()
    //     0x17858b0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x17858b4: mov             x1, x0
    // 0x17858b8: r0 = Instance_IconData
    //     0x17858b8: add             x0, PP, #0x81, lsl #12  ; [pp+0x810c0] Obj!IconData@1527681
    //     0x17858bc: ldr             x0, [x0, #0xc0]
    // 0x17858c0: stur            x1, [fp, #-0x20]
    // 0x17858c4: StoreField: r1->field_b = r0
    //     0x17858c4: stur            w0, [x1, #0xb]
    // 0x17858c8: r0 = 10.000000
    //     0x17858c8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x17858cc: ldr             x0, [x0, #0x920]
    // 0x17858d0: StoreField: r1->field_f = r0
    //     0x17858d0: stur            w0, [x1, #0xf]
    // 0x17858d4: ldur            x0, [fp, #-0x10]
    // 0x17858d8: StoreField: r1->field_23 = r0
    //     0x17858d8: stur            w0, [x1, #0x23]
    // 0x17858dc: ldur            x2, [fp, #-8]
    // 0x17858e0: LoadField: r3 = r2->field_b
    //     0x17858e0: ldur            w3, [x2, #0xb]
    // 0x17858e4: DecompressPointer r3
    //     0x17858e4: add             x3, x3, HEAP, lsl #32
    // 0x17858e8: stur            x3, [fp, #-0x18]
    // 0x17858ec: r0 = TextStyle()
    //     0x17858ec: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17858f0: mov             x1, x0
    // 0x17858f4: r0 = true
    //     0x17858f4: add             x0, NULL, #0x20  ; true
    // 0x17858f8: stur            x1, [fp, #-8]
    // 0x17858fc: StoreField: r1->field_7 = r0
    //     0x17858fc: stur            w0, [x1, #7]
    // 0x1785900: ldur            x0, [fp, #-0x10]
    // 0x1785904: StoreField: r1->field_b = r0
    //     0x1785904: stur            w0, [x1, #0xb]
    // 0x1785908: r0 = 9.000000
    //     0x1785908: add             x0, PP, #0x19, lsl #12  ; [pp+0x190f0] 9
    //     0x178590c: ldr             x0, [x0, #0xf0]
    // 0x1785910: StoreField: r1->field_1f = r0
    //     0x1785910: stur            w0, [x1, #0x1f]
    // 0x1785914: r0 = Instance_FontWeight
    //     0x1785914: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1785918: ldr             x0, [x0, #0x9d8]
    // 0x178591c: StoreField: r1->field_23 = r0
    //     0x178591c: stur            w0, [x1, #0x23]
    // 0x1785920: r0 = Text()
    //     0x1785920: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1785924: mov             x3, x0
    // 0x1785928: ldur            x0, [fp, #-0x18]
    // 0x178592c: stur            x3, [fp, #-0x10]
    // 0x1785930: StoreField: r3->field_b = r0
    //     0x1785930: stur            w0, [x3, #0xb]
    // 0x1785934: ldur            x0, [fp, #-8]
    // 0x1785938: StoreField: r3->field_13 = r0
    //     0x1785938: stur            w0, [x3, #0x13]
    // 0x178593c: r1 = Null
    //     0x178593c: mov             x1, NULL
    // 0x1785940: r2 = 6
    //     0x1785940: movz            x2, #0x6
    // 0x1785944: r0 = AllocateArray()
    //     0x1785944: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1785948: mov             x2, x0
    // 0x178594c: ldur            x0, [fp, #-0x20]
    // 0x1785950: stur            x2, [fp, #-8]
    // 0x1785954: StoreField: r2->field_f = r0
    //     0x1785954: stur            w0, [x2, #0xf]
    // 0x1785958: r16 = Instance_SizedBox
    //     0x1785958: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b740] Obj!SizedBox@15888b1
    //     0x178595c: ldr             x16, [x16, #0x740]
    // 0x1785960: StoreField: r2->field_13 = r16
    //     0x1785960: stur            w16, [x2, #0x13]
    // 0x1785964: ldur            x0, [fp, #-0x10]
    // 0x1785968: ArrayStore: r2[0] = r0  ; List_4
    //     0x1785968: stur            w0, [x2, #0x17]
    // 0x178596c: r1 = <Widget>
    //     0x178596c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1785970: ldr             x1, [x1, #0x640]
    // 0x1785974: r0 = AllocateGrowableArray()
    //     0x1785974: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1785978: mov             x1, x0
    // 0x178597c: ldur            x0, [fp, #-8]
    // 0x1785980: stur            x1, [fp, #-0x10]
    // 0x1785984: StoreField: r1->field_f = r0
    //     0x1785984: stur            w0, [x1, #0xf]
    // 0x1785988: r0 = 6
    //     0x1785988: movz            x0, #0x6
    // 0x178598c: StoreField: r1->field_b = r0
    //     0x178598c: stur            w0, [x1, #0xb]
    // 0x1785990: r0 = Row()
    //     0x1785990: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1785994: mov             x1, x0
    // 0x1785998: r0 = Instance_Axis
    //     0x1785998: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x178599c: stur            x1, [fp, #-8]
    // 0x17859a0: StoreField: r1->field_f = r0
    //     0x17859a0: stur            w0, [x1, #0xf]
    // 0x17859a4: r0 = Instance_MainAxisAlignment
    //     0x17859a4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17859a8: ldr             x0, [x0, #0x648]
    // 0x17859ac: StoreField: r1->field_13 = r0
    //     0x17859ac: stur            w0, [x1, #0x13]
    // 0x17859b0: r0 = Instance_MainAxisSize
    //     0x17859b0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x17859b4: ldr             x0, [x0, #0x650]
    // 0x17859b8: ArrayStore: r1[0] = r0  ; List_4
    //     0x17859b8: stur            w0, [x1, #0x17]
    // 0x17859bc: r0 = Instance_CrossAxisAlignment
    //     0x17859bc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17859c0: ldr             x0, [x0, #0x980]
    // 0x17859c4: StoreField: r1->field_1b = r0
    //     0x17859c4: stur            w0, [x1, #0x1b]
    // 0x17859c8: r0 = Instance_VerticalDirection
    //     0x17859c8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17859cc: ldr             x0, [x0, #0x660]
    // 0x17859d0: StoreField: r1->field_23 = r0
    //     0x17859d0: stur            w0, [x1, #0x23]
    // 0x17859d4: r0 = Instance_Clip
    //     0x17859d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17859d8: ldr             x0, [x0, #0x660]
    // 0x17859dc: StoreField: r1->field_2b = r0
    //     0x17859dc: stur            w0, [x1, #0x2b]
    // 0x17859e0: StoreField: r1->field_2f = rZR
    //     0x17859e0: stur            xzr, [x1, #0x2f]
    // 0x17859e4: ldur            x0, [fp, #-0x10]
    // 0x17859e8: StoreField: r1->field_b = r0
    //     0x17859e8: stur            w0, [x1, #0xb]
    // 0x17859ec: r0 = Container()
    //     0x17859ec: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17859f0: stur            x0, [fp, #-0x10]
    // 0x17859f4: r16 = Instance_EdgeInsets
    //     0x17859f4: add             x16, PP, #0x81, lsl #12  ; [pp+0x810c8] Obj!EdgeInsets@1530c51
    //     0x17859f8: ldr             x16, [x16, #0xc8]
    // 0x17859fc: ldur            lr, [fp, #-0x28]
    // 0x1785a00: stp             lr, x16, [SP, #8]
    // 0x1785a04: ldur            x16, [fp, #-8]
    // 0x1785a08: str             x16, [SP]
    // 0x1785a0c: mov             x1, x0
    // 0x1785a10: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1785a10: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1785a14: ldr             x4, [x4, #0xe28]
    // 0x1785a18: r0 = Container()
    //     0x1785a18: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1785a1c: ldur            x0, [fp, #-0x10]
    // 0x1785a20: LeaveFrame
    //     0x1785a20: mov             SP, fp
    //     0x1785a24: ldp             fp, lr, [SP], #0x10
    // 0x1785a28: ret
    //     0x1785a28: ret             
    // 0x1785a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1785a2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1785a30: b               #0x17857a0
  }
}

// class id: 8315, size: 0x40, field offset: 0xc
//   const constructor, 
class VoiceCallAvatarTile extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16776c8, size: 0x2c
    // 0x16776c8: EnterFrame
    //     0x16776c8: stp             fp, lr, [SP, #-0x10]!
    //     0x16776cc: mov             fp, SP
    // 0x16776d0: mov             x0, x1
    // 0x16776d4: r1 = <VoiceCallAvatarTile>
    //     0x16776d4: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bf88] TypeArguments: <VoiceCallAvatarTile>
    //     0x16776d8: ldr             x1, [x1, #0xf88]
    // 0x16776dc: r0 = _VoiceCallAvatarTileState()
    //     0x16776dc: bl              #0x16776f4  ; Allocate_VoiceCallAvatarTileStateStub -> _VoiceCallAvatarTileState (size=0x20)
    // 0x16776e0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x16776e4: StoreField: r0->field_1b = r1
    //     0x16776e4: stur            w1, [x0, #0x1b]
    // 0x16776e8: LeaveFrame
    //     0x16776e8: mov             SP, fp
    //     0x16776ec: ldp             fp, lr, [SP], #0x10
    // 0x16776f0: ret
    //     0x16776f0: ret             
  }
}

// class id: 9751, size: 0x20, field offset: 0x1c
class _VoiceCallAvatarTileState extends _MixinApplication609&State&SingleTickerProviderStateMixin {

  late final AnimationController _pulse; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfe0ba8, size: 0xd8
    // 0xfe0ba8: EnterFrame
    //     0xfe0ba8: stp             fp, lr, [SP, #-0x10]!
    //     0xfe0bac: mov             fp, SP
    // 0xfe0bb0: AllocStack(0x18)
    //     0xfe0bb0: sub             SP, SP, #0x18
    // 0xfe0bb4: SetupParameters(_VoiceCallAvatarTileState this /* r1 => r2, fp-0x8 */)
    //     0xfe0bb4: mov             x2, x1
    //     0xfe0bb8: stur            x1, [fp, #-8]
    // 0xfe0bbc: CheckStackOverflow
    //     0xfe0bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe0bc0: cmp             SP, x16
    //     0xfe0bc4: b.ls            #0xfe0c74
    // 0xfe0bc8: r1 = <double>
    //     0xfe0bc8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfe0bcc: r0 = AnimationController()
    //     0xfe0bcc: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfe0bd0: stur            x0, [fp, #-0x10]
    // 0xfe0bd4: r16 = Instance_Duration
    //     0xfe0bd4: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6ba88] Obj!Duration@159eeb1
    //     0xfe0bd8: ldr             x16, [x16, #0xa88]
    // 0xfe0bdc: str             x16, [SP]
    // 0xfe0be0: mov             x1, x0
    // 0xfe0be4: ldur            x2, [fp, #-8]
    // 0xfe0be8: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfe0be8: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfe0bec: r0 = AnimationController()
    //     0xfe0bec: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfe0bf0: ldur            x1, [fp, #-8]
    // 0xfe0bf4: LoadField: r0 = r1->field_1b
    //     0xfe0bf4: ldur            w0, [x1, #0x1b]
    // 0xfe0bf8: DecompressPointer r0
    //     0xfe0bf8: add             x0, x0, HEAP, lsl #32
    // 0xfe0bfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe0c00: cmp             w0, w16
    // 0xfe0c04: b.ne            #0xfe0c60
    // 0xfe0c08: ldur            x0, [fp, #-0x10]
    // 0xfe0c0c: StoreField: r1->field_1b = r0
    //     0xfe0c0c: stur            w0, [x1, #0x1b]
    //     0xfe0c10: ldurb           w16, [x1, #-1]
    //     0xfe0c14: ldurb           w17, [x0, #-1]
    //     0xfe0c18: and             x16, x17, x16, lsr #2
    //     0xfe0c1c: tst             x16, HEAP, lsr #32
    //     0xfe0c20: b.eq            #0xfe0c28
    //     0xfe0c24: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfe0c28: LoadField: r0 = r1->field_b
    //     0xfe0c28: ldur            w0, [x1, #0xb]
    // 0xfe0c2c: DecompressPointer r0
    //     0xfe0c2c: add             x0, x0, HEAP, lsl #32
    // 0xfe0c30: cmp             w0, NULL
    // 0xfe0c34: b.eq            #0xfe0c7c
    // 0xfe0c38: LoadField: r1 = r0->field_f
    //     0xfe0c38: ldur            w1, [x0, #0xf]
    // 0xfe0c3c: DecompressPointer r1
    //     0xfe0c3c: add             x1, x1, HEAP, lsl #32
    // 0xfe0c40: tbnz            w1, #4, #0xfe0c50
    // 0xfe0c44: ldur            x1, [fp, #-0x10]
    // 0xfe0c48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfe0c48: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfe0c4c: r0 = repeat()
    //     0xfe0c4c: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xfe0c50: r0 = Null
    //     0xfe0c50: mov             x0, NULL
    // 0xfe0c54: LeaveFrame
    //     0xfe0c54: mov             SP, fp
    //     0xfe0c58: ldp             fp, lr, [SP], #0x10
    // 0xfe0c5c: ret
    //     0xfe0c5c: ret             
    // 0xfe0c60: r16 = "_pulse@396059552"
    //     0xfe0c60: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6ba90] "_pulse@396059552"
    //     0xfe0c64: ldr             x16, [x16, #0xa90]
    // 0xfe0c68: str             x16, [SP]
    // 0xfe0c6c: r0 = _throwFieldAlreadyInitialized()
    //     0xfe0c6c: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfe0c70: brk             #0
    // 0xfe0c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe0c74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe0c78: b               #0xfe0bc8
    // 0xfe0c7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe0c7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x141e7a8, size: 0x874
    // 0x141e7a8: EnterFrame
    //     0x141e7a8: stp             fp, lr, [SP, #-0x10]!
    //     0x141e7ac: mov             fp, SP
    // 0x141e7b0: AllocStack(0x68)
    //     0x141e7b0: sub             SP, SP, #0x68
    // 0x141e7b4: d0 = 20.000000
    //     0x141e7b4: fmov            d0, #20.00000000
    // 0x141e7b8: mov             x0, x1
    // 0x141e7bc: stur            x1, [fp, #-8]
    // 0x141e7c0: CheckStackOverflow
    //     0x141e7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141e7c4: cmp             SP, x16
    //     0x141e7c8: b.ls            #0x141efac
    // 0x141e7cc: LoadField: r1 = r0->field_b
    //     0x141e7cc: ldur            w1, [x0, #0xb]
    // 0x141e7d0: DecompressPointer r1
    //     0x141e7d0: add             x1, x1, HEAP, lsl #32
    // 0x141e7d4: cmp             w1, NULL
    // 0x141e7d8: b.eq            #0x141efb4
    // 0x141e7dc: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x141e7dc: ldur            d2, [x1, #0x17]
    // 0x141e7e0: stur            d2, [fp, #-0x50]
    // 0x141e7e4: fadd            d3, d2, d0
    // 0x141e7e8: mov             x1, x0
    // 0x141e7ec: mov             v0.16b, v2.16b
    // 0x141e7f0: stur            d3, [fp, #-0x48]
    // 0x141e7f4: d1 = 0.000000
    //     0x141e7f4: eor             v1.16b, v1.16b, v1.16b
    // 0x141e7f8: r0 = _buildPulseRing()
    //     0x141e7f8: bl              #0x141f690  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_avatar_tile.dart] _VoiceCallAvatarTileState::_buildPulseRing
    // 0x141e7fc: ldur            x1, [fp, #-8]
    // 0x141e800: ldur            d0, [fp, #-0x50]
    // 0x141e804: d1 = 0.500000
    //     0x141e804: fmov            d1, #0.50000000
    // 0x141e808: stur            x0, [fp, #-0x10]
    // 0x141e80c: r0 = _buildPulseRing()
    //     0x141e80c: bl              #0x141f690  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_avatar_tile.dart] _VoiceCallAvatarTileState::_buildPulseRing
    // 0x141e810: ldur            x1, [fp, #-8]
    // 0x141e814: ldur            d0, [fp, #-0x50]
    // 0x141e818: stur            x0, [fp, #-0x18]
    // 0x141e81c: r0 = _buildAvatar()
    //     0x141e81c: bl              #0x141f028  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_avatar_tile.dart] _VoiceCallAvatarTileState::_buildAvatar
    // 0x141e820: r1 = Null
    //     0x141e820: mov             x1, NULL
    // 0x141e824: r2 = 6
    //     0x141e824: movz            x2, #0x6
    // 0x141e828: stur            x0, [fp, #-0x20]
    // 0x141e82c: r0 = AllocateArray()
    //     0x141e82c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x141e830: mov             x2, x0
    // 0x141e834: ldur            x0, [fp, #-0x10]
    // 0x141e838: stur            x2, [fp, #-0x28]
    // 0x141e83c: StoreField: r2->field_f = r0
    //     0x141e83c: stur            w0, [x2, #0xf]
    // 0x141e840: ldur            x0, [fp, #-0x18]
    // 0x141e844: StoreField: r2->field_13 = r0
    //     0x141e844: stur            w0, [x2, #0x13]
    // 0x141e848: ldur            x0, [fp, #-0x20]
    // 0x141e84c: ArrayStore: r2[0] = r0  ; List_4
    //     0x141e84c: stur            w0, [x2, #0x17]
    // 0x141e850: r1 = <Widget>
    //     0x141e850: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x141e854: ldr             x1, [x1, #0x640]
    // 0x141e858: r0 = AllocateGrowableArray()
    //     0x141e858: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x141e85c: mov             x1, x0
    // 0x141e860: ldur            x0, [fp, #-0x28]
    // 0x141e864: stur            x1, [fp, #-0x18]
    // 0x141e868: StoreField: r1->field_f = r0
    //     0x141e868: stur            w0, [x1, #0xf]
    // 0x141e86c: r2 = 6
    //     0x141e86c: movz            x2, #0x6
    // 0x141e870: StoreField: r1->field_b = r2
    //     0x141e870: stur            w2, [x1, #0xb]
    // 0x141e874: ldur            x3, [fp, #-8]
    // 0x141e878: LoadField: r4 = r3->field_b
    //     0x141e878: ldur            w4, [x3, #0xb]
    // 0x141e87c: DecompressPointer r4
    //     0x141e87c: add             x4, x4, HEAP, lsl #32
    // 0x141e880: stur            x4, [fp, #-0x10]
    // 0x141e884: cmp             w4, NULL
    // 0x141e888: b.eq            #0x141efb8
    // 0x141e88c: LoadField: r5 = r4->field_f
    //     0x141e88c: ldur            w5, [x4, #0xf]
    // 0x141e890: DecompressPointer r5
    //     0x141e890: add             x5, x5, HEAP, lsl #32
    // 0x141e894: tbnz            w5, #4, #0x141ea28
    // 0x141e898: ldur            d0, [fp, #-0x50]
    // 0x141e89c: r0 = Radius()
    //     0x141e89c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x141e8a0: d0 = 8.000000
    //     0x141e8a0: fmov            d0, #8.00000000
    // 0x141e8a4: stur            x0, [fp, #-0x20]
    // 0x141e8a8: StoreField: r0->field_7 = d0
    //     0x141e8a8: stur            d0, [x0, #7]
    // 0x141e8ac: StoreField: r0->field_f = d0
    //     0x141e8ac: stur            d0, [x0, #0xf]
    // 0x141e8b0: r0 = BorderRadius()
    //     0x141e8b0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x141e8b4: mov             x3, x0
    // 0x141e8b8: ldur            x0, [fp, #-0x20]
    // 0x141e8bc: stur            x3, [fp, #-0x30]
    // 0x141e8c0: StoreField: r3->field_7 = r0
    //     0x141e8c0: stur            w0, [x3, #7]
    // 0x141e8c4: StoreField: r3->field_b = r0
    //     0x141e8c4: stur            w0, [x3, #0xb]
    // 0x141e8c8: StoreField: r3->field_f = r0
    //     0x141e8c8: stur            w0, [x3, #0xf]
    // 0x141e8cc: StoreField: r3->field_13 = r0
    //     0x141e8cc: stur            w0, [x3, #0x13]
    // 0x141e8d0: ldur            x0, [fp, #-0x10]
    // 0x141e8d4: LoadField: r2 = r0->field_27
    //     0x141e8d4: ldur            w2, [x0, #0x27]
    // 0x141e8d8: DecompressPointer r2
    //     0x141e8d8: add             x2, x2, HEAP, lsl #32
    // 0x141e8dc: r16 = 1.600000
    //     0x141e8dc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af40] 1.6
    //     0x141e8e0: ldr             x16, [x16, #0xf40]
    // 0x141e8e4: str             x16, [SP]
    // 0x141e8e8: r1 = Null
    //     0x141e8e8: mov             x1, NULL
    // 0x141e8ec: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x141e8ec: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x141e8f0: ldr             x4, [x4, #0xc48]
    // 0x141e8f4: r0 = Border.all()
    //     0x141e8f4: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x141e8f8: stur            x0, [fp, #-0x10]
    // 0x141e8fc: r0 = BoxDecoration()
    //     0x141e8fc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x141e900: mov             x1, x0
    // 0x141e904: ldur            x0, [fp, #-0x10]
    // 0x141e908: stur            x1, [fp, #-0x20]
    // 0x141e90c: StoreField: r1->field_f = r0
    //     0x141e90c: stur            w0, [x1, #0xf]
    // 0x141e910: ldur            x0, [fp, #-0x30]
    // 0x141e914: StoreField: r1->field_13 = r0
    //     0x141e914: stur            w0, [x1, #0x13]
    // 0x141e918: r0 = Instance_BoxShape
    //     0x141e918: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x141e91c: ldr             x0, [x0, #0x6a0]
    // 0x141e920: StoreField: r1->field_23 = r0
    //     0x141e920: stur            w0, [x1, #0x23]
    // 0x141e924: ldur            d0, [fp, #-0x50]
    // 0x141e928: r0 = inline_Allocate_Double()
    //     0x141e928: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x141e92c: add             x0, x0, #0x10
    //     0x141e930: cmp             x2, x0
    //     0x141e934: b.ls            #0x141efbc
    //     0x141e938: str             x0, [THR, #0x60]  ; THR::top
    //     0x141e93c: sub             x0, x0, #0xf
    //     0x141e940: movz            x2, #0xe15c
    //     0x141e944: movk            x2, #0x3, lsl #16
    //     0x141e948: stur            x2, [x0, #-1]
    // 0x141e94c: dmb             ishst
    // 0x141e950: StoreField: r0->field_7 = d0
    //     0x141e950: stur            d0, [x0, #7]
    // 0x141e954: stur            x0, [fp, #-0x10]
    // 0x141e958: r0 = Container()
    //     0x141e958: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x141e95c: stur            x0, [fp, #-0x30]
    // 0x141e960: ldur            x16, [fp, #-0x10]
    // 0x141e964: ldur            lr, [fp, #-0x10]
    // 0x141e968: stp             lr, x16, [SP, #8]
    // 0x141e96c: ldur            x16, [fp, #-0x20]
    // 0x141e970: str             x16, [SP]
    // 0x141e974: mov             x1, x0
    // 0x141e978: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x141e978: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x141e97c: ldr             x4, [x4, #0x5a8]
    // 0x141e980: r0 = Container()
    //     0x141e980: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x141e984: r0 = IgnorePointer()
    //     0x141e984: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x141e988: mov             x2, x0
    // 0x141e98c: r0 = true
    //     0x141e98c: add             x0, NULL, #0x20  ; true
    // 0x141e990: stur            x2, [fp, #-0x10]
    // 0x141e994: StoreField: r2->field_f = r0
    //     0x141e994: stur            w0, [x2, #0xf]
    // 0x141e998: ldur            x1, [fp, #-0x30]
    // 0x141e99c: StoreField: r2->field_b = r1
    //     0x141e99c: stur            w1, [x2, #0xb]
    // 0x141e9a0: ldur            x3, [fp, #-0x18]
    // 0x141e9a4: LoadField: r1 = r3->field_b
    //     0x141e9a4: ldur            w1, [x3, #0xb]
    // 0x141e9a8: LoadField: r4 = r3->field_f
    //     0x141e9a8: ldur            w4, [x3, #0xf]
    // 0x141e9ac: DecompressPointer r4
    //     0x141e9ac: add             x4, x4, HEAP, lsl #32
    // 0x141e9b0: LoadField: r5 = r4->field_b
    //     0x141e9b0: ldur            w5, [x4, #0xb]
    // 0x141e9b4: r4 = LoadInt32Instr(r1)
    //     0x141e9b4: sbfx            x4, x1, #1, #0x1f
    // 0x141e9b8: stur            x4, [fp, #-0x38]
    // 0x141e9bc: r1 = LoadInt32Instr(r5)
    //     0x141e9bc: sbfx            x1, x5, #1, #0x1f
    // 0x141e9c0: cmp             x4, x1
    // 0x141e9c4: b.ne            #0x141e9d0
    // 0x141e9c8: mov             x1, x3
    // 0x141e9cc: r0 = _growToNextCapacity()
    //     0x141e9cc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x141e9d0: ldur            x2, [fp, #-0x18]
    // 0x141e9d4: ldur            x3, [fp, #-0x38]
    // 0x141e9d8: add             x4, x3, #1
    // 0x141e9dc: lsl             x0, x4, #1
    // 0x141e9e0: StoreField: r2->field_b = r0
    //     0x141e9e0: stur            w0, [x2, #0xb]
    // 0x141e9e4: LoadField: r5 = r2->field_f
    //     0x141e9e4: ldur            w5, [x2, #0xf]
    // 0x141e9e8: DecompressPointer r5
    //     0x141e9e8: add             x5, x5, HEAP, lsl #32
    // 0x141e9ec: mov             x1, x5
    // 0x141e9f0: ldur            x0, [fp, #-0x10]
    // 0x141e9f4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x141e9f4: add             x25, x1, x3, lsl #2
    //     0x141e9f8: add             x25, x25, #0xf
    //     0x141e9fc: str             w0, [x25]
    //     0x141ea00: tbz             w0, #0, #0x141ea1c
    //     0x141ea04: ldurb           w16, [x1, #-1]
    //     0x141ea08: ldurb           w17, [x0, #-1]
    //     0x141ea0c: and             x16, x17, x16, lsr #2
    //     0x141ea10: tst             x16, HEAP, lsr #32
    //     0x141ea14: b.eq            #0x141ea1c
    //     0x141ea18: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x141ea1c: mov             x3, x5
    // 0x141ea20: mov             x1, x4
    // 0x141ea24: b               #0x141ea34
    // 0x141ea28: mov             x2, x1
    // 0x141ea2c: mov             x3, x0
    // 0x141ea30: r1 = 3
    //     0x141ea30: movz            x1, #0x3
    // 0x141ea34: ldur            x0, [fp, #-8]
    // 0x141ea38: LoadField: r4 = r0->field_b
    //     0x141ea38: ldur            w4, [x0, #0xb]
    // 0x141ea3c: DecompressPointer r4
    //     0x141ea3c: add             x4, x4, HEAP, lsl #32
    // 0x141ea40: cmp             w4, NULL
    // 0x141ea44: b.eq            #0x141efd4
    // 0x141ea48: LoadField: r5 = r4->field_13
    //     0x141ea48: ldur            w5, [x4, #0x13]
    // 0x141ea4c: DecompressPointer r5
    //     0x141ea4c: add             x5, x5, HEAP, lsl #32
    // 0x141ea50: tbnz            w5, #4, #0x141eb3c
    // 0x141ea54: r0 = Container()
    //     0x141ea54: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x141ea58: stur            x0, [fp, #-0x10]
    // 0x141ea5c: r16 = Instance_EdgeInsets
    //     0x141ea5c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6ba18] Obj!EdgeInsets@152bcd1
    //     0x141ea60: ldr             x16, [x16, #0xa18]
    // 0x141ea64: r30 = Instance_BoxDecoration
    //     0x141ea64: add             lr, PP, #0x42, lsl #12  ; [pp+0x420b8] Obj!BoxDecoration@156c2a1
    //     0x141ea68: ldr             lr, [lr, #0xb8]
    // 0x141ea6c: stp             lr, x16, [SP, #8]
    // 0x141ea70: r16 = Instance_Icon
    //     0x141ea70: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6ba20] Obj!Icon@1582541
    //     0x141ea74: ldr             x16, [x16, #0xa20]
    // 0x141ea78: str             x16, [SP]
    // 0x141ea7c: mov             x1, x0
    // 0x141ea80: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x141ea80: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x141ea84: ldr             x4, [x4, #0xe28]
    // 0x141ea88: r0 = Container()
    //     0x141ea88: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x141ea8c: r1 = <StackParentData>
    //     0x141ea8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x141ea90: ldr             x1, [x1, #0x670]
    // 0x141ea94: r0 = Positioned()
    //     0x141ea94: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x141ea98: mov             x2, x0
    // 0x141ea9c: r0 = 8.000000
    //     0x141ea9c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18238] 8
    //     0x141eaa0: ldr             x0, [x0, #0x238]
    // 0x141eaa4: stur            x2, [fp, #-0x20]
    // 0x141eaa8: StoreField: r2->field_1b = r0
    //     0x141eaa8: stur            w0, [x2, #0x1b]
    // 0x141eaac: StoreField: r2->field_1f = r0
    //     0x141eaac: stur            w0, [x2, #0x1f]
    // 0x141eab0: ldur            x0, [fp, #-0x10]
    // 0x141eab4: StoreField: r2->field_b = r0
    //     0x141eab4: stur            w0, [x2, #0xb]
    // 0x141eab8: ldur            x0, [fp, #-0x18]
    // 0x141eabc: LoadField: r1 = r0->field_b
    //     0x141eabc: ldur            w1, [x0, #0xb]
    // 0x141eac0: LoadField: r3 = r0->field_f
    //     0x141eac0: ldur            w3, [x0, #0xf]
    // 0x141eac4: DecompressPointer r3
    //     0x141eac4: add             x3, x3, HEAP, lsl #32
    // 0x141eac8: LoadField: r4 = r3->field_b
    //     0x141eac8: ldur            w4, [x3, #0xb]
    // 0x141eacc: r3 = LoadInt32Instr(r1)
    //     0x141eacc: sbfx            x3, x1, #1, #0x1f
    // 0x141ead0: stur            x3, [fp, #-0x38]
    // 0x141ead4: r1 = LoadInt32Instr(r4)
    //     0x141ead4: sbfx            x1, x4, #1, #0x1f
    // 0x141ead8: cmp             x3, x1
    // 0x141eadc: b.ne            #0x141eae8
    // 0x141eae0: mov             x1, x0
    // 0x141eae4: r0 = _growToNextCapacity()
    //     0x141eae4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x141eae8: ldur            x2, [fp, #-0x18]
    // 0x141eaec: ldur            x3, [fp, #-0x38]
    // 0x141eaf0: add             x4, x3, #1
    // 0x141eaf4: lsl             x0, x4, #1
    // 0x141eaf8: StoreField: r2->field_b = r0
    //     0x141eaf8: stur            w0, [x2, #0xb]
    // 0x141eafc: LoadField: r5 = r2->field_f
    //     0x141eafc: ldur            w5, [x2, #0xf]
    // 0x141eb00: DecompressPointer r5
    //     0x141eb00: add             x5, x5, HEAP, lsl #32
    // 0x141eb04: mov             x1, x5
    // 0x141eb08: ldur            x0, [fp, #-0x20]
    // 0x141eb0c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x141eb0c: add             x25, x1, x3, lsl #2
    //     0x141eb10: add             x25, x25, #0xf
    //     0x141eb14: str             w0, [x25]
    //     0x141eb18: tbz             w0, #0, #0x141eb34
    //     0x141eb1c: ldurb           w16, [x1, #-1]
    //     0x141eb20: ldurb           w17, [x0, #-1]
    //     0x141eb24: and             x16, x17, x16, lsr #2
    //     0x141eb28: tst             x16, HEAP, lsr #32
    //     0x141eb2c: b.eq            #0x141eb34
    //     0x141eb30: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x141eb34: mov             x3, x5
    // 0x141eb38: mov             x1, x4
    // 0x141eb3c: ldur            x0, [fp, #-8]
    // 0x141eb40: stur            x3, [fp, #-0x28]
    // 0x141eb44: stur            x1, [fp, #-0x38]
    // 0x141eb48: LoadField: r4 = r0->field_b
    //     0x141eb48: ldur            w4, [x0, #0xb]
    // 0x141eb4c: DecompressPointer r4
    //     0x141eb4c: add             x4, x4, HEAP, lsl #32
    // 0x141eb50: cmp             w4, NULL
    // 0x141eb54: b.eq            #0x141efd8
    // 0x141eb58: LoadField: r5 = r4->field_23
    //     0x141eb58: ldur            w5, [x4, #0x23]
    // 0x141eb5c: DecompressPointer r5
    //     0x141eb5c: add             x5, x5, HEAP, lsl #32
    // 0x141eb60: stur            x5, [fp, #-0x20]
    // 0x141eb64: cmp             w5, NULL
    // 0x141eb68: b.eq            #0x141ec4c
    // 0x141eb6c: LoadField: r6 = r5->field_7
    //     0x141eb6c: ldur            w6, [x5, #7]
    // 0x141eb70: cbz             w6, #0x141ec44
    // 0x141eb74: LoadField: r6 = r4->field_27
    //     0x141eb74: ldur            w6, [x4, #0x27]
    // 0x141eb78: DecompressPointer r6
    //     0x141eb78: add             x6, x6, HEAP, lsl #32
    // 0x141eb7c: stur            x6, [fp, #-0x10]
    // 0x141eb80: r0 = _Badge()
    //     0x141eb80: bl              #0x141f01c  ; Allocate_BadgeStub -> _Badge (size=0x14)
    // 0x141eb84: mov             x2, x0
    // 0x141eb88: ldur            x0, [fp, #-0x20]
    // 0x141eb8c: stur            x2, [fp, #-0x30]
    // 0x141eb90: StoreField: r2->field_b = r0
    //     0x141eb90: stur            w0, [x2, #0xb]
    // 0x141eb94: ldur            x0, [fp, #-0x10]
    // 0x141eb98: StoreField: r2->field_f = r0
    //     0x141eb98: stur            w0, [x2, #0xf]
    // 0x141eb9c: r1 = <StackParentData>
    //     0x141eb9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x141eba0: ldr             x1, [x1, #0x670]
    // 0x141eba4: r0 = Positioned()
    //     0x141eba4: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x141eba8: mov             x2, x0
    // 0x141ebac: r0 = 4.000000
    //     0x141ebac: add             x0, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x141ebb0: ldr             x0, [x0, #0x5a0]
    // 0x141ebb4: stur            x2, [fp, #-0x10]
    // 0x141ebb8: ArrayStore: r2[0] = r0  ; List_4
    //     0x141ebb8: stur            w0, [x2, #0x17]
    // 0x141ebbc: r0 = 0.000000
    //     0x141ebbc: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x141ebc0: StoreField: r2->field_1b = r0
    //     0x141ebc0: stur            w0, [x2, #0x1b]
    // 0x141ebc4: ldur            x0, [fp, #-0x30]
    // 0x141ebc8: StoreField: r2->field_b = r0
    //     0x141ebc8: stur            w0, [x2, #0xb]
    // 0x141ebcc: ldur            x0, [fp, #-0x28]
    // 0x141ebd0: LoadField: r1 = r0->field_b
    //     0x141ebd0: ldur            w1, [x0, #0xb]
    // 0x141ebd4: r0 = LoadInt32Instr(r1)
    //     0x141ebd4: sbfx            x0, x1, #1, #0x1f
    // 0x141ebd8: ldur            x3, [fp, #-0x38]
    // 0x141ebdc: cmp             x3, x0
    // 0x141ebe0: b.ne            #0x141ebec
    // 0x141ebe4: ldur            x1, [fp, #-0x18]
    // 0x141ebe8: r0 = _growToNextCapacity()
    //     0x141ebe8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x141ebec: ldur            x3, [fp, #-0x18]
    // 0x141ebf0: ldur            x2, [fp, #-0x38]
    // 0x141ebf4: add             x0, x2, #1
    // 0x141ebf8: lsl             x1, x0, #1
    // 0x141ebfc: StoreField: r3->field_b = r1
    //     0x141ebfc: stur            w1, [x3, #0xb]
    // 0x141ec00: mov             x1, x2
    // 0x141ec04: cmp             x1, x0
    // 0x141ec08: b.hs            #0x141efdc
    // 0x141ec0c: LoadField: r1 = r3->field_f
    //     0x141ec0c: ldur            w1, [x3, #0xf]
    // 0x141ec10: DecompressPointer r1
    //     0x141ec10: add             x1, x1, HEAP, lsl #32
    // 0x141ec14: ldur            x0, [fp, #-0x10]
    // 0x141ec18: ArrayStore: r1[r2] = r0  ; List_4
    //     0x141ec18: add             x25, x1, x2, lsl #2
    //     0x141ec1c: add             x25, x25, #0xf
    //     0x141ec20: str             w0, [x25]
    //     0x141ec24: tbz             w0, #0, #0x141ec40
    //     0x141ec28: ldurb           w16, [x1, #-1]
    //     0x141ec2c: ldurb           w17, [x0, #-1]
    //     0x141ec30: and             x16, x17, x16, lsr #2
    //     0x141ec34: tst             x16, HEAP, lsr #32
    //     0x141ec38: b.eq            #0x141ec40
    //     0x141ec3c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x141ec40: b               #0x141ec50
    // 0x141ec44: mov             x3, x2
    // 0x141ec48: b               #0x141ec50
    // 0x141ec4c: mov             x3, x2
    // 0x141ec50: ldur            x0, [fp, #-8]
    // 0x141ec54: ldur            d0, [fp, #-0x48]
    // 0x141ec58: r0 = Stack()
    //     0x141ec58: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x141ec5c: mov             x1, x0
    // 0x141ec60: r0 = Instance_Alignment
    //     0x141ec60: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x141ec64: ldr             x0, [x0, #0x6c0]
    // 0x141ec68: stur            x1, [fp, #-0x20]
    // 0x141ec6c: StoreField: r1->field_f = r0
    //     0x141ec6c: stur            w0, [x1, #0xf]
    // 0x141ec70: r0 = Instance_StackFit
    //     0x141ec70: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x141ec74: ldr             x0, [x0, #0x658]
    // 0x141ec78: ArrayStore: r1[0] = r0  ; List_4
    //     0x141ec78: stur            w0, [x1, #0x17]
    // 0x141ec7c: r0 = Instance_Clip
    //     0x141ec7c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x141ec80: ldr             x0, [x0, #0x660]
    // 0x141ec84: StoreField: r1->field_1b = r0
    //     0x141ec84: stur            w0, [x1, #0x1b]
    // 0x141ec88: ldur            x2, [fp, #-0x18]
    // 0x141ec8c: StoreField: r1->field_b = r2
    //     0x141ec8c: stur            w2, [x1, #0xb]
    // 0x141ec90: ldur            d0, [fp, #-0x48]
    // 0x141ec94: r2 = inline_Allocate_Double()
    //     0x141ec94: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x141ec98: add             x2, x2, #0x10
    //     0x141ec9c: cmp             x3, x2
    //     0x141eca0: b.ls            #0x141efe0
    //     0x141eca4: str             x2, [THR, #0x60]  ; THR::top
    //     0x141eca8: sub             x2, x2, #0xf
    //     0x141ecac: movz            x3, #0xe15c
    //     0x141ecb0: movk            x3, #0x3, lsl #16
    //     0x141ecb4: stur            x3, [x2, #-1]
    // 0x141ecb8: dmb             ishst
    // 0x141ecbc: StoreField: r2->field_7 = d0
    //     0x141ecbc: stur            d0, [x2, #7]
    // 0x141ecc0: stur            x2, [fp, #-0x10]
    // 0x141ecc4: r0 = SizedBox()
    //     0x141ecc4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x141ecc8: mov             x3, x0
    // 0x141eccc: ldur            x0, [fp, #-0x10]
    // 0x141ecd0: stur            x3, [fp, #-0x18]
    // 0x141ecd4: StoreField: r3->field_f = r0
    //     0x141ecd4: stur            w0, [x3, #0xf]
    // 0x141ecd8: StoreField: r3->field_13 = r0
    //     0x141ecd8: stur            w0, [x3, #0x13]
    // 0x141ecdc: ldur            x1, [fp, #-0x20]
    // 0x141ece0: StoreField: r3->field_b = r1
    //     0x141ece0: stur            w1, [x3, #0xb]
    // 0x141ece4: r1 = Null
    //     0x141ece4: mov             x1, NULL
    // 0x141ece8: r2 = 2
    //     0x141ece8: movz            x2, #0x2
    // 0x141ecec: r0 = AllocateArray()
    //     0x141ecec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x141ecf0: mov             x2, x0
    // 0x141ecf4: ldur            x0, [fp, #-0x18]
    // 0x141ecf8: stur            x2, [fp, #-0x20]
    // 0x141ecfc: StoreField: r2->field_f = r0
    //     0x141ecfc: stur            w0, [x2, #0xf]
    // 0x141ed00: r1 = <Widget>
    //     0x141ed00: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x141ed04: ldr             x1, [x1, #0x640]
    // 0x141ed08: r0 = AllocateGrowableArray()
    //     0x141ed08: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x141ed0c: mov             x1, x0
    // 0x141ed10: ldur            x0, [fp, #-0x20]
    // 0x141ed14: stur            x1, [fp, #-0x28]
    // 0x141ed18: StoreField: r1->field_f = r0
    //     0x141ed18: stur            w0, [x1, #0xf]
    // 0x141ed1c: r0 = 2
    //     0x141ed1c: movz            x0, #0x2
    // 0x141ed20: StoreField: r1->field_b = r0
    //     0x141ed20: stur            w0, [x1, #0xb]
    // 0x141ed24: ldur            x2, [fp, #-8]
    // 0x141ed28: LoadField: r3 = r2->field_b
    //     0x141ed28: ldur            w3, [x2, #0xb]
    // 0x141ed2c: DecompressPointer r3
    //     0x141ed2c: add             x3, x3, HEAP, lsl #32
    // 0x141ed30: stur            x3, [fp, #-0x18]
    // 0x141ed34: cmp             w3, NULL
    // 0x141ed38: b.eq            #0x141effc
    // 0x141ed3c: LoadField: r2 = r3->field_b
    //     0x141ed3c: ldur            w2, [x3, #0xb]
    // 0x141ed40: DecompressPointer r2
    //     0x141ed40: add             x2, x2, HEAP, lsl #32
    // 0x141ed44: LoadField: r4 = r2->field_b
    //     0x141ed44: ldur            w4, [x2, #0xb]
    // 0x141ed48: DecompressPointer r4
    //     0x141ed48: add             x4, x4, HEAP, lsl #32
    // 0x141ed4c: stur            x4, [fp, #-8]
    // 0x141ed50: LoadField: d0 = r3->field_2b
    //     0x141ed50: ldur            d0, [x3, #0x2b]
    // 0x141ed54: stur            d0, [fp, #-0x48]
    // 0x141ed58: r0 = TextStyle()
    //     0x141ed58: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x141ed5c: mov             x1, x0
    // 0x141ed60: r0 = true
    //     0x141ed60: add             x0, NULL, #0x20  ; true
    // 0x141ed64: stur            x1, [fp, #-0x20]
    // 0x141ed68: StoreField: r1->field_7 = r0
    //     0x141ed68: stur            w0, [x1, #7]
    // 0x141ed6c: r2 = Instance_Color
    //     0x141ed6c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x141ed70: ldr             x2, [x2, #0x698]
    // 0x141ed74: StoreField: r1->field_b = r2
    //     0x141ed74: stur            w2, [x1, #0xb]
    // 0x141ed78: ldur            d0, [fp, #-0x48]
    // 0x141ed7c: r2 = inline_Allocate_Double()
    //     0x141ed7c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x141ed80: add             x2, x2, #0x10
    //     0x141ed84: cmp             x3, x2
    //     0x141ed88: b.ls            #0x141f000
    //     0x141ed8c: str             x2, [THR, #0x60]  ; THR::top
    //     0x141ed90: sub             x2, x2, #0xf
    //     0x141ed94: movz            x3, #0xe15c
    //     0x141ed98: movk            x3, #0x3, lsl #16
    //     0x141ed9c: stur            x3, [x2, #-1]
    // 0x141eda0: dmb             ishst
    // 0x141eda4: StoreField: r2->field_7 = d0
    //     0x141eda4: stur            d0, [x2, #7]
    // 0x141eda8: StoreField: r1->field_1f = r2
    //     0x141eda8: stur            w2, [x1, #0x1f]
    // 0x141edac: r2 = Instance_FontWeight
    //     0x141edac: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x141edb0: ldr             x2, [x2, #0x280]
    // 0x141edb4: StoreField: r1->field_23 = r2
    //     0x141edb4: stur            w2, [x1, #0x23]
    // 0x141edb8: r0 = Text()
    //     0x141edb8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x141edbc: mov             x1, x0
    // 0x141edc0: ldur            x0, [fp, #-8]
    // 0x141edc4: stur            x1, [fp, #-0x30]
    // 0x141edc8: StoreField: r1->field_b = r0
    //     0x141edc8: stur            w0, [x1, #0xb]
    // 0x141edcc: ldur            x0, [fp, #-0x20]
    // 0x141edd0: StoreField: r1->field_13 = r0
    //     0x141edd0: stur            w0, [x1, #0x13]
    // 0x141edd4: r0 = Instance_TextAlign
    //     0x141edd4: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x141edd8: StoreField: r1->field_1b = r0
    //     0x141edd8: stur            w0, [x1, #0x1b]
    // 0x141eddc: r2 = Instance_TextOverflow
    //     0x141eddc: add             x2, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x141ede0: ldr             x2, [x2, #0xdd0]
    // 0x141ede4: StoreField: r1->field_2b = r2
    //     0x141ede4: stur            w2, [x1, #0x2b]
    // 0x141ede8: r3 = 2
    //     0x141ede8: movz            x3, #0x2
    // 0x141edec: StoreField: r1->field_37 = r3
    //     0x141edec: stur            w3, [x1, #0x37]
    // 0x141edf0: r0 = SizedBox()
    //     0x141edf0: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x141edf4: mov             x1, x0
    // 0x141edf8: ldur            x0, [fp, #-0x10]
    // 0x141edfc: stur            x1, [fp, #-0x40]
    // 0x141ee00: StoreField: r1->field_f = r0
    //     0x141ee00: stur            w0, [x1, #0xf]
    // 0x141ee04: ldur            x2, [fp, #-0x30]
    // 0x141ee08: StoreField: r1->field_b = r2
    //     0x141ee08: stur            w2, [x1, #0xb]
    // 0x141ee0c: ldur            x2, [fp, #-0x18]
    // 0x141ee10: LoadField: r3 = r2->field_1f
    //     0x141ee10: ldur            w3, [x2, #0x1f]
    // 0x141ee14: DecompressPointer r3
    //     0x141ee14: add             x3, x3, HEAP, lsl #32
    // 0x141ee18: stur            x3, [fp, #-0x20]
    // 0x141ee1c: cmp             w3, NULL
    // 0x141ee20: b.eq            #0x141eeb8
    // 0x141ee24: LoadField: r4 = r3->field_7
    //     0x141ee24: ldur            w4, [x3, #7]
    // 0x141ee28: cbz             w4, #0x141eeb8
    // 0x141ee2c: LoadField: r4 = r2->field_f
    //     0x141ee2c: ldur            w4, [x2, #0xf]
    // 0x141ee30: DecompressPointer r4
    //     0x141ee30: add             x4, x4, HEAP, lsl #32
    // 0x141ee34: tbnz            w4, #4, #0x141ee48
    // 0x141ee38: LoadField: r4 = r2->field_27
    //     0x141ee38: ldur            w4, [x2, #0x27]
    // 0x141ee3c: DecompressPointer r4
    //     0x141ee3c: add             x4, x4, HEAP, lsl #32
    // 0x141ee40: mov             x2, x4
    // 0x141ee44: b               #0x141ee50
    // 0x141ee48: r2 = Instance_Color
    //     0x141ee48: add             x2, PP, #0x49, lsl #12  ; [pp+0x49528] Obj!Color@1541ce1
    //     0x141ee4c: ldr             x2, [x2, #0x528]
    // 0x141ee50: stur            x2, [fp, #-8]
    // 0x141ee54: r0 = TextStyle()
    //     0x141ee54: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x141ee58: mov             x1, x0
    // 0x141ee5c: r0 = true
    //     0x141ee5c: add             x0, NULL, #0x20  ; true
    // 0x141ee60: stur            x1, [fp, #-0x18]
    // 0x141ee64: StoreField: r1->field_7 = r0
    //     0x141ee64: stur            w0, [x1, #7]
    // 0x141ee68: ldur            x0, [fp, #-8]
    // 0x141ee6c: StoreField: r1->field_b = r0
    //     0x141ee6c: stur            w0, [x1, #0xb]
    // 0x141ee70: r0 = 10.000000
    //     0x141ee70: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x141ee74: ldr             x0, [x0, #0x920]
    // 0x141ee78: StoreField: r1->field_1f = r0
    //     0x141ee78: stur            w0, [x1, #0x1f]
    // 0x141ee7c: r0 = Text()
    //     0x141ee7c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x141ee80: mov             x1, x0
    // 0x141ee84: ldur            x0, [fp, #-0x20]
    // 0x141ee88: StoreField: r1->field_b = r0
    //     0x141ee88: stur            w0, [x1, #0xb]
    // 0x141ee8c: ldur            x0, [fp, #-0x18]
    // 0x141ee90: StoreField: r1->field_13 = r0
    //     0x141ee90: stur            w0, [x1, #0x13]
    // 0x141ee94: r0 = Instance_TextAlign
    //     0x141ee94: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x141ee98: StoreField: r1->field_1b = r0
    //     0x141ee98: stur            w0, [x1, #0x1b]
    // 0x141ee9c: r0 = Instance_TextOverflow
    //     0x141ee9c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x141eea0: ldr             x0, [x0, #0xdd0]
    // 0x141eea4: StoreField: r1->field_2b = r0
    //     0x141eea4: stur            w0, [x1, #0x2b]
    // 0x141eea8: r0 = 2
    //     0x141eea8: movz            x0, #0x2
    // 0x141eeac: StoreField: r1->field_37 = r0
    //     0x141eeac: stur            w0, [x1, #0x37]
    // 0x141eeb0: mov             x3, x1
    // 0x141eeb4: b               #0x141eebc
    // 0x141eeb8: r3 = Null
    //     0x141eeb8: mov             x3, NULL
    // 0x141eebc: ldur            x1, [fp, #-0x40]
    // 0x141eec0: ldur            x2, [fp, #-0x28]
    // 0x141eec4: ldur            x0, [fp, #-0x10]
    // 0x141eec8: stur            x3, [fp, #-8]
    // 0x141eecc: r0 = SizedBox()
    //     0x141eecc: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x141eed0: mov             x3, x0
    // 0x141eed4: ldur            x0, [fp, #-0x10]
    // 0x141eed8: stur            x3, [fp, #-0x18]
    // 0x141eedc: StoreField: r3->field_f = r0
    //     0x141eedc: stur            w0, [x3, #0xf]
    // 0x141eee0: r0 = 14.000000
    //     0x141eee0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x141eee4: ldr             x0, [x0, #0x338]
    // 0x141eee8: StoreField: r3->field_13 = r0
    //     0x141eee8: stur            w0, [x3, #0x13]
    // 0x141eeec: ldur            x0, [fp, #-8]
    // 0x141eef0: StoreField: r3->field_b = r0
    //     0x141eef0: stur            w0, [x3, #0xb]
    // 0x141eef4: r1 = Null
    //     0x141eef4: mov             x1, NULL
    // 0x141eef8: r2 = 6
    //     0x141eef8: movz            x2, #0x6
    // 0x141eefc: r0 = AllocateArray()
    //     0x141eefc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x141ef00: stur            x0, [fp, #-8]
    // 0x141ef04: r16 = Instance_SizedBox
    //     0x141ef04: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x141ef08: ldr             x16, [x16, #0x270]
    // 0x141ef0c: StoreField: r0->field_f = r16
    //     0x141ef0c: stur            w16, [x0, #0xf]
    // 0x141ef10: ldur            x1, [fp, #-0x40]
    // 0x141ef14: StoreField: r0->field_13 = r1
    //     0x141ef14: stur            w1, [x0, #0x13]
    // 0x141ef18: ldur            x1, [fp, #-0x18]
    // 0x141ef1c: ArrayStore: r0[0] = r1  ; List_4
    //     0x141ef1c: stur            w1, [x0, #0x17]
    // 0x141ef20: r1 = <Widget>
    //     0x141ef20: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x141ef24: ldr             x1, [x1, #0x640]
    // 0x141ef28: r0 = AllocateGrowableArray()
    //     0x141ef28: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x141ef2c: mov             x1, x0
    // 0x141ef30: ldur            x0, [fp, #-8]
    // 0x141ef34: StoreField: r1->field_f = r0
    //     0x141ef34: stur            w0, [x1, #0xf]
    // 0x141ef38: r0 = 6
    //     0x141ef38: movz            x0, #0x6
    // 0x141ef3c: StoreField: r1->field_b = r0
    //     0x141ef3c: stur            w0, [x1, #0xb]
    // 0x141ef40: mov             x2, x1
    // 0x141ef44: ldur            x1, [fp, #-0x28]
    // 0x141ef48: r0 = addAll()
    //     0x141ef48: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x141ef4c: r0 = Column()
    //     0x141ef4c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x141ef50: r1 = Instance_Axis
    //     0x141ef50: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x141ef54: StoreField: r0->field_f = r1
    //     0x141ef54: stur            w1, [x0, #0xf]
    // 0x141ef58: r1 = Instance_MainAxisAlignment
    //     0x141ef58: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x141ef5c: ldr             x1, [x1, #0x648]
    // 0x141ef60: StoreField: r0->field_13 = r1
    //     0x141ef60: stur            w1, [x0, #0x13]
    // 0x141ef64: r1 = Instance_MainAxisSize
    //     0x141ef64: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x141ef68: ldr             x1, [x1, #0x650]
    // 0x141ef6c: ArrayStore: r0[0] = r1  ; List_4
    //     0x141ef6c: stur            w1, [x0, #0x17]
    // 0x141ef70: r1 = Instance_CrossAxisAlignment
    //     0x141ef70: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x141ef74: ldr             x1, [x1, #0x980]
    // 0x141ef78: StoreField: r0->field_1b = r1
    //     0x141ef78: stur            w1, [x0, #0x1b]
    // 0x141ef7c: r1 = Instance_VerticalDirection
    //     0x141ef7c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x141ef80: ldr             x1, [x1, #0x660]
    // 0x141ef84: StoreField: r0->field_23 = r1
    //     0x141ef84: stur            w1, [x0, #0x23]
    // 0x141ef88: r1 = Instance_Clip
    //     0x141ef88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x141ef8c: ldr             x1, [x1, #0x660]
    // 0x141ef90: StoreField: r0->field_2b = r1
    //     0x141ef90: stur            w1, [x0, #0x2b]
    // 0x141ef94: StoreField: r0->field_2f = rZR
    //     0x141ef94: stur            xzr, [x0, #0x2f]
    // 0x141ef98: ldur            x1, [fp, #-0x28]
    // 0x141ef9c: StoreField: r0->field_b = r1
    //     0x141ef9c: stur            w1, [x0, #0xb]
    // 0x141efa0: LeaveFrame
    //     0x141efa0: mov             SP, fp
    //     0x141efa4: ldp             fp, lr, [SP], #0x10
    // 0x141efa8: ret
    //     0x141efa8: ret             
    // 0x141efac: r0 = StackOverflowSharedWithFPURegs()
    //     0x141efac: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x141efb0: b               #0x141e7cc
    // 0x141efb4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x141efb4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x141efb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x141efb8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x141efbc: SaveReg d0
    //     0x141efbc: str             q0, [SP, #-0x10]!
    // 0x141efc0: SaveReg r1
    //     0x141efc0: str             x1, [SP, #-8]!
    // 0x141efc4: r0 = AllocateDouble()
    //     0x141efc4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x141efc8: RestoreReg r1
    //     0x141efc8: ldr             x1, [SP], #8
    // 0x141efcc: RestoreReg d0
    //     0x141efcc: ldr             q0, [SP], #0x10
    // 0x141efd0: b               #0x141e950
    // 0x141efd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x141efd4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x141efd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x141efd8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x141efdc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x141efdc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x141efe0: SaveReg d0
    //     0x141efe0: str             q0, [SP, #-0x10]!
    // 0x141efe4: stp             x0, x1, [SP, #-0x10]!
    // 0x141efe8: r0 = AllocateDouble()
    //     0x141efe8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x141efec: mov             x2, x0
    // 0x141eff0: ldp             x0, x1, [SP], #0x10
    // 0x141eff4: RestoreReg d0
    //     0x141eff4: ldr             q0, [SP], #0x10
    // 0x141eff8: b               #0x141ecbc
    // 0x141effc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x141effc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x141f000: SaveReg d0
    //     0x141f000: str             q0, [SP, #-0x10]!
    // 0x141f004: stp             x0, x1, [SP, #-0x10]!
    // 0x141f008: r0 = AllocateDouble()
    //     0x141f008: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x141f00c: mov             x2, x0
    // 0x141f010: ldp             x0, x1, [SP], #0x10
    // 0x141f014: RestoreReg d0
    //     0x141f014: ldr             q0, [SP], #0x10
    // 0x141f018: b               #0x141eda4
  }
  _ _buildAvatar(/* No info */) {
    // ** addr: 0x141f028, size: 0x28c
    // 0x141f028: EnterFrame
    //     0x141f028: stp             fp, lr, [SP, #-0x10]!
    //     0x141f02c: mov             fp, SP
    // 0x141f030: AllocStack(0x58)
    //     0x141f030: sub             SP, SP, #0x58
    // 0x141f034: SetupParameters(_VoiceCallAvatarTileState this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x141f034: stur            x1, [fp, #-8]
    //     0x141f038: stur            d0, [fp, #-0x30]
    // 0x141f03c: CheckStackOverflow
    //     0x141f03c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141f040: cmp             SP, x16
    //     0x141f044: b.ls            #0x141f288
    // 0x141f048: r1 = 5
    //     0x141f048: movz            x1, #0x5
    // 0x141f04c: r0 = AllocateContext()
    //     0x141f04c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x141f050: mov             x3, x0
    // 0x141f054: ldur            x0, [fp, #-8]
    // 0x141f058: stur            x3, [fp, #-0x20]
    // 0x141f05c: StoreField: r3->field_f = r0
    //     0x141f05c: stur            w0, [x3, #0xf]
    // 0x141f060: ldur            d0, [fp, #-0x30]
    // 0x141f064: r1 = inline_Allocate_Double()
    //     0x141f064: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x141f068: add             x1, x1, #0x10
    //     0x141f06c: cmp             x2, x1
    //     0x141f070: b.ls            #0x141f290
    //     0x141f074: str             x1, [THR, #0x60]  ; THR::top
    //     0x141f078: sub             x1, x1, #0xf
    //     0x141f07c: movz            x2, #0xe15c
    //     0x141f080: movk            x2, #0x3, lsl #16
    //     0x141f084: stur            x2, [x1, #-1]
    // 0x141f088: dmb             ishst
    // 0x141f08c: StoreField: r1->field_7 = d0
    //     0x141f08c: stur            d0, [x1, #7]
    // 0x141f090: StoreField: r3->field_13 = r1
    //     0x141f090: stur            w1, [x3, #0x13]
    // 0x141f094: LoadField: r1 = r0->field_b
    //     0x141f094: ldur            w1, [x0, #0xb]
    // 0x141f098: DecompressPointer r1
    //     0x141f098: add             x1, x1, HEAP, lsl #32
    // 0x141f09c: cmp             w1, NULL
    // 0x141f0a0: b.eq            #0x141f2ac
    // 0x141f0a4: LoadField: r2 = r1->field_b
    //     0x141f0a4: ldur            w2, [x1, #0xb]
    // 0x141f0a8: DecompressPointer r2
    //     0x141f0a8: add             x2, x2, HEAP, lsl #32
    // 0x141f0ac: LoadField: r4 = r2->field_b
    //     0x141f0ac: ldur            w4, [x2, #0xb]
    // 0x141f0b0: DecompressPointer r4
    //     0x141f0b0: add             x4, x4, HEAP, lsl #32
    // 0x141f0b4: stur            x4, [fp, #-0x18]
    // 0x141f0b8: LoadField: r5 = r2->field_f
    //     0x141f0b8: ldur            w5, [x2, #0xf]
    // 0x141f0bc: DecompressPointer r5
    //     0x141f0bc: add             x5, x5, HEAP, lsl #32
    // 0x141f0c0: mov             x1, x0
    // 0x141f0c4: mov             x2, x4
    // 0x141f0c8: stur            x5, [fp, #-0x10]
    // 0x141f0cc: r0 = _fallbackColor()
    //     0x141f0cc: bl              #0x141f2b4  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_avatar_tile.dart] _VoiceCallAvatarTileState::_fallbackColor
    // 0x141f0d0: ldur            x3, [fp, #-0x20]
    // 0x141f0d4: ArrayStore: r3[0] = r0  ; List_4
    //     0x141f0d4: stur            w0, [x3, #0x17]
    //     0x141f0d8: ldurb           w16, [x3, #-1]
    //     0x141f0dc: ldurb           w17, [x0, #-1]
    //     0x141f0e0: and             x16, x17, x16, lsr #2
    //     0x141f0e4: tst             x16, HEAP, lsr #32
    //     0x141f0e8: b.eq            #0x141f0f0
    //     0x141f0ec: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x141f0f0: ldur            x1, [fp, #-0x18]
    // 0x141f0f4: LoadField: r0 = r1->field_7
    //     0x141f0f4: ldur            w0, [x1, #7]
    // 0x141f0f8: cbz             w0, #0x141f114
    // 0x141f0fc: r16 = 2
    //     0x141f0fc: movz            x16, #0x2
    // 0x141f100: str             x16, [SP]
    // 0x141f104: r2 = 0
    //     0x141f104: movz            x2, #0
    // 0x141f108: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x141f108: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x141f10c: r0 = substring()
    //     0x141f10c: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x141f110: b               #0x141f118
    // 0x141f114: r0 = "\?"
    //     0x141f114: ldr             x0, [PP, #0x648]  ; [pp+0x648] "\?"
    // 0x141f118: ldur            x3, [fp, #-0x20]
    // 0x141f11c: ldur            x4, [fp, #-0x10]
    // 0x141f120: StoreField: r3->field_1b = r0
    //     0x141f120: stur            w0, [x3, #0x1b]
    //     0x141f124: ldurb           w16, [x3, #-1]
    //     0x141f128: ldurb           w17, [x0, #-1]
    //     0x141f12c: and             x16, x17, x16, lsr #2
    //     0x141f130: tst             x16, HEAP, lsr #32
    //     0x141f134: b.eq            #0x141f13c
    //     0x141f138: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x141f13c: mov             x2, x3
    // 0x141f140: r1 = Function 'fallback':.
    //     0x141f140: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6ba28] AnonymousClosure: (0x141f3e4), in [package:yi_shan/features/phone/presentation/widgets/voice_call_avatar_tile.dart] _VoiceCallAvatarTileState::_buildAvatar (0x141f028)
    //     0x141f144: ldr             x1, [x1, #0xa28]
    // 0x141f148: r0 = AllocateClosure()
    //     0x141f148: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x141f14c: mov             x1, x0
    // 0x141f150: ldur            x2, [fp, #-0x20]
    // 0x141f154: StoreField: r2->field_1f = r0
    //     0x141f154: stur            w0, [x2, #0x1f]
    //     0x141f158: ldurb           w16, [x2, #-1]
    //     0x141f15c: ldurb           w17, [x0, #-1]
    //     0x141f160: and             x16, x17, x16, lsr #2
    //     0x141f164: tst             x16, HEAP, lsr #32
    //     0x141f168: b.eq            #0x141f170
    //     0x141f16c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x141f170: ldur            x0, [fp, #-0x10]
    // 0x141f174: cmp             w0, NULL
    // 0x141f178: b.eq            #0x141f184
    // 0x141f17c: LoadField: r3 = r0->field_7
    //     0x141f17c: ldur            w3, [x0, #7]
    // 0x141f180: cbnz            w3, #0x141f1a4
    // 0x141f184: str             x1, [SP]
    // 0x141f188: mov             x0, x1
    // 0x141f18c: ClosureCall
    //     0x141f18c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x141f190: ldur            x2, [x0, #0x1f]
    //     0x141f194: blr             x2
    // 0x141f198: LeaveFrame
    //     0x141f198: mov             SP, fp
    //     0x141f19c: ldp             fp, lr, [SP], #0x10
    // 0x141f1a0: ret
    //     0x141f1a0: ret             
    // 0x141f1a4: ldur            x1, [fp, #-8]
    // 0x141f1a8: LoadField: r3 = r1->field_b
    //     0x141f1a8: ldur            w3, [x1, #0xb]
    // 0x141f1ac: DecompressPointer r3
    //     0x141f1ac: add             x3, x3, HEAP, lsl #32
    // 0x141f1b0: cmp             w3, NULL
    // 0x141f1b4: b.eq            #0x141f2b0
    // 0x141f1b8: r0 = Radius()
    //     0x141f1b8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x141f1bc: d0 = 8.000000
    //     0x141f1bc: fmov            d0, #8.00000000
    // 0x141f1c0: stur            x0, [fp, #-8]
    // 0x141f1c4: StoreField: r0->field_7 = d0
    //     0x141f1c4: stur            d0, [x0, #7]
    // 0x141f1c8: StoreField: r0->field_f = d0
    //     0x141f1c8: stur            d0, [x0, #0xf]
    // 0x141f1cc: r0 = BorderRadius()
    //     0x141f1cc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x141f1d0: mov             x1, x0
    // 0x141f1d4: ldur            x0, [fp, #-8]
    // 0x141f1d8: stur            x1, [fp, #-0x18]
    // 0x141f1dc: StoreField: r1->field_7 = r0
    //     0x141f1dc: stur            w0, [x1, #7]
    // 0x141f1e0: StoreField: r1->field_b = r0
    //     0x141f1e0: stur            w0, [x1, #0xb]
    // 0x141f1e4: StoreField: r1->field_f = r0
    //     0x141f1e4: stur            w0, [x1, #0xf]
    // 0x141f1e8: StoreField: r1->field_13 = r0
    //     0x141f1e8: stur            w0, [x1, #0x13]
    // 0x141f1ec: ldur            x2, [fp, #-0x20]
    // 0x141f1f0: LoadField: r0 = r2->field_13
    //     0x141f1f0: ldur            w0, [x2, #0x13]
    // 0x141f1f4: DecompressPointer r0
    //     0x141f1f4: add             x0, x0, HEAP, lsl #32
    // 0x141f1f8: stur            x0, [fp, #-8]
    // 0x141f1fc: r0 = CachedNetworkImage()
    //     0x141f1fc: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x141f200: ldur            x2, [fp, #-0x20]
    // 0x141f204: r1 = Function '<anonymous closure>':.
    //     0x141f204: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6ba30] AnonymousClosure: (0x141f394), in [package:yi_shan/features/phone/presentation/widgets/voice_call_avatar_tile.dart] _VoiceCallAvatarTileState::_buildAvatar (0x141f028)
    //     0x141f208: ldr             x1, [x1, #0xa30]
    // 0x141f20c: stur            x0, [fp, #-0x28]
    // 0x141f210: r0 = AllocateClosure()
    //     0x141f210: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x141f214: ldur            x2, [fp, #-0x20]
    // 0x141f218: r1 = Function '<anonymous closure>':.
    //     0x141f218: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6ba38] AnonymousClosure: (0x141f344), in [package:yi_shan/features/phone/presentation/widgets/voice_call_avatar_tile.dart] _VoiceCallAvatarTileState::_buildAvatar (0x141f028)
    //     0x141f21c: ldr             x1, [x1, #0xa38]
    // 0x141f220: stur            x0, [fp, #-0x20]
    // 0x141f224: r0 = AllocateClosure()
    //     0x141f224: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x141f228: ldur            x16, [fp, #-8]
    // 0x141f22c: ldur            lr, [fp, #-8]
    // 0x141f230: stp             lr, x16, [SP, #0x18]
    // 0x141f234: r16 = Instance_BoxFit
    //     0x141f234: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x141f238: ldr             x16, [x16, #0xaf0]
    // 0x141f23c: ldur            lr, [fp, #-0x20]
    // 0x141f240: stp             lr, x16, [SP, #8]
    // 0x141f244: str             x0, [SP]
    // 0x141f248: ldur            x1, [fp, #-0x28]
    // 0x141f24c: ldur            x2, [fp, #-0x10]
    // 0x141f250: r4 = const [0, 0x7, 0x5, 0x2, errorWidget, 0x6, fit, 0x4, height, 0x3, placeholder, 0x5, width, 0x2, null]
    //     0x141f250: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac40] List(15) [0, 0x7, 0x5, 0x2, "errorWidget", 0x6, "fit", 0x4, "height", 0x3, "placeholder", 0x5, "width", 0x2, Null]
    //     0x141f254: ldr             x4, [x4, #0xc40]
    // 0x141f258: r0 = CachedNetworkImage()
    //     0x141f258: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x141f25c: r0 = ClipRRect()
    //     0x141f25c: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x141f260: ldur            x1, [fp, #-0x18]
    // 0x141f264: StoreField: r0->field_f = r1
    //     0x141f264: stur            w1, [x0, #0xf]
    // 0x141f268: r1 = Instance_Clip
    //     0x141f268: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x141f26c: ldr             x1, [x1, #0x2e0]
    // 0x141f270: ArrayStore: r0[0] = r1  ; List_4
    //     0x141f270: stur            w1, [x0, #0x17]
    // 0x141f274: ldur            x1, [fp, #-0x28]
    // 0x141f278: StoreField: r0->field_b = r1
    //     0x141f278: stur            w1, [x0, #0xb]
    // 0x141f27c: LeaveFrame
    //     0x141f27c: mov             SP, fp
    //     0x141f280: ldp             fp, lr, [SP], #0x10
    // 0x141f284: ret
    //     0x141f284: ret             
    // 0x141f288: r0 = StackOverflowSharedWithFPURegs()
    //     0x141f288: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x141f28c: b               #0x141f048
    // 0x141f290: SaveReg d0
    //     0x141f290: str             q0, [SP, #-0x10]!
    // 0x141f294: stp             x0, x3, [SP, #-0x10]!
    // 0x141f298: r0 = AllocateDouble()
    //     0x141f298: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x141f29c: mov             x1, x0
    // 0x141f2a0: ldp             x0, x3, [SP], #0x10
    // 0x141f2a4: RestoreReg d0
    //     0x141f2a4: ldr             q0, [SP], #0x10
    // 0x141f2a8: b               #0x141f08c
    // 0x141f2ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x141f2ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x141f2b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x141f2b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _fallbackColor(/* No info */) {
    // ** addr: 0x141f2b4, size: 0x90
    // 0x141f2b4: EnterFrame
    //     0x141f2b4: stp             fp, lr, [SP, #-0x10]!
    //     0x141f2b8: mov             fp, SP
    // 0x141f2bc: AllocStack(0x8)
    //     0x141f2bc: sub             SP, SP, #8
    // 0x141f2c0: CheckStackOverflow
    //     0x141f2c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141f2c4: cmp             SP, x16
    //     0x141f2c8: b.ls            #0x141f334
    // 0x141f2cc: r0 = LoadClassIdInstr(r2)
    //     0x141f2cc: ldur            x0, [x2, #-1]
    //     0x141f2d0: ubfx            x0, x0, #0xc, #0x14
    // 0x141f2d4: str             x2, [SP]
    // 0x141f2d8: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x141f2d8: movz            x17, #0x98c2
    //     0x141f2dc: add             lr, x0, x17
    //     0x141f2e0: ldr             lr, [x21, lr, lsl #3]
    //     0x141f2e4: blr             lr
    // 0x141f2e8: r1 = LoadInt32Instr(r0)
    //     0x141f2e8: sbfx            x1, x0, #1, #0x1f
    // 0x141f2ec: tbz             x1, #0x3f, #0x141f2fc
    // 0x141f2f0: neg             x2, x1
    // 0x141f2f4: mov             x3, x2
    // 0x141f2f8: b               #0x141f300
    // 0x141f2fc: mov             x3, x1
    // 0x141f300: r2 = const [Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color']
    //     0x141f300: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad40] List<Color>(8)
    //     0x141f304: ldr             x2, [x2, #0xd40]
    // 0x141f308: r1 = 8
    //     0x141f308: movz            x1, #0x8
    // 0x141f30c: sdiv            x5, x3, x1
    // 0x141f310: msub            x4, x5, x1, x3
    // 0x141f314: cmp             x4, xzr
    // 0x141f318: b.lt            #0x141f33c
    // 0x141f31c: ArrayLoad: r0 = r2[r4]  ; Unknown_4
    //     0x141f31c: add             x16, x2, x4, lsl #2
    //     0x141f320: ldur            w0, [x16, #0xf]
    // 0x141f324: DecompressPointer r0
    //     0x141f324: add             x0, x0, HEAP, lsl #32
    // 0x141f328: LeaveFrame
    //     0x141f328: mov             SP, fp
    //     0x141f32c: ldp             fp, lr, [SP], #0x10
    // 0x141f330: ret
    //     0x141f330: ret             
    // 0x141f334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141f334: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141f338: b               #0x141f2cc
    // 0x141f33c: add             x4, x4, x1
    // 0x141f340: b               #0x141f31c
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x141f344, size: 0x50
    // 0x141f344: EnterFrame
    //     0x141f344: stp             fp, lr, [SP, #-0x10]!
    //     0x141f348: mov             fp, SP
    // 0x141f34c: AllocStack(0x8)
    //     0x141f34c: sub             SP, SP, #8
    // 0x141f350: SetupParameters([dynamic _ /* r0 */])
    //     0x141f350: ldr             x0, [fp, #0x28]
    //     0x141f354: ldur            w1, [x0, #0x17]
    //     0x141f358: add             x1, x1, HEAP, lsl #32
    // 0x141f35c: CheckStackOverflow
    //     0x141f35c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141f360: cmp             SP, x16
    //     0x141f364: b.ls            #0x141f38c
    // 0x141f368: LoadField: r0 = r1->field_1f
    //     0x141f368: ldur            w0, [x1, #0x1f]
    // 0x141f36c: DecompressPointer r0
    //     0x141f36c: add             x0, x0, HEAP, lsl #32
    // 0x141f370: str             x0, [SP]
    // 0x141f374: ClosureCall
    //     0x141f374: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x141f378: ldur            x2, [x0, #0x1f]
    //     0x141f37c: blr             x2
    // 0x141f380: LeaveFrame
    //     0x141f380: mov             SP, fp
    //     0x141f384: ldp             fp, lr, [SP], #0x10
    // 0x141f388: ret
    //     0x141f388: ret             
    // 0x141f38c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141f38c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141f390: b               #0x141f368
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x141f394, size: 0x50
    // 0x141f394: EnterFrame
    //     0x141f394: stp             fp, lr, [SP, #-0x10]!
    //     0x141f398: mov             fp, SP
    // 0x141f39c: AllocStack(0x8)
    //     0x141f39c: sub             SP, SP, #8
    // 0x141f3a0: SetupParameters([dynamic _ /* r0 */])
    //     0x141f3a0: ldr             x0, [fp, #0x20]
    //     0x141f3a4: ldur            w1, [x0, #0x17]
    //     0x141f3a8: add             x1, x1, HEAP, lsl #32
    // 0x141f3ac: CheckStackOverflow
    //     0x141f3ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141f3b0: cmp             SP, x16
    //     0x141f3b4: b.ls            #0x141f3dc
    // 0x141f3b8: LoadField: r0 = r1->field_1f
    //     0x141f3b8: ldur            w0, [x1, #0x1f]
    // 0x141f3bc: DecompressPointer r0
    //     0x141f3bc: add             x0, x0, HEAP, lsl #32
    // 0x141f3c0: str             x0, [SP]
    // 0x141f3c4: ClosureCall
    //     0x141f3c4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x141f3c8: ldur            x2, [x0, #0x1f]
    //     0x141f3cc: blr             x2
    // 0x141f3d0: LeaveFrame
    //     0x141f3d0: mov             SP, fp
    //     0x141f3d4: ldp             fp, lr, [SP], #0x10
    // 0x141f3d8: ret
    //     0x141f3d8: ret             
    // 0x141f3dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141f3dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141f3e0: b               #0x141f3b8
  }
  [closure] Widget fallback(dynamic) {
    // ** addr: 0x141f3e4, size: 0x19c
    // 0x141f3e4: EnterFrame
    //     0x141f3e4: stp             fp, lr, [SP, #-0x10]!
    //     0x141f3e8: mov             fp, SP
    // 0x141f3ec: AllocStack(0x58)
    //     0x141f3ec: sub             SP, SP, #0x58
    // 0x141f3f0: SetupParameters([dynamic _ /* r0 */])
    //     0x141f3f0: ldr             x0, [fp, #0x10]
    //     0x141f3f4: ldur            w2, [x0, #0x17]
    //     0x141f3f8: add             x2, x2, HEAP, lsl #32
    //     0x141f3fc: stur            x2, [fp, #-0x18]
    // 0x141f400: CheckStackOverflow
    //     0x141f400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141f404: cmp             SP, x16
    //     0x141f408: b.ls            #0x141f574
    // 0x141f40c: LoadField: r1 = r2->field_f
    //     0x141f40c: ldur            w1, [x2, #0xf]
    // 0x141f410: DecompressPointer r1
    //     0x141f410: add             x1, x1, HEAP, lsl #32
    // 0x141f414: stur            x1, [fp, #-0x10]
    // 0x141f418: LoadField: r0 = r1->field_b
    //     0x141f418: ldur            w0, [x1, #0xb]
    // 0x141f41c: DecompressPointer r0
    //     0x141f41c: add             x0, x0, HEAP, lsl #32
    // 0x141f420: stur            x0, [fp, #-8]
    // 0x141f424: cmp             w0, NULL
    // 0x141f428: b.eq            #0x141f57c
    // 0x141f42c: r0 = Radius()
    //     0x141f42c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x141f430: d0 = 8.000000
    //     0x141f430: fmov            d0, #8.00000000
    // 0x141f434: stur            x0, [fp, #-0x20]
    // 0x141f438: StoreField: r0->field_7 = d0
    //     0x141f438: stur            d0, [x0, #7]
    // 0x141f43c: StoreField: r0->field_f = d0
    //     0x141f43c: stur            d0, [x0, #0xf]
    // 0x141f440: r0 = BorderRadius()
    //     0x141f440: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x141f444: mov             x1, x0
    // 0x141f448: ldur            x0, [fp, #-0x20]
    // 0x141f44c: stur            x1, [fp, #-0x30]
    // 0x141f450: StoreField: r1->field_7 = r0
    //     0x141f450: stur            w0, [x1, #7]
    // 0x141f454: StoreField: r1->field_b = r0
    //     0x141f454: stur            w0, [x1, #0xb]
    // 0x141f458: StoreField: r1->field_f = r0
    //     0x141f458: stur            w0, [x1, #0xf]
    // 0x141f45c: StoreField: r1->field_13 = r0
    //     0x141f45c: stur            w0, [x1, #0x13]
    // 0x141f460: ldur            x2, [fp, #-0x18]
    // 0x141f464: LoadField: r0 = r2->field_13
    //     0x141f464: ldur            w0, [x2, #0x13]
    // 0x141f468: DecompressPointer r0
    //     0x141f468: add             x0, x0, HEAP, lsl #32
    // 0x141f46c: stur            x0, [fp, #-0x28]
    // 0x141f470: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x141f470: ldur            w3, [x2, #0x17]
    // 0x141f474: DecompressPointer r3
    //     0x141f474: add             x3, x3, HEAP, lsl #32
    // 0x141f478: ldur            x4, [fp, #-8]
    // 0x141f47c: stur            x3, [fp, #-0x20]
    // 0x141f480: LoadField: r5 = r4->field_b
    //     0x141f480: ldur            w5, [x4, #0xb]
    // 0x141f484: DecompressPointer r5
    //     0x141f484: add             x5, x5, HEAP, lsl #32
    // 0x141f488: LoadField: r4 = r5->field_13
    //     0x141f488: ldur            w4, [x5, #0x13]
    // 0x141f48c: DecompressPointer r4
    //     0x141f48c: add             x4, x4, HEAP, lsl #32
    // 0x141f490: tbnz            w4, #4, #0x141f4e4
    // 0x141f494: r0 = Image()
    //     0x141f494: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x141f498: ldur            x2, [fp, #-0x18]
    // 0x141f49c: r1 = Function '<anonymous closure>':.
    //     0x141f49c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6ba40] AnonymousClosure: (0x141f638), in [package:yi_shan/features/phone/presentation/widgets/voice_call_avatar_tile.dart] _VoiceCallAvatarTileState::_buildAvatar (0x141f028)
    //     0x141f4a0: ldr             x1, [x1, #0xa40]
    // 0x141f4a4: stur            x0, [fp, #-8]
    // 0x141f4a8: r0 = AllocateClosure()
    //     0x141f4a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x141f4ac: ldur            x16, [fp, #-0x28]
    // 0x141f4b0: ldur            lr, [fp, #-0x28]
    // 0x141f4b4: stp             lr, x16, [SP, #0x10]
    // 0x141f4b8: r16 = Instance_BoxFit
    //     0x141f4b8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x141f4bc: ldr             x16, [x16, #0xaf0]
    // 0x141f4c0: stp             x0, x16, [SP]
    // 0x141f4c4: ldur            x1, [fp, #-8]
    // 0x141f4c8: r2 = "assets/images/default_avatar.png"
    //     0x141f4c8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ac70] "assets/images/default_avatar.png"
    //     0x141f4cc: ldr             x2, [x2, #0xc70]
    // 0x141f4d0: r4 = const [0, 0x6, 0x4, 0x2, errorBuilder, 0x5, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x141f4d0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac78] List(13) [0, 0x6, 0x4, 0x2, "errorBuilder", 0x5, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x141f4d4: ldr             x4, [x4, #0xc78]
    // 0x141f4d8: r0 = Image.asset()
    //     0x141f4d8: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x141f4dc: ldur            x1, [fp, #-8]
    // 0x141f4e0: b               #0x141f504
    // 0x141f4e4: mov             x3, x0
    // 0x141f4e8: mov             x0, x2
    // 0x141f4ec: LoadField: r2 = r0->field_1b
    //     0x141f4ec: ldur            w2, [x0, #0x1b]
    // 0x141f4f0: DecompressPointer r2
    //     0x141f4f0: add             x2, x2, HEAP, lsl #32
    // 0x141f4f4: LoadField: d0 = r3->field_7
    //     0x141f4f4: ldur            d0, [x3, #7]
    // 0x141f4f8: ldur            x1, [fp, #-0x10]
    // 0x141f4fc: r0 = _initialText()
    //     0x141f4fc: bl              #0x141f580  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_avatar_tile.dart] _VoiceCallAvatarTileState::_initialText
    // 0x141f500: mov             x1, x0
    // 0x141f504: ldur            x0, [fp, #-0x30]
    // 0x141f508: stur            x1, [fp, #-8]
    // 0x141f50c: r0 = Container()
    //     0x141f50c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x141f510: stur            x0, [fp, #-0x10]
    // 0x141f514: ldur            x16, [fp, #-0x28]
    // 0x141f518: ldur            lr, [fp, #-0x28]
    // 0x141f51c: stp             lr, x16, [SP, #0x18]
    // 0x141f520: ldur            x16, [fp, #-0x20]
    // 0x141f524: r30 = Instance_Alignment
    //     0x141f524: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x141f528: ldr             lr, [lr, #0x6c0]
    // 0x141f52c: stp             lr, x16, [SP, #8]
    // 0x141f530: ldur            x16, [fp, #-8]
    // 0x141f534: str             x16, [SP]
    // 0x141f538: mov             x1, x0
    // 0x141f53c: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, color, 0x3, height, 0x2, width, 0x1, null]
    //     0x141f53c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac80] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x141f540: ldr             x4, [x4, #0xc80]
    // 0x141f544: r0 = Container()
    //     0x141f544: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x141f548: r0 = ClipRRect()
    //     0x141f548: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x141f54c: ldur            x1, [fp, #-0x30]
    // 0x141f550: StoreField: r0->field_f = r1
    //     0x141f550: stur            w1, [x0, #0xf]
    // 0x141f554: r1 = Instance_Clip
    //     0x141f554: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x141f558: ldr             x1, [x1, #0x2e0]
    // 0x141f55c: ArrayStore: r0[0] = r1  ; List_4
    //     0x141f55c: stur            w1, [x0, #0x17]
    // 0x141f560: ldur            x1, [fp, #-0x10]
    // 0x141f564: StoreField: r0->field_b = r1
    //     0x141f564: stur            w1, [x0, #0xb]
    // 0x141f568: LeaveFrame
    //     0x141f568: mov             SP, fp
    //     0x141f56c: ldp             fp, lr, [SP], #0x10
    // 0x141f570: ret
    //     0x141f570: ret             
    // 0x141f574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141f574: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141f578: b               #0x141f40c
    // 0x141f57c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x141f57c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initialText(/* No info */) {
    // ** addr: 0x141f580, size: 0xb8
    // 0x141f580: EnterFrame
    //     0x141f580: stp             fp, lr, [SP, #-0x10]!
    //     0x141f584: mov             fp, SP
    // 0x141f588: AllocStack(0x18)
    //     0x141f588: sub             SP, SP, #0x18
    // 0x141f58c: d1 = 0.420000
    //     0x141f58c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd210] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0x141f590: ldr             d1, [x17, #0x210]
    // 0x141f594: stur            x2, [fp, #-8]
    // 0x141f598: fmul            d2, d0, d1
    // 0x141f59c: stur            d2, [fp, #-0x18]
    // 0x141f5a0: r0 = TextStyle()
    //     0x141f5a0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x141f5a4: mov             x1, x0
    // 0x141f5a8: r0 = true
    //     0x141f5a8: add             x0, NULL, #0x20  ; true
    // 0x141f5ac: stur            x1, [fp, #-0x10]
    // 0x141f5b0: StoreField: r1->field_7 = r0
    //     0x141f5b0: stur            w0, [x1, #7]
    // 0x141f5b4: r0 = Instance_Color
    //     0x141f5b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x141f5b8: ldr             x0, [x0, #0x698]
    // 0x141f5bc: StoreField: r1->field_b = r0
    //     0x141f5bc: stur            w0, [x1, #0xb]
    // 0x141f5c0: ldur            d0, [fp, #-0x18]
    // 0x141f5c4: r0 = inline_Allocate_Double()
    //     0x141f5c4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x141f5c8: add             x0, x0, #0x10
    //     0x141f5cc: cmp             x2, x0
    //     0x141f5d0: b.ls            #0x141f620
    //     0x141f5d4: str             x0, [THR, #0x60]  ; THR::top
    //     0x141f5d8: sub             x0, x0, #0xf
    //     0x141f5dc: movz            x2, #0xe15c
    //     0x141f5e0: movk            x2, #0x3, lsl #16
    //     0x141f5e4: stur            x2, [x0, #-1]
    // 0x141f5e8: dmb             ishst
    // 0x141f5ec: StoreField: r0->field_7 = d0
    //     0x141f5ec: stur            d0, [x0, #7]
    // 0x141f5f0: StoreField: r1->field_1f = r0
    //     0x141f5f0: stur            w0, [x1, #0x1f]
    // 0x141f5f4: r0 = Instance_FontWeight
    //     0x141f5f4: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x141f5f8: ldr             x0, [x0, #0x9d8]
    // 0x141f5fc: StoreField: r1->field_23 = r0
    //     0x141f5fc: stur            w0, [x1, #0x23]
    // 0x141f600: r0 = Text()
    //     0x141f600: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x141f604: ldur            x1, [fp, #-8]
    // 0x141f608: StoreField: r0->field_b = r1
    //     0x141f608: stur            w1, [x0, #0xb]
    // 0x141f60c: ldur            x1, [fp, #-0x10]
    // 0x141f610: StoreField: r0->field_13 = r1
    //     0x141f610: stur            w1, [x0, #0x13]
    // 0x141f614: LeaveFrame
    //     0x141f614: mov             SP, fp
    //     0x141f618: ldp             fp, lr, [SP], #0x10
    // 0x141f61c: ret
    //     0x141f61c: ret             
    // 0x141f620: SaveReg d0
    //     0x141f620: str             q0, [SP, #-0x10]!
    // 0x141f624: SaveReg r1
    //     0x141f624: str             x1, [SP, #-8]!
    // 0x141f628: r0 = AllocateDouble()
    //     0x141f628: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x141f62c: RestoreReg r1
    //     0x141f62c: ldr             x1, [SP], #8
    // 0x141f630: RestoreReg d0
    //     0x141f630: ldr             q0, [SP], #0x10
    // 0x141f634: b               #0x141f5ec
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0x141f638, size: 0x58
    // 0x141f638: EnterFrame
    //     0x141f638: stp             fp, lr, [SP, #-0x10]!
    //     0x141f63c: mov             fp, SP
    // 0x141f640: ldr             x0, [fp, #0x28]
    // 0x141f644: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x141f644: ldur            w1, [x0, #0x17]
    // 0x141f648: DecompressPointer r1
    //     0x141f648: add             x1, x1, HEAP, lsl #32
    // 0x141f64c: CheckStackOverflow
    //     0x141f64c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141f650: cmp             SP, x16
    //     0x141f654: b.ls            #0x141f688
    // 0x141f658: LoadField: r0 = r1->field_f
    //     0x141f658: ldur            w0, [x1, #0xf]
    // 0x141f65c: DecompressPointer r0
    //     0x141f65c: add             x0, x0, HEAP, lsl #32
    // 0x141f660: LoadField: r2 = r1->field_1b
    //     0x141f660: ldur            w2, [x1, #0x1b]
    // 0x141f664: DecompressPointer r2
    //     0x141f664: add             x2, x2, HEAP, lsl #32
    // 0x141f668: LoadField: r3 = r1->field_13
    //     0x141f668: ldur            w3, [x1, #0x13]
    // 0x141f66c: DecompressPointer r3
    //     0x141f66c: add             x3, x3, HEAP, lsl #32
    // 0x141f670: LoadField: d0 = r3->field_7
    //     0x141f670: ldur            d0, [x3, #7]
    // 0x141f674: mov             x1, x0
    // 0x141f678: r0 = _initialText()
    //     0x141f678: bl              #0x141f580  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_avatar_tile.dart] _VoiceCallAvatarTileState::_initialText
    // 0x141f67c: LeaveFrame
    //     0x141f67c: mov             SP, fp
    //     0x141f680: ldp             fp, lr, [SP], #0x10
    // 0x141f684: ret
    //     0x141f684: ret             
    // 0x141f688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141f688: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141f68c: b               #0x141f658
  }
  _ _buildPulseRing(/* No info */) {
    // ** addr: 0x141f690, size: 0x124
    // 0x141f690: EnterFrame
    //     0x141f690: stp             fp, lr, [SP, #-0x10]!
    //     0x141f694: mov             fp, SP
    // 0x141f698: AllocStack(0x20)
    //     0x141f698: sub             SP, SP, #0x20
    // 0x141f69c: SetupParameters(_VoiceCallAvatarTileState this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */)
    //     0x141f69c: stur            x1, [fp, #-8]
    //     0x141f6a0: stur            d0, [fp, #-0x18]
    //     0x141f6a4: stur            d1, [fp, #-0x20]
    // 0x141f6a8: r1 = 3
    //     0x141f6a8: movz            x1, #0x3
    // 0x141f6ac: r0 = AllocateContext()
    //     0x141f6ac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x141f6b0: mov             x1, x0
    // 0x141f6b4: ldur            x0, [fp, #-8]
    // 0x141f6b8: StoreField: r1->field_f = r0
    //     0x141f6b8: stur            w0, [x1, #0xf]
    // 0x141f6bc: ldur            d0, [fp, #-0x18]
    // 0x141f6c0: r2 = inline_Allocate_Double()
    //     0x141f6c0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x141f6c4: add             x2, x2, #0x10
    //     0x141f6c8: cmp             x3, x2
    //     0x141f6cc: b.ls            #0x141f770
    //     0x141f6d0: str             x2, [THR, #0x60]  ; THR::top
    //     0x141f6d4: sub             x2, x2, #0xf
    //     0x141f6d8: movz            x3, #0xe15c
    //     0x141f6dc: movk            x3, #0x3, lsl #16
    //     0x141f6e0: stur            x3, [x2, #-1]
    // 0x141f6e4: dmb             ishst
    // 0x141f6e8: StoreField: r2->field_7 = d0
    //     0x141f6e8: stur            d0, [x2, #7]
    // 0x141f6ec: StoreField: r1->field_13 = r2
    //     0x141f6ec: stur            w2, [x1, #0x13]
    // 0x141f6f0: ldur            d0, [fp, #-0x20]
    // 0x141f6f4: r2 = inline_Allocate_Double()
    //     0x141f6f4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x141f6f8: add             x2, x2, #0x10
    //     0x141f6fc: cmp             x3, x2
    //     0x141f700: b.ls            #0x141f78c
    //     0x141f704: str             x2, [THR, #0x60]  ; THR::top
    //     0x141f708: sub             x2, x2, #0xf
    //     0x141f70c: movz            x3, #0xe15c
    //     0x141f710: movk            x3, #0x3, lsl #16
    //     0x141f714: stur            x3, [x2, #-1]
    // 0x141f718: dmb             ishst
    // 0x141f71c: StoreField: r2->field_7 = d0
    //     0x141f71c: stur            d0, [x2, #7]
    // 0x141f720: ArrayStore: r1[0] = r2  ; List_4
    //     0x141f720: stur            w2, [x1, #0x17]
    // 0x141f724: LoadField: r3 = r0->field_1b
    //     0x141f724: ldur            w3, [x0, #0x1b]
    // 0x141f728: DecompressPointer r3
    //     0x141f728: add             x3, x3, HEAP, lsl #32
    // 0x141f72c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x141f730: cmp             w3, w16
    // 0x141f734: b.eq            #0x141f7a8
    // 0x141f738: mov             x2, x1
    // 0x141f73c: stur            x3, [fp, #-0x10]
    // 0x141f740: r1 = Function '<anonymous closure>':.
    //     0x141f740: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6ba48] AnonymousClosure: (0x141f7b4), in [package:yi_shan/features/phone/presentation/widgets/voice_call_avatar_tile.dart] _VoiceCallAvatarTileState::_buildPulseRing (0x141f690)
    //     0x141f744: ldr             x1, [x1, #0xa48]
    // 0x141f748: r0 = AllocateClosure()
    //     0x141f748: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x141f74c: stur            x0, [fp, #-8]
    // 0x141f750: r0 = AnimatedBuilder()
    //     0x141f750: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x141f754: ldur            x1, [fp, #-8]
    // 0x141f758: StoreField: r0->field_f = r1
    //     0x141f758: stur            w1, [x0, #0xf]
    // 0x141f75c: ldur            x1, [fp, #-0x10]
    // 0x141f760: StoreField: r0->field_b = r1
    //     0x141f760: stur            w1, [x0, #0xb]
    // 0x141f764: LeaveFrame
    //     0x141f764: mov             SP, fp
    //     0x141f768: ldp             fp, lr, [SP], #0x10
    // 0x141f76c: ret
    //     0x141f76c: ret             
    // 0x141f770: SaveReg d0
    //     0x141f770: str             q0, [SP, #-0x10]!
    // 0x141f774: stp             x0, x1, [SP, #-0x10]!
    // 0x141f778: r0 = AllocateDouble()
    //     0x141f778: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x141f77c: mov             x2, x0
    // 0x141f780: ldp             x0, x1, [SP], #0x10
    // 0x141f784: RestoreReg d0
    //     0x141f784: ldr             q0, [SP], #0x10
    // 0x141f788: b               #0x141f6e8
    // 0x141f78c: SaveReg d0
    //     0x141f78c: str             q0, [SP, #-0x10]!
    // 0x141f790: stp             x0, x1, [SP, #-0x10]!
    // 0x141f794: r0 = AllocateDouble()
    //     0x141f794: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x141f798: mov             x2, x0
    // 0x141f79c: ldp             x0, x1, [SP], #0x10
    // 0x141f7a0: RestoreReg d0
    //     0x141f7a0: ldr             q0, [SP], #0x10
    // 0x141f7a4: b               #0x141f71c
    // 0x141f7a8: r9 = _pulse
    //     0x141f7a8: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6ba50] Field <_VoiceCallAvatarTileState@396059552._pulse@396059552>: late final (offset: 0x1c)
    //     0x141f7ac: ldr             x9, [x9, #0xa50]
    // 0x141f7b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x141f7b0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] IgnorePointer <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x141f7b4, size: 0x2fc
    // 0x141f7b4: EnterFrame
    //     0x141f7b4: stp             fp, lr, [SP, #-0x10]!
    //     0x141f7b8: mov             fp, SP
    // 0x141f7bc: AllocStack(0x48)
    //     0x141f7bc: sub             SP, SP, #0x48
    // 0x141f7c0: SetupParameters([dynamic _ /* r0 */])
    //     0x141f7c0: fmov            d2, #1.00000000
    //     0x141f7c4: ldr             x0, [fp, #0x20]
    //     0x141f7c8: ldur            w19, [x0, #0x17]
    //     0x141f7cc: add             x19, x19, HEAP, lsl #32
    //     0x141f7d0: stur            x19, [fp, #-8]
    // 0x141f7c0: d2 = 1.000000
    // 0x141f7d4: CheckStackOverflow
    //     0x141f7d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141f7d8: cmp             SP, x16
    //     0x141f7dc: b.ls            #0x141fa64
    // 0x141f7e0: LoadField: r0 = r19->field_f
    //     0x141f7e0: ldur            w0, [x19, #0xf]
    // 0x141f7e4: DecompressPointer r0
    //     0x141f7e4: add             x0, x0, HEAP, lsl #32
    // 0x141f7e8: LoadField: r1 = r0->field_1b
    //     0x141f7e8: ldur            w1, [x0, #0x1b]
    // 0x141f7ec: DecompressPointer r1
    //     0x141f7ec: add             x1, x1, HEAP, lsl #32
    // 0x141f7f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x141f7f4: cmp             w1, w16
    // 0x141f7f8: b.eq            #0x141fa6c
    // 0x141f7fc: LoadField: r0 = r1->field_37
    //     0x141f7fc: ldur            w0, [x1, #0x37]
    // 0x141f800: DecompressPointer r0
    //     0x141f800: add             x0, x0, HEAP, lsl #32
    // 0x141f804: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x141f808: cmp             w0, w16
    // 0x141f80c: b.eq            #0x141fa78
    // 0x141f810: ArrayLoad: r1 = r19[0]  ; List_4
    //     0x141f810: ldur            w1, [x19, #0x17]
    // 0x141f814: DecompressPointer r1
    //     0x141f814: add             x1, x1, HEAP, lsl #32
    // 0x141f818: LoadField: d0 = r0->field_7
    //     0x141f818: ldur            d0, [x0, #7]
    // 0x141f81c: LoadField: d1 = r1->field_7
    //     0x141f81c: ldur            d1, [x1, #7]
    // 0x141f820: fadd            d3, d0, d1
    // 0x141f824: mov             v0.16b, v3.16b
    // 0x141f828: mov             v1.16b, v2.16b
    // 0x141f82c: stp             fp, lr, [SP, #-0x10]!
    // 0x141f830: mov             fp, SP
    // 0x141f834: CallRuntime_DartModulo(double, double) -> double
    //     0x141f834: and             SP, SP, #0xfffffffffffffff0
    //     0x141f838: mov             sp, SP
    //     0x141f83c: ldr             x16, [THR, #0x740]  ; THR::DartModulo
    //     0x141f840: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x141f844: blr             x16
    //     0x141f848: movz            x16, #0x8
    //     0x141f84c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x141f850: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x141f854: sub             sp, x16, #1, lsl #12
    //     0x141f858: mov             SP, fp
    //     0x141f85c: ldp             fp, lr, [SP], #0x10
    // 0x141f860: mov             v1.16b, v0.16b
    // 0x141f864: d0 = 0.320000
    //     0x141f864: add             x17, PP, #0x16, lsl #12  ; [pp+0x169c8] IMM: double(0.32) from 0x3fd47ae147ae147b
    //     0x141f868: ldr             d0, [x17, #0x9c8]
    // 0x141f86c: fmul            d2, d1, d0
    // 0x141f870: d0 = 1.000000
    //     0x141f870: fmov            d0, #1.00000000
    // 0x141f874: fadd            d3, d2, d0
    // 0x141f878: stur            d3, [fp, #-0x28]
    // 0x141f87c: fsub            d2, d0, d1
    // 0x141f880: d0 = 0.900000
    //     0x141f880: add             x17, PP, #0xd, lsl #12  ; [pp+0xd268] IMM: double(0.9) from 0x3feccccccccccccd
    //     0x141f884: ldr             d0, [x17, #0x268]
    // 0x141f888: fmul            d1, d2, d0
    // 0x141f88c: r1 = inline_Allocate_Double()
    //     0x141f88c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x141f890: add             x1, x1, #0x10
    //     0x141f894: cmp             x0, x1
    //     0x141f898: b.ls            #0x141fa80
    //     0x141f89c: str             x1, [THR, #0x60]  ; THR::top
    //     0x141f8a0: sub             x1, x1, #0xf
    //     0x141f8a4: movz            x0, #0xe15c
    //     0x141f8a8: movk            x0, #0x3, lsl #16
    //     0x141f8ac: stur            x0, [x1, #-1]
    // 0x141f8b0: dmb             ishst
    // 0x141f8b4: StoreField: r1->field_7 = d1
    //     0x141f8b4: stur            d1, [x1, #7]
    // 0x141f8b8: r2 = 0.000000
    //     0x141f8b8: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x141f8bc: r3 = 1.000000
    //     0x141f8bc: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x141f8c0: r0 = clamp()
    //     0x141f8c0: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x141f8c4: mov             x1, x0
    // 0x141f8c8: ldur            x0, [fp, #-8]
    // 0x141f8cc: LoadField: r2 = r0->field_f
    //     0x141f8cc: ldur            w2, [x0, #0xf]
    // 0x141f8d0: DecompressPointer r2
    //     0x141f8d0: add             x2, x2, HEAP, lsl #32
    // 0x141f8d4: LoadField: r3 = r2->field_b
    //     0x141f8d4: ldur            w3, [x2, #0xb]
    // 0x141f8d8: DecompressPointer r3
    //     0x141f8d8: add             x3, x3, HEAP, lsl #32
    // 0x141f8dc: stur            x3, [fp, #-0x18]
    // 0x141f8e0: cmp             w3, NULL
    // 0x141f8e4: b.eq            #0x141fa9c
    // 0x141f8e8: LoadField: r2 = r3->field_f
    //     0x141f8e8: ldur            w2, [x3, #0xf]
    // 0x141f8ec: DecompressPointer r2
    //     0x141f8ec: add             x2, x2, HEAP, lsl #32
    // 0x141f8f0: tbnz            w2, #4, #0x141f900
    // 0x141f8f4: LoadField: d0 = r1->field_7
    //     0x141f8f4: ldur            d0, [x1, #7]
    // 0x141f8f8: mov             v1.16b, v0.16b
    // 0x141f8fc: b               #0x141f904
    // 0x141f900: d1 = 0.000000
    //     0x141f900: eor             v1.16b, v1.16b, v1.16b
    // 0x141f904: ldur            d0, [fp, #-0x28]
    // 0x141f908: stur            d1, [fp, #-0x30]
    // 0x141f90c: LoadField: r1 = r0->field_13
    //     0x141f90c: ldur            w1, [x0, #0x13]
    // 0x141f910: DecompressPointer r1
    //     0x141f910: add             x1, x1, HEAP, lsl #32
    // 0x141f914: stur            x1, [fp, #-0x10]
    // 0x141f918: r0 = Radius()
    //     0x141f918: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x141f91c: d0 = 12.000000
    //     0x141f91c: fmov            d0, #12.00000000
    // 0x141f920: stur            x0, [fp, #-8]
    // 0x141f924: StoreField: r0->field_7 = d0
    //     0x141f924: stur            d0, [x0, #7]
    // 0x141f928: StoreField: r0->field_f = d0
    //     0x141f928: stur            d0, [x0, #0xf]
    // 0x141f92c: r0 = BorderRadius()
    //     0x141f92c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x141f930: mov             x3, x0
    // 0x141f934: ldur            x0, [fp, #-8]
    // 0x141f938: stur            x3, [fp, #-0x20]
    // 0x141f93c: StoreField: r3->field_7 = r0
    //     0x141f93c: stur            w0, [x3, #7]
    // 0x141f940: StoreField: r3->field_b = r0
    //     0x141f940: stur            w0, [x3, #0xb]
    // 0x141f944: StoreField: r3->field_f = r0
    //     0x141f944: stur            w0, [x3, #0xf]
    // 0x141f948: StoreField: r3->field_13 = r0
    //     0x141f948: stur            w0, [x3, #0x13]
    // 0x141f94c: ldur            x0, [fp, #-0x18]
    // 0x141f950: LoadField: r2 = r0->field_27
    //     0x141f950: ldur            w2, [x0, #0x27]
    // 0x141f954: DecompressPointer r2
    //     0x141f954: add             x2, x2, HEAP, lsl #32
    // 0x141f958: r16 = 2.400000
    //     0x141f958: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6ba58] 2.4
    //     0x141f95c: ldr             x16, [x16, #0xa58]
    // 0x141f960: str             x16, [SP]
    // 0x141f964: r1 = Null
    //     0x141f964: mov             x1, NULL
    // 0x141f968: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x141f968: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x141f96c: ldr             x4, [x4, #0xc48]
    // 0x141f970: r0 = Border.all()
    //     0x141f970: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x141f974: stur            x0, [fp, #-8]
    // 0x141f978: r0 = BoxDecoration()
    //     0x141f978: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x141f97c: mov             x1, x0
    // 0x141f980: ldur            x0, [fp, #-8]
    // 0x141f984: stur            x1, [fp, #-0x18]
    // 0x141f988: StoreField: r1->field_f = r0
    //     0x141f988: stur            w0, [x1, #0xf]
    // 0x141f98c: ldur            x0, [fp, #-0x20]
    // 0x141f990: StoreField: r1->field_13 = r0
    //     0x141f990: stur            w0, [x1, #0x13]
    // 0x141f994: r0 = Instance_BoxShape
    //     0x141f994: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x141f998: ldr             x0, [x0, #0x6a0]
    // 0x141f99c: StoreField: r1->field_23 = r0
    //     0x141f99c: stur            w0, [x1, #0x23]
    // 0x141f9a0: r0 = Container()
    //     0x141f9a0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x141f9a4: stur            x0, [fp, #-8]
    // 0x141f9a8: ldur            x16, [fp, #-0x10]
    // 0x141f9ac: ldur            lr, [fp, #-0x10]
    // 0x141f9b0: stp             lr, x16, [SP, #8]
    // 0x141f9b4: ldur            x16, [fp, #-0x18]
    // 0x141f9b8: str             x16, [SP]
    // 0x141f9bc: mov             x1, x0
    // 0x141f9c0: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x141f9c0: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x141f9c4: ldr             x4, [x4, #0x5a8]
    // 0x141f9c8: r0 = Container()
    //     0x141f9c8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x141f9cc: ldur            d0, [fp, #-0x28]
    // 0x141f9d0: r0 = inline_Allocate_Double()
    //     0x141f9d0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x141f9d4: add             x0, x0, #0x10
    //     0x141f9d8: cmp             x1, x0
    //     0x141f9dc: b.ls            #0x141faa0
    //     0x141f9e0: str             x0, [THR, #0x60]  ; THR::top
    //     0x141f9e4: sub             x0, x0, #0xf
    //     0x141f9e8: movz            x1, #0xe15c
    //     0x141f9ec: movk            x1, #0x3, lsl #16
    //     0x141f9f0: stur            x1, [x0, #-1]
    // 0x141f9f4: dmb             ishst
    // 0x141f9f8: StoreField: r0->field_7 = d0
    //     0x141f9f8: stur            d0, [x0, #7]
    // 0x141f9fc: stur            x0, [fp, #-0x10]
    // 0x141fa00: r0 = Transform()
    //     0x141fa00: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x141fa04: stur            x0, [fp, #-0x18]
    // 0x141fa08: ldur            x16, [fp, #-0x10]
    // 0x141fa0c: str             x16, [SP]
    // 0x141fa10: mov             x1, x0
    // 0x141fa14: ldur            x2, [fp, #-8]
    // 0x141fa18: r4 = const [0, 0x3, 0x1, 0x2, scale, 0x2, null]
    //     0x141fa18: add             x4, PP, #0x48, lsl #12  ; [pp+0x484a0] List(7) [0, 0x3, 0x1, 0x2, "scale", 0x2, Null]
    //     0x141fa1c: ldr             x4, [x4, #0x4a0]
    // 0x141fa20: r0 = Transform.scale()
    //     0x141fa20: bl              #0x10d0a78  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0x141fa24: r0 = Opacity()
    //     0x141fa24: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x141fa28: ldur            d0, [fp, #-0x30]
    // 0x141fa2c: stur            x0, [fp, #-8]
    // 0x141fa30: StoreField: r0->field_f = d0
    //     0x141fa30: stur            d0, [x0, #0xf]
    // 0x141fa34: r1 = false
    //     0x141fa34: add             x1, NULL, #0x30  ; false
    // 0x141fa38: ArrayStore: r0[0] = r1  ; List_4
    //     0x141fa38: stur            w1, [x0, #0x17]
    // 0x141fa3c: ldur            x1, [fp, #-0x18]
    // 0x141fa40: StoreField: r0->field_b = r1
    //     0x141fa40: stur            w1, [x0, #0xb]
    // 0x141fa44: r0 = IgnorePointer()
    //     0x141fa44: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x141fa48: r1 = true
    //     0x141fa48: add             x1, NULL, #0x20  ; true
    // 0x141fa4c: StoreField: r0->field_f = r1
    //     0x141fa4c: stur            w1, [x0, #0xf]
    // 0x141fa50: ldur            x1, [fp, #-8]
    // 0x141fa54: StoreField: r0->field_b = r1
    //     0x141fa54: stur            w1, [x0, #0xb]
    // 0x141fa58: LeaveFrame
    //     0x141fa58: mov             SP, fp
    //     0x141fa5c: ldp             fp, lr, [SP], #0x10
    // 0x141fa60: ret
    //     0x141fa60: ret             
    // 0x141fa64: r0 = StackOverflowSharedWithFPURegs()
    //     0x141fa64: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x141fa68: b               #0x141f7e0
    // 0x141fa6c: r9 = _pulse
    //     0x141fa6c: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6ba50] Field <_VoiceCallAvatarTileState@396059552._pulse@396059552>: late final (offset: 0x1c)
    //     0x141fa70: ldr             x9, [x9, #0xa50]
    // 0x141fa74: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x141fa74: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x141fa78: r9 = _value
    //     0x141fa78: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x141fa7c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x141fa7c: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x141fa80: stp             q1, q3, [SP, #-0x20]!
    // 0x141fa84: SaveReg r19
    //     0x141fa84: str             x19, [SP, #-8]!
    // 0x141fa88: r0 = AllocateDouble()
    //     0x141fa88: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x141fa8c: mov             x1, x0
    // 0x141fa90: RestoreReg r19
    //     0x141fa90: ldr             x19, [SP], #8
    // 0x141fa94: ldp             q1, q3, [SP], #0x20
    // 0x141fa98: b               #0x141f8b4
    // 0x141fa9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x141fa9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x141faa0: SaveReg d0
    //     0x141faa0: str             q0, [SP, #-0x10]!
    // 0x141faa4: r0 = AllocateDouble()
    //     0x141faa4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x141faa8: RestoreReg d0
    //     0x141faa8: ldr             q0, [SP], #0x10
    // 0x141faac: b               #0x141f9f8
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a09ac, size: 0x188
    // 0x15a09ac: EnterFrame
    //     0x15a09ac: stp             fp, lr, [SP, #-0x10]!
    //     0x15a09b0: mov             fp, SP
    // 0x15a09b4: AllocStack(0x10)
    //     0x15a09b4: sub             SP, SP, #0x10
    // 0x15a09b8: SetupParameters(_VoiceCallAvatarTileState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a09b8: mov             x4, x1
    //     0x15a09bc: mov             x3, x2
    //     0x15a09c0: stur            x1, [fp, #-8]
    //     0x15a09c4: stur            x2, [fp, #-0x10]
    // 0x15a09c8: CheckStackOverflow
    //     0x15a09c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a09cc: cmp             SP, x16
    //     0x15a09d0: b.ls            #0x15a0b10
    // 0x15a09d4: mov             x0, x3
    // 0x15a09d8: r2 = Null
    //     0x15a09d8: mov             x2, NULL
    // 0x15a09dc: r1 = Null
    //     0x15a09dc: mov             x1, NULL
    // 0x15a09e0: r4 = 60
    //     0x15a09e0: movz            x4, #0x3c
    // 0x15a09e4: branchIfSmi(r0, 0x15a09f0)
    //     0x15a09e4: tbz             w0, #0, #0x15a09f0
    // 0x15a09e8: r4 = LoadClassIdInstr(r0)
    //     0x15a09e8: ldur            x4, [x0, #-1]
    //     0x15a09ec: ubfx            x4, x4, #0xc, #0x14
    // 0x15a09f0: r17 = 8315
    //     0x15a09f0: movz            x17, #0x207b
    // 0x15a09f4: cmp             x4, x17
    // 0x15a09f8: b.eq            #0x15a0a10
    // 0x15a09fc: r8 = VoiceCallAvatarTile
    //     0x15a09fc: add             x8, PP, #0x6b, lsl #12  ; [pp+0x6ba60] Type: VoiceCallAvatarTile
    //     0x15a0a00: ldr             x8, [x8, #0xa60]
    // 0x15a0a04: r3 = Null
    //     0x15a0a04: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6ba68] Null
    //     0x15a0a08: ldr             x3, [x3, #0xa68]
    // 0x15a0a0c: r0 = VoiceCallAvatarTile()
    //     0x15a0a0c: bl              #0xfe0c80  ; IsType_VoiceCallAvatarTile_Stub
    // 0x15a0a10: ldur            x3, [fp, #-8]
    // 0x15a0a14: LoadField: r2 = r3->field_7
    //     0x15a0a14: ldur            w2, [x3, #7]
    // 0x15a0a18: DecompressPointer r2
    //     0x15a0a18: add             x2, x2, HEAP, lsl #32
    // 0x15a0a1c: ldur            x0, [fp, #-0x10]
    // 0x15a0a20: r1 = Null
    //     0x15a0a20: mov             x1, NULL
    // 0x15a0a24: cmp             w2, NULL
    // 0x15a0a28: b.eq            #0x15a0a4c
    // 0x15a0a2c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a0a2c: ldur            w4, [x2, #0x17]
    // 0x15a0a30: DecompressPointer r4
    //     0x15a0a30: add             x4, x4, HEAP, lsl #32
    // 0x15a0a34: r8 = X0 bound StatefulWidget
    //     0x15a0a34: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a0a38: ldr             x8, [x8, #0x10]
    // 0x15a0a3c: LoadField: r9 = r4->field_7
    //     0x15a0a3c: ldur            x9, [x4, #7]
    // 0x15a0a40: r3 = Null
    //     0x15a0a40: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6ba78] Null
    //     0x15a0a44: ldr             x3, [x3, #0xa78]
    // 0x15a0a48: blr             x9
    // 0x15a0a4c: ldur            x0, [fp, #-8]
    // 0x15a0a50: LoadField: r1 = r0->field_b
    //     0x15a0a50: ldur            w1, [x0, #0xb]
    // 0x15a0a54: DecompressPointer r1
    //     0x15a0a54: add             x1, x1, HEAP, lsl #32
    // 0x15a0a58: cmp             w1, NULL
    // 0x15a0a5c: b.eq            #0x15a0b18
    // 0x15a0a60: LoadField: r2 = r1->field_f
    //     0x15a0a60: ldur            w2, [x1, #0xf]
    // 0x15a0a64: DecompressPointer r2
    //     0x15a0a64: add             x2, x2, HEAP, lsl #32
    // 0x15a0a68: tbnz            w2, #4, #0x15a0aac
    // 0x15a0a6c: LoadField: r1 = r0->field_1b
    //     0x15a0a6c: ldur            w1, [x0, #0x1b]
    // 0x15a0a70: DecompressPointer r1
    //     0x15a0a70: add             x1, x1, HEAP, lsl #32
    // 0x15a0a74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15a0a78: cmp             w1, w16
    // 0x15a0a7c: b.eq            #0x15a0b1c
    // 0x15a0a80: LoadField: r3 = r1->field_2f
    //     0x15a0a80: ldur            w3, [x1, #0x2f]
    // 0x15a0a84: DecompressPointer r3
    //     0x15a0a84: add             x3, x3, HEAP, lsl #32
    // 0x15a0a88: cmp             w3, NULL
    // 0x15a0a8c: b.eq            #0x15a0aa0
    // 0x15a0a90: LoadField: r4 = r3->field_7
    //     0x15a0a90: ldur            w4, [x3, #7]
    // 0x15a0a94: DecompressPointer r4
    //     0x15a0a94: add             x4, x4, HEAP, lsl #32
    // 0x15a0a98: cmp             w4, NULL
    // 0x15a0a9c: b.ne            #0x15a0aac
    // 0x15a0aa0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x15a0aa0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x15a0aa4: r0 = repeat()
    //     0x15a0aa4: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0x15a0aa8: b               #0x15a0b00
    // 0x15a0aac: tbz             w2, #4, #0x15a0b00
    // 0x15a0ab0: LoadField: r1 = r0->field_1b
    //     0x15a0ab0: ldur            w1, [x0, #0x1b]
    // 0x15a0ab4: DecompressPointer r1
    //     0x15a0ab4: add             x1, x1, HEAP, lsl #32
    // 0x15a0ab8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15a0abc: cmp             w1, w16
    // 0x15a0ac0: b.eq            #0x15a0b28
    // 0x15a0ac4: LoadField: r2 = r1->field_2f
    //     0x15a0ac4: ldur            w2, [x1, #0x2f]
    // 0x15a0ac8: DecompressPointer r2
    //     0x15a0ac8: add             x2, x2, HEAP, lsl #32
    // 0x15a0acc: cmp             w2, NULL
    // 0x15a0ad0: b.eq            #0x15a0b00
    // 0x15a0ad4: LoadField: r3 = r2->field_7
    //     0x15a0ad4: ldur            w3, [x2, #7]
    // 0x15a0ad8: DecompressPointer r3
    //     0x15a0ad8: add             x3, x3, HEAP, lsl #32
    // 0x15a0adc: cmp             w3, NULL
    // 0x15a0ae0: b.eq            #0x15a0b00
    // 0x15a0ae4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x15a0ae4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x15a0ae8: r0 = stop()
    //     0x15a0ae8: bl              #0xab8e1c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x15a0aec: ldur            x0, [fp, #-8]
    // 0x15a0af0: LoadField: r1 = r0->field_1b
    //     0x15a0af0: ldur            w1, [x0, #0x1b]
    // 0x15a0af4: DecompressPointer r1
    //     0x15a0af4: add             x1, x1, HEAP, lsl #32
    // 0x15a0af8: d0 = 0.000000
    //     0x15a0af8: eor             v0.16b, v0.16b, v0.16b
    // 0x15a0afc: r0 = value=()
    //     0x15a0afc: bl              #0xab8680  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x15a0b00: r0 = Null
    //     0x15a0b00: mov             x0, NULL
    // 0x15a0b04: LeaveFrame
    //     0x15a0b04: mov             SP, fp
    //     0x15a0b08: ldp             fp, lr, [SP], #0x10
    // 0x15a0b0c: ret
    //     0x15a0b0c: ret             
    // 0x15a0b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a0b10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a0b14: b               #0x15a09d4
    // 0x15a0b18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a0b18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a0b1c: r9 = _pulse
    //     0x15a0b1c: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6ba50] Field <_VoiceCallAvatarTileState@396059552._pulse@396059552>: late final (offset: 0x1c)
    //     0x15a0b20: ldr             x9, [x9, #0xa50]
    // 0x15a0b24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15a0b24: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15a0b28: r9 = _pulse
    //     0x15a0b28: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6ba50] Field <_VoiceCallAvatarTileState@396059552._pulse@396059552>: late final (offset: 0x1c)
    //     0x15a0b2c: ldr             x9, [x9, #0xa50]
    // 0x15a0b30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15a0b30: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c36f4, size: 0x64
    // 0x15c36f4: EnterFrame
    //     0x15c36f4: stp             fp, lr, [SP, #-0x10]!
    //     0x15c36f8: mov             fp, SP
    // 0x15c36fc: AllocStack(0x8)
    //     0x15c36fc: sub             SP, SP, #8
    // 0x15c3700: SetupParameters(_VoiceCallAvatarTileState this /* r1 => r0, fp-0x8 */)
    //     0x15c3700: mov             x0, x1
    //     0x15c3704: stur            x1, [fp, #-8]
    // 0x15c3708: CheckStackOverflow
    //     0x15c3708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c370c: cmp             SP, x16
    //     0x15c3710: b.ls            #0x15c3744
    // 0x15c3714: LoadField: r1 = r0->field_1b
    //     0x15c3714: ldur            w1, [x0, #0x1b]
    // 0x15c3718: DecompressPointer r1
    //     0x15c3718: add             x1, x1, HEAP, lsl #32
    // 0x15c371c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c3720: cmp             w1, w16
    // 0x15c3724: b.eq            #0x15c374c
    // 0x15c3728: r0 = dispose()
    //     0x15c3728: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c372c: ldur            x1, [fp, #-8]
    // 0x15c3730: r0 = dispose()
    //     0x15c3730: bl              #0x15c3790  ; [dart:mixin_deduplication] _MixinApplication609&State&SingleTickerProviderStateMixin::dispose
    // 0x15c3734: r0 = Null
    //     0x15c3734: mov             x0, NULL
    // 0x15c3738: LeaveFrame
    //     0x15c3738: mov             SP, fp
    //     0x15c373c: ldp             fp, lr, [SP], #0x10
    // 0x15c3740: ret
    //     0x15c3740: ret             
    // 0x15c3744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c3744: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c3748: b               #0x15c3714
    // 0x15c374c: r9 = _pulse
    //     0x15c374c: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6ba50] Field <_VoiceCallAvatarTileState@396059552._pulse@396059552>: late final (offset: 0x1c)
    //     0x15c3750: ldr             x9, [x9, #0xa50]
    // 0x15c3754: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c3754: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c3758, size: 0x38
    // 0x15c3758: EnterFrame
    //     0x15c3758: stp             fp, lr, [SP, #-0x10]!
    //     0x15c375c: mov             fp, SP
    // 0x15c3760: ldr             x0, [fp, #0x10]
    // 0x15c3764: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c3764: ldur            w1, [x0, #0x17]
    // 0x15c3768: DecompressPointer r1
    //     0x15c3768: add             x1, x1, HEAP, lsl #32
    // 0x15c376c: CheckStackOverflow
    //     0x15c376c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c3770: cmp             SP, x16
    //     0x15c3774: b.ls            #0x15c3788
    // 0x15c3778: r0 = dispose()
    //     0x15c3778: bl              #0x15c36f4  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_avatar_tile.dart] _VoiceCallAvatarTileState::dispose
    // 0x15c377c: LeaveFrame
    //     0x15c377c: mov             SP, fp
    //     0x15c3780: ldp             fp, lr, [SP], #0x10
    // 0x15c3784: ret
    //     0x15c3784: ret             
    // 0x15c3788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c3788: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c378c: b               #0x15c3778
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4d34, size: 0x24
    // 0x15d4d34: EnterFrame
    //     0x15d4d34: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4d38: mov             fp, SP
    // 0x15d4d3c: ldr             x2, [fp, #0x10]
    // 0x15d4d40: r1 = Function 'dispose':.
    //     0x15d4d40: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6ba10] AnonymousClosure: (0x15c3758), in [package:yi_shan/features/phone/presentation/widgets/voice_call_avatar_tile.dart] _VoiceCallAvatarTileState::dispose (0x15c36f4)
    //     0x15d4d44: ldr             x1, [x1, #0xa10]
    // 0x15d4d48: r0 = AllocateClosure()
    //     0x15d4d48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4d4c: LeaveFrame
    //     0x15d4d4c: mov             SP, fp
    //     0x15d4d50: ldp             fp, lr, [SP], #0x10
    // 0x15d4d54: ret
    //     0x15d4d54: ret             
  }
}
