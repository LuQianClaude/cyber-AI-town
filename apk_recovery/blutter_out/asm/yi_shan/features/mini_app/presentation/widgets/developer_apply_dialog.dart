// lib: , url: package:yi_shan/features/mini_app/presentation/widgets/developer_apply_dialog.dart

// class id: 1051402, size: 0x8
class :: {
}

// class id: 8720, size: 0x10, field offset: 0xc
//   const constructor, 
class DeveloperApplyDialog extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1669d50, size: 0x48
    // 0x1669d50: EnterFrame
    //     0x1669d50: stp             fp, lr, [SP, #-0x10]!
    //     0x1669d54: mov             fp, SP
    // 0x1669d58: AllocStack(0x8)
    //     0x1669d58: sub             SP, SP, #8
    // 0x1669d5c: CheckStackOverflow
    //     0x1669d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1669d60: cmp             SP, x16
    //     0x1669d64: b.ls            #0x1669d90
    // 0x1669d68: r1 = <DeveloperApplyDialog>
    //     0x1669d68: add             x1, PP, #0x86, lsl #12  ; [pp+0x86968] TypeArguments: <DeveloperApplyDialog>
    //     0x1669d6c: ldr             x1, [x1, #0x968]
    // 0x1669d70: r0 = _DeveloperApplyDialogState()
    //     0x1669d70: bl              #0x1669e94  ; Allocate_DeveloperApplyDialogStateStub -> _DeveloperApplyDialogState (size=0x38)
    // 0x1669d74: mov             x1, x0
    // 0x1669d78: stur            x0, [fp, #-8]
    // 0x1669d7c: r0 = _DeveloperApplyDialogState()
    //     0x1669d7c: bl              #0x1669d98  ; [package:yi_shan/features/mini_app/presentation/widgets/developer_apply_dialog.dart] _DeveloperApplyDialogState::_DeveloperApplyDialogState
    // 0x1669d80: ldur            x0, [fp, #-8]
    // 0x1669d84: LeaveFrame
    //     0x1669d84: mov             SP, fp
    //     0x1669d88: ldp             fp, lr, [SP], #0x10
    // 0x1669d8c: ret
    //     0x1669d8c: ret             
    // 0x1669d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1669d90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1669d94: b               #0x1669d68
  }
}

// class id: 10159, size: 0x38, field offset: 0x18
class _DeveloperApplyDialogState extends ConsumerState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x1237324, size: 0x1220
    // 0x1237324: EnterFrame
    //     0x1237324: stp             fp, lr, [SP, #-0x10]!
    //     0x1237328: mov             fp, SP
    // 0x123732c: AllocStack(0x90)
    //     0x123732c: sub             SP, SP, #0x90
    // 0x1237330: SetupParameters(_DeveloperApplyDialogState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1237330: mov             x0, x1
    //     0x1237334: stur            x1, [fp, #-8]
    //     0x1237338: mov             x1, x2
    //     0x123733c: stur            x2, [fp, #-0x10]
    // 0x1237340: CheckStackOverflow
    //     0x1237340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1237344: cmp             SP, x16
    //     0x1237348: b.ls            #0x1238538
    // 0x123734c: r1 = 2
    //     0x123734c: movz            x1, #0x2
    // 0x1237350: r0 = AllocateContext()
    //     0x1237350: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1237354: mov             x2, x0
    // 0x1237358: ldur            x0, [fp, #-8]
    // 0x123735c: stur            x2, [fp, #-0x18]
    // 0x1237360: StoreField: r2->field_f = r0
    //     0x1237360: stur            w0, [x2, #0xf]
    // 0x1237364: ldur            x1, [fp, #-0x10]
    // 0x1237368: StoreField: r2->field_13 = r1
    //     0x1237368: stur            w1, [x2, #0x13]
    // 0x123736c: r0 = ShellColorsX.shellColors()
    //     0x123736c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1237370: stur            x0, [fp, #-0x20]
    // 0x1237374: LoadField: r1 = r0->field_1b
    //     0x1237374: ldur            w1, [x0, #0x1b]
    // 0x1237378: DecompressPointer r1
    //     0x1237378: add             x1, x1, HEAP, lsl #32
    // 0x123737c: stur            x1, [fp, #-0x10]
    // 0x1237380: r0 = TextStyle()
    //     0x1237380: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1237384: r5 = true
    //     0x1237384: add             x5, NULL, #0x20  ; true
    // 0x1237388: stur            x0, [fp, #-0x30]
    // 0x123738c: StoreField: r0->field_7 = r5
    //     0x123738c: stur            w5, [x0, #7]
    // 0x1237390: ldur            x1, [fp, #-0x10]
    // 0x1237394: StoreField: r0->field_b = r1
    //     0x1237394: stur            w1, [x0, #0xb]
    // 0x1237398: r2 = 13.000000
    //     0x1237398: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x123739c: ldr             x2, [x2, #0x5c8]
    // 0x12373a0: StoreField: r0->field_1f = r2
    //     0x12373a0: stur            w2, [x0, #0x1f]
    // 0x12373a4: r2 = Instance_FontWeight
    //     0x12373a4: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x12373a8: ldr             x2, [x2, #0x9d8]
    // 0x12373ac: StoreField: r0->field_23 = r2
    //     0x12373ac: stur            w2, [x0, #0x23]
    // 0x12373b0: ldur            x2, [fp, #-0x20]
    // 0x12373b4: LoadField: r3 = r2->field_f
    //     0x12373b4: ldur            w3, [x2, #0xf]
    // 0x12373b8: DecompressPointer r3
    //     0x12373b8: add             x3, x3, HEAP, lsl #32
    // 0x12373bc: stur            x3, [fp, #-0x28]
    // 0x12373c0: r0 = Radius()
    //     0x12373c0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12373c4: d0 = 18.000000
    //     0x12373c4: fmov            d0, #18.00000000
    // 0x12373c8: stur            x0, [fp, #-0x38]
    // 0x12373cc: StoreField: r0->field_7 = d0
    //     0x12373cc: stur            d0, [x0, #7]
    // 0x12373d0: StoreField: r0->field_f = d0
    //     0x12373d0: stur            d0, [x0, #0xf]
    // 0x12373d4: r0 = BorderRadius()
    //     0x12373d4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12373d8: mov             x1, x0
    // 0x12373dc: ldur            x0, [fp, #-0x38]
    // 0x12373e0: stur            x1, [fp, #-0x40]
    // 0x12373e4: StoreField: r1->field_7 = r0
    //     0x12373e4: stur            w0, [x1, #7]
    // 0x12373e8: StoreField: r1->field_b = r0
    //     0x12373e8: stur            w0, [x1, #0xb]
    // 0x12373ec: StoreField: r1->field_f = r0
    //     0x12373ec: stur            w0, [x1, #0xf]
    // 0x12373f0: StoreField: r1->field_13 = r0
    //     0x12373f0: stur            w0, [x1, #0x13]
    // 0x12373f4: r0 = RoundedRectangleBorder()
    //     0x12373f4: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x12373f8: mov             x1, x0
    // 0x12373fc: ldur            x0, [fp, #-0x40]
    // 0x1237400: stur            x1, [fp, #-0x38]
    // 0x1237404: StoreField: r1->field_b = r0
    //     0x1237404: stur            w0, [x1, #0xb]
    // 0x1237408: r0 = Instance_BorderSide
    //     0x1237408: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x123740c: ldr             x0, [x0, #0xb20]
    // 0x1237410: StoreField: r1->field_7 = r0
    //     0x1237410: stur            w0, [x1, #7]
    // 0x1237414: r0 = TextStyle()
    //     0x1237414: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1237418: r5 = true
    //     0x1237418: add             x5, NULL, #0x20  ; true
    // 0x123741c: stur            x0, [fp, #-0x40]
    // 0x1237420: StoreField: r0->field_7 = r5
    //     0x1237420: stur            w5, [x0, #7]
    // 0x1237424: ldur            x1, [fp, #-0x10]
    // 0x1237428: StoreField: r0->field_b = r1
    //     0x1237428: stur            w1, [x0, #0xb]
    // 0x123742c: r2 = 18.000000
    //     0x123742c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x1237430: ldr             x2, [x2, #0x520]
    // 0x1237434: StoreField: r0->field_1f = r2
    //     0x1237434: stur            w2, [x0, #0x1f]
    // 0x1237438: r2 = Instance_FontWeight
    //     0x1237438: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x123743c: ldr             x2, [x2, #0x370]
    // 0x1237440: StoreField: r0->field_23 = r2
    //     0x1237440: stur            w2, [x0, #0x23]
    // 0x1237444: r0 = Text()
    //     0x1237444: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1237448: mov             x1, x0
    // 0x123744c: r0 = "申请开通 Shine 创作者中心"
    //     0x123744c: add             x0, PP, #0x87, lsl #12  ; [pp+0x87870] "申请开通 Shine 创作者中心"
    //     0x1237450: ldr             x0, [x0, #0x870]
    // 0x1237454: stur            x1, [fp, #-0x48]
    // 0x1237458: StoreField: r1->field_b = r0
    //     0x1237458: stur            w0, [x1, #0xb]
    // 0x123745c: ldur            x0, [fp, #-0x40]
    // 0x1237460: StoreField: r1->field_13 = r0
    //     0x1237460: stur            w0, [x1, #0x13]
    // 0x1237464: ldur            x0, [fp, #-0x20]
    // 0x1237468: LoadField: r2 = r0->field_23
    //     0x1237468: ldur            w2, [x0, #0x23]
    // 0x123746c: DecompressPointer r2
    //     0x123746c: add             x2, x2, HEAP, lsl #32
    // 0x1237470: stur            x2, [fp, #-0x40]
    // 0x1237474: r0 = TextStyle()
    //     0x1237474: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1237478: r5 = true
    //     0x1237478: add             x5, NULL, #0x20  ; true
    // 0x123747c: stur            x0, [fp, #-0x50]
    // 0x1237480: StoreField: r0->field_7 = r5
    //     0x1237480: stur            w5, [x0, #7]
    // 0x1237484: ldur            x1, [fp, #-0x40]
    // 0x1237488: StoreField: r0->field_b = r1
    //     0x1237488: stur            w1, [x0, #0xb]
    // 0x123748c: r2 = 12.500000
    //     0x123748c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa20] 12.5
    //     0x1237490: ldr             x2, [x2, #0xa20]
    // 0x1237494: StoreField: r0->field_1f = r2
    //     0x1237494: stur            w2, [x0, #0x1f]
    // 0x1237498: r2 = 1.500000
    //     0x1237498: add             x2, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x123749c: ldr             x2, [x2, #0x7b8]
    // 0x12374a0: StoreField: r0->field_37 = r2
    //     0x12374a0: stur            w2, [x0, #0x37]
    // 0x12374a4: r0 = Text()
    //     0x12374a4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12374a8: mov             x1, x0
    // 0x12374ac: r0 = "通过审核后即可创建、上架应用，并登录 Shine 创作者中心（电脑端），支持网页端创建、编辑故事。"
    //     0x12374ac: add             x0, PP, #0x96, lsl #12  ; [pp+0x96610] "通过审核后即可创建、上架应用，并登录 Shine 创作者中心（电脑端），支持网页端创建、编辑故事。"
    //     0x12374b0: ldr             x0, [x0, #0x610]
    // 0x12374b4: stur            x1, [fp, #-0x58]
    // 0x12374b8: StoreField: r1->field_b = r0
    //     0x12374b8: stur            w0, [x1, #0xb]
    // 0x12374bc: ldur            x0, [fp, #-0x50]
    // 0x12374c0: StoreField: r1->field_13 = r0
    //     0x12374c0: stur            w0, [x1, #0x13]
    // 0x12374c4: r0 = Text()
    //     0x12374c4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12374c8: mov             x4, x0
    // 0x12374cc: r0 = "是否有电脑（用于开发）"
    //     0x12374cc: add             x0, PP, #0x96, lsl #12  ; [pp+0x96618] "是否有电脑（用于开发）"
    //     0x12374d0: ldr             x0, [x0, #0x618]
    // 0x12374d4: stur            x4, [fp, #-0x50]
    // 0x12374d8: StoreField: r4->field_b = r0
    //     0x12374d8: stur            w0, [x4, #0xb]
    // 0x12374dc: ldur            x0, [fp, #-0x30]
    // 0x12374e0: StoreField: r4->field_13 = r0
    //     0x12374e0: stur            w0, [x4, #0x13]
    // 0x12374e4: ldur            x6, [fp, #-0x18]
    // 0x12374e8: LoadField: r2 = r6->field_13
    //     0x12374e8: ldur            w2, [x6, #0x13]
    // 0x12374ec: DecompressPointer r2
    //     0x12374ec: add             x2, x2, HEAP, lsl #32
    // 0x12374f0: ldur            x1, [fp, #-8]
    // 0x12374f4: r3 = "有电脑"
    //     0x12374f4: add             x3, PP, #0x96, lsl #12  ; [pp+0x96620] "有电脑"
    //     0x12374f8: ldr             x3, [x3, #0x620]
    // 0x12374fc: r5 = true
    //     0x12374fc: add             x5, NULL, #0x20  ; true
    // 0x1237500: r0 = _buildComputerOption()
    //     0x1237500: bl              #0x1238a58  ; [package:yi_shan/features/mini_app/presentation/widgets/developer_apply_dialog.dart] _DeveloperApplyDialogState::_buildComputerOption
    // 0x1237504: mov             x4, x0
    // 0x1237508: ldur            x0, [fp, #-0x18]
    // 0x123750c: stur            x4, [fp, #-0x60]
    // 0x1237510: LoadField: r2 = r0->field_13
    //     0x1237510: ldur            w2, [x0, #0x13]
    // 0x1237514: DecompressPointer r2
    //     0x1237514: add             x2, x2, HEAP, lsl #32
    // 0x1237518: ldur            x1, [fp, #-8]
    // 0x123751c: r3 = "没有电脑"
    //     0x123751c: add             x3, PP, #0x96, lsl #12  ; [pp+0x96628] "没有电脑"
    //     0x1237520: ldr             x3, [x3, #0x628]
    // 0x1237524: r5 = false
    //     0x1237524: add             x5, NULL, #0x30  ; false
    // 0x1237528: r0 = _buildComputerOption()
    //     0x1237528: bl              #0x1238a58  ; [package:yi_shan/features/mini_app/presentation/widgets/developer_apply_dialog.dart] _DeveloperApplyDialogState::_buildComputerOption
    // 0x123752c: r1 = Null
    //     0x123752c: mov             x1, NULL
    // 0x1237530: r2 = 6
    //     0x1237530: movz            x2, #0x6
    // 0x1237534: stur            x0, [fp, #-0x68]
    // 0x1237538: r0 = AllocateArray()
    //     0x1237538: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x123753c: mov             x2, x0
    // 0x1237540: ldur            x0, [fp, #-0x60]
    // 0x1237544: stur            x2, [fp, #-0x70]
    // 0x1237548: StoreField: r2->field_f = r0
    //     0x1237548: stur            w0, [x2, #0xf]
    // 0x123754c: r16 = Instance_SizedBox
    //     0x123754c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x1237550: ldr             x16, [x16, #0x9d8]
    // 0x1237554: StoreField: r2->field_13 = r16
    //     0x1237554: stur            w16, [x2, #0x13]
    // 0x1237558: ldur            x0, [fp, #-0x68]
    // 0x123755c: ArrayStore: r2[0] = r0  ; List_4
    //     0x123755c: stur            w0, [x2, #0x17]
    // 0x1237560: r1 = <Widget>
    //     0x1237560: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1237564: ldr             x1, [x1, #0x640]
    // 0x1237568: r0 = AllocateGrowableArray()
    //     0x1237568: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x123756c: mov             x1, x0
    // 0x1237570: ldur            x0, [fp, #-0x70]
    // 0x1237574: stur            x1, [fp, #-0x60]
    // 0x1237578: StoreField: r1->field_f = r0
    //     0x1237578: stur            w0, [x1, #0xf]
    // 0x123757c: r2 = 6
    //     0x123757c: movz            x2, #0x6
    // 0x1237580: StoreField: r1->field_b = r2
    //     0x1237580: stur            w2, [x1, #0xb]
    // 0x1237584: r0 = Row()
    //     0x1237584: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1237588: mov             x3, x0
    // 0x123758c: r0 = Instance_Axis
    //     0x123758c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1237590: stur            x3, [fp, #-0x68]
    // 0x1237594: StoreField: r3->field_f = r0
    //     0x1237594: stur            w0, [x3, #0xf]
    // 0x1237598: r4 = Instance_MainAxisAlignment
    //     0x1237598: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x123759c: ldr             x4, [x4, #0x648]
    // 0x12375a0: StoreField: r3->field_13 = r4
    //     0x12375a0: stur            w4, [x3, #0x13]
    // 0x12375a4: r5 = Instance_MainAxisSize
    //     0x12375a4: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12375a8: ldr             x5, [x5, #0x298]
    // 0x12375ac: ArrayStore: r3[0] = r5  ; List_4
    //     0x12375ac: stur            w5, [x3, #0x17]
    // 0x12375b0: r6 = Instance_CrossAxisAlignment
    //     0x12375b0: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12375b4: ldr             x6, [x6, #0x980]
    // 0x12375b8: StoreField: r3->field_1b = r6
    //     0x12375b8: stur            w6, [x3, #0x1b]
    // 0x12375bc: r7 = Instance_VerticalDirection
    //     0x12375bc: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12375c0: ldr             x7, [x7, #0x660]
    // 0x12375c4: StoreField: r3->field_23 = r7
    //     0x12375c4: stur            w7, [x3, #0x23]
    // 0x12375c8: r8 = Instance_Clip
    //     0x12375c8: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12375cc: ldr             x8, [x8, #0x660]
    // 0x12375d0: StoreField: r3->field_2b = r8
    //     0x12375d0: stur            w8, [x3, #0x2b]
    // 0x12375d4: StoreField: r3->field_2f = rZR
    //     0x12375d4: stur            xzr, [x3, #0x2f]
    // 0x12375d8: ldur            x1, [fp, #-0x60]
    // 0x12375dc: StoreField: r3->field_b = r1
    //     0x12375dc: stur            w1, [x3, #0xb]
    // 0x12375e0: r1 = Null
    //     0x12375e0: mov             x1, NULL
    // 0x12375e4: r2 = 14
    //     0x12375e4: movz            x2, #0xe
    // 0x12375e8: r0 = AllocateArray()
    //     0x12375e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12375ec: mov             x2, x0
    // 0x12375f0: ldur            x0, [fp, #-0x48]
    // 0x12375f4: stur            x2, [fp, #-0x60]
    // 0x12375f8: StoreField: r2->field_f = r0
    //     0x12375f8: stur            w0, [x2, #0xf]
    // 0x12375fc: r16 = Instance_SizedBox
    //     0x12375fc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x1237600: ldr             x16, [x16, #0x640]
    // 0x1237604: StoreField: r2->field_13 = r16
    //     0x1237604: stur            w16, [x2, #0x13]
    // 0x1237608: ldur            x0, [fp, #-0x58]
    // 0x123760c: ArrayStore: r2[0] = r0  ; List_4
    //     0x123760c: stur            w0, [x2, #0x17]
    // 0x1237610: r16 = Instance_SizedBox
    //     0x1237610: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x1237614: ldr             x16, [x16, #0x600]
    // 0x1237618: StoreField: r2->field_1b = r16
    //     0x1237618: stur            w16, [x2, #0x1b]
    // 0x123761c: ldur            x0, [fp, #-0x50]
    // 0x1237620: StoreField: r2->field_1f = r0
    //     0x1237620: stur            w0, [x2, #0x1f]
    // 0x1237624: r16 = Instance_SizedBox
    //     0x1237624: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x1237628: ldr             x16, [x16, #0x270]
    // 0x123762c: StoreField: r2->field_23 = r16
    //     0x123762c: stur            w16, [x2, #0x23]
    // 0x1237630: ldur            x0, [fp, #-0x68]
    // 0x1237634: StoreField: r2->field_27 = r0
    //     0x1237634: stur            w0, [x2, #0x27]
    // 0x1237638: r1 = <Widget>
    //     0x1237638: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x123763c: ldr             x1, [x1, #0x640]
    // 0x1237640: r0 = AllocateGrowableArray()
    //     0x1237640: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1237644: mov             x3, x0
    // 0x1237648: ldur            x0, [fp, #-0x60]
    // 0x123764c: stur            x3, [fp, #-0x50]
    // 0x1237650: StoreField: r3->field_f = r0
    //     0x1237650: stur            w0, [x3, #0xf]
    // 0x1237654: r0 = 14
    //     0x1237654: movz            x0, #0xe
    // 0x1237658: StoreField: r3->field_b = r0
    //     0x1237658: stur            w0, [x3, #0xb]
    // 0x123765c: ldur            x0, [fp, #-8]
    // 0x1237660: LoadField: r4 = r0->field_2b
    //     0x1237660: ldur            w4, [x0, #0x2b]
    // 0x1237664: DecompressPointer r4
    //     0x1237664: add             x4, x4, HEAP, lsl #32
    // 0x1237668: stur            x4, [fp, #-0x48]
    // 0x123766c: cmp             w4, NULL
    // 0x1237670: b.eq            #0x1237724
    // 0x1237674: r1 = _ConstMap len:10
    //     0x1237674: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd48] Map<int, Color>(10)
    //     0x1237678: ldr             x1, [x1, #0xd48]
    // 0x123767c: r2 = 800
    //     0x123767c: movz            x2, #0x320
    // 0x1237680: r0 = []()
    //     0x1237680: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1237684: stur            x0, [fp, #-0x58]
    // 0x1237688: cmp             w0, NULL
    // 0x123768c: b.eq            #0x1238540
    // 0x1237690: r0 = TextStyle()
    //     0x1237690: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1237694: mov             x1, x0
    // 0x1237698: r0 = true
    //     0x1237698: add             x0, NULL, #0x20  ; true
    // 0x123769c: stur            x1, [fp, #-0x60]
    // 0x12376a0: StoreField: r1->field_7 = r0
    //     0x12376a0: stur            w0, [x1, #7]
    // 0x12376a4: ldur            x2, [fp, #-0x58]
    // 0x12376a8: StoreField: r1->field_b = r2
    //     0x12376a8: stur            w2, [x1, #0xb]
    // 0x12376ac: r2 = 12.000000
    //     0x12376ac: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x12376b0: ldr             x2, [x2, #0x278]
    // 0x12376b4: StoreField: r1->field_1f = r2
    //     0x12376b4: stur            w2, [x1, #0x1f]
    // 0x12376b8: r0 = Text()
    //     0x12376b8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12376bc: mov             x3, x0
    // 0x12376c0: ldur            x0, [fp, #-0x48]
    // 0x12376c4: stur            x3, [fp, #-0x58]
    // 0x12376c8: StoreField: r3->field_b = r0
    //     0x12376c8: stur            w0, [x3, #0xb]
    // 0x12376cc: ldur            x0, [fp, #-0x60]
    // 0x12376d0: StoreField: r3->field_13 = r0
    //     0x12376d0: stur            w0, [x3, #0x13]
    // 0x12376d4: r1 = Null
    //     0x12376d4: mov             x1, NULL
    // 0x12376d8: r2 = 4
    //     0x12376d8: movz            x2, #0x4
    // 0x12376dc: r0 = AllocateArray()
    //     0x12376dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12376e0: stur            x0, [fp, #-0x48]
    // 0x12376e4: r16 = Instance_SizedBox
    //     0x12376e4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x12376e8: ldr             x16, [x16, #0x270]
    // 0x12376ec: StoreField: r0->field_f = r16
    //     0x12376ec: stur            w16, [x0, #0xf]
    // 0x12376f0: ldur            x1, [fp, #-0x58]
    // 0x12376f4: StoreField: r0->field_13 = r1
    //     0x12376f4: stur            w1, [x0, #0x13]
    // 0x12376f8: r1 = <Widget>
    //     0x12376f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12376fc: ldr             x1, [x1, #0x640]
    // 0x1237700: r0 = AllocateGrowableArray()
    //     0x1237700: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1237704: mov             x1, x0
    // 0x1237708: ldur            x0, [fp, #-0x48]
    // 0x123770c: StoreField: r1->field_f = r0
    //     0x123770c: stur            w0, [x1, #0xf]
    // 0x1237710: r0 = 4
    //     0x1237710: movz            x0, #0x4
    // 0x1237714: StoreField: r1->field_b = r0
    //     0x1237714: stur            w0, [x1, #0xb]
    // 0x1237718: mov             x2, x1
    // 0x123771c: ldur            x1, [fp, #-0x50]
    // 0x1237720: r0 = addAll()
    //     0x1237720: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1237724: ldur            x0, [fp, #-0x50]
    // 0x1237728: LoadField: r1 = r0->field_b
    //     0x1237728: ldur            w1, [x0, #0xb]
    // 0x123772c: LoadField: r2 = r0->field_f
    //     0x123772c: ldur            w2, [x0, #0xf]
    // 0x1237730: DecompressPointer r2
    //     0x1237730: add             x2, x2, HEAP, lsl #32
    // 0x1237734: LoadField: r3 = r2->field_b
    //     0x1237734: ldur            w3, [x2, #0xb]
    // 0x1237738: r2 = LoadInt32Instr(r1)
    //     0x1237738: sbfx            x2, x1, #1, #0x1f
    // 0x123773c: stur            x2, [fp, #-0x78]
    // 0x1237740: r1 = LoadInt32Instr(r3)
    //     0x1237740: sbfx            x1, x3, #1, #0x1f
    // 0x1237744: cmp             x2, x1
    // 0x1237748: b.ne            #0x1237754
    // 0x123774c: mov             x1, x0
    // 0x1237750: r0 = _growToNextCapacity()
    //     0x1237750: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1237754: ldur            x2, [fp, #-0x30]
    // 0x1237758: ldur            x1, [fp, #-0x50]
    // 0x123775c: ldur            x0, [fp, #-0x78]
    // 0x1237760: add             x3, x0, #1
    // 0x1237764: stur            x3, [fp, #-0x80]
    // 0x1237768: lsl             x4, x3, #1
    // 0x123776c: StoreField: r1->field_b = r4
    //     0x123776c: stur            w4, [x1, #0xb]
    // 0x1237770: LoadField: r4 = r1->field_f
    //     0x1237770: ldur            w4, [x1, #0xf]
    // 0x1237774: DecompressPointer r4
    //     0x1237774: add             x4, x4, HEAP, lsl #32
    // 0x1237778: stur            x4, [fp, #-0x48]
    // 0x123777c: add             x5, x4, x0, lsl #2
    // 0x1237780: r16 = Instance_SizedBox
    //     0x1237780: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x1237784: ldr             x16, [x16, #0x970]
    // 0x1237788: StoreField: r5->field_f = r16
    //     0x1237788: stur            w16, [x5, #0xf]
    // 0x123778c: r0 = Text()
    //     0x123778c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1237790: mov             x2, x0
    // 0x1237794: r0 = "联系方式（QQ/微信）"
    //     0x1237794: add             x0, PP, #0x96, lsl #12  ; [pp+0x96630] "联系方式（QQ/微信）"
    //     0x1237798: ldr             x0, [x0, #0x630]
    // 0x123779c: stur            x2, [fp, #-0x58]
    // 0x12377a0: StoreField: r2->field_b = r0
    //     0x12377a0: stur            w0, [x2, #0xb]
    // 0x12377a4: ldur            x0, [fp, #-0x30]
    // 0x12377a8: StoreField: r2->field_13 = r0
    //     0x12377a8: stur            w0, [x2, #0x13]
    // 0x12377ac: ldur            x1, [fp, #-0x48]
    // 0x12377b0: LoadField: r3 = r1->field_b
    //     0x12377b0: ldur            w3, [x1, #0xb]
    // 0x12377b4: r1 = LoadInt32Instr(r3)
    //     0x12377b4: sbfx            x1, x3, #1, #0x1f
    // 0x12377b8: ldur            x3, [fp, #-0x80]
    // 0x12377bc: cmp             x3, x1
    // 0x12377c0: b.ne            #0x12377cc
    // 0x12377c4: ldur            x1, [fp, #-0x50]
    // 0x12377c8: r0 = _growToNextCapacity()
    //     0x12377c8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12377cc: ldur            x2, [fp, #-0x80]
    // 0x12377d0: ldur            x3, [fp, #-0x50]
    // 0x12377d4: add             x4, x2, #1
    // 0x12377d8: stur            x4, [fp, #-0x78]
    // 0x12377dc: lsl             x0, x4, #1
    // 0x12377e0: StoreField: r3->field_b = r0
    //     0x12377e0: stur            w0, [x3, #0xb]
    // 0x12377e4: LoadField: r5 = r3->field_f
    //     0x12377e4: ldur            w5, [x3, #0xf]
    // 0x12377e8: DecompressPointer r5
    //     0x12377e8: add             x5, x5, HEAP, lsl #32
    // 0x12377ec: mov             x1, x5
    // 0x12377f0: ldur            x0, [fp, #-0x58]
    // 0x12377f4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x12377f4: add             x25, x1, x2, lsl #2
    //     0x12377f8: add             x25, x25, #0xf
    //     0x12377fc: str             w0, [x25]
    //     0x1237800: tbz             w0, #0, #0x123781c
    //     0x1237804: ldurb           w16, [x1, #-1]
    //     0x1237808: ldurb           w17, [x0, #-1]
    //     0x123780c: and             x16, x17, x16, lsr #2
    //     0x1237810: tst             x16, HEAP, lsr #32
    //     0x1237814: b.eq            #0x123781c
    //     0x1237818: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x123781c: LoadField: r0 = r5->field_b
    //     0x123781c: ldur            w0, [x5, #0xb]
    // 0x1237820: r1 = LoadInt32Instr(r0)
    //     0x1237820: sbfx            x1, x0, #1, #0x1f
    // 0x1237824: cmp             x4, x1
    // 0x1237828: b.ne            #0x1237834
    // 0x123782c: mov             x1, x3
    // 0x1237830: r0 = _growToNextCapacity()
    //     0x1237830: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1237834: ldur            x2, [fp, #-8]
    // 0x1237838: ldur            x3, [fp, #-0x18]
    // 0x123783c: ldur            x4, [fp, #-0x20]
    // 0x1237840: ldur            x5, [fp, #-0x10]
    // 0x1237844: ldur            x0, [fp, #-0x78]
    // 0x1237848: ldur            x1, [fp, #-0x50]
    // 0x123784c: add             x6, x0, #1
    // 0x1237850: lsl             x7, x6, #1
    // 0x1237854: StoreField: r1->field_b = r7
    //     0x1237854: stur            w7, [x1, #0xb]
    // 0x1237858: LoadField: r6 = r1->field_f
    //     0x1237858: ldur            w6, [x1, #0xf]
    // 0x123785c: DecompressPointer r6
    //     0x123785c: add             x6, x6, HEAP, lsl #32
    // 0x1237860: add             x7, x6, x0, lsl #2
    // 0x1237864: r16 = Instance_SizedBox
    //     0x1237864: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x1237868: ldr             x16, [x16, #0x270]
    // 0x123786c: StoreField: r7->field_f = r16
    //     0x123786c: stur            w16, [x7, #0xf]
    // 0x1237870: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1237870: ldur            w0, [x2, #0x17]
    // 0x1237874: DecompressPointer r0
    //     0x1237874: add             x0, x0, HEAP, lsl #32
    // 0x1237878: stur            x0, [fp, #-0x48]
    // 0x123787c: r0 = TextStyle()
    //     0x123787c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1237880: mov             x4, x0
    // 0x1237884: r0 = true
    //     0x1237884: add             x0, NULL, #0x20  ; true
    // 0x1237888: stur            x4, [fp, #-0x60]
    // 0x123788c: StoreField: r4->field_7 = r0
    //     0x123788c: stur            w0, [x4, #7]
    // 0x1237890: ldur            x5, [fp, #-0x10]
    // 0x1237894: StoreField: r4->field_b = r5
    //     0x1237894: stur            w5, [x4, #0xb]
    // 0x1237898: r6 = 14.000000
    //     0x1237898: add             x6, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x123789c: ldr             x6, [x6, #0x338]
    // 0x12378a0: StoreField: r4->field_1f = r6
    //     0x12378a0: stur            w6, [x4, #0x1f]
    // 0x12378a4: ldur            x1, [fp, #-0x20]
    // 0x12378a8: LoadField: r7 = r1->field_43
    //     0x12378a8: ldur            w7, [x1, #0x43]
    // 0x12378ac: DecompressPointer r7
    //     0x12378ac: add             x7, x7, HEAP, lsl #32
    // 0x12378b0: ldur            x8, [fp, #-0x18]
    // 0x12378b4: stur            x7, [fp, #-0x58]
    // 0x12378b8: LoadField: r2 = r8->field_13
    //     0x12378b8: ldur            w2, [x8, #0x13]
    // 0x12378bc: DecompressPointer r2
    //     0x12378bc: add             x2, x2, HEAP, lsl #32
    // 0x12378c0: ldur            x9, [fp, #-8]
    // 0x12378c4: LoadField: r1 = r9->field_2f
    //     0x12378c4: ldur            w1, [x9, #0x2f]
    // 0x12378c8: DecompressPointer r1
    //     0x12378c8: add             x1, x1, HEAP, lsl #32
    // 0x12378cc: str             x1, [SP]
    // 0x12378d0: mov             x1, x9
    // 0x12378d4: r3 = "审核通过后用于联系你"
    //     0x12378d4: add             x3, PP, #0x96, lsl #12  ; [pp+0x96638] "审核通过后用于联系你"
    //     0x12378d8: ldr             x3, [x3, #0x638]
    // 0x12378dc: r4 = const [0, 0x4, 0x1, 0x3, errorText, 0x3, null]
    //     0x12378dc: add             x4, PP, #0x96, lsl #12  ; [pp+0x96640] List(7) [0, 0x4, 0x1, 0x3, "errorText", 0x3, Null]
    //     0x12378e0: ldr             x4, [x4, #0x640]
    // 0x12378e4: r0 = _fieldDecoration()
    //     0x12378e4: bl              #0x1238544  ; [package:yi_shan/features/mini_app/presentation/widgets/developer_apply_dialog.dart] _DeveloperApplyDialogState::_fieldDecoration
    // 0x12378e8: stur            x0, [fp, #-0x20]
    // 0x12378ec: r0 = TextField()
    //     0x12378ec: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x12378f0: mov             x3, x0
    // 0x12378f4: r0 = EditableText
    //     0x12378f4: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x12378f8: stur            x3, [fp, #-0x68]
    // 0x12378fc: StoreField: r3->field_f = r0
    //     0x12378fc: stur            w0, [x3, #0xf]
    // 0x1237900: ldur            x1, [fp, #-0x48]
    // 0x1237904: StoreField: r3->field_13 = r1
    //     0x1237904: stur            w1, [x3, #0x13]
    // 0x1237908: ldur            x1, [fp, #-0x20]
    // 0x123790c: StoreField: r3->field_1b = r1
    //     0x123790c: stur            w1, [x3, #0x1b]
    // 0x1237910: r4 = Instance_TextCapitalization
    //     0x1237910: add             x4, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x1237914: ldr             x4, [x4, #0xee0]
    // 0x1237918: StoreField: r3->field_27 = r4
    //     0x1237918: stur            w4, [x3, #0x27]
    // 0x123791c: ldur            x1, [fp, #-0x60]
    // 0x1237920: StoreField: r3->field_2b = r1
    //     0x1237920: stur            w1, [x3, #0x2b]
    // 0x1237924: r5 = Instance_TextAlign
    //     0x1237924: ldr             x5, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x1237928: StoreField: r3->field_33 = r5
    //     0x1237928: stur            w5, [x3, #0x33]
    // 0x123792c: r6 = false
    //     0x123792c: add             x6, NULL, #0x30  ; false
    // 0x1237930: StoreField: r3->field_6b = r6
    //     0x1237930: stur            w6, [x3, #0x6b]
    // 0x1237934: StoreField: r3->field_3f = r6
    //     0x1237934: stur            w6, [x3, #0x3f]
    // 0x1237938: r7 = "•"
    //     0x1237938: add             x7, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x123793c: ldr             x7, [x7, #0xee8]
    // 0x1237940: StoreField: r3->field_47 = r7
    //     0x1237940: stur            w7, [x3, #0x47]
    // 0x1237944: StoreField: r3->field_4b = r6
    //     0x1237944: stur            w6, [x3, #0x4b]
    // 0x1237948: r8 = true
    //     0x1237948: add             x8, NULL, #0x20  ; true
    // 0x123794c: StoreField: r3->field_5b = r8
    //     0x123794c: stur            w8, [x3, #0x5b]
    // 0x1237950: r9 = 2
    //     0x1237950: movz            x9, #0x2
    // 0x1237954: StoreField: r3->field_5f = r9
    //     0x1237954: stur            w9, [x3, #0x5f]
    // 0x1237958: StoreField: r3->field_67 = r6
    //     0x1237958: stur            w6, [x3, #0x67]
    // 0x123795c: ldur            x2, [fp, #-0x18]
    // 0x1237960: r1 = Function '<anonymous closure>':.
    //     0x1237960: add             x1, PP, #0x96, lsl #12  ; [pp+0x96648] AnonymousClosure: (0x123946c), in [package:yi_shan/features/mini_app/presentation/widgets/developer_apply_dialog.dart] _DeveloperApplyDialogState::build (0x1237324)
    //     0x1237964: ldr             x1, [x1, #0x648]
    // 0x1237968: r0 = AllocateClosure()
    //     0x1237968: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x123796c: mov             x1, x0
    // 0x1237970: ldur            x0, [fp, #-0x68]
    // 0x1237974: StoreField: r0->field_7f = r1
    //     0x1237974: stur            w1, [x0, #0x7f]
    // 0x1237978: d0 = 2.000000
    //     0x1237978: fmov            d0, #2.00000000
    // 0x123797c: StoreField: r0->field_9b = d0
    //     0x123797c: stur            d0, [x0, #0x9b]
    // 0x1237980: ldur            x2, [fp, #-0x58]
    // 0x1237984: StoreField: r0->field_af = r2
    //     0x1237984: stur            w2, [x0, #0xaf]
    // 0x1237988: r3 = Instance_EdgeInsets
    //     0x1237988: add             x3, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x123798c: ldr             x3, [x3, #0xef8]
    // 0x1237990: StoreField: r0->field_c3 = r3
    //     0x1237990: stur            w3, [x0, #0xc3]
    // 0x1237994: r4 = Instance_DragStartBehavior
    //     0x1237994: ldr             x4, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1237998: StoreField: r0->field_d3 = r4
    //     0x1237998: stur            w4, [x0, #0xd3]
    // 0x123799c: r5 = false
    //     0x123799c: add             x5, NULL, #0x30  ; false
    // 0x12379a0: StoreField: r0->field_db = r5
    //     0x12379a0: stur            w5, [x0, #0xdb]
    // 0x12379a4: r6 = const []
    //     0x12379a4: ldr             x6, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x12379a8: StoreField: r0->field_f7 = r6
    //     0x12379a8: stur            w6, [x0, #0xf7]
    // 0x12379ac: r7 = Instance_Clip
    //     0x12379ac: add             x7, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x12379b0: ldr             x7, [x7, #0xf48]
    // 0x12379b4: StoreField: r0->field_fb = r7
    //     0x12379b4: stur            w7, [x0, #0xfb]
    // 0x12379b8: r8 = true
    //     0x12379b8: add             x8, NULL, #0x20  ; true
    // 0x12379bc: r17 = 259
    //     0x12379bc: movz            x17, #0x103
    // 0x12379c0: str             w8, [x0, x17]
    // 0x12379c4: r17 = 263
    //     0x12379c4: movz            x17, #0x107
    // 0x12379c8: str             w8, [x0, x17]
    // 0x12379cc: r17 = 267
    //     0x12379cc: movz            x17, #0x10b
    // 0x12379d0: str             w8, [x0, x17]
    // 0x12379d4: r9 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x12379d4: add             x9, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x12379d8: ldr             x9, [x9, #0xf00]
    // 0x12379dc: r17 = 275
    //     0x12379dc: movz            x17, #0x113
    // 0x12379e0: str             w9, [x0, x17]
    // 0x12379e4: r17 = 279
    //     0x12379e4: movz            x17, #0x117
    // 0x12379e8: str             w8, [x0, x17]
    // 0x12379ec: r10 = Instance_SmartDashesType
    //     0x12379ec: add             x10, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x12379f0: ldr             x10, [x10, #0x3c0]
    // 0x12379f4: StoreField: r0->field_53 = r10
    //     0x12379f4: stur            w10, [x0, #0x53]
    // 0x12379f8: r11 = Instance_SmartQuotesType
    //     0x12379f8: add             x11, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x12379fc: ldr             x11, [x11, #0x3c8]
    // 0x1237a00: StoreField: r0->field_57 = r11
    //     0x1237a00: stur            w11, [x0, #0x57]
    // 0x1237a04: r1 = Instance_TextInputType
    //     0x1237a04: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x1237a08: ldr             x1, [x1, #0xf18]
    // 0x1237a0c: StoreField: r0->field_1f = r1
    //     0x1237a0c: stur            w1, [x0, #0x1f]
    // 0x1237a10: StoreField: r0->field_c7 = r8
    //     0x1237a10: stur            w8, [x0, #0xc7]
    // 0x1237a14: ldur            x12, [fp, #-0x50]
    // 0x1237a18: LoadField: r1 = r12->field_b
    //     0x1237a18: ldur            w1, [x12, #0xb]
    // 0x1237a1c: LoadField: r13 = r12->field_f
    //     0x1237a1c: ldur            w13, [x12, #0xf]
    // 0x1237a20: DecompressPointer r13
    //     0x1237a20: add             x13, x13, HEAP, lsl #32
    // 0x1237a24: LoadField: r14 = r13->field_b
    //     0x1237a24: ldur            w14, [x13, #0xb]
    // 0x1237a28: r13 = LoadInt32Instr(r1)
    //     0x1237a28: sbfx            x13, x1, #1, #0x1f
    // 0x1237a2c: stur            x13, [fp, #-0x78]
    // 0x1237a30: r1 = LoadInt32Instr(r14)
    //     0x1237a30: sbfx            x1, x14, #1, #0x1f
    // 0x1237a34: cmp             x13, x1
    // 0x1237a38: b.ne            #0x1237a44
    // 0x1237a3c: mov             x1, x12
    // 0x1237a40: r0 = _growToNextCapacity()
    //     0x1237a40: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1237a44: ldur            x2, [fp, #-0x50]
    // 0x1237a48: ldur            x3, [fp, #-0x78]
    // 0x1237a4c: add             x4, x3, #1
    // 0x1237a50: stur            x4, [fp, #-0x80]
    // 0x1237a54: lsl             x0, x4, #1
    // 0x1237a58: StoreField: r2->field_b = r0
    //     0x1237a58: stur            w0, [x2, #0xb]
    // 0x1237a5c: LoadField: r5 = r2->field_f
    //     0x1237a5c: ldur            w5, [x2, #0xf]
    // 0x1237a60: DecompressPointer r5
    //     0x1237a60: add             x5, x5, HEAP, lsl #32
    // 0x1237a64: mov             x1, x5
    // 0x1237a68: ldur            x0, [fp, #-0x68]
    // 0x1237a6c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1237a6c: add             x25, x1, x3, lsl #2
    //     0x1237a70: add             x25, x25, #0xf
    //     0x1237a74: str             w0, [x25]
    //     0x1237a78: tbz             w0, #0, #0x1237a94
    //     0x1237a7c: ldurb           w16, [x1, #-1]
    //     0x1237a80: ldurb           w17, [x0, #-1]
    //     0x1237a84: and             x16, x17, x16, lsr #2
    //     0x1237a88: tst             x16, HEAP, lsr #32
    //     0x1237a8c: b.eq            #0x1237a94
    //     0x1237a90: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1237a94: LoadField: r0 = r5->field_b
    //     0x1237a94: ldur            w0, [x5, #0xb]
    // 0x1237a98: r1 = LoadInt32Instr(r0)
    //     0x1237a98: sbfx            x1, x0, #1, #0x1f
    // 0x1237a9c: cmp             x4, x1
    // 0x1237aa0: b.ne            #0x1237aac
    // 0x1237aa4: mov             x1, x2
    // 0x1237aa8: r0 = _growToNextCapacity()
    //     0x1237aa8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1237aac: ldur            x2, [fp, #-0x30]
    // 0x1237ab0: ldur            x0, [fp, #-0x80]
    // 0x1237ab4: ldur            x1, [fp, #-0x50]
    // 0x1237ab8: add             x3, x0, #1
    // 0x1237abc: stur            x3, [fp, #-0x78]
    // 0x1237ac0: lsl             x4, x3, #1
    // 0x1237ac4: StoreField: r1->field_b = r4
    //     0x1237ac4: stur            w4, [x1, #0xb]
    // 0x1237ac8: LoadField: r4 = r1->field_f
    //     0x1237ac8: ldur            w4, [x1, #0xf]
    // 0x1237acc: DecompressPointer r4
    //     0x1237acc: add             x4, x4, HEAP, lsl #32
    // 0x1237ad0: stur            x4, [fp, #-0x20]
    // 0x1237ad4: add             x5, x4, x0, lsl #2
    // 0x1237ad8: r16 = Instance_SizedBox
    //     0x1237ad8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x1237adc: ldr             x16, [x16, #0x970]
    // 0x1237ae0: StoreField: r5->field_f = r16
    //     0x1237ae0: stur            w16, [x5, #0xf]
    // 0x1237ae4: r0 = Text()
    //     0x1237ae4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1237ae8: mov             x2, x0
    // 0x1237aec: r0 = "自我介绍 / 技术背景"
    //     0x1237aec: add             x0, PP, #0x96, lsl #12  ; [pp+0x96650] "自我介绍 / 技术背景"
    //     0x1237af0: ldr             x0, [x0, #0x650]
    // 0x1237af4: stur            x2, [fp, #-0x48]
    // 0x1237af8: StoreField: r2->field_b = r0
    //     0x1237af8: stur            w0, [x2, #0xb]
    // 0x1237afc: ldur            x0, [fp, #-0x30]
    // 0x1237b00: StoreField: r2->field_13 = r0
    //     0x1237b00: stur            w0, [x2, #0x13]
    // 0x1237b04: ldur            x1, [fp, #-0x20]
    // 0x1237b08: LoadField: r3 = r1->field_b
    //     0x1237b08: ldur            w3, [x1, #0xb]
    // 0x1237b0c: r1 = LoadInt32Instr(r3)
    //     0x1237b0c: sbfx            x1, x3, #1, #0x1f
    // 0x1237b10: ldur            x3, [fp, #-0x78]
    // 0x1237b14: cmp             x3, x1
    // 0x1237b18: b.ne            #0x1237b24
    // 0x1237b1c: ldur            x1, [fp, #-0x50]
    // 0x1237b20: r0 = _growToNextCapacity()
    //     0x1237b20: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1237b24: ldur            x2, [fp, #-0x78]
    // 0x1237b28: ldur            x3, [fp, #-0x50]
    // 0x1237b2c: add             x4, x2, #1
    // 0x1237b30: stur            x4, [fp, #-0x80]
    // 0x1237b34: lsl             x0, x4, #1
    // 0x1237b38: StoreField: r3->field_b = r0
    //     0x1237b38: stur            w0, [x3, #0xb]
    // 0x1237b3c: LoadField: r5 = r3->field_f
    //     0x1237b3c: ldur            w5, [x3, #0xf]
    // 0x1237b40: DecompressPointer r5
    //     0x1237b40: add             x5, x5, HEAP, lsl #32
    // 0x1237b44: mov             x1, x5
    // 0x1237b48: ldur            x0, [fp, #-0x48]
    // 0x1237b4c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1237b4c: add             x25, x1, x2, lsl #2
    //     0x1237b50: add             x25, x25, #0xf
    //     0x1237b54: str             w0, [x25]
    //     0x1237b58: tbz             w0, #0, #0x1237b74
    //     0x1237b5c: ldurb           w16, [x1, #-1]
    //     0x1237b60: ldurb           w17, [x0, #-1]
    //     0x1237b64: and             x16, x17, x16, lsr #2
    //     0x1237b68: tst             x16, HEAP, lsr #32
    //     0x1237b6c: b.eq            #0x1237b74
    //     0x1237b70: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1237b74: LoadField: r0 = r5->field_b
    //     0x1237b74: ldur            w0, [x5, #0xb]
    // 0x1237b78: r1 = LoadInt32Instr(r0)
    //     0x1237b78: sbfx            x1, x0, #1, #0x1f
    // 0x1237b7c: cmp             x4, x1
    // 0x1237b80: b.ne            #0x1237b8c
    // 0x1237b84: mov             x1, x3
    // 0x1237b88: r0 = _growToNextCapacity()
    //     0x1237b88: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1237b8c: ldur            x5, [fp, #-8]
    // 0x1237b90: ldur            x4, [fp, #-0x18]
    // 0x1237b94: ldur            x3, [fp, #-0x10]
    // 0x1237b98: ldur            x2, [fp, #-0x58]
    // 0x1237b9c: ldur            x0, [fp, #-0x80]
    // 0x1237ba0: ldur            x1, [fp, #-0x50]
    // 0x1237ba4: add             x6, x0, #1
    // 0x1237ba8: lsl             x7, x6, #1
    // 0x1237bac: StoreField: r1->field_b = r7
    //     0x1237bac: stur            w7, [x1, #0xb]
    // 0x1237bb0: LoadField: r6 = r1->field_f
    //     0x1237bb0: ldur            w6, [x1, #0xf]
    // 0x1237bb4: DecompressPointer r6
    //     0x1237bb4: add             x6, x6, HEAP, lsl #32
    // 0x1237bb8: add             x7, x6, x0, lsl #2
    // 0x1237bbc: r16 = Instance_SizedBox
    //     0x1237bbc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x1237bc0: ldr             x16, [x16, #0x270]
    // 0x1237bc4: StoreField: r7->field_f = r16
    //     0x1237bc4: stur            w16, [x7, #0xf]
    // 0x1237bc8: LoadField: r0 = r5->field_1b
    //     0x1237bc8: ldur            w0, [x5, #0x1b]
    // 0x1237bcc: DecompressPointer r0
    //     0x1237bcc: add             x0, x0, HEAP, lsl #32
    // 0x1237bd0: stur            x0, [fp, #-0x20]
    // 0x1237bd4: r0 = TextStyle()
    //     0x1237bd4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1237bd8: mov             x4, x0
    // 0x1237bdc: r0 = true
    //     0x1237bdc: add             x0, NULL, #0x20  ; true
    // 0x1237be0: stur            x4, [fp, #-0x48]
    // 0x1237be4: StoreField: r4->field_7 = r0
    //     0x1237be4: stur            w0, [x4, #7]
    // 0x1237be8: ldur            x5, [fp, #-0x10]
    // 0x1237bec: StoreField: r4->field_b = r5
    //     0x1237bec: stur            w5, [x4, #0xb]
    // 0x1237bf0: r6 = 14.000000
    //     0x1237bf0: add             x6, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1237bf4: ldr             x6, [x6, #0x338]
    // 0x1237bf8: StoreField: r4->field_1f = r6
    //     0x1237bf8: stur            w6, [x4, #0x1f]
    // 0x1237bfc: ldur            x7, [fp, #-0x18]
    // 0x1237c00: LoadField: r2 = r7->field_13
    //     0x1237c00: ldur            w2, [x7, #0x13]
    // 0x1237c04: DecompressPointer r2
    //     0x1237c04: add             x2, x2, HEAP, lsl #32
    // 0x1237c08: ldur            x8, [fp, #-8]
    // 0x1237c0c: LoadField: r1 = r8->field_33
    //     0x1237c0c: ldur            w1, [x8, #0x33]
    // 0x1237c10: DecompressPointer r1
    //     0x1237c10: add             x1, x1, HEAP, lsl #32
    // 0x1237c14: r16 = Instance_EdgeInsets
    //     0x1237c14: add             x16, PP, #0x42, lsl #12  ; [pp+0x42c70] Obj!EdgeInsets@152b731
    //     0x1237c18: ldr             x16, [x16, #0xc70]
    // 0x1237c1c: stp             x16, x1, [SP]
    // 0x1237c20: mov             x1, x8
    // 0x1237c24: r3 = "做过什么项目、擅长的技术栈、想在 Shine 上做什么样的应用。"
    //     0x1237c24: add             x3, PP, #0x96, lsl #12  ; [pp+0x96658] "做过什么项目、擅长的技术栈、想在 Shine 上做什么样的应用。"
    //     0x1237c28: ldr             x3, [x3, #0x658]
    // 0x1237c2c: r4 = const [0, 0x5, 0x2, 0x3, contentPadding, 0x4, errorText, 0x3, null]
    //     0x1237c2c: add             x4, PP, #0x96, lsl #12  ; [pp+0x96660] List(9) [0, 0x5, 0x2, 0x3, "contentPadding", 0x4, "errorText", 0x3, Null]
    //     0x1237c30: ldr             x4, [x4, #0x660]
    // 0x1237c34: r0 = _fieldDecoration()
    //     0x1237c34: bl              #0x1238544  ; [package:yi_shan/features/mini_app/presentation/widgets/developer_apply_dialog.dart] _DeveloperApplyDialogState::_fieldDecoration
    // 0x1237c38: stur            x0, [fp, #-0x60]
    // 0x1237c3c: r0 = TextField()
    //     0x1237c3c: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x1237c40: mov             x3, x0
    // 0x1237c44: r0 = EditableText
    //     0x1237c44: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x1237c48: stur            x3, [fp, #-0x68]
    // 0x1237c4c: StoreField: r3->field_f = r0
    //     0x1237c4c: stur            w0, [x3, #0xf]
    // 0x1237c50: ldur            x1, [fp, #-0x20]
    // 0x1237c54: StoreField: r3->field_13 = r1
    //     0x1237c54: stur            w1, [x3, #0x13]
    // 0x1237c58: ldur            x1, [fp, #-0x60]
    // 0x1237c5c: StoreField: r3->field_1b = r1
    //     0x1237c5c: stur            w1, [x3, #0x1b]
    // 0x1237c60: r4 = Instance_TextCapitalization
    //     0x1237c60: add             x4, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x1237c64: ldr             x4, [x4, #0xee0]
    // 0x1237c68: StoreField: r3->field_27 = r4
    //     0x1237c68: stur            w4, [x3, #0x27]
    // 0x1237c6c: ldur            x1, [fp, #-0x48]
    // 0x1237c70: StoreField: r3->field_2b = r1
    //     0x1237c70: stur            w1, [x3, #0x2b]
    // 0x1237c74: r5 = Instance_TextAlign
    //     0x1237c74: ldr             x5, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x1237c78: StoreField: r3->field_33 = r5
    //     0x1237c78: stur            w5, [x3, #0x33]
    // 0x1237c7c: r6 = false
    //     0x1237c7c: add             x6, NULL, #0x30  ; false
    // 0x1237c80: StoreField: r3->field_6b = r6
    //     0x1237c80: stur            w6, [x3, #0x6b]
    // 0x1237c84: StoreField: r3->field_3f = r6
    //     0x1237c84: stur            w6, [x3, #0x3f]
    // 0x1237c88: r7 = "•"
    //     0x1237c88: add             x7, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x1237c8c: ldr             x7, [x7, #0xee8]
    // 0x1237c90: StoreField: r3->field_47 = r7
    //     0x1237c90: stur            w7, [x3, #0x47]
    // 0x1237c94: StoreField: r3->field_4b = r6
    //     0x1237c94: stur            w6, [x3, #0x4b]
    // 0x1237c98: r8 = true
    //     0x1237c98: add             x8, NULL, #0x20  ; true
    // 0x1237c9c: StoreField: r3->field_5b = r8
    //     0x1237c9c: stur            w8, [x3, #0x5b]
    // 0x1237ca0: r1 = 16
    //     0x1237ca0: movz            x1, #0x10
    // 0x1237ca4: StoreField: r3->field_5f = r1
    //     0x1237ca4: stur            w1, [x3, #0x5f]
    // 0x1237ca8: r1 = 8
    //     0x1237ca8: movz            x1, #0x8
    // 0x1237cac: StoreField: r3->field_63 = r1
    //     0x1237cac: stur            w1, [x3, #0x63]
    // 0x1237cb0: StoreField: r3->field_67 = r6
    //     0x1237cb0: stur            w6, [x3, #0x67]
    // 0x1237cb4: ldur            x2, [fp, #-0x18]
    // 0x1237cb8: r1 = Function '<anonymous closure>':.
    //     0x1237cb8: add             x1, PP, #0x96, lsl #12  ; [pp+0x96668] AnonymousClosure: (0x12393fc), in [package:yi_shan/features/mini_app/presentation/widgets/developer_apply_dialog.dart] _DeveloperApplyDialogState::build (0x1237324)
    //     0x1237cbc: ldr             x1, [x1, #0x668]
    // 0x1237cc0: r0 = AllocateClosure()
    //     0x1237cc0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1237cc4: mov             x1, x0
    // 0x1237cc8: ldur            x0, [fp, #-0x68]
    // 0x1237ccc: StoreField: r0->field_7f = r1
    //     0x1237ccc: stur            w1, [x0, #0x7f]
    // 0x1237cd0: d0 = 2.000000
    //     0x1237cd0: fmov            d0, #2.00000000
    // 0x1237cd4: StoreField: r0->field_9b = d0
    //     0x1237cd4: stur            d0, [x0, #0x9b]
    // 0x1237cd8: ldur            x2, [fp, #-0x58]
    // 0x1237cdc: StoreField: r0->field_af = r2
    //     0x1237cdc: stur            w2, [x0, #0xaf]
    // 0x1237ce0: r3 = Instance_EdgeInsets
    //     0x1237ce0: add             x3, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x1237ce4: ldr             x3, [x3, #0xef8]
    // 0x1237ce8: StoreField: r0->field_c3 = r3
    //     0x1237ce8: stur            w3, [x0, #0xc3]
    // 0x1237cec: r4 = Instance_DragStartBehavior
    //     0x1237cec: ldr             x4, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1237cf0: StoreField: r0->field_d3 = r4
    //     0x1237cf0: stur            w4, [x0, #0xd3]
    // 0x1237cf4: r5 = false
    //     0x1237cf4: add             x5, NULL, #0x30  ; false
    // 0x1237cf8: StoreField: r0->field_db = r5
    //     0x1237cf8: stur            w5, [x0, #0xdb]
    // 0x1237cfc: r6 = const []
    //     0x1237cfc: ldr             x6, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x1237d00: StoreField: r0->field_f7 = r6
    //     0x1237d00: stur            w6, [x0, #0xf7]
    // 0x1237d04: r7 = Instance_Clip
    //     0x1237d04: add             x7, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1237d08: ldr             x7, [x7, #0xf48]
    // 0x1237d0c: StoreField: r0->field_fb = r7
    //     0x1237d0c: stur            w7, [x0, #0xfb]
    // 0x1237d10: r8 = true
    //     0x1237d10: add             x8, NULL, #0x20  ; true
    // 0x1237d14: r17 = 259
    //     0x1237d14: movz            x17, #0x103
    // 0x1237d18: str             w8, [x0, x17]
    // 0x1237d1c: r17 = 263
    //     0x1237d1c: movz            x17, #0x107
    // 0x1237d20: str             w8, [x0, x17]
    // 0x1237d24: r17 = 267
    //     0x1237d24: movz            x17, #0x10b
    // 0x1237d28: str             w8, [x0, x17]
    // 0x1237d2c: r9 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x1237d2c: add             x9, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x1237d30: ldr             x9, [x9, #0xf00]
    // 0x1237d34: r17 = 275
    //     0x1237d34: movz            x17, #0x113
    // 0x1237d38: str             w9, [x0, x17]
    // 0x1237d3c: r17 = 279
    //     0x1237d3c: movz            x17, #0x117
    // 0x1237d40: str             w8, [x0, x17]
    // 0x1237d44: r10 = Instance_SmartDashesType
    //     0x1237d44: add             x10, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x1237d48: ldr             x10, [x10, #0x3c0]
    // 0x1237d4c: StoreField: r0->field_53 = r10
    //     0x1237d4c: stur            w10, [x0, #0x53]
    // 0x1237d50: r11 = Instance_SmartQuotesType
    //     0x1237d50: add             x11, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x1237d54: ldr             x11, [x11, #0x3c8]
    // 0x1237d58: StoreField: r0->field_57 = r11
    //     0x1237d58: stur            w11, [x0, #0x57]
    // 0x1237d5c: r1 = Instance_TextInputType
    //     0x1237d5c: add             x1, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!TextInputType@1527a41
    //     0x1237d60: ldr             x1, [x1, #0x230]
    // 0x1237d64: StoreField: r0->field_1f = r1
    //     0x1237d64: stur            w1, [x0, #0x1f]
    // 0x1237d68: StoreField: r0->field_c7 = r8
    //     0x1237d68: stur            w8, [x0, #0xc7]
    // 0x1237d6c: ldur            x12, [fp, #-0x50]
    // 0x1237d70: LoadField: r1 = r12->field_b
    //     0x1237d70: ldur            w1, [x12, #0xb]
    // 0x1237d74: LoadField: r13 = r12->field_f
    //     0x1237d74: ldur            w13, [x12, #0xf]
    // 0x1237d78: DecompressPointer r13
    //     0x1237d78: add             x13, x13, HEAP, lsl #32
    // 0x1237d7c: LoadField: r14 = r13->field_b
    //     0x1237d7c: ldur            w14, [x13, #0xb]
    // 0x1237d80: r13 = LoadInt32Instr(r1)
    //     0x1237d80: sbfx            x13, x1, #1, #0x1f
    // 0x1237d84: stur            x13, [fp, #-0x78]
    // 0x1237d88: r1 = LoadInt32Instr(r14)
    //     0x1237d88: sbfx            x1, x14, #1, #0x1f
    // 0x1237d8c: cmp             x13, x1
    // 0x1237d90: b.ne            #0x1237d9c
    // 0x1237d94: mov             x1, x12
    // 0x1237d98: r0 = _growToNextCapacity()
    //     0x1237d98: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1237d9c: ldur            x2, [fp, #-0x50]
    // 0x1237da0: ldur            x3, [fp, #-0x78]
    // 0x1237da4: add             x4, x3, #1
    // 0x1237da8: stur            x4, [fp, #-0x80]
    // 0x1237dac: lsl             x0, x4, #1
    // 0x1237db0: StoreField: r2->field_b = r0
    //     0x1237db0: stur            w0, [x2, #0xb]
    // 0x1237db4: LoadField: r5 = r2->field_f
    //     0x1237db4: ldur            w5, [x2, #0xf]
    // 0x1237db8: DecompressPointer r5
    //     0x1237db8: add             x5, x5, HEAP, lsl #32
    // 0x1237dbc: mov             x1, x5
    // 0x1237dc0: ldur            x0, [fp, #-0x68]
    // 0x1237dc4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1237dc4: add             x25, x1, x3, lsl #2
    //     0x1237dc8: add             x25, x25, #0xf
    //     0x1237dcc: str             w0, [x25]
    //     0x1237dd0: tbz             w0, #0, #0x1237dec
    //     0x1237dd4: ldurb           w16, [x1, #-1]
    //     0x1237dd8: ldurb           w17, [x0, #-1]
    //     0x1237ddc: and             x16, x17, x16, lsr #2
    //     0x1237de0: tst             x16, HEAP, lsr #32
    //     0x1237de4: b.eq            #0x1237dec
    //     0x1237de8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1237dec: LoadField: r0 = r5->field_b
    //     0x1237dec: ldur            w0, [x5, #0xb]
    // 0x1237df0: r1 = LoadInt32Instr(r0)
    //     0x1237df0: sbfx            x1, x0, #1, #0x1f
    // 0x1237df4: cmp             x4, x1
    // 0x1237df8: b.ne            #0x1237e04
    // 0x1237dfc: mov             x1, x2
    // 0x1237e00: r0 = _growToNextCapacity()
    //     0x1237e00: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1237e04: ldur            x2, [fp, #-0x30]
    // 0x1237e08: ldur            x0, [fp, #-0x80]
    // 0x1237e0c: ldur            x1, [fp, #-0x50]
    // 0x1237e10: add             x3, x0, #1
    // 0x1237e14: stur            x3, [fp, #-0x78]
    // 0x1237e18: lsl             x4, x3, #1
    // 0x1237e1c: StoreField: r1->field_b = r4
    //     0x1237e1c: stur            w4, [x1, #0xb]
    // 0x1237e20: LoadField: r4 = r1->field_f
    //     0x1237e20: ldur            w4, [x1, #0xf]
    // 0x1237e24: DecompressPointer r4
    //     0x1237e24: add             x4, x4, HEAP, lsl #32
    // 0x1237e28: stur            x4, [fp, #-0x20]
    // 0x1237e2c: add             x5, x4, x0, lsl #2
    // 0x1237e30: r16 = Instance_SizedBox
    //     0x1237e30: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x1237e34: ldr             x16, [x16, #0x970]
    // 0x1237e38: StoreField: r5->field_f = r16
    //     0x1237e38: stur            w16, [x5, #0xf]
    // 0x1237e3c: r0 = Text()
    //     0x1237e3c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1237e40: mov             x2, x0
    // 0x1237e44: r0 = "作品 / 代码链接（选填）"
    //     0x1237e44: add             x0, PP, #0x96, lsl #12  ; [pp+0x96670] "作品 / 代码链接（选填）"
    //     0x1237e48: ldr             x0, [x0, #0x670]
    // 0x1237e4c: stur            x2, [fp, #-0x48]
    // 0x1237e50: StoreField: r2->field_b = r0
    //     0x1237e50: stur            w0, [x2, #0xb]
    // 0x1237e54: ldur            x0, [fp, #-0x30]
    // 0x1237e58: StoreField: r2->field_13 = r0
    //     0x1237e58: stur            w0, [x2, #0x13]
    // 0x1237e5c: ldur            x0, [fp, #-0x20]
    // 0x1237e60: LoadField: r1 = r0->field_b
    //     0x1237e60: ldur            w1, [x0, #0xb]
    // 0x1237e64: r0 = LoadInt32Instr(r1)
    //     0x1237e64: sbfx            x0, x1, #1, #0x1f
    // 0x1237e68: ldur            x3, [fp, #-0x78]
    // 0x1237e6c: cmp             x3, x0
    // 0x1237e70: b.ne            #0x1237e7c
    // 0x1237e74: ldur            x1, [fp, #-0x50]
    // 0x1237e78: r0 = _growToNextCapacity()
    //     0x1237e78: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1237e7c: ldur            x2, [fp, #-0x78]
    // 0x1237e80: ldur            x3, [fp, #-0x50]
    // 0x1237e84: add             x4, x2, #1
    // 0x1237e88: stur            x4, [fp, #-0x80]
    // 0x1237e8c: lsl             x0, x4, #1
    // 0x1237e90: StoreField: r3->field_b = r0
    //     0x1237e90: stur            w0, [x3, #0xb]
    // 0x1237e94: LoadField: r5 = r3->field_f
    //     0x1237e94: ldur            w5, [x3, #0xf]
    // 0x1237e98: DecompressPointer r5
    //     0x1237e98: add             x5, x5, HEAP, lsl #32
    // 0x1237e9c: mov             x1, x5
    // 0x1237ea0: ldur            x0, [fp, #-0x48]
    // 0x1237ea4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1237ea4: add             x25, x1, x2, lsl #2
    //     0x1237ea8: add             x25, x25, #0xf
    //     0x1237eac: str             w0, [x25]
    //     0x1237eb0: tbz             w0, #0, #0x1237ecc
    //     0x1237eb4: ldurb           w16, [x1, #-1]
    //     0x1237eb8: ldurb           w17, [x0, #-1]
    //     0x1237ebc: and             x16, x17, x16, lsr #2
    //     0x1237ec0: tst             x16, HEAP, lsr #32
    //     0x1237ec4: b.eq            #0x1237ecc
    //     0x1237ec8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1237ecc: LoadField: r0 = r5->field_b
    //     0x1237ecc: ldur            w0, [x5, #0xb]
    // 0x1237ed0: r1 = LoadInt32Instr(r0)
    //     0x1237ed0: sbfx            x1, x0, #1, #0x1f
    // 0x1237ed4: cmp             x4, x1
    // 0x1237ed8: b.ne            #0x1237ee4
    // 0x1237edc: mov             x1, x3
    // 0x1237ee0: r0 = _growToNextCapacity()
    //     0x1237ee0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1237ee4: ldur            x5, [fp, #-8]
    // 0x1237ee8: ldur            x4, [fp, #-0x18]
    // 0x1237eec: ldur            x3, [fp, #-0x10]
    // 0x1237ef0: ldur            x2, [fp, #-0x58]
    // 0x1237ef4: ldur            x0, [fp, #-0x80]
    // 0x1237ef8: ldur            x1, [fp, #-0x50]
    // 0x1237efc: add             x6, x0, #1
    // 0x1237f00: lsl             x7, x6, #1
    // 0x1237f04: StoreField: r1->field_b = r7
    //     0x1237f04: stur            w7, [x1, #0xb]
    // 0x1237f08: LoadField: r6 = r1->field_f
    //     0x1237f08: ldur            w6, [x1, #0xf]
    // 0x1237f0c: DecompressPointer r6
    //     0x1237f0c: add             x6, x6, HEAP, lsl #32
    // 0x1237f10: add             x7, x6, x0, lsl #2
    // 0x1237f14: r16 = Instance_SizedBox
    //     0x1237f14: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x1237f18: ldr             x16, [x16, #0x270]
    // 0x1237f1c: StoreField: r7->field_f = r16
    //     0x1237f1c: stur            w16, [x7, #0xf]
    // 0x1237f20: LoadField: r0 = r5->field_1f
    //     0x1237f20: ldur            w0, [x5, #0x1f]
    // 0x1237f24: DecompressPointer r0
    //     0x1237f24: add             x0, x0, HEAP, lsl #32
    // 0x1237f28: stur            x0, [fp, #-0x20]
    // 0x1237f2c: r0 = TextStyle()
    //     0x1237f2c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1237f30: mov             x4, x0
    // 0x1237f34: r0 = true
    //     0x1237f34: add             x0, NULL, #0x20  ; true
    // 0x1237f38: stur            x4, [fp, #-0x30]
    // 0x1237f3c: StoreField: r4->field_7 = r0
    //     0x1237f3c: stur            w0, [x4, #7]
    // 0x1237f40: ldur            x1, [fp, #-0x10]
    // 0x1237f44: StoreField: r4->field_b = r1
    //     0x1237f44: stur            w1, [x4, #0xb]
    // 0x1237f48: r1 = 14.000000
    //     0x1237f48: add             x1, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1237f4c: ldr             x1, [x1, #0x338]
    // 0x1237f50: StoreField: r4->field_1f = r1
    //     0x1237f50: stur            w1, [x4, #0x1f]
    // 0x1237f54: ldur            x5, [fp, #-0x18]
    // 0x1237f58: LoadField: r2 = r5->field_13
    //     0x1237f58: ldur            w2, [x5, #0x13]
    // 0x1237f5c: DecompressPointer r2
    //     0x1237f5c: add             x2, x2, HEAP, lsl #32
    // 0x1237f60: ldur            x1, [fp, #-8]
    // 0x1237f64: r3 = "GitHub / 作品集 / 已发布的产品链接"
    //     0x1237f64: add             x3, PP, #0x96, lsl #12  ; [pp+0x96678] "GitHub / 作品集 / 已发布的产品链接"
    //     0x1237f68: ldr             x3, [x3, #0x678]
    // 0x1237f6c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1237f6c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1237f70: r0 = _fieldDecoration()
    //     0x1237f70: bl              #0x1238544  ; [package:yi_shan/features/mini_app/presentation/widgets/developer_apply_dialog.dart] _DeveloperApplyDialogState::_fieldDecoration
    // 0x1237f74: stur            x0, [fp, #-0x10]
    // 0x1237f78: r0 = TextField()
    //     0x1237f78: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x1237f7c: mov             x2, x0
    // 0x1237f80: r0 = EditableText
    //     0x1237f80: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x1237f84: stur            x2, [fp, #-0x48]
    // 0x1237f88: StoreField: r2->field_f = r0
    //     0x1237f88: stur            w0, [x2, #0xf]
    // 0x1237f8c: ldur            x0, [fp, #-0x20]
    // 0x1237f90: StoreField: r2->field_13 = r0
    //     0x1237f90: stur            w0, [x2, #0x13]
    // 0x1237f94: ldur            x0, [fp, #-0x10]
    // 0x1237f98: StoreField: r2->field_1b = r0
    //     0x1237f98: stur            w0, [x2, #0x1b]
    // 0x1237f9c: r0 = Instance_TextCapitalization
    //     0x1237f9c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x1237fa0: ldr             x0, [x0, #0xee0]
    // 0x1237fa4: StoreField: r2->field_27 = r0
    //     0x1237fa4: stur            w0, [x2, #0x27]
    // 0x1237fa8: ldur            x0, [fp, #-0x30]
    // 0x1237fac: StoreField: r2->field_2b = r0
    //     0x1237fac: stur            w0, [x2, #0x2b]
    // 0x1237fb0: r0 = Instance_TextAlign
    //     0x1237fb0: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x1237fb4: StoreField: r2->field_33 = r0
    //     0x1237fb4: stur            w0, [x2, #0x33]
    // 0x1237fb8: r0 = false
    //     0x1237fb8: add             x0, NULL, #0x30  ; false
    // 0x1237fbc: StoreField: r2->field_6b = r0
    //     0x1237fbc: stur            w0, [x2, #0x6b]
    // 0x1237fc0: StoreField: r2->field_3f = r0
    //     0x1237fc0: stur            w0, [x2, #0x3f]
    // 0x1237fc4: r1 = "•"
    //     0x1237fc4: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x1237fc8: ldr             x1, [x1, #0xee8]
    // 0x1237fcc: StoreField: r2->field_47 = r1
    //     0x1237fcc: stur            w1, [x2, #0x47]
    // 0x1237fd0: StoreField: r2->field_4b = r0
    //     0x1237fd0: stur            w0, [x2, #0x4b]
    // 0x1237fd4: r3 = true
    //     0x1237fd4: add             x3, NULL, #0x20  ; true
    // 0x1237fd8: StoreField: r2->field_5b = r3
    //     0x1237fd8: stur            w3, [x2, #0x5b]
    // 0x1237fdc: r1 = 2
    //     0x1237fdc: movz            x1, #0x2
    // 0x1237fe0: StoreField: r2->field_5f = r1
    //     0x1237fe0: stur            w1, [x2, #0x5f]
    // 0x1237fe4: StoreField: r2->field_67 = r0
    //     0x1237fe4: stur            w0, [x2, #0x67]
    // 0x1237fe8: d0 = 2.000000
    //     0x1237fe8: fmov            d0, #2.00000000
    // 0x1237fec: StoreField: r2->field_9b = d0
    //     0x1237fec: stur            d0, [x2, #0x9b]
    // 0x1237ff0: ldur            x1, [fp, #-0x58]
    // 0x1237ff4: StoreField: r2->field_af = r1
    //     0x1237ff4: stur            w1, [x2, #0xaf]
    // 0x1237ff8: r1 = Instance_EdgeInsets
    //     0x1237ff8: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x1237ffc: ldr             x1, [x1, #0xef8]
    // 0x1238000: StoreField: r2->field_c3 = r1
    //     0x1238000: stur            w1, [x2, #0xc3]
    // 0x1238004: r4 = Instance_DragStartBehavior
    //     0x1238004: ldr             x4, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1238008: StoreField: r2->field_d3 = r4
    //     0x1238008: stur            w4, [x2, #0xd3]
    // 0x123800c: StoreField: r2->field_db = r0
    //     0x123800c: stur            w0, [x2, #0xdb]
    // 0x1238010: r1 = const []
    //     0x1238010: ldr             x1, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x1238014: StoreField: r2->field_f7 = r1
    //     0x1238014: stur            w1, [x2, #0xf7]
    // 0x1238018: r5 = Instance_Clip
    //     0x1238018: add             x5, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x123801c: ldr             x5, [x5, #0xf48]
    // 0x1238020: StoreField: r2->field_fb = r5
    //     0x1238020: stur            w5, [x2, #0xfb]
    // 0x1238024: r17 = 259
    //     0x1238024: movz            x17, #0x103
    // 0x1238028: str             w3, [x2, x17]
    // 0x123802c: r17 = 263
    //     0x123802c: movz            x17, #0x107
    // 0x1238030: str             w3, [x2, x17]
    // 0x1238034: r17 = 267
    //     0x1238034: movz            x17, #0x10b
    // 0x1238038: str             w3, [x2, x17]
    // 0x123803c: r1 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x123803c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x1238040: ldr             x1, [x1, #0xf00]
    // 0x1238044: r17 = 275
    //     0x1238044: movz            x17, #0x113
    // 0x1238048: str             w1, [x2, x17]
    // 0x123804c: r17 = 279
    //     0x123804c: movz            x17, #0x117
    // 0x1238050: str             w3, [x2, x17]
    // 0x1238054: r1 = Instance_SmartDashesType
    //     0x1238054: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x1238058: ldr             x1, [x1, #0x3c0]
    // 0x123805c: StoreField: r2->field_53 = r1
    //     0x123805c: stur            w1, [x2, #0x53]
    // 0x1238060: r1 = Instance_SmartQuotesType
    //     0x1238060: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x1238064: ldr             x1, [x1, #0x3c8]
    // 0x1238068: StoreField: r2->field_57 = r1
    //     0x1238068: stur            w1, [x2, #0x57]
    // 0x123806c: r1 = Instance_TextInputType
    //     0x123806c: add             x1, PP, #0x96, lsl #12  ; [pp+0x96680] Obj!TextInputType@1527b01
    //     0x1238070: ldr             x1, [x1, #0x680]
    // 0x1238074: StoreField: r2->field_1f = r1
    //     0x1238074: stur            w1, [x2, #0x1f]
    // 0x1238078: StoreField: r2->field_c7 = r3
    //     0x1238078: stur            w3, [x2, #0xc7]
    // 0x123807c: ldur            x6, [fp, #-0x50]
    // 0x1238080: LoadField: r1 = r6->field_b
    //     0x1238080: ldur            w1, [x6, #0xb]
    // 0x1238084: LoadField: r7 = r6->field_f
    //     0x1238084: ldur            w7, [x6, #0xf]
    // 0x1238088: DecompressPointer r7
    //     0x1238088: add             x7, x7, HEAP, lsl #32
    // 0x123808c: LoadField: r8 = r7->field_b
    //     0x123808c: ldur            w8, [x7, #0xb]
    // 0x1238090: r7 = LoadInt32Instr(r1)
    //     0x1238090: sbfx            x7, x1, #1, #0x1f
    // 0x1238094: stur            x7, [fp, #-0x78]
    // 0x1238098: r1 = LoadInt32Instr(r8)
    //     0x1238098: sbfx            x1, x8, #1, #0x1f
    // 0x123809c: cmp             x7, x1
    // 0x12380a0: b.ne            #0x12380ac
    // 0x12380a4: mov             x1, x6
    // 0x12380a8: r0 = _growToNextCapacity()
    //     0x12380a8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12380ac: ldur            x2, [fp, #-0x50]
    // 0x12380b0: ldur            x3, [fp, #-0x78]
    // 0x12380b4: add             x4, x3, #1
    // 0x12380b8: stur            x4, [fp, #-0x80]
    // 0x12380bc: lsl             x0, x4, #1
    // 0x12380c0: StoreField: r2->field_b = r0
    //     0x12380c0: stur            w0, [x2, #0xb]
    // 0x12380c4: LoadField: r5 = r2->field_f
    //     0x12380c4: ldur            w5, [x2, #0xf]
    // 0x12380c8: DecompressPointer r5
    //     0x12380c8: add             x5, x5, HEAP, lsl #32
    // 0x12380cc: mov             x1, x5
    // 0x12380d0: ldur            x0, [fp, #-0x48]
    // 0x12380d4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12380d4: add             x25, x1, x3, lsl #2
    //     0x12380d8: add             x25, x25, #0xf
    //     0x12380dc: str             w0, [x25]
    //     0x12380e0: tbz             w0, #0, #0x12380fc
    //     0x12380e4: ldurb           w16, [x1, #-1]
    //     0x12380e8: ldurb           w17, [x0, #-1]
    //     0x12380ec: and             x16, x17, x16, lsr #2
    //     0x12380f0: tst             x16, HEAP, lsr #32
    //     0x12380f4: b.eq            #0x12380fc
    //     0x12380f8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12380fc: LoadField: r0 = r5->field_b
    //     0x12380fc: ldur            w0, [x5, #0xb]
    // 0x1238100: r1 = LoadInt32Instr(r0)
    //     0x1238100: sbfx            x1, x0, #1, #0x1f
    // 0x1238104: cmp             x4, x1
    // 0x1238108: b.ne            #0x1238114
    // 0x123810c: mov             x1, x2
    // 0x1238110: r0 = _growToNextCapacity()
    //     0x1238110: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1238114: ldur            x3, [fp, #-8]
    // 0x1238118: ldur            x1, [fp, #-0x80]
    // 0x123811c: ldur            x0, [fp, #-0x50]
    // 0x1238120: add             x2, x1, #1
    // 0x1238124: lsl             x4, x2, #1
    // 0x1238128: StoreField: r0->field_b = r4
    //     0x1238128: stur            w4, [x0, #0xb]
    // 0x123812c: LoadField: r2 = r0->field_f
    //     0x123812c: ldur            w2, [x0, #0xf]
    // 0x1238130: DecompressPointer r2
    //     0x1238130: add             x2, x2, HEAP, lsl #32
    // 0x1238134: add             x4, x2, x1, lsl #2
    // 0x1238138: r16 = Instance_SizedBox
    //     0x1238138: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x123813c: ldr             x16, [x16, #0x618]
    // 0x1238140: StoreField: r4->field_f = r16
    //     0x1238140: stur            w16, [x4, #0xf]
    // 0x1238144: LoadField: r4 = r3->field_23
    //     0x1238144: ldur            w4, [x3, #0x23]
    // 0x1238148: DecompressPointer r4
    //     0x1238148: add             x4, x4, HEAP, lsl #32
    // 0x123814c: stur            x4, [fp, #-0x10]
    // 0x1238150: tbnz            w4, #4, #0x1238160
    // 0x1238154: mov             x0, x4
    // 0x1238158: r2 = Null
    //     0x1238158: mov             x2, NULL
    // 0x123815c: b               #0x1238178
    // 0x1238160: ldur            x2, [fp, #-0x18]
    // 0x1238164: r1 = Function '<anonymous closure>':.
    //     0x1238164: add             x1, PP, #0x96, lsl #12  ; [pp+0x96688] AnonymousClosure: (0x106d8a8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_home_page.dart] MemoryOfMeHomePage::_openDetail (0x106d994)
    //     0x1238168: ldr             x1, [x1, #0x688]
    // 0x123816c: r0 = AllocateClosure()
    //     0x123816c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1238170: mov             x2, x0
    // 0x1238174: ldur            x0, [fp, #-0x10]
    // 0x1238178: ldur            x1, [fp, #-0x40]
    // 0x123817c: stur            x2, [fp, #-0x18]
    // 0x1238180: r0 = TextStyle()
    //     0x1238180: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1238184: mov             x1, x0
    // 0x1238188: r0 = true
    //     0x1238188: add             x0, NULL, #0x20  ; true
    // 0x123818c: stur            x1, [fp, #-0x20]
    // 0x1238190: StoreField: r1->field_7 = r0
    //     0x1238190: stur            w0, [x1, #7]
    // 0x1238194: ldur            x2, [fp, #-0x40]
    // 0x1238198: StoreField: r1->field_b = r2
    //     0x1238198: stur            w2, [x1, #0xb]
    // 0x123819c: r0 = Text()
    //     0x123819c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12381a0: mov             x1, x0
    // 0x12381a4: r0 = "取消"
    //     0x12381a4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0x12381a8: ldr             x0, [x0, #0x108]
    // 0x12381ac: stur            x1, [fp, #-0x30]
    // 0x12381b0: StoreField: r1->field_b = r0
    //     0x12381b0: stur            w0, [x1, #0xb]
    // 0x12381b4: ldur            x0, [fp, #-0x20]
    // 0x12381b8: StoreField: r1->field_13 = r0
    //     0x12381b8: stur            w0, [x1, #0x13]
    // 0x12381bc: r0 = TextButton()
    //     0x12381bc: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x12381c0: mov             x3, x0
    // 0x12381c4: r0 = false
    //     0x12381c4: add             x0, NULL, #0x30  ; false
    // 0x12381c8: stur            x3, [fp, #-0x20]
    // 0x12381cc: StoreField: r3->field_3f = r0
    //     0x12381cc: stur            w0, [x3, #0x3f]
    // 0x12381d0: ldur            x1, [fp, #-0x18]
    // 0x12381d4: StoreField: r3->field_b = r1
    //     0x12381d4: stur            w1, [x3, #0xb]
    // 0x12381d8: StoreField: r3->field_27 = r0
    //     0x12381d8: stur            w0, [x3, #0x27]
    // 0x12381dc: r4 = true
    //     0x12381dc: add             x4, NULL, #0x20  ; true
    // 0x12381e0: StoreField: r3->field_2f = r4
    //     0x12381e0: stur            w4, [x3, #0x2f]
    // 0x12381e4: ldur            x1, [fp, #-0x30]
    // 0x12381e8: StoreField: r3->field_3b = r1
    //     0x12381e8: stur            w1, [x3, #0x3b]
    // 0x12381ec: ldur            x1, [fp, #-0x10]
    // 0x12381f0: tbnz            w1, #4, #0x12381fc
    // 0x12381f4: r1 = Null
    //     0x12381f4: mov             x1, NULL
    // 0x12381f8: b               #0x1238210
    // 0x12381fc: ldur            x2, [fp, #-8]
    // 0x1238200: r1 = Function '_submit@2971345736':.
    //     0x1238200: add             x1, PP, #0x96, lsl #12  ; [pp+0x96690] AnonymousClosure: (0x1238dfc), in [package:yi_shan/features/mini_app/presentation/widgets/developer_apply_dialog.dart] _DeveloperApplyDialogState::_submit (0x1238e34)
    //     0x1238204: ldr             x1, [x1, #0x690]
    // 0x1238208: r0 = AllocateClosure()
    //     0x1238208: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x123820c: mov             x1, x0
    // 0x1238210: ldur            x0, [fp, #-8]
    // 0x1238214: stur            x1, [fp, #-0x10]
    // 0x1238218: r0 = Radius()
    //     0x1238218: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x123821c: d0 = 10.000000
    //     0x123821c: fmov            d0, #10.00000000
    // 0x1238220: stur            x0, [fp, #-0x18]
    // 0x1238224: StoreField: r0->field_7 = d0
    //     0x1238224: stur            d0, [x0, #7]
    // 0x1238228: StoreField: r0->field_f = d0
    //     0x1238228: stur            d0, [x0, #0xf]
    // 0x123822c: r0 = BorderRadius()
    //     0x123822c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1238230: mov             x1, x0
    // 0x1238234: ldur            x0, [fp, #-0x18]
    // 0x1238238: stur            x1, [fp, #-0x30]
    // 0x123823c: StoreField: r1->field_7 = r0
    //     0x123823c: stur            w0, [x1, #7]
    // 0x1238240: StoreField: r1->field_b = r0
    //     0x1238240: stur            w0, [x1, #0xb]
    // 0x1238244: StoreField: r1->field_f = r0
    //     0x1238244: stur            w0, [x1, #0xf]
    // 0x1238248: StoreField: r1->field_13 = r0
    //     0x1238248: stur            w0, [x1, #0x13]
    // 0x123824c: r0 = RoundedRectangleBorder()
    //     0x123824c: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x1238250: mov             x1, x0
    // 0x1238254: ldur            x0, [fp, #-0x30]
    // 0x1238258: StoreField: r1->field_b = r0
    //     0x1238258: stur            w0, [x1, #0xb]
    // 0x123825c: r0 = Instance_BorderSide
    //     0x123825c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1238260: ldr             x0, [x0, #0xb20]
    // 0x1238264: StoreField: r1->field_7 = r0
    //     0x1238264: stur            w0, [x1, #7]
    // 0x1238268: r16 = Instance_Color
    //     0x1238268: add             x16, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x123826c: ldr             x16, [x16, #0x698]
    // 0x1238270: r30 = 0.000000
    //     0x1238270: ldr             lr, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1238274: stp             lr, x16, [SP]
    // 0x1238278: mov             x2, x1
    // 0x123827c: r1 = Instance_Color
    //     0x123827c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x1238280: ldr             x1, [x1, #0xcd8]
    // 0x1238284: r4 = const [0, 0x4, 0x2, 0x2, elevation, 0x3, foregroundColor, 0x2, null]
    //     0x1238284: add             x4, PP, #0x62, lsl #12  ; [pp+0x62e20] List(9) [0, 0x4, 0x2, 0x2, "elevation", 0x3, "foregroundColor", 0x2, Null]
    //     0x1238288: ldr             x4, [x4, #0xe20]
    // 0x123828c: r0 = styleFrom()
    //     0x123828c: bl              #0x10964a8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x1238290: mov             x1, x0
    // 0x1238294: ldur            x0, [fp, #-8]
    // 0x1238298: stur            x1, [fp, #-0x18]
    // 0x123829c: LoadField: r2 = r0->field_23
    //     0x123829c: ldur            w2, [x0, #0x23]
    // 0x12382a0: DecompressPointer r2
    //     0x12382a0: add             x2, x2, HEAP, lsl #32
    // 0x12382a4: tbnz            w2, #4, #0x12382b4
    // 0x12382a8: r4 = Instance_SizedBox
    //     0x12382a8: add             x4, PP, #0x74, lsl #12  ; [pp+0x74500] Obj!SizedBox@1588eb1
    //     0x12382ac: ldr             x4, [x4, #0x500]
    // 0x12382b0: b               #0x12382bc
    // 0x12382b4: r4 = Instance_Text
    //     0x12382b4: add             x4, PP, #0x76, lsl #12  ; [pp+0x76de8] Obj!Text@1574c91
    //     0x12382b8: ldr             x4, [x4, #0xde8]
    // 0x12382bc: ldur            x2, [fp, #-0x20]
    // 0x12382c0: ldur            x0, [fp, #-0x10]
    // 0x12382c4: ldur            x3, [fp, #-0x50]
    // 0x12382c8: stur            x4, [fp, #-8]
    // 0x12382cc: r0 = ElevatedButton()
    //     0x12382cc: bl              #0x109649c  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x44)
    // 0x12382d0: mov             x3, x0
    // 0x12382d4: r0 = false
    //     0x12382d4: add             x0, NULL, #0x30  ; false
    // 0x12382d8: stur            x3, [fp, #-0x30]
    // 0x12382dc: StoreField: r3->field_3f = r0
    //     0x12382dc: stur            w0, [x3, #0x3f]
    // 0x12382e0: ldur            x1, [fp, #-0x10]
    // 0x12382e4: StoreField: r3->field_b = r1
    //     0x12382e4: stur            w1, [x3, #0xb]
    // 0x12382e8: ldur            x1, [fp, #-0x18]
    // 0x12382ec: StoreField: r3->field_1b = r1
    //     0x12382ec: stur            w1, [x3, #0x1b]
    // 0x12382f0: StoreField: r3->field_27 = r0
    //     0x12382f0: stur            w0, [x3, #0x27]
    // 0x12382f4: r1 = true
    //     0x12382f4: add             x1, NULL, #0x20  ; true
    // 0x12382f8: StoreField: r3->field_2f = r1
    //     0x12382f8: stur            w1, [x3, #0x2f]
    // 0x12382fc: ldur            x1, [fp, #-8]
    // 0x1238300: StoreField: r3->field_3b = r1
    //     0x1238300: stur            w1, [x3, #0x3b]
    // 0x1238304: r1 = Null
    //     0x1238304: mov             x1, NULL
    // 0x1238308: r2 = 6
    //     0x1238308: movz            x2, #0x6
    // 0x123830c: r0 = AllocateArray()
    //     0x123830c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1238310: mov             x2, x0
    // 0x1238314: ldur            x0, [fp, #-0x20]
    // 0x1238318: stur            x2, [fp, #-8]
    // 0x123831c: StoreField: r2->field_f = r0
    //     0x123831c: stur            w0, [x2, #0xf]
    // 0x1238320: r16 = Instance_SizedBox
    //     0x1238320: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1238324: ldr             x16, [x16, #0x210]
    // 0x1238328: StoreField: r2->field_13 = r16
    //     0x1238328: stur            w16, [x2, #0x13]
    // 0x123832c: ldur            x0, [fp, #-0x30]
    // 0x1238330: ArrayStore: r2[0] = r0  ; List_4
    //     0x1238330: stur            w0, [x2, #0x17]
    // 0x1238334: r1 = <Widget>
    //     0x1238334: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1238338: ldr             x1, [x1, #0x640]
    // 0x123833c: r0 = AllocateGrowableArray()
    //     0x123833c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1238340: mov             x1, x0
    // 0x1238344: ldur            x0, [fp, #-8]
    // 0x1238348: stur            x1, [fp, #-0x10]
    // 0x123834c: StoreField: r1->field_f = r0
    //     0x123834c: stur            w0, [x1, #0xf]
    // 0x1238350: r0 = 6
    //     0x1238350: movz            x0, #0x6
    // 0x1238354: StoreField: r1->field_b = r0
    //     0x1238354: stur            w0, [x1, #0xb]
    // 0x1238358: r0 = Row()
    //     0x1238358: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x123835c: mov             x2, x0
    // 0x1238360: r0 = Instance_Axis
    //     0x1238360: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1238364: stur            x2, [fp, #-8]
    // 0x1238368: StoreField: r2->field_f = r0
    //     0x1238368: stur            w0, [x2, #0xf]
    // 0x123836c: r0 = Instance_MainAxisAlignment
    //     0x123836c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15bd0] Obj!MainAxisAlignment@1599de1
    //     0x1238370: ldr             x0, [x0, #0xbd0]
    // 0x1238374: StoreField: r2->field_13 = r0
    //     0x1238374: stur            w0, [x2, #0x13]
    // 0x1238378: r0 = Instance_MainAxisSize
    //     0x1238378: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x123837c: ldr             x0, [x0, #0x298]
    // 0x1238380: ArrayStore: r2[0] = r0  ; List_4
    //     0x1238380: stur            w0, [x2, #0x17]
    // 0x1238384: r0 = Instance_CrossAxisAlignment
    //     0x1238384: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1238388: ldr             x0, [x0, #0x980]
    // 0x123838c: StoreField: r2->field_1b = r0
    //     0x123838c: stur            w0, [x2, #0x1b]
    // 0x1238390: r0 = Instance_VerticalDirection
    //     0x1238390: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1238394: ldr             x0, [x0, #0x660]
    // 0x1238398: StoreField: r2->field_23 = r0
    //     0x1238398: stur            w0, [x2, #0x23]
    // 0x123839c: r3 = Instance_Clip
    //     0x123839c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12383a0: ldr             x3, [x3, #0x660]
    // 0x12383a4: StoreField: r2->field_2b = r3
    //     0x12383a4: stur            w3, [x2, #0x2b]
    // 0x12383a8: StoreField: r2->field_2f = rZR
    //     0x12383a8: stur            xzr, [x2, #0x2f]
    // 0x12383ac: ldur            x1, [fp, #-0x10]
    // 0x12383b0: StoreField: r2->field_b = r1
    //     0x12383b0: stur            w1, [x2, #0xb]
    // 0x12383b4: ldur            x4, [fp, #-0x50]
    // 0x12383b8: LoadField: r1 = r4->field_b
    //     0x12383b8: ldur            w1, [x4, #0xb]
    // 0x12383bc: LoadField: r5 = r4->field_f
    //     0x12383bc: ldur            w5, [x4, #0xf]
    // 0x12383c0: DecompressPointer r5
    //     0x12383c0: add             x5, x5, HEAP, lsl #32
    // 0x12383c4: LoadField: r6 = r5->field_b
    //     0x12383c4: ldur            w6, [x5, #0xb]
    // 0x12383c8: r5 = LoadInt32Instr(r1)
    //     0x12383c8: sbfx            x5, x1, #1, #0x1f
    // 0x12383cc: stur            x5, [fp, #-0x78]
    // 0x12383d0: r1 = LoadInt32Instr(r6)
    //     0x12383d0: sbfx            x1, x6, #1, #0x1f
    // 0x12383d4: cmp             x5, x1
    // 0x12383d8: b.ne            #0x12383e4
    // 0x12383dc: mov             x1, x4
    // 0x12383e0: r0 = _growToNextCapacity()
    //     0x12383e0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12383e4: ldur            x5, [fp, #-0x28]
    // 0x12383e8: ldur            x4, [fp, #-0x38]
    // 0x12383ec: ldur            x2, [fp, #-0x50]
    // 0x12383f0: ldur            x3, [fp, #-0x78]
    // 0x12383f4: add             x0, x3, #1
    // 0x12383f8: lsl             x1, x0, #1
    // 0x12383fc: StoreField: r2->field_b = r1
    //     0x12383fc: stur            w1, [x2, #0xb]
    // 0x1238400: LoadField: r1 = r2->field_f
    //     0x1238400: ldur            w1, [x2, #0xf]
    // 0x1238404: DecompressPointer r1
    //     0x1238404: add             x1, x1, HEAP, lsl #32
    // 0x1238408: ldur            x0, [fp, #-8]
    // 0x123840c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x123840c: add             x25, x1, x3, lsl #2
    //     0x1238410: add             x25, x25, #0xf
    //     0x1238414: str             w0, [x25]
    //     0x1238418: tbz             w0, #0, #0x1238434
    //     0x123841c: ldurb           w16, [x1, #-1]
    //     0x1238420: ldurb           w17, [x0, #-1]
    //     0x1238424: and             x16, x17, x16, lsr #2
    //     0x1238428: tst             x16, HEAP, lsr #32
    //     0x123842c: b.eq            #0x1238434
    //     0x1238430: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1238434: r0 = Column()
    //     0x1238434: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1238438: mov             x1, x0
    // 0x123843c: r0 = Instance_Axis
    //     0x123843c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1238440: stur            x1, [fp, #-8]
    // 0x1238444: StoreField: r1->field_f = r0
    //     0x1238444: stur            w0, [x1, #0xf]
    // 0x1238448: r2 = Instance_MainAxisAlignment
    //     0x1238448: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x123844c: ldr             x2, [x2, #0x648]
    // 0x1238450: StoreField: r1->field_13 = r2
    //     0x1238450: stur            w2, [x1, #0x13]
    // 0x1238454: r2 = Instance_MainAxisSize
    //     0x1238454: add             x2, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1238458: ldr             x2, [x2, #0x650]
    // 0x123845c: ArrayStore: r1[0] = r2  ; List_4
    //     0x123845c: stur            w2, [x1, #0x17]
    // 0x1238460: r2 = Instance_CrossAxisAlignment
    //     0x1238460: add             x2, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1238464: ldr             x2, [x2, #0x300]
    // 0x1238468: StoreField: r1->field_1b = r2
    //     0x1238468: stur            w2, [x1, #0x1b]
    // 0x123846c: r2 = Instance_VerticalDirection
    //     0x123846c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1238470: ldr             x2, [x2, #0x660]
    // 0x1238474: StoreField: r1->field_23 = r2
    //     0x1238474: stur            w2, [x1, #0x23]
    // 0x1238478: r2 = Instance_Clip
    //     0x1238478: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x123847c: ldr             x2, [x2, #0x660]
    // 0x1238480: StoreField: r1->field_2b = r2
    //     0x1238480: stur            w2, [x1, #0x2b]
    // 0x1238484: StoreField: r1->field_2f = rZR
    //     0x1238484: stur            xzr, [x1, #0x2f]
    // 0x1238488: ldur            x2, [fp, #-0x50]
    // 0x123848c: StoreField: r1->field_b = r2
    //     0x123848c: stur            w2, [x1, #0xb]
    // 0x1238490: r0 = SingleChildScrollView()
    //     0x1238490: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x1238494: mov             x1, x0
    // 0x1238498: r0 = Instance_Axis
    //     0x1238498: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x123849c: stur            x1, [fp, #-0x10]
    // 0x12384a0: StoreField: r1->field_b = r0
    //     0x12384a0: stur            w0, [x1, #0xb]
    // 0x12384a4: r0 = false
    //     0x12384a4: add             x0, NULL, #0x30  ; false
    // 0x12384a8: StoreField: r1->field_f = r0
    //     0x12384a8: stur            w0, [x1, #0xf]
    // 0x12384ac: r2 = Instance_EdgeInsets
    //     0x12384ac: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b9f8] Obj!EdgeInsets@152d921
    //     0x12384b0: ldr             x2, [x2, #0x9f8]
    // 0x12384b4: StoreField: r1->field_13 = r2
    //     0x12384b4: stur            w2, [x1, #0x13]
    // 0x12384b8: ldur            x2, [fp, #-8]
    // 0x12384bc: StoreField: r1->field_23 = r2
    //     0x12384bc: stur            w2, [x1, #0x23]
    // 0x12384c0: r2 = Instance_DragStartBehavior
    //     0x12384c0: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x12384c4: StoreField: r1->field_27 = r2
    //     0x12384c4: stur            w2, [x1, #0x27]
    // 0x12384c8: r2 = Instance_Clip
    //     0x12384c8: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x12384cc: ldr             x2, [x2, #0xf48]
    // 0x12384d0: StoreField: r1->field_2b = r2
    //     0x12384d0: stur            w2, [x1, #0x2b]
    // 0x12384d4: r2 = Instance_HitTestBehavior
    //     0x12384d4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x12384d8: ldr             x2, [x2, #0x5e0]
    // 0x12384dc: StoreField: r1->field_2f = r2
    //     0x12384dc: stur            w2, [x1, #0x2f]
    // 0x12384e0: r0 = Dialog()
    //     0x12384e0: bl              #0xae7c98  ; AllocateDialogStub -> Dialog (size=0x44)
    // 0x12384e4: ldur            x1, [fp, #-0x28]
    // 0x12384e8: StoreField: r0->field_b = r1
    //     0x12384e8: stur            w1, [x0, #0xb]
    // 0x12384ec: r1 = Instance_Duration
    //     0x12384ec: ldr             x1, [PP, #0x50c0]  ; [pp+0x50c0] Obj!Duration@159ec41
    // 0x12384f0: StoreField: r0->field_1b = r1
    //     0x12384f0: stur            w1, [x0, #0x1b]
    // 0x12384f4: r1 = Instance__DecelerateCurve
    //     0x12384f4: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!_DecelerateCurve@1535491
    // 0x12384f8: StoreField: r0->field_1f = r1
    //     0x12384f8: stur            w1, [x0, #0x1f]
    // 0x12384fc: r1 = Instance_EdgeInsets
    //     0x12384fc: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2ba00] Obj!EdgeInsets@152d8f1
    //     0x1238500: ldr             x1, [x1, #0xa00]
    // 0x1238504: StoreField: r0->field_23 = r1
    //     0x1238504: stur            w1, [x0, #0x23]
    // 0x1238508: ldur            x1, [fp, #-0x38]
    // 0x123850c: StoreField: r0->field_2b = r1
    //     0x123850c: stur            w1, [x0, #0x2b]
    // 0x1238510: ldur            x1, [fp, #-0x10]
    // 0x1238514: StoreField: r0->field_33 = r1
    //     0x1238514: stur            w1, [x0, #0x33]
    // 0x1238518: r1 = Instance_SemanticsRole
    //     0x1238518: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b630] Obj!SemanticsRole@159da01
    //     0x123851c: ldr             x1, [x1, #0x630]
    // 0x1238520: StoreField: r0->field_3b = r1
    //     0x1238520: stur            w1, [x0, #0x3b]
    // 0x1238524: r1 = false
    //     0x1238524: add             x1, NULL, #0x30  ; false
    // 0x1238528: StoreField: r0->field_37 = r1
    //     0x1238528: stur            w1, [x0, #0x37]
    // 0x123852c: LeaveFrame
    //     0x123852c: mov             SP, fp
    //     0x1238530: ldp             fp, lr, [SP], #0x10
    // 0x1238534: ret
    //     0x1238534: ret             
    // 0x1238538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1238538: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123853c: b               #0x123734c
    // 0x1238540: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1238540: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _fieldDecoration(/* No info */) {
    // ** addr: 0x1238544, size: 0x39c
    // 0x1238544: EnterFrame
    //     0x1238544: stp             fp, lr, [SP, #-0x10]!
    //     0x1238548: mov             fp, SP
    // 0x123854c: AllocStack(0x68)
    //     0x123854c: sub             SP, SP, #0x68
    // 0x1238550: SetupParameters(_DeveloperApplyDialogState this, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x18 */, {dynamic contentPadding = Null /* r5, fp-0x10 */, dynamic errorText = Null /* r0, fp-0x8 */})
    //     0x1238550: mov             x0, x1
    //     0x1238554: mov             x1, x2
    //     0x1238558: stur            x3, [fp, #-0x18]
    //     0x123855c: ldur            w0, [x4, #0x13]
    //     0x1238560: ldur            w2, [x4, #0x1f]
    //     0x1238564: add             x2, x2, HEAP, lsl #32
    //     0x1238568: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d180] "contentPadding"
    //     0x123856c: ldr             x16, [x16, #0x180]
    //     0x1238570: cmp             w2, w16
    //     0x1238574: b.ne            #0x1238598
    //     0x1238578: ldur            w2, [x4, #0x23]
    //     0x123857c: add             x2, x2, HEAP, lsl #32
    //     0x1238580: sub             w5, w0, w2
    //     0x1238584: add             x2, fp, w5, sxtw #2
    //     0x1238588: ldr             x2, [x2, #8]
    //     0x123858c: mov             x5, x2
    //     0x1238590: movz            x2, #0x1
    //     0x1238594: b               #0x12385a0
    //     0x1238598: mov             x5, NULL
    //     0x123859c: movz            x2, #0
    //     0x12385a0: stur            x5, [fp, #-0x10]
    //     0x12385a4: lsl             x6, x2, #1
    //     0x12385a8: lsl             w2, w6, #1
    //     0x12385ac: add             w6, w2, #8
    //     0x12385b0: add             x16, x4, w6, sxtw #1
    //     0x12385b4: ldur            w7, [x16, #0xf]
    //     0x12385b8: add             x7, x7, HEAP, lsl #32
    //     0x12385bc: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d1c8] "errorText"
    //     0x12385c0: ldr             x16, [x16, #0x1c8]
    //     0x12385c4: cmp             w7, w16
    //     0x12385c8: b.ne            #0x12385ec
    //     0x12385cc: add             w6, w2, #0xa
    //     0x12385d0: add             x16, x4, w6, sxtw #1
    //     0x12385d4: ldur            w2, [x16, #0xf]
    //     0x12385d8: add             x2, x2, HEAP, lsl #32
    //     0x12385dc: sub             w4, w0, w2
    //     0x12385e0: add             x0, fp, w4, sxtw #2
    //     0x12385e4: ldr             x0, [x0, #8]
    //     0x12385e8: b               #0x12385f0
    //     0x12385ec: mov             x0, NULL
    //     0x12385f0: stur            x0, [fp, #-8]
    // 0x12385f4: CheckStackOverflow
    //     0x12385f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12385f8: cmp             SP, x16
    //     0x12385fc: b.ls            #0x12388d4
    // 0x1238600: r0 = ShellColorsX.shellColors()
    //     0x1238600: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1238604: stur            x0, [fp, #-0x20]
    // 0x1238608: r0 = Radius()
    //     0x1238608: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x123860c: d0 = 8.000000
    //     0x123860c: fmov            d0, #8.00000000
    // 0x1238610: stur            x0, [fp, #-0x28]
    // 0x1238614: StoreField: r0->field_7 = d0
    //     0x1238614: stur            d0, [x0, #7]
    // 0x1238618: StoreField: r0->field_f = d0
    //     0x1238618: stur            d0, [x0, #0xf]
    // 0x123861c: r0 = BorderRadius()
    //     0x123861c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1238620: mov             x1, x0
    // 0x1238624: ldur            x0, [fp, #-0x28]
    // 0x1238628: stur            x1, [fp, #-0x30]
    // 0x123862c: StoreField: r1->field_7 = r0
    //     0x123862c: stur            w0, [x1, #7]
    // 0x1238630: StoreField: r1->field_b = r0
    //     0x1238630: stur            w0, [x1, #0xb]
    // 0x1238634: StoreField: r1->field_f = r0
    //     0x1238634: stur            w0, [x1, #0xf]
    // 0x1238638: StoreField: r1->field_13 = r0
    //     0x1238638: stur            w0, [x1, #0x13]
    // 0x123863c: ldur            x0, [fp, #-0x20]
    // 0x1238640: LoadField: r2 = r0->field_2f
    //     0x1238640: ldur            w2, [x0, #0x2f]
    // 0x1238644: DecompressPointer r2
    //     0x1238644: add             x2, x2, HEAP, lsl #32
    // 0x1238648: stur            x2, [fp, #-0x28]
    // 0x123864c: r0 = BorderSide()
    //     0x123864c: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x1238650: mov             x3, x0
    // 0x1238654: ldur            x0, [fp, #-0x28]
    // 0x1238658: stur            x3, [fp, #-0x38]
    // 0x123865c: StoreField: r3->field_7 = r0
    //     0x123865c: stur            w0, [x3, #7]
    // 0x1238660: d0 = 1.000000
    //     0x1238660: fmov            d0, #1.00000000
    // 0x1238664: StoreField: r3->field_b = d0
    //     0x1238664: stur            d0, [x3, #0xb]
    // 0x1238668: r0 = Instance_BorderStyle
    //     0x1238668: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x123866c: ldr             x0, [x0, #0x708]
    // 0x1238670: StoreField: r3->field_13 = r0
    //     0x1238670: stur            w0, [x3, #0x13]
    // 0x1238674: d1 = -1.000000
    //     0x1238674: fmov            d1, #-1.00000000
    // 0x1238678: ArrayStore: r3[0] = d1  ; List_8
    //     0x1238678: stur            d1, [x3, #0x17]
    // 0x123867c: r1 = _ConstMap len:10
    //     0x123867c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd48] Map<int, Color>(10)
    //     0x1238680: ldr             x1, [x1, #0xd48]
    // 0x1238684: r2 = 800
    //     0x1238684: movz            x2, #0x320
    // 0x1238688: r0 = []()
    //     0x1238688: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x123868c: stur            x0, [fp, #-0x28]
    // 0x1238690: cmp             w0, NULL
    // 0x1238694: b.eq            #0x12388dc
    // 0x1238698: r0 = BorderSide()
    //     0x1238698: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x123869c: mov             x1, x0
    // 0x12386a0: ldur            x0, [fp, #-0x28]
    // 0x12386a4: stur            x1, [fp, #-0x40]
    // 0x12386a8: StoreField: r1->field_7 = r0
    //     0x12386a8: stur            w0, [x1, #7]
    // 0x12386ac: d0 = 1.000000
    //     0x12386ac: fmov            d0, #1.00000000
    // 0x12386b0: StoreField: r1->field_b = d0
    //     0x12386b0: stur            d0, [x1, #0xb]
    // 0x12386b4: r0 = Instance_BorderStyle
    //     0x12386b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x12386b8: ldr             x0, [x0, #0x708]
    // 0x12386bc: StoreField: r1->field_13 = r0
    //     0x12386bc: stur            w0, [x1, #0x13]
    // 0x12386c0: d0 = -1.000000
    //     0x12386c0: fmov            d0, #-1.00000000
    // 0x12386c4: ArrayStore: r1[0] = d0  ; List_8
    //     0x12386c4: stur            d0, [x1, #0x17]
    // 0x12386c8: ldur            x2, [fp, #-0x20]
    // 0x12386cc: LoadField: r3 = r2->field_27
    //     0x12386cc: ldur            w3, [x2, #0x27]
    // 0x12386d0: DecompressPointer r3
    //     0x12386d0: add             x3, x3, HEAP, lsl #32
    // 0x12386d4: stur            x3, [fp, #-0x28]
    // 0x12386d8: r0 = TextStyle()
    //     0x12386d8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12386dc: mov             x1, x0
    // 0x12386e0: r0 = true
    //     0x12386e0: add             x0, NULL, #0x20  ; true
    // 0x12386e4: stur            x1, [fp, #-0x48]
    // 0x12386e8: StoreField: r1->field_7 = r0
    //     0x12386e8: stur            w0, [x1, #7]
    // 0x12386ec: ldur            x2, [fp, #-0x28]
    // 0x12386f0: StoreField: r1->field_b = r2
    //     0x12386f0: stur            w2, [x1, #0xb]
    // 0x12386f4: r2 = 12.500000
    //     0x12386f4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa20] 12.5
    //     0x12386f8: ldr             x2, [x2, #0xa20]
    // 0x12386fc: StoreField: r1->field_1f = r2
    //     0x12386fc: stur            w2, [x1, #0x1f]
    // 0x1238700: ldur            x2, [fp, #-0x20]
    // 0x1238704: LoadField: r3 = r2->field_3b
    //     0x1238704: ldur            w3, [x2, #0x3b]
    // 0x1238708: DecompressPointer r3
    //     0x1238708: add             x3, x3, HEAP, lsl #32
    // 0x123870c: ldur            x4, [fp, #-0x10]
    // 0x1238710: stur            x3, [fp, #-0x28]
    // 0x1238714: cmp             w4, NULL
    // 0x1238718: b.ne            #0x1238728
    // 0x123871c: r9 = Instance_EdgeInsets
    //     0x123871c: add             x9, PP, #0x42, lsl #12  ; [pp+0x42420] Obj!EdgeInsets@152c1b1
    //     0x1238720: ldr             x9, [x9, #0x420]
    // 0x1238724: b               #0x123872c
    // 0x1238728: mov             x9, x4
    // 0x123872c: ldur            x7, [fp, #-0x18]
    // 0x1238730: ldur            x8, [fp, #-8]
    // 0x1238734: ldur            x6, [fp, #-0x30]
    // 0x1238738: ldur            x5, [fp, #-0x38]
    // 0x123873c: ldur            x4, [fp, #-0x40]
    // 0x1238740: stur            x9, [fp, #-0x10]
    // 0x1238744: r0 = OutlineInputBorder()
    //     0x1238744: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x1238748: mov             x1, x0
    // 0x123874c: ldur            x0, [fp, #-0x30]
    // 0x1238750: stur            x1, [fp, #-0x50]
    // 0x1238754: StoreField: r1->field_13 = r0
    //     0x1238754: stur            w0, [x1, #0x13]
    // 0x1238758: d0 = 4.000000
    //     0x1238758: fmov            d0, #4.00000000
    // 0x123875c: StoreField: r1->field_b = d0
    //     0x123875c: stur            d0, [x1, #0xb]
    // 0x1238760: ldur            x2, [fp, #-0x38]
    // 0x1238764: StoreField: r1->field_7 = r2
    //     0x1238764: stur            w2, [x1, #7]
    // 0x1238768: r0 = OutlineInputBorder()
    //     0x1238768: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x123876c: mov             x1, x0
    // 0x1238770: ldur            x0, [fp, #-0x30]
    // 0x1238774: stur            x1, [fp, #-0x58]
    // 0x1238778: StoreField: r1->field_13 = r0
    //     0x1238778: stur            w0, [x1, #0x13]
    // 0x123877c: d0 = 4.000000
    //     0x123877c: fmov            d0, #4.00000000
    // 0x1238780: StoreField: r1->field_b = d0
    //     0x1238780: stur            d0, [x1, #0xb]
    // 0x1238784: ldur            x2, [fp, #-0x38]
    // 0x1238788: StoreField: r1->field_7 = r2
    //     0x1238788: stur            w2, [x1, #7]
    // 0x123878c: ldur            x2, [fp, #-0x20]
    // 0x1238790: LoadField: r3 = r2->field_43
    //     0x1238790: ldur            w3, [x2, #0x43]
    // 0x1238794: DecompressPointer r3
    //     0x1238794: add             x3, x3, HEAP, lsl #32
    // 0x1238798: stur            x3, [fp, #-0x38]
    // 0x123879c: r0 = BorderSide()
    //     0x123879c: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x12387a0: mov             x1, x0
    // 0x12387a4: ldur            x0, [fp, #-0x38]
    // 0x12387a8: stur            x1, [fp, #-0x20]
    // 0x12387ac: StoreField: r1->field_7 = r0
    //     0x12387ac: stur            w0, [x1, #7]
    // 0x12387b0: d0 = 1.500000
    //     0x12387b0: fmov            d0, #1.50000000
    // 0x12387b4: StoreField: r1->field_b = d0
    //     0x12387b4: stur            d0, [x1, #0xb]
    // 0x12387b8: r0 = Instance_BorderStyle
    //     0x12387b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x12387bc: ldr             x0, [x0, #0x708]
    // 0x12387c0: StoreField: r1->field_13 = r0
    //     0x12387c0: stur            w0, [x1, #0x13]
    // 0x12387c4: d0 = -1.000000
    //     0x12387c4: fmov            d0, #-1.00000000
    // 0x12387c8: ArrayStore: r1[0] = d0  ; List_8
    //     0x12387c8: stur            d0, [x1, #0x17]
    // 0x12387cc: r0 = OutlineInputBorder()
    //     0x12387cc: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x12387d0: mov             x1, x0
    // 0x12387d4: ldur            x0, [fp, #-0x30]
    // 0x12387d8: stur            x1, [fp, #-0x38]
    // 0x12387dc: StoreField: r1->field_13 = r0
    //     0x12387dc: stur            w0, [x1, #0x13]
    // 0x12387e0: d0 = 4.000000
    //     0x12387e0: fmov            d0, #4.00000000
    // 0x12387e4: StoreField: r1->field_b = d0
    //     0x12387e4: stur            d0, [x1, #0xb]
    // 0x12387e8: ldur            x2, [fp, #-0x20]
    // 0x12387ec: StoreField: r1->field_7 = r2
    //     0x12387ec: stur            w2, [x1, #7]
    // 0x12387f0: r0 = OutlineInputBorder()
    //     0x12387f0: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x12387f4: mov             x2, x0
    // 0x12387f8: ldur            x0, [fp, #-0x30]
    // 0x12387fc: stur            x2, [fp, #-0x20]
    // 0x1238800: StoreField: r2->field_13 = r0
    //     0x1238800: stur            w0, [x2, #0x13]
    // 0x1238804: d0 = 4.000000
    //     0x1238804: fmov            d0, #4.00000000
    // 0x1238808: StoreField: r2->field_b = d0
    //     0x1238808: stur            d0, [x2, #0xb]
    // 0x123880c: ldur            x1, [fp, #-0x40]
    // 0x1238810: StoreField: r2->field_7 = r1
    //     0x1238810: stur            w1, [x2, #7]
    // 0x1238814: r16 = 1.500000
    //     0x1238814: add             x16, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x1238818: ldr             x16, [x16, #0x7b8]
    // 0x123881c: str             x16, [SP]
    // 0x1238820: r4 = const [0, 0x2, 0x1, 0x1, width, 0x1, null]
    //     0x1238820: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3b9a8] List(7) [0, 0x2, 0x1, 0x1, "width", 0x1, Null]
    //     0x1238824: ldr             x4, [x4, #0x9a8]
    // 0x1238828: r0 = copyWith()
    //     0x1238828: bl              #0x12388e0  ; [package:flutter/src/painting/borders.dart] BorderSide::copyWith
    // 0x123882c: stur            x0, [fp, #-0x40]
    // 0x1238830: r0 = OutlineInputBorder()
    //     0x1238830: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x1238834: mov             x1, x0
    // 0x1238838: ldur            x0, [fp, #-0x30]
    // 0x123883c: stur            x1, [fp, #-0x60]
    // 0x1238840: StoreField: r1->field_13 = r0
    //     0x1238840: stur            w0, [x1, #0x13]
    // 0x1238844: d0 = 4.000000
    //     0x1238844: fmov            d0, #4.00000000
    // 0x1238848: StoreField: r1->field_b = d0
    //     0x1238848: stur            d0, [x1, #0xb]
    // 0x123884c: ldur            x0, [fp, #-0x40]
    // 0x1238850: StoreField: r1->field_7 = r0
    //     0x1238850: stur            w0, [x1, #7]
    // 0x1238854: r0 = InputDecoration()
    //     0x1238854: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x1238858: ldur            x1, [fp, #-0x18]
    // 0x123885c: StoreField: r0->field_2f = r1
    //     0x123885c: stur            w1, [x0, #0x2f]
    // 0x1238860: ldur            x1, [fp, #-0x48]
    // 0x1238864: StoreField: r0->field_37 = r1
    //     0x1238864: stur            w1, [x0, #0x37]
    // 0x1238868: r1 = true
    //     0x1238868: add             x1, NULL, #0x20  ; true
    // 0x123886c: StoreField: r0->field_47 = r1
    //     0x123886c: stur            w1, [x0, #0x47]
    // 0x1238870: StoreField: r0->field_4b = r1
    //     0x1238870: stur            w1, [x0, #0x4b]
    // 0x1238874: r2 = false
    //     0x1238874: add             x2, NULL, #0x30  ; false
    // 0x1238878: StoreField: r0->field_4f = r2
    //     0x1238878: stur            w2, [x0, #0x4f]
    // 0x123887c: ldur            x2, [fp, #-8]
    // 0x1238880: StoreField: r0->field_57 = r2
    //     0x1238880: stur            w2, [x0, #0x57]
    // 0x1238884: StoreField: r0->field_6b = r1
    //     0x1238884: stur            w1, [x0, #0x6b]
    // 0x1238888: ldur            x2, [fp, #-0x10]
    // 0x123888c: StoreField: r0->field_6f = r2
    //     0x123888c: stur            w2, [x0, #0x6f]
    // 0x1238890: StoreField: r0->field_b3 = r1
    //     0x1238890: stur            w1, [x0, #0xb3]
    // 0x1238894: ldur            x2, [fp, #-0x28]
    // 0x1238898: StoreField: r0->field_b7 = r2
    //     0x1238898: stur            w2, [x0, #0xb7]
    // 0x123889c: ldur            x2, [fp, #-0x20]
    // 0x12388a0: StoreField: r0->field_c3 = r2
    //     0x12388a0: stur            w2, [x0, #0xc3]
    // 0x12388a4: ldur            x2, [fp, #-0x38]
    // 0x12388a8: StoreField: r0->field_c7 = r2
    //     0x12388a8: stur            w2, [x0, #0xc7]
    // 0x12388ac: ldur            x2, [fp, #-0x60]
    // 0x12388b0: StoreField: r0->field_cb = r2
    //     0x12388b0: stur            w2, [x0, #0xcb]
    // 0x12388b4: ldur            x2, [fp, #-0x58]
    // 0x12388b8: StoreField: r0->field_d3 = r2
    //     0x12388b8: stur            w2, [x0, #0xd3]
    // 0x12388bc: ldur            x2, [fp, #-0x50]
    // 0x12388c0: StoreField: r0->field_d7 = r2
    //     0x12388c0: stur            w2, [x0, #0xd7]
    // 0x12388c4: StoreField: r0->field_db = r1
    //     0x12388c4: stur            w1, [x0, #0xdb]
    // 0x12388c8: LeaveFrame
    //     0x12388c8: mov             SP, fp
    //     0x12388cc: ldp             fp, lr, [SP], #0x10
    // 0x12388d0: ret
    //     0x12388d0: ret             
    // 0x12388d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12388d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12388d8: b               #0x1238600
    // 0x12388dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12388dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildComputerOption(/* No info */) {
    // ** addr: 0x1238a58, size: 0x318
    // 0x1238a58: EnterFrame
    //     0x1238a58: stp             fp, lr, [SP, #-0x10]!
    //     0x1238a5c: mov             fp, SP
    // 0x1238a60: AllocStack(0x60)
    //     0x1238a60: sub             SP, SP, #0x60
    // 0x1238a64: SetupParameters(_DeveloperApplyDialogState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x1238a64: mov             x0, x1
    //     0x1238a68: stur            x1, [fp, #-8]
    //     0x1238a6c: mov             x1, x2
    //     0x1238a70: stur            x2, [fp, #-0x10]
    //     0x1238a74: stur            x3, [fp, #-0x18]
    //     0x1238a78: stur            x5, [fp, #-0x20]
    // 0x1238a7c: CheckStackOverflow
    //     0x1238a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1238a80: cmp             SP, x16
    //     0x1238a84: b.ls            #0x1238d3c
    // 0x1238a88: r1 = 2
    //     0x1238a88: movz            x1, #0x2
    // 0x1238a8c: r0 = AllocateContext()
    //     0x1238a8c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1238a90: mov             x2, x0
    // 0x1238a94: ldur            x0, [fp, #-8]
    // 0x1238a98: stur            x2, [fp, #-0x28]
    // 0x1238a9c: StoreField: r2->field_f = r0
    //     0x1238a9c: stur            w0, [x2, #0xf]
    // 0x1238aa0: ldur            x1, [fp, #-0x20]
    // 0x1238aa4: StoreField: r2->field_13 = r1
    //     0x1238aa4: stur            w1, [x2, #0x13]
    // 0x1238aa8: ldur            x1, [fp, #-0x10]
    // 0x1238aac: r0 = ShellColorsX.shellColors()
    //     0x1238aac: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1238ab0: mov             x2, x0
    // 0x1238ab4: ldur            x0, [fp, #-8]
    // 0x1238ab8: stur            x2, [fp, #-0x10]
    // 0x1238abc: LoadField: r1 = r0->field_27
    //     0x1238abc: ldur            w1, [x0, #0x27]
    // 0x1238ac0: DecompressPointer r1
    //     0x1238ac0: add             x1, x1, HEAP, lsl #32
    // 0x1238ac4: ldur            x0, [fp, #-0x28]
    // 0x1238ac8: LoadField: r3 = r0->field_13
    //     0x1238ac8: ldur            w3, [x0, #0x13]
    // 0x1238acc: DecompressPointer r3
    //     0x1238acc: add             x3, x3, HEAP, lsl #32
    // 0x1238ad0: cmp             w1, w3
    // 0x1238ad4: r16 = true
    //     0x1238ad4: add             x16, NULL, #0x20  ; true
    // 0x1238ad8: r17 = false
    //     0x1238ad8: add             x17, NULL, #0x30  ; false
    // 0x1238adc: csel            x4, x16, x17, eq
    // 0x1238ae0: stur            x4, [fp, #-8]
    // 0x1238ae4: tbnz            w4, #4, #0x1238b14
    // 0x1238ae8: r16 = 0.100000
    //     0x1238ae8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd00] 0.1
    //     0x1238aec: ldr             x16, [x16, #0xd00]
    // 0x1238af0: str             x16, [SP]
    // 0x1238af4: r1 = Instance_Color
    //     0x1238af4: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x1238af8: ldr             x1, [x1, #0xcd8]
    // 0x1238afc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1238afc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1238b00: ldr             x4, [x4, #0x688]
    // 0x1238b04: r0 = withValues()
    //     0x1238b04: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1238b08: mov             x2, x0
    // 0x1238b0c: ldur            x0, [fp, #-0x10]
    // 0x1238b10: b               #0x1238b24
    // 0x1238b14: mov             x0, x2
    // 0x1238b18: LoadField: r1 = r0->field_3b
    //     0x1238b18: ldur            w1, [x0, #0x3b]
    // 0x1238b1c: DecompressPointer r1
    //     0x1238b1c: add             x1, x1, HEAP, lsl #32
    // 0x1238b20: mov             x2, x1
    // 0x1238b24: ldur            x1, [fp, #-8]
    // 0x1238b28: stur            x2, [fp, #-0x20]
    // 0x1238b2c: r0 = Radius()
    //     0x1238b2c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1238b30: d0 = 8.000000
    //     0x1238b30: fmov            d0, #8.00000000
    // 0x1238b34: stur            x0, [fp, #-0x30]
    // 0x1238b38: StoreField: r0->field_7 = d0
    //     0x1238b38: stur            d0, [x0, #7]
    // 0x1238b3c: StoreField: r0->field_f = d0
    //     0x1238b3c: stur            d0, [x0, #0xf]
    // 0x1238b40: r0 = BorderRadius()
    //     0x1238b40: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1238b44: mov             x3, x0
    // 0x1238b48: ldur            x0, [fp, #-0x30]
    // 0x1238b4c: stur            x3, [fp, #-0x38]
    // 0x1238b50: StoreField: r3->field_7 = r0
    //     0x1238b50: stur            w0, [x3, #7]
    // 0x1238b54: StoreField: r3->field_b = r0
    //     0x1238b54: stur            w0, [x3, #0xb]
    // 0x1238b58: StoreField: r3->field_f = r0
    //     0x1238b58: stur            w0, [x3, #0xf]
    // 0x1238b5c: StoreField: r3->field_13 = r0
    //     0x1238b5c: stur            w0, [x3, #0x13]
    // 0x1238b60: ldur            x0, [fp, #-8]
    // 0x1238b64: tbnz            w0, #4, #0x1238b78
    // 0x1238b68: ldur            x4, [fp, #-0x10]
    // 0x1238b6c: r2 = Instance_Color
    //     0x1238b6c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x1238b70: ldr             x2, [x2, #0xcd8]
    // 0x1238b74: b               #0x1238b88
    // 0x1238b78: ldur            x4, [fp, #-0x10]
    // 0x1238b7c: LoadField: r1 = r4->field_2f
    //     0x1238b7c: ldur            w1, [x4, #0x2f]
    // 0x1238b80: DecompressPointer r1
    //     0x1238b80: add             x1, x1, HEAP, lsl #32
    // 0x1238b84: mov             x2, x1
    // 0x1238b88: tbnz            w0, #4, #0x1238b94
    // 0x1238b8c: d0 = 1.500000
    //     0x1238b8c: fmov            d0, #1.50000000
    // 0x1238b90: b               #0x1238b98
    // 0x1238b94: d0 = 1.000000
    //     0x1238b94: fmov            d0, #1.00000000
    // 0x1238b98: ldur            x5, [fp, #-0x20]
    // 0x1238b9c: r1 = inline_Allocate_Double()
    //     0x1238b9c: ldp             x1, x6, [THR, #0x60]  ; THR::top
    //     0x1238ba0: add             x1, x1, #0x10
    //     0x1238ba4: cmp             x6, x1
    //     0x1238ba8: b.ls            #0x1238d44
    //     0x1238bac: str             x1, [THR, #0x60]  ; THR::top
    //     0x1238bb0: sub             x1, x1, #0xf
    //     0x1238bb4: movz            x6, #0xe15c
    //     0x1238bb8: movk            x6, #0x3, lsl #16
    //     0x1238bbc: stur            x6, [x1, #-1]
    // 0x1238bc0: dmb             ishst
    // 0x1238bc4: StoreField: r1->field_7 = d0
    //     0x1238bc4: stur            d0, [x1, #7]
    // 0x1238bc8: str             x1, [SP]
    // 0x1238bcc: r1 = Null
    //     0x1238bcc: mov             x1, NULL
    // 0x1238bd0: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1238bd0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1238bd4: ldr             x4, [x4, #0xc48]
    // 0x1238bd8: r0 = Border.all()
    //     0x1238bd8: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1238bdc: stur            x0, [fp, #-0x30]
    // 0x1238be0: r0 = BoxDecoration()
    //     0x1238be0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1238be4: mov             x1, x0
    // 0x1238be8: ldur            x0, [fp, #-0x20]
    // 0x1238bec: stur            x1, [fp, #-0x40]
    // 0x1238bf0: StoreField: r1->field_7 = r0
    //     0x1238bf0: stur            w0, [x1, #7]
    // 0x1238bf4: ldur            x0, [fp, #-0x30]
    // 0x1238bf8: StoreField: r1->field_f = r0
    //     0x1238bf8: stur            w0, [x1, #0xf]
    // 0x1238bfc: ldur            x0, [fp, #-0x38]
    // 0x1238c00: StoreField: r1->field_13 = r0
    //     0x1238c00: stur            w0, [x1, #0x13]
    // 0x1238c04: r0 = Instance_BoxShape
    //     0x1238c04: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1238c08: ldr             x0, [x0, #0x6a0]
    // 0x1238c0c: StoreField: r1->field_23 = r0
    //     0x1238c0c: stur            w0, [x1, #0x23]
    // 0x1238c10: ldur            x0, [fp, #-8]
    // 0x1238c14: tbnz            w0, #4, #0x1238c24
    // 0x1238c18: r2 = Instance_FontWeight
    //     0x1238c18: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1238c1c: ldr             x2, [x2, #0x9d8]
    // 0x1238c20: b               #0x1238c2c
    // 0x1238c24: r2 = Instance_FontWeight
    //     0x1238c24: add             x2, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x1238c28: ldr             x2, [x2, #0x278]
    // 0x1238c2c: stur            x2, [fp, #-0x20]
    // 0x1238c30: tbnz            w0, #4, #0x1238c40
    // 0x1238c34: r3 = Instance_Color
    //     0x1238c34: add             x3, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x1238c38: ldr             x3, [x3, #0xcd8]
    // 0x1238c3c: b               #0x1238c4c
    // 0x1238c40: ldur            x0, [fp, #-0x10]
    // 0x1238c44: LoadField: r3 = r0->field_23
    //     0x1238c44: ldur            w3, [x0, #0x23]
    // 0x1238c48: DecompressPointer r3
    //     0x1238c48: add             x3, x3, HEAP, lsl #32
    // 0x1238c4c: ldur            x0, [fp, #-0x18]
    // 0x1238c50: stur            x3, [fp, #-8]
    // 0x1238c54: r0 = TextStyle()
    //     0x1238c54: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1238c58: mov             x1, x0
    // 0x1238c5c: r0 = true
    //     0x1238c5c: add             x0, NULL, #0x20  ; true
    // 0x1238c60: stur            x1, [fp, #-0x10]
    // 0x1238c64: StoreField: r1->field_7 = r0
    //     0x1238c64: stur            w0, [x1, #7]
    // 0x1238c68: ldur            x0, [fp, #-8]
    // 0x1238c6c: StoreField: r1->field_b = r0
    //     0x1238c6c: stur            w0, [x1, #0xb]
    // 0x1238c70: r0 = 13.000000
    //     0x1238c70: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1238c74: ldr             x0, [x0, #0x5c8]
    // 0x1238c78: StoreField: r1->field_1f = r0
    //     0x1238c78: stur            w0, [x1, #0x1f]
    // 0x1238c7c: ldur            x0, [fp, #-0x20]
    // 0x1238c80: StoreField: r1->field_23 = r0
    //     0x1238c80: stur            w0, [x1, #0x23]
    // 0x1238c84: r0 = Text()
    //     0x1238c84: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1238c88: mov             x1, x0
    // 0x1238c8c: ldur            x0, [fp, #-0x18]
    // 0x1238c90: stur            x1, [fp, #-8]
    // 0x1238c94: StoreField: r1->field_b = r0
    //     0x1238c94: stur            w0, [x1, #0xb]
    // 0x1238c98: ldur            x0, [fp, #-0x10]
    // 0x1238c9c: StoreField: r1->field_13 = r0
    //     0x1238c9c: stur            w0, [x1, #0x13]
    // 0x1238ca0: r0 = Container()
    //     0x1238ca0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1238ca4: stur            x0, [fp, #-0x10]
    // 0x1238ca8: r16 = Instance_EdgeInsets
    //     0x1238ca8: add             x16, PP, #0x46, lsl #12  ; [pp+0x46550] Obj!EdgeInsets@152b1c1
    //     0x1238cac: ldr             x16, [x16, #0x550]
    // 0x1238cb0: r30 = Instance_Alignment
    //     0x1238cb0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1238cb4: ldr             lr, [lr, #0x6c0]
    // 0x1238cb8: stp             lr, x16, [SP, #0x10]
    // 0x1238cbc: ldur            x16, [fp, #-0x40]
    // 0x1238cc0: ldur            lr, [fp, #-8]
    // 0x1238cc4: stp             lr, x16, [SP]
    // 0x1238cc8: mov             x1, x0
    // 0x1238ccc: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, child, 0x4, decoration, 0x3, padding, 0x1, null]
    //     0x1238ccc: add             x4, PP, #0x62, lsl #12  ; [pp+0x62330] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "child", 0x4, "decoration", 0x3, "padding", 0x1, Null]
    //     0x1238cd0: ldr             x4, [x4, #0x330]
    // 0x1238cd4: r0 = Container()
    //     0x1238cd4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1238cd8: r0 = GestureDetector()
    //     0x1238cd8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1238cdc: ldur            x2, [fp, #-0x28]
    // 0x1238ce0: r1 = Function '<anonymous closure>':.
    //     0x1238ce0: add             x1, PP, #0x96, lsl #12  ; [pp+0x96708] AnonymousClosure: (0x1238d70), in [package:yi_shan/features/mini_app/presentation/widgets/developer_apply_dialog.dart] _DeveloperApplyDialogState::_buildComputerOption (0x1238a58)
    //     0x1238ce4: ldr             x1, [x1, #0x708]
    // 0x1238ce8: stur            x0, [fp, #-8]
    // 0x1238cec: r0 = AllocateClosure()
    //     0x1238cec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1238cf0: ldur            x16, [fp, #-0x10]
    // 0x1238cf4: stp             x16, x0, [SP]
    // 0x1238cf8: ldur            x1, [fp, #-8]
    // 0x1238cfc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1238cfc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1238d00: ldr             x4, [x4, #0x448]
    // 0x1238d04: r0 = GestureDetector()
    //     0x1238d04: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1238d08: r1 = <FlexParentData>
    //     0x1238d08: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1238d0c: ldr             x1, [x1, #0xbe0]
    // 0x1238d10: r0 = Expanded()
    //     0x1238d10: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1238d14: r1 = 1
    //     0x1238d14: movz            x1, #0x1
    // 0x1238d18: StoreField: r0->field_13 = r1
    //     0x1238d18: stur            x1, [x0, #0x13]
    // 0x1238d1c: r1 = Instance_FlexFit
    //     0x1238d1c: add             x1, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1238d20: ldr             x1, [x1, #0x2b0]
    // 0x1238d24: StoreField: r0->field_1b = r1
    //     0x1238d24: stur            w1, [x0, #0x1b]
    // 0x1238d28: ldur            x1, [fp, #-8]
    // 0x1238d2c: StoreField: r0->field_b = r1
    //     0x1238d2c: stur            w1, [x0, #0xb]
    // 0x1238d30: LeaveFrame
    //     0x1238d30: mov             SP, fp
    //     0x1238d34: ldp             fp, lr, [SP], #0x10
    // 0x1238d38: ret
    //     0x1238d38: ret             
    // 0x1238d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1238d3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1238d40: b               #0x1238a88
    // 0x1238d44: SaveReg d0
    //     0x1238d44: str             q0, [SP, #-0x10]!
    // 0x1238d48: stp             x4, x5, [SP, #-0x10]!
    // 0x1238d4c: stp             x2, x3, [SP, #-0x10]!
    // 0x1238d50: SaveReg r0
    //     0x1238d50: str             x0, [SP, #-8]!
    // 0x1238d54: r0 = AllocateDouble()
    //     0x1238d54: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1238d58: mov             x1, x0
    // 0x1238d5c: RestoreReg r0
    //     0x1238d5c: ldr             x0, [SP], #8
    // 0x1238d60: ldp             x2, x3, [SP], #0x10
    // 0x1238d64: ldp             x4, x5, [SP], #0x10
    // 0x1238d68: RestoreReg d0
    //     0x1238d68: ldr             q0, [SP], #0x10
    // 0x1238d6c: b               #0x1238bc4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1238d70, size: 0x60
    // 0x1238d70: EnterFrame
    //     0x1238d70: stp             fp, lr, [SP, #-0x10]!
    //     0x1238d74: mov             fp, SP
    // 0x1238d78: AllocStack(0x8)
    //     0x1238d78: sub             SP, SP, #8
    // 0x1238d7c: SetupParameters([dynamic _ /* r0 */])
    //     0x1238d7c: ldr             x0, [fp, #0x10]
    //     0x1238d80: ldur            w2, [x0, #0x17]
    //     0x1238d84: add             x2, x2, HEAP, lsl #32
    // 0x1238d88: CheckStackOverflow
    //     0x1238d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1238d8c: cmp             SP, x16
    //     0x1238d90: b.ls            #0x1238dc8
    // 0x1238d94: LoadField: r0 = r2->field_f
    //     0x1238d94: ldur            w0, [x2, #0xf]
    // 0x1238d98: DecompressPointer r0
    //     0x1238d98: add             x0, x0, HEAP, lsl #32
    // 0x1238d9c: stur            x0, [fp, #-8]
    // 0x1238da0: r1 = Function '<anonymous closure>':.
    //     0x1238da0: add             x1, PP, #0x96, lsl #12  ; [pp+0x96710] AnonymousClosure: (0x1238dd0), in [package:yi_shan/features/mini_app/presentation/widgets/developer_apply_dialog.dart] _DeveloperApplyDialogState::_buildComputerOption (0x1238a58)
    //     0x1238da4: ldr             x1, [x1, #0x710]
    // 0x1238da8: r0 = AllocateClosure()
    //     0x1238da8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1238dac: ldur            x1, [fp, #-8]
    // 0x1238db0: mov             x2, x0
    // 0x1238db4: r0 = setState()
    //     0x1238db4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1238db8: r0 = Null
    //     0x1238db8: mov             x0, NULL
    // 0x1238dbc: LeaveFrame
    //     0x1238dbc: mov             SP, fp
    //     0x1238dc0: ldp             fp, lr, [SP], #0x10
    // 0x1238dc4: ret
    //     0x1238dc4: ret             
    // 0x1238dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1238dc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1238dcc: b               #0x1238d94
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1238dd0, size: 0x2c
    // 0x1238dd0: ldr             x1, [SP]
    // 0x1238dd4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1238dd4: ldur            w2, [x1, #0x17]
    // 0x1238dd8: DecompressPointer r2
    //     0x1238dd8: add             x2, x2, HEAP, lsl #32
    // 0x1238ddc: LoadField: r1 = r2->field_f
    //     0x1238ddc: ldur            w1, [x2, #0xf]
    // 0x1238de0: DecompressPointer r1
    //     0x1238de0: add             x1, x1, HEAP, lsl #32
    // 0x1238de4: LoadField: r3 = r2->field_13
    //     0x1238de4: ldur            w3, [x2, #0x13]
    // 0x1238de8: DecompressPointer r3
    //     0x1238de8: add             x3, x3, HEAP, lsl #32
    // 0x1238dec: StoreField: r1->field_27 = r3
    //     0x1238dec: stur            w3, [x1, #0x27]
    // 0x1238df0: StoreField: r1->field_2b = rNULL
    //     0x1238df0: stur            NULL, [x1, #0x2b]
    // 0x1238df4: r0 = Null
    //     0x1238df4: mov             x0, NULL
    // 0x1238df8: ret
    //     0x1238df8: ret             
  }
  [closure] Future<void> _submit(dynamic) {
    // ** addr: 0x1238dfc, size: 0x38
    // 0x1238dfc: EnterFrame
    //     0x1238dfc: stp             fp, lr, [SP, #-0x10]!
    //     0x1238e00: mov             fp, SP
    // 0x1238e04: ldr             x0, [fp, #0x10]
    // 0x1238e08: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1238e08: ldur            w1, [x0, #0x17]
    // 0x1238e0c: DecompressPointer r1
    //     0x1238e0c: add             x1, x1, HEAP, lsl #32
    // 0x1238e10: CheckStackOverflow
    //     0x1238e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1238e14: cmp             SP, x16
    //     0x1238e18: b.ls            #0x1238e2c
    // 0x1238e1c: r0 = _submit()
    //     0x1238e1c: bl              #0x1238e34  ; [package:yi_shan/features/mini_app/presentation/widgets/developer_apply_dialog.dart] _DeveloperApplyDialogState::_submit
    // 0x1238e20: LeaveFrame
    //     0x1238e20: mov             SP, fp
    //     0x1238e24: ldp             fp, lr, [SP], #0x10
    // 0x1238e28: ret
    //     0x1238e28: ret             
    // 0x1238e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1238e2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1238e30: b               #0x1238e1c
  }
  _ _submit(/* No info */) async {
    // ** addr: 0x1238e34, size: 0x388
    // 0x1238e34: EnterFrame
    //     0x1238e34: stp             fp, lr, [SP, #-0x10]!
    //     0x1238e38: mov             fp, SP
    // 0x1238e3c: AllocStack(0xb8)
    //     0x1238e3c: sub             SP, SP, #0xb8
    // 0x1238e40: SetupParameters(_DeveloperApplyDialogState this /* r1 => r1, fp-0x78 */)
    //     0x1238e40: stur            NULL, [fp, #-8]
    //     0x1238e44: stur            x1, [fp, #-0x78]
    // 0x1238e48: CheckStackOverflow
    //     0x1238e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1238e4c: cmp             SP, x16
    //     0x1238e50: b.ls            #0x12391a4
    // 0x1238e54: r1 = 3
    //     0x1238e54: movz            x1, #0x3
    // 0x1238e58: r0 = AllocateContext()
    //     0x1238e58: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1238e5c: mov             x2, x0
    // 0x1238e60: ldur            x1, [fp, #-0x78]
    // 0x1238e64: stur            x2, [fp, #-0x80]
    // 0x1238e68: StoreField: r2->field_f = r1
    //     0x1238e68: stur            w1, [x2, #0xf]
    // 0x1238e6c: InitAsync() -> Future<void?>
    //     0x1238e6c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1238e70: bl              #0xac251c  ; InitAsyncStub
    // 0x1238e74: ldur            x0, [fp, #-0x78]
    // 0x1238e78: LoadField: r1 = r0->field_23
    //     0x1238e78: ldur            w1, [x0, #0x23]
    // 0x1238e7c: DecompressPointer r1
    //     0x1238e7c: add             x1, x1, HEAP, lsl #32
    // 0x1238e80: tbnz            w1, #4, #0x1238e8c
    // 0x1238e84: r0 = Null
    //     0x1238e84: mov             x0, NULL
    // 0x1238e88: r0 = ReturnAsyncNotFuture()
    //     0x1238e88: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1238e8c: ldur            x2, [fp, #-0x80]
    // 0x1238e90: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1238e90: ldur            w1, [x0, #0x17]
    // 0x1238e94: DecompressPointer r1
    //     0x1238e94: add             x1, x1, HEAP, lsl #32
    // 0x1238e98: LoadField: r3 = r1->field_27
    //     0x1238e98: ldur            w3, [x1, #0x27]
    // 0x1238e9c: DecompressPointer r3
    //     0x1238e9c: add             x3, x3, HEAP, lsl #32
    // 0x1238ea0: LoadField: r1 = r3->field_7
    //     0x1238ea0: ldur            w1, [x3, #7]
    // 0x1238ea4: DecompressPointer r1
    //     0x1238ea4: add             x1, x1, HEAP, lsl #32
    // 0x1238ea8: r0 = trim()
    //     0x1238ea8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1238eac: mov             x3, x0
    // 0x1238eb0: ldur            x2, [fp, #-0x80]
    // 0x1238eb4: stur            x3, [fp, #-0x88]
    // 0x1238eb8: StoreField: r2->field_13 = r0
    //     0x1238eb8: stur            w0, [x2, #0x13]
    //     0x1238ebc: ldurb           w16, [x2, #-1]
    //     0x1238ec0: ldurb           w17, [x0, #-1]
    //     0x1238ec4: and             x16, x17, x16, lsr #2
    //     0x1238ec8: tst             x16, HEAP, lsr #32
    //     0x1238ecc: b.eq            #0x1238ed4
    //     0x1238ed0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1238ed4: ldur            x0, [fp, #-0x78]
    // 0x1238ed8: LoadField: r1 = r0->field_1b
    //     0x1238ed8: ldur            w1, [x0, #0x1b]
    // 0x1238edc: DecompressPointer r1
    //     0x1238edc: add             x1, x1, HEAP, lsl #32
    // 0x1238ee0: LoadField: r4 = r1->field_27
    //     0x1238ee0: ldur            w4, [x1, #0x27]
    // 0x1238ee4: DecompressPointer r4
    //     0x1238ee4: add             x4, x4, HEAP, lsl #32
    // 0x1238ee8: LoadField: r1 = r4->field_7
    //     0x1238ee8: ldur            w1, [x4, #7]
    // 0x1238eec: DecompressPointer r1
    //     0x1238eec: add             x1, x1, HEAP, lsl #32
    // 0x1238ef0: r0 = trim()
    //     0x1238ef0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1238ef4: mov             x4, x0
    // 0x1238ef8: ldur            x3, [fp, #-0x80]
    // 0x1238efc: stur            x4, [fp, #-0x90]
    // 0x1238f00: ArrayStore: r3[0] = r0  ; List_4
    //     0x1238f00: stur            w0, [x3, #0x17]
    //     0x1238f04: ldurb           w16, [x3, #-1]
    //     0x1238f08: ldurb           w17, [x0, #-1]
    //     0x1238f0c: and             x16, x17, x16, lsr #2
    //     0x1238f10: tst             x16, HEAP, lsr #32
    //     0x1238f14: b.eq            #0x1238f1c
    //     0x1238f18: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1238f1c: mov             x2, x3
    // 0x1238f20: r1 = Function '<anonymous closure>':.
    //     0x1238f20: add             x1, PP, #0x96, lsl #12  ; [pp+0x96698] AnonymousClosure: (0x1239314), in [package:yi_shan/features/mini_app/presentation/widgets/developer_apply_dialog.dart] _DeveloperApplyDialogState::_submit (0x1238e34)
    //     0x1238f24: ldr             x1, [x1, #0x698]
    // 0x1238f28: r0 = AllocateClosure()
    //     0x1238f28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1238f2c: ldur            x1, [fp, #-0x78]
    // 0x1238f30: mov             x2, x0
    // 0x1238f34: r0 = setState()
    //     0x1238f34: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1238f38: ldur            x0, [fp, #-0x78]
    // 0x1238f3c: LoadField: r1 = r0->field_2b
    //     0x1238f3c: ldur            w1, [x0, #0x2b]
    // 0x1238f40: DecompressPointer r1
    //     0x1238f40: add             x1, x1, HEAP, lsl #32
    // 0x1238f44: cmp             w1, NULL
    // 0x1238f48: b.ne            #0x1238f6c
    // 0x1238f4c: LoadField: r1 = r0->field_2f
    //     0x1238f4c: ldur            w1, [x0, #0x2f]
    // 0x1238f50: DecompressPointer r1
    //     0x1238f50: add             x1, x1, HEAP, lsl #32
    // 0x1238f54: cmp             w1, NULL
    // 0x1238f58: b.ne            #0x1238f6c
    // 0x1238f5c: LoadField: r1 = r0->field_33
    //     0x1238f5c: ldur            w1, [x0, #0x33]
    // 0x1238f60: DecompressPointer r1
    //     0x1238f60: add             x1, x1, HEAP, lsl #32
    // 0x1238f64: cmp             w1, NULL
    // 0x1238f68: b.eq            #0x1238f74
    // 0x1238f6c: r0 = Null
    //     0x1238f6c: mov             x0, NULL
    // 0x1238f70: r0 = ReturnAsyncNotFuture()
    //     0x1238f70: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1238f74: LoadField: r1 = r0->field_27
    //     0x1238f74: ldur            w1, [x0, #0x27]
    // 0x1238f78: DecompressPointer r1
    //     0x1238f78: add             x1, x1, HEAP, lsl #32
    // 0x1238f7c: r16 = false
    //     0x1238f7c: add             x16, NULL, #0x30  ; false
    // 0x1238f80: cmp             w1, w16
    // 0x1238f84: b.ne            #0x1238ff4
    // 0x1238f88: LoadField: r1 = r0->field_f
    //     0x1238f88: ldur            w1, [x0, #0xf]
    // 0x1238f8c: DecompressPointer r1
    //     0x1238f8c: add             x1, x1, HEAP, lsl #32
    // 0x1238f90: cmp             w1, NULL
    // 0x1238f94: b.eq            #0x12391ac
    // 0x1238f98: r16 = "开发应用需要使用电脑，请在有电脑后再来申请哦。"
    //     0x1238f98: add             x16, PP, #0x96, lsl #12  ; [pp+0x966a0] "开发应用需要使用电脑，请在有电脑后再来申请哦。"
    //     0x1238f9c: ldr             x16, [x16, #0x6a0]
    // 0x1238fa0: r30 = Instance_TopNotificationType
    //     0x1238fa0: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x1238fa4: ldr             lr, [lr, #0x680]
    // 0x1238fa8: stp             lr, x16, [SP]
    // 0x1238fac: r2 = "暂不满足申请条件"
    //     0x1238fac: add             x2, PP, #0x96, lsl #12  ; [pp+0x966a8] "暂不满足申请条件"
    //     0x1238fb0: ldr             x2, [x2, #0x6a8]
    // 0x1238fb4: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1238fb4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1238fb8: ldr             x4, [x4, #0xe50]
    // 0x1238fbc: r0 = show()
    //     0x1238fbc: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1238fc0: ldur            x0, [fp, #-0x78]
    // 0x1238fc4: LoadField: r1 = r0->field_f
    //     0x1238fc4: ldur            w1, [x0, #0xf]
    // 0x1238fc8: DecompressPointer r1
    //     0x1238fc8: add             x1, x1, HEAP, lsl #32
    // 0x1238fcc: cmp             w1, NULL
    // 0x1238fd0: b.eq            #0x12391b0
    // 0x1238fd4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1238fd4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1238fd8: r0 = of()
    //     0x1238fd8: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1238fdc: r16 = <Object?>
    //     0x1238fdc: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1238fe0: stp             x0, x16, [SP]
    // 0x1238fe4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1238fe4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1238fe8: r0 = pop()
    //     0x1238fe8: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x1238fec: r0 = Null
    //     0x1238fec: mov             x0, NULL
    // 0x1238ff0: r0 = ReturnAsyncNotFuture()
    //     0x1238ff0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1238ff4: ldur            x2, [fp, #-0x80]
    // 0x1238ff8: r1 = Function '<anonymous closure>':.
    //     0x1238ff8: add             x1, PP, #0x96, lsl #12  ; [pp+0x966b0] AnonymousClosure: (0xd69c58), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_onDelete (0xd69c78)
    //     0x1238ffc: ldr             x1, [x1, #0x6b0]
    // 0x1239000: r0 = AllocateClosure()
    //     0x1239000: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1239004: ldur            x1, [fp, #-0x78]
    // 0x1239008: mov             x2, x0
    // 0x123900c: r0 = setState()
    //     0x123900c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1239010: ldur            x1, [fp, #-0x78]
    // 0x1239014: LoadField: r0 = r1->field_13
    //     0x1239014: ldur            w0, [x1, #0x13]
    // 0x1239018: DecompressPointer r0
    //     0x1239018: add             x0, x0, HEAP, lsl #32
    // 0x123901c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1239020: cmp             w0, w16
    // 0x1239024: b.ne            #0x1239034
    // 0x1239028: r2 = ref
    //     0x1239028: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x123902c: ldr             x2, [x2, #0x768]
    // 0x1239030: r0 = InitLateFinalInstanceField()
    //     0x1239030: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1239034: stur            x0, [fp, #-0x98]
    // 0x1239038: r0 = LoadStaticField(0x1d88)
    //     0x1239038: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x123903c: ldr             x0, [x0, #0x3b10]
    // 0x1239040: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1239044: cmp             w0, w16
    // 0x1239048: b.ne            #0x1239058
    // 0x123904c: r2 = miniAppServiceProvider
    //     0x123904c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f2f8] Field <::.miniAppServiceProvider>: static late final (offset: 0x1d88)
    //     0x1239050: ldr             x2, [x2, #0x2f8]
    // 0x1239054: r0 = InitLateFinalStaticField()
    //     0x1239054: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1239058: r16 = <MiniAppService>
    //     0x1239058: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f300] TypeArguments: <MiniAppService>
    //     0x123905c: ldr             x16, [x16, #0x300]
    // 0x1239060: ldur            lr, [fp, #-0x98]
    // 0x1239064: stp             lr, x16, [SP, #8]
    // 0x1239068: str             x0, [SP]
    // 0x123906c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x123906c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1239070: r0 = read()
    //     0x1239070: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1239074: stur            x0, [fp, #-0xa0]
    // 0x1239078: ldur            x2, [fp, #-0x78]
    // 0x123907c: LoadField: r1 = r2->field_b
    //     0x123907c: ldur            w1, [x2, #0xb]
    // 0x1239080: DecompressPointer r1
    //     0x1239080: add             x1, x1, HEAP, lsl #32
    // 0x1239084: cmp             w1, NULL
    // 0x1239088: b.eq            #0x12391b4
    // 0x123908c: LoadField: r6 = r1->field_b
    //     0x123908c: ldur            w6, [x1, #0xb]
    // 0x1239090: DecompressPointer r6
    //     0x1239090: add             x6, x6, HEAP, lsl #32
    // 0x1239094: stur            x6, [fp, #-0x98]
    // 0x1239098: LoadField: r1 = r2->field_1f
    //     0x1239098: ldur            w1, [x2, #0x1f]
    // 0x123909c: DecompressPointer r1
    //     0x123909c: add             x1, x1, HEAP, lsl #32
    // 0x12390a0: LoadField: r3 = r1->field_27
    //     0x12390a0: ldur            w3, [x1, #0x27]
    // 0x12390a4: DecompressPointer r3
    //     0x12390a4: add             x3, x3, HEAP, lsl #32
    // 0x12390a8: LoadField: r1 = r3->field_7
    //     0x12390a8: ldur            w1, [x3, #7]
    // 0x12390ac: DecompressPointer r1
    //     0x12390ac: add             x1, x1, HEAP, lsl #32
    // 0x12390b0: r0 = trim()
    //     0x12390b0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12390b4: ldur            x1, [fp, #-0xa0]
    // 0x12390b8: ldur            x2, [fp, #-0x90]
    // 0x12390bc: mov             x3, x0
    // 0x12390c0: ldur            x5, [fp, #-0x88]
    // 0x12390c4: ldur            x6, [fp, #-0x98]
    // 0x12390c8: stur            x0, [fp, #-0x88]
    // 0x12390cc: r0 = submitDeveloperApplication()
    //     0x12390cc: bl              #0x12391bc  ; [package:yi_shan/features/mini_app/data/services/mini_app_service.dart] MiniAppService::submitDeveloperApplication
    // 0x12390d0: mov             x1, x0
    // 0x12390d4: stur            x1, [fp, #-0x90]
    // 0x12390d8: r0 = Await()
    //     0x12390d8: bl              #0xac22d8  ; AwaitStub
    // 0x12390dc: ldur            x0, [fp, #-0x78]
    // 0x12390e0: LoadField: r1 = r0->field_f
    //     0x12390e0: ldur            w1, [x0, #0xf]
    // 0x12390e4: DecompressPointer r1
    //     0x12390e4: add             x1, x1, HEAP, lsl #32
    // 0x12390e8: cmp             w1, NULL
    // 0x12390ec: b.ne            #0x12390f8
    // 0x12390f0: r0 = Null
    //     0x12390f0: mov             x0, NULL
    // 0x12390f4: r0 = ReturnAsyncNotFuture()
    //     0x12390f4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12390f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12390f8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12390fc: r0 = of()
    //     0x12390fc: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1239100: r16 = <bool>
    //     0x1239100: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1239104: stp             x0, x16, [SP, #8]
    // 0x1239108: r16 = true
    //     0x1239108: add             x16, NULL, #0x20  ; true
    // 0x123910c: str             x16, [SP]
    // 0x1239110: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1239110: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1239114: r0 = pop()
    //     0x1239114: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x1239118: b               #0x123919c
    // 0x123911c: sub             SP, fp, #0xb8
    // 0x1239120: ldur            x3, [fp, #-0x78]
    // 0x1239124: stur            x0, [fp, #-0x88]
    // 0x1239128: LoadField: r1 = r3->field_f
    //     0x1239128: ldur            w1, [x3, #0xf]
    // 0x123912c: DecompressPointer r1
    //     0x123912c: add             x1, x1, HEAP, lsl #32
    // 0x1239130: cmp             w1, NULL
    // 0x1239134: b.eq            #0x123919c
    // 0x1239138: ldur            x2, [fp, #-0x80]
    // 0x123913c: r1 = Function '<anonymous closure>':.
    //     0x123913c: add             x1, PP, #0x96, lsl #12  ; [pp+0x966b8] AnonymousClosure: (0xd69ed4), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_onDelete (0xd69c78)
    //     0x1239140: ldr             x1, [x1, #0x6b8]
    // 0x1239144: r0 = AllocateClosure()
    //     0x1239144: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1239148: ldur            x1, [fp, #-0x78]
    // 0x123914c: mov             x2, x0
    // 0x1239150: r0 = setState()
    //     0x1239150: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1239154: ldur            x0, [fp, #-0x78]
    // 0x1239158: LoadField: r1 = r0->field_f
    //     0x1239158: ldur            w1, [x0, #0xf]
    // 0x123915c: DecompressPointer r1
    //     0x123915c: add             x1, x1, HEAP, lsl #32
    // 0x1239160: stur            x1, [fp, #-0x80]
    // 0x1239164: cmp             w1, NULL
    // 0x1239168: b.eq            #0x12391b8
    // 0x123916c: ldur            x16, [fp, #-0x88]
    // 0x1239170: str             x16, [SP]
    // 0x1239174: r0 = _interpolateSingle()
    //     0x1239174: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x1239178: r16 = Instance_TopNotificationType
    //     0x1239178: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x123917c: ldr             x16, [x16, #0x680]
    // 0x1239180: stp             x16, x0, [SP]
    // 0x1239184: ldur            x1, [fp, #-0x80]
    // 0x1239188: r2 = "提交失败"
    //     0x1239188: add             x2, PP, #0x42, lsl #12  ; [pp+0x42698] "提交失败"
    //     0x123918c: ldr             x2, [x2, #0x698]
    // 0x1239190: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1239190: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1239194: ldr             x4, [x4, #0xe50]
    // 0x1239198: r0 = show()
    //     0x1239198: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x123919c: r0 = Null
    //     0x123919c: mov             x0, NULL
    // 0x12391a0: r0 = ReturnAsyncNotFuture()
    //     0x12391a0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12391a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12391a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12391a8: b               #0x1238e54
    // 0x12391ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12391ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12391b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12391b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12391b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12391b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12391b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12391b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1239314, size: 0xe8
    // 0x1239314: EnterFrame
    //     0x1239314: stp             fp, lr, [SP, #-0x10]!
    //     0x1239318: mov             fp, SP
    // 0x123931c: ldr             x1, [fp, #0x10]
    // 0x1239320: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1239320: ldur            w2, [x1, #0x17]
    // 0x1239324: DecompressPointer r2
    //     0x1239324: add             x2, x2, HEAP, lsl #32
    // 0x1239328: LoadField: r1 = r2->field_f
    //     0x1239328: ldur            w1, [x2, #0xf]
    // 0x123932c: DecompressPointer r1
    //     0x123932c: add             x1, x1, HEAP, lsl #32
    // 0x1239330: LoadField: r3 = r1->field_27
    //     0x1239330: ldur            w3, [x1, #0x27]
    // 0x1239334: DecompressPointer r3
    //     0x1239334: add             x3, x3, HEAP, lsl #32
    // 0x1239338: cmp             w3, NULL
    // 0x123933c: b.ne            #0x123934c
    // 0x1239340: r0 = "请选择是否有电脑"
    //     0x1239340: add             x0, PP, #0x96, lsl #12  ; [pp+0x966c0] "请选择是否有电脑"
    //     0x1239344: ldr             x0, [x0, #0x6c0]
    // 0x1239348: b               #0x1239350
    // 0x123934c: r0 = Null
    //     0x123934c: mov             x0, NULL
    // 0x1239350: StoreField: r1->field_2b = r0
    //     0x1239350: stur            w0, [x1, #0x2b]
    //     0x1239354: ldurb           w16, [x1, #-1]
    //     0x1239358: ldurb           w17, [x0, #-1]
    //     0x123935c: and             x16, x17, x16, lsr #2
    //     0x1239360: tst             x16, HEAP, lsr #32
    //     0x1239364: b.eq            #0x123936c
    //     0x1239368: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x123936c: LoadField: r3 = r2->field_13
    //     0x123936c: ldur            w3, [x2, #0x13]
    // 0x1239370: DecompressPointer r3
    //     0x1239370: add             x3, x3, HEAP, lsl #32
    // 0x1239374: LoadField: r4 = r3->field_7
    //     0x1239374: ldur            w4, [x3, #7]
    // 0x1239378: cbnz            w4, #0x1239388
    // 0x123937c: r0 = "请填写 QQ 号"
    //     0x123937c: add             x0, PP, #0x96, lsl #12  ; [pp+0x966c8] "请填写 QQ 号"
    //     0x1239380: ldr             x0, [x0, #0x6c8]
    // 0x1239384: b               #0x123938c
    // 0x1239388: r0 = Null
    //     0x1239388: mov             x0, NULL
    // 0x123938c: StoreField: r1->field_2f = r0
    //     0x123938c: stur            w0, [x1, #0x2f]
    //     0x1239390: ldurb           w16, [x1, #-1]
    //     0x1239394: ldurb           w17, [x0, #-1]
    //     0x1239398: and             x16, x17, x16, lsr #2
    //     0x123939c: tst             x16, HEAP, lsr #32
    //     0x12393a0: b.eq            #0x12393a8
    //     0x12393a4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x12393a8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x12393a8: ldur            w3, [x2, #0x17]
    // 0x12393ac: DecompressPointer r3
    //     0x12393ac: add             x3, x3, HEAP, lsl #32
    // 0x12393b0: LoadField: r2 = r3->field_7
    //     0x12393b0: ldur            w2, [x3, #7]
    // 0x12393b4: r3 = LoadInt32Instr(r2)
    //     0x12393b4: sbfx            x3, x2, #1, #0x1f
    // 0x12393b8: cmp             x3, #0xa
    // 0x12393bc: b.ge            #0x12393cc
    // 0x12393c0: r0 = "请至少写 10 个字，方便审核了解你"
    //     0x12393c0: add             x0, PP, #0x96, lsl #12  ; [pp+0x966d0] "请至少写 10 个字，方便审核了解你"
    //     0x12393c4: ldr             x0, [x0, #0x6d0]
    // 0x12393c8: b               #0x12393d0
    // 0x12393cc: r0 = Null
    //     0x12393cc: mov             x0, NULL
    // 0x12393d0: StoreField: r1->field_33 = r0
    //     0x12393d0: stur            w0, [x1, #0x33]
    //     0x12393d4: ldurb           w16, [x1, #-1]
    //     0x12393d8: ldurb           w17, [x0, #-1]
    //     0x12393dc: and             x16, x17, x16, lsr #2
    //     0x12393e0: tst             x16, HEAP, lsr #32
    //     0x12393e4: b.eq            #0x12393ec
    //     0x12393e8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x12393ec: r0 = Null
    //     0x12393ec: mov             x0, NULL
    // 0x12393f0: LeaveFrame
    //     0x12393f0: mov             SP, fp
    //     0x12393f4: ldp             fp, lr, [SP], #0x10
    // 0x12393f8: ret
    //     0x12393f8: ret             
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x12393fc, size: 0x70
    // 0x12393fc: EnterFrame
    //     0x12393fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1239400: mov             fp, SP
    // 0x1239404: AllocStack(0x8)
    //     0x1239404: sub             SP, SP, #8
    // 0x1239408: SetupParameters([dynamic _ /* r0 */])
    //     0x1239408: ldr             x0, [fp, #0x18]
    //     0x123940c: ldur            w2, [x0, #0x17]
    //     0x1239410: add             x2, x2, HEAP, lsl #32
    // 0x1239414: CheckStackOverflow
    //     0x1239414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1239418: cmp             SP, x16
    //     0x123941c: b.ls            #0x1239464
    // 0x1239420: LoadField: r0 = r2->field_f
    //     0x1239420: ldur            w0, [x2, #0xf]
    // 0x1239424: DecompressPointer r0
    //     0x1239424: add             x0, x0, HEAP, lsl #32
    // 0x1239428: stur            x0, [fp, #-8]
    // 0x123942c: LoadField: r1 = r0->field_33
    //     0x123942c: ldur            w1, [x0, #0x33]
    // 0x1239430: DecompressPointer r1
    //     0x1239430: add             x1, x1, HEAP, lsl #32
    // 0x1239434: cmp             w1, NULL
    // 0x1239438: b.eq            #0x1239454
    // 0x123943c: r1 = Function '<anonymous closure>':.
    //     0x123943c: add             x1, PP, #0x96, lsl #12  ; [pp+0x966f8] AnonymousClosure: (0xf40928), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_onInstallTap (0xf40004)
    //     0x1239440: ldr             x1, [x1, #0x6f8]
    // 0x1239444: r0 = AllocateClosure()
    //     0x1239444: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1239448: ldur            x1, [fp, #-8]
    // 0x123944c: mov             x2, x0
    // 0x1239450: r0 = setState()
    //     0x1239450: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1239454: r0 = Null
    //     0x1239454: mov             x0, NULL
    // 0x1239458: LeaveFrame
    //     0x1239458: mov             SP, fp
    //     0x123945c: ldp             fp, lr, [SP], #0x10
    // 0x1239460: ret
    //     0x1239460: ret             
    // 0x1239464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1239464: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1239468: b               #0x1239420
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x123946c, size: 0x70
    // 0x123946c: EnterFrame
    //     0x123946c: stp             fp, lr, [SP, #-0x10]!
    //     0x1239470: mov             fp, SP
    // 0x1239474: AllocStack(0x8)
    //     0x1239474: sub             SP, SP, #8
    // 0x1239478: SetupParameters([dynamic _ /* r0 */])
    //     0x1239478: ldr             x0, [fp, #0x18]
    //     0x123947c: ldur            w2, [x0, #0x17]
    //     0x1239480: add             x2, x2, HEAP, lsl #32
    // 0x1239484: CheckStackOverflow
    //     0x1239484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1239488: cmp             SP, x16
    //     0x123948c: b.ls            #0x12394d4
    // 0x1239490: LoadField: r0 = r2->field_f
    //     0x1239490: ldur            w0, [x2, #0xf]
    // 0x1239494: DecompressPointer r0
    //     0x1239494: add             x0, x0, HEAP, lsl #32
    // 0x1239498: stur            x0, [fp, #-8]
    // 0x123949c: LoadField: r1 = r0->field_2f
    //     0x123949c: ldur            w1, [x0, #0x2f]
    // 0x12394a0: DecompressPointer r1
    //     0x12394a0: add             x1, x1, HEAP, lsl #32
    // 0x12394a4: cmp             w1, NULL
    // 0x12394a8: b.eq            #0x12394c4
    // 0x12394ac: r1 = Function '<anonymous closure>':.
    //     0x12394ac: add             x1, PP, #0x96, lsl #12  ; [pp+0x96700] AnonymousClosure: (0xe9ea28), in [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] _CreationTextAreaState::_undoExpand (0xe9ea48)
    //     0x12394b0: ldr             x1, [x1, #0x700]
    // 0x12394b4: r0 = AllocateClosure()
    //     0x12394b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12394b8: ldur            x1, [fp, #-8]
    // 0x12394bc: mov             x2, x0
    // 0x12394c0: r0 = setState()
    //     0x12394c0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12394c4: r0 = Null
    //     0x12394c4: mov             x0, NULL
    // 0x12394c8: LeaveFrame
    //     0x12394c8: mov             SP, fp
    //     0x12394cc: ldp             fp, lr, [SP], #0x10
    // 0x12394d0: ret
    //     0x12394d0: ret             
    // 0x12394d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12394d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12394d8: b               #0x1239490
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d3210, size: 0x24
    // 0x15d3210: EnterFrame
    //     0x15d3210: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3214: mov             fp, SP
    // 0x15d3218: ldr             x2, [fp, #0x10]
    // 0x15d321c: r1 = Function 'dispose':.
    //     0x15d321c: add             x1, PP, #0x96, lsl #12  ; [pp+0x96608] AnonymousClosure: (0x15d3234), in [package:yi_shan/features/phone/presentation/screens/shopping/edit_shop_screen.dart] _EditShopScreenState::dispose (0x15b551c)
    //     0x15d3220: ldr             x1, [x1, #0x608]
    // 0x15d3224: r0 = AllocateClosure()
    //     0x15d3224: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d3228: LeaveFrame
    //     0x15d3228: mov             SP, fp
    //     0x15d322c: ldp             fp, lr, [SP], #0x10
    // 0x15d3230: ret
    //     0x15d3230: ret             
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15d3234, size: 0x38
    // 0x15d3234: EnterFrame
    //     0x15d3234: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3238: mov             fp, SP
    // 0x15d323c: ldr             x0, [fp, #0x10]
    // 0x15d3240: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d3240: ldur            w1, [x0, #0x17]
    // 0x15d3244: DecompressPointer r1
    //     0x15d3244: add             x1, x1, HEAP, lsl #32
    // 0x15d3248: CheckStackOverflow
    //     0x15d3248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d324c: cmp             SP, x16
    //     0x15d3250: b.ls            #0x15d3264
    // 0x15d3254: r0 = dispose()
    //     0x15d3254: bl              #0x15b551c  ; [package:yi_shan/features/phone/presentation/screens/shopping/edit_shop_screen.dart] _EditShopScreenState::dispose
    // 0x15d3258: LeaveFrame
    //     0x15d3258: mov             SP, fp
    //     0x15d325c: ldp             fp, lr, [SP], #0x10
    // 0x15d3260: ret
    //     0x15d3260: ret             
    // 0x15d3264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d3264: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d3268: b               #0x15d3254
  }
  _ _DeveloperApplyDialogState(/* No info */) {
    // ** addr: 0x1669d98, size: 0xfc
    // 0x1669d98: EnterFrame
    //     0x1669d98: stp             fp, lr, [SP, #-0x10]!
    //     0x1669d9c: mov             fp, SP
    // 0x1669da0: AllocStack(0x10)
    //     0x1669da0: sub             SP, SP, #0x10
    // 0x1669da4: r0 = false
    //     0x1669da4: add             x0, NULL, #0x30  ; false
    // 0x1669da8: mov             x2, x1
    // 0x1669dac: stur            x1, [fp, #-8]
    // 0x1669db0: CheckStackOverflow
    //     0x1669db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1669db4: cmp             SP, x16
    //     0x1669db8: b.ls            #0x1669e8c
    // 0x1669dbc: StoreField: r2->field_23 = r0
    //     0x1669dbc: stur            w0, [x2, #0x23]
    // 0x1669dc0: r1 = <TextEditingValue>
    //     0x1669dc0: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1669dc4: r0 = TextEditingController()
    //     0x1669dc4: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1669dc8: mov             x1, x0
    // 0x1669dcc: stur            x0, [fp, #-0x10]
    // 0x1669dd0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1669dd0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1669dd4: r0 = TextEditingController()
    //     0x1669dd4: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1669dd8: ldur            x0, [fp, #-0x10]
    // 0x1669ddc: ldur            x2, [fp, #-8]
    // 0x1669de0: ArrayStore: r2[0] = r0  ; List_4
    //     0x1669de0: stur            w0, [x2, #0x17]
    //     0x1669de4: ldurb           w16, [x2, #-1]
    //     0x1669de8: ldurb           w17, [x0, #-1]
    //     0x1669dec: and             x16, x17, x16, lsr #2
    //     0x1669df0: tst             x16, HEAP, lsr #32
    //     0x1669df4: b.eq            #0x1669dfc
    //     0x1669df8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1669dfc: r1 = <TextEditingValue>
    //     0x1669dfc: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1669e00: r0 = TextEditingController()
    //     0x1669e00: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1669e04: mov             x1, x0
    // 0x1669e08: stur            x0, [fp, #-0x10]
    // 0x1669e0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1669e0c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1669e10: r0 = TextEditingController()
    //     0x1669e10: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1669e14: ldur            x0, [fp, #-0x10]
    // 0x1669e18: ldur            x2, [fp, #-8]
    // 0x1669e1c: StoreField: r2->field_1b = r0
    //     0x1669e1c: stur            w0, [x2, #0x1b]
    //     0x1669e20: ldurb           w16, [x2, #-1]
    //     0x1669e24: ldurb           w17, [x0, #-1]
    //     0x1669e28: and             x16, x17, x16, lsr #2
    //     0x1669e2c: tst             x16, HEAP, lsr #32
    //     0x1669e30: b.eq            #0x1669e38
    //     0x1669e34: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1669e38: r1 = <TextEditingValue>
    //     0x1669e38: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1669e3c: r0 = TextEditingController()
    //     0x1669e3c: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1669e40: mov             x1, x0
    // 0x1669e44: stur            x0, [fp, #-0x10]
    // 0x1669e48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1669e48: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1669e4c: r0 = TextEditingController()
    //     0x1669e4c: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1669e50: ldur            x0, [fp, #-0x10]
    // 0x1669e54: ldur            x1, [fp, #-8]
    // 0x1669e58: StoreField: r1->field_1f = r0
    //     0x1669e58: stur            w0, [x1, #0x1f]
    //     0x1669e5c: ldurb           w16, [x1, #-1]
    //     0x1669e60: ldurb           w17, [x0, #-1]
    //     0x1669e64: and             x16, x17, x16, lsr #2
    //     0x1669e68: tst             x16, HEAP, lsr #32
    //     0x1669e6c: b.eq            #0x1669e74
    //     0x1669e70: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1669e74: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x1669e78: StoreField: r1->field_13 = r2
    //     0x1669e78: stur            w2, [x1, #0x13]
    // 0x1669e7c: r0 = Null
    //     0x1669e7c: mov             x0, NULL
    // 0x1669e80: LeaveFrame
    //     0x1669e80: mov             SP, fp
    //     0x1669e84: ldp             fp, lr, [SP], #0x10
    // 0x1669e88: ret
    //     0x1669e88: ret             
    // 0x1669e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1669e8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1669e90: b               #0x1669dbc
  }
}
