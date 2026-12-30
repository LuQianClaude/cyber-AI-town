// lib: , url: package:yi_shan/core/theme/app_theme.dart

// class id: 1050994, size: 0x8
class :: {
}

// class id: 1234, size: 0x8, field offset: 0x8
abstract class AppTheme extends Object {

  ThemeData lightTheme() {
    // ** addr: 0x131030c, size: 0x394
    // 0x131030c: EnterFrame
    //     0x131030c: stp             fp, lr, [SP, #-0x10]!
    //     0x1310310: mov             fp, SP
    // 0x1310314: AllocStack(0x98)
    //     0x1310314: sub             SP, SP, #0x98
    // 0x1310318: CheckStackOverflow
    //     0x1310318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131031c: cmp             SP, x16
    //     0x1310320: b.ls            #0x1310698
    // 0x1310324: r0 = Radius()
    //     0x1310324: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1310328: d0 = 12.000000
    //     0x1310328: fmov            d0, #12.00000000
    // 0x131032c: stur            x0, [fp, #-8]
    // 0x1310330: StoreField: r0->field_7 = d0
    //     0x1310330: stur            d0, [x0, #7]
    // 0x1310334: StoreField: r0->field_f = d0
    //     0x1310334: stur            d0, [x0, #0xf]
    // 0x1310338: r0 = BorderRadius()
    //     0x1310338: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x131033c: mov             x1, x0
    // 0x1310340: ldur            x0, [fp, #-8]
    // 0x1310344: stur            x1, [fp, #-0x10]
    // 0x1310348: StoreField: r1->field_7 = r0
    //     0x1310348: stur            w0, [x1, #7]
    // 0x131034c: StoreField: r1->field_b = r0
    //     0x131034c: stur            w0, [x1, #0xb]
    // 0x1310350: StoreField: r1->field_f = r0
    //     0x1310350: stur            w0, [x1, #0xf]
    // 0x1310354: StoreField: r1->field_13 = r0
    //     0x1310354: stur            w0, [x1, #0x13]
    // 0x1310358: r0 = RoundedRectangleBorder()
    //     0x1310358: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x131035c: mov             x1, x0
    // 0x1310360: ldur            x0, [fp, #-0x10]
    // 0x1310364: stur            x1, [fp, #-8]
    // 0x1310368: StoreField: r1->field_b = r0
    //     0x1310368: stur            w0, [x1, #0xb]
    // 0x131036c: r0 = Instance_BorderSide
    //     0x131036c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1310370: ldr             x0, [x0, #0xb20]
    // 0x1310374: StoreField: r1->field_7 = r0
    //     0x1310374: stur            w0, [x1, #7]
    // 0x1310378: r0 = CardThemeData()
    //     0x1310378: bl              #0x13106b8  ; AllocateCardThemeDataStub -> CardThemeData (size=0x24)
    // 0x131037c: mov             x1, x0
    // 0x1310380: r0 = Instance_Color
    //     0x1310380: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1310384: ldr             x0, [x0, #0x698]
    // 0x1310388: stur            x1, [fp, #-0x10]
    // 0x131038c: StoreField: r1->field_b = r0
    //     0x131038c: stur            w0, [x1, #0xb]
    // 0x1310390: r0 = 0.000000
    //     0x1310390: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1310394: ArrayStore: r1[0] = r0  ; List_4
    //     0x1310394: stur            w0, [x1, #0x17]
    // 0x1310398: r0 = Instance_EdgeInsets
    //     0x1310398: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x131039c: StoreField: r1->field_1b = r0
    //     0x131039c: stur            w0, [x1, #0x1b]
    // 0x13103a0: ldur            x0, [fp, #-8]
    // 0x13103a4: StoreField: r1->field_1f = r0
    //     0x13103a4: stur            w0, [x1, #0x1f]
    // 0x13103a8: r0 = Radius()
    //     0x13103a8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x13103ac: d0 = 28.000000
    //     0x13103ac: fmov            d0, #28.00000000
    // 0x13103b0: stur            x0, [fp, #-8]
    // 0x13103b4: StoreField: r0->field_7 = d0
    //     0x13103b4: stur            d0, [x0, #7]
    // 0x13103b8: StoreField: r0->field_f = d0
    //     0x13103b8: stur            d0, [x0, #0xf]
    // 0x13103bc: r0 = BorderRadius()
    //     0x13103bc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x13103c0: mov             x1, x0
    // 0x13103c4: ldur            x0, [fp, #-8]
    // 0x13103c8: stur            x1, [fp, #-0x18]
    // 0x13103cc: StoreField: r1->field_7 = r0
    //     0x13103cc: stur            w0, [x1, #7]
    // 0x13103d0: StoreField: r1->field_b = r0
    //     0x13103d0: stur            w0, [x1, #0xb]
    // 0x13103d4: StoreField: r1->field_f = r0
    //     0x13103d4: stur            w0, [x1, #0xf]
    // 0x13103d8: StoreField: r1->field_13 = r0
    //     0x13103d8: stur            w0, [x1, #0x13]
    // 0x13103dc: r0 = OutlineInputBorder()
    //     0x13103dc: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x13103e0: mov             x1, x0
    // 0x13103e4: ldur            x0, [fp, #-0x18]
    // 0x13103e8: stur            x1, [fp, #-8]
    // 0x13103ec: StoreField: r1->field_13 = r0
    //     0x13103ec: stur            w0, [x1, #0x13]
    // 0x13103f0: d0 = 4.000000
    //     0x13103f0: fmov            d0, #4.00000000
    // 0x13103f4: StoreField: r1->field_b = d0
    //     0x13103f4: stur            d0, [x1, #0xb]
    // 0x13103f8: r0 = Instance_BorderSide
    //     0x13103f8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x13103fc: ldr             x0, [x0, #0xb20]
    // 0x1310400: StoreField: r1->field_7 = r0
    //     0x1310400: stur            w0, [x1, #7]
    // 0x1310404: r0 = Radius()
    //     0x1310404: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1310408: d0 = 28.000000
    //     0x1310408: fmov            d0, #28.00000000
    // 0x131040c: stur            x0, [fp, #-0x18]
    // 0x1310410: StoreField: r0->field_7 = d0
    //     0x1310410: stur            d0, [x0, #7]
    // 0x1310414: StoreField: r0->field_f = d0
    //     0x1310414: stur            d0, [x0, #0xf]
    // 0x1310418: r0 = BorderRadius()
    //     0x1310418: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x131041c: mov             x1, x0
    // 0x1310420: ldur            x0, [fp, #-0x18]
    // 0x1310424: stur            x1, [fp, #-0x20]
    // 0x1310428: StoreField: r1->field_7 = r0
    //     0x1310428: stur            w0, [x1, #7]
    // 0x131042c: StoreField: r1->field_b = r0
    //     0x131042c: stur            w0, [x1, #0xb]
    // 0x1310430: StoreField: r1->field_f = r0
    //     0x1310430: stur            w0, [x1, #0xf]
    // 0x1310434: StoreField: r1->field_13 = r0
    //     0x1310434: stur            w0, [x1, #0x13]
    // 0x1310438: r0 = OutlineInputBorder()
    //     0x1310438: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x131043c: mov             x1, x0
    // 0x1310440: ldur            x0, [fp, #-0x20]
    // 0x1310444: stur            x1, [fp, #-0x18]
    // 0x1310448: StoreField: r1->field_13 = r0
    //     0x1310448: stur            w0, [x1, #0x13]
    // 0x131044c: d0 = 4.000000
    //     0x131044c: fmov            d0, #4.00000000
    // 0x1310450: StoreField: r1->field_b = d0
    //     0x1310450: stur            d0, [x1, #0xb]
    // 0x1310454: r0 = Instance_BorderSide
    //     0x1310454: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1310458: ldr             x0, [x0, #0xb20]
    // 0x131045c: StoreField: r1->field_7 = r0
    //     0x131045c: stur            w0, [x1, #7]
    // 0x1310460: r0 = Radius()
    //     0x1310460: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1310464: d0 = 28.000000
    //     0x1310464: fmov            d0, #28.00000000
    // 0x1310468: stur            x0, [fp, #-0x20]
    // 0x131046c: StoreField: r0->field_7 = d0
    //     0x131046c: stur            d0, [x0, #7]
    // 0x1310470: StoreField: r0->field_f = d0
    //     0x1310470: stur            d0, [x0, #0xf]
    // 0x1310474: r0 = BorderRadius()
    //     0x1310474: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1310478: mov             x1, x0
    // 0x131047c: ldur            x0, [fp, #-0x20]
    // 0x1310480: stur            x1, [fp, #-0x28]
    // 0x1310484: StoreField: r1->field_7 = r0
    //     0x1310484: stur            w0, [x1, #7]
    // 0x1310488: StoreField: r1->field_b = r0
    //     0x1310488: stur            w0, [x1, #0xb]
    // 0x131048c: StoreField: r1->field_f = r0
    //     0x131048c: stur            w0, [x1, #0xf]
    // 0x1310490: StoreField: r1->field_13 = r0
    //     0x1310490: stur            w0, [x1, #0x13]
    // 0x1310494: r0 = OutlineInputBorder()
    //     0x1310494: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x1310498: mov             x1, x0
    // 0x131049c: ldur            x0, [fp, #-0x28]
    // 0x13104a0: stur            x1, [fp, #-0x20]
    // 0x13104a4: StoreField: r1->field_13 = r0
    //     0x13104a4: stur            w0, [x1, #0x13]
    // 0x13104a8: d0 = 4.000000
    //     0x13104a8: fmov            d0, #4.00000000
    // 0x13104ac: StoreField: r1->field_b = d0
    //     0x13104ac: stur            d0, [x1, #0xb]
    // 0x13104b0: r0 = Instance_BorderSide
    //     0x13104b0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcc0] Obj!BorderSide@156a051
    //     0x13104b4: ldr             x0, [x0, #0xcc0]
    // 0x13104b8: StoreField: r1->field_7 = r0
    //     0x13104b8: stur            w0, [x1, #7]
    // 0x13104bc: r0 = InputDecorationTheme()
    //     0x13104bc: bl              #0x1136210  ; AllocateInputDecorationThemeStub -> InputDecorationTheme (size=0xa8)
    // 0x13104c0: mov             x2, x0
    // 0x13104c4: r0 = Instance_TextStyle
    //     0x13104c4: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcc8] Obj!TextStyle@155d391
    //     0x13104c8: ldr             x0, [x0, #0xcc8]
    // 0x13104cc: stur            x2, [fp, #-0x28]
    // 0x13104d0: StoreField: r2->field_23 = r0
    //     0x13104d0: stur            w0, [x2, #0x23]
    // 0x13104d4: r0 = Instance_FloatingLabelBehavior
    //     0x13104d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xcaa8] Obj!FloatingLabelBehavior@159ae81
    //     0x13104d8: ldr             x0, [x0, #0xaa8]
    // 0x13104dc: StoreField: r2->field_37 = r0
    //     0x13104dc: stur            w0, [x2, #0x37]
    // 0x13104e0: r0 = Instance_FloatingLabelAlignment
    //     0x13104e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xcab0] Obj!FloatingLabelAlignment@1534761
    //     0x13104e4: ldr             x0, [x0, #0xab0]
    // 0x13104e8: StoreField: r2->field_3b = r0
    //     0x13104e8: stur            w0, [x2, #0x3b]
    // 0x13104ec: r0 = false
    //     0x13104ec: add             x0, NULL, #0x30  ; false
    // 0x13104f0: StoreField: r2->field_3f = r0
    //     0x13104f0: stur            w0, [x2, #0x3f]
    // 0x13104f4: r1 = Instance_EdgeInsets
    //     0x13104f4: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb40] Obj!EdgeInsets@152ad11
    //     0x13104f8: ldr             x1, [x1, #0xb40]
    // 0x13104fc: StoreField: r2->field_43 = r1
    //     0x13104fc: stur            w1, [x2, #0x43]
    // 0x1310500: StoreField: r2->field_47 = r0
    //     0x1310500: stur            w0, [x2, #0x47]
    // 0x1310504: r1 = true
    //     0x1310504: add             x1, NULL, #0x20  ; true
    // 0x1310508: StoreField: r2->field_6b = r1
    //     0x1310508: stur            w1, [x2, #0x6b]
    // 0x131050c: r1 = Instance_Color
    //     0x131050c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd0] Obj!Color@1538da1
    //     0x1310510: ldr             x1, [x1, #0xcd0]
    // 0x1310514: StoreField: r2->field_6f = r1
    //     0x1310514: stur            w1, [x2, #0x6f]
    // 0x1310518: ldur            x1, [fp, #-0x20]
    // 0x131051c: StoreField: r2->field_87 = r1
    //     0x131051c: stur            w1, [x2, #0x87]
    // 0x1310520: ldur            x1, [fp, #-0x18]
    // 0x1310524: StoreField: r2->field_93 = r1
    //     0x1310524: stur            w1, [x2, #0x93]
    // 0x1310528: ldur            x1, [fp, #-8]
    // 0x131052c: StoreField: r2->field_97 = r1
    //     0x131052c: stur            w1, [x2, #0x97]
    // 0x1310530: StoreField: r2->field_9b = r0
    //     0x1310530: stur            w0, [x2, #0x9b]
    // 0x1310534: r0 = Instance_SizedBox
    //     0x1310534: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x1310538: StoreField: r2->field_b = r0
    //     0x1310538: stur            w0, [x2, #0xb]
    // 0x131053c: mov             x1, x2
    // 0x1310540: r0 = _NativeScene._()
    //     0x1310540: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1310544: r0 = Radius()
    //     0x1310544: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1310548: d0 = 28.000000
    //     0x1310548: fmov            d0, #28.00000000
    // 0x131054c: stur            x0, [fp, #-8]
    // 0x1310550: StoreField: r0->field_7 = d0
    //     0x1310550: stur            d0, [x0, #7]
    // 0x1310554: StoreField: r0->field_f = d0
    //     0x1310554: stur            d0, [x0, #0xf]
    // 0x1310558: r0 = BorderRadius()
    //     0x1310558: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x131055c: mov             x1, x0
    // 0x1310560: ldur            x0, [fp, #-8]
    // 0x1310564: stur            x1, [fp, #-0x18]
    // 0x1310568: StoreField: r1->field_7 = r0
    //     0x1310568: stur            w0, [x1, #7]
    // 0x131056c: StoreField: r1->field_b = r0
    //     0x131056c: stur            w0, [x1, #0xb]
    // 0x1310570: StoreField: r1->field_f = r0
    //     0x1310570: stur            w0, [x1, #0xf]
    // 0x1310574: StoreField: r1->field_13 = r0
    //     0x1310574: stur            w0, [x1, #0x13]
    // 0x1310578: r0 = RoundedRectangleBorder()
    //     0x1310578: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x131057c: mov             x1, x0
    // 0x1310580: ldur            x0, [fp, #-0x18]
    // 0x1310584: StoreField: r1->field_b = r0
    //     0x1310584: stur            w0, [x1, #0xb]
    // 0x1310588: r0 = Instance_BorderSide
    //     0x1310588: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x131058c: ldr             x0, [x0, #0xb20]
    // 0x1310590: StoreField: r1->field_7 = r0
    //     0x1310590: stur            w0, [x1, #7]
    // 0x1310594: r16 = Instance_Color
    //     0x1310594: add             x16, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1310598: ldr             x16, [x16, #0x698]
    // 0x131059c: r30 = 0.000000
    //     0x131059c: ldr             lr, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x13105a0: stp             lr, x16, [SP, #8]
    // 0x13105a4: r16 = Instance_EdgeInsets
    //     0x13105a4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb50] Obj!EdgeInsets@152e7f1
    //     0x13105a8: ldr             x16, [x16, #0xb50]
    // 0x13105ac: str             x16, [SP]
    // 0x13105b0: mov             x2, x1
    // 0x13105b4: r1 = Instance_Color
    //     0x13105b4: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x13105b8: ldr             x1, [x1, #0xcd8]
    // 0x13105bc: r4 = const [0, 0x5, 0x3, 0x2, elevation, 0x3, foregroundColor, 0x2, padding, 0x4, null]
    //     0x13105bc: add             x4, PP, #0xd, lsl #12  ; [pp+0xdb60] List(11) [0, 0x5, 0x3, 0x2, "elevation", 0x3, "foregroundColor", 0x2, "padding", 0x4, Null]
    //     0x13105c0: ldr             x4, [x4, #0xb60]
    // 0x13105c4: r0 = styleFrom()
    //     0x13105c4: bl              #0x10964a8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x13105c8: stur            x0, [fp, #-8]
    // 0x13105cc: r0 = ElevatedButtonThemeData()
    //     0x13105cc: bl              #0x13106ac  ; AllocateElevatedButtonThemeDataStub -> ElevatedButtonThemeData (size=0xc)
    // 0x13105d0: mov             x1, x0
    // 0x13105d4: ldur            x0, [fp, #-8]
    // 0x13105d8: stur            x1, [fp, #-0x18]
    // 0x13105dc: StoreField: r1->field_7 = r0
    //     0x13105dc: stur            w0, [x1, #7]
    // 0x13105e0: r16 = Instance_Color
    //     0x13105e0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0x13105e4: ldr             x16, [x16, #0xb48]
    // 0x13105e8: str             x16, [SP]
    // 0x13105ec: r4 = const [0, 0x1, 0x1, 0, foregroundColor, 0, null]
    //     0x13105ec: add             x4, PP, #0xd, lsl #12  ; [pp+0xdb70] List(7) [0, 0x1, 0x1, 0, "foregroundColor", 0, Null]
    //     0x13105f0: ldr             x4, [x4, #0xb70]
    // 0x13105f4: r0 = styleFrom()
    //     0x13105f4: bl              #0x111a134  ; [package:flutter/src/material/icon_button.dart] IconButton::styleFrom
    // 0x13105f8: stur            x0, [fp, #-8]
    // 0x13105fc: r0 = IconButtonThemeData()
    //     0x13105fc: bl              #0x13106a0  ; AllocateIconButtonThemeDataStub -> IconButtonThemeData (size=0xc)
    // 0x1310600: mov             x1, x0
    // 0x1310604: ldur            x0, [fp, #-8]
    // 0x1310608: StoreField: r1->field_7 = r0
    //     0x1310608: stur            w0, [x1, #7]
    // 0x131060c: r16 = true
    //     0x131060c: add             x16, NULL, #0x20  ; true
    // 0x1310610: r30 = Instance_Brightness
    //     0x1310610: ldr             lr, [PP, #0x6270]  ; [pp+0x6270] Obj!Brightness@159d361
    // 0x1310614: stp             lr, x16, [SP, #0x60]
    // 0x1310618: r16 = Instance_Color
    //     0x1310618: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x131061c: ldr             x16, [x16, #0xcd8]
    // 0x1310620: r30 = Instance_Color
    //     0x1310620: add             lr, PP, #0xd, lsl #12  ; [pp+0xdce0] Obj!Color@1538f51
    //     0x1310624: ldr             lr, [lr, #0xce0]
    // 0x1310628: stp             lr, x16, [SP, #0x50]
    // 0x131062c: r16 = Instance_PageTransitionsTheme
    //     0x131062c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb80] Obj!PageTransitionsTheme@156b221
    //     0x1310630: ldr             x16, [x16, #0xb80]
    // 0x1310634: r30 = Instance_ColorScheme
    //     0x1310634: add             lr, PP, #0xd, lsl #12  ; [pp+0xdce8] Obj!ColorScheme@156b881
    //     0x1310638: ldr             lr, [lr, #0xce8]
    // 0x131063c: stp             lr, x16, [SP, #0x40]
    // 0x1310640: r16 = Instance_AppBarTheme
    //     0x1310640: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcf0] Obj!AppBarTheme@158c4a1
    //     0x1310644: ldr             x16, [x16, #0xcf0]
    // 0x1310648: ldur            lr, [fp, #-0x10]
    // 0x131064c: stp             lr, x16, [SP, #0x30]
    // 0x1310650: r16 = Instance_TextTheme
    //     0x1310650: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcf8] Obj!TextTheme@156a701
    //     0x1310654: ldr             x16, [x16, #0xcf8]
    // 0x1310658: ldur            lr, [fp, #-0x28]
    // 0x131065c: stp             lr, x16, [SP, #0x20]
    // 0x1310660: ldur            x16, [fp, #-0x18]
    // 0x1310664: stp             x1, x16, [SP, #0x10]
    // 0x1310668: r16 = Instance_DividerThemeData
    //     0x1310668: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd00] Obj!DividerThemeData@156b561
    //     0x131066c: ldr             x16, [x16, #0xd00]
    // 0x1310670: r30 = const [Instance of 'AppShellColors']
    //     0x1310670: add             lr, PP, #0xd, lsl #12  ; [pp+0xdd08] List<ThemeExtension<ThemeExtension>>(1)
    //     0x1310674: ldr             lr, [lr, #0xd08]
    // 0x1310678: stp             lr, x16, [SP]
    // 0x131067c: r1 = Null
    //     0x131067c: mov             x1, NULL
    // 0x1310680: r4 = const [0, 0xf, 0xe, 0x1, appBarTheme, 0x7, brightness, 0x2, cardTheme, 0x8, colorScheme, 0x6, dividerTheme, 0xd, elevatedButtonTheme, 0xb, extensions, 0xe, iconButtonTheme, 0xc, inputDecorationTheme, 0xa, pageTransitionsTheme, 0x5, primaryColor, 0x3, scaffoldBackgroundColor, 0x4, textTheme, 0x9, useMaterial3, 0x1, null]
    //     0x1310680: add             x4, PP, #0xd, lsl #12  ; [pp+0xdbb0] List(33) [0, 0xf, 0xe, 0x1, "appBarTheme", 0x7, "brightness", 0x2, "cardTheme", 0x8, "colorScheme", 0x6, "dividerTheme", 0xd, "elevatedButtonTheme", 0xb, "extensions", 0xe, "iconButtonTheme", 0xc, "inputDecorationTheme", 0xa, "pageTransitionsTheme", 0x5, "primaryColor", 0x3, "scaffoldBackgroundColor", 0x4, "textTheme", 0x9, "useMaterial3", 0x1, Null]
    //     0x1310684: ldr             x4, [x4, #0xbb0]
    // 0x1310688: r0 = ThemeData()
    //     0x1310688: bl              #0xa9a920  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0x131068c: LeaveFrame
    //     0x131068c: mov             SP, fp
    //     0x1310690: ldp             fp, lr, [SP], #0x10
    // 0x1310694: ret
    //     0x1310694: ret             
    // 0x1310698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1310698: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131069c: b               #0x1310324
  }
  ThemeData darkTheme() {
    // ** addr: 0x164a7a4, size: 0x394
    // 0x164a7a4: EnterFrame
    //     0x164a7a4: stp             fp, lr, [SP, #-0x10]!
    //     0x164a7a8: mov             fp, SP
    // 0x164a7ac: AllocStack(0x98)
    //     0x164a7ac: sub             SP, SP, #0x98
    // 0x164a7b0: CheckStackOverflow
    //     0x164a7b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164a7b4: cmp             SP, x16
    //     0x164a7b8: b.ls            #0x164ab30
    // 0x164a7bc: r0 = Radius()
    //     0x164a7bc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x164a7c0: d0 = 12.000000
    //     0x164a7c0: fmov            d0, #12.00000000
    // 0x164a7c4: stur            x0, [fp, #-8]
    // 0x164a7c8: StoreField: r0->field_7 = d0
    //     0x164a7c8: stur            d0, [x0, #7]
    // 0x164a7cc: StoreField: r0->field_f = d0
    //     0x164a7cc: stur            d0, [x0, #0xf]
    // 0x164a7d0: r0 = BorderRadius()
    //     0x164a7d0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x164a7d4: mov             x1, x0
    // 0x164a7d8: ldur            x0, [fp, #-8]
    // 0x164a7dc: stur            x1, [fp, #-0x10]
    // 0x164a7e0: StoreField: r1->field_7 = r0
    //     0x164a7e0: stur            w0, [x1, #7]
    // 0x164a7e4: StoreField: r1->field_b = r0
    //     0x164a7e4: stur            w0, [x1, #0xb]
    // 0x164a7e8: StoreField: r1->field_f = r0
    //     0x164a7e8: stur            w0, [x1, #0xf]
    // 0x164a7ec: StoreField: r1->field_13 = r0
    //     0x164a7ec: stur            w0, [x1, #0x13]
    // 0x164a7f0: r0 = RoundedRectangleBorder()
    //     0x164a7f0: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x164a7f4: mov             x1, x0
    // 0x164a7f8: ldur            x0, [fp, #-0x10]
    // 0x164a7fc: stur            x1, [fp, #-8]
    // 0x164a800: StoreField: r1->field_b = r0
    //     0x164a800: stur            w0, [x1, #0xb]
    // 0x164a804: r0 = Instance_BorderSide
    //     0x164a804: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x164a808: ldr             x0, [x0, #0xb20]
    // 0x164a80c: StoreField: r1->field_7 = r0
    //     0x164a80c: stur            w0, [x1, #7]
    // 0x164a810: r0 = CardThemeData()
    //     0x164a810: bl              #0x13106b8  ; AllocateCardThemeDataStub -> CardThemeData (size=0x24)
    // 0x164a814: mov             x1, x0
    // 0x164a818: r0 = Instance_Color
    //     0x164a818: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!Color@1540661
    //     0x164a81c: ldr             x0, [x0, #0xb28]
    // 0x164a820: stur            x1, [fp, #-0x10]
    // 0x164a824: StoreField: r1->field_b = r0
    //     0x164a824: stur            w0, [x1, #0xb]
    // 0x164a828: r0 = 0.000000
    //     0x164a828: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x164a82c: ArrayStore: r1[0] = r0  ; List_4
    //     0x164a82c: stur            w0, [x1, #0x17]
    // 0x164a830: r0 = Instance_EdgeInsets
    //     0x164a830: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x164a834: StoreField: r1->field_1b = r0
    //     0x164a834: stur            w0, [x1, #0x1b]
    // 0x164a838: ldur            x0, [fp, #-8]
    // 0x164a83c: StoreField: r1->field_1f = r0
    //     0x164a83c: stur            w0, [x1, #0x1f]
    // 0x164a840: r0 = Radius()
    //     0x164a840: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x164a844: d0 = 28.000000
    //     0x164a844: fmov            d0, #28.00000000
    // 0x164a848: stur            x0, [fp, #-8]
    // 0x164a84c: StoreField: r0->field_7 = d0
    //     0x164a84c: stur            d0, [x0, #7]
    // 0x164a850: StoreField: r0->field_f = d0
    //     0x164a850: stur            d0, [x0, #0xf]
    // 0x164a854: r0 = BorderRadius()
    //     0x164a854: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x164a858: mov             x1, x0
    // 0x164a85c: ldur            x0, [fp, #-8]
    // 0x164a860: stur            x1, [fp, #-0x18]
    // 0x164a864: StoreField: r1->field_7 = r0
    //     0x164a864: stur            w0, [x1, #7]
    // 0x164a868: StoreField: r1->field_b = r0
    //     0x164a868: stur            w0, [x1, #0xb]
    // 0x164a86c: StoreField: r1->field_f = r0
    //     0x164a86c: stur            w0, [x1, #0xf]
    // 0x164a870: StoreField: r1->field_13 = r0
    //     0x164a870: stur            w0, [x1, #0x13]
    // 0x164a874: r0 = OutlineInputBorder()
    //     0x164a874: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x164a878: mov             x1, x0
    // 0x164a87c: ldur            x0, [fp, #-0x18]
    // 0x164a880: stur            x1, [fp, #-8]
    // 0x164a884: StoreField: r1->field_13 = r0
    //     0x164a884: stur            w0, [x1, #0x13]
    // 0x164a888: d0 = 4.000000
    //     0x164a888: fmov            d0, #4.00000000
    // 0x164a88c: StoreField: r1->field_b = d0
    //     0x164a88c: stur            d0, [x1, #0xb]
    // 0x164a890: r0 = Instance_BorderSide
    //     0x164a890: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x164a894: ldr             x0, [x0, #0xb20]
    // 0x164a898: StoreField: r1->field_7 = r0
    //     0x164a898: stur            w0, [x1, #7]
    // 0x164a89c: r0 = Radius()
    //     0x164a89c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x164a8a0: d0 = 28.000000
    //     0x164a8a0: fmov            d0, #28.00000000
    // 0x164a8a4: stur            x0, [fp, #-0x18]
    // 0x164a8a8: StoreField: r0->field_7 = d0
    //     0x164a8a8: stur            d0, [x0, #7]
    // 0x164a8ac: StoreField: r0->field_f = d0
    //     0x164a8ac: stur            d0, [x0, #0xf]
    // 0x164a8b0: r0 = BorderRadius()
    //     0x164a8b0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x164a8b4: mov             x1, x0
    // 0x164a8b8: ldur            x0, [fp, #-0x18]
    // 0x164a8bc: stur            x1, [fp, #-0x20]
    // 0x164a8c0: StoreField: r1->field_7 = r0
    //     0x164a8c0: stur            w0, [x1, #7]
    // 0x164a8c4: StoreField: r1->field_b = r0
    //     0x164a8c4: stur            w0, [x1, #0xb]
    // 0x164a8c8: StoreField: r1->field_f = r0
    //     0x164a8c8: stur            w0, [x1, #0xf]
    // 0x164a8cc: StoreField: r1->field_13 = r0
    //     0x164a8cc: stur            w0, [x1, #0x13]
    // 0x164a8d0: r0 = OutlineInputBorder()
    //     0x164a8d0: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x164a8d4: mov             x1, x0
    // 0x164a8d8: ldur            x0, [fp, #-0x20]
    // 0x164a8dc: stur            x1, [fp, #-0x18]
    // 0x164a8e0: StoreField: r1->field_13 = r0
    //     0x164a8e0: stur            w0, [x1, #0x13]
    // 0x164a8e4: d0 = 4.000000
    //     0x164a8e4: fmov            d0, #4.00000000
    // 0x164a8e8: StoreField: r1->field_b = d0
    //     0x164a8e8: stur            d0, [x1, #0xb]
    // 0x164a8ec: r0 = Instance_BorderSide
    //     0x164a8ec: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x164a8f0: ldr             x0, [x0, #0xb20]
    // 0x164a8f4: StoreField: r1->field_7 = r0
    //     0x164a8f4: stur            w0, [x1, #7]
    // 0x164a8f8: r0 = Radius()
    //     0x164a8f8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x164a8fc: d0 = 28.000000
    //     0x164a8fc: fmov            d0, #28.00000000
    // 0x164a900: stur            x0, [fp, #-0x20]
    // 0x164a904: StoreField: r0->field_7 = d0
    //     0x164a904: stur            d0, [x0, #7]
    // 0x164a908: StoreField: r0->field_f = d0
    //     0x164a908: stur            d0, [x0, #0xf]
    // 0x164a90c: r0 = BorderRadius()
    //     0x164a90c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x164a910: mov             x1, x0
    // 0x164a914: ldur            x0, [fp, #-0x20]
    // 0x164a918: stur            x1, [fp, #-0x28]
    // 0x164a91c: StoreField: r1->field_7 = r0
    //     0x164a91c: stur            w0, [x1, #7]
    // 0x164a920: StoreField: r1->field_b = r0
    //     0x164a920: stur            w0, [x1, #0xb]
    // 0x164a924: StoreField: r1->field_f = r0
    //     0x164a924: stur            w0, [x1, #0xf]
    // 0x164a928: StoreField: r1->field_13 = r0
    //     0x164a928: stur            w0, [x1, #0x13]
    // 0x164a92c: r0 = OutlineInputBorder()
    //     0x164a92c: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x164a930: mov             x1, x0
    // 0x164a934: ldur            x0, [fp, #-0x28]
    // 0x164a938: stur            x1, [fp, #-0x20]
    // 0x164a93c: StoreField: r1->field_13 = r0
    //     0x164a93c: stur            w0, [x1, #0x13]
    // 0x164a940: d0 = 4.000000
    //     0x164a940: fmov            d0, #4.00000000
    // 0x164a944: StoreField: r1->field_b = d0
    //     0x164a944: stur            d0, [x1, #0xb]
    // 0x164a948: r0 = Instance_BorderSide
    //     0x164a948: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb30] Obj!BorderSide@156a2b1
    //     0x164a94c: ldr             x0, [x0, #0xb30]
    // 0x164a950: StoreField: r1->field_7 = r0
    //     0x164a950: stur            w0, [x1, #7]
    // 0x164a954: r0 = InputDecorationTheme()
    //     0x164a954: bl              #0x1136210  ; AllocateInputDecorationThemeStub -> InputDecorationTheme (size=0xa8)
    // 0x164a958: mov             x2, x0
    // 0x164a95c: r0 = Instance_TextStyle
    //     0x164a95c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb38] Obj!TextStyle@15630c1
    //     0x164a960: ldr             x0, [x0, #0xb38]
    // 0x164a964: stur            x2, [fp, #-0x28]
    // 0x164a968: StoreField: r2->field_23 = r0
    //     0x164a968: stur            w0, [x2, #0x23]
    // 0x164a96c: r0 = Instance_FloatingLabelBehavior
    //     0x164a96c: add             x0, PP, #0xc, lsl #12  ; [pp+0xcaa8] Obj!FloatingLabelBehavior@159ae81
    //     0x164a970: ldr             x0, [x0, #0xaa8]
    // 0x164a974: StoreField: r2->field_37 = r0
    //     0x164a974: stur            w0, [x2, #0x37]
    // 0x164a978: r0 = Instance_FloatingLabelAlignment
    //     0x164a978: add             x0, PP, #0xc, lsl #12  ; [pp+0xcab0] Obj!FloatingLabelAlignment@1534761
    //     0x164a97c: ldr             x0, [x0, #0xab0]
    // 0x164a980: StoreField: r2->field_3b = r0
    //     0x164a980: stur            w0, [x2, #0x3b]
    // 0x164a984: r0 = false
    //     0x164a984: add             x0, NULL, #0x30  ; false
    // 0x164a988: StoreField: r2->field_3f = r0
    //     0x164a988: stur            w0, [x2, #0x3f]
    // 0x164a98c: r1 = Instance_EdgeInsets
    //     0x164a98c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb40] Obj!EdgeInsets@152ad11
    //     0x164a990: ldr             x1, [x1, #0xb40]
    // 0x164a994: StoreField: r2->field_43 = r1
    //     0x164a994: stur            w1, [x2, #0x43]
    // 0x164a998: StoreField: r2->field_47 = r0
    //     0x164a998: stur            w0, [x2, #0x47]
    // 0x164a99c: r1 = true
    //     0x164a99c: add             x1, NULL, #0x20  ; true
    // 0x164a9a0: StoreField: r2->field_6b = r1
    //     0x164a9a0: stur            w1, [x2, #0x6b]
    // 0x164a9a4: r1 = Instance_Color
    //     0x164a9a4: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0x164a9a8: ldr             x1, [x1, #0xb48]
    // 0x164a9ac: StoreField: r2->field_6f = r1
    //     0x164a9ac: stur            w1, [x2, #0x6f]
    // 0x164a9b0: ldur            x1, [fp, #-0x20]
    // 0x164a9b4: StoreField: r2->field_87 = r1
    //     0x164a9b4: stur            w1, [x2, #0x87]
    // 0x164a9b8: ldur            x1, [fp, #-0x18]
    // 0x164a9bc: StoreField: r2->field_93 = r1
    //     0x164a9bc: stur            w1, [x2, #0x93]
    // 0x164a9c0: ldur            x1, [fp, #-8]
    // 0x164a9c4: StoreField: r2->field_97 = r1
    //     0x164a9c4: stur            w1, [x2, #0x97]
    // 0x164a9c8: StoreField: r2->field_9b = r0
    //     0x164a9c8: stur            w0, [x2, #0x9b]
    // 0x164a9cc: r0 = Instance_SizedBox
    //     0x164a9cc: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x164a9d0: StoreField: r2->field_b = r0
    //     0x164a9d0: stur            w0, [x2, #0xb]
    // 0x164a9d4: mov             x1, x2
    // 0x164a9d8: r0 = _NativeScene._()
    //     0x164a9d8: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x164a9dc: r0 = Radius()
    //     0x164a9dc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x164a9e0: d0 = 28.000000
    //     0x164a9e0: fmov            d0, #28.00000000
    // 0x164a9e4: stur            x0, [fp, #-8]
    // 0x164a9e8: StoreField: r0->field_7 = d0
    //     0x164a9e8: stur            d0, [x0, #7]
    // 0x164a9ec: StoreField: r0->field_f = d0
    //     0x164a9ec: stur            d0, [x0, #0xf]
    // 0x164a9f0: r0 = BorderRadius()
    //     0x164a9f0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x164a9f4: mov             x1, x0
    // 0x164a9f8: ldur            x0, [fp, #-8]
    // 0x164a9fc: stur            x1, [fp, #-0x18]
    // 0x164aa00: StoreField: r1->field_7 = r0
    //     0x164aa00: stur            w0, [x1, #7]
    // 0x164aa04: StoreField: r1->field_b = r0
    //     0x164aa04: stur            w0, [x1, #0xb]
    // 0x164aa08: StoreField: r1->field_f = r0
    //     0x164aa08: stur            w0, [x1, #0xf]
    // 0x164aa0c: StoreField: r1->field_13 = r0
    //     0x164aa0c: stur            w0, [x1, #0x13]
    // 0x164aa10: r0 = RoundedRectangleBorder()
    //     0x164aa10: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x164aa14: mov             x1, x0
    // 0x164aa18: ldur            x0, [fp, #-0x18]
    // 0x164aa1c: StoreField: r1->field_b = r0
    //     0x164aa1c: stur            w0, [x1, #0xb]
    // 0x164aa20: r0 = Instance_BorderSide
    //     0x164aa20: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x164aa24: ldr             x0, [x0, #0xb20]
    // 0x164aa28: StoreField: r1->field_7 = r0
    //     0x164aa28: stur            w0, [x1, #7]
    // 0x164aa2c: r16 = Instance_Color
    //     0x164aa2c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x164aa30: ldr             x16, [x16, #0x698]
    // 0x164aa34: r30 = 0.000000
    //     0x164aa34: ldr             lr, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x164aa38: stp             lr, x16, [SP, #8]
    // 0x164aa3c: r16 = Instance_EdgeInsets
    //     0x164aa3c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb50] Obj!EdgeInsets@152e7f1
    //     0x164aa40: ldr             x16, [x16, #0xb50]
    // 0x164aa44: str             x16, [SP]
    // 0x164aa48: mov             x2, x1
    // 0x164aa4c: r1 = Instance_Color
    //     0x164aa4c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb58] Obj!Color@153f7c1
    //     0x164aa50: ldr             x1, [x1, #0xb58]
    // 0x164aa54: r4 = const [0, 0x5, 0x3, 0x2, elevation, 0x3, foregroundColor, 0x2, padding, 0x4, null]
    //     0x164aa54: add             x4, PP, #0xd, lsl #12  ; [pp+0xdb60] List(11) [0, 0x5, 0x3, 0x2, "elevation", 0x3, "foregroundColor", 0x2, "padding", 0x4, Null]
    //     0x164aa58: ldr             x4, [x4, #0xb60]
    // 0x164aa5c: r0 = styleFrom()
    //     0x164aa5c: bl              #0x10964a8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x164aa60: stur            x0, [fp, #-8]
    // 0x164aa64: r0 = ElevatedButtonThemeData()
    //     0x164aa64: bl              #0x13106ac  ; AllocateElevatedButtonThemeDataStub -> ElevatedButtonThemeData (size=0xc)
    // 0x164aa68: mov             x1, x0
    // 0x164aa6c: ldur            x0, [fp, #-8]
    // 0x164aa70: stur            x1, [fp, #-0x18]
    // 0x164aa74: StoreField: r1->field_7 = r0
    //     0x164aa74: stur            w0, [x1, #7]
    // 0x164aa78: r16 = Instance_Color
    //     0x164aa78: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb68] Obj!Color@1538fb1
    //     0x164aa7c: ldr             x16, [x16, #0xb68]
    // 0x164aa80: str             x16, [SP]
    // 0x164aa84: r4 = const [0, 0x1, 0x1, 0, foregroundColor, 0, null]
    //     0x164aa84: add             x4, PP, #0xd, lsl #12  ; [pp+0xdb70] List(7) [0, 0x1, 0x1, 0, "foregroundColor", 0, Null]
    //     0x164aa88: ldr             x4, [x4, #0xb70]
    // 0x164aa8c: r0 = styleFrom()
    //     0x164aa8c: bl              #0x111a134  ; [package:flutter/src/material/icon_button.dart] IconButton::styleFrom
    // 0x164aa90: stur            x0, [fp, #-8]
    // 0x164aa94: r0 = IconButtonThemeData()
    //     0x164aa94: bl              #0x13106a0  ; AllocateIconButtonThemeDataStub -> IconButtonThemeData (size=0xc)
    // 0x164aa98: mov             x1, x0
    // 0x164aa9c: ldur            x0, [fp, #-8]
    // 0x164aaa0: StoreField: r1->field_7 = r0
    //     0x164aaa0: stur            w0, [x1, #7]
    // 0x164aaa4: r16 = true
    //     0x164aaa4: add             x16, NULL, #0x20  ; true
    // 0x164aaa8: r30 = Instance_Brightness
    //     0x164aaa8: ldr             lr, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x164aaac: stp             lr, x16, [SP, #0x60]
    // 0x164aab0: r16 = Instance_Color
    //     0x164aab0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb58] Obj!Color@153f7c1
    //     0x164aab4: ldr             x16, [x16, #0xb58]
    // 0x164aab8: r30 = Instance_Color
    //     0x164aab8: add             lr, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x164aabc: ldr             lr, [lr, #0xb78]
    // 0x164aac0: stp             lr, x16, [SP, #0x50]
    // 0x164aac4: r16 = Instance_PageTransitionsTheme
    //     0x164aac4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb80] Obj!PageTransitionsTheme@156b221
    //     0x164aac8: ldr             x16, [x16, #0xb80]
    // 0x164aacc: r30 = Instance_ColorScheme
    //     0x164aacc: add             lr, PP, #0xd, lsl #12  ; [pp+0xdb88] Obj!ColorScheme@156b951
    //     0x164aad0: ldr             lr, [lr, #0xb88]
    // 0x164aad4: stp             lr, x16, [SP, #0x40]
    // 0x164aad8: r16 = Instance_AppBarTheme
    //     0x164aad8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb90] Obj!AppBarTheme@158c501
    //     0x164aadc: ldr             x16, [x16, #0xb90]
    // 0x164aae0: ldur            lr, [fp, #-0x10]
    // 0x164aae4: stp             lr, x16, [SP, #0x30]
    // 0x164aae8: r16 = Instance_TextTheme
    //     0x164aae8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb98] Obj!TextTheme@156a751
    //     0x164aaec: ldr             x16, [x16, #0xb98]
    // 0x164aaf0: ldur            lr, [fp, #-0x28]
    // 0x164aaf4: stp             lr, x16, [SP, #0x20]
    // 0x164aaf8: ldur            x16, [fp, #-0x18]
    // 0x164aafc: stp             x1, x16, [SP, #0x10]
    // 0x164ab00: r16 = Instance_DividerThemeData
    //     0x164ab00: add             x16, PP, #0xd, lsl #12  ; [pp+0xdba0] Obj!DividerThemeData@156b581
    //     0x164ab04: ldr             x16, [x16, #0xba0]
    // 0x164ab08: r30 = const [Instance of 'AppShellColors']
    //     0x164ab08: add             lr, PP, #0xd, lsl #12  ; [pp+0xdba8] List<ThemeExtension<ThemeExtension>>(1)
    //     0x164ab0c: ldr             lr, [lr, #0xba8]
    // 0x164ab10: stp             lr, x16, [SP]
    // 0x164ab14: r1 = Null
    //     0x164ab14: mov             x1, NULL
    // 0x164ab18: r4 = const [0, 0xf, 0xe, 0x1, appBarTheme, 0x7, brightness, 0x2, cardTheme, 0x8, colorScheme, 0x6, dividerTheme, 0xd, elevatedButtonTheme, 0xb, extensions, 0xe, iconButtonTheme, 0xc, inputDecorationTheme, 0xa, pageTransitionsTheme, 0x5, primaryColor, 0x3, scaffoldBackgroundColor, 0x4, textTheme, 0x9, useMaterial3, 0x1, null]
    //     0x164ab18: add             x4, PP, #0xd, lsl #12  ; [pp+0xdbb0] List(33) [0, 0xf, 0xe, 0x1, "appBarTheme", 0x7, "brightness", 0x2, "cardTheme", 0x8, "colorScheme", 0x6, "dividerTheme", 0xd, "elevatedButtonTheme", 0xb, "extensions", 0xe, "iconButtonTheme", 0xc, "inputDecorationTheme", 0xa, "pageTransitionsTheme", 0x5, "primaryColor", 0x3, "scaffoldBackgroundColor", 0x4, "textTheme", 0x9, "useMaterial3", 0x1, Null]
    //     0x164ab1c: ldr             x4, [x4, #0xbb0]
    // 0x164ab20: r0 = ThemeData()
    //     0x164ab20: bl              #0xa9a920  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0x164ab24: LeaveFrame
    //     0x164ab24: mov             SP, fp
    //     0x164ab28: ldp             fp, lr, [SP], #0x10
    // 0x164ab2c: ret
    //     0x164ab2c: ret             
    // 0x164ab30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164ab30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164ab34: b               #0x164a7bc
  }
}
