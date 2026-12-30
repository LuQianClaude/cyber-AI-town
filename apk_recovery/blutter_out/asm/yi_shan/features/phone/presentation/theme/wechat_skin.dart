// lib: , url: package:yi_shan/features/phone/presentation/theme/wechat_skin.dart

// class id: 1051675, size: 0x8
class :: {

  static _ isWeChatFollowThemeId(/* No info */) {
    // ** addr: 0xfa9dac, size: 0x4c
    // 0xfa9dac: EnterFrame
    //     0xfa9dac: stp             fp, lr, [SP, #-0x10]!
    //     0xfa9db0: mov             fp, SP
    // 0xfa9db4: AllocStack(0x10)
    //     0xfa9db4: sub             SP, SP, #0x10
    // 0xfa9db8: CheckStackOverflow
    //     0xfa9db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa9dbc: cmp             SP, x16
    //     0xfa9dc0: b.ls            #0xfa9df0
    // 0xfa9dc4: r0 = LoadClassIdInstr(r1)
    //     0xfa9dc4: ldur            x0, [x1, #-1]
    //     0xfa9dc8: ubfx            x0, x0, #0xc, #0x14
    // 0xfa9dcc: r16 = "follow_theme"
    //     0xfa9dcc: add             x16, PP, #0x33, lsl #12  ; [pp+0x33c10] "follow_theme"
    //     0xfa9dd0: ldr             x16, [x16, #0xc10]
    // 0xfa9dd4: stp             x16, x1, [SP]
    // 0xfa9dd8: mov             lr, x0
    // 0xfa9ddc: ldr             lr, [x21, lr, lsl #3]
    // 0xfa9de0: blr             lr
    // 0xfa9de4: LeaveFrame
    //     0xfa9de4: mov             SP, fp
    //     0xfa9de8: ldp             fp, lr, [SP], #0x10
    // 0xfa9dec: ret
    //     0xfa9dec: ret             
    // 0xfa9df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa9df0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa9df4: b               #0xfa9dc4
  }
  static _ weChatSkinById(/* No info */) {
    // ** addr: 0x10f77a4, size: 0x144
    // 0x10f77a4: EnterFrame
    //     0x10f77a4: stp             fp, lr, [SP, #-0x10]!
    //     0x10f77a8: mov             fp, SP
    // 0x10f77ac: AllocStack(0x28)
    //     0x10f77ac: sub             SP, SP, #0x28
    // 0x10f77b0: SetupParameters(dynamic _ /* r1 => r1, fp-0x18 */)
    //     0x10f77b0: stur            x1, [fp, #-0x18]
    // 0x10f77b4: CheckStackOverflow
    //     0x10f77b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f77b8: cmp             SP, x16
    //     0x10f77bc: b.ls            #0x10f78d0
    // 0x10f77c0: r0 = 0
    //     0x10f77c0: movz            x0, #0
    // 0x10f77c4: r2 = const [Instance of 'WeChatSkinDef', Instance of 'WeChatSkinDef', Instance of 'WeChatSkinDef', Instance of 'WeChatSkinDef', Instance of 'WeChatSkinDef', Instance of 'WeChatSkinDef']
    //     0x10f77c4: add             x2, PP, #0x33, lsl #12  ; [pp+0x33fc0] List<WeChatSkinDef>(6)
    //     0x10f77c8: ldr             x2, [x2, #0xfc0]
    // 0x10f77cc: CheckStackOverflow
    //     0x10f77cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f77d0: cmp             SP, x16
    //     0x10f77d4: b.ls            #0x10f78d8
    // 0x10f77d8: cmp             x0, #6
    // 0x10f77dc: b.ge            #0x10f783c
    // 0x10f77e0: ArrayLoad: r3 = r2[r0]  ; Unknown_4
    //     0x10f77e0: add             x16, x2, x0, lsl #2
    //     0x10f77e4: ldur            w3, [x16, #0xf]
    // 0x10f77e8: DecompressPointer r3
    //     0x10f77e8: add             x3, x3, HEAP, lsl #32
    // 0x10f77ec: stur            x3, [fp, #-0x10]
    // 0x10f77f0: add             x4, x0, #1
    // 0x10f77f4: stur            x4, [fp, #-8]
    // 0x10f77f8: LoadField: r0 = r3->field_7
    //     0x10f77f8: ldur            w0, [x3, #7]
    // 0x10f77fc: DecompressPointer r0
    //     0x10f77fc: add             x0, x0, HEAP, lsl #32
    // 0x10f7800: r5 = LoadClassIdInstr(r0)
    //     0x10f7800: ldur            x5, [x0, #-1]
    //     0x10f7804: ubfx            x5, x5, #0xc, #0x14
    // 0x10f7808: stp             x1, x0, [SP]
    // 0x10f780c: mov             x0, x5
    // 0x10f7810: mov             lr, x0
    // 0x10f7814: ldr             lr, [x21, lr, lsl #3]
    // 0x10f7818: blr             lr
    // 0x10f781c: tbz             w0, #4, #0x10f782c
    // 0x10f7820: ldur            x0, [fp, #-8]
    // 0x10f7824: ldur            x1, [fp, #-0x18]
    // 0x10f7828: b               #0x10f77c4
    // 0x10f782c: ldur            x0, [fp, #-0x10]
    // 0x10f7830: LeaveFrame
    //     0x10f7830: mov             SP, fp
    //     0x10f7834: ldp             fp, lr, [SP], #0x10
    // 0x10f7838: ret
    //     0x10f7838: ret             
    // 0x10f783c: r0 = 0
    //     0x10f783c: movz            x0, #0
    // 0x10f7840: r1 = const [Instance of 'WeChatSkinDef', Instance of 'WeChatSkinDef', Instance of 'WeChatSkinDef', Instance of 'WeChatSkinDef', Instance of 'WeChatSkinDef', Instance of 'WeChatSkinDef']
    //     0x10f7840: add             x1, PP, #0x33, lsl #12  ; [pp+0x33fc0] List<WeChatSkinDef>(6)
    //     0x10f7844: ldr             x1, [x1, #0xfc0]
    // 0x10f7848: CheckStackOverflow
    //     0x10f7848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f784c: cmp             SP, x16
    //     0x10f7850: b.ls            #0x10f78e0
    // 0x10f7854: cmp             x0, #6
    // 0x10f7858: b.ge            #0x10f78bc
    // 0x10f785c: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x10f785c: add             x16, x1, x0, lsl #2
    //     0x10f7860: ldur            w2, [x16, #0xf]
    // 0x10f7864: DecompressPointer r2
    //     0x10f7864: add             x2, x2, HEAP, lsl #32
    // 0x10f7868: stur            x2, [fp, #-0x10]
    // 0x10f786c: add             x3, x0, #1
    // 0x10f7870: stur            x3, [fp, #-8]
    // 0x10f7874: LoadField: r0 = r2->field_7
    //     0x10f7874: ldur            w0, [x2, #7]
    // 0x10f7878: DecompressPointer r0
    //     0x10f7878: add             x0, x0, HEAP, lsl #32
    // 0x10f787c: r4 = LoadClassIdInstr(r0)
    //     0x10f787c: ldur            x4, [x0, #-1]
    //     0x10f7880: ubfx            x4, x4, #0xc, #0x14
    // 0x10f7884: r16 = "classic"
    //     0x10f7884: add             x16, PP, #0x33, lsl #12  ; [pp+0x33fc8] "classic"
    //     0x10f7888: ldr             x16, [x16, #0xfc8]
    // 0x10f788c: stp             x16, x0, [SP]
    // 0x10f7890: mov             x0, x4
    // 0x10f7894: mov             lr, x0
    // 0x10f7898: ldr             lr, [x21, lr, lsl #3]
    // 0x10f789c: blr             lr
    // 0x10f78a0: tbz             w0, #4, #0x10f78ac
    // 0x10f78a4: ldur            x0, [fp, #-8]
    // 0x10f78a8: b               #0x10f7840
    // 0x10f78ac: ldur            x0, [fp, #-0x10]
    // 0x10f78b0: LeaveFrame
    //     0x10f78b0: mov             SP, fp
    //     0x10f78b4: ldp             fp, lr, [SP], #0x10
    // 0x10f78b8: ret
    //     0x10f78b8: ret             
    // 0x10f78bc: r0 = Instance_WeChatSkinDef
    //     0x10f78bc: add             x0, PP, #0x33, lsl #12  ; [pp+0x33fa8] Obj!WeChatSkinDef@151b5c1
    //     0x10f78c0: ldr             x0, [x0, #0xfa8]
    // 0x10f78c4: LeaveFrame
    //     0x10f78c4: mov             SP, fp
    //     0x10f78c8: ldp             fp, lr, [SP], #0x10
    // 0x10f78cc: ret
    //     0x10f78cc: ret             
    // 0x10f78d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f78d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f78d4: b               #0x10f77c0
    // 0x10f78d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f78d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f78dc: b               #0x10f77d8
    // 0x10f78e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f78e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f78e4: b               #0x10f7854
  }
  static _ effectiveWeChatSkinId(/* No info */) {
    // ** addr: 0x10f78e8, size: 0x88
    // 0x10f78e8: EnterFrame
    //     0x10f78e8: stp             fp, lr, [SP, #-0x10]!
    //     0x10f78ec: mov             fp, SP
    // 0x10f78f0: AllocStack(0x10)
    //     0x10f78f0: sub             SP, SP, #0x10
    // 0x10f78f4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x10f78f4: mov             x0, x1
    //     0x10f78f8: stur            x1, [fp, #-8]
    //     0x10f78fc: mov             x1, x2
    // 0x10f7900: CheckStackOverflow
    //     0x10f7900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f7904: cmp             SP, x16
    //     0x10f7908: b.ls            #0x10f7968
    // 0x10f790c: r0 = normalizeWeChatSkinId()
    //     0x10f790c: bl              #0x10f79a8  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::normalizeWeChatSkinId
    // 0x10f7910: mov             x1, x0
    // 0x10f7914: stur            x0, [fp, #-0x10]
    // 0x10f7918: r0 = isWeChatFollowThemeId()
    //     0x10f7918: bl              #0xfa9dac  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::isWeChatFollowThemeId
    // 0x10f791c: tbnz            w0, #4, #0x10f7930
    // 0x10f7920: ldur            x0, [fp, #-0x10]
    // 0x10f7924: LeaveFrame
    //     0x10f7924: mov             SP, fp
    //     0x10f7928: ldp             fp, lr, [SP], #0x10
    // 0x10f792c: ret
    //     0x10f792c: ret             
    // 0x10f7930: ldur            x0, [fp, #-8]
    // 0x10f7934: tbz             w0, #4, #0x10f7944
    // 0x10f7938: ldur            x1, [fp, #-0x10]
    // 0x10f793c: r0 = weChatSkinRequiresMembership()
    //     0x10f793c: bl              #0x10f7970  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::weChatSkinRequiresMembership
    // 0x10f7940: tbz             w0, #4, #0x10f7954
    // 0x10f7944: ldur            x0, [fp, #-0x10]
    // 0x10f7948: LeaveFrame
    //     0x10f7948: mov             SP, fp
    //     0x10f794c: ldp             fp, lr, [SP], #0x10
    // 0x10f7950: ret
    //     0x10f7950: ret             
    // 0x10f7954: r0 = "classic"
    //     0x10f7954: add             x0, PP, #0x33, lsl #12  ; [pp+0x33fc8] "classic"
    //     0x10f7958: ldr             x0, [x0, #0xfc8]
    // 0x10f795c: LeaveFrame
    //     0x10f795c: mov             SP, fp
    //     0x10f7960: ldp             fp, lr, [SP], #0x10
    // 0x10f7964: ret
    //     0x10f7964: ret             
    // 0x10f7968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f7968: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f796c: b               #0x10f790c
  }
  static _ weChatSkinRequiresMembership(/* No info */) {
    // ** addr: 0x10f7970, size: 0x38
    // 0x10f7970: EnterFrame
    //     0x10f7970: stp             fp, lr, [SP, #-0x10]!
    //     0x10f7974: mov             fp, SP
    // 0x10f7978: mov             x2, x1
    // 0x10f797c: CheckStackOverflow
    //     0x10f797c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f7980: cmp             SP, x16
    //     0x10f7984: b.ls            #0x10f79a0
    // 0x10f7988: r1 = _ConstSet len:5
    //     0x10f7988: add             x1, PP, #0x33, lsl #12  ; [pp+0x33fd0] Set<String>(5)
    //     0x10f798c: ldr             x1, [x1, #0xfd0]
    // 0x10f7990: r0 = contains()
    //     0x10f7990: bl              #0xd5925c  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0x10f7994: LeaveFrame
    //     0x10f7994: mov             SP, fp
    //     0x10f7998: ldp             fp, lr, [SP], #0x10
    // 0x10f799c: ret
    //     0x10f799c: ret             
    // 0x10f79a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f79a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f79a4: b               #0x10f7988
  }
  static _ normalizeWeChatSkinId(/* No info */) {
    // ** addr: 0x10f79a8, size: 0x78
    // 0x10f79a8: EnterFrame
    //     0x10f79a8: stp             fp, lr, [SP, #-0x10]!
    //     0x10f79ac: mov             fp, SP
    // 0x10f79b0: AllocStack(0x8)
    //     0x10f79b0: sub             SP, SP, #8
    // 0x10f79b4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x10f79b4: mov             x0, x1
    //     0x10f79b8: stur            x1, [fp, #-8]
    // 0x10f79bc: CheckStackOverflow
    //     0x10f79bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f79c0: cmp             SP, x16
    //     0x10f79c4: b.ls            #0x10f7a18
    // 0x10f79c8: mov             x1, x0
    // 0x10f79cc: r0 = isWeChatFollowThemeId()
    //     0x10f79cc: bl              #0xfa9dac  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::isWeChatFollowThemeId
    // 0x10f79d0: tbnz            w0, #4, #0x10f79e8
    // 0x10f79d4: r0 = "follow_theme"
    //     0x10f79d4: add             x0, PP, #0x33, lsl #12  ; [pp+0x33c10] "follow_theme"
    //     0x10f79d8: ldr             x0, [x0, #0xc10]
    // 0x10f79dc: LeaveFrame
    //     0x10f79dc: mov             SP, fp
    //     0x10f79e0: ldp             fp, lr, [SP], #0x10
    // 0x10f79e4: ret
    //     0x10f79e4: ret             
    // 0x10f79e8: ldur            x1, [fp, #-8]
    // 0x10f79ec: r0 = trim()
    //     0x10f79ec: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10f79f0: LoadField: r1 = r0->field_7
    //     0x10f79f0: ldur            w1, [x0, #7]
    // 0x10f79f4: cbnz            w1, #0x10f7a0c
    // 0x10f79f8: r0 = "classic"
    //     0x10f79f8: add             x0, PP, #0x33, lsl #12  ; [pp+0x33fc8] "classic"
    //     0x10f79fc: ldr             x0, [x0, #0xfc8]
    // 0x10f7a00: LeaveFrame
    //     0x10f7a00: mov             SP, fp
    //     0x10f7a04: ldp             fp, lr, [SP], #0x10
    // 0x10f7a08: ret
    //     0x10f7a08: ret             
    // 0x10f7a0c: LeaveFrame
    //     0x10f7a0c: mov             SP, fp
    //     0x10f7a10: ldp             fp, lr, [SP], #0x10
    // 0x10f7a14: ret
    //     0x10f7a14: ret             
    // 0x10f7a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f7a18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f7a1c: b               #0x10f79c8
  }
  static _ WeChatSkinX.wechatSkin(/* No info */) {
    // ** addr: 0x113617c, size: 0x94
    // 0x113617c: EnterFrame
    //     0x113617c: stp             fp, lr, [SP, #-0x10]!
    //     0x1136180: mov             fp, SP
    // 0x1136184: AllocStack(0x18)
    //     0x1136184: sub             SP, SP, #0x18
    // 0x1136188: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1136188: mov             x0, x1
    //     0x113618c: stur            x1, [fp, #-8]
    // 0x1136190: CheckStackOverflow
    //     0x1136190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1136194: cmp             SP, x16
    //     0x1136198: b.ls            #0x1136208
    // 0x113619c: mov             x1, x0
    // 0x11361a0: r0 = of()
    //     0x11361a0: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x11361a4: r16 = <WeChatSkin>
    //     0x11361a4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18520] TypeArguments: <WeChatSkin>
    //     0x11361a8: ldr             x16, [x16, #0x520]
    // 0x11361ac: stp             x0, x16, [SP]
    // 0x11361b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11361b0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11361b4: r0 = extension()
    //     0x11361b4: bl              #0xae9610  ; [package:flutter/src/material/theme_data.dart] ThemeData::extension
    // 0x11361b8: cmp             w0, NULL
    // 0x11361bc: b.ne            #0x11361fc
    // 0x11361c0: ldur            x1, [fp, #-8]
    // 0x11361c4: r0 = of()
    //     0x11361c4: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x11361c8: LoadField: r1 = r0->field_3f
    //     0x11361c8: ldur            w1, [x0, #0x3f]
    // 0x11361cc: DecompressPointer r1
    //     0x11361cc: add             x1, x1, HEAP, lsl #32
    // 0x11361d0: LoadField: r2 = r1->field_7
    //     0x11361d0: ldur            w2, [x1, #7]
    // 0x11361d4: DecompressPointer r2
    //     0x11361d4: add             x2, x2, HEAP, lsl #32
    // 0x11361d8: r16 = Instance_Brightness
    //     0x11361d8: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x11361dc: cmp             w2, w16
    // 0x11361e0: b.ne            #0x11361f0
    // 0x11361e4: r1 = Instance_WeChatSkin
    //     0x11361e4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18528] Obj!WeChatSkin@1532851
    //     0x11361e8: ldr             x1, [x1, #0x528]
    // 0x11361ec: b               #0x11361f8
    // 0x11361f0: r1 = Instance_WeChatSkin
    //     0x11361f0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18530] Obj!WeChatSkin@1532941
    //     0x11361f4: ldr             x1, [x1, #0x530]
    // 0x11361f8: mov             x0, x1
    // 0x11361fc: LeaveFrame
    //     0x11361fc: mov             SP, fp
    //     0x1136200: ldp             fp, lr, [SP], #0x10
    // 0x1136204: ret
    //     0x1136204: ret             
    // 0x1136208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1136208: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113620c: b               #0x113619c
  }
}

// class id: 404, size: 0x1c, field offset: 0x8
//   const constructor, 
class WeChatSkinDef extends Object {

  _OneByteString field_8;
  _TwoByteString field_c;
  _TwoByteString field_10;
  WeChatSkin field_14;
  WeChatSkin field_18;
}

// class id: 405, size: 0x24, field offset: 0x8
//   const constructor, 
class WeChatBubbleFrame extends Object {
}

// class id: 406, size: 0x34, field offset: 0x8
//   const constructor, 
class WeChatBubbleOrnament extends Object {
}

// class id: 4108, size: 0xe4, field offset: 0xc
//   const constructor, 
class WeChatSkin extends ThemeExtension<dynamic> {

  _OneByteString field_c;
  Color field_10;
  Color field_14;
  Color field_18;
  Color field_1c;
  _Double field_20;
  WeChatBubbleTail field_28;
  Color field_2c;
  Color field_30;
  Color field_34;
  WeChatChatBgPattern field_3c;
  _Mint field_44;
  bool field_4c;
  _Double field_5c;
  _Double field_74;
  WeChatChatBgPattern field_80;
  bool field_94;
  _Double field_98;
  bool field_a0;
  _Mint field_a4;
  bool field_bc;
  bool field_c0;
  _Double field_c4;
  _Double field_cc;
  LinearGradient field_38;
  Color field_64;
  Color field_68;
  Color field_6c;
  Color field_84;
  Color field_88;
  Color field_8c;
  Color field_90;
  Color field_b0;
  Color field_b4;
  Color field_b8;
  Color field_7c;
  Color field_40;
  Color field_70;

  _ copyWith(/* No info */) {
    // ** addr: 0xfa47dc, size: 0x1778
    // 0xfa47dc: EnterFrame
    //     0xfa47dc: stp             fp, lr, [SP, #-0x10]!
    //     0xfa47e0: mov             fp, SP
    // 0xfa47e4: AllocStack(0x1b0)
    //     0xfa47e4: sub             SP, SP, #0x1b0
    // 0xfa47e8: SetupParameters({dynamic accent = Null /* r3 */, dynamic avatarCircular = Null /* fp-0x30 */, dynamic avatarCornerRadius = Null /* fp-0x18 */, dynamic bodyLetterSpacing = Null /* fp-0x38 */, dynamic bubbleBorderColor = Null /* fp-0xc0 */, dynamic bubbleBorderWidth = Null /* fp-0x90 */, dynamic bubbleFillOpacity = Null /* fp-0x40 */, dynamic bubbleFrameMine = Null /* fp-0x10 */, dynamic bubbleFrameOther = Null /* fp-0x8 */, dynamic bubbleGlowBlur = Null /* fp-0x50 */, dynamic bubbleGlowColor = Null /* fp-0x58 */, dynamic bubbleMine = Null /* r19 */, dynamic bubbleMineGradient = Null /* fp-0x70 */, dynamic bubbleMineText = Null /* r12 */, dynamic bubbleOnPaper = Null /* fp-0x48 */, dynamic bubbleOrnamentMine = Null /* fp-0x20 */, dynamic bubbleOrnamentOther = Null /* fp-0x28 */, dynamic bubbleOther = Null /* r6 */, dynamic bubbleOtherGradient = Null /* fp-0x68 */, dynamic bubbleOtherText = Null /* r7 */, dynamic bubbleRadius = Null /* r10 */, dynamic bubbleShadow = Null /* fp-0x78 */, dynamic bubbleTail = Null /* r13 */, dynamic cardBg = Null /* fp-0x60 */, dynamic chatBg = Null /* r14 */, dynamic chatBgGradient = Null /* r5 */, dynamic chatBgPattern = Null /* r20 */, dynamic commentsBg = Null /* fp-0x80 */, dynamic groupAvatarCornerRadius = Null /* fp-0x88 */, dynamic id = Null /* r11 */, dynamic inputBarBg = Null /* fp-0x98 */, dynamic inputBarDivider = Null /* fp-0xa0 */, dynamic inputFieldBg = Null /* fp-0xa8 */, dynamic inputFieldBorder = Null /* fp-0xb0 */, dynamic inputFieldRadius = Null /* fp-0xb8 */, dynamic link = Null /* r9 */, dynamic listItemBg = Null /* fp-0xc8 */, dynamic listPinnedBg = Null /* fp-0xd0 */, dynamic sectionGapBg = Null /* fp-0xd8 */, dynamic shellBg = Null /* fp-0xe0 */, dynamic shellBgPattern = Null /* fp-0xe8 */, dynamic shellDivider = Null /* fp-0xf0 */, dynamic shellFullBleed = Null /* fp-0xf8 */, dynamic tabBarBg = Null /* r8 */, dynamic useSerifBody = Null /* r0 */})
    //     0xfa47e8: ldur            w0, [x4, #0x13]
    //     0xfa47ec: ldur            w2, [x4, #0x1f]
    //     0xfa47f0: add             x2, x2, HEAP, lsl #32
    //     0xfa47f4: add             x16, PP, #0x20, lsl #12  ; [pp+0x208d8] "accent"
    //     0xfa47f8: ldr             x16, [x16, #0x8d8]
    //     0xfa47fc: cmp             w2, w16
    //     0xfa4800: b.ne            #0xfa4824
    //     0xfa4804: ldur            w2, [x4, #0x23]
    //     0xfa4808: add             x2, x2, HEAP, lsl #32
    //     0xfa480c: sub             w3, w0, w2
    //     0xfa4810: add             x2, fp, w3, sxtw #2
    //     0xfa4814: ldr             x2, [x2, #8]
    //     0xfa4818: mov             x3, x2
    //     0xfa481c: movz            x2, #0x1
    //     0xfa4820: b               #0xfa482c
    //     0xfa4824: mov             x3, NULL
    //     0xfa4828: movz            x2, #0
    //     0xfa482c: lsl             x5, x2, #1
    //     0xfa4830: lsl             w6, w5, #1
    //     0xfa4834: add             w7, w6, #8
    //     0xfa4838: add             x16, x4, w7, sxtw #1
    //     0xfa483c: ldur            w8, [x16, #0xf]
    //     0xfa4840: add             x8, x8, HEAP, lsl #32
    //     0xfa4844: add             x16, PP, #0x33, lsl #12  ; [pp+0x33c28] "avatarCircular"
    //     0xfa4848: ldr             x16, [x16, #0xc28]
    //     0xfa484c: cmp             w8, w16
    //     0xfa4850: b.ne            #0xfa4884
    //     0xfa4854: add             w2, w6, #0xa
    //     0xfa4858: add             x16, x4, w2, sxtw #1
    //     0xfa485c: ldur            w6, [x16, #0xf]
    //     0xfa4860: add             x6, x6, HEAP, lsl #32
    //     0xfa4864: sub             w2, w0, w6
    //     0xfa4868: add             x6, fp, w2, sxtw #2
    //     0xfa486c: ldr             x6, [x6, #8]
    //     0xfa4870: add             w2, w5, #2
    //     0xfa4874: sbfx            x5, x2, #1, #0x1f
    //     0xfa4878: mov             x2, x5
    //     0xfa487c: mov             x5, x6
    //     0xfa4880: b               #0xfa4888
    //     0xfa4884: mov             x5, NULL
    //     0xfa4888: stur            x5, [fp, #-0x30]
    //     0xfa488c: lsl             x6, x2, #1
    //     0xfa4890: lsl             w7, w6, #1
    //     0xfa4894: add             w8, w7, #8
    //     0xfa4898: add             x16, x4, w8, sxtw #1
    //     0xfa489c: ldur            w9, [x16, #0xf]
    //     0xfa48a0: add             x9, x9, HEAP, lsl #32
    //     0xfa48a4: add             x16, PP, #0x33, lsl #12  ; [pp+0x33c30] "avatarCornerRadius"
    //     0xfa48a8: ldr             x16, [x16, #0xc30]
    //     0xfa48ac: cmp             w9, w16
    //     0xfa48b0: b.ne            #0xfa48e4
    //     0xfa48b4: add             w2, w7, #0xa
    //     0xfa48b8: add             x16, x4, w2, sxtw #1
    //     0xfa48bc: ldur            w7, [x16, #0xf]
    //     0xfa48c0: add             x7, x7, HEAP, lsl #32
    //     0xfa48c4: sub             w2, w0, w7
    //     0xfa48c8: add             x7, fp, w2, sxtw #2
    //     0xfa48cc: ldr             x7, [x7, #8]
    //     0xfa48d0: add             w2, w6, #2
    //     0xfa48d4: sbfx            x6, x2, #1, #0x1f
    //     0xfa48d8: mov             x2, x6
    //     0xfa48dc: mov             x6, x7
    //     0xfa48e0: b               #0xfa48e8
    //     0xfa48e4: mov             x6, NULL
    //     0xfa48e8: stur            x6, [fp, #-0x18]
    //     0xfa48ec: lsl             x7, x2, #1
    //     0xfa48f0: lsl             w8, w7, #1
    //     0xfa48f4: add             w9, w8, #8
    //     0xfa48f8: add             x16, x4, w9, sxtw #1
    //     0xfa48fc: ldur            w10, [x16, #0xf]
    //     0xfa4900: add             x10, x10, HEAP, lsl #32
    //     0xfa4904: add             x16, PP, #0x33, lsl #12  ; [pp+0x33c38] "bodyLetterSpacing"
    //     0xfa4908: ldr             x16, [x16, #0xc38]
    //     0xfa490c: cmp             w10, w16
    //     0xfa4910: b.ne            #0xfa4944
    //     0xfa4914: add             w2, w8, #0xa
    //     0xfa4918: add             x16, x4, w2, sxtw #1
    //     0xfa491c: ldur            w8, [x16, #0xf]
    //     0xfa4920: add             x8, x8, HEAP, lsl #32
    //     0xfa4924: sub             w2, w0, w8
    //     0xfa4928: add             x8, fp, w2, sxtw #2
    //     0xfa492c: ldr             x8, [x8, #8]
    //     0xfa4930: add             w2, w7, #2
    //     0xfa4934: sbfx            x7, x2, #1, #0x1f
    //     0xfa4938: mov             x2, x7
    //     0xfa493c: mov             x7, x8
    //     0xfa4940: b               #0xfa4948
    //     0xfa4944: mov             x7, NULL
    //     0xfa4948: stur            x7, [fp, #-0x38]
    //     0xfa494c: lsl             x8, x2, #1
    //     0xfa4950: lsl             w9, w8, #1
    //     0xfa4954: add             w10, w9, #8
    //     0xfa4958: add             x16, x4, w10, sxtw #1
    //     0xfa495c: ldur            w11, [x16, #0xf]
    //     0xfa4960: add             x11, x11, HEAP, lsl #32
    //     0xfa4964: add             x16, PP, #0x33, lsl #12  ; [pp+0x33c40] "bubbleBorderColor"
    //     0xfa4968: ldr             x16, [x16, #0xc40]
    //     0xfa496c: cmp             w11, w16
    //     0xfa4970: b.ne            #0xfa49a4
    //     0xfa4974: add             w2, w9, #0xa
    //     0xfa4978: add             x16, x4, w2, sxtw #1
    //     0xfa497c: ldur            w9, [x16, #0xf]
    //     0xfa4980: add             x9, x9, HEAP, lsl #32
    //     0xfa4984: sub             w2, w0, w9
    //     0xfa4988: add             x9, fp, w2, sxtw #2
    //     0xfa498c: ldr             x9, [x9, #8]
    //     0xfa4990: add             w2, w8, #2
    //     0xfa4994: sbfx            x8, x2, #1, #0x1f
    //     0xfa4998: mov             x2, x8
    //     0xfa499c: mov             x8, x9
    //     0xfa49a0: b               #0xfa49a8
    //     0xfa49a4: mov             x8, NULL
    //     0xfa49a8: stur            x8, [fp, #-0xc0]
    //     0xfa49ac: lsl             x9, x2, #1
    //     0xfa49b0: lsl             w10, w9, #1
    //     0xfa49b4: add             w11, w10, #8
    //     0xfa49b8: add             x16, x4, w11, sxtw #1
    //     0xfa49bc: ldur            w12, [x16, #0xf]
    //     0xfa49c0: add             x12, x12, HEAP, lsl #32
    //     0xfa49c4: add             x16, PP, #0x33, lsl #12  ; [pp+0x33c48] "bubbleBorderWidth"
    //     0xfa49c8: ldr             x16, [x16, #0xc48]
    //     0xfa49cc: cmp             w12, w16
    //     0xfa49d0: b.ne            #0xfa4a04
    //     0xfa49d4: add             w2, w10, #0xa
    //     0xfa49d8: add             x16, x4, w2, sxtw #1
    //     0xfa49dc: ldur            w10, [x16, #0xf]
    //     0xfa49e0: add             x10, x10, HEAP, lsl #32
    //     0xfa49e4: sub             w2, w0, w10
    //     0xfa49e8: add             x10, fp, w2, sxtw #2
    //     0xfa49ec: ldr             x10, [x10, #8]
    //     0xfa49f0: add             w2, w9, #2
    //     0xfa49f4: sbfx            x9, x2, #1, #0x1f
    //     0xfa49f8: mov             x2, x9
    //     0xfa49fc: mov             x9, x10
    //     0xfa4a00: b               #0xfa4a08
    //     0xfa4a04: mov             x9, NULL
    //     0xfa4a08: stur            x9, [fp, #-0x90]
    //     0xfa4a0c: lsl             x10, x2, #1
    //     0xfa4a10: lsl             w11, w10, #1
    //     0xfa4a14: add             w12, w11, #8
    //     0xfa4a18: add             x16, x4, w12, sxtw #1
    //     0xfa4a1c: ldur            w13, [x16, #0xf]
    //     0xfa4a20: add             x13, x13, HEAP, lsl #32
    //     0xfa4a24: add             x16, PP, #0x33, lsl #12  ; [pp+0x33c50] "bubbleFillOpacity"
    //     0xfa4a28: ldr             x16, [x16, #0xc50]
    //     0xfa4a2c: cmp             w13, w16
    //     0xfa4a30: b.ne            #0xfa4a64
    //     0xfa4a34: add             w2, w11, #0xa
    //     0xfa4a38: add             x16, x4, w2, sxtw #1
    //     0xfa4a3c: ldur            w11, [x16, #0xf]
    //     0xfa4a40: add             x11, x11, HEAP, lsl #32
    //     0xfa4a44: sub             w2, w0, w11
    //     0xfa4a48: add             x11, fp, w2, sxtw #2
    //     0xfa4a4c: ldr             x11, [x11, #8]
    //     0xfa4a50: add             w2, w10, #2
    //     0xfa4a54: sbfx            x10, x2, #1, #0x1f
    //     0xfa4a58: mov             x2, x10
    //     0xfa4a5c: mov             x10, x11
    //     0xfa4a60: b               #0xfa4a68
    //     0xfa4a64: mov             x10, NULL
    //     0xfa4a68: stur            x10, [fp, #-0x40]
    //     0xfa4a6c: lsl             x11, x2, #1
    //     0xfa4a70: lsl             w12, w11, #1
    //     0xfa4a74: add             w13, w12, #8
    //     0xfa4a78: add             x16, x4, w13, sxtw #1
    //     0xfa4a7c: ldur            w14, [x16, #0xf]
    //     0xfa4a80: add             x14, x14, HEAP, lsl #32
    //     0xfa4a84: add             x16, PP, #0x33, lsl #12  ; [pp+0x33c58] "bubbleFrameMine"
    //     0xfa4a88: ldr             x16, [x16, #0xc58]
    //     0xfa4a8c: cmp             w14, w16
    //     0xfa4a90: b.ne            #0xfa4ac4
    //     0xfa4a94: add             w2, w12, #0xa
    //     0xfa4a98: add             x16, x4, w2, sxtw #1
    //     0xfa4a9c: ldur            w12, [x16, #0xf]
    //     0xfa4aa0: add             x12, x12, HEAP, lsl #32
    //     0xfa4aa4: sub             w2, w0, w12
    //     0xfa4aa8: add             x12, fp, w2, sxtw #2
    //     0xfa4aac: ldr             x12, [x12, #8]
    //     0xfa4ab0: add             w2, w11, #2
    //     0xfa4ab4: sbfx            x11, x2, #1, #0x1f
    //     0xfa4ab8: mov             x2, x11
    //     0xfa4abc: mov             x11, x12
    //     0xfa4ac0: b               #0xfa4ac8
    //     0xfa4ac4: mov             x11, NULL
    //     0xfa4ac8: stur            x11, [fp, #-0x10]
    //     0xfa4acc: lsl             x12, x2, #1
    //     0xfa4ad0: lsl             w13, w12, #1
    //     0xfa4ad4: add             w14, w13, #8
    //     0xfa4ad8: add             x16, x4, w14, sxtw #1
    //     0xfa4adc: ldur            w19, [x16, #0xf]
    //     0xfa4ae0: add             x19, x19, HEAP, lsl #32
    //     0xfa4ae4: add             x16, PP, #0x33, lsl #12  ; [pp+0x33c60] "bubbleFrameOther"
    //     0xfa4ae8: ldr             x16, [x16, #0xc60]
    //     0xfa4aec: cmp             w19, w16
    //     0xfa4af0: b.ne            #0xfa4b24
    //     0xfa4af4: add             w2, w13, #0xa
    //     0xfa4af8: add             x16, x4, w2, sxtw #1
    //     0xfa4afc: ldur            w13, [x16, #0xf]
    //     0xfa4b00: add             x13, x13, HEAP, lsl #32
    //     0xfa4b04: sub             w2, w0, w13
    //     0xfa4b08: add             x13, fp, w2, sxtw #2
    //     0xfa4b0c: ldr             x13, [x13, #8]
    //     0xfa4b10: add             w2, w12, #2
    //     0xfa4b14: sbfx            x12, x2, #1, #0x1f
    //     0xfa4b18: mov             x2, x12
    //     0xfa4b1c: mov             x12, x13
    //     0xfa4b20: b               #0xfa4b28
    //     0xfa4b24: mov             x12, NULL
    //     0xfa4b28: stur            x12, [fp, #-8]
    //     0xfa4b2c: lsl             x13, x2, #1
    //     0xfa4b30: lsl             w14, w13, #1
    //     0xfa4b34: add             w19, w14, #8
    //     0xfa4b38: add             x16, x4, w19, sxtw #1
    //     0xfa4b3c: ldur            w20, [x16, #0xf]
    //     0xfa4b40: add             x20, x20, HEAP, lsl #32
    //     0xfa4b44: add             x16, PP, #0x33, lsl #12  ; [pp+0x33c68] "bubbleGlowBlur"
    //     0xfa4b48: ldr             x16, [x16, #0xc68]
    //     0xfa4b4c: cmp             w20, w16
    //     0xfa4b50: b.ne            #0xfa4b84
    //     0xfa4b54: add             w2, w14, #0xa
    //     0xfa4b58: add             x16, x4, w2, sxtw #1
    //     0xfa4b5c: ldur            w14, [x16, #0xf]
    //     0xfa4b60: add             x14, x14, HEAP, lsl #32
    //     0xfa4b64: sub             w2, w0, w14
    //     0xfa4b68: add             x14, fp, w2, sxtw #2
    //     0xfa4b6c: ldr             x14, [x14, #8]
    //     0xfa4b70: add             w2, w13, #2
    //     0xfa4b74: sbfx            x13, x2, #1, #0x1f
    //     0xfa4b78: mov             x2, x13
    //     0xfa4b7c: mov             x13, x14
    //     0xfa4b80: b               #0xfa4b88
    //     0xfa4b84: mov             x13, NULL
    //     0xfa4b88: stur            x13, [fp, #-0x50]
    //     0xfa4b8c: lsl             x14, x2, #1
    //     0xfa4b90: lsl             w19, w14, #1
    //     0xfa4b94: add             w20, w19, #8
    //     0xfa4b98: add             x16, x4, w20, sxtw #1
    //     0xfa4b9c: ldur            w23, [x16, #0xf]
    //     0xfa4ba0: add             x23, x23, HEAP, lsl #32
    //     0xfa4ba4: add             x16, PP, #0x33, lsl #12  ; [pp+0x33c70] "bubbleGlowColor"
    //     0xfa4ba8: ldr             x16, [x16, #0xc70]
    //     0xfa4bac: cmp             w23, w16
    //     0xfa4bb0: b.ne            #0xfa4be4
    //     0xfa4bb4: add             w2, w19, #0xa
    //     0xfa4bb8: add             x16, x4, w2, sxtw #1
    //     0xfa4bbc: ldur            w19, [x16, #0xf]
    //     0xfa4bc0: add             x19, x19, HEAP, lsl #32
    //     0xfa4bc4: sub             w2, w0, w19
    //     0xfa4bc8: add             x19, fp, w2, sxtw #2
    //     0xfa4bcc: ldr             x19, [x19, #8]
    //     0xfa4bd0: add             w2, w14, #2
    //     0xfa4bd4: sbfx            x14, x2, #1, #0x1f
    //     0xfa4bd8: mov             x2, x14
    //     0xfa4bdc: mov             x14, x19
    //     0xfa4be0: b               #0xfa4be8
    //     0xfa4be4: mov             x14, NULL
    //     0xfa4be8: stur            x14, [fp, #-0x58]
    //     0xfa4bec: lsl             x19, x2, #1
    //     0xfa4bf0: lsl             w20, w19, #1
    //     0xfa4bf4: add             w23, w20, #8
    //     0xfa4bf8: add             x16, x4, w23, sxtw #1
    //     0xfa4bfc: ldur            w24, [x16, #0xf]
    //     0xfa4c00: add             x24, x24, HEAP, lsl #32
    //     0xfa4c04: add             x16, PP, #0x33, lsl #12  ; [pp+0x33c78] "bubbleMine"
    //     0xfa4c08: ldr             x16, [x16, #0xc78]
    //     0xfa4c0c: cmp             w24, w16
    //     0xfa4c10: b.ne            #0xfa4c44
    //     0xfa4c14: add             w2, w20, #0xa
    //     0xfa4c18: add             x16, x4, w2, sxtw #1
    //     0xfa4c1c: ldur            w20, [x16, #0xf]
    //     0xfa4c20: add             x20, x20, HEAP, lsl #32
    //     0xfa4c24: sub             w2, w0, w20
    //     0xfa4c28: add             x20, fp, w2, sxtw #2
    //     0xfa4c2c: ldr             x20, [x20, #8]
    //     0xfa4c30: add             w2, w19, #2
    //     0xfa4c34: sbfx            x19, x2, #1, #0x1f
    //     0xfa4c38: mov             x2, x19
    //     0xfa4c3c: mov             x19, x20
    //     0xfa4c40: b               #0xfa4c48
    //     0xfa4c44: mov             x19, NULL
    //     0xfa4c48: lsl             x20, x2, #1
    //     0xfa4c4c: lsl             w23, w20, #1
    //     0xfa4c50: add             w24, w23, #8
    //     0xfa4c54: add             x16, x4, w24, sxtw #1
    //     0xfa4c58: ldur            w25, [x16, #0xf]
    //     0xfa4c5c: add             x25, x25, HEAP, lsl #32
    //     0xfa4c60: add             x16, PP, #0x33, lsl #12  ; [pp+0x33c80] "bubbleMineGradient"
    //     0xfa4c64: ldr             x16, [x16, #0xc80]
    //     0xfa4c68: cmp             w25, w16
    //     0xfa4c6c: b.ne            #0xfa4ca0
    //     0xfa4c70: add             w2, w23, #0xa
    //     0xfa4c74: add             x16, x4, w2, sxtw #1
    //     0xfa4c78: ldur            w23, [x16, #0xf]
    //     0xfa4c7c: add             x23, x23, HEAP, lsl #32
    //     0xfa4c80: sub             w2, w0, w23
    //     0xfa4c84: add             x23, fp, w2, sxtw #2
    //     0xfa4c88: ldr             x23, [x23, #8]
    //     0xfa4c8c: add             w2, w20, #2
    //     0xfa4c90: sbfx            x20, x2, #1, #0x1f
    //     0xfa4c94: mov             x2, x20
    //     0xfa4c98: mov             x20, x23
    //     0xfa4c9c: b               #0xfa4ca4
    //     0xfa4ca0: mov             x20, NULL
    //     0xfa4ca4: stur            x20, [fp, #-0x70]
    //     0xfa4ca8: lsl             x23, x2, #1
    //     0xfa4cac: lsl             w24, w23, #1
    //     0xfa4cb0: add             w25, w24, #8
    //     0xfa4cb4: add             x16, x4, w25, sxtw #1
    //     0xfa4cb8: ldur            w12, [x16, #0xf]
    //     0xfa4cbc: add             x12, x12, HEAP, lsl #32
    //     0xfa4cc0: add             x16, PP, #0x33, lsl #12  ; [pp+0x33c88] "bubbleMineText"
    //     0xfa4cc4: ldr             x16, [x16, #0xc88]
    //     0xfa4cc8: cmp             w12, w16
    //     0xfa4ccc: b.ne            #0xfa4cfc
    //     0xfa4cd0: add             w2, w24, #0xa
    //     0xfa4cd4: add             x16, x4, w2, sxtw #1
    //     0xfa4cd8: ldur            w12, [x16, #0xf]
    //     0xfa4cdc: add             x12, x12, HEAP, lsl #32
    //     0xfa4ce0: sub             w2, w0, w12
    //     0xfa4ce4: add             x12, fp, w2, sxtw #2
    //     0xfa4ce8: ldr             x12, [x12, #8]
    //     0xfa4cec: add             w2, w23, #2
    //     0xfa4cf0: sbfx            x23, x2, #1, #0x1f
    //     0xfa4cf4: mov             x2, x23
    //     0xfa4cf8: b               #0xfa4d00
    //     0xfa4cfc: mov             x12, NULL
    //     0xfa4d00: lsl             x23, x2, #1
    //     0xfa4d04: lsl             w24, w23, #1
    //     0xfa4d08: add             w25, w24, #8
    //     0xfa4d0c: add             x16, x4, w25, sxtw #1
    //     0xfa4d10: ldur            w11, [x16, #0xf]
    //     0xfa4d14: add             x11, x11, HEAP, lsl #32
    //     0xfa4d18: add             x16, PP, #0x33, lsl #12  ; [pp+0x33c90] "bubbleOnPaper"
    //     0xfa4d1c: ldr             x16, [x16, #0xc90]
    //     0xfa4d20: cmp             w11, w16
    //     0xfa4d24: b.ne            #0xfa4d54
    //     0xfa4d28: add             w2, w24, #0xa
    //     0xfa4d2c: add             x16, x4, w2, sxtw #1
    //     0xfa4d30: ldur            w11, [x16, #0xf]
    //     0xfa4d34: add             x11, x11, HEAP, lsl #32
    //     0xfa4d38: sub             w2, w0, w11
    //     0xfa4d3c: add             x11, fp, w2, sxtw #2
    //     0xfa4d40: ldr             x11, [x11, #8]
    //     0xfa4d44: add             w2, w23, #2
    //     0xfa4d48: sbfx            x23, x2, #1, #0x1f
    //     0xfa4d4c: mov             x2, x23
    //     0xfa4d50: b               #0xfa4d58
    //     0xfa4d54: mov             x11, NULL
    //     0xfa4d58: stur            x11, [fp, #-0x48]
    //     0xfa4d5c: lsl             x23, x2, #1
    //     0xfa4d60: lsl             w24, w23, #1
    //     0xfa4d64: add             w25, w24, #8
    //     0xfa4d68: add             x16, x4, w25, sxtw #1
    //     0xfa4d6c: ldur            w6, [x16, #0xf]
    //     0xfa4d70: add             x6, x6, HEAP, lsl #32
    //     0xfa4d74: add             x16, PP, #0x33, lsl #12  ; [pp+0x33c98] "bubbleOrnamentMine"
    //     0xfa4d78: ldr             x16, [x16, #0xc98]
    //     0xfa4d7c: cmp             w6, w16
    //     0xfa4d80: b.ne            #0xfa4db0
    //     0xfa4d84: add             w2, w24, #0xa
    //     0xfa4d88: add             x16, x4, w2, sxtw #1
    //     0xfa4d8c: ldur            w6, [x16, #0xf]
    //     0xfa4d90: add             x6, x6, HEAP, lsl #32
    //     0xfa4d94: sub             w2, w0, w6
    //     0xfa4d98: add             x6, fp, w2, sxtw #2
    //     0xfa4d9c: ldr             x6, [x6, #8]
    //     0xfa4da0: add             w2, w23, #2
    //     0xfa4da4: sbfx            x23, x2, #1, #0x1f
    //     0xfa4da8: mov             x2, x23
    //     0xfa4dac: b               #0xfa4db4
    //     0xfa4db0: mov             x6, NULL
    //     0xfa4db4: stur            x6, [fp, #-0x20]
    //     0xfa4db8: lsl             x23, x2, #1
    //     0xfa4dbc: lsl             w24, w23, #1
    //     0xfa4dc0: add             w25, w24, #8
    //     0xfa4dc4: add             x16, x4, w25, sxtw #1
    //     0xfa4dc8: ldur            w6, [x16, #0xf]
    //     0xfa4dcc: add             x6, x6, HEAP, lsl #32
    //     0xfa4dd0: add             x16, PP, #0x33, lsl #12  ; [pp+0x33ca0] "bubbleOrnamentOther"
    //     0xfa4dd4: ldr             x16, [x16, #0xca0]
    //     0xfa4dd8: cmp             w6, w16
    //     0xfa4ddc: b.ne            #0xfa4e0c
    //     0xfa4de0: add             w2, w24, #0xa
    //     0xfa4de4: add             x16, x4, w2, sxtw #1
    //     0xfa4de8: ldur            w6, [x16, #0xf]
    //     0xfa4dec: add             x6, x6, HEAP, lsl #32
    //     0xfa4df0: sub             w2, w0, w6
    //     0xfa4df4: add             x6, fp, w2, sxtw #2
    //     0xfa4df8: ldr             x6, [x6, #8]
    //     0xfa4dfc: add             w2, w23, #2
    //     0xfa4e00: sbfx            x23, x2, #1, #0x1f
    //     0xfa4e04: mov             x2, x23
    //     0xfa4e08: b               #0xfa4e10
    //     0xfa4e0c: mov             x6, NULL
    //     0xfa4e10: stur            x6, [fp, #-0x28]
    //     0xfa4e14: lsl             x23, x2, #1
    //     0xfa4e18: lsl             w24, w23, #1
    //     0xfa4e1c: add             w25, w24, #8
    //     0xfa4e20: add             x16, x4, w25, sxtw #1
    //     0xfa4e24: ldur            w6, [x16, #0xf]
    //     0xfa4e28: add             x6, x6, HEAP, lsl #32
    //     0xfa4e2c: add             x16, PP, #0x33, lsl #12  ; [pp+0x33ca8] "bubbleOther"
    //     0xfa4e30: ldr             x16, [x16, #0xca8]
    //     0xfa4e34: cmp             w6, w16
    //     0xfa4e38: b.ne            #0xfa4e68
    //     0xfa4e3c: add             w2, w24, #0xa
    //     0xfa4e40: add             x16, x4, w2, sxtw #1
    //     0xfa4e44: ldur            w6, [x16, #0xf]
    //     0xfa4e48: add             x6, x6, HEAP, lsl #32
    //     0xfa4e4c: sub             w2, w0, w6
    //     0xfa4e50: add             x6, fp, w2, sxtw #2
    //     0xfa4e54: ldr             x6, [x6, #8]
    //     0xfa4e58: add             w2, w23, #2
    //     0xfa4e5c: sbfx            x23, x2, #1, #0x1f
    //     0xfa4e60: mov             x2, x23
    //     0xfa4e64: b               #0xfa4e6c
    //     0xfa4e68: mov             x6, NULL
    //     0xfa4e6c: lsl             x23, x2, #1
    //     0xfa4e70: lsl             w24, w23, #1
    //     0xfa4e74: add             w25, w24, #8
    //     0xfa4e78: add             x16, x4, w25, sxtw #1
    //     0xfa4e7c: ldur            w5, [x16, #0xf]
    //     0xfa4e80: add             x5, x5, HEAP, lsl #32
    //     0xfa4e84: add             x16, PP, #0x33, lsl #12  ; [pp+0x33cb0] "bubbleOtherGradient"
    //     0xfa4e88: ldr             x16, [x16, #0xcb0]
    //     0xfa4e8c: cmp             w5, w16
    //     0xfa4e90: b.ne            #0xfa4ec0
    //     0xfa4e94: add             w2, w24, #0xa
    //     0xfa4e98: add             x16, x4, w2, sxtw #1
    //     0xfa4e9c: ldur            w5, [x16, #0xf]
    //     0xfa4ea0: add             x5, x5, HEAP, lsl #32
    //     0xfa4ea4: sub             w2, w0, w5
    //     0xfa4ea8: add             x5, fp, w2, sxtw #2
    //     0xfa4eac: ldr             x5, [x5, #8]
    //     0xfa4eb0: add             w2, w23, #2
    //     0xfa4eb4: sbfx            x23, x2, #1, #0x1f
    //     0xfa4eb8: mov             x2, x23
    //     0xfa4ebc: b               #0xfa4ec4
    //     0xfa4ec0: mov             x5, NULL
    //     0xfa4ec4: stur            x5, [fp, #-0x68]
    //     0xfa4ec8: lsl             x23, x2, #1
    //     0xfa4ecc: lsl             w24, w23, #1
    //     0xfa4ed0: add             w25, w24, #8
    //     0xfa4ed4: add             x16, x4, w25, sxtw #1
    //     0xfa4ed8: ldur            w7, [x16, #0xf]
    //     0xfa4edc: add             x7, x7, HEAP, lsl #32
    //     0xfa4ee0: add             x16, PP, #0x33, lsl #12  ; [pp+0x33cb8] "bubbleOtherText"
    //     0xfa4ee4: ldr             x16, [x16, #0xcb8]
    //     0xfa4ee8: cmp             w7, w16
    //     0xfa4eec: b.ne            #0xfa4f1c
    //     0xfa4ef0: add             w2, w24, #0xa
    //     0xfa4ef4: add             x16, x4, w2, sxtw #1
    //     0xfa4ef8: ldur            w7, [x16, #0xf]
    //     0xfa4efc: add             x7, x7, HEAP, lsl #32
    //     0xfa4f00: sub             w2, w0, w7
    //     0xfa4f04: add             x7, fp, w2, sxtw #2
    //     0xfa4f08: ldr             x7, [x7, #8]
    //     0xfa4f0c: add             w2, w23, #2
    //     0xfa4f10: sbfx            x23, x2, #1, #0x1f
    //     0xfa4f14: mov             x2, x23
    //     0xfa4f18: b               #0xfa4f20
    //     0xfa4f1c: mov             x7, NULL
    //     0xfa4f20: lsl             x23, x2, #1
    //     0xfa4f24: lsl             w24, w23, #1
    //     0xfa4f28: add             w25, w24, #8
    //     0xfa4f2c: add             x16, x4, w25, sxtw #1
    //     0xfa4f30: ldur            w10, [x16, #0xf]
    //     0xfa4f34: add             x10, x10, HEAP, lsl #32
    //     0xfa4f38: add             x16, PP, #0x33, lsl #12  ; [pp+0x33cc0] "bubbleRadius"
    //     0xfa4f3c: ldr             x16, [x16, #0xcc0]
    //     0xfa4f40: cmp             w10, w16
    //     0xfa4f44: b.ne            #0xfa4f74
    //     0xfa4f48: add             w2, w24, #0xa
    //     0xfa4f4c: add             x16, x4, w2, sxtw #1
    //     0xfa4f50: ldur            w10, [x16, #0xf]
    //     0xfa4f54: add             x10, x10, HEAP, lsl #32
    //     0xfa4f58: sub             w2, w0, w10
    //     0xfa4f5c: add             x10, fp, w2, sxtw #2
    //     0xfa4f60: ldr             x10, [x10, #8]
    //     0xfa4f64: add             w2, w23, #2
    //     0xfa4f68: sbfx            x23, x2, #1, #0x1f
    //     0xfa4f6c: mov             x2, x23
    //     0xfa4f70: b               #0xfa4f78
    //     0xfa4f74: mov             x10, NULL
    //     0xfa4f78: lsl             x23, x2, #1
    //     0xfa4f7c: lsl             w24, w23, #1
    //     0xfa4f80: add             w25, w24, #8
    //     0xfa4f84: add             x16, x4, w25, sxtw #1
    //     0xfa4f88: ldur            w11, [x16, #0xf]
    //     0xfa4f8c: add             x11, x11, HEAP, lsl #32
    //     0xfa4f90: add             x16, PP, #0x33, lsl #12  ; [pp+0x33cc8] "bubbleShadow"
    //     0xfa4f94: ldr             x16, [x16, #0xcc8]
    //     0xfa4f98: cmp             w11, w16
    //     0xfa4f9c: b.ne            #0xfa4fcc
    //     0xfa4fa0: add             w2, w24, #0xa
    //     0xfa4fa4: add             x16, x4, w2, sxtw #1
    //     0xfa4fa8: ldur            w11, [x16, #0xf]
    //     0xfa4fac: add             x11, x11, HEAP, lsl #32
    //     0xfa4fb0: sub             w2, w0, w11
    //     0xfa4fb4: add             x11, fp, w2, sxtw #2
    //     0xfa4fb8: ldr             x11, [x11, #8]
    //     0xfa4fbc: add             w2, w23, #2
    //     0xfa4fc0: sbfx            x23, x2, #1, #0x1f
    //     0xfa4fc4: mov             x2, x23
    //     0xfa4fc8: b               #0xfa4fd0
    //     0xfa4fcc: mov             x11, NULL
    //     0xfa4fd0: stur            x11, [fp, #-0x78]
    //     0xfa4fd4: lsl             x23, x2, #1
    //     0xfa4fd8: lsl             w24, w23, #1
    //     0xfa4fdc: add             w25, w24, #8
    //     0xfa4fe0: add             x16, x4, w25, sxtw #1
    //     0xfa4fe4: ldur            w13, [x16, #0xf]
    //     0xfa4fe8: add             x13, x13, HEAP, lsl #32
    //     0xfa4fec: add             x16, PP, #0x33, lsl #12  ; [pp+0x33cd0] "bubbleTail"
    //     0xfa4ff0: ldr             x16, [x16, #0xcd0]
    //     0xfa4ff4: cmp             w13, w16
    //     0xfa4ff8: b.ne            #0xfa5028
    //     0xfa4ffc: add             w2, w24, #0xa
    //     0xfa5000: add             x16, x4, w2, sxtw #1
    //     0xfa5004: ldur            w13, [x16, #0xf]
    //     0xfa5008: add             x13, x13, HEAP, lsl #32
    //     0xfa500c: sub             w2, w0, w13
    //     0xfa5010: add             x13, fp, w2, sxtw #2
    //     0xfa5014: ldr             x13, [x13, #8]
    //     0xfa5018: add             w2, w23, #2
    //     0xfa501c: sbfx            x23, x2, #1, #0x1f
    //     0xfa5020: mov             x2, x23
    //     0xfa5024: b               #0xfa502c
    //     0xfa5028: mov             x13, NULL
    //     0xfa502c: lsl             x23, x2, #1
    //     0xfa5030: lsl             w24, w23, #1
    //     0xfa5034: add             w25, w24, #8
    //     0xfa5038: add             x16, x4, w25, sxtw #1
    //     0xfa503c: ldur            w14, [x16, #0xf]
    //     0xfa5040: add             x14, x14, HEAP, lsl #32
    //     0xfa5044: add             x16, PP, #0x33, lsl #12  ; [pp+0x33cd8] "cardBg"
    //     0xfa5048: ldr             x16, [x16, #0xcd8]
    //     0xfa504c: cmp             w14, w16
    //     0xfa5050: b.ne            #0xfa5080
    //     0xfa5054: add             w2, w24, #0xa
    //     0xfa5058: add             x16, x4, w2, sxtw #1
    //     0xfa505c: ldur            w14, [x16, #0xf]
    //     0xfa5060: add             x14, x14, HEAP, lsl #32
    //     0xfa5064: sub             w2, w0, w14
    //     0xfa5068: add             x14, fp, w2, sxtw #2
    //     0xfa506c: ldr             x14, [x14, #8]
    //     0xfa5070: add             w2, w23, #2
    //     0xfa5074: sbfx            x23, x2, #1, #0x1f
    //     0xfa5078: mov             x2, x23
    //     0xfa507c: b               #0xfa5084
    //     0xfa5080: mov             x14, NULL
    //     0xfa5084: stur            x14, [fp, #-0x60]
    //     0xfa5088: lsl             x23, x2, #1
    //     0xfa508c: lsl             w24, w23, #1
    //     0xfa5090: add             w25, w24, #8
    //     0xfa5094: add             x16, x4, w25, sxtw #1
    //     0xfa5098: ldur            w14, [x16, #0xf]
    //     0xfa509c: add             x14, x14, HEAP, lsl #32
    //     0xfa50a0: add             x16, PP, #0x33, lsl #12  ; [pp+0x33ce0] "chatBg"
    //     0xfa50a4: ldr             x16, [x16, #0xce0]
    //     0xfa50a8: cmp             w14, w16
    //     0xfa50ac: b.ne            #0xfa50dc
    //     0xfa50b0: add             w2, w24, #0xa
    //     0xfa50b4: add             x16, x4, w2, sxtw #1
    //     0xfa50b8: ldur            w14, [x16, #0xf]
    //     0xfa50bc: add             x14, x14, HEAP, lsl #32
    //     0xfa50c0: sub             w2, w0, w14
    //     0xfa50c4: add             x14, fp, w2, sxtw #2
    //     0xfa50c8: ldr             x14, [x14, #8]
    //     0xfa50cc: add             w2, w23, #2
    //     0xfa50d0: sbfx            x23, x2, #1, #0x1f
    //     0xfa50d4: mov             x2, x23
    //     0xfa50d8: b               #0xfa50e0
    //     0xfa50dc: mov             x14, NULL
    //     0xfa50e0: lsl             x23, x2, #1
    //     0xfa50e4: lsl             w24, w23, #1
    //     0xfa50e8: add             w25, w24, #8
    //     0xfa50ec: add             x16, x4, w25, sxtw #1
    //     0xfa50f0: ldur            w5, [x16, #0xf]
    //     0xfa50f4: add             x5, x5, HEAP, lsl #32
    //     0xfa50f8: add             x16, PP, #0x33, lsl #12  ; [pp+0x33ce8] "chatBgGradient"
    //     0xfa50fc: ldr             x16, [x16, #0xce8]
    //     0xfa5100: cmp             w5, w16
    //     0xfa5104: b.ne            #0xfa5134
    //     0xfa5108: add             w2, w24, #0xa
    //     0xfa510c: add             x16, x4, w2, sxtw #1
    //     0xfa5110: ldur            w5, [x16, #0xf]
    //     0xfa5114: add             x5, x5, HEAP, lsl #32
    //     0xfa5118: sub             w2, w0, w5
    //     0xfa511c: add             x5, fp, w2, sxtw #2
    //     0xfa5120: ldr             x5, [x5, #8]
    //     0xfa5124: add             w2, w23, #2
    //     0xfa5128: sbfx            x23, x2, #1, #0x1f
    //     0xfa512c: mov             x2, x23
    //     0xfa5130: b               #0xfa5138
    //     0xfa5134: mov             x5, NULL
    //     0xfa5138: lsl             x23, x2, #1
    //     0xfa513c: lsl             w24, w23, #1
    //     0xfa5140: add             w25, w24, #8
    //     0xfa5144: add             x16, x4, w25, sxtw #1
    //     0xfa5148: ldur            w20, [x16, #0xf]
    //     0xfa514c: add             x20, x20, HEAP, lsl #32
    //     0xfa5150: add             x16, PP, #0x33, lsl #12  ; [pp+0x33cf0] "chatBgPattern"
    //     0xfa5154: ldr             x16, [x16, #0xcf0]
    //     0xfa5158: cmp             w20, w16
    //     0xfa515c: b.ne            #0xfa518c
    //     0xfa5160: add             w2, w24, #0xa
    //     0xfa5164: add             x16, x4, w2, sxtw #1
    //     0xfa5168: ldur            w20, [x16, #0xf]
    //     0xfa516c: add             x20, x20, HEAP, lsl #32
    //     0xfa5170: sub             w2, w0, w20
    //     0xfa5174: add             x20, fp, w2, sxtw #2
    //     0xfa5178: ldr             x20, [x20, #8]
    //     0xfa517c: add             w2, w23, #2
    //     0xfa5180: sbfx            x23, x2, #1, #0x1f
    //     0xfa5184: mov             x2, x23
    //     0xfa5188: b               #0xfa5190
    //     0xfa518c: mov             x20, NULL
    //     0xfa5190: lsl             x23, x2, #1
    //     0xfa5194: lsl             w24, w23, #1
    //     0xfa5198: add             w25, w24, #8
    //     0xfa519c: add             x16, x4, w25, sxtw #1
    //     0xfa51a0: ldur            w11, [x16, #0xf]
    //     0xfa51a4: add             x11, x11, HEAP, lsl #32
    //     0xfa51a8: add             x16, PP, #0x33, lsl #12  ; [pp+0x33cf8] "commentsBg"
    //     0xfa51ac: ldr             x16, [x16, #0xcf8]
    //     0xfa51b0: cmp             w11, w16
    //     0xfa51b4: b.ne            #0xfa51e4
    //     0xfa51b8: add             w2, w24, #0xa
    //     0xfa51bc: add             x16, x4, w2, sxtw #1
    //     0xfa51c0: ldur            w11, [x16, #0xf]
    //     0xfa51c4: add             x11, x11, HEAP, lsl #32
    //     0xfa51c8: sub             w2, w0, w11
    //     0xfa51cc: add             x11, fp, w2, sxtw #2
    //     0xfa51d0: ldr             x11, [x11, #8]
    //     0xfa51d4: add             w2, w23, #2
    //     0xfa51d8: sbfx            x23, x2, #1, #0x1f
    //     0xfa51dc: mov             x2, x23
    //     0xfa51e0: b               #0xfa51e8
    //     0xfa51e4: mov             x11, NULL
    //     0xfa51e8: stur            x11, [fp, #-0x80]
    //     0xfa51ec: lsl             x23, x2, #1
    //     0xfa51f0: lsl             w24, w23, #1
    //     0xfa51f4: add             w25, w24, #8
    //     0xfa51f8: add             x16, x4, w25, sxtw #1
    //     0xfa51fc: ldur            w11, [x16, #0xf]
    //     0xfa5200: add             x11, x11, HEAP, lsl #32
    //     0xfa5204: add             x16, PP, #0x33, lsl #12  ; [pp+0x33d00] "groupAvatarCornerRadius"
    //     0xfa5208: ldr             x16, [x16, #0xd00]
    //     0xfa520c: cmp             w11, w16
    //     0xfa5210: b.ne            #0xfa5240
    //     0xfa5214: add             w2, w24, #0xa
    //     0xfa5218: add             x16, x4, w2, sxtw #1
    //     0xfa521c: ldur            w11, [x16, #0xf]
    //     0xfa5220: add             x11, x11, HEAP, lsl #32
    //     0xfa5224: sub             w2, w0, w11
    //     0xfa5228: add             x11, fp, w2, sxtw #2
    //     0xfa522c: ldr             x11, [x11, #8]
    //     0xfa5230: add             w2, w23, #2
    //     0xfa5234: sbfx            x23, x2, #1, #0x1f
    //     0xfa5238: mov             x2, x23
    //     0xfa523c: b               #0xfa5244
    //     0xfa5240: mov             x11, NULL
    //     0xfa5244: stur            x11, [fp, #-0x88]
    //     0xfa5248: lsl             x23, x2, #1
    //     0xfa524c: lsl             w24, w23, #1
    //     0xfa5250: add             w25, w24, #8
    //     0xfa5254: add             x16, x4, w25, sxtw #1
    //     0xfa5258: ldur            w11, [x16, #0xf]
    //     0xfa525c: add             x11, x11, HEAP, lsl #32
    //     0xfa5260: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    //     0xfa5264: cmp             w11, w16
    //     0xfa5268: b.ne            #0xfa5298
    //     0xfa526c: add             w2, w24, #0xa
    //     0xfa5270: add             x16, x4, w2, sxtw #1
    //     0xfa5274: ldur            w11, [x16, #0xf]
    //     0xfa5278: add             x11, x11, HEAP, lsl #32
    //     0xfa527c: sub             w2, w0, w11
    //     0xfa5280: add             x11, fp, w2, sxtw #2
    //     0xfa5284: ldr             x11, [x11, #8]
    //     0xfa5288: add             w2, w23, #2
    //     0xfa528c: sbfx            x23, x2, #1, #0x1f
    //     0xfa5290: mov             x2, x23
    //     0xfa5294: b               #0xfa529c
    //     0xfa5298: mov             x11, NULL
    //     0xfa529c: lsl             x23, x2, #1
    //     0xfa52a0: lsl             w24, w23, #1
    //     0xfa52a4: add             w25, w24, #8
    //     0xfa52a8: add             x16, x4, w25, sxtw #1
    //     0xfa52ac: ldur            w9, [x16, #0xf]
    //     0xfa52b0: add             x9, x9, HEAP, lsl #32
    //     0xfa52b4: add             x16, PP, #0x33, lsl #12  ; [pp+0x33d08] "inputBarBg"
    //     0xfa52b8: ldr             x16, [x16, #0xd08]
    //     0xfa52bc: cmp             w9, w16
    //     0xfa52c0: b.ne            #0xfa52f0
    //     0xfa52c4: add             w2, w24, #0xa
    //     0xfa52c8: add             x16, x4, w2, sxtw #1
    //     0xfa52cc: ldur            w9, [x16, #0xf]
    //     0xfa52d0: add             x9, x9, HEAP, lsl #32
    //     0xfa52d4: sub             w2, w0, w9
    //     0xfa52d8: add             x9, fp, w2, sxtw #2
    //     0xfa52dc: ldr             x9, [x9, #8]
    //     0xfa52e0: add             w2, w23, #2
    //     0xfa52e4: sbfx            x23, x2, #1, #0x1f
    //     0xfa52e8: mov             x2, x23
    //     0xfa52ec: b               #0xfa52f4
    //     0xfa52f0: mov             x9, NULL
    //     0xfa52f4: stur            x9, [fp, #-0x98]
    //     0xfa52f8: lsl             x23, x2, #1
    //     0xfa52fc: lsl             w24, w23, #1
    //     0xfa5300: add             w25, w24, #8
    //     0xfa5304: add             x16, x4, w25, sxtw #1
    //     0xfa5308: ldur            w9, [x16, #0xf]
    //     0xfa530c: add             x9, x9, HEAP, lsl #32
    //     0xfa5310: add             x16, PP, #0x33, lsl #12  ; [pp+0x33d10] "inputBarDivider"
    //     0xfa5314: ldr             x16, [x16, #0xd10]
    //     0xfa5318: cmp             w9, w16
    //     0xfa531c: b.ne            #0xfa534c
    //     0xfa5320: add             w2, w24, #0xa
    //     0xfa5324: add             x16, x4, w2, sxtw #1
    //     0xfa5328: ldur            w9, [x16, #0xf]
    //     0xfa532c: add             x9, x9, HEAP, lsl #32
    //     0xfa5330: sub             w2, w0, w9
    //     0xfa5334: add             x9, fp, w2, sxtw #2
    //     0xfa5338: ldr             x9, [x9, #8]
    //     0xfa533c: add             w2, w23, #2
    //     0xfa5340: sbfx            x23, x2, #1, #0x1f
    //     0xfa5344: mov             x2, x23
    //     0xfa5348: b               #0xfa5350
    //     0xfa534c: mov             x9, NULL
    //     0xfa5350: stur            x9, [fp, #-0xa0]
    //     0xfa5354: lsl             x23, x2, #1
    //     0xfa5358: lsl             w24, w23, #1
    //     0xfa535c: add             w25, w24, #8
    //     0xfa5360: add             x16, x4, w25, sxtw #1
    //     0xfa5364: ldur            w9, [x16, #0xf]
    //     0xfa5368: add             x9, x9, HEAP, lsl #32
    //     0xfa536c: add             x16, PP, #0x33, lsl #12  ; [pp+0x33d18] "inputFieldBg"
    //     0xfa5370: ldr             x16, [x16, #0xd18]
    //     0xfa5374: cmp             w9, w16
    //     0xfa5378: b.ne            #0xfa53a8
    //     0xfa537c: add             w2, w24, #0xa
    //     0xfa5380: add             x16, x4, w2, sxtw #1
    //     0xfa5384: ldur            w9, [x16, #0xf]
    //     0xfa5388: add             x9, x9, HEAP, lsl #32
    //     0xfa538c: sub             w2, w0, w9
    //     0xfa5390: add             x9, fp, w2, sxtw #2
    //     0xfa5394: ldr             x9, [x9, #8]
    //     0xfa5398: add             w2, w23, #2
    //     0xfa539c: sbfx            x23, x2, #1, #0x1f
    //     0xfa53a0: mov             x2, x23
    //     0xfa53a4: b               #0xfa53ac
    //     0xfa53a8: mov             x9, NULL
    //     0xfa53ac: stur            x9, [fp, #-0xa8]
    //     0xfa53b0: lsl             x23, x2, #1
    //     0xfa53b4: lsl             w24, w23, #1
    //     0xfa53b8: add             w25, w24, #8
    //     0xfa53bc: add             x16, x4, w25, sxtw #1
    //     0xfa53c0: ldur            w9, [x16, #0xf]
    //     0xfa53c4: add             x9, x9, HEAP, lsl #32
    //     0xfa53c8: add             x16, PP, #0x33, lsl #12  ; [pp+0x33d20] "inputFieldBorder"
    //     0xfa53cc: ldr             x16, [x16, #0xd20]
    //     0xfa53d0: cmp             w9, w16
    //     0xfa53d4: b.ne            #0xfa5404
    //     0xfa53d8: add             w2, w24, #0xa
    //     0xfa53dc: add             x16, x4, w2, sxtw #1
    //     0xfa53e0: ldur            w9, [x16, #0xf]
    //     0xfa53e4: add             x9, x9, HEAP, lsl #32
    //     0xfa53e8: sub             w2, w0, w9
    //     0xfa53ec: add             x9, fp, w2, sxtw #2
    //     0xfa53f0: ldr             x9, [x9, #8]
    //     0xfa53f4: add             w2, w23, #2
    //     0xfa53f8: sbfx            x23, x2, #1, #0x1f
    //     0xfa53fc: mov             x2, x23
    //     0xfa5400: b               #0xfa5408
    //     0xfa5404: mov             x9, NULL
    //     0xfa5408: stur            x9, [fp, #-0xb0]
    //     0xfa540c: lsl             x23, x2, #1
    //     0xfa5410: lsl             w24, w23, #1
    //     0xfa5414: add             w25, w24, #8
    //     0xfa5418: add             x16, x4, w25, sxtw #1
    //     0xfa541c: ldur            w9, [x16, #0xf]
    //     0xfa5420: add             x9, x9, HEAP, lsl #32
    //     0xfa5424: add             x16, PP, #0x33, lsl #12  ; [pp+0x33d28] "inputFieldRadius"
    //     0xfa5428: ldr             x16, [x16, #0xd28]
    //     0xfa542c: cmp             w9, w16
    //     0xfa5430: b.ne            #0xfa5460
    //     0xfa5434: add             w2, w24, #0xa
    //     0xfa5438: add             x16, x4, w2, sxtw #1
    //     0xfa543c: ldur            w9, [x16, #0xf]
    //     0xfa5440: add             x9, x9, HEAP, lsl #32
    //     0xfa5444: sub             w2, w0, w9
    //     0xfa5448: add             x9, fp, w2, sxtw #2
    //     0xfa544c: ldr             x9, [x9, #8]
    //     0xfa5450: add             w2, w23, #2
    //     0xfa5454: sbfx            x23, x2, #1, #0x1f
    //     0xfa5458: mov             x2, x23
    //     0xfa545c: b               #0xfa5464
    //     0xfa5460: mov             x9, NULL
    //     0xfa5464: stur            x9, [fp, #-0xb8]
    //     0xfa5468: lsl             x23, x2, #1
    //     0xfa546c: lsl             w24, w23, #1
    //     0xfa5470: add             w25, w24, #8
    //     0xfa5474: add             x16, x4, w25, sxtw #1
    //     0xfa5478: ldur            w9, [x16, #0xf]
    //     0xfa547c: add             x9, x9, HEAP, lsl #32
    //     0xfa5480: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f048] "link"
    //     0xfa5484: ldr             x16, [x16, #0x48]
    //     0xfa5488: cmp             w9, w16
    //     0xfa548c: b.ne            #0xfa54bc
    //     0xfa5490: add             w2, w24, #0xa
    //     0xfa5494: add             x16, x4, w2, sxtw #1
    //     0xfa5498: ldur            w9, [x16, #0xf]
    //     0xfa549c: add             x9, x9, HEAP, lsl #32
    //     0xfa54a0: sub             w2, w0, w9
    //     0xfa54a4: add             x9, fp, w2, sxtw #2
    //     0xfa54a8: ldr             x9, [x9, #8]
    //     0xfa54ac: add             w2, w23, #2
    //     0xfa54b0: sbfx            x23, x2, #1, #0x1f
    //     0xfa54b4: mov             x2, x23
    //     0xfa54b8: b               #0xfa54c0
    //     0xfa54bc: mov             x9, NULL
    //     0xfa54c0: lsl             x23, x2, #1
    //     0xfa54c4: lsl             w24, w23, #1
    //     0xfa54c8: add             w25, w24, #8
    //     0xfa54cc: add             x16, x4, w25, sxtw #1
    //     0xfa54d0: ldur            w8, [x16, #0xf]
    //     0xfa54d4: add             x8, x8, HEAP, lsl #32
    //     0xfa54d8: add             x16, PP, #0x33, lsl #12  ; [pp+0x33d30] "listItemBg"
    //     0xfa54dc: ldr             x16, [x16, #0xd30]
    //     0xfa54e0: cmp             w8, w16
    //     0xfa54e4: b.ne            #0xfa5514
    //     0xfa54e8: add             w2, w24, #0xa
    //     0xfa54ec: add             x16, x4, w2, sxtw #1
    //     0xfa54f0: ldur            w8, [x16, #0xf]
    //     0xfa54f4: add             x8, x8, HEAP, lsl #32
    //     0xfa54f8: sub             w2, w0, w8
    //     0xfa54fc: add             x8, fp, w2, sxtw #2
    //     0xfa5500: ldr             x8, [x8, #8]
    //     0xfa5504: add             w2, w23, #2
    //     0xfa5508: sbfx            x23, x2, #1, #0x1f
    //     0xfa550c: mov             x2, x23
    //     0xfa5510: b               #0xfa5518
    //     0xfa5514: mov             x8, NULL
    //     0xfa5518: stur            x8, [fp, #-0xc8]
    //     0xfa551c: lsl             x23, x2, #1
    //     0xfa5520: lsl             w24, w23, #1
    //     0xfa5524: add             w25, w24, #8
    //     0xfa5528: add             x16, x4, w25, sxtw #1
    //     0xfa552c: ldur            w8, [x16, #0xf]
    //     0xfa5530: add             x8, x8, HEAP, lsl #32
    //     0xfa5534: add             x16, PP, #0x33, lsl #12  ; [pp+0x33d38] "listPinnedBg"
    //     0xfa5538: ldr             x16, [x16, #0xd38]
    //     0xfa553c: cmp             w8, w16
    //     0xfa5540: b.ne            #0xfa5570
    //     0xfa5544: add             w2, w24, #0xa
    //     0xfa5548: add             x16, x4, w2, sxtw #1
    //     0xfa554c: ldur            w8, [x16, #0xf]
    //     0xfa5550: add             x8, x8, HEAP, lsl #32
    //     0xfa5554: sub             w2, w0, w8
    //     0xfa5558: add             x8, fp, w2, sxtw #2
    //     0xfa555c: ldr             x8, [x8, #8]
    //     0xfa5560: add             w2, w23, #2
    //     0xfa5564: sbfx            x23, x2, #1, #0x1f
    //     0xfa5568: mov             x2, x23
    //     0xfa556c: b               #0xfa5574
    //     0xfa5570: mov             x8, NULL
    //     0xfa5574: stur            x8, [fp, #-0xd0]
    //     0xfa5578: lsl             x23, x2, #1
    //     0xfa557c: lsl             w24, w23, #1
    //     0xfa5580: add             w25, w24, #8
    //     0xfa5584: add             x16, x4, w25, sxtw #1
    //     0xfa5588: ldur            w8, [x16, #0xf]
    //     0xfa558c: add             x8, x8, HEAP, lsl #32
    //     0xfa5590: add             x16, PP, #0x33, lsl #12  ; [pp+0x33d40] "sectionGapBg"
    //     0xfa5594: ldr             x16, [x16, #0xd40]
    //     0xfa5598: cmp             w8, w16
    //     0xfa559c: b.ne            #0xfa55cc
    //     0xfa55a0: add             w2, w24, #0xa
    //     0xfa55a4: add             x16, x4, w2, sxtw #1
    //     0xfa55a8: ldur            w8, [x16, #0xf]
    //     0xfa55ac: add             x8, x8, HEAP, lsl #32
    //     0xfa55b0: sub             w2, w0, w8
    //     0xfa55b4: add             x8, fp, w2, sxtw #2
    //     0xfa55b8: ldr             x8, [x8, #8]
    //     0xfa55bc: add             w2, w23, #2
    //     0xfa55c0: sbfx            x23, x2, #1, #0x1f
    //     0xfa55c4: mov             x2, x23
    //     0xfa55c8: b               #0xfa55d0
    //     0xfa55cc: mov             x8, NULL
    //     0xfa55d0: stur            x8, [fp, #-0xd8]
    //     0xfa55d4: lsl             x23, x2, #1
    //     0xfa55d8: lsl             w24, w23, #1
    //     0xfa55dc: add             w25, w24, #8
    //     0xfa55e0: add             x16, x4, w25, sxtw #1
    //     0xfa55e4: ldur            w8, [x16, #0xf]
    //     0xfa55e8: add             x8, x8, HEAP, lsl #32
    //     0xfa55ec: add             x16, PP, #0x33, lsl #12  ; [pp+0x33d48] "shellBg"
    //     0xfa55f0: ldr             x16, [x16, #0xd48]
    //     0xfa55f4: cmp             w8, w16
    //     0xfa55f8: b.ne            #0xfa5628
    //     0xfa55fc: add             w2, w24, #0xa
    //     0xfa5600: add             x16, x4, w2, sxtw #1
    //     0xfa5604: ldur            w8, [x16, #0xf]
    //     0xfa5608: add             x8, x8, HEAP, lsl #32
    //     0xfa560c: sub             w2, w0, w8
    //     0xfa5610: add             x8, fp, w2, sxtw #2
    //     0xfa5614: ldr             x8, [x8, #8]
    //     0xfa5618: add             w2, w23, #2
    //     0xfa561c: sbfx            x23, x2, #1, #0x1f
    //     0xfa5620: mov             x2, x23
    //     0xfa5624: b               #0xfa562c
    //     0xfa5628: mov             x8, NULL
    //     0xfa562c: stur            x8, [fp, #-0xe0]
    //     0xfa5630: lsl             x23, x2, #1
    //     0xfa5634: lsl             w24, w23, #1
    //     0xfa5638: add             w25, w24, #8
    //     0xfa563c: add             x16, x4, w25, sxtw #1
    //     0xfa5640: ldur            w8, [x16, #0xf]
    //     0xfa5644: add             x8, x8, HEAP, lsl #32
    //     0xfa5648: add             x16, PP, #0x33, lsl #12  ; [pp+0x33d50] "shellBgPattern"
    //     0xfa564c: ldr             x16, [x16, #0xd50]
    //     0xfa5650: cmp             w8, w16
    //     0xfa5654: b.ne            #0xfa5684
    //     0xfa5658: add             w2, w24, #0xa
    //     0xfa565c: add             x16, x4, w2, sxtw #1
    //     0xfa5660: ldur            w8, [x16, #0xf]
    //     0xfa5664: add             x8, x8, HEAP, lsl #32
    //     0xfa5668: sub             w2, w0, w8
    //     0xfa566c: add             x8, fp, w2, sxtw #2
    //     0xfa5670: ldr             x8, [x8, #8]
    //     0xfa5674: add             w2, w23, #2
    //     0xfa5678: sbfx            x23, x2, #1, #0x1f
    //     0xfa567c: mov             x2, x23
    //     0xfa5680: b               #0xfa5688
    //     0xfa5684: mov             x8, NULL
    //     0xfa5688: stur            x8, [fp, #-0xe8]
    //     0xfa568c: lsl             x23, x2, #1
    //     0xfa5690: lsl             w24, w23, #1
    //     0xfa5694: add             w25, w24, #8
    //     0xfa5698: add             x16, x4, w25, sxtw #1
    //     0xfa569c: ldur            w8, [x16, #0xf]
    //     0xfa56a0: add             x8, x8, HEAP, lsl #32
    //     0xfa56a4: add             x16, PP, #0x33, lsl #12  ; [pp+0x33d58] "shellDivider"
    //     0xfa56a8: ldr             x16, [x16, #0xd58]
    //     0xfa56ac: cmp             w8, w16
    //     0xfa56b0: b.ne            #0xfa56e0
    //     0xfa56b4: add             w2, w24, #0xa
    //     0xfa56b8: add             x16, x4, w2, sxtw #1
    //     0xfa56bc: ldur            w8, [x16, #0xf]
    //     0xfa56c0: add             x8, x8, HEAP, lsl #32
    //     0xfa56c4: sub             w2, w0, w8
    //     0xfa56c8: add             x8, fp, w2, sxtw #2
    //     0xfa56cc: ldr             x8, [x8, #8]
    //     0xfa56d0: add             w2, w23, #2
    //     0xfa56d4: sbfx            x23, x2, #1, #0x1f
    //     0xfa56d8: mov             x2, x23
    //     0xfa56dc: b               #0xfa56e4
    //     0xfa56e0: mov             x8, NULL
    //     0xfa56e4: stur            x8, [fp, #-0xf0]
    //     0xfa56e8: lsl             x23, x2, #1
    //     0xfa56ec: lsl             w24, w23, #1
    //     0xfa56f0: add             w25, w24, #8
    //     0xfa56f4: add             x16, x4, w25, sxtw #1
    //     0xfa56f8: ldur            w8, [x16, #0xf]
    //     0xfa56fc: add             x8, x8, HEAP, lsl #32
    //     0xfa5700: add             x16, PP, #0x33, lsl #12  ; [pp+0x33d60] "shellFullBleed"
    //     0xfa5704: ldr             x16, [x16, #0xd60]
    //     0xfa5708: cmp             w8, w16
    //     0xfa570c: b.ne            #0xfa573c
    //     0xfa5710: add             w2, w24, #0xa
    //     0xfa5714: add             x16, x4, w2, sxtw #1
    //     0xfa5718: ldur            w8, [x16, #0xf]
    //     0xfa571c: add             x8, x8, HEAP, lsl #32
    //     0xfa5720: sub             w2, w0, w8
    //     0xfa5724: add             x8, fp, w2, sxtw #2
    //     0xfa5728: ldr             x8, [x8, #8]
    //     0xfa572c: add             w2, w23, #2
    //     0xfa5730: sbfx            x23, x2, #1, #0x1f
    //     0xfa5734: mov             x2, x23
    //     0xfa5738: b               #0xfa5740
    //     0xfa573c: mov             x8, NULL
    //     0xfa5740: stur            x8, [fp, #-0xf8]
    //     0xfa5744: lsl             x23, x2, #1
    //     0xfa5748: lsl             w24, w23, #1
    //     0xfa574c: add             w25, w24, #8
    //     0xfa5750: add             x16, x4, w25, sxtw #1
    //     0xfa5754: ldur            w8, [x16, #0xf]
    //     0xfa5758: add             x8, x8, HEAP, lsl #32
    //     0xfa575c: add             x16, PP, #0x33, lsl #12  ; [pp+0x33d68] "tabBarBg"
    //     0xfa5760: ldr             x16, [x16, #0xd68]
    //     0xfa5764: cmp             w8, w16
    //     0xfa5768: b.ne            #0xfa5798
    //     0xfa576c: add             w2, w24, #0xa
    //     0xfa5770: add             x16, x4, w2, sxtw #1
    //     0xfa5774: ldur            w8, [x16, #0xf]
    //     0xfa5778: add             x8, x8, HEAP, lsl #32
    //     0xfa577c: sub             w2, w0, w8
    //     0xfa5780: add             x8, fp, w2, sxtw #2
    //     0xfa5784: ldr             x8, [x8, #8]
    //     0xfa5788: add             w2, w23, #2
    //     0xfa578c: sbfx            x23, x2, #1, #0x1f
    //     0xfa5790: mov             x2, x23
    //     0xfa5794: b               #0xfa579c
    //     0xfa5798: mov             x8, NULL
    //     0xfa579c: lsl             x23, x2, #1
    //     0xfa57a0: lsl             w2, w23, #1
    //     0xfa57a4: add             w23, w2, #8
    //     0xfa57a8: add             x16, x4, w23, sxtw #1
    //     0xfa57ac: ldur            w24, [x16, #0xf]
    //     0xfa57b0: add             x24, x24, HEAP, lsl #32
    //     0xfa57b4: add             x16, PP, #0x33, lsl #12  ; [pp+0x33d70] "useSerifBody"
    //     0xfa57b8: ldr             x16, [x16, #0xd70]
    //     0xfa57bc: cmp             w24, w16
    //     0xfa57c0: b.ne            #0xfa57e4
    //     0xfa57c4: add             w23, w2, #0xa
    //     0xfa57c8: add             x16, x4, w23, sxtw #1
    //     0xfa57cc: ldur            w2, [x16, #0xf]
    //     0xfa57d0: add             x2, x2, HEAP, lsl #32
    //     0xfa57d4: sub             w4, w0, w2
    //     0xfa57d8: add             x0, fp, w4, sxtw #2
    //     0xfa57dc: ldr             x0, [x0, #8]
    //     0xfa57e0: b               #0xfa57e8
    //     0xfa57e4: mov             x0, NULL
    // 0xfa57e8: cmp             w11, NULL
    // 0xfa57ec: b.ne            #0xfa57fc
    // 0xfa57f0: LoadField: r2 = r1->field_b
    //     0xfa57f0: ldur            w2, [x1, #0xb]
    // 0xfa57f4: DecompressPointer r2
    //     0xfa57f4: add             x2, x2, HEAP, lsl #32
    // 0xfa57f8: b               #0xfa5800
    // 0xfa57fc: mov             x2, x11
    // 0xfa5800: r17 = -368
    //     0xfa5800: movn            x17, #0x16f
    // 0xfa5804: str             x2, [fp, x17]
    // 0xfa5808: cmp             w19, NULL
    // 0xfa580c: b.ne            #0xfa581c
    // 0xfa5810: LoadField: r4 = r1->field_f
    //     0xfa5810: ldur            w4, [x1, #0xf]
    // 0xfa5814: DecompressPointer r4
    //     0xfa5814: add             x4, x4, HEAP, lsl #32
    // 0xfa5818: b               #0xfa5820
    // 0xfa581c: mov             x4, x19
    // 0xfa5820: r17 = -360
    //     0xfa5820: movn            x17, #0x167
    // 0xfa5824: str             x4, [fp, x17]
    // 0xfa5828: cmp             w12, NULL
    // 0xfa582c: b.ne            #0xfa583c
    // 0xfa5830: LoadField: r11 = r1->field_13
    //     0xfa5830: ldur            w11, [x1, #0x13]
    // 0xfa5834: DecompressPointer r11
    //     0xfa5834: add             x11, x11, HEAP, lsl #32
    // 0xfa5838: b               #0xfa5840
    // 0xfa583c: mov             x11, x12
    // 0xfa5840: r17 = -352
    //     0xfa5840: movn            x17, #0x15f
    // 0xfa5844: str             x11, [fp, x17]
    // 0xfa5848: cmp             w6, NULL
    // 0xfa584c: b.ne            #0xfa5858
    // 0xfa5850: ArrayLoad: r6 = r1[0]  ; List_4
    //     0xfa5850: ldur            w6, [x1, #0x17]
    // 0xfa5854: DecompressPointer r6
    //     0xfa5854: add             x6, x6, HEAP, lsl #32
    // 0xfa5858: r17 = -344
    //     0xfa5858: movn            x17, #0x157
    // 0xfa585c: str             x6, [fp, x17]
    // 0xfa5860: cmp             w7, NULL
    // 0xfa5864: b.ne            #0xfa5870
    // 0xfa5868: LoadField: r7 = r1->field_1b
    //     0xfa5868: ldur            w7, [x1, #0x1b]
    // 0xfa586c: DecompressPointer r7
    //     0xfa586c: add             x7, x7, HEAP, lsl #32
    // 0xfa5870: r17 = -336
    //     0xfa5870: movn            x17, #0x14f
    // 0xfa5874: str             x7, [fp, x17]
    // 0xfa5878: cmp             w10, NULL
    // 0xfa587c: b.ne            #0xfa5888
    // 0xfa5880: LoadField: d0 = r1->field_1f
    //     0xfa5880: ldur            d0, [x1, #0x1f]
    // 0xfa5884: b               #0xfa588c
    // 0xfa5888: LoadField: d0 = r10->field_7
    //     0xfa5888: ldur            d0, [x10, #7]
    // 0xfa588c: r17 = -432
    //     0xfa588c: movn            x17, #0x1af
    // 0xfa5890: str             d0, [fp, x17]
    // 0xfa5894: cmp             w13, NULL
    // 0xfa5898: b.ne            #0xfa58a8
    // 0xfa589c: LoadField: r10 = r1->field_27
    //     0xfa589c: ldur            w10, [x1, #0x27]
    // 0xfa58a0: DecompressPointer r10
    //     0xfa58a0: add             x10, x10, HEAP, lsl #32
    // 0xfa58a4: b               #0xfa58ac
    // 0xfa58a8: mov             x10, x13
    // 0xfa58ac: r17 = -328
    //     0xfa58ac: movn            x17, #0x147
    // 0xfa58b0: str             x10, [fp, x17]
    // 0xfa58b4: cmp             w3, NULL
    // 0xfa58b8: b.ne            #0xfa58c4
    // 0xfa58bc: LoadField: r3 = r1->field_2b
    //     0xfa58bc: ldur            w3, [x1, #0x2b]
    // 0xfa58c0: DecompressPointer r3
    //     0xfa58c0: add             x3, x3, HEAP, lsl #32
    // 0xfa58c4: r17 = -320
    //     0xfa58c4: movn            x17, #0x13f
    // 0xfa58c8: str             x3, [fp, x17]
    // 0xfa58cc: cmp             w9, NULL
    // 0xfa58d0: b.ne            #0xfa58dc
    // 0xfa58d4: LoadField: r9 = r1->field_2f
    //     0xfa58d4: ldur            w9, [x1, #0x2f]
    // 0xfa58d8: DecompressPointer r9
    //     0xfa58d8: add             x9, x9, HEAP, lsl #32
    // 0xfa58dc: r17 = -312
    //     0xfa58dc: movn            x17, #0x137
    // 0xfa58e0: str             x9, [fp, x17]
    // 0xfa58e4: cmp             w14, NULL
    // 0xfa58e8: b.ne            #0xfa58f8
    // 0xfa58ec: LoadField: r12 = r1->field_33
    //     0xfa58ec: ldur            w12, [x1, #0x33]
    // 0xfa58f0: DecompressPointer r12
    //     0xfa58f0: add             x12, x12, HEAP, lsl #32
    // 0xfa58f4: b               #0xfa58fc
    // 0xfa58f8: mov             x12, x14
    // 0xfa58fc: r17 = -304
    //     0xfa58fc: movn            x17, #0x12f
    // 0xfa5900: str             x12, [fp, x17]
    // 0xfa5904: cmp             w5, NULL
    // 0xfa5908: b.ne            #0xfa5914
    // 0xfa590c: LoadField: r5 = r1->field_37
    //     0xfa590c: ldur            w5, [x1, #0x37]
    // 0xfa5910: DecompressPointer r5
    //     0xfa5910: add             x5, x5, HEAP, lsl #32
    // 0xfa5914: r17 = -296
    //     0xfa5914: movn            x17, #0x127
    // 0xfa5918: str             x5, [fp, x17]
    // 0xfa591c: cmp             w20, NULL
    // 0xfa5920: b.ne            #0xfa5934
    // 0xfa5924: LoadField: r13 = r1->field_3b
    //     0xfa5924: ldur            w13, [x1, #0x3b]
    // 0xfa5928: DecompressPointer r13
    //     0xfa5928: add             x13, x13, HEAP, lsl #32
    // 0xfa592c: mov             x14, x13
    // 0xfa5930: b               #0xfa5938
    // 0xfa5934: mov             x14, x20
    // 0xfa5938: ldur            x13, [fp, #-0xc0]
    // 0xfa593c: r17 = -288
    //     0xfa593c: movn            x17, #0x11f
    // 0xfa5940: str             x14, [fp, x17]
    // 0xfa5944: cmp             w13, NULL
    // 0xfa5948: b.ne            #0xfa595c
    // 0xfa594c: LoadField: r13 = r1->field_3f
    //     0xfa594c: ldur            w13, [x1, #0x3f]
    // 0xfa5950: DecompressPointer r13
    //     0xfa5950: add             x13, x13, HEAP, lsl #32
    // 0xfa5954: mov             x19, x13
    // 0xfa5958: b               #0xfa5960
    // 0xfa595c: mov             x19, x13
    // 0xfa5960: ldur            x13, [fp, #-0x90]
    // 0xfa5964: r17 = -280
    //     0xfa5964: movn            x17, #0x117
    // 0xfa5968: str             x19, [fp, x17]
    // 0xfa596c: cmp             w13, NULL
    // 0xfa5970: b.ne            #0xfa597c
    // 0xfa5974: LoadField: d1 = r1->field_43
    //     0xfa5974: ldur            d1, [x1, #0x43]
    // 0xfa5978: b               #0xfa5980
    // 0xfa597c: LoadField: d1 = r13->field_7
    //     0xfa597c: ldur            d1, [x13, #7]
    // 0xfa5980: ldur            x13, [fp, #-0x78]
    // 0xfa5984: r17 = -424
    //     0xfa5984: movn            x17, #0x1a7
    // 0xfa5988: str             d1, [fp, x17]
    // 0xfa598c: cmp             w13, NULL
    // 0xfa5990: b.ne            #0xfa59a4
    // 0xfa5994: LoadField: r13 = r1->field_4b
    //     0xfa5994: ldur            w13, [x1, #0x4b]
    // 0xfa5998: DecompressPointer r13
    //     0xfa5998: add             x13, x13, HEAP, lsl #32
    // 0xfa599c: mov             x20, x13
    // 0xfa59a0: b               #0xfa59a8
    // 0xfa59a4: mov             x20, x13
    // 0xfa59a8: ldur            x13, [fp, #-0x70]
    // 0xfa59ac: r17 = -272
    //     0xfa59ac: movn            x17, #0x10f
    // 0xfa59b0: str             x20, [fp, x17]
    // 0xfa59b4: cmp             w13, NULL
    // 0xfa59b8: b.ne            #0xfa59cc
    // 0xfa59bc: LoadField: r13 = r1->field_4f
    //     0xfa59bc: ldur            w13, [x1, #0x4f]
    // 0xfa59c0: DecompressPointer r13
    //     0xfa59c0: add             x13, x13, HEAP, lsl #32
    // 0xfa59c4: mov             x23, x13
    // 0xfa59c8: b               #0xfa59d0
    // 0xfa59cc: mov             x23, x13
    // 0xfa59d0: ldur            x13, [fp, #-0x68]
    // 0xfa59d4: r17 = -264
    //     0xfa59d4: movn            x17, #0x107
    // 0xfa59d8: str             x23, [fp, x17]
    // 0xfa59dc: cmp             w13, NULL
    // 0xfa59e0: b.ne            #0xfa59f4
    // 0xfa59e4: LoadField: r13 = r1->field_53
    //     0xfa59e4: ldur            w13, [x1, #0x53]
    // 0xfa59e8: DecompressPointer r13
    //     0xfa59e8: add             x13, x13, HEAP, lsl #32
    // 0xfa59ec: mov             x24, x13
    // 0xfa59f0: b               #0xfa59f8
    // 0xfa59f4: mov             x24, x13
    // 0xfa59f8: ldur            x13, [fp, #-0x58]
    // 0xfa59fc: stur            x24, [fp, #-0x100]
    // 0xfa5a00: cmp             w13, NULL
    // 0xfa5a04: b.ne            #0xfa5a18
    // 0xfa5a08: LoadField: r13 = r1->field_57
    //     0xfa5a08: ldur            w13, [x1, #0x57]
    // 0xfa5a0c: DecompressPointer r13
    //     0xfa5a0c: add             x13, x13, HEAP, lsl #32
    // 0xfa5a10: mov             x25, x13
    // 0xfa5a14: b               #0xfa5a1c
    // 0xfa5a18: mov             x25, x13
    // 0xfa5a1c: ldur            x13, [fp, #-0x50]
    // 0xfa5a20: stur            x25, [fp, #-0xc0]
    // 0xfa5a24: cmp             w13, NULL
    // 0xfa5a28: b.ne            #0xfa5a34
    // 0xfa5a2c: LoadField: d2 = r1->field_5b
    //     0xfa5a2c: ldur            d2, [x1, #0x5b]
    // 0xfa5a30: b               #0xfa5a38
    // 0xfa5a34: LoadField: d2 = r13->field_7
    //     0xfa5a34: ldur            d2, [x13, #7]
    // 0xfa5a38: ldur            x13, [fp, #-0x98]
    // 0xfa5a3c: r17 = -416
    //     0xfa5a3c: movn            x17, #0x19f
    // 0xfa5a40: str             d2, [fp, x17]
    // 0xfa5a44: cmp             w13, NULL
    // 0xfa5a48: b.ne            #0xfa5a5c
    // 0xfa5a4c: LoadField: r13 = r1->field_63
    //     0xfa5a4c: ldur            w13, [x1, #0x63]
    // 0xfa5a50: DecompressPointer r13
    //     0xfa5a50: add             x13, x13, HEAP, lsl #32
    // 0xfa5a54: stur            x13, [fp, #-0x50]
    // 0xfa5a58: b               #0xfa5a60
    // 0xfa5a5c: stur            x13, [fp, #-0x50]
    // 0xfa5a60: ldur            x13, [fp, #-0xa0]
    // 0xfa5a64: cmp             w13, NULL
    // 0xfa5a68: b.ne            #0xfa5a7c
    // 0xfa5a6c: LoadField: r13 = r1->field_67
    //     0xfa5a6c: ldur            w13, [x1, #0x67]
    // 0xfa5a70: DecompressPointer r13
    //     0xfa5a70: add             x13, x13, HEAP, lsl #32
    // 0xfa5a74: stur            x13, [fp, #-0x58]
    // 0xfa5a78: b               #0xfa5a80
    // 0xfa5a7c: stur            x13, [fp, #-0x58]
    // 0xfa5a80: ldur            x13, [fp, #-0xa8]
    // 0xfa5a84: cmp             w13, NULL
    // 0xfa5a88: b.ne            #0xfa5a9c
    // 0xfa5a8c: LoadField: r13 = r1->field_6b
    //     0xfa5a8c: ldur            w13, [x1, #0x6b]
    // 0xfa5a90: DecompressPointer r13
    //     0xfa5a90: add             x13, x13, HEAP, lsl #32
    // 0xfa5a94: stur            x13, [fp, #-0x68]
    // 0xfa5a98: b               #0xfa5aa0
    // 0xfa5a9c: stur            x13, [fp, #-0x68]
    // 0xfa5aa0: ldur            x13, [fp, #-0xb0]
    // 0xfa5aa4: cmp             w13, NULL
    // 0xfa5aa8: b.ne            #0xfa5abc
    // 0xfa5aac: LoadField: r13 = r1->field_6f
    //     0xfa5aac: ldur            w13, [x1, #0x6f]
    // 0xfa5ab0: DecompressPointer r13
    //     0xfa5ab0: add             x13, x13, HEAP, lsl #32
    // 0xfa5ab4: stur            x13, [fp, #-0x70]
    // 0xfa5ab8: b               #0xfa5ac0
    // 0xfa5abc: stur            x13, [fp, #-0x70]
    // 0xfa5ac0: ldur            x13, [fp, #-0xb8]
    // 0xfa5ac4: cmp             w13, NULL
    // 0xfa5ac8: b.ne            #0xfa5ad4
    // 0xfa5acc: LoadField: d3 = r1->field_73
    //     0xfa5acc: ldur            d3, [x1, #0x73]
    // 0xfa5ad0: b               #0xfa5ad8
    // 0xfa5ad4: LoadField: d3 = r13->field_7
    //     0xfa5ad4: ldur            d3, [x13, #7]
    // 0xfa5ad8: ldur            x13, [fp, #-0xe0]
    // 0xfa5adc: r17 = -408
    //     0xfa5adc: movn            x17, #0x197
    // 0xfa5ae0: str             d3, [fp, x17]
    // 0xfa5ae4: cmp             w13, NULL
    // 0xfa5ae8: b.ne            #0xfa5afc
    // 0xfa5aec: LoadField: r13 = r1->field_7b
    //     0xfa5aec: ldur            w13, [x1, #0x7b]
    // 0xfa5af0: DecompressPointer r13
    //     0xfa5af0: add             x13, x13, HEAP, lsl #32
    // 0xfa5af4: stur            x13, [fp, #-0x78]
    // 0xfa5af8: b               #0xfa5b00
    // 0xfa5afc: stur            x13, [fp, #-0x78]
    // 0xfa5b00: ldur            x13, [fp, #-0xe8]
    // 0xfa5b04: cmp             w13, NULL
    // 0xfa5b08: b.ne            #0xfa5b1c
    // 0xfa5b0c: LoadField: r13 = r1->field_7f
    //     0xfa5b0c: ldur            w13, [x1, #0x7f]
    // 0xfa5b10: DecompressPointer r13
    //     0xfa5b10: add             x13, x13, HEAP, lsl #32
    // 0xfa5b14: stur            x13, [fp, #-0x90]
    // 0xfa5b18: b               #0xfa5b20
    // 0xfa5b1c: stur            x13, [fp, #-0x90]
    // 0xfa5b20: ldur            x13, [fp, #-0xf0]
    // 0xfa5b24: cmp             w13, NULL
    // 0xfa5b28: b.ne            #0xfa5b3c
    // 0xfa5b2c: LoadField: r13 = r1->field_83
    //     0xfa5b2c: ldur            w13, [x1, #0x83]
    // 0xfa5b30: DecompressPointer r13
    //     0xfa5b30: add             x13, x13, HEAP, lsl #32
    // 0xfa5b34: stur            x13, [fp, #-0x98]
    // 0xfa5b38: b               #0xfa5b40
    // 0xfa5b3c: stur            x13, [fp, #-0x98]
    // 0xfa5b40: ldur            x13, [fp, #-0xc8]
    // 0xfa5b44: cmp             w13, NULL
    // 0xfa5b48: b.ne            #0xfa5b5c
    // 0xfa5b4c: LoadField: r13 = r1->field_87
    //     0xfa5b4c: ldur            w13, [x1, #0x87]
    // 0xfa5b50: DecompressPointer r13
    //     0xfa5b50: add             x13, x13, HEAP, lsl #32
    // 0xfa5b54: stur            x13, [fp, #-0xa0]
    // 0xfa5b58: b               #0xfa5b60
    // 0xfa5b5c: stur            x13, [fp, #-0xa0]
    // 0xfa5b60: ldur            x13, [fp, #-0xd0]
    // 0xfa5b64: cmp             w13, NULL
    // 0xfa5b68: b.ne            #0xfa5b74
    // 0xfa5b6c: LoadField: r13 = r1->field_8b
    //     0xfa5b6c: ldur            w13, [x1, #0x8b]
    // 0xfa5b70: DecompressPointer r13
    //     0xfa5b70: add             x13, x13, HEAP, lsl #32
    // 0xfa5b74: stur            x13, [fp, #-0xb8]
    // 0xfa5b78: cmp             w8, NULL
    // 0xfa5b7c: b.ne            #0xfa5b90
    // 0xfa5b80: LoadField: r8 = r1->field_8f
    //     0xfa5b80: ldur            w8, [x1, #0x8f]
    // 0xfa5b84: DecompressPointer r8
    //     0xfa5b84: add             x8, x8, HEAP, lsl #32
    // 0xfa5b88: stur            x8, [fp, #-0xa8]
    // 0xfa5b8c: b               #0xfa5b94
    // 0xfa5b90: stur            x8, [fp, #-0xa8]
    // 0xfa5b94: ldur            x8, [fp, #-0x48]
    // 0xfa5b98: cmp             w8, NULL
    // 0xfa5b9c: b.ne            #0xfa5bb0
    // 0xfa5ba0: LoadField: r8 = r1->field_93
    //     0xfa5ba0: ldur            w8, [x1, #0x93]
    // 0xfa5ba4: DecompressPointer r8
    //     0xfa5ba4: add             x8, x8, HEAP, lsl #32
    // 0xfa5ba8: stur            x8, [fp, #-0x48]
    // 0xfa5bac: b               #0xfa5bb4
    // 0xfa5bb0: stur            x8, [fp, #-0x48]
    // 0xfa5bb4: ldur            x8, [fp, #-0x40]
    // 0xfa5bb8: cmp             w8, NULL
    // 0xfa5bbc: b.ne            #0xfa5bc8
    // 0xfa5bc0: LoadField: d4 = r1->field_97
    //     0xfa5bc0: ldur            d4, [x1, #0x97]
    // 0xfa5bc4: b               #0xfa5bcc
    // 0xfa5bc8: LoadField: d4 = r8->field_7
    //     0xfa5bc8: ldur            d4, [x8, #7]
    // 0xfa5bcc: r17 = -400
    //     0xfa5bcc: movn            x17, #0x18f
    // 0xfa5bd0: str             d4, [fp, x17]
    // 0xfa5bd4: cmp             w0, NULL
    // 0xfa5bd8: b.ne            #0xfa5bec
    // 0xfa5bdc: LoadField: r0 = r1->field_9f
    //     0xfa5bdc: ldur            w0, [x1, #0x9f]
    // 0xfa5be0: DecompressPointer r0
    //     0xfa5be0: add             x0, x0, HEAP, lsl #32
    // 0xfa5be4: mov             x8, x0
    // 0xfa5be8: b               #0xfa5bf0
    // 0xfa5bec: mov             x8, x0
    // 0xfa5bf0: ldur            x0, [fp, #-0x38]
    // 0xfa5bf4: stur            x8, [fp, #-0xb0]
    // 0xfa5bf8: cmp             w0, NULL
    // 0xfa5bfc: b.ne            #0xfa5c08
    // 0xfa5c00: LoadField: d5 = r1->field_a3
    //     0xfa5c00: ldur            d5, [x1, #0xa3]
    // 0xfa5c04: b               #0xfa5c0c
    // 0xfa5c08: LoadField: d5 = r0->field_7
    //     0xfa5c08: ldur            d5, [x0, #7]
    // 0xfa5c0c: ldur            x0, [fp, #-0x60]
    // 0xfa5c10: r17 = -392
    //     0xfa5c10: movn            x17, #0x187
    // 0xfa5c14: str             d5, [fp, x17]
    // 0xfa5c18: cmp             w0, NULL
    // 0xfa5c1c: b.ne            #0xfa5c30
    // 0xfa5c20: LoadField: r0 = r1->field_af
    //     0xfa5c20: ldur            w0, [x1, #0xaf]
    // 0xfa5c24: DecompressPointer r0
    //     0xfa5c24: add             x0, x0, HEAP, lsl #32
    // 0xfa5c28: stur            x0, [fp, #-0x38]
    // 0xfa5c2c: b               #0xfa5c34
    // 0xfa5c30: stur            x0, [fp, #-0x38]
    // 0xfa5c34: ldur            x0, [fp, #-0xd8]
    // 0xfa5c38: cmp             w0, NULL
    // 0xfa5c3c: b.ne            #0xfa5c50
    // 0xfa5c40: LoadField: r0 = r1->field_b3
    //     0xfa5c40: ldur            w0, [x1, #0xb3]
    // 0xfa5c44: DecompressPointer r0
    //     0xfa5c44: add             x0, x0, HEAP, lsl #32
    // 0xfa5c48: stur            x0, [fp, #-0x40]
    // 0xfa5c4c: b               #0xfa5c54
    // 0xfa5c50: stur            x0, [fp, #-0x40]
    // 0xfa5c54: ldur            x0, [fp, #-0x80]
    // 0xfa5c58: cmp             w0, NULL
    // 0xfa5c5c: b.ne            #0xfa5c70
    // 0xfa5c60: LoadField: r0 = r1->field_b7
    //     0xfa5c60: ldur            w0, [x1, #0xb7]
    // 0xfa5c64: DecompressPointer r0
    //     0xfa5c64: add             x0, x0, HEAP, lsl #32
    // 0xfa5c68: stur            x0, [fp, #-0x60]
    // 0xfa5c6c: b               #0xfa5c74
    // 0xfa5c70: stur            x0, [fp, #-0x60]
    // 0xfa5c74: ldur            x0, [fp, #-0xf8]
    // 0xfa5c78: cmp             w0, NULL
    // 0xfa5c7c: b.ne            #0xfa5c90
    // 0xfa5c80: LoadField: r0 = r1->field_bb
    //     0xfa5c80: ldur            w0, [x1, #0xbb]
    // 0xfa5c84: DecompressPointer r0
    //     0xfa5c84: add             x0, x0, HEAP, lsl #32
    // 0xfa5c88: stur            x0, [fp, #-0x80]
    // 0xfa5c8c: b               #0xfa5c94
    // 0xfa5c90: stur            x0, [fp, #-0x80]
    // 0xfa5c94: ldur            x0, [fp, #-0x30]
    // 0xfa5c98: cmp             w0, NULL
    // 0xfa5c9c: b.ne            #0xfa5cb0
    // 0xfa5ca0: LoadField: r0 = r1->field_bf
    //     0xfa5ca0: ldur            w0, [x1, #0xbf]
    // 0xfa5ca4: DecompressPointer r0
    //     0xfa5ca4: add             x0, x0, HEAP, lsl #32
    // 0xfa5ca8: stur            x0, [fp, #-0x30]
    // 0xfa5cac: b               #0xfa5cb4
    // 0xfa5cb0: stur            x0, [fp, #-0x30]
    // 0xfa5cb4: ldur            x0, [fp, #-0x18]
    // 0xfa5cb8: cmp             w0, NULL
    // 0xfa5cbc: b.ne            #0xfa5cc8
    // 0xfa5cc0: LoadField: d6 = r1->field_c3
    //     0xfa5cc0: ldur            d6, [x1, #0xc3]
    // 0xfa5cc4: b               #0xfa5ccc
    // 0xfa5cc8: LoadField: d6 = r0->field_7
    //     0xfa5cc8: ldur            d6, [x0, #7]
    // 0xfa5ccc: ldur            x0, [fp, #-0x88]
    // 0xfa5cd0: r17 = -384
    //     0xfa5cd0: movn            x17, #0x17f
    // 0xfa5cd4: str             d6, [fp, x17]
    // 0xfa5cd8: cmp             w0, NULL
    // 0xfa5cdc: b.ne            #0xfa5ce8
    // 0xfa5ce0: LoadField: d7 = r1->field_cb
    //     0xfa5ce0: ldur            d7, [x1, #0xcb]
    // 0xfa5ce4: b               #0xfa5cec
    // 0xfa5ce8: LoadField: d7 = r0->field_7
    //     0xfa5ce8: ldur            d7, [x0, #7]
    // 0xfa5cec: ldur            x0, [fp, #-0x20]
    // 0xfa5cf0: r17 = -376
    //     0xfa5cf0: movn            x17, #0x177
    // 0xfa5cf4: str             d7, [fp, x17]
    // 0xfa5cf8: cmp             w0, NULL
    // 0xfa5cfc: b.ne            #0xfa5d10
    // 0xfa5d00: LoadField: r0 = r1->field_d3
    //     0xfa5d00: ldur            w0, [x1, #0xd3]
    // 0xfa5d04: DecompressPointer r0
    //     0xfa5d04: add             x0, x0, HEAP, lsl #32
    // 0xfa5d08: stur            x0, [fp, #-0x18]
    // 0xfa5d0c: b               #0xfa5d14
    // 0xfa5d10: stur            x0, [fp, #-0x18]
    // 0xfa5d14: ldur            x0, [fp, #-0x28]
    // 0xfa5d18: cmp             w0, NULL
    // 0xfa5d1c: b.ne            #0xfa5d30
    // 0xfa5d20: LoadField: r0 = r1->field_d7
    //     0xfa5d20: ldur            w0, [x1, #0xd7]
    // 0xfa5d24: DecompressPointer r0
    //     0xfa5d24: add             x0, x0, HEAP, lsl #32
    // 0xfa5d28: stur            x0, [fp, #-0x20]
    // 0xfa5d2c: b               #0xfa5d34
    // 0xfa5d30: stur            x0, [fp, #-0x20]
    // 0xfa5d34: ldur            x0, [fp, #-0x10]
    // 0xfa5d38: cmp             w0, NULL
    // 0xfa5d3c: b.ne            #0xfa5d50
    // 0xfa5d40: LoadField: r0 = r1->field_db
    //     0xfa5d40: ldur            w0, [x1, #0xdb]
    // 0xfa5d44: DecompressPointer r0
    //     0xfa5d44: add             x0, x0, HEAP, lsl #32
    // 0xfa5d48: stur            x0, [fp, #-0x10]
    // 0xfa5d4c: b               #0xfa5d54
    // 0xfa5d50: stur            x0, [fp, #-0x10]
    // 0xfa5d54: ldur            x0, [fp, #-8]
    // 0xfa5d58: cmp             w0, NULL
    // 0xfa5d5c: b.ne            #0xfa5d70
    // 0xfa5d60: LoadField: r0 = r1->field_df
    //     0xfa5d60: ldur            w0, [x1, #0xdf]
    // 0xfa5d64: DecompressPointer r0
    //     0xfa5d64: add             x0, x0, HEAP, lsl #32
    // 0xfa5d68: stur            x0, [fp, #-8]
    // 0xfa5d6c: b               #0xfa5d74
    // 0xfa5d70: stur            x0, [fp, #-8]
    // 0xfa5d74: ldur            x1, [fp, #-0x20]
    // 0xfa5d78: ldur            x0, [fp, #-0x10]
    // 0xfa5d7c: r1 = <WeChatSkin>
    //     0xfa5d7c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18520] TypeArguments: <WeChatSkin>
    //     0xfa5d80: ldr             x1, [x1, #0x520]
    // 0xfa5d84: r0 = WeChatSkin()
    //     0xfa5d84: bl              #0xfa5f54  ; AllocateWeChatSkinStub -> WeChatSkin (size=0xe4)
    // 0xfa5d88: r17 = -368
    //     0xfa5d88: movn            x17, #0x16f
    // 0xfa5d8c: ldr             x1, [fp, x17]
    // 0xfa5d90: StoreField: r0->field_b = r1
    //     0xfa5d90: stur            w1, [x0, #0xb]
    // 0xfa5d94: r17 = -360
    //     0xfa5d94: movn            x17, #0x167
    // 0xfa5d98: ldr             x1, [fp, x17]
    // 0xfa5d9c: StoreField: r0->field_f = r1
    //     0xfa5d9c: stur            w1, [x0, #0xf]
    // 0xfa5da0: r17 = -352
    //     0xfa5da0: movn            x17, #0x15f
    // 0xfa5da4: ldr             x1, [fp, x17]
    // 0xfa5da8: StoreField: r0->field_13 = r1
    //     0xfa5da8: stur            w1, [x0, #0x13]
    // 0xfa5dac: r17 = -344
    //     0xfa5dac: movn            x17, #0x157
    // 0xfa5db0: ldr             x1, [fp, x17]
    // 0xfa5db4: ArrayStore: r0[0] = r1  ; List_4
    //     0xfa5db4: stur            w1, [x0, #0x17]
    // 0xfa5db8: r17 = -336
    //     0xfa5db8: movn            x17, #0x14f
    // 0xfa5dbc: ldr             x1, [fp, x17]
    // 0xfa5dc0: StoreField: r0->field_1b = r1
    //     0xfa5dc0: stur            w1, [x0, #0x1b]
    // 0xfa5dc4: r17 = -432
    //     0xfa5dc4: movn            x17, #0x1af
    // 0xfa5dc8: ldr             d0, [fp, x17]
    // 0xfa5dcc: StoreField: r0->field_1f = d0
    //     0xfa5dcc: stur            d0, [x0, #0x1f]
    // 0xfa5dd0: r17 = -328
    //     0xfa5dd0: movn            x17, #0x147
    // 0xfa5dd4: ldr             x1, [fp, x17]
    // 0xfa5dd8: StoreField: r0->field_27 = r1
    //     0xfa5dd8: stur            w1, [x0, #0x27]
    // 0xfa5ddc: r17 = -320
    //     0xfa5ddc: movn            x17, #0x13f
    // 0xfa5de0: ldr             x1, [fp, x17]
    // 0xfa5de4: StoreField: r0->field_2b = r1
    //     0xfa5de4: stur            w1, [x0, #0x2b]
    // 0xfa5de8: r17 = -312
    //     0xfa5de8: movn            x17, #0x137
    // 0xfa5dec: ldr             x1, [fp, x17]
    // 0xfa5df0: StoreField: r0->field_2f = r1
    //     0xfa5df0: stur            w1, [x0, #0x2f]
    // 0xfa5df4: r17 = -304
    //     0xfa5df4: movn            x17, #0x12f
    // 0xfa5df8: ldr             x1, [fp, x17]
    // 0xfa5dfc: StoreField: r0->field_33 = r1
    //     0xfa5dfc: stur            w1, [x0, #0x33]
    // 0xfa5e00: r17 = -296
    //     0xfa5e00: movn            x17, #0x127
    // 0xfa5e04: ldr             x1, [fp, x17]
    // 0xfa5e08: StoreField: r0->field_37 = r1
    //     0xfa5e08: stur            w1, [x0, #0x37]
    // 0xfa5e0c: r17 = -288
    //     0xfa5e0c: movn            x17, #0x11f
    // 0xfa5e10: ldr             x1, [fp, x17]
    // 0xfa5e14: StoreField: r0->field_3b = r1
    //     0xfa5e14: stur            w1, [x0, #0x3b]
    // 0xfa5e18: r17 = -280
    //     0xfa5e18: movn            x17, #0x117
    // 0xfa5e1c: ldr             x1, [fp, x17]
    // 0xfa5e20: StoreField: r0->field_3f = r1
    //     0xfa5e20: stur            w1, [x0, #0x3f]
    // 0xfa5e24: r17 = -424
    //     0xfa5e24: movn            x17, #0x1a7
    // 0xfa5e28: ldr             d0, [fp, x17]
    // 0xfa5e2c: StoreField: r0->field_43 = d0
    //     0xfa5e2c: stur            d0, [x0, #0x43]
    // 0xfa5e30: r17 = -272
    //     0xfa5e30: movn            x17, #0x10f
    // 0xfa5e34: ldr             x1, [fp, x17]
    // 0xfa5e38: StoreField: r0->field_4b = r1
    //     0xfa5e38: stur            w1, [x0, #0x4b]
    // 0xfa5e3c: r17 = -264
    //     0xfa5e3c: movn            x17, #0x107
    // 0xfa5e40: ldr             x1, [fp, x17]
    // 0xfa5e44: StoreField: r0->field_4f = r1
    //     0xfa5e44: stur            w1, [x0, #0x4f]
    // 0xfa5e48: ldur            x1, [fp, #-0x100]
    // 0xfa5e4c: StoreField: r0->field_53 = r1
    //     0xfa5e4c: stur            w1, [x0, #0x53]
    // 0xfa5e50: ldur            x1, [fp, #-0xc0]
    // 0xfa5e54: StoreField: r0->field_57 = r1
    //     0xfa5e54: stur            w1, [x0, #0x57]
    // 0xfa5e58: r17 = -416
    //     0xfa5e58: movn            x17, #0x19f
    // 0xfa5e5c: ldr             d0, [fp, x17]
    // 0xfa5e60: StoreField: r0->field_5b = d0
    //     0xfa5e60: stur            d0, [x0, #0x5b]
    // 0xfa5e64: ldur            x1, [fp, #-0x50]
    // 0xfa5e68: StoreField: r0->field_63 = r1
    //     0xfa5e68: stur            w1, [x0, #0x63]
    // 0xfa5e6c: ldur            x1, [fp, #-0x58]
    // 0xfa5e70: StoreField: r0->field_67 = r1
    //     0xfa5e70: stur            w1, [x0, #0x67]
    // 0xfa5e74: ldur            x1, [fp, #-0x68]
    // 0xfa5e78: StoreField: r0->field_6b = r1
    //     0xfa5e78: stur            w1, [x0, #0x6b]
    // 0xfa5e7c: ldur            x1, [fp, #-0x70]
    // 0xfa5e80: StoreField: r0->field_6f = r1
    //     0xfa5e80: stur            w1, [x0, #0x6f]
    // 0xfa5e84: r17 = -408
    //     0xfa5e84: movn            x17, #0x197
    // 0xfa5e88: ldr             d0, [fp, x17]
    // 0xfa5e8c: StoreField: r0->field_73 = d0
    //     0xfa5e8c: stur            d0, [x0, #0x73]
    // 0xfa5e90: ldur            x1, [fp, #-0x78]
    // 0xfa5e94: StoreField: r0->field_7b = r1
    //     0xfa5e94: stur            w1, [x0, #0x7b]
    // 0xfa5e98: ldur            x1, [fp, #-0x90]
    // 0xfa5e9c: StoreField: r0->field_7f = r1
    //     0xfa5e9c: stur            w1, [x0, #0x7f]
    // 0xfa5ea0: ldur            x1, [fp, #-0x98]
    // 0xfa5ea4: StoreField: r0->field_83 = r1
    //     0xfa5ea4: stur            w1, [x0, #0x83]
    // 0xfa5ea8: ldur            x1, [fp, #-0xa0]
    // 0xfa5eac: StoreField: r0->field_87 = r1
    //     0xfa5eac: stur            w1, [x0, #0x87]
    // 0xfa5eb0: ldur            x1, [fp, #-0xb8]
    // 0xfa5eb4: StoreField: r0->field_8b = r1
    //     0xfa5eb4: stur            w1, [x0, #0x8b]
    // 0xfa5eb8: ldur            x1, [fp, #-0xa8]
    // 0xfa5ebc: StoreField: r0->field_8f = r1
    //     0xfa5ebc: stur            w1, [x0, #0x8f]
    // 0xfa5ec0: ldur            x1, [fp, #-0x48]
    // 0xfa5ec4: StoreField: r0->field_93 = r1
    //     0xfa5ec4: stur            w1, [x0, #0x93]
    // 0xfa5ec8: r17 = -400
    //     0xfa5ec8: movn            x17, #0x18f
    // 0xfa5ecc: ldr             d0, [fp, x17]
    // 0xfa5ed0: StoreField: r0->field_97 = d0
    //     0xfa5ed0: stur            d0, [x0, #0x97]
    // 0xfa5ed4: ldur            x1, [fp, #-0xb0]
    // 0xfa5ed8: StoreField: r0->field_9f = r1
    //     0xfa5ed8: stur            w1, [x0, #0x9f]
    // 0xfa5edc: r17 = -392
    //     0xfa5edc: movn            x17, #0x187
    // 0xfa5ee0: ldr             d0, [fp, x17]
    // 0xfa5ee4: StoreField: r0->field_a3 = d0
    //     0xfa5ee4: stur            d0, [x0, #0xa3]
    // 0xfa5ee8: ldur            x1, [fp, #-0x38]
    // 0xfa5eec: StoreField: r0->field_af = r1
    //     0xfa5eec: stur            w1, [x0, #0xaf]
    // 0xfa5ef0: ldur            x1, [fp, #-0x40]
    // 0xfa5ef4: StoreField: r0->field_b3 = r1
    //     0xfa5ef4: stur            w1, [x0, #0xb3]
    // 0xfa5ef8: ldur            x1, [fp, #-0x60]
    // 0xfa5efc: StoreField: r0->field_b7 = r1
    //     0xfa5efc: stur            w1, [x0, #0xb7]
    // 0xfa5f00: ldur            x1, [fp, #-0x80]
    // 0xfa5f04: StoreField: r0->field_bb = r1
    //     0xfa5f04: stur            w1, [x0, #0xbb]
    // 0xfa5f08: ldur            x1, [fp, #-0x30]
    // 0xfa5f0c: StoreField: r0->field_bf = r1
    //     0xfa5f0c: stur            w1, [x0, #0xbf]
    // 0xfa5f10: r17 = -384
    //     0xfa5f10: movn            x17, #0x17f
    // 0xfa5f14: ldr             d0, [fp, x17]
    // 0xfa5f18: StoreField: r0->field_c3 = d0
    //     0xfa5f18: stur            d0, [x0, #0xc3]
    // 0xfa5f1c: r17 = -376
    //     0xfa5f1c: movn            x17, #0x177
    // 0xfa5f20: ldr             d0, [fp, x17]
    // 0xfa5f24: StoreField: r0->field_cb = d0
    //     0xfa5f24: stur            d0, [x0, #0xcb]
    // 0xfa5f28: ldur            x1, [fp, #-0x18]
    // 0xfa5f2c: StoreField: r0->field_d3 = r1
    //     0xfa5f2c: stur            w1, [x0, #0xd3]
    // 0xfa5f30: ldur            x1, [fp, #-0x20]
    // 0xfa5f34: StoreField: r0->field_d7 = r1
    //     0xfa5f34: stur            w1, [x0, #0xd7]
    // 0xfa5f38: ldur            x1, [fp, #-0x10]
    // 0xfa5f3c: StoreField: r0->field_db = r1
    //     0xfa5f3c: stur            w1, [x0, #0xdb]
    // 0xfa5f40: ldur            x1, [fp, #-8]
    // 0xfa5f44: StoreField: r0->field_df = r1
    //     0xfa5f44: stur            w1, [x0, #0xdf]
    // 0xfa5f48: LeaveFrame
    //     0xfa5f48: mov             SP, fp
    //     0xfa5f4c: ldp             fp, lr, [SP], #0x10
    // 0xfa5f50: ret
    //     0xfa5f50: ret             
  }
  _ lerp(/* No info */) {
    // ** addr: 0x18c4350, size: 0xa14
    // 0x18c4350: EnterFrame
    //     0x18c4350: stp             fp, lr, [SP, #-0x10]!
    //     0x18c4354: mov             fp, SP
    // 0x18c4358: AllocStack(0x178)
    //     0x18c4358: sub             SP, SP, #0x178
    // 0x18c435c: SetupParameters(WeChatSkin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x18c435c: mov             x4, x1
    //     0x18c4360: mov             x3, x2
    //     0x18c4364: stur            x1, [fp, #-8]
    //     0x18c4368: stur            x2, [fp, #-0x10]
    //     0x18c436c: movn            x17, #0x137
    // 0x18c436c: r17 = -312
    // 0x18c4370: str             d0, [fp, x17]
    // 0x18c4374: CheckStackOverflow
    //     0x18c4374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c4378: cmp             SP, x16
    //     0x18c437c: b.ls            #0x18c4d30
    // 0x18c4380: mov             x0, x3
    // 0x18c4384: r2 = Null
    //     0x18c4384: mov             x2, NULL
    // 0x18c4388: r1 = Null
    //     0x18c4388: mov             x1, NULL
    // 0x18c438c: r8 = ThemeExtension<WeChatSkin>?
    //     0x18c438c: add             x8, PP, #0x78, lsl #12  ; [pp+0x78aa0] Type: ThemeExtension<WeChatSkin>?
    //     0x18c4390: ldr             x8, [x8, #0xaa0]
    // 0x18c4394: r3 = Null
    //     0x18c4394: add             x3, PP, #0x78, lsl #12  ; [pp+0x78aa8] Null
    //     0x18c4398: ldr             x3, [x3, #0xaa8]
    // 0x18c439c: r0 = ThemeExtension<WeChatSkin>?()
    //     0x18c439c: bl              #0x18c4d64  ; IsType_ThemeExtension<WeChatSkin>?_Stub
    // 0x18c43a0: ldur            x0, [fp, #-0x10]
    // 0x18c43a4: r1 = LoadClassIdInstr(r0)
    //     0x18c43a4: ldur            x1, [x0, #-1]
    //     0x18c43a8: ubfx            x1, x1, #0xc, #0x14
    // 0x18c43ac: r17 = 4108
    //     0x18c43ac: movz            x17, #0x100c
    // 0x18c43b0: cmp             x1, x17
    // 0x18c43b4: b.eq            #0x18c43c8
    // 0x18c43b8: ldur            x0, [fp, #-8]
    // 0x18c43bc: LeaveFrame
    //     0x18c43bc: mov             SP, fp
    //     0x18c43c0: ldp             fp, lr, [SP], #0x10
    // 0x18c43c4: ret
    //     0x18c43c4: ret             
    // 0x18c43c8: r17 = -312
    //     0x18c43c8: movn            x17, #0x137
    // 0x18c43cc: ldr             d0, [fp, x17]
    // 0x18c43d0: d1 = 0.500000
    //     0x18c43d0: fmov            d1, #0.50000000
    // 0x18c43d4: fcmp            d1, d0
    // 0x18c43d8: b.le            #0x18c43f0
    // 0x18c43dc: ldur            x4, [fp, #-8]
    // 0x18c43e0: LoadField: r1 = r4->field_b
    //     0x18c43e0: ldur            w1, [x4, #0xb]
    // 0x18c43e4: DecompressPointer r1
    //     0x18c43e4: add             x1, x1, HEAP, lsl #32
    // 0x18c43e8: mov             x5, x1
    // 0x18c43ec: b               #0x18c4400
    // 0x18c43f0: ldur            x4, [fp, #-8]
    // 0x18c43f4: LoadField: r1 = r0->field_b
    //     0x18c43f4: ldur            w1, [x0, #0xb]
    // 0x18c43f8: DecompressPointer r1
    //     0x18c43f8: add             x1, x1, HEAP, lsl #32
    // 0x18c43fc: mov             x5, x1
    // 0x18c4400: stur            x5, [fp, #-0x20]
    // 0x18c4404: LoadField: r1 = r4->field_f
    //     0x18c4404: ldur            w1, [x4, #0xf]
    // 0x18c4408: DecompressPointer r1
    //     0x18c4408: add             x1, x1, HEAP, lsl #32
    // 0x18c440c: LoadField: r2 = r0->field_f
    //     0x18c440c: ldur            w2, [x0, #0xf]
    // 0x18c4410: DecompressPointer r2
    //     0x18c4410: add             x2, x2, HEAP, lsl #32
    // 0x18c4414: r6 = inline_Allocate_Double()
    //     0x18c4414: ldp             x6, x3, [THR, #0x60]  ; THR::top
    //     0x18c4418: add             x6, x6, #0x10
    //     0x18c441c: cmp             x3, x6
    //     0x18c4420: b.ls            #0x18c4d38
    //     0x18c4424: str             x6, [THR, #0x60]  ; THR::top
    //     0x18c4428: sub             x6, x6, #0xf
    //     0x18c442c: movz            x3, #0xe15c
    //     0x18c4430: movk            x3, #0x3, lsl #16
    //     0x18c4434: stur            x3, [x6, #-1]
    // 0x18c4438: dmb             ishst
    // 0x18c443c: StoreField: r6->field_7 = d0
    //     0x18c443c: stur            d0, [x6, #7]
    // 0x18c4440: mov             x3, x6
    // 0x18c4444: stur            x6, [fp, #-0x18]
    // 0x18c4448: r0 = lerp()
    //     0x18c4448: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18c444c: mov             x4, x0
    // 0x18c4450: ldur            x0, [fp, #-8]
    // 0x18c4454: stur            x4, [fp, #-0x28]
    // 0x18c4458: LoadField: r1 = r0->field_13
    //     0x18c4458: ldur            w1, [x0, #0x13]
    // 0x18c445c: DecompressPointer r1
    //     0x18c445c: add             x1, x1, HEAP, lsl #32
    // 0x18c4460: ldur            x5, [fp, #-0x10]
    // 0x18c4464: LoadField: r2 = r5->field_13
    //     0x18c4464: ldur            w2, [x5, #0x13]
    // 0x18c4468: DecompressPointer r2
    //     0x18c4468: add             x2, x2, HEAP, lsl #32
    // 0x18c446c: ldur            x3, [fp, #-0x18]
    // 0x18c4470: r0 = lerp()
    //     0x18c4470: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18c4474: mov             x4, x0
    // 0x18c4478: ldur            x0, [fp, #-8]
    // 0x18c447c: stur            x4, [fp, #-0x30]
    // 0x18c4480: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18c4480: ldur            w1, [x0, #0x17]
    // 0x18c4484: DecompressPointer r1
    //     0x18c4484: add             x1, x1, HEAP, lsl #32
    // 0x18c4488: ldur            x5, [fp, #-0x10]
    // 0x18c448c: ArrayLoad: r2 = r5[0]  ; List_4
    //     0x18c448c: ldur            w2, [x5, #0x17]
    // 0x18c4490: DecompressPointer r2
    //     0x18c4490: add             x2, x2, HEAP, lsl #32
    // 0x18c4494: ldur            x3, [fp, #-0x18]
    // 0x18c4498: r0 = lerp()
    //     0x18c4498: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18c449c: mov             x4, x0
    // 0x18c44a0: ldur            x0, [fp, #-8]
    // 0x18c44a4: stur            x4, [fp, #-0x38]
    // 0x18c44a8: LoadField: r1 = r0->field_1b
    //     0x18c44a8: ldur            w1, [x0, #0x1b]
    // 0x18c44ac: DecompressPointer r1
    //     0x18c44ac: add             x1, x1, HEAP, lsl #32
    // 0x18c44b0: ldur            x5, [fp, #-0x10]
    // 0x18c44b4: LoadField: r2 = r5->field_1b
    //     0x18c44b4: ldur            w2, [x5, #0x1b]
    // 0x18c44b8: DecompressPointer r2
    //     0x18c44b8: add             x2, x2, HEAP, lsl #32
    // 0x18c44bc: ldur            x3, [fp, #-0x18]
    // 0x18c44c0: r0 = lerp()
    //     0x18c44c0: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18c44c4: mov             x4, x0
    // 0x18c44c8: ldur            x0, [fp, #-8]
    // 0x18c44cc: stur            x4, [fp, #-0x48]
    // 0x18c44d0: LoadField: d0 = r0->field_1f
    //     0x18c44d0: ldur            d0, [x0, #0x1f]
    // 0x18c44d4: ldur            x5, [fp, #-0x10]
    // 0x18c44d8: LoadField: d1 = r5->field_1f
    //     0x18c44d8: ldur            d1, [x5, #0x1f]
    // 0x18c44dc: fsub            d2, d1, d0
    // 0x18c44e0: r17 = -312
    //     0x18c44e0: movn            x17, #0x137
    // 0x18c44e4: ldr             d1, [fp, x17]
    // 0x18c44e8: fmul            d3, d2, d1
    // 0x18c44ec: fadd            d2, d0, d3
    // 0x18c44f0: r17 = -320
    //     0x18c44f0: movn            x17, #0x13f
    // 0x18c44f4: str             d2, [fp, x17]
    // 0x18c44f8: d0 = 0.500000
    //     0x18c44f8: fmov            d0, #0.50000000
    // 0x18c44fc: fcmp            d0, d1
    // 0x18c4500: b.le            #0x18c4514
    // 0x18c4504: LoadField: r1 = r0->field_27
    //     0x18c4504: ldur            w1, [x0, #0x27]
    // 0x18c4508: DecompressPointer r1
    //     0x18c4508: add             x1, x1, HEAP, lsl #32
    // 0x18c450c: mov             x6, x1
    // 0x18c4510: b               #0x18c4520
    // 0x18c4514: LoadField: r1 = r5->field_27
    //     0x18c4514: ldur            w1, [x5, #0x27]
    // 0x18c4518: DecompressPointer r1
    //     0x18c4518: add             x1, x1, HEAP, lsl #32
    // 0x18c451c: mov             x6, x1
    // 0x18c4520: stur            x6, [fp, #-0x40]
    // 0x18c4524: LoadField: r1 = r0->field_2b
    //     0x18c4524: ldur            w1, [x0, #0x2b]
    // 0x18c4528: DecompressPointer r1
    //     0x18c4528: add             x1, x1, HEAP, lsl #32
    // 0x18c452c: LoadField: r2 = r5->field_2b
    //     0x18c452c: ldur            w2, [x5, #0x2b]
    // 0x18c4530: DecompressPointer r2
    //     0x18c4530: add             x2, x2, HEAP, lsl #32
    // 0x18c4534: ldur            x3, [fp, #-0x18]
    // 0x18c4538: r0 = lerp()
    //     0x18c4538: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18c453c: mov             x4, x0
    // 0x18c4540: ldur            x0, [fp, #-8]
    // 0x18c4544: stur            x4, [fp, #-0x50]
    // 0x18c4548: LoadField: r1 = r0->field_2f
    //     0x18c4548: ldur            w1, [x0, #0x2f]
    // 0x18c454c: DecompressPointer r1
    //     0x18c454c: add             x1, x1, HEAP, lsl #32
    // 0x18c4550: ldur            x5, [fp, #-0x10]
    // 0x18c4554: LoadField: r2 = r5->field_2f
    //     0x18c4554: ldur            w2, [x5, #0x2f]
    // 0x18c4558: DecompressPointer r2
    //     0x18c4558: add             x2, x2, HEAP, lsl #32
    // 0x18c455c: ldur            x3, [fp, #-0x18]
    // 0x18c4560: r0 = lerp()
    //     0x18c4560: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18c4564: mov             x4, x0
    // 0x18c4568: ldur            x0, [fp, #-8]
    // 0x18c456c: stur            x4, [fp, #-0x58]
    // 0x18c4570: LoadField: r1 = r0->field_33
    //     0x18c4570: ldur            w1, [x0, #0x33]
    // 0x18c4574: DecompressPointer r1
    //     0x18c4574: add             x1, x1, HEAP, lsl #32
    // 0x18c4578: ldur            x5, [fp, #-0x10]
    // 0x18c457c: LoadField: r2 = r5->field_33
    //     0x18c457c: ldur            w2, [x5, #0x33]
    // 0x18c4580: DecompressPointer r2
    //     0x18c4580: add             x2, x2, HEAP, lsl #32
    // 0x18c4584: ldur            x3, [fp, #-0x18]
    // 0x18c4588: r0 = lerp()
    //     0x18c4588: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18c458c: r17 = -312
    //     0x18c458c: movn            x17, #0x137
    // 0x18c4590: ldr             d0, [fp, x17]
    // 0x18c4594: d1 = 0.500000
    //     0x18c4594: fmov            d1, #0.50000000
    // 0x18c4598: stur            x0, [fp, #-0x70]
    // 0x18c459c: fcmp            d1, d0
    // 0x18c45a0: b.le            #0x18c45bc
    // 0x18c45a4: ldur            x4, [fp, #-8]
    // 0x18c45a8: LoadField: r1 = r4->field_37
    //     0x18c45a8: ldur            w1, [x4, #0x37]
    // 0x18c45ac: DecompressPointer r1
    //     0x18c45ac: add             x1, x1, HEAP, lsl #32
    // 0x18c45b0: mov             x6, x1
    // 0x18c45b4: ldur            x5, [fp, #-0x10]
    // 0x18c45b8: b               #0x18c45d0
    // 0x18c45bc: ldur            x4, [fp, #-8]
    // 0x18c45c0: ldur            x5, [fp, #-0x10]
    // 0x18c45c4: LoadField: r1 = r5->field_37
    //     0x18c45c4: ldur            w1, [x5, #0x37]
    // 0x18c45c8: DecompressPointer r1
    //     0x18c45c8: add             x1, x1, HEAP, lsl #32
    // 0x18c45cc: mov             x6, x1
    // 0x18c45d0: stur            x6, [fp, #-0x68]
    // 0x18c45d4: fcmp            d1, d0
    // 0x18c45d8: b.le            #0x18c45ec
    // 0x18c45dc: LoadField: r1 = r4->field_3b
    //     0x18c45dc: ldur            w1, [x4, #0x3b]
    // 0x18c45e0: DecompressPointer r1
    //     0x18c45e0: add             x1, x1, HEAP, lsl #32
    // 0x18c45e4: mov             x7, x1
    // 0x18c45e8: b               #0x18c45f8
    // 0x18c45ec: LoadField: r1 = r5->field_3b
    //     0x18c45ec: ldur            w1, [x5, #0x3b]
    // 0x18c45f0: DecompressPointer r1
    //     0x18c45f0: add             x1, x1, HEAP, lsl #32
    // 0x18c45f4: mov             x7, x1
    // 0x18c45f8: stur            x7, [fp, #-0x60]
    // 0x18c45fc: LoadField: r1 = r4->field_3f
    //     0x18c45fc: ldur            w1, [x4, #0x3f]
    // 0x18c4600: DecompressPointer r1
    //     0x18c4600: add             x1, x1, HEAP, lsl #32
    // 0x18c4604: LoadField: r2 = r5->field_3f
    //     0x18c4604: ldur            w2, [x5, #0x3f]
    // 0x18c4608: DecompressPointer r2
    //     0x18c4608: add             x2, x2, HEAP, lsl #32
    // 0x18c460c: ldur            x3, [fp, #-0x18]
    // 0x18c4610: r0 = lerp()
    //     0x18c4610: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18c4614: mov             x4, x0
    // 0x18c4618: ldur            x0, [fp, #-8]
    // 0x18c461c: stur            x4, [fp, #-0x90]
    // 0x18c4620: LoadField: d0 = r0->field_43
    //     0x18c4620: ldur            d0, [x0, #0x43]
    // 0x18c4624: ldur            x5, [fp, #-0x10]
    // 0x18c4628: LoadField: d1 = r5->field_43
    //     0x18c4628: ldur            d1, [x5, #0x43]
    // 0x18c462c: fsub            d2, d1, d0
    // 0x18c4630: r17 = -312
    //     0x18c4630: movn            x17, #0x137
    // 0x18c4634: ldr             d1, [fp, x17]
    // 0x18c4638: fmul            d3, d2, d1
    // 0x18c463c: fadd            d2, d0, d3
    // 0x18c4640: r17 = -328
    //     0x18c4640: movn            x17, #0x147
    // 0x18c4644: str             d2, [fp, x17]
    // 0x18c4648: d0 = 0.500000
    //     0x18c4648: fmov            d0, #0.50000000
    // 0x18c464c: fcmp            d0, d1
    // 0x18c4650: b.le            #0x18c4664
    // 0x18c4654: LoadField: r1 = r0->field_4b
    //     0x18c4654: ldur            w1, [x0, #0x4b]
    // 0x18c4658: DecompressPointer r1
    //     0x18c4658: add             x1, x1, HEAP, lsl #32
    // 0x18c465c: mov             x6, x1
    // 0x18c4660: b               #0x18c4670
    // 0x18c4664: LoadField: r1 = r5->field_4b
    //     0x18c4664: ldur            w1, [x5, #0x4b]
    // 0x18c4668: DecompressPointer r1
    //     0x18c4668: add             x1, x1, HEAP, lsl #32
    // 0x18c466c: mov             x6, x1
    // 0x18c4670: stur            x6, [fp, #-0x88]
    // 0x18c4674: fcmp            d0, d1
    // 0x18c4678: b.le            #0x18c468c
    // 0x18c467c: LoadField: r1 = r0->field_4f
    //     0x18c467c: ldur            w1, [x0, #0x4f]
    // 0x18c4680: DecompressPointer r1
    //     0x18c4680: add             x1, x1, HEAP, lsl #32
    // 0x18c4684: mov             x7, x1
    // 0x18c4688: b               #0x18c4698
    // 0x18c468c: LoadField: r1 = r5->field_4f
    //     0x18c468c: ldur            w1, [x5, #0x4f]
    // 0x18c4690: DecompressPointer r1
    //     0x18c4690: add             x1, x1, HEAP, lsl #32
    // 0x18c4694: mov             x7, x1
    // 0x18c4698: stur            x7, [fp, #-0x80]
    // 0x18c469c: fcmp            d0, d1
    // 0x18c46a0: b.le            #0x18c46b4
    // 0x18c46a4: LoadField: r1 = r0->field_53
    //     0x18c46a4: ldur            w1, [x0, #0x53]
    // 0x18c46a8: DecompressPointer r1
    //     0x18c46a8: add             x1, x1, HEAP, lsl #32
    // 0x18c46ac: mov             x8, x1
    // 0x18c46b0: b               #0x18c46c0
    // 0x18c46b4: LoadField: r1 = r5->field_53
    //     0x18c46b4: ldur            w1, [x5, #0x53]
    // 0x18c46b8: DecompressPointer r1
    //     0x18c46b8: add             x1, x1, HEAP, lsl #32
    // 0x18c46bc: mov             x8, x1
    // 0x18c46c0: stur            x8, [fp, #-0x78]
    // 0x18c46c4: LoadField: r1 = r0->field_57
    //     0x18c46c4: ldur            w1, [x0, #0x57]
    // 0x18c46c8: DecompressPointer r1
    //     0x18c46c8: add             x1, x1, HEAP, lsl #32
    // 0x18c46cc: LoadField: r2 = r5->field_57
    //     0x18c46cc: ldur            w2, [x5, #0x57]
    // 0x18c46d0: DecompressPointer r2
    //     0x18c46d0: add             x2, x2, HEAP, lsl #32
    // 0x18c46d4: ldur            x3, [fp, #-0x18]
    // 0x18c46d8: r0 = lerp()
    //     0x18c46d8: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18c46dc: mov             x4, x0
    // 0x18c46e0: ldur            x0, [fp, #-8]
    // 0x18c46e4: stur            x4, [fp, #-0x98]
    // 0x18c46e8: LoadField: d0 = r0->field_5b
    //     0x18c46e8: ldur            d0, [x0, #0x5b]
    // 0x18c46ec: ldur            x5, [fp, #-0x10]
    // 0x18c46f0: LoadField: d1 = r5->field_5b
    //     0x18c46f0: ldur            d1, [x5, #0x5b]
    // 0x18c46f4: fsub            d2, d1, d0
    // 0x18c46f8: r17 = -312
    //     0x18c46f8: movn            x17, #0x137
    // 0x18c46fc: ldr             d1, [fp, x17]
    // 0x18c4700: fmul            d3, d2, d1
    // 0x18c4704: fadd            d2, d0, d3
    // 0x18c4708: r17 = -336
    //     0x18c4708: movn            x17, #0x14f
    // 0x18c470c: str             d2, [fp, x17]
    // 0x18c4710: LoadField: r1 = r0->field_63
    //     0x18c4710: ldur            w1, [x0, #0x63]
    // 0x18c4714: DecompressPointer r1
    //     0x18c4714: add             x1, x1, HEAP, lsl #32
    // 0x18c4718: LoadField: r2 = r5->field_63
    //     0x18c4718: ldur            w2, [x5, #0x63]
    // 0x18c471c: DecompressPointer r2
    //     0x18c471c: add             x2, x2, HEAP, lsl #32
    // 0x18c4720: ldur            x3, [fp, #-0x18]
    // 0x18c4724: r0 = lerp()
    //     0x18c4724: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18c4728: mov             x4, x0
    // 0x18c472c: ldur            x0, [fp, #-8]
    // 0x18c4730: stur            x4, [fp, #-0xa0]
    // 0x18c4734: LoadField: r1 = r0->field_67
    //     0x18c4734: ldur            w1, [x0, #0x67]
    // 0x18c4738: DecompressPointer r1
    //     0x18c4738: add             x1, x1, HEAP, lsl #32
    // 0x18c473c: ldur            x5, [fp, #-0x10]
    // 0x18c4740: LoadField: r2 = r5->field_67
    //     0x18c4740: ldur            w2, [x5, #0x67]
    // 0x18c4744: DecompressPointer r2
    //     0x18c4744: add             x2, x2, HEAP, lsl #32
    // 0x18c4748: ldur            x3, [fp, #-0x18]
    // 0x18c474c: r0 = lerp()
    //     0x18c474c: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18c4750: mov             x4, x0
    // 0x18c4754: ldur            x0, [fp, #-8]
    // 0x18c4758: stur            x4, [fp, #-0xa8]
    // 0x18c475c: LoadField: r1 = r0->field_6b
    //     0x18c475c: ldur            w1, [x0, #0x6b]
    // 0x18c4760: DecompressPointer r1
    //     0x18c4760: add             x1, x1, HEAP, lsl #32
    // 0x18c4764: ldur            x5, [fp, #-0x10]
    // 0x18c4768: LoadField: r2 = r5->field_6b
    //     0x18c4768: ldur            w2, [x5, #0x6b]
    // 0x18c476c: DecompressPointer r2
    //     0x18c476c: add             x2, x2, HEAP, lsl #32
    // 0x18c4770: ldur            x3, [fp, #-0x18]
    // 0x18c4774: r0 = lerp()
    //     0x18c4774: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18c4778: mov             x4, x0
    // 0x18c477c: ldur            x0, [fp, #-8]
    // 0x18c4780: stur            x4, [fp, #-0xb0]
    // 0x18c4784: LoadField: r1 = r0->field_6f
    //     0x18c4784: ldur            w1, [x0, #0x6f]
    // 0x18c4788: DecompressPointer r1
    //     0x18c4788: add             x1, x1, HEAP, lsl #32
    // 0x18c478c: ldur            x5, [fp, #-0x10]
    // 0x18c4790: LoadField: r2 = r5->field_6f
    //     0x18c4790: ldur            w2, [x5, #0x6f]
    // 0x18c4794: DecompressPointer r2
    //     0x18c4794: add             x2, x2, HEAP, lsl #32
    // 0x18c4798: ldur            x3, [fp, #-0x18]
    // 0x18c479c: r0 = lerp()
    //     0x18c479c: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18c47a0: mov             x4, x0
    // 0x18c47a4: ldur            x0, [fp, #-8]
    // 0x18c47a8: stur            x4, [fp, #-0xb8]
    // 0x18c47ac: LoadField: d0 = r0->field_73
    //     0x18c47ac: ldur            d0, [x0, #0x73]
    // 0x18c47b0: ldur            x5, [fp, #-0x10]
    // 0x18c47b4: LoadField: d1 = r5->field_73
    //     0x18c47b4: ldur            d1, [x5, #0x73]
    // 0x18c47b8: fsub            d2, d1, d0
    // 0x18c47bc: r17 = -312
    //     0x18c47bc: movn            x17, #0x137
    // 0x18c47c0: ldr             d1, [fp, x17]
    // 0x18c47c4: fmul            d3, d2, d1
    // 0x18c47c8: fadd            d2, d0, d3
    // 0x18c47cc: r17 = -344
    //     0x18c47cc: movn            x17, #0x157
    // 0x18c47d0: str             d2, [fp, x17]
    // 0x18c47d4: LoadField: r1 = r0->field_7b
    //     0x18c47d4: ldur            w1, [x0, #0x7b]
    // 0x18c47d8: DecompressPointer r1
    //     0x18c47d8: add             x1, x1, HEAP, lsl #32
    // 0x18c47dc: LoadField: r2 = r5->field_7b
    //     0x18c47dc: ldur            w2, [x5, #0x7b]
    // 0x18c47e0: DecompressPointer r2
    //     0x18c47e0: add             x2, x2, HEAP, lsl #32
    // 0x18c47e4: ldur            x3, [fp, #-0x18]
    // 0x18c47e8: r0 = lerp()
    //     0x18c47e8: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18c47ec: r17 = -312
    //     0x18c47ec: movn            x17, #0x137
    // 0x18c47f0: ldr             d0, [fp, x17]
    // 0x18c47f4: d1 = 0.500000
    //     0x18c47f4: fmov            d1, #0.50000000
    // 0x18c47f8: stur            x0, [fp, #-0xc8]
    // 0x18c47fc: fcmp            d1, d0
    // 0x18c4800: b.le            #0x18c481c
    // 0x18c4804: ldur            x4, [fp, #-8]
    // 0x18c4808: LoadField: r1 = r4->field_7f
    //     0x18c4808: ldur            w1, [x4, #0x7f]
    // 0x18c480c: DecompressPointer r1
    //     0x18c480c: add             x1, x1, HEAP, lsl #32
    // 0x18c4810: mov             x6, x1
    // 0x18c4814: ldur            x5, [fp, #-0x10]
    // 0x18c4818: b               #0x18c4830
    // 0x18c481c: ldur            x4, [fp, #-8]
    // 0x18c4820: ldur            x5, [fp, #-0x10]
    // 0x18c4824: LoadField: r1 = r5->field_7f
    //     0x18c4824: ldur            w1, [x5, #0x7f]
    // 0x18c4828: DecompressPointer r1
    //     0x18c4828: add             x1, x1, HEAP, lsl #32
    // 0x18c482c: mov             x6, x1
    // 0x18c4830: stur            x6, [fp, #-0xc0]
    // 0x18c4834: LoadField: r1 = r4->field_83
    //     0x18c4834: ldur            w1, [x4, #0x83]
    // 0x18c4838: DecompressPointer r1
    //     0x18c4838: add             x1, x1, HEAP, lsl #32
    // 0x18c483c: LoadField: r2 = r5->field_83
    //     0x18c483c: ldur            w2, [x5, #0x83]
    // 0x18c4840: DecompressPointer r2
    //     0x18c4840: add             x2, x2, HEAP, lsl #32
    // 0x18c4844: ldur            x3, [fp, #-0x18]
    // 0x18c4848: r0 = lerp()
    //     0x18c4848: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18c484c: mov             x4, x0
    // 0x18c4850: ldur            x0, [fp, #-8]
    // 0x18c4854: stur            x4, [fp, #-0xd0]
    // 0x18c4858: LoadField: r1 = r0->field_87
    //     0x18c4858: ldur            w1, [x0, #0x87]
    // 0x18c485c: DecompressPointer r1
    //     0x18c485c: add             x1, x1, HEAP, lsl #32
    // 0x18c4860: ldur            x5, [fp, #-0x10]
    // 0x18c4864: LoadField: r2 = r5->field_87
    //     0x18c4864: ldur            w2, [x5, #0x87]
    // 0x18c4868: DecompressPointer r2
    //     0x18c4868: add             x2, x2, HEAP, lsl #32
    // 0x18c486c: ldur            x3, [fp, #-0x18]
    // 0x18c4870: r0 = lerp()
    //     0x18c4870: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18c4874: mov             x4, x0
    // 0x18c4878: ldur            x0, [fp, #-8]
    // 0x18c487c: stur            x4, [fp, #-0xd8]
    // 0x18c4880: LoadField: r1 = r0->field_8b
    //     0x18c4880: ldur            w1, [x0, #0x8b]
    // 0x18c4884: DecompressPointer r1
    //     0x18c4884: add             x1, x1, HEAP, lsl #32
    // 0x18c4888: ldur            x5, [fp, #-0x10]
    // 0x18c488c: LoadField: r2 = r5->field_8b
    //     0x18c488c: ldur            w2, [x5, #0x8b]
    // 0x18c4890: DecompressPointer r2
    //     0x18c4890: add             x2, x2, HEAP, lsl #32
    // 0x18c4894: ldur            x3, [fp, #-0x18]
    // 0x18c4898: r0 = lerp()
    //     0x18c4898: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18c489c: mov             x4, x0
    // 0x18c48a0: ldur            x0, [fp, #-8]
    // 0x18c48a4: stur            x4, [fp, #-0xe0]
    // 0x18c48a8: LoadField: r1 = r0->field_8f
    //     0x18c48a8: ldur            w1, [x0, #0x8f]
    // 0x18c48ac: DecompressPointer r1
    //     0x18c48ac: add             x1, x1, HEAP, lsl #32
    // 0x18c48b0: ldur            x5, [fp, #-0x10]
    // 0x18c48b4: LoadField: r2 = r5->field_8f
    //     0x18c48b4: ldur            w2, [x5, #0x8f]
    // 0x18c48b8: DecompressPointer r2
    //     0x18c48b8: add             x2, x2, HEAP, lsl #32
    // 0x18c48bc: ldur            x3, [fp, #-0x18]
    // 0x18c48c0: r0 = lerp()
    //     0x18c48c0: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18c48c4: r17 = -312
    //     0x18c48c4: movn            x17, #0x137
    // 0x18c48c8: ldr             d0, [fp, x17]
    // 0x18c48cc: d1 = 0.500000
    //     0x18c48cc: fmov            d1, #0.50000000
    // 0x18c48d0: stur            x0, [fp, #-0xf8]
    // 0x18c48d4: fcmp            d1, d0
    // 0x18c48d8: b.le            #0x18c48f4
    // 0x18c48dc: ldur            x4, [fp, #-8]
    // 0x18c48e0: LoadField: r1 = r4->field_93
    //     0x18c48e0: ldur            w1, [x4, #0x93]
    // 0x18c48e4: DecompressPointer r1
    //     0x18c48e4: add             x1, x1, HEAP, lsl #32
    // 0x18c48e8: mov             x6, x1
    // 0x18c48ec: ldur            x5, [fp, #-0x10]
    // 0x18c48f0: b               #0x18c4908
    // 0x18c48f4: ldur            x4, [fp, #-8]
    // 0x18c48f8: ldur            x5, [fp, #-0x10]
    // 0x18c48fc: LoadField: r1 = r5->field_93
    //     0x18c48fc: ldur            w1, [x5, #0x93]
    // 0x18c4900: DecompressPointer r1
    //     0x18c4900: add             x1, x1, HEAP, lsl #32
    // 0x18c4904: mov             x6, x1
    // 0x18c4908: stur            x6, [fp, #-0xf0]
    // 0x18c490c: LoadField: d2 = r4->field_97
    //     0x18c490c: ldur            d2, [x4, #0x97]
    // 0x18c4910: LoadField: d3 = r5->field_97
    //     0x18c4910: ldur            d3, [x5, #0x97]
    // 0x18c4914: fsub            d4, d3, d2
    // 0x18c4918: fmul            d3, d4, d0
    // 0x18c491c: fadd            d4, d2, d3
    // 0x18c4920: r17 = -360
    //     0x18c4920: movn            x17, #0x167
    // 0x18c4924: str             d4, [fp, x17]
    // 0x18c4928: fcmp            d1, d0
    // 0x18c492c: b.le            #0x18c4940
    // 0x18c4930: LoadField: r1 = r4->field_9f
    //     0x18c4930: ldur            w1, [x4, #0x9f]
    // 0x18c4934: DecompressPointer r1
    //     0x18c4934: add             x1, x1, HEAP, lsl #32
    // 0x18c4938: mov             x7, x1
    // 0x18c493c: b               #0x18c494c
    // 0x18c4940: LoadField: r1 = r5->field_9f
    //     0x18c4940: ldur            w1, [x5, #0x9f]
    // 0x18c4944: DecompressPointer r1
    //     0x18c4944: add             x1, x1, HEAP, lsl #32
    // 0x18c4948: mov             x7, x1
    // 0x18c494c: stur            x7, [fp, #-0xe8]
    // 0x18c4950: LoadField: d2 = r4->field_a3
    //     0x18c4950: ldur            d2, [x4, #0xa3]
    // 0x18c4954: LoadField: d3 = r5->field_a3
    //     0x18c4954: ldur            d3, [x5, #0xa3]
    // 0x18c4958: fsub            d5, d3, d2
    // 0x18c495c: fmul            d3, d5, d0
    // 0x18c4960: fadd            d5, d2, d3
    // 0x18c4964: r17 = -352
    //     0x18c4964: movn            x17, #0x15f
    // 0x18c4968: str             d5, [fp, x17]
    // 0x18c496c: LoadField: r1 = r4->field_af
    //     0x18c496c: ldur            w1, [x4, #0xaf]
    // 0x18c4970: DecompressPointer r1
    //     0x18c4970: add             x1, x1, HEAP, lsl #32
    // 0x18c4974: LoadField: r2 = r5->field_af
    //     0x18c4974: ldur            w2, [x5, #0xaf]
    // 0x18c4978: DecompressPointer r2
    //     0x18c4978: add             x2, x2, HEAP, lsl #32
    // 0x18c497c: ldur            x3, [fp, #-0x18]
    // 0x18c4980: r0 = lerp()
    //     0x18c4980: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18c4984: mov             x4, x0
    // 0x18c4988: ldur            x0, [fp, #-8]
    // 0x18c498c: stur            x4, [fp, #-0x100]
    // 0x18c4990: LoadField: r1 = r0->field_b3
    //     0x18c4990: ldur            w1, [x0, #0xb3]
    // 0x18c4994: DecompressPointer r1
    //     0x18c4994: add             x1, x1, HEAP, lsl #32
    // 0x18c4998: ldur            x5, [fp, #-0x10]
    // 0x18c499c: LoadField: r2 = r5->field_b3
    //     0x18c499c: ldur            w2, [x5, #0xb3]
    // 0x18c49a0: DecompressPointer r2
    //     0x18c49a0: add             x2, x2, HEAP, lsl #32
    // 0x18c49a4: ldur            x3, [fp, #-0x18]
    // 0x18c49a8: r0 = lerp()
    //     0x18c49a8: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18c49ac: mov             x4, x0
    // 0x18c49b0: ldur            x0, [fp, #-8]
    // 0x18c49b4: r17 = -264
    //     0x18c49b4: movn            x17, #0x107
    // 0x18c49b8: str             x4, [fp, x17]
    // 0x18c49bc: LoadField: r1 = r0->field_b7
    //     0x18c49bc: ldur            w1, [x0, #0xb7]
    // 0x18c49c0: DecompressPointer r1
    //     0x18c49c0: add             x1, x1, HEAP, lsl #32
    // 0x18c49c4: ldur            x5, [fp, #-0x10]
    // 0x18c49c8: LoadField: r2 = r5->field_b7
    //     0x18c49c8: ldur            w2, [x5, #0xb7]
    // 0x18c49cc: DecompressPointer r2
    //     0x18c49cc: add             x2, x2, HEAP, lsl #32
    // 0x18c49d0: ldur            x3, [fp, #-0x18]
    // 0x18c49d4: r0 = lerp()
    //     0x18c49d4: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x18c49d8: r17 = -312
    //     0x18c49d8: movn            x17, #0x137
    // 0x18c49dc: ldr             d0, [fp, x17]
    // 0x18c49e0: d1 = 0.500000
    //     0x18c49e0: fmov            d1, #0.50000000
    // 0x18c49e4: r17 = -304
    //     0x18c49e4: movn            x17, #0x12f
    // 0x18c49e8: str             x0, [fp, x17]
    // 0x18c49ec: fcmp            d1, d0
    // 0x18c49f0: b.le            #0x18c4a0c
    // 0x18c49f4: ldur            x1, [fp, #-8]
    // 0x18c49f8: LoadField: r2 = r1->field_bb
    //     0x18c49f8: ldur            w2, [x1, #0xbb]
    // 0x18c49fc: DecompressPointer r2
    //     0x18c49fc: add             x2, x2, HEAP, lsl #32
    // 0x18c4a00: mov             x3, x2
    // 0x18c4a04: ldur            x2, [fp, #-0x10]
    // 0x18c4a08: b               #0x18c4a1c
    // 0x18c4a0c: ldur            x1, [fp, #-8]
    // 0x18c4a10: ldur            x2, [fp, #-0x10]
    // 0x18c4a14: LoadField: r3 = r2->field_bb
    //     0x18c4a14: ldur            w3, [x2, #0xbb]
    // 0x18c4a18: DecompressPointer r3
    //     0x18c4a18: add             x3, x3, HEAP, lsl #32
    // 0x18c4a1c: r17 = -296
    //     0x18c4a1c: movn            x17, #0x127
    // 0x18c4a20: str             x3, [fp, x17]
    // 0x18c4a24: fcmp            d1, d0
    // 0x18c4a28: b.le            #0x18c4a38
    // 0x18c4a2c: LoadField: r4 = r1->field_bf
    //     0x18c4a2c: ldur            w4, [x1, #0xbf]
    // 0x18c4a30: DecompressPointer r4
    //     0x18c4a30: add             x4, x4, HEAP, lsl #32
    // 0x18c4a34: b               #0x18c4a40
    // 0x18c4a38: LoadField: r4 = r2->field_bf
    //     0x18c4a38: ldur            w4, [x2, #0xbf]
    // 0x18c4a3c: DecompressPointer r4
    //     0x18c4a3c: add             x4, x4, HEAP, lsl #32
    // 0x18c4a40: r17 = -288
    //     0x18c4a40: movn            x17, #0x11f
    // 0x18c4a44: str             x4, [fp, x17]
    // 0x18c4a48: LoadField: d2 = r1->field_c3
    //     0x18c4a48: ldur            d2, [x1, #0xc3]
    // 0x18c4a4c: LoadField: d3 = r2->field_c3
    //     0x18c4a4c: ldur            d3, [x2, #0xc3]
    // 0x18c4a50: fsub            d4, d3, d2
    // 0x18c4a54: fmul            d3, d4, d0
    // 0x18c4a58: fadd            d4, d2, d3
    // 0x18c4a5c: r17 = -376
    //     0x18c4a5c: movn            x17, #0x177
    // 0x18c4a60: str             d4, [fp, x17]
    // 0x18c4a64: LoadField: d2 = r1->field_cb
    //     0x18c4a64: ldur            d2, [x1, #0xcb]
    // 0x18c4a68: LoadField: d3 = r2->field_cb
    //     0x18c4a68: ldur            d3, [x2, #0xcb]
    // 0x18c4a6c: fsub            d5, d3, d2
    // 0x18c4a70: fmul            d3, d5, d0
    // 0x18c4a74: fadd            d5, d2, d3
    // 0x18c4a78: r17 = -368
    //     0x18c4a78: movn            x17, #0x16f
    // 0x18c4a7c: str             d5, [fp, x17]
    // 0x18c4a80: fcmp            d1, d0
    // 0x18c4a84: b.le            #0x18c4a94
    // 0x18c4a88: LoadField: r5 = r1->field_d3
    //     0x18c4a88: ldur            w5, [x1, #0xd3]
    // 0x18c4a8c: DecompressPointer r5
    //     0x18c4a8c: add             x5, x5, HEAP, lsl #32
    // 0x18c4a90: b               #0x18c4a9c
    // 0x18c4a94: LoadField: r5 = r2->field_d3
    //     0x18c4a94: ldur            w5, [x2, #0xd3]
    // 0x18c4a98: DecompressPointer r5
    //     0x18c4a98: add             x5, x5, HEAP, lsl #32
    // 0x18c4a9c: r17 = -280
    //     0x18c4a9c: movn            x17, #0x117
    // 0x18c4aa0: str             x5, [fp, x17]
    // 0x18c4aa4: fcmp            d1, d0
    // 0x18c4aa8: b.le            #0x18c4ab8
    // 0x18c4aac: LoadField: r6 = r1->field_d7
    //     0x18c4aac: ldur            w6, [x1, #0xd7]
    // 0x18c4ab0: DecompressPointer r6
    //     0x18c4ab0: add             x6, x6, HEAP, lsl #32
    // 0x18c4ab4: b               #0x18c4ac0
    // 0x18c4ab8: LoadField: r6 = r2->field_d7
    //     0x18c4ab8: ldur            w6, [x2, #0xd7]
    // 0x18c4abc: DecompressPointer r6
    //     0x18c4abc: add             x6, x6, HEAP, lsl #32
    // 0x18c4ac0: r17 = -272
    //     0x18c4ac0: movn            x17, #0x10f
    // 0x18c4ac4: str             x6, [fp, x17]
    // 0x18c4ac8: fcmp            d1, d0
    // 0x18c4acc: b.le            #0x18c4adc
    // 0x18c4ad0: LoadField: r7 = r1->field_db
    //     0x18c4ad0: ldur            w7, [x1, #0xdb]
    // 0x18c4ad4: DecompressPointer r7
    //     0x18c4ad4: add             x7, x7, HEAP, lsl #32
    // 0x18c4ad8: b               #0x18c4ae4
    // 0x18c4adc: LoadField: r7 = r2->field_db
    //     0x18c4adc: ldur            w7, [x2, #0xdb]
    // 0x18c4ae0: DecompressPointer r7
    //     0x18c4ae0: add             x7, x7, HEAP, lsl #32
    // 0x18c4ae4: stur            x7, [fp, #-0x18]
    // 0x18c4ae8: fcmp            d1, d0
    // 0x18c4aec: b.le            #0x18c4b00
    // 0x18c4af0: LoadField: r2 = r1->field_df
    //     0x18c4af0: ldur            w2, [x1, #0xdf]
    // 0x18c4af4: DecompressPointer r2
    //     0x18c4af4: add             x2, x2, HEAP, lsl #32
    // 0x18c4af8: stur            x2, [fp, #-8]
    // 0x18c4afc: b               #0x18c4b0c
    // 0x18c4b00: LoadField: r1 = r2->field_df
    //     0x18c4b00: ldur            w1, [x2, #0xdf]
    // 0x18c4b04: DecompressPointer r1
    //     0x18c4b04: add             x1, x1, HEAP, lsl #32
    // 0x18c4b08: stur            x1, [fp, #-8]
    // 0x18c4b0c: r17 = -320
    //     0x18c4b0c: movn            x17, #0x13f
    // 0x18c4b10: ldr             d7, [fp, x17]
    // 0x18c4b14: r17 = -328
    //     0x18c4b14: movn            x17, #0x147
    // 0x18c4b18: ldr             d6, [fp, x17]
    // 0x18c4b1c: r17 = -336
    //     0x18c4b1c: movn            x17, #0x14f
    // 0x18c4b20: ldr             d3, [fp, x17]
    // 0x18c4b24: ldur            x1, [fp, #-0xa0]
    // 0x18c4b28: ldur            x25, [fp, #-0xa8]
    // 0x18c4b2c: ldur            x24, [fp, #-0xb0]
    // 0x18c4b30: ldur            x23, [fp, #-0xb8]
    // 0x18c4b34: r17 = -344
    //     0x18c4b34: movn            x17, #0x157
    // 0x18c4b38: ldr             d2, [fp, x17]
    // 0x18c4b3c: ldur            x19, [fp, #-0xc8]
    // 0x18c4b40: ldur            x20, [fp, #-0xc0]
    // 0x18c4b44: ldur            x14, [fp, #-0xd0]
    // 0x18c4b48: ldur            x13, [fp, #-0xd8]
    // 0x18c4b4c: ldur            x12, [fp, #-0xe0]
    // 0x18c4b50: ldur            x9, [fp, #-0xf8]
    // 0x18c4b54: ldur            x10, [fp, #-0xf0]
    // 0x18c4b58: r17 = -360
    //     0x18c4b58: movn            x17, #0x167
    // 0x18c4b5c: ldr             d0, [fp, x17]
    // 0x18c4b60: ldur            x11, [fp, #-0xe8]
    // 0x18c4b64: r17 = -352
    //     0x18c4b64: movn            x17, #0x15f
    // 0x18c4b68: ldr             d1, [fp, x17]
    // 0x18c4b6c: ldur            x8, [fp, #-0x100]
    // 0x18c4b70: r17 = -264
    //     0x18c4b70: movn            x17, #0x107
    // 0x18c4b74: ldr             x2, [fp, x17]
    // 0x18c4b78: r1 = <WeChatSkin>
    //     0x18c4b78: add             x1, PP, #0x18, lsl #12  ; [pp+0x18520] TypeArguments: <WeChatSkin>
    //     0x18c4b7c: ldr             x1, [x1, #0x520]
    // 0x18c4b80: r0 = WeChatSkin()
    //     0x18c4b80: bl              #0xfa5f54  ; AllocateWeChatSkinStub -> WeChatSkin (size=0xe4)
    // 0x18c4b84: ldur            x1, [fp, #-0x20]
    // 0x18c4b88: StoreField: r0->field_b = r1
    //     0x18c4b88: stur            w1, [x0, #0xb]
    // 0x18c4b8c: ldur            x1, [fp, #-0x28]
    // 0x18c4b90: StoreField: r0->field_f = r1
    //     0x18c4b90: stur            w1, [x0, #0xf]
    // 0x18c4b94: ldur            x1, [fp, #-0x30]
    // 0x18c4b98: StoreField: r0->field_13 = r1
    //     0x18c4b98: stur            w1, [x0, #0x13]
    // 0x18c4b9c: ldur            x1, [fp, #-0x38]
    // 0x18c4ba0: ArrayStore: r0[0] = r1  ; List_4
    //     0x18c4ba0: stur            w1, [x0, #0x17]
    // 0x18c4ba4: ldur            x1, [fp, #-0x48]
    // 0x18c4ba8: StoreField: r0->field_1b = r1
    //     0x18c4ba8: stur            w1, [x0, #0x1b]
    // 0x18c4bac: r17 = -320
    //     0x18c4bac: movn            x17, #0x13f
    // 0x18c4bb0: ldr             d0, [fp, x17]
    // 0x18c4bb4: StoreField: r0->field_1f = d0
    //     0x18c4bb4: stur            d0, [x0, #0x1f]
    // 0x18c4bb8: ldur            x1, [fp, #-0x40]
    // 0x18c4bbc: StoreField: r0->field_27 = r1
    //     0x18c4bbc: stur            w1, [x0, #0x27]
    // 0x18c4bc0: ldur            x1, [fp, #-0x50]
    // 0x18c4bc4: StoreField: r0->field_2b = r1
    //     0x18c4bc4: stur            w1, [x0, #0x2b]
    // 0x18c4bc8: ldur            x1, [fp, #-0x58]
    // 0x18c4bcc: StoreField: r0->field_2f = r1
    //     0x18c4bcc: stur            w1, [x0, #0x2f]
    // 0x18c4bd0: ldur            x1, [fp, #-0x70]
    // 0x18c4bd4: StoreField: r0->field_33 = r1
    //     0x18c4bd4: stur            w1, [x0, #0x33]
    // 0x18c4bd8: ldur            x1, [fp, #-0x68]
    // 0x18c4bdc: StoreField: r0->field_37 = r1
    //     0x18c4bdc: stur            w1, [x0, #0x37]
    // 0x18c4be0: ldur            x1, [fp, #-0x60]
    // 0x18c4be4: StoreField: r0->field_3b = r1
    //     0x18c4be4: stur            w1, [x0, #0x3b]
    // 0x18c4be8: ldur            x1, [fp, #-0x90]
    // 0x18c4bec: StoreField: r0->field_3f = r1
    //     0x18c4bec: stur            w1, [x0, #0x3f]
    // 0x18c4bf0: r17 = -328
    //     0x18c4bf0: movn            x17, #0x147
    // 0x18c4bf4: ldr             d0, [fp, x17]
    // 0x18c4bf8: StoreField: r0->field_43 = d0
    //     0x18c4bf8: stur            d0, [x0, #0x43]
    // 0x18c4bfc: ldur            x1, [fp, #-0x88]
    // 0x18c4c00: StoreField: r0->field_4b = r1
    //     0x18c4c00: stur            w1, [x0, #0x4b]
    // 0x18c4c04: ldur            x1, [fp, #-0x80]
    // 0x18c4c08: StoreField: r0->field_4f = r1
    //     0x18c4c08: stur            w1, [x0, #0x4f]
    // 0x18c4c0c: ldur            x1, [fp, #-0x78]
    // 0x18c4c10: StoreField: r0->field_53 = r1
    //     0x18c4c10: stur            w1, [x0, #0x53]
    // 0x18c4c14: ldur            x1, [fp, #-0x98]
    // 0x18c4c18: StoreField: r0->field_57 = r1
    //     0x18c4c18: stur            w1, [x0, #0x57]
    // 0x18c4c1c: r17 = -336
    //     0x18c4c1c: movn            x17, #0x14f
    // 0x18c4c20: ldr             d0, [fp, x17]
    // 0x18c4c24: StoreField: r0->field_5b = d0
    //     0x18c4c24: stur            d0, [x0, #0x5b]
    // 0x18c4c28: ldur            x1, [fp, #-0xa0]
    // 0x18c4c2c: StoreField: r0->field_63 = r1
    //     0x18c4c2c: stur            w1, [x0, #0x63]
    // 0x18c4c30: ldur            x1, [fp, #-0xa8]
    // 0x18c4c34: StoreField: r0->field_67 = r1
    //     0x18c4c34: stur            w1, [x0, #0x67]
    // 0x18c4c38: ldur            x1, [fp, #-0xb0]
    // 0x18c4c3c: StoreField: r0->field_6b = r1
    //     0x18c4c3c: stur            w1, [x0, #0x6b]
    // 0x18c4c40: ldur            x1, [fp, #-0xb8]
    // 0x18c4c44: StoreField: r0->field_6f = r1
    //     0x18c4c44: stur            w1, [x0, #0x6f]
    // 0x18c4c48: r17 = -344
    //     0x18c4c48: movn            x17, #0x157
    // 0x18c4c4c: ldr             d0, [fp, x17]
    // 0x18c4c50: StoreField: r0->field_73 = d0
    //     0x18c4c50: stur            d0, [x0, #0x73]
    // 0x18c4c54: ldur            x1, [fp, #-0xc8]
    // 0x18c4c58: StoreField: r0->field_7b = r1
    //     0x18c4c58: stur            w1, [x0, #0x7b]
    // 0x18c4c5c: ldur            x1, [fp, #-0xc0]
    // 0x18c4c60: StoreField: r0->field_7f = r1
    //     0x18c4c60: stur            w1, [x0, #0x7f]
    // 0x18c4c64: ldur            x1, [fp, #-0xd0]
    // 0x18c4c68: StoreField: r0->field_83 = r1
    //     0x18c4c68: stur            w1, [x0, #0x83]
    // 0x18c4c6c: ldur            x1, [fp, #-0xd8]
    // 0x18c4c70: StoreField: r0->field_87 = r1
    //     0x18c4c70: stur            w1, [x0, #0x87]
    // 0x18c4c74: ldur            x1, [fp, #-0xe0]
    // 0x18c4c78: StoreField: r0->field_8b = r1
    //     0x18c4c78: stur            w1, [x0, #0x8b]
    // 0x18c4c7c: ldur            x1, [fp, #-0xf8]
    // 0x18c4c80: StoreField: r0->field_8f = r1
    //     0x18c4c80: stur            w1, [x0, #0x8f]
    // 0x18c4c84: ldur            x1, [fp, #-0xf0]
    // 0x18c4c88: StoreField: r0->field_93 = r1
    //     0x18c4c88: stur            w1, [x0, #0x93]
    // 0x18c4c8c: r17 = -360
    //     0x18c4c8c: movn            x17, #0x167
    // 0x18c4c90: ldr             d0, [fp, x17]
    // 0x18c4c94: StoreField: r0->field_97 = d0
    //     0x18c4c94: stur            d0, [x0, #0x97]
    // 0x18c4c98: ldur            x1, [fp, #-0xe8]
    // 0x18c4c9c: StoreField: r0->field_9f = r1
    //     0x18c4c9c: stur            w1, [x0, #0x9f]
    // 0x18c4ca0: r17 = -352
    //     0x18c4ca0: movn            x17, #0x15f
    // 0x18c4ca4: ldr             d0, [fp, x17]
    // 0x18c4ca8: StoreField: r0->field_a3 = d0
    //     0x18c4ca8: stur            d0, [x0, #0xa3]
    // 0x18c4cac: ldur            x1, [fp, #-0x100]
    // 0x18c4cb0: StoreField: r0->field_af = r1
    //     0x18c4cb0: stur            w1, [x0, #0xaf]
    // 0x18c4cb4: r17 = -264
    //     0x18c4cb4: movn            x17, #0x107
    // 0x18c4cb8: ldr             x1, [fp, x17]
    // 0x18c4cbc: StoreField: r0->field_b3 = r1
    //     0x18c4cbc: stur            w1, [x0, #0xb3]
    // 0x18c4cc0: r17 = -304
    //     0x18c4cc0: movn            x17, #0x12f
    // 0x18c4cc4: ldr             x1, [fp, x17]
    // 0x18c4cc8: StoreField: r0->field_b7 = r1
    //     0x18c4cc8: stur            w1, [x0, #0xb7]
    // 0x18c4ccc: r17 = -296
    //     0x18c4ccc: movn            x17, #0x127
    // 0x18c4cd0: ldr             x1, [fp, x17]
    // 0x18c4cd4: StoreField: r0->field_bb = r1
    //     0x18c4cd4: stur            w1, [x0, #0xbb]
    // 0x18c4cd8: r17 = -288
    //     0x18c4cd8: movn            x17, #0x11f
    // 0x18c4cdc: ldr             x1, [fp, x17]
    // 0x18c4ce0: StoreField: r0->field_bf = r1
    //     0x18c4ce0: stur            w1, [x0, #0xbf]
    // 0x18c4ce4: r17 = -376
    //     0x18c4ce4: movn            x17, #0x177
    // 0x18c4ce8: ldr             d0, [fp, x17]
    // 0x18c4cec: StoreField: r0->field_c3 = d0
    //     0x18c4cec: stur            d0, [x0, #0xc3]
    // 0x18c4cf0: r17 = -368
    //     0x18c4cf0: movn            x17, #0x16f
    // 0x18c4cf4: ldr             d0, [fp, x17]
    // 0x18c4cf8: StoreField: r0->field_cb = d0
    //     0x18c4cf8: stur            d0, [x0, #0xcb]
    // 0x18c4cfc: r17 = -280
    //     0x18c4cfc: movn            x17, #0x117
    // 0x18c4d00: ldr             x1, [fp, x17]
    // 0x18c4d04: StoreField: r0->field_d3 = r1
    //     0x18c4d04: stur            w1, [x0, #0xd3]
    // 0x18c4d08: r17 = -272
    //     0x18c4d08: movn            x17, #0x10f
    // 0x18c4d0c: ldr             x1, [fp, x17]
    // 0x18c4d10: StoreField: r0->field_d7 = r1
    //     0x18c4d10: stur            w1, [x0, #0xd7]
    // 0x18c4d14: ldur            x1, [fp, #-0x18]
    // 0x18c4d18: StoreField: r0->field_db = r1
    //     0x18c4d18: stur            w1, [x0, #0xdb]
    // 0x18c4d1c: ldur            x1, [fp, #-8]
    // 0x18c4d20: StoreField: r0->field_df = r1
    //     0x18c4d20: stur            w1, [x0, #0xdf]
    // 0x18c4d24: LeaveFrame
    //     0x18c4d24: mov             SP, fp
    //     0x18c4d28: ldp             fp, lr, [SP], #0x10
    // 0x18c4d2c: ret
    //     0x18c4d2c: ret             
    // 0x18c4d30: r0 = StackOverflowSharedWithFPURegs()
    //     0x18c4d30: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18c4d34: b               #0x18c4380
    // 0x18c4d38: stp             q0, q1, [SP, #-0x20]!
    // 0x18c4d3c: stp             x4, x5, [SP, #-0x10]!
    // 0x18c4d40: stp             x1, x2, [SP, #-0x10]!
    // 0x18c4d44: SaveReg r0
    //     0x18c4d44: str             x0, [SP, #-8]!
    // 0x18c4d48: r0 = AllocateDouble()
    //     0x18c4d48: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18c4d4c: mov             x6, x0
    // 0x18c4d50: RestoreReg r0
    //     0x18c4d50: ldr             x0, [SP], #8
    // 0x18c4d54: ldp             x1, x2, [SP], #0x10
    // 0x18c4d58: ldp             x4, x5, [SP], #0x10
    // 0x18c4d5c: ldp             q0, q1, [SP], #0x20
    // 0x18c4d60: b               #0x18c443c
  }
}

// class id: 11243, size: 0x14, field offset: 0x14
enum WeChatChatBgPattern extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f3430, size: 0x64
    // 0x18f3430: EnterFrame
    //     0x18f3430: stp             fp, lr, [SP, #-0x10]!
    //     0x18f3434: mov             fp, SP
    // 0x18f3438: AllocStack(0x10)
    //     0x18f3438: sub             SP, SP, #0x10
    // 0x18f343c: SetupParameters(WeChatChatBgPattern this /* r1 => r0, fp-0x8 */)
    //     0x18f343c: mov             x0, x1
    //     0x18f3440: stur            x1, [fp, #-8]
    // 0x18f3444: CheckStackOverflow
    //     0x18f3444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f3448: cmp             SP, x16
    //     0x18f344c: b.ls            #0x18f348c
    // 0x18f3450: r1 = Null
    //     0x18f3450: mov             x1, NULL
    // 0x18f3454: r2 = 4
    //     0x18f3454: movz            x2, #0x4
    // 0x18f3458: r0 = AllocateArray()
    //     0x18f3458: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f345c: r16 = "WeChatChatBgPattern."
    //     0x18f345c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aeb8] "WeChatChatBgPattern."
    //     0x18f3460: ldr             x16, [x16, #0xeb8]
    // 0x18f3464: StoreField: r0->field_f = r16
    //     0x18f3464: stur            w16, [x0, #0xf]
    // 0x18f3468: ldur            x1, [fp, #-8]
    // 0x18f346c: LoadField: r2 = r1->field_f
    //     0x18f346c: ldur            w2, [x1, #0xf]
    // 0x18f3470: DecompressPointer r2
    //     0x18f3470: add             x2, x2, HEAP, lsl #32
    // 0x18f3474: StoreField: r0->field_13 = r2
    //     0x18f3474: stur            w2, [x0, #0x13]
    // 0x18f3478: str             x0, [SP]
    // 0x18f347c: r0 = _interpolate()
    //     0x18f347c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f3480: LeaveFrame
    //     0x18f3480: mov             SP, fp
    //     0x18f3484: ldp             fp, lr, [SP], #0x10
    // 0x18f3488: ret
    //     0x18f3488: ret             
    // 0x18f348c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f348c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f3490: b               #0x18f3450
  }
}

// class id: 11244, size: 0x14, field offset: 0x14
enum WeChatBubbleTail extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f33cc, size: 0x64
    // 0x18f33cc: EnterFrame
    //     0x18f33cc: stp             fp, lr, [SP, #-0x10]!
    //     0x18f33d0: mov             fp, SP
    // 0x18f33d4: AllocStack(0x10)
    //     0x18f33d4: sub             SP, SP, #0x10
    // 0x18f33d8: SetupParameters(WeChatBubbleTail this /* r1 => r0, fp-0x8 */)
    //     0x18f33d8: mov             x0, x1
    //     0x18f33dc: stur            x1, [fp, #-8]
    // 0x18f33e0: CheckStackOverflow
    //     0x18f33e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f33e4: cmp             SP, x16
    //     0x18f33e8: b.ls            #0x18f3428
    // 0x18f33ec: r1 = Null
    //     0x18f33ec: mov             x1, NULL
    // 0x18f33f0: r2 = 4
    //     0x18f33f0: movz            x2, #0x4
    // 0x18f33f4: r0 = AllocateArray()
    //     0x18f33f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f33f8: r16 = "WeChatBubbleTail."
    //     0x18f33f8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aec0] "WeChatBubbleTail."
    //     0x18f33fc: ldr             x16, [x16, #0xec0]
    // 0x18f3400: StoreField: r0->field_f = r16
    //     0x18f3400: stur            w16, [x0, #0xf]
    // 0x18f3404: ldur            x1, [fp, #-8]
    // 0x18f3408: LoadField: r2 = r1->field_f
    //     0x18f3408: ldur            w2, [x1, #0xf]
    // 0x18f340c: DecompressPointer r2
    //     0x18f340c: add             x2, x2, HEAP, lsl #32
    // 0x18f3410: StoreField: r0->field_13 = r2
    //     0x18f3410: stur            w2, [x0, #0x13]
    // 0x18f3414: str             x0, [SP]
    // 0x18f3418: r0 = _interpolate()
    //     0x18f3418: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f341c: LeaveFrame
    //     0x18f341c: mov             SP, fp
    //     0x18f3420: ldp             fp, lr, [SP], #0x10
    // 0x18f3424: ret
    //     0x18f3424: ret             
    // 0x18f3428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f3428: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f342c: b               #0x18f33ec
  }
}
