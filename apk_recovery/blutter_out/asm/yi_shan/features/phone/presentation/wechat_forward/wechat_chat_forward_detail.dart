// lib: , url: package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward_detail.dart

// class id: 1051696, size: 0x8
class :: {

  static _ openWeChatChatForwardDetail(/* No info */) {
    // ** addr: 0x1125638, size: 0xa0
    // 0x1125638: EnterFrame
    //     0x1125638: stp             fp, lr, [SP, #-0x10]!
    //     0x112563c: mov             fp, SP
    // 0x1125640: AllocStack(0x40)
    //     0x1125640: sub             SP, SP, #0x40
    // 0x1125644: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x1125644: mov             x0, x1
    //     0x1125648: stur            x1, [fp, #-8]
    //     0x112564c: stur            x2, [fp, #-0x10]
    //     0x1125650: stur            x3, [fp, #-0x18]
    //     0x1125654: stur            x5, [fp, #-0x20]
    // 0x1125658: CheckStackOverflow
    //     0x1125658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112565c: cmp             SP, x16
    //     0x1125660: b.ls            #0x11256d0
    // 0x1125664: mov             x1, x0
    // 0x1125668: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1125668: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x112566c: r0 = of()
    //     0x112566c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1125670: stur            x0, [fp, #-0x28]
    // 0x1125674: r0 = WeChatChatForwardDetailPage()
    //     0x1125674: bl              #0x11256d8  ; AllocateWeChatChatForwardDetailPageStub -> WeChatChatForwardDetailPage (size=0x18)
    // 0x1125678: mov             x1, x0
    // 0x112567c: ldur            x0, [fp, #-0x10]
    // 0x1125680: StoreField: r1->field_b = r0
    //     0x1125680: stur            w0, [x1, #0xb]
    // 0x1125684: ldur            x0, [fp, #-0x18]
    // 0x1125688: StoreField: r1->field_f = r0
    //     0x1125688: stur            w0, [x1, #0xf]
    // 0x112568c: ldur            x0, [fp, #-0x20]
    // 0x1125690: StoreField: r1->field_13 = r0
    //     0x1125690: stur            w0, [x1, #0x13]
    // 0x1125694: r16 = <void?>
    //     0x1125694: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1125698: ldur            lr, [fp, #-8]
    // 0x112569c: stp             lr, x16, [SP, #8]
    // 0x11256a0: str             x1, [SP]
    // 0x11256a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11256a4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11256a8: r0 = buildPhoneShellRoute()
    //     0x11256a8: bl              #0xe53e48  ; [package:yi_shan/features/phone/presentation/navigation/phone_shell_route.dart] ::buildPhoneShellRoute
    // 0x11256ac: r16 = <void?>
    //     0x11256ac: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x11256b0: ldur            lr, [fp, #-0x28]
    // 0x11256b4: stp             lr, x16, [SP, #8]
    // 0x11256b8: str             x0, [SP]
    // 0x11256bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11256bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11256c0: r0 = push()
    //     0x11256c0: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x11256c4: LeaveFrame
    //     0x11256c4: mov             SP, fp
    //     0x11256c8: ldp             fp, lr, [SP], #0x10
    // 0x11256cc: ret
    //     0x11256cc: ret             
    // 0x11256d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11256d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11256d4: b               #0x1125664
  }
  static _ _weChatForwardNavBg(/* No info */) {
    // ** addr: 0x1766f04, size: 0x90
    // 0x1766f04: EnterFrame
    //     0x1766f04: stp             fp, lr, [SP, #-0x10]!
    //     0x1766f08: mov             fp, SP
    // 0x1766f0c: AllocStack(0x8)
    //     0x1766f0c: sub             SP, SP, #8
    // 0x1766f10: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1766f10: mov             x0, x1
    //     0x1766f14: stur            x1, [fp, #-8]
    // 0x1766f18: CheckStackOverflow
    //     0x1766f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1766f1c: cmp             SP, x16
    //     0x1766f20: b.ls            #0x1766f8c
    // 0x1766f24: mov             x1, x0
    // 0x1766f28: r0 = WeChatSkinX.wechatSkin()
    //     0x1766f28: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x1766f2c: ldur            x1, [fp, #-8]
    // 0x1766f30: stur            x0, [fp, #-8]
    // 0x1766f34: r0 = PhoneColorsX.phoneColors()
    //     0x1766f34: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1766f38: ldur            x1, [fp, #-8]
    // 0x1766f3c: LoadField: r2 = r1->field_7f
    //     0x1766f3c: ldur            w2, [x1, #0x7f]
    // 0x1766f40: DecompressPointer r2
    //     0x1766f40: add             x2, x2, HEAP, lsl #32
    // 0x1766f44: r16 = Instance_WeChatChatBgPattern
    //     0x1766f44: add             x16, PP, #0x33, lsl #12  ; [pp+0x33ec0] Obj!WeChatChatBgPattern@158e181
    //     0x1766f48: ldr             x16, [x16, #0xec0]
    // 0x1766f4c: cmp             w2, w16
    // 0x1766f50: b.ne            #0x1766f60
    // 0x1766f54: LoadField: r2 = r1->field_bb
    //     0x1766f54: ldur            w2, [x1, #0xbb]
    // 0x1766f58: DecompressPointer r2
    //     0x1766f58: add             x2, x2, HEAP, lsl #32
    // 0x1766f5c: tbnz            w2, #4, #0x1766f78
    // 0x1766f60: LoadField: r1 = r0->field_b
    //     0x1766f60: ldur            w1, [x0, #0xb]
    // 0x1766f64: DecompressPointer r1
    //     0x1766f64: add             x1, x1, HEAP, lsl #32
    // 0x1766f68: mov             x0, x1
    // 0x1766f6c: LeaveFrame
    //     0x1766f6c: mov             SP, fp
    //     0x1766f70: ldp             fp, lr, [SP], #0x10
    // 0x1766f74: ret
    //     0x1766f74: ret             
    // 0x1766f78: mov             x2, x0
    // 0x1766f7c: r0 = wechatSkinShellBg()
    //     0x1766f7c: bl              #0x1135bf8  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_decor.dart] ::wechatSkinShellBg
    // 0x1766f80: LeaveFrame
    //     0x1766f80: mov             SP, fp
    //     0x1766f84: ldp             fp, lr, [SP], #0x10
    // 0x1766f88: ret
    //     0x1766f88: ret             
    // 0x1766f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1766f8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1766f90: b               #0x1766f24
  }
  static _ _formatWeChatForwardHeaderDate(/* No info */) {
    // ** addr: 0x1766f94, size: 0x168
    // 0x1766f94: EnterFrame
    //     0x1766f94: stp             fp, lr, [SP, #-0x10]!
    //     0x1766f98: mov             fp, SP
    // 0x1766f9c: AllocStack(0x20)
    //     0x1766f9c: sub             SP, SP, #0x20
    // 0x1766fa0: CheckStackOverflow
    //     0x1766fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1766fa4: cmp             SP, x16
    //     0x1766fa8: b.ls            #0x17670e8
    // 0x1766fac: r0 = toLocal()
    //     0x1766fac: bl              #0xaedaa0  ; [dart:core] DateTime::toLocal
    // 0x1766fb0: mov             x1, x0
    // 0x1766fb4: stur            x0, [fp, #-8]
    // 0x1766fb8: r0 = _parts()
    //     0x1766fb8: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1766fbc: mov             x2, x0
    // 0x1766fc0: LoadField: r0 = r2->field_b
    //     0x1766fc0: ldur            w0, [x2, #0xb]
    // 0x1766fc4: r1 = LoadInt32Instr(r0)
    //     0x1766fc4: sbfx            x1, x0, #1, #0x1f
    // 0x1766fc8: mov             x0, x1
    // 0x1766fcc: r1 = 8
    //     0x1766fcc: movz            x1, #0x8
    // 0x1766fd0: cmp             x1, x0
    // 0x1766fd4: b.hs            #0x17670f0
    // 0x1766fd8: LoadField: r0 = r2->field_2f
    //     0x1766fd8: ldur            w0, [x2, #0x2f]
    // 0x1766fdc: DecompressPointer r0
    //     0x1766fdc: add             x0, x0, HEAP, lsl #32
    // 0x1766fe0: stur            x0, [fp, #-0x10]
    // 0x1766fe4: r1 = Null
    //     0x1766fe4: mov             x1, NULL
    // 0x1766fe8: r2 = 12
    //     0x1766fe8: movz            x2, #0xc
    // 0x1766fec: r0 = AllocateArray()
    //     0x1766fec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1766ff0: mov             x2, x0
    // 0x1766ff4: ldur            x0, [fp, #-0x10]
    // 0x1766ff8: stur            x2, [fp, #-0x18]
    // 0x1766ffc: StoreField: r2->field_f = r0
    //     0x1766ffc: stur            w0, [x2, #0xf]
    // 0x1767000: r16 = "年"
    //     0x1767000: add             x16, PP, #0x40, lsl #12  ; [pp+0x40960] "年"
    //     0x1767004: ldr             x16, [x16, #0x960]
    // 0x1767008: StoreField: r2->field_13 = r16
    //     0x1767008: stur            w16, [x2, #0x13]
    // 0x176700c: ldur            x1, [fp, #-8]
    // 0x1767010: r0 = _parts()
    //     0x1767010: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1767014: mov             x2, x0
    // 0x1767018: LoadField: r0 = r2->field_b
    //     0x1767018: ldur            w0, [x2, #0xb]
    // 0x176701c: r1 = LoadInt32Instr(r0)
    //     0x176701c: sbfx            x1, x0, #1, #0x1f
    // 0x1767020: mov             x0, x1
    // 0x1767024: r1 = 7
    //     0x1767024: movz            x1, #0x7
    // 0x1767028: cmp             x1, x0
    // 0x176702c: b.hs            #0x17670f4
    // 0x1767030: LoadField: r0 = r2->field_2b
    //     0x1767030: ldur            w0, [x2, #0x2b]
    // 0x1767034: DecompressPointer r0
    //     0x1767034: add             x0, x0, HEAP, lsl #32
    // 0x1767038: ldur            x1, [fp, #-0x18]
    // 0x176703c: ArrayStore: r1[2] = r0  ; List_4
    //     0x176703c: add             x25, x1, #0x17
    //     0x1767040: str             w0, [x25]
    //     0x1767044: tbz             w0, #0, #0x1767060
    //     0x1767048: ldurb           w16, [x1, #-1]
    //     0x176704c: ldurb           w17, [x0, #-1]
    //     0x1767050: and             x16, x17, x16, lsr #2
    //     0x1767054: tst             x16, HEAP, lsr #32
    //     0x1767058: b.eq            #0x1767060
    //     0x176705c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1767060: ldur            x0, [fp, #-0x18]
    // 0x1767064: r16 = "月"
    //     0x1767064: add             x16, PP, #0x40, lsl #12  ; [pp+0x40950] "月"
    //     0x1767068: ldr             x16, [x16, #0x950]
    // 0x176706c: StoreField: r0->field_1b = r16
    //     0x176706c: stur            w16, [x0, #0x1b]
    // 0x1767070: ldur            x1, [fp, #-8]
    // 0x1767074: r0 = _parts()
    //     0x1767074: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1767078: mov             x2, x0
    // 0x176707c: LoadField: r0 = r2->field_b
    //     0x176707c: ldur            w0, [x2, #0xb]
    // 0x1767080: r1 = LoadInt32Instr(r0)
    //     0x1767080: sbfx            x1, x0, #1, #0x1f
    // 0x1767084: mov             x0, x1
    // 0x1767088: r1 = 5
    //     0x1767088: movz            x1, #0x5
    // 0x176708c: cmp             x1, x0
    // 0x1767090: b.hs            #0x17670f8
    // 0x1767094: LoadField: r0 = r2->field_23
    //     0x1767094: ldur            w0, [x2, #0x23]
    // 0x1767098: DecompressPointer r0
    //     0x1767098: add             x0, x0, HEAP, lsl #32
    // 0x176709c: ldur            x1, [fp, #-0x18]
    // 0x17670a0: ArrayStore: r1[4] = r0  ; List_4
    //     0x17670a0: add             x25, x1, #0x1f
    //     0x17670a4: str             w0, [x25]
    //     0x17670a8: tbz             w0, #0, #0x17670c4
    //     0x17670ac: ldurb           w16, [x1, #-1]
    //     0x17670b0: ldurb           w17, [x0, #-1]
    //     0x17670b4: and             x16, x17, x16, lsr #2
    //     0x17670b8: tst             x16, HEAP, lsr #32
    //     0x17670bc: b.eq            #0x17670c4
    //     0x17670c0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17670c4: ldur            x0, [fp, #-0x18]
    // 0x17670c8: r16 = "日"
    //     0x17670c8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40958] "日"
    //     0x17670cc: ldr             x16, [x16, #0x958]
    // 0x17670d0: StoreField: r0->field_23 = r16
    //     0x17670d0: stur            w16, [x0, #0x23]
    // 0x17670d4: str             x0, [SP]
    // 0x17670d8: r0 = _interpolate()
    //     0x17670d8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17670dc: LeaveFrame
    //     0x17670dc: mov             SP, fp
    //     0x17670e0: ldp             fp, lr, [SP], #0x10
    // 0x17670e4: ret
    //     0x17670e4: ret             
    // 0x17670e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17670e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17670ec: b               #0x1766fac
    // 0x17670f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17670f0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17670f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17670f4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17670f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17670f8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _formatWeChatForwardMessageTime(/* No info */) {
    // ** addr: 0x1767de4, size: 0x20c
    // 0x1767de4: EnterFrame
    //     0x1767de4: stp             fp, lr, [SP, #-0x10]!
    //     0x1767de8: mov             fp, SP
    // 0x1767dec: AllocStack(0x20)
    //     0x1767dec: sub             SP, SP, #0x20
    // 0x1767df0: CheckStackOverflow
    //     0x1767df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1767df4: cmp             SP, x16
    //     0x1767df8: b.ls            #0x1767fdc
    // 0x1767dfc: r0 = toLocal()
    //     0x1767dfc: bl              #0xaedaa0  ; [dart:core] DateTime::toLocal
    // 0x1767e00: mov             x1, x0
    // 0x1767e04: stur            x0, [fp, #-8]
    // 0x1767e08: r0 = _parts()
    //     0x1767e08: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1767e0c: mov             x2, x0
    // 0x1767e10: LoadField: r0 = r2->field_b
    //     0x1767e10: ldur            w0, [x2, #0xb]
    // 0x1767e14: r1 = LoadInt32Instr(r0)
    //     0x1767e14: sbfx            x1, x0, #1, #0x1f
    // 0x1767e18: mov             x0, x1
    // 0x1767e1c: r1 = 4
    //     0x1767e1c: movz            x1, #0x4
    // 0x1767e20: cmp             x1, x0
    // 0x1767e24: b.hs            #0x1767fe4
    // 0x1767e28: LoadField: r0 = r2->field_1f
    //     0x1767e28: ldur            w0, [x2, #0x1f]
    // 0x1767e2c: DecompressPointer r0
    //     0x1767e2c: add             x0, x0, HEAP, lsl #32
    // 0x1767e30: r1 = 60
    //     0x1767e30: movz            x1, #0x3c
    // 0x1767e34: branchIfSmi(r0, 0x1767e40)
    //     0x1767e34: tbz             w0, #0, #0x1767e40
    // 0x1767e38: r1 = LoadClassIdInstr(r0)
    //     0x1767e38: ldur            x1, [x0, #-1]
    //     0x1767e3c: ubfx            x1, x1, #0xc, #0x14
    // 0x1767e40: str             x0, [SP]
    // 0x1767e44: mov             x0, x1
    // 0x1767e48: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1767e48: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1767e4c: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1767e4c: movz            x17, #0xc770
    //     0x1767e50: add             lr, x0, x17
    //     0x1767e54: ldr             lr, [x21, lr, lsl #3]
    //     0x1767e58: blr             lr
    // 0x1767e5c: r1 = LoadClassIdInstr(r0)
    //     0x1767e5c: ldur            x1, [x0, #-1]
    //     0x1767e60: ubfx            x1, x1, #0xc, #0x14
    // 0x1767e64: mov             x16, x0
    // 0x1767e68: mov             x0, x1
    // 0x1767e6c: mov             x1, x16
    // 0x1767e70: r2 = 2
    //     0x1767e70: movz            x2, #0x2
    // 0x1767e74: r3 = "0"
    //     0x1767e74: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x1767e78: r0 = GDT[cid_x0 + -0xffc]()
    //     0x1767e78: sub             lr, x0, #0xffc
    //     0x1767e7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1767e80: blr             lr
    // 0x1767e84: ldur            x1, [fp, #-8]
    // 0x1767e88: stur            x0, [fp, #-0x10]
    // 0x1767e8c: r0 = _parts()
    //     0x1767e8c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1767e90: mov             x2, x0
    // 0x1767e94: LoadField: r0 = r2->field_b
    //     0x1767e94: ldur            w0, [x2, #0xb]
    // 0x1767e98: r1 = LoadInt32Instr(r0)
    //     0x1767e98: sbfx            x1, x0, #1, #0x1f
    // 0x1767e9c: mov             x0, x1
    // 0x1767ea0: r1 = 3
    //     0x1767ea0: movz            x1, #0x3
    // 0x1767ea4: cmp             x1, x0
    // 0x1767ea8: b.hs            #0x1767fe8
    // 0x1767eac: LoadField: r0 = r2->field_1b
    //     0x1767eac: ldur            w0, [x2, #0x1b]
    // 0x1767eb0: DecompressPointer r0
    //     0x1767eb0: add             x0, x0, HEAP, lsl #32
    // 0x1767eb4: r1 = 60
    //     0x1767eb4: movz            x1, #0x3c
    // 0x1767eb8: branchIfSmi(r0, 0x1767ec4)
    //     0x1767eb8: tbz             w0, #0, #0x1767ec4
    // 0x1767ebc: r1 = LoadClassIdInstr(r0)
    //     0x1767ebc: ldur            x1, [x0, #-1]
    //     0x1767ec0: ubfx            x1, x1, #0xc, #0x14
    // 0x1767ec4: str             x0, [SP]
    // 0x1767ec8: mov             x0, x1
    // 0x1767ecc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1767ecc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1767ed0: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1767ed0: movz            x17, #0xc770
    //     0x1767ed4: add             lr, x0, x17
    //     0x1767ed8: ldr             lr, [x21, lr, lsl #3]
    //     0x1767edc: blr             lr
    // 0x1767ee0: r1 = LoadClassIdInstr(r0)
    //     0x1767ee0: ldur            x1, [x0, #-1]
    //     0x1767ee4: ubfx            x1, x1, #0xc, #0x14
    // 0x1767ee8: mov             x16, x0
    // 0x1767eec: mov             x0, x1
    // 0x1767ef0: mov             x1, x16
    // 0x1767ef4: r2 = 2
    //     0x1767ef4: movz            x2, #0x2
    // 0x1767ef8: r3 = "0"
    //     0x1767ef8: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x1767efc: r0 = GDT[cid_x0 + -0xffc]()
    //     0x1767efc: sub             lr, x0, #0xffc
    //     0x1767f00: ldr             lr, [x21, lr, lsl #3]
    //     0x1767f04: blr             lr
    // 0x1767f08: ldur            x1, [fp, #-8]
    // 0x1767f0c: stur            x0, [fp, #-8]
    // 0x1767f10: r0 = _parts()
    //     0x1767f10: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1767f14: mov             x2, x0
    // 0x1767f18: LoadField: r0 = r2->field_b
    //     0x1767f18: ldur            w0, [x2, #0xb]
    // 0x1767f1c: r1 = LoadInt32Instr(r0)
    //     0x1767f1c: sbfx            x1, x0, #1, #0x1f
    // 0x1767f20: mov             x0, x1
    // 0x1767f24: r1 = 2
    //     0x1767f24: movz            x1, #0x2
    // 0x1767f28: cmp             x1, x0
    // 0x1767f2c: b.hs            #0x1767fec
    // 0x1767f30: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1767f30: ldur            w0, [x2, #0x17]
    // 0x1767f34: DecompressPointer r0
    //     0x1767f34: add             x0, x0, HEAP, lsl #32
    // 0x1767f38: r1 = 60
    //     0x1767f38: movz            x1, #0x3c
    // 0x1767f3c: branchIfSmi(r0, 0x1767f48)
    //     0x1767f3c: tbz             w0, #0, #0x1767f48
    // 0x1767f40: r1 = LoadClassIdInstr(r0)
    //     0x1767f40: ldur            x1, [x0, #-1]
    //     0x1767f44: ubfx            x1, x1, #0xc, #0x14
    // 0x1767f48: str             x0, [SP]
    // 0x1767f4c: mov             x0, x1
    // 0x1767f50: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1767f50: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1767f54: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1767f54: movz            x17, #0xc770
    //     0x1767f58: add             lr, x0, x17
    //     0x1767f5c: ldr             lr, [x21, lr, lsl #3]
    //     0x1767f60: blr             lr
    // 0x1767f64: r1 = LoadClassIdInstr(r0)
    //     0x1767f64: ldur            x1, [x0, #-1]
    //     0x1767f68: ubfx            x1, x1, #0xc, #0x14
    // 0x1767f6c: mov             x16, x0
    // 0x1767f70: mov             x0, x1
    // 0x1767f74: mov             x1, x16
    // 0x1767f78: r2 = 2
    //     0x1767f78: movz            x2, #0x2
    // 0x1767f7c: r3 = "0"
    //     0x1767f7c: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x1767f80: r0 = GDT[cid_x0 + -0xffc]()
    //     0x1767f80: sub             lr, x0, #0xffc
    //     0x1767f84: ldr             lr, [x21, lr, lsl #3]
    //     0x1767f88: blr             lr
    // 0x1767f8c: r1 = Null
    //     0x1767f8c: mov             x1, NULL
    // 0x1767f90: r2 = 10
    //     0x1767f90: movz            x2, #0xa
    // 0x1767f94: stur            x0, [fp, #-0x18]
    // 0x1767f98: r0 = AllocateArray()
    //     0x1767f98: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1767f9c: mov             x1, x0
    // 0x1767fa0: ldur            x0, [fp, #-0x10]
    // 0x1767fa4: StoreField: r1->field_f = r0
    //     0x1767fa4: stur            w0, [x1, #0xf]
    // 0x1767fa8: r16 = ":"
    //     0x1767fa8: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x1767fac: StoreField: r1->field_13 = r16
    //     0x1767fac: stur            w16, [x1, #0x13]
    // 0x1767fb0: ldur            x0, [fp, #-8]
    // 0x1767fb4: ArrayStore: r1[0] = r0  ; List_4
    //     0x1767fb4: stur            w0, [x1, #0x17]
    // 0x1767fb8: r16 = ":"
    //     0x1767fb8: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x1767fbc: StoreField: r1->field_1b = r16
    //     0x1767fbc: stur            w16, [x1, #0x1b]
    // 0x1767fc0: ldur            x0, [fp, #-0x18]
    // 0x1767fc4: StoreField: r1->field_1f = r0
    //     0x1767fc4: stur            w0, [x1, #0x1f]
    // 0x1767fc8: str             x1, [SP]
    // 0x1767fcc: r0 = _interpolate()
    //     0x1767fcc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1767fd0: LeaveFrame
    //     0x1767fd0: mov             SP, fp
    //     0x1767fd4: ldp             fp, lr, [SP], #0x10
    // 0x1767fd8: ret
    //     0x1767fd8: ret             
    // 0x1767fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1767fdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1767fe0: b               #0x1767dfc
    // 0x1767fe4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1767fe4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1767fe8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1767fe8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1767fec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1767fec: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 7414, size: 0xc, field offset: 0xc
//   const constructor, 
class _ForwardAiLabel extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1769160, size: 0xf0
    // 0x1769160: EnterFrame
    //     0x1769160: stp             fp, lr, [SP, #-0x10]!
    //     0x1769164: mov             fp, SP
    // 0x1769168: AllocStack(0x30)
    //     0x1769168: sub             SP, SP, #0x30
    // 0x176916c: CheckStackOverflow
    //     0x176916c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1769170: cmp             SP, x16
    //     0x1769174: b.ls            #0x1769248
    // 0x1769178: r16 = 0.500000
    //     0x1769178: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x176917c: str             x16, [SP]
    // 0x1769180: r1 = Instance_Color
    //     0x1769180: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1769184: ldr             x1, [x1, #0x680]
    // 0x1769188: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1769188: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x176918c: ldr             x4, [x4, #0x688]
    // 0x1769190: r0 = withValues()
    //     0x1769190: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1769194: stur            x0, [fp, #-8]
    // 0x1769198: r0 = Radius()
    //     0x1769198: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x176919c: d0 = 4.000000
    //     0x176919c: fmov            d0, #4.00000000
    // 0x17691a0: stur            x0, [fp, #-0x10]
    // 0x17691a4: StoreField: r0->field_7 = d0
    //     0x17691a4: stur            d0, [x0, #7]
    // 0x17691a8: StoreField: r0->field_f = d0
    //     0x17691a8: stur            d0, [x0, #0xf]
    // 0x17691ac: r0 = BorderRadius()
    //     0x17691ac: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17691b0: mov             x1, x0
    // 0x17691b4: ldur            x0, [fp, #-0x10]
    // 0x17691b8: stur            x1, [fp, #-0x18]
    // 0x17691bc: StoreField: r1->field_7 = r0
    //     0x17691bc: stur            w0, [x1, #7]
    // 0x17691c0: StoreField: r1->field_b = r0
    //     0x17691c0: stur            w0, [x1, #0xb]
    // 0x17691c4: StoreField: r1->field_f = r0
    //     0x17691c4: stur            w0, [x1, #0xf]
    // 0x17691c8: StoreField: r1->field_13 = r0
    //     0x17691c8: stur            w0, [x1, #0x13]
    // 0x17691cc: r0 = BoxDecoration()
    //     0x17691cc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17691d0: mov             x1, x0
    // 0x17691d4: ldur            x0, [fp, #-8]
    // 0x17691d8: stur            x1, [fp, #-0x10]
    // 0x17691dc: StoreField: r1->field_7 = r0
    //     0x17691dc: stur            w0, [x1, #7]
    // 0x17691e0: ldur            x0, [fp, #-0x18]
    // 0x17691e4: StoreField: r1->field_13 = r0
    //     0x17691e4: stur            w0, [x1, #0x13]
    // 0x17691e8: r0 = Instance_BoxShape
    //     0x17691e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17691ec: ldr             x0, [x0, #0x6a0]
    // 0x17691f0: StoreField: r1->field_23 = r0
    //     0x17691f0: stur            w0, [x1, #0x23]
    // 0x17691f4: r0 = Container()
    //     0x17691f4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17691f8: stur            x0, [fp, #-8]
    // 0x17691fc: r16 = Instance_EdgeInsets
    //     0x17691fc: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3edd8] Obj!EdgeInsets@152ab31
    //     0x1769200: ldr             x16, [x16, #0xdd8]
    // 0x1769204: ldur            lr, [fp, #-0x10]
    // 0x1769208: stp             lr, x16, [SP, #8]
    // 0x176920c: r16 = Instance_Text
    //     0x176920c: add             x16, PP, #0x85, lsl #12  ; [pp+0x85a40] Obj!Text@1579601
    //     0x1769210: ldr             x16, [x16, #0xa40]
    // 0x1769214: str             x16, [SP]
    // 0x1769218: mov             x1, x0
    // 0x176921c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x176921c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1769220: ldr             x4, [x4, #0xe28]
    // 0x1769224: r0 = Container()
    //     0x1769224: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1769228: r0 = IgnorePointer()
    //     0x1769228: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x176922c: r1 = true
    //     0x176922c: add             x1, NULL, #0x20  ; true
    // 0x1769230: StoreField: r0->field_f = r1
    //     0x1769230: stur            w1, [x0, #0xf]
    // 0x1769234: ldur            x1, [fp, #-8]
    // 0x1769238: StoreField: r0->field_b = r1
    //     0x1769238: stur            w1, [x0, #0xb]
    // 0x176923c: LeaveFrame
    //     0x176923c: mov             SP, fp
    //     0x1769240: ldp             fp, lr, [SP], #0x10
    // 0x1769244: ret
    //     0x1769244: ret             
    // 0x1769248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1769248: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x176924c: b               #0x1769178
  }
}

// class id: 7415, size: 0xc, field offset: 0xc
//   const constructor, 
class _ForwardAiBadge extends StatelessWidget {
}

// class id: 7416, size: 0x14, field offset: 0xc
//   const constructor, 
class _WeChatChatForwardMessageBody extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1767ff0, size: 0x2ec
    // 0x1767ff0: EnterFrame
    //     0x1767ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x1767ff4: mov             fp, SP
    // 0x1767ff8: AllocStack(0x48)
    //     0x1767ff8: sub             SP, SP, #0x48
    // 0x1767ffc: SetupParameters(_WeChatChatForwardMessageBody this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1767ffc: stur            x1, [fp, #-8]
    //     0x1768000: stur            x2, [fp, #-0x10]
    // 0x1768004: CheckStackOverflow
    //     0x1768004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1768008: cmp             SP, x16
    //     0x176800c: b.ls            #0x17682d4
    // 0x1768010: r1 = 1
    //     0x1768010: movz            x1, #0x1
    // 0x1768014: r0 = AllocateContext()
    //     0x1768014: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1768018: mov             x2, x0
    // 0x176801c: ldur            x0, [fp, #-8]
    // 0x1768020: stur            x2, [fp, #-0x20]
    // 0x1768024: StoreField: r2->field_f = r0
    //     0x1768024: stur            w0, [x2, #0xf]
    // 0x1768028: LoadField: r3 = r0->field_b
    //     0x1768028: ldur            w3, [x0, #0xb]
    // 0x176802c: DecompressPointer r3
    //     0x176802c: add             x3, x3, HEAP, lsl #32
    // 0x1768030: stur            x3, [fp, #-0x18]
    // 0x1768034: LoadField: r1 = r3->field_13
    //     0x1768034: ldur            w1, [x3, #0x13]
    // 0x1768038: DecompressPointer r1
    //     0x1768038: add             x1, x1, HEAP, lsl #32
    // 0x176803c: r0 = weChatMessageTypeFromApi()
    //     0x176803c: bl              #0x1767520  ; [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward.dart] ::weChatMessageTypeFromApi
    // 0x1768040: LoadField: r2 = r0->field_7
    //     0x1768040: ldur            x2, [x0, #7]
    // 0x1768044: cmp             x2, #3
    // 0x1768048: b.gt            #0x17680d8
    // 0x176804c: cmp             x2, #2
    // 0x1768050: b.gt            #0x17680b0
    // 0x1768054: cmp             x2, #1
    // 0x1768058: b.gt            #0x1768098
    // 0x176805c: r0 = BoxInt64Instr(r2)
    //     0x176805c: sbfiz           x0, x2, #1, #0x1f
    //     0x1768060: cmp             x2, x0, asr #1
    //     0x1768064: b.eq            #0x1768070
    //     0x1768068: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x176806c: stur            x2, [x0, #7]
    // 0x1768070: cmp             w0, #2
    // 0x1768074: b.ne            #0x1768090
    // 0x1768078: ldur            x1, [fp, #-8]
    // 0x176807c: ldur            x2, [fp, #-0x10]
    // 0x1768080: r0 = _buildImage()
    //     0x1768080: bl              #0x1768938  ; [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward_detail.dart] _WeChatChatForwardMessageBody::_buildImage
    // 0x1768084: LeaveFrame
    //     0x1768084: mov             SP, fp
    //     0x1768088: ldp             fp, lr, [SP], #0x10
    // 0x176808c: ret
    //     0x176808c: ret             
    // 0x1768090: ldur            x0, [fp, #-0x18]
    // 0x1768094: b               #0x1768298
    // 0x1768098: ldur            x1, [fp, #-8]
    // 0x176809c: ldur            x2, [fp, #-0x10]
    // 0x17680a0: r0 = _buildSticker()
    //     0x17680a0: bl              #0x1768568  ; [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward_detail.dart] _WeChatChatForwardMessageBody::_buildSticker
    // 0x17680a4: LeaveFrame
    //     0x17680a4: mov             SP, fp
    //     0x17680a8: ldp             fp, lr, [SP], #0x10
    // 0x17680ac: ret
    //     0x17680ac: ret             
    // 0x17680b0: ldur            x1, [fp, #-8]
    // 0x17680b4: ldur            x2, [fp, #-0x18]
    // 0x17680b8: r0 = _voiceLabel()
    //     0x17680b8: bl              #0x1768378  ; [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward_detail.dart] _WeChatChatForwardMessageBody::_voiceLabel
    // 0x17680bc: ldur            x1, [fp, #-8]
    // 0x17680c0: ldur            x2, [fp, #-0x10]
    // 0x17680c4: mov             x3, x0
    // 0x17680c8: r0 = _plainText()
    //     0x17680c8: bl              #0x17682dc  ; [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward_detail.dart] _WeChatChatForwardMessageBody::_plainText
    // 0x17680cc: LeaveFrame
    //     0x17680cc: mov             SP, fp
    //     0x17680d0: ldp             fp, lr, [SP], #0x10
    // 0x17680d4: ret
    //     0x17680d4: ret             
    // 0x17680d8: cmp             x2, #6
    // 0x17680dc: b.lt            #0x1768294
    // 0x17680e0: cmp             x2, #6
    // 0x17680e4: b.gt            #0x17681cc
    // 0x17680e8: ldur            x3, [fp, #-0x18]
    // 0x17680ec: LoadField: r1 = r3->field_1b
    //     0x17680ec: ldur            w1, [x3, #0x1b]
    // 0x17680f0: DecompressPointer r1
    //     0x17680f0: add             x1, x1, HEAP, lsl #32
    // 0x17680f4: r0 = LoadClassIdInstr(r1)
    //     0x17680f4: ldur            x0, [x1, #-1]
    //     0x17680f8: ubfx            x0, x0, #0xc, #0x14
    // 0x17680fc: r2 = "name"
    //     0x17680fc: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x1768100: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1768100: add             lr, x0, #0x7a0
    //     0x1768104: ldr             lr, [x21, lr, lsl #3]
    //     0x1768108: blr             lr
    // 0x176810c: mov             x3, x0
    // 0x1768110: r2 = Null
    //     0x1768110: mov             x2, NULL
    // 0x1768114: r1 = Null
    //     0x1768114: mov             x1, NULL
    // 0x1768118: stur            x3, [fp, #-0x28]
    // 0x176811c: r4 = 60
    //     0x176811c: movz            x4, #0x3c
    // 0x1768120: branchIfSmi(r0, 0x176812c)
    //     0x1768120: tbz             w0, #0, #0x176812c
    // 0x1768124: r4 = LoadClassIdInstr(r0)
    //     0x1768124: ldur            x4, [x0, #-1]
    //     0x1768128: ubfx            x4, x4, #0xc, #0x14
    // 0x176812c: sub             x4, x4, #0x5e
    // 0x1768130: cmp             x4, #1
    // 0x1768134: b.ls            #0x1768148
    // 0x1768138: r8 = String?
    //     0x1768138: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x176813c: r3 = Null
    //     0x176813c: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa93c0] Null
    //     0x1768140: ldr             x3, [x3, #0x3c0]
    // 0x1768144: r0 = String?()
    //     0x1768144: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1768148: ldur            x0, [fp, #-0x28]
    // 0x176814c: cmp             w0, NULL
    // 0x1768150: b.ne            #0x1768168
    // 0x1768154: ldur            x3, [fp, #-0x18]
    // 0x1768158: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x1768158: ldur            w0, [x3, #0x17]
    // 0x176815c: DecompressPointer r0
    //     0x176815c: add             x0, x0, HEAP, lsl #32
    // 0x1768160: mov             x1, x0
    // 0x1768164: b               #0x176816c
    // 0x1768168: mov             x1, x0
    // 0x176816c: r0 = trim()
    //     0x176816c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1768170: stur            x0, [fp, #-0x28]
    // 0x1768174: LoadField: r1 = r0->field_7
    //     0x1768174: ldur            w1, [x0, #7]
    // 0x1768178: cbnz            w1, #0x1768188
    // 0x176817c: r3 = "[位置]"
    //     0x176817c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13088] "[位置]"
    //     0x1768180: ldr             x3, [x3, #0x88]
    // 0x1768184: b               #0x17681b4
    // 0x1768188: r1 = Null
    //     0x1768188: mov             x1, NULL
    // 0x176818c: r2 = 4
    //     0x176818c: movz            x2, #0x4
    // 0x1768190: r0 = AllocateArray()
    //     0x1768190: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1768194: r16 = "[位置] "
    //     0x1768194: add             x16, PP, #0x23, lsl #12  ; [pp+0x23680] "[位置] "
    //     0x1768198: ldr             x16, [x16, #0x680]
    // 0x176819c: StoreField: r0->field_f = r16
    //     0x176819c: stur            w16, [x0, #0xf]
    // 0x17681a0: ldur            x1, [fp, #-0x28]
    // 0x17681a4: StoreField: r0->field_13 = r1
    //     0x17681a4: stur            w1, [x0, #0x13]
    // 0x17681a8: str             x0, [SP]
    // 0x17681ac: r0 = _interpolate()
    //     0x17681ac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17681b0: mov             x3, x0
    // 0x17681b4: ldur            x1, [fp, #-8]
    // 0x17681b8: ldur            x2, [fp, #-0x10]
    // 0x17681bc: r0 = _plainText()
    //     0x17681bc: bl              #0x17682dc  ; [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward_detail.dart] _WeChatChatForwardMessageBody::_plainText
    // 0x17681c0: LeaveFrame
    //     0x17681c0: mov             SP, fp
    //     0x17681c4: ldp             fp, lr, [SP], #0x10
    // 0x17681c8: ret
    //     0x17681c8: ret             
    // 0x17681cc: ldur            x3, [fp, #-0x18]
    // 0x17681d0: r0 = BoxInt64Instr(r2)
    //     0x17681d0: sbfiz           x0, x2, #1, #0x1f
    //     0x17681d4: cmp             x2, x0, asr #1
    //     0x17681d8: b.eq            #0x17681e4
    //     0x17681dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17681e0: stur            x2, [x0, #7]
    // 0x17681e4: cmp             w0, #0xe
    // 0x17681e8: b.ne            #0x176828c
    // 0x17681ec: ldur            x1, [fp, #-0x10]
    // 0x17681f0: r0 = PhoneColorsX.phoneColors()
    //     0x17681f0: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x17681f4: mov             x1, x0
    // 0x17681f8: ldur            x0, [fp, #-0x18]
    // 0x17681fc: LoadField: r2 = r0->field_1b
    //     0x17681fc: ldur            w2, [x0, #0x1b]
    // 0x1768200: DecompressPointer r2
    //     0x1768200: add             x2, x2, HEAP, lsl #32
    // 0x1768204: stur            x2, [fp, #-0x38]
    // 0x1768208: LoadField: r0 = r1->field_b
    //     0x1768208: ldur            w0, [x1, #0xb]
    // 0x176820c: DecompressPointer r0
    //     0x176820c: add             x0, x0, HEAP, lsl #32
    // 0x1768210: stur            x0, [fp, #-0x30]
    // 0x1768214: LoadField: r3 = r1->field_1b
    //     0x1768214: ldur            w3, [x1, #0x1b]
    // 0x1768218: DecompressPointer r3
    //     0x1768218: add             x3, x3, HEAP, lsl #32
    // 0x176821c: stur            x3, [fp, #-0x28]
    // 0x1768220: r0 = WeChatLinkCard()
    //     0x1768220: bl              #0x163abfc  ; AllocateWeChatLinkCardStub -> WeChatLinkCard (size=0x1c)
    // 0x1768224: mov             x3, x0
    // 0x1768228: ldur            x0, [fp, #-0x38]
    // 0x176822c: stur            x3, [fp, #-0x40]
    // 0x1768230: StoreField: r3->field_b = r0
    //     0x1768230: stur            w0, [x3, #0xb]
    // 0x1768234: ldur            x2, [fp, #-0x20]
    // 0x1768238: r1 = Function '<anonymous closure>':.
    //     0x1768238: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa93d0] AnonymousClosure: (0x176903c), in [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward_detail.dart] _WeChatChatForwardMessageBody::build (0x1767ff0)
    //     0x176823c: ldr             x1, [x1, #0x3d0]
    // 0x1768240: r0 = AllocateClosure()
    //     0x1768240: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1768244: mov             x1, x0
    // 0x1768248: ldur            x0, [fp, #-0x40]
    // 0x176824c: StoreField: r0->field_f = r1
    //     0x176824c: stur            w1, [x0, #0xf]
    // 0x1768250: ldur            x1, [fp, #-0x30]
    // 0x1768254: StoreField: r0->field_13 = r1
    //     0x1768254: stur            w1, [x0, #0x13]
    // 0x1768258: ldur            x1, [fp, #-0x28]
    // 0x176825c: ArrayStore: r0[0] = r1  ; List_4
    //     0x176825c: stur            w1, [x0, #0x17]
    // 0x1768260: r0 = Align()
    //     0x1768260: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x1768264: mov             x1, x0
    // 0x1768268: r0 = Instance_Alignment
    //     0x1768268: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5c8] Obj!Alignment@1532691
    //     0x176826c: ldr             x0, [x0, #0x5c8]
    // 0x1768270: StoreField: r1->field_f = r0
    //     0x1768270: stur            w0, [x1, #0xf]
    // 0x1768274: ldur            x0, [fp, #-0x40]
    // 0x1768278: StoreField: r1->field_b = r0
    //     0x1768278: stur            w0, [x1, #0xb]
    // 0x176827c: mov             x0, x1
    // 0x1768280: LeaveFrame
    //     0x1768280: mov             SP, fp
    //     0x1768284: ldp             fp, lr, [SP], #0x10
    // 0x1768288: ret
    //     0x1768288: ret             
    // 0x176828c: mov             x0, x3
    // 0x1768290: b               #0x1768298
    // 0x1768294: ldur            x0, [fp, #-0x18]
    // 0x1768298: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1768298: ldur            w1, [x0, #0x17]
    // 0x176829c: DecompressPointer r1
    //     0x176829c: add             x1, x1, HEAP, lsl #32
    // 0x17682a0: r0 = trim()
    //     0x17682a0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x17682a4: LoadField: r1 = r0->field_7
    //     0x17682a4: ldur            w1, [x0, #7]
    // 0x17682a8: cbnz            w1, #0x17682b8
    // 0x17682ac: r3 = "(空)"
    //     0x17682ac: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa93d8] "(空)"
    //     0x17682b0: ldr             x3, [x3, #0x3d8]
    // 0x17682b4: b               #0x17682bc
    // 0x17682b8: mov             x3, x0
    // 0x17682bc: ldur            x1, [fp, #-8]
    // 0x17682c0: ldur            x2, [fp, #-0x10]
    // 0x17682c4: r0 = _plainText()
    //     0x17682c4: bl              #0x17682dc  ; [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward_detail.dart] _WeChatChatForwardMessageBody::_plainText
    // 0x17682c8: LeaveFrame
    //     0x17682c8: mov             SP, fp
    //     0x17682cc: ldp             fp, lr, [SP], #0x10
    // 0x17682d0: ret
    //     0x17682d0: ret             
    // 0x17682d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17682d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17682d8: b               #0x1768010
  }
  _ _plainText(/* No info */) {
    // ** addr: 0x17682dc, size: 0x9c
    // 0x17682dc: EnterFrame
    //     0x17682dc: stp             fp, lr, [SP, #-0x10]!
    //     0x17682e0: mov             fp, SP
    // 0x17682e4: AllocStack(0x18)
    //     0x17682e4: sub             SP, SP, #0x18
    // 0x17682e8: SetupParameters(_WeChatChatForwardMessageBody this /* r1 => r0 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x17682e8: mov             x0, x1
    //     0x17682ec: mov             x1, x2
    //     0x17682f0: stur            x3, [fp, #-8]
    // 0x17682f4: CheckStackOverflow
    //     0x17682f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17682f8: cmp             SP, x16
    //     0x17682fc: b.ls            #0x1768370
    // 0x1768300: r0 = PhoneColorsX.phoneColors()
    //     0x1768300: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1768304: LoadField: r1 = r0->field_1f
    //     0x1768304: ldur            w1, [x0, #0x1f]
    // 0x1768308: DecompressPointer r1
    //     0x1768308: add             x1, x1, HEAP, lsl #32
    // 0x176830c: stur            x1, [fp, #-0x10]
    // 0x1768310: r0 = TextStyle()
    //     0x1768310: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1768314: mov             x1, x0
    // 0x1768318: r0 = true
    //     0x1768318: add             x0, NULL, #0x20  ; true
    // 0x176831c: stur            x1, [fp, #-0x18]
    // 0x1768320: StoreField: r1->field_7 = r0
    //     0x1768320: stur            w0, [x1, #7]
    // 0x1768324: ldur            x0, [fp, #-0x10]
    // 0x1768328: StoreField: r1->field_b = r0
    //     0x1768328: stur            w0, [x1, #0xb]
    // 0x176832c: r0 = 16.000000
    //     0x176832c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1768330: ldr             x0, [x0, #0x2c8]
    // 0x1768334: StoreField: r1->field_1f = r0
    //     0x1768334: stur            w0, [x1, #0x1f]
    // 0x1768338: r0 = 1.450000
    //     0x1768338: add             x0, PP, #0x13, lsl #12  ; [pp+0x135d0] 1.45
    //     0x176833c: ldr             x0, [x0, #0x5d0]
    // 0x1768340: StoreField: r1->field_37 = r0
    //     0x1768340: stur            w0, [x1, #0x37]
    // 0x1768344: r0 = "Roboto"
    //     0x1768344: add             x0, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x1768348: ldr             x0, [x0, #0xbc0]
    // 0x176834c: StoreField: r1->field_13 = r0
    //     0x176834c: stur            w0, [x1, #0x13]
    // 0x1768350: r0 = Text()
    //     0x1768350: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1768354: ldur            x1, [fp, #-8]
    // 0x1768358: StoreField: r0->field_b = r1
    //     0x1768358: stur            w1, [x0, #0xb]
    // 0x176835c: ldur            x1, [fp, #-0x18]
    // 0x1768360: StoreField: r0->field_13 = r1
    //     0x1768360: stur            w1, [x0, #0x13]
    // 0x1768364: LeaveFrame
    //     0x1768364: mov             SP, fp
    //     0x1768368: ldp             fp, lr, [SP], #0x10
    // 0x176836c: ret
    //     0x176836c: ret             
    // 0x1768370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1768370: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1768374: b               #0x1768300
  }
  _ _voiceLabel(/* No info */) {
    // ** addr: 0x1768378, size: 0x1f0
    // 0x1768378: EnterFrame
    //     0x1768378: stp             fp, lr, [SP, #-0x10]!
    //     0x176837c: mov             fp, SP
    // 0x1768380: AllocStack(0x20)
    //     0x1768380: sub             SP, SP, #0x20
    // 0x1768384: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1768384: mov             x3, x2
    //     0x1768388: stur            x2, [fp, #-0x10]
    // 0x176838c: CheckStackOverflow
    //     0x176838c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1768390: cmp             SP, x16
    //     0x1768394: b.ls            #0x1768560
    // 0x1768398: LoadField: r4 = r3->field_1b
    //     0x1768398: ldur            w4, [x3, #0x1b]
    // 0x176839c: DecompressPointer r4
    //     0x176839c: add             x4, x4, HEAP, lsl #32
    // 0x17683a0: stur            x4, [fp, #-8]
    // 0x17683a4: r0 = LoadClassIdInstr(r4)
    //     0x17683a4: ldur            x0, [x4, #-1]
    //     0x17683a8: ubfx            x0, x0, #0xc, #0x14
    // 0x17683ac: mov             x1, x4
    // 0x17683b0: r2 = "transcript"
    //     0x17683b0: add             x2, PP, #0x23, lsl #12  ; [pp+0x23620] "transcript"
    //     0x17683b4: ldr             x2, [x2, #0x620]
    // 0x17683b8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x17683b8: add             lr, x0, #0x7a0
    //     0x17683bc: ldr             lr, [x21, lr, lsl #3]
    //     0x17683c0: blr             lr
    // 0x17683c4: mov             x3, x0
    // 0x17683c8: r2 = Null
    //     0x17683c8: mov             x2, NULL
    // 0x17683cc: r1 = Null
    //     0x17683cc: mov             x1, NULL
    // 0x17683d0: stur            x3, [fp, #-0x18]
    // 0x17683d4: r4 = 60
    //     0x17683d4: movz            x4, #0x3c
    // 0x17683d8: branchIfSmi(r0, 0x17683e4)
    //     0x17683d8: tbz             w0, #0, #0x17683e4
    // 0x17683dc: r4 = LoadClassIdInstr(r0)
    //     0x17683dc: ldur            x4, [x0, #-1]
    //     0x17683e0: ubfx            x4, x4, #0xc, #0x14
    // 0x17683e4: sub             x4, x4, #0x5e
    // 0x17683e8: cmp             x4, #1
    // 0x17683ec: b.ls            #0x1768400
    // 0x17683f0: r8 = String?
    //     0x17683f0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x17683f4: r3 = Null
    //     0x17683f4: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa93e0] Null
    //     0x17683f8: ldr             x3, [x3, #0x3e0]
    // 0x17683fc: r0 = String?()
    //     0x17683fc: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1768400: ldur            x0, [fp, #-0x18]
    // 0x1768404: cmp             w0, NULL
    // 0x1768408: b.ne            #0x176841c
    // 0x176840c: ldur            x0, [fp, #-0x10]
    // 0x1768410: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1768410: ldur            w1, [x0, #0x17]
    // 0x1768414: DecompressPointer r1
    //     0x1768414: add             x1, x1, HEAP, lsl #32
    // 0x1768418: b               #0x1768420
    // 0x176841c: mov             x1, x0
    // 0x1768420: r0 = trim()
    //     0x1768420: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1768424: stur            x0, [fp, #-0x10]
    // 0x1768428: LoadField: r1 = r0->field_7
    //     0x1768428: ldur            w1, [x0, #7]
    // 0x176842c: cbz             w1, #0x1768464
    // 0x1768430: r1 = Null
    //     0x1768430: mov             x1, NULL
    // 0x1768434: r2 = 4
    //     0x1768434: movz            x2, #0x4
    // 0x1768438: r0 = AllocateArray()
    //     0x1768438: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x176843c: r16 = "[语音] "
    //     0x176843c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23640] "[语音] "
    //     0x1768440: ldr             x16, [x16, #0x640]
    // 0x1768444: StoreField: r0->field_f = r16
    //     0x1768444: stur            w16, [x0, #0xf]
    // 0x1768448: ldur            x1, [fp, #-0x10]
    // 0x176844c: StoreField: r0->field_13 = r1
    //     0x176844c: stur            w1, [x0, #0x13]
    // 0x1768450: str             x0, [SP]
    // 0x1768454: r0 = _interpolate()
    //     0x1768454: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1768458: LeaveFrame
    //     0x1768458: mov             SP, fp
    //     0x176845c: ldp             fp, lr, [SP], #0x10
    // 0x1768460: ret
    //     0x1768460: ret             
    // 0x1768464: ldur            x1, [fp, #-8]
    // 0x1768468: r0 = LoadClassIdInstr(r1)
    //     0x1768468: ldur            x0, [x1, #-1]
    //     0x176846c: ubfx            x0, x0, #0xc, #0x14
    // 0x1768470: r2 = "duration"
    //     0x1768470: ldr             x2, [PP, #0x4bf8]  ; [pp+0x4bf8] "duration"
    // 0x1768474: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1768474: add             lr, x0, #0x7a0
    //     0x1768478: ldr             lr, [x21, lr, lsl #3]
    //     0x176847c: blr             lr
    // 0x1768480: mov             x3, x0
    // 0x1768484: r2 = Null
    //     0x1768484: mov             x2, NULL
    // 0x1768488: r1 = Null
    //     0x1768488: mov             x1, NULL
    // 0x176848c: stur            x3, [fp, #-8]
    // 0x1768490: branchIfSmi(r0, 0x17684b8)
    //     0x1768490: tbz             w0, #0, #0x17684b8
    // 0x1768494: r4 = LoadClassIdInstr(r0)
    //     0x1768494: ldur            x4, [x0, #-1]
    //     0x1768498: ubfx            x4, x4, #0xc, #0x14
    // 0x176849c: sub             x4, x4, #0x3c
    // 0x17684a0: cmp             x4, #2
    // 0x17684a4: b.ls            #0x17684b8
    // 0x17684a8: r8 = num?
    //     0x17684a8: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x17684ac: r3 = Null
    //     0x17684ac: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa93f0] Null
    //     0x17684b0: ldr             x3, [x3, #0x3f0]
    // 0x17684b4: r0 = DefaultNullableTypeTest()
    //     0x17684b4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x17684b8: ldur            x0, [fp, #-8]
    // 0x17684bc: cmp             w0, NULL
    // 0x17684c0: b.ne            #0x17684cc
    // 0x17684c4: r0 = Null
    //     0x17684c4: mov             x0, NULL
    // 0x17684c8: b               #0x17684f0
    // 0x17684cc: r1 = 60
    //     0x17684cc: movz            x1, #0x3c
    // 0x17684d0: branchIfSmi(r0, 0x17684dc)
    //     0x17684d0: tbz             w0, #0, #0x17684dc
    // 0x17684d4: r1 = LoadClassIdInstr(r0)
    //     0x17684d4: ldur            x1, [x0, #-1]
    //     0x17684d8: ubfx            x1, x1, #0xc, #0x14
    // 0x17684dc: str             x0, [SP]
    // 0x17684e0: mov             x0, x1
    // 0x17684e4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17684e4: sub             lr, x0, #1, lsl #12
    //     0x17684e8: ldr             lr, [x21, lr, lsl #3]
    //     0x17684ec: blr             lr
    // 0x17684f0: stur            x0, [fp, #-8]
    // 0x17684f4: cmp             w0, NULL
    // 0x17684f8: b.eq            #0x176854c
    // 0x17684fc: r1 = LoadInt32Instr(r0)
    //     0x17684fc: sbfx            x1, x0, #1, #0x1f
    //     0x1768500: tbz             w0, #0, #0x1768508
    //     0x1768504: ldur            x1, [x0, #7]
    // 0x1768508: cmp             x1, #0
    // 0x176850c: b.le            #0x176854c
    // 0x1768510: r1 = Null
    //     0x1768510: mov             x1, NULL
    // 0x1768514: r2 = 6
    //     0x1768514: movz            x2, #0x6
    // 0x1768518: r0 = AllocateArray()
    //     0x1768518: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x176851c: r16 = "[语音] "
    //     0x176851c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23640] "[语音] "
    //     0x1768520: ldr             x16, [x16, #0x640]
    // 0x1768524: StoreField: r0->field_f = r16
    //     0x1768524: stur            w16, [x0, #0xf]
    // 0x1768528: ldur            x1, [fp, #-8]
    // 0x176852c: StoreField: r0->field_13 = r1
    //     0x176852c: stur            w1, [x0, #0x13]
    // 0x1768530: r16 = "\""
    //     0x1768530: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] "\""
    // 0x1768534: ArrayStore: r0[0] = r16  ; List_4
    //     0x1768534: stur            w16, [x0, #0x17]
    // 0x1768538: str             x0, [SP]
    // 0x176853c: r0 = _interpolate()
    //     0x176853c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1768540: LeaveFrame
    //     0x1768540: mov             SP, fp
    //     0x1768544: ldp             fp, lr, [SP], #0x10
    // 0x1768548: ret
    //     0x1768548: ret             
    // 0x176854c: r0 = "[语音]"
    //     0x176854c: add             x0, PP, #0x23, lsl #12  ; [pp+0x23638] "[语音]"
    //     0x1768550: ldr             x0, [x0, #0x638]
    // 0x1768554: LeaveFrame
    //     0x1768554: mov             SP, fp
    //     0x1768558: ldp             fp, lr, [SP], #0x10
    // 0x176855c: ret
    //     0x176855c: ret             
    // 0x1768560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1768560: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1768564: b               #0x1768398
  }
  _ _buildSticker(/* No info */) {
    // ** addr: 0x1768568, size: 0x190
    // 0x1768568: EnterFrame
    //     0x1768568: stp             fp, lr, [SP, #-0x10]!
    //     0x176856c: mov             fp, SP
    // 0x1768570: AllocStack(0x30)
    //     0x1768570: sub             SP, SP, #0x30
    // 0x1768574: SetupParameters(_WeChatChatForwardMessageBody this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x1768574: mov             x3, x1
    //     0x1768578: mov             x0, x2
    //     0x176857c: stur            x1, [fp, #-0x18]
    //     0x1768580: stur            x2, [fp, #-0x20]
    // 0x1768584: CheckStackOverflow
    //     0x1768584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1768588: cmp             SP, x16
    //     0x176858c: b.ls            #0x17686f0
    // 0x1768590: LoadField: r4 = r3->field_b
    //     0x1768590: ldur            w4, [x3, #0xb]
    // 0x1768594: DecompressPointer r4
    //     0x1768594: add             x4, x4, HEAP, lsl #32
    // 0x1768598: stur            x4, [fp, #-0x10]
    // 0x176859c: LoadField: r5 = r4->field_1b
    //     0x176859c: ldur            w5, [x4, #0x1b]
    // 0x17685a0: DecompressPointer r5
    //     0x17685a0: add             x5, x5, HEAP, lsl #32
    // 0x17685a4: mov             x1, x3
    // 0x17685a8: mov             x2, x5
    // 0x17685ac: stur            x5, [fp, #-8]
    // 0x17685b0: r0 = _stickerUrl()
    //     0x17685b0: bl              #0x17686f8  ; [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward_detail.dart] _WeChatChatForwardMessageBody::_stickerUrl
    // 0x17685b4: mov             x3, x0
    // 0x17685b8: stur            x3, [fp, #-0x30]
    // 0x17685bc: cmp             w3, NULL
    // 0x17685c0: b.eq            #0x17685cc
    // 0x17685c4: LoadField: r0 = r3->field_7
    //     0x17685c4: ldur            w0, [x3, #7]
    // 0x17685c8: cbnz            w0, #0x1768614
    // 0x17685cc: ldur            x0, [fp, #-0x10]
    // 0x17685d0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x17685d0: ldur            w2, [x0, #0x17]
    // 0x17685d4: DecompressPointer r2
    //     0x17685d4: add             x2, x2, HEAP, lsl #32
    // 0x17685d8: mov             x1, x2
    // 0x17685dc: stur            x2, [fp, #-0x28]
    // 0x17685e0: r0 = trim()
    //     0x17685e0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x17685e4: LoadField: r1 = r0->field_7
    //     0x17685e4: ldur            w1, [x0, #7]
    // 0x17685e8: cbnz            w1, #0x17685f8
    // 0x17685ec: r3 = "[表情]"
    //     0x17685ec: add             x3, PP, #0x41, lsl #12  ; [pp+0x410f0] "[表情]"
    //     0x17685f0: ldr             x3, [x3, #0xf0]
    // 0x17685f4: b               #0x17685fc
    // 0x17685f8: ldur            x3, [fp, #-0x28]
    // 0x17685fc: ldur            x1, [fp, #-0x18]
    // 0x1768600: ldur            x2, [fp, #-0x20]
    // 0x1768604: r0 = _plainText()
    //     0x1768604: bl              #0x17682dc  ; [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward_detail.dart] _WeChatChatForwardMessageBody::_plainText
    // 0x1768608: LeaveFrame
    //     0x1768608: mov             SP, fp
    //     0x176860c: ldp             fp, lr, [SP], #0x10
    // 0x1768610: ret
    //     0x1768610: ret             
    // 0x1768614: ldur            x4, [fp, #-8]
    // 0x1768618: r0 = LoadClassIdInstr(r4)
    //     0x1768618: ldur            x0, [x4, #-1]
    //     0x176861c: ubfx            x0, x0, #0xc, #0x14
    // 0x1768620: mov             x1, x4
    // 0x1768624: r2 = "mimeType"
    //     0x1768624: ldr             x2, [PP, #0x56e0]  ; [pp+0x56e0] "mimeType"
    // 0x1768628: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1768628: add             lr, x0, #0x7a0
    //     0x176862c: ldr             lr, [x21, lr, lsl #3]
    //     0x1768630: blr             lr
    // 0x1768634: cmp             w0, NULL
    // 0x1768638: b.ne            #0x1768664
    // 0x176863c: ldur            x1, [fp, #-8]
    // 0x1768640: r0 = LoadClassIdInstr(r1)
    //     0x1768640: ldur            x0, [x1, #-1]
    //     0x1768644: ubfx            x0, x0, #0xc, #0x14
    // 0x1768648: r2 = "mime_type"
    //     0x1768648: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9a538] "mime_type"
    //     0x176864c: ldr             x2, [x2, #0x538]
    // 0x1768650: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1768650: add             lr, x0, #0x7a0
    //     0x1768654: ldr             lr, [x21, lr, lsl #3]
    //     0x1768658: blr             lr
    // 0x176865c: mov             x1, x0
    // 0x1768660: b               #0x1768668
    // 0x1768664: mov             x1, x0
    // 0x1768668: r0 = 60
    //     0x1768668: movz            x0, #0x3c
    // 0x176866c: branchIfSmi(r1, 0x1768678)
    //     0x176866c: tbz             w1, #0, #0x1768678
    // 0x1768670: r0 = LoadClassIdInstr(r1)
    //     0x1768670: ldur            x0, [x1, #-1]
    //     0x1768674: ubfx            x0, x0, #0xc, #0x14
    // 0x1768678: sub             x16, x0, #0x5e
    // 0x176867c: cmp             x16, #1
    // 0x1768680: b.hi            #0x176868c
    // 0x1768684: r0 = trim()
    //     0x1768684: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1768688: b               #0x1768690
    // 0x176868c: r0 = ""
    //     0x176868c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1768690: LoadField: r1 = r0->field_7
    //     0x1768690: ldur            w1, [x0, #7]
    // 0x1768694: cbnz            w1, #0x17686a0
    // 0x1768698: r1 = Null
    //     0x1768698: mov             x1, NULL
    // 0x176869c: b               #0x17686a4
    // 0x17686a0: mov             x1, x0
    // 0x17686a4: ldur            x0, [fp, #-0x30]
    // 0x17686a8: stur            x1, [fp, #-8]
    // 0x17686ac: r0 = WeChatStickerRemoteImage()
    //     0x17686ac: bl              #0x11186e4  ; AllocateWeChatStickerRemoteImageStub -> WeChatStickerRemoteImage (size=0x24)
    // 0x17686b0: ldur            x1, [fp, #-0x30]
    // 0x17686b4: StoreField: r0->field_b = r1
    //     0x17686b4: stur            w1, [x0, #0xb]
    // 0x17686b8: ldur            x1, [fp, #-8]
    // 0x17686bc: StoreField: r0->field_f = r1
    //     0x17686bc: stur            w1, [x0, #0xf]
    // 0x17686c0: r1 = Instance_BoxFit
    //     0x17686c0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x17686c4: ldr             x1, [x1, #0x518]
    // 0x17686c8: StoreField: r0->field_13 = r1
    //     0x17686c8: stur            w1, [x0, #0x13]
    // 0x17686cc: r1 = Instance_Duration
    //     0x17686cc: ldr             x1, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x17686d0: ArrayStore: r0[0] = r1  ; List_4
    //     0x17686d0: stur            w1, [x0, #0x17]
    // 0x17686d4: r1 = 88.000000
    //     0x17686d4: add             x1, PP, #0x15, lsl #12  ; [pp+0x155a0] 88
    //     0x17686d8: ldr             x1, [x1, #0x5a0]
    // 0x17686dc: StoreField: r0->field_1b = r1
    //     0x17686dc: stur            w1, [x0, #0x1b]
    // 0x17686e0: StoreField: r0->field_1f = r1
    //     0x17686e0: stur            w1, [x0, #0x1f]
    // 0x17686e4: LeaveFrame
    //     0x17686e4: mov             SP, fp
    //     0x17686e8: ldp             fp, lr, [SP], #0x10
    // 0x17686ec: ret
    //     0x17686ec: ret             
    // 0x17686f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17686f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17686f4: b               #0x1768590
  }
  _ _stickerUrl(/* No info */) {
    // ** addr: 0x17686f8, size: 0x240
    // 0x17686f8: EnterFrame
    //     0x17686f8: stp             fp, lr, [SP, #-0x10]!
    //     0x17686fc: mov             fp, SP
    // 0x1768700: AllocStack(0x18)
    //     0x1768700: sub             SP, SP, #0x18
    // 0x1768704: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x1768704: mov             x3, x2
    //     0x1768708: stur            x2, [fp, #-8]
    // 0x176870c: CheckStackOverflow
    //     0x176870c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1768710: cmp             SP, x16
    //     0x1768714: b.ls            #0x1768930
    // 0x1768718: r0 = LoadClassIdInstr(r3)
    //     0x1768718: ldur            x0, [x3, #-1]
    //     0x176871c: ubfx            x0, x0, #0xc, #0x14
    // 0x1768720: mov             x1, x3
    // 0x1768724: r2 = "thumbUrl"
    //     0x1768724: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9a3e8] "thumbUrl"
    //     0x1768728: ldr             x2, [x2, #0x3e8]
    // 0x176872c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x176872c: add             lr, x0, #0x7a0
    //     0x1768730: ldr             lr, [x21, lr, lsl #3]
    //     0x1768734: blr             lr
    // 0x1768738: mov             x3, x0
    // 0x176873c: r2 = Null
    //     0x176873c: mov             x2, NULL
    // 0x1768740: r1 = Null
    //     0x1768740: mov             x1, NULL
    // 0x1768744: stur            x3, [fp, #-0x10]
    // 0x1768748: r4 = 60
    //     0x1768748: movz            x4, #0x3c
    // 0x176874c: branchIfSmi(r0, 0x1768758)
    //     0x176874c: tbz             w0, #0, #0x1768758
    // 0x1768750: r4 = LoadClassIdInstr(r0)
    //     0x1768750: ldur            x4, [x0, #-1]
    //     0x1768754: ubfx            x4, x4, #0xc, #0x14
    // 0x1768758: sub             x4, x4, #0x5e
    // 0x176875c: cmp             x4, #1
    // 0x1768760: b.ls            #0x1768774
    // 0x1768764: r8 = String?
    //     0x1768764: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1768768: r3 = Null
    //     0x1768768: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9400] Null
    //     0x176876c: ldr             x3, [x3, #0x400]
    // 0x1768770: r0 = String?()
    //     0x1768770: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1768774: ldur            x0, [fp, #-0x10]
    // 0x1768778: cmp             w0, NULL
    // 0x176877c: b.ne            #0x17687e8
    // 0x1768780: ldur            x3, [fp, #-8]
    // 0x1768784: r0 = LoadClassIdInstr(r3)
    //     0x1768784: ldur            x0, [x3, #-1]
    //     0x1768788: ubfx            x0, x0, #0xc, #0x14
    // 0x176878c: mov             x1, x3
    // 0x1768790: r2 = "thumb_url"
    //     0x1768790: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9a568] "thumb_url"
    //     0x1768794: ldr             x2, [x2, #0x568]
    // 0x1768798: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1768798: add             lr, x0, #0x7a0
    //     0x176879c: ldr             lr, [x21, lr, lsl #3]
    //     0x17687a0: blr             lr
    // 0x17687a4: mov             x3, x0
    // 0x17687a8: r2 = Null
    //     0x17687a8: mov             x2, NULL
    // 0x17687ac: r1 = Null
    //     0x17687ac: mov             x1, NULL
    // 0x17687b0: stur            x3, [fp, #-0x18]
    // 0x17687b4: r4 = 60
    //     0x17687b4: movz            x4, #0x3c
    // 0x17687b8: branchIfSmi(r0, 0x17687c4)
    //     0x17687b8: tbz             w0, #0, #0x17687c4
    // 0x17687bc: r4 = LoadClassIdInstr(r0)
    //     0x17687bc: ldur            x4, [x0, #-1]
    //     0x17687c0: ubfx            x4, x4, #0xc, #0x14
    // 0x17687c4: sub             x4, x4, #0x5e
    // 0x17687c8: cmp             x4, #1
    // 0x17687cc: b.ls            #0x17687e0
    // 0x17687d0: r8 = String?
    //     0x17687d0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x17687d4: r3 = Null
    //     0x17687d4: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9410] Null
    //     0x17687d8: ldr             x3, [x3, #0x410]
    // 0x17687dc: r0 = String?()
    //     0x17687dc: bl              #0x986f44  ; IsType_String?_Stub
    // 0x17687e0: ldur            x1, [fp, #-0x18]
    // 0x17687e4: b               #0x17687ec
    // 0x17687e8: mov             x1, x0
    // 0x17687ec: cmp             w1, NULL
    // 0x17687f0: b.ne            #0x17687fc
    // 0x17687f4: r0 = Null
    //     0x17687f4: mov             x0, NULL
    // 0x17687f8: b               #0x1768800
    // 0x17687fc: r0 = trim()
    //     0x17687fc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1768800: cmp             w0, NULL
    // 0x1768804: b.eq            #0x176881c
    // 0x1768808: LoadField: r1 = r0->field_7
    //     0x1768808: ldur            w1, [x0, #7]
    // 0x176880c: cbz             w1, #0x176881c
    // 0x1768810: LeaveFrame
    //     0x1768810: mov             SP, fp
    //     0x1768814: ldp             fp, lr, [SP], #0x10
    // 0x1768818: ret
    //     0x1768818: ret             
    // 0x176881c: ldur            x3, [fp, #-8]
    // 0x1768820: r0 = LoadClassIdInstr(r3)
    //     0x1768820: ldur            x0, [x3, #-1]
    //     0x1768824: ubfx            x0, x0, #0xc, #0x14
    // 0x1768828: mov             x1, x3
    // 0x176882c: r2 = "mediaUrl"
    //     0x176882c: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9a2c0] "mediaUrl"
    //     0x1768830: ldr             x2, [x2, #0x2c0]
    // 0x1768834: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1768834: add             lr, x0, #0x7a0
    //     0x1768838: ldr             lr, [x21, lr, lsl #3]
    //     0x176883c: blr             lr
    // 0x1768840: mov             x3, x0
    // 0x1768844: r2 = Null
    //     0x1768844: mov             x2, NULL
    // 0x1768848: r1 = Null
    //     0x1768848: mov             x1, NULL
    // 0x176884c: stur            x3, [fp, #-0x10]
    // 0x1768850: r4 = 60
    //     0x1768850: movz            x4, #0x3c
    // 0x1768854: branchIfSmi(r0, 0x1768860)
    //     0x1768854: tbz             w0, #0, #0x1768860
    // 0x1768858: r4 = LoadClassIdInstr(r0)
    //     0x1768858: ldur            x4, [x0, #-1]
    //     0x176885c: ubfx            x4, x4, #0xc, #0x14
    // 0x1768860: sub             x4, x4, #0x5e
    // 0x1768864: cmp             x4, #1
    // 0x1768868: b.ls            #0x176887c
    // 0x176886c: r8 = String?
    //     0x176886c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1768870: r3 = Null
    //     0x1768870: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9420] Null
    //     0x1768874: ldr             x3, [x3, #0x420]
    // 0x1768878: r0 = String?()
    //     0x1768878: bl              #0x986f44  ; IsType_String?_Stub
    // 0x176887c: ldur            x0, [fp, #-0x10]
    // 0x1768880: cmp             w0, NULL
    // 0x1768884: b.ne            #0x17688ec
    // 0x1768888: ldur            x1, [fp, #-8]
    // 0x176888c: r0 = LoadClassIdInstr(r1)
    //     0x176888c: ldur            x0, [x1, #-1]
    //     0x1768890: ubfx            x0, x0, #0xc, #0x14
    // 0x1768894: r2 = "media_url"
    //     0x1768894: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9a550] "media_url"
    //     0x1768898: ldr             x2, [x2, #0x550]
    // 0x176889c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x176889c: add             lr, x0, #0x7a0
    //     0x17688a0: ldr             lr, [x21, lr, lsl #3]
    //     0x17688a4: blr             lr
    // 0x17688a8: mov             x3, x0
    // 0x17688ac: r2 = Null
    //     0x17688ac: mov             x2, NULL
    // 0x17688b0: r1 = Null
    //     0x17688b0: mov             x1, NULL
    // 0x17688b4: stur            x3, [fp, #-8]
    // 0x17688b8: r4 = 60
    //     0x17688b8: movz            x4, #0x3c
    // 0x17688bc: branchIfSmi(r0, 0x17688c8)
    //     0x17688bc: tbz             w0, #0, #0x17688c8
    // 0x17688c0: r4 = LoadClassIdInstr(r0)
    //     0x17688c0: ldur            x4, [x0, #-1]
    //     0x17688c4: ubfx            x4, x4, #0xc, #0x14
    // 0x17688c8: sub             x4, x4, #0x5e
    // 0x17688cc: cmp             x4, #1
    // 0x17688d0: b.ls            #0x17688e4
    // 0x17688d4: r8 = String?
    //     0x17688d4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x17688d8: r3 = Null
    //     0x17688d8: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9430] Null
    //     0x17688dc: ldr             x3, [x3, #0x430]
    // 0x17688e0: r0 = String?()
    //     0x17688e0: bl              #0x986f44  ; IsType_String?_Stub
    // 0x17688e4: ldur            x1, [fp, #-8]
    // 0x17688e8: b               #0x17688f0
    // 0x17688ec: mov             x1, x0
    // 0x17688f0: cmp             w1, NULL
    // 0x17688f4: b.ne            #0x1768900
    // 0x17688f8: r1 = Null
    //     0x17688f8: mov             x1, NULL
    // 0x17688fc: b               #0x1768908
    // 0x1768900: r0 = trim()
    //     0x1768900: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1768904: mov             x1, x0
    // 0x1768908: cmp             w1, NULL
    // 0x176890c: b.eq            #0x1768920
    // 0x1768910: LoadField: r2 = r1->field_7
    //     0x1768910: ldur            w2, [x1, #7]
    // 0x1768914: cbz             w2, #0x1768920
    // 0x1768918: mov             x0, x1
    // 0x176891c: b               #0x1768924
    // 0x1768920: r0 = Null
    //     0x1768920: mov             x0, NULL
    // 0x1768924: LeaveFrame
    //     0x1768924: mov             SP, fp
    //     0x1768928: ldp             fp, lr, [SP], #0x10
    // 0x176892c: ret
    //     0x176892c: ret             
    // 0x1768930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1768930: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1768934: b               #0x1768718
  }
  _ _buildImage(/* No info */) {
    // ** addr: 0x1768938, size: 0x2c4
    // 0x1768938: EnterFrame
    //     0x1768938: stp             fp, lr, [SP, #-0x10]!
    //     0x176893c: mov             fp, SP
    // 0x1768940: AllocStack(0x38)
    //     0x1768940: sub             SP, SP, #0x38
    // 0x1768944: SetupParameters(_WeChatChatForwardMessageBody this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1768944: mov             x0, x1
    //     0x1768948: stur            x1, [fp, #-8]
    //     0x176894c: stur            x2, [fp, #-0x10]
    // 0x1768950: CheckStackOverflow
    //     0x1768950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1768954: cmp             SP, x16
    //     0x1768958: b.ls            #0x1768bec
    // 0x176895c: LoadField: r1 = r0->field_b
    //     0x176895c: ldur            w1, [x0, #0xb]
    // 0x1768960: DecompressPointer r1
    //     0x1768960: add             x1, x1, HEAP, lsl #32
    // 0x1768964: LoadField: r3 = r1->field_1b
    //     0x1768964: ldur            w3, [x1, #0x1b]
    // 0x1768968: DecompressPointer r3
    //     0x1768968: add             x3, x3, HEAP, lsl #32
    // 0x176896c: mov             x1, x3
    // 0x1768970: r0 = weChatImageUrlsFromMessageData()
    //     0x1768970: bl              #0x111f998  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] ::weChatImageUrlsFromMessageData
    // 0x1768974: mov             x2, x0
    // 0x1768978: stur            x2, [fp, #-0x18]
    // 0x176897c: r0 = LoadClassIdInstr(r2)
    //     0x176897c: ldur            x0, [x2, #-1]
    //     0x1768980: ubfx            x0, x0, #0xc, #0x14
    // 0x1768984: mov             x1, x2
    // 0x1768988: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1768988: movz            x17, #0x6a87
    //     0x176898c: movk            x17, #0x1, lsl #16
    //     0x1768990: add             lr, x0, x17
    //     0x1768994: ldr             lr, [x21, lr, lsl #3]
    //     0x1768998: blr             lr
    // 0x176899c: tbnz            w0, #4, #0x17689c0
    // 0x17689a0: ldur            x1, [fp, #-8]
    // 0x17689a4: ldur            x2, [fp, #-0x10]
    // 0x17689a8: r3 = "[图片]"
    //     0x17689a8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13058] "[图片]"
    //     0x17689ac: ldr             x3, [x3, #0x58]
    // 0x17689b0: r0 = _plainText()
    //     0x17689b0: bl              #0x17682dc  ; [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward_detail.dart] _WeChatChatForwardMessageBody::_plainText
    // 0x17689b4: LeaveFrame
    //     0x17689b4: mov             SP, fp
    //     0x17689b8: ldp             fp, lr, [SP], #0x10
    // 0x17689bc: ret
    //     0x17689bc: ret             
    // 0x17689c0: ldur            x1, [fp, #-0x18]
    // 0x17689c4: r0 = LoadClassIdInstr(r1)
    //     0x17689c4: ldur            x0, [x1, #-1]
    //     0x17689c8: ubfx            x0, x0, #0xc, #0x14
    // 0x17689cc: str             x1, [SP]
    // 0x17689d0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x17689d0: movz            x17, #0x66a6
    //     0x17689d4: movk            x17, #0x1, lsl #16
    //     0x17689d8: add             lr, x0, x17
    //     0x17689dc: ldr             lr, [x21, lr, lsl #3]
    //     0x17689e0: blr             lr
    // 0x17689e4: cmp             w0, #2
    // 0x17689e8: b.ne            #0x1768a40
    // 0x17689ec: ldur            x0, [fp, #-0x18]
    // 0x17689f0: r1 = LoadClassIdInstr(r0)
    //     0x17689f0: ldur            x1, [x0, #-1]
    //     0x17689f4: ubfx            x1, x1, #0xc, #0x14
    // 0x17689f8: mov             x16, x0
    // 0x17689fc: mov             x0, x1
    // 0x1768a00: mov             x1, x16
    // 0x1768a04: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x1768a04: movz            x17, #0x716b
    //     0x1768a08: movk            x17, #0x1, lsl #16
    //     0x1768a0c: add             lr, x0, x17
    //     0x1768a10: ldr             lr, [x21, lr, lsl #3]
    //     0x1768a14: blr             lr
    // 0x1768a18: ldur            x1, [fp, #-8]
    // 0x1768a1c: ldur            x2, [fp, #-0x10]
    // 0x1768a20: mov             x3, x0
    // 0x1768a24: r5 = false
    //     0x1768a24: add             x5, NULL, #0x30  ; false
    // 0x1768a28: d0 = 180.000000
    //     0x1768a28: add             x17, PP, #0xd, lsl #12  ; [pp+0xd230] IMM: double(180) from 0x4066800000000000
    //     0x1768a2c: ldr             d0, [x17, #0x230]
    // 0x1768a30: r0 = _thumb()
    //     0x1768a30: bl              #0x1768bfc  ; [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward_detail.dart] _WeChatChatForwardMessageBody::_thumb
    // 0x1768a34: LeaveFrame
    //     0x1768a34: mov             SP, fp
    //     0x1768a38: ldp             fp, lr, [SP], #0x10
    // 0x1768a3c: ret
    //     0x1768a3c: ret             
    // 0x1768a40: ldur            x0, [fp, #-0x18]
    // 0x1768a44: r1 = <Widget>
    //     0x1768a44: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1768a48: ldr             x1, [x1, #0x640]
    // 0x1768a4c: r2 = 0
    //     0x1768a4c: movz            x2, #0
    // 0x1768a50: r0 = _GrowableList()
    //     0x1768a50: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1768a54: mov             x2, x0
    // 0x1768a58: ldur            x1, [fp, #-0x18]
    // 0x1768a5c: stur            x2, [fp, #-0x20]
    // 0x1768a60: r0 = LoadClassIdInstr(r1)
    //     0x1768a60: ldur            x0, [x1, #-1]
    //     0x1768a64: ubfx            x0, x0, #0xc, #0x14
    // 0x1768a68: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1768a68: movz            x17, #0x6864
    //     0x1768a6c: movk            x17, #0x1, lsl #16
    //     0x1768a70: add             lr, x0, x17
    //     0x1768a74: ldr             lr, [x21, lr, lsl #3]
    //     0x1768a78: blr             lr
    // 0x1768a7c: mov             x2, x0
    // 0x1768a80: stur            x2, [fp, #-0x18]
    // 0x1768a84: ldur            x3, [fp, #-0x20]
    // 0x1768a88: CheckStackOverflow
    //     0x1768a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1768a8c: cmp             SP, x16
    //     0x1768a90: b.ls            #0x1768bf4
    // 0x1768a94: r0 = LoadClassIdInstr(r2)
    //     0x1768a94: ldur            x0, [x2, #-1]
    //     0x1768a98: ubfx            x0, x0, #0xc, #0x14
    // 0x1768a9c: mov             x1, x2
    // 0x1768aa0: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1768aa0: movz            x17, #0xed8e
    //     0x1768aa4: movk            x17, #0x1, lsl #16
    //     0x1768aa8: add             lr, x0, x17
    //     0x1768aac: ldr             lr, [x21, lr, lsl #3]
    //     0x1768ab0: blr             lr
    // 0x1768ab4: tbnz            w0, #4, #0x1768b88
    // 0x1768ab8: ldur            x3, [fp, #-0x20]
    // 0x1768abc: ldur            x2, [fp, #-0x18]
    // 0x1768ac0: r0 = LoadClassIdInstr(r2)
    //     0x1768ac0: ldur            x0, [x2, #-1]
    //     0x1768ac4: ubfx            x0, x0, #0xc, #0x14
    // 0x1768ac8: mov             x1, x2
    // 0x1768acc: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1768acc: movz            x17, #0xea8e
    //     0x1768ad0: movk            x17, #0x1, lsl #16
    //     0x1768ad4: add             lr, x0, x17
    //     0x1768ad8: ldr             lr, [x21, lr, lsl #3]
    //     0x1768adc: blr             lr
    // 0x1768ae0: ldur            x1, [fp, #-8]
    // 0x1768ae4: ldur            x2, [fp, #-0x10]
    // 0x1768ae8: mov             x3, x0
    // 0x1768aec: r5 = true
    //     0x1768aec: add             x5, NULL, #0x20  ; true
    // 0x1768af0: d0 = 84.000000
    //     0x1768af0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd450] IMM: double(84) from 0x4055000000000000
    //     0x1768af4: ldr             d0, [x17, #0x450]
    // 0x1768af8: r0 = _thumb()
    //     0x1768af8: bl              #0x1768bfc  ; [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward_detail.dart] _WeChatChatForwardMessageBody::_thumb
    // 0x1768afc: mov             x2, x0
    // 0x1768b00: ldur            x0, [fp, #-0x20]
    // 0x1768b04: stur            x2, [fp, #-0x30]
    // 0x1768b08: LoadField: r1 = r0->field_b
    //     0x1768b08: ldur            w1, [x0, #0xb]
    // 0x1768b0c: LoadField: r3 = r0->field_f
    //     0x1768b0c: ldur            w3, [x0, #0xf]
    // 0x1768b10: DecompressPointer r3
    //     0x1768b10: add             x3, x3, HEAP, lsl #32
    // 0x1768b14: LoadField: r4 = r3->field_b
    //     0x1768b14: ldur            w4, [x3, #0xb]
    // 0x1768b18: r3 = LoadInt32Instr(r1)
    //     0x1768b18: sbfx            x3, x1, #1, #0x1f
    // 0x1768b1c: stur            x3, [fp, #-0x28]
    // 0x1768b20: r1 = LoadInt32Instr(r4)
    //     0x1768b20: sbfx            x1, x4, #1, #0x1f
    // 0x1768b24: cmp             x3, x1
    // 0x1768b28: b.ne            #0x1768b34
    // 0x1768b2c: mov             x1, x0
    // 0x1768b30: r0 = _growToNextCapacity()
    //     0x1768b30: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1768b34: ldur            x2, [fp, #-0x20]
    // 0x1768b38: ldur            x3, [fp, #-0x28]
    // 0x1768b3c: add             x0, x3, #1
    // 0x1768b40: lsl             x1, x0, #1
    // 0x1768b44: StoreField: r2->field_b = r1
    //     0x1768b44: stur            w1, [x2, #0xb]
    // 0x1768b48: LoadField: r1 = r2->field_f
    //     0x1768b48: ldur            w1, [x2, #0xf]
    // 0x1768b4c: DecompressPointer r1
    //     0x1768b4c: add             x1, x1, HEAP, lsl #32
    // 0x1768b50: ldur            x0, [fp, #-0x30]
    // 0x1768b54: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1768b54: add             x25, x1, x3, lsl #2
    //     0x1768b58: add             x25, x25, #0xf
    //     0x1768b5c: str             w0, [x25]
    //     0x1768b60: tbz             w0, #0, #0x1768b7c
    //     0x1768b64: ldurb           w16, [x1, #-1]
    //     0x1768b68: ldurb           w17, [x0, #-1]
    //     0x1768b6c: and             x16, x17, x16, lsr #2
    //     0x1768b70: tst             x16, HEAP, lsr #32
    //     0x1768b74: b.eq            #0x1768b7c
    //     0x1768b78: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1768b7c: mov             x3, x2
    // 0x1768b80: ldur            x2, [fp, #-0x18]
    // 0x1768b84: b               #0x1768a88
    // 0x1768b88: ldur            x2, [fp, #-0x20]
    // 0x1768b8c: r0 = Wrap()
    //     0x1768b8c: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x1768b90: r1 = Instance_Axis
    //     0x1768b90: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1768b94: StoreField: r0->field_f = r1
    //     0x1768b94: stur            w1, [x0, #0xf]
    // 0x1768b98: r1 = Instance_WrapAlignment
    //     0x1768b98: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x1768b9c: ldr             x1, [x1, #0xbd0]
    // 0x1768ba0: StoreField: r0->field_13 = r1
    //     0x1768ba0: stur            w1, [x0, #0x13]
    // 0x1768ba4: d0 = 4.000000
    //     0x1768ba4: fmov            d0, #4.00000000
    // 0x1768ba8: ArrayStore: r0[0] = d0  ; List_8
    //     0x1768ba8: stur            d0, [x0, #0x17]
    // 0x1768bac: StoreField: r0->field_1f = r1
    //     0x1768bac: stur            w1, [x0, #0x1f]
    // 0x1768bb0: StoreField: r0->field_23 = d0
    //     0x1768bb0: stur            d0, [x0, #0x23]
    // 0x1768bb4: r1 = Instance_WrapCrossAlignment
    //     0x1768bb4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x1768bb8: ldr             x1, [x1, #0xbd8]
    // 0x1768bbc: StoreField: r0->field_2b = r1
    //     0x1768bbc: stur            w1, [x0, #0x2b]
    // 0x1768bc0: r1 = Instance_VerticalDirection
    //     0x1768bc0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1768bc4: ldr             x1, [x1, #0x660]
    // 0x1768bc8: StoreField: r0->field_33 = r1
    //     0x1768bc8: stur            w1, [x0, #0x33]
    // 0x1768bcc: r1 = Instance_Clip
    //     0x1768bcc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1768bd0: ldr             x1, [x1, #0x660]
    // 0x1768bd4: StoreField: r0->field_37 = r1
    //     0x1768bd4: stur            w1, [x0, #0x37]
    // 0x1768bd8: ldur            x1, [fp, #-0x20]
    // 0x1768bdc: StoreField: r0->field_b = r1
    //     0x1768bdc: stur            w1, [x0, #0xb]
    // 0x1768be0: LeaveFrame
    //     0x1768be0: mov             SP, fp
    //     0x1768be4: ldp             fp, lr, [SP], #0x10
    // 0x1768be8: ret
    //     0x1768be8: ret             
    // 0x1768bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1768bec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1768bf0: b               #0x176895c
    // 0x1768bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1768bf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1768bf8: b               #0x1768a94
  }
  _ _thumb(/* No info */) {
    // ** addr: 0x1768bfc, size: 0x38c
    // 0x1768bfc: EnterFrame
    //     0x1768bfc: stp             fp, lr, [SP, #-0x10]!
    //     0x1768c00: mov             fp, SP
    // 0x1768c04: AllocStack(0x50)
    //     0x1768c04: sub             SP, SP, #0x50
    // 0x1768c08: SetupParameters(_WeChatChatForwardMessageBody this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0x1768c08: mov             x0, x1
    //     0x1768c0c: stur            x1, [fp, #-8]
    //     0x1768c10: mov             x1, x3
    //     0x1768c14: stur            x2, [fp, #-0x10]
    //     0x1768c18: stur            x3, [fp, #-0x18]
    //     0x1768c1c: stur            x5, [fp, #-0x20]
    //     0x1768c20: stur            d0, [fp, #-0x38]
    // 0x1768c24: CheckStackOverflow
    //     0x1768c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1768c28: cmp             SP, x16
    //     0x1768c2c: b.ls            #0x1768f34
    // 0x1768c30: r1 = 2
    //     0x1768c30: movz            x1, #0x2
    // 0x1768c34: r0 = AllocateContext()
    //     0x1768c34: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1768c38: mov             x3, x0
    // 0x1768c3c: ldur            x0, [fp, #-8]
    // 0x1768c40: stur            x3, [fp, #-0x28]
    // 0x1768c44: StoreField: r3->field_f = r0
    //     0x1768c44: stur            w0, [x3, #0xf]
    // 0x1768c48: ldur            x0, [fp, #-0x10]
    // 0x1768c4c: StoreField: r3->field_13 = r0
    //     0x1768c4c: stur            w0, [x3, #0x13]
    // 0x1768c50: ldur            x4, [fp, #-0x18]
    // 0x1768c54: r0 = LoadClassIdInstr(r4)
    //     0x1768c54: ldur            x0, [x4, #-1]
    //     0x1768c58: ubfx            x0, x0, #0xc, #0x14
    // 0x1768c5c: mov             x1, x4
    // 0x1768c60: r2 = "moment_ai_"
    //     0x1768c60: add             x2, PP, #0x63, lsl #12  ; [pp+0x63fd8] "moment_ai_"
    //     0x1768c64: ldr             x2, [x2, #0xfd8]
    // 0x1768c68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1768c68: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1768c6c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1768c6c: sub             lr, x0, #1, lsl #12
    //     0x1768c70: ldr             lr, [x21, lr, lsl #3]
    //     0x1768c74: blr             lr
    // 0x1768c78: tbnz            w0, #4, #0x1768c84
    // 0x1768c7c: r0 = true
    //     0x1768c7c: add             x0, NULL, #0x20  ; true
    // 0x1768c80: b               #0x1768cac
    // 0x1768c84: ldur            x3, [fp, #-0x18]
    // 0x1768c88: r0 = LoadClassIdInstr(r3)
    //     0x1768c88: ldur            x0, [x3, #-1]
    //     0x1768c8c: ubfx            x0, x0, #0xc, #0x14
    // 0x1768c90: mov             x1, x3
    // 0x1768c94: r2 = "/phone/moment-ai/"
    //     0x1768c94: add             x2, PP, #0x63, lsl #12  ; [pp+0x63fe0] "/phone/moment-ai/"
    //     0x1768c98: ldr             x2, [x2, #0xfe0]
    // 0x1768c9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1768c9c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1768ca0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1768ca0: sub             lr, x0, #1, lsl #12
    //     0x1768ca4: ldr             lr, [x21, lr, lsl #3]
    //     0x1768ca8: blr             lr
    // 0x1768cac: stur            x0, [fp, #-8]
    // 0x1768cb0: r0 = Radius()
    //     0x1768cb0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1768cb4: d0 = 4.000000
    //     0x1768cb4: fmov            d0, #4.00000000
    // 0x1768cb8: stur            x0, [fp, #-0x10]
    // 0x1768cbc: StoreField: r0->field_7 = d0
    //     0x1768cbc: stur            d0, [x0, #7]
    // 0x1768cc0: StoreField: r0->field_f = d0
    //     0x1768cc0: stur            d0, [x0, #0xf]
    // 0x1768cc4: r0 = BorderRadius()
    //     0x1768cc4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1768cc8: mov             x1, x0
    // 0x1768ccc: ldur            x0, [fp, #-0x10]
    // 0x1768cd0: stur            x1, [fp, #-0x30]
    // 0x1768cd4: StoreField: r1->field_7 = r0
    //     0x1768cd4: stur            w0, [x1, #7]
    // 0x1768cd8: StoreField: r1->field_b = r0
    //     0x1768cd8: stur            w0, [x1, #0xb]
    // 0x1768cdc: StoreField: r1->field_f = r0
    //     0x1768cdc: stur            w0, [x1, #0xf]
    // 0x1768ce0: StoreField: r1->field_13 = r0
    //     0x1768ce0: stur            w0, [x1, #0x13]
    // 0x1768ce4: r0 = CachedNetworkImage()
    //     0x1768ce4: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x1768ce8: ldur            x2, [fp, #-0x28]
    // 0x1768cec: r1 = Function '<anonymous closure>':.
    //     0x1768cec: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9440] AnonymousClosure: (0x1768f88), in [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward_detail.dart] _WeChatChatForwardMessageBody::_thumb (0x1768bfc)
    //     0x1768cf0: ldr             x1, [x1, #0x440]
    // 0x1768cf4: stur            x0, [fp, #-0x10]
    // 0x1768cf8: r0 = AllocateClosure()
    //     0x1768cf8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1768cfc: r16 = Instance_BoxFit
    //     0x1768cfc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1768d00: ldr             x16, [x16, #0xaf0]
    // 0x1768d04: stp             x0, x16, [SP]
    // 0x1768d08: ldur            x1, [fp, #-0x10]
    // 0x1768d0c: ldur            x2, [fp, #-0x18]
    // 0x1768d10: r4 = const [0, 0x4, 0x2, 0x2, errorWidget, 0x3, fit, 0x2, null]
    //     0x1768d10: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fe38] List(9) [0, 0x4, 0x2, 0x2, "errorWidget", 0x3, "fit", 0x2, Null]
    //     0x1768d14: ldr             x4, [x4, #0xe38]
    // 0x1768d18: r0 = CachedNetworkImage()
    //     0x1768d18: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x1768d1c: r1 = Null
    //     0x1768d1c: mov             x1, NULL
    // 0x1768d20: r2 = 2
    //     0x1768d20: movz            x2, #0x2
    // 0x1768d24: r0 = AllocateArray()
    //     0x1768d24: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1768d28: mov             x2, x0
    // 0x1768d2c: ldur            x0, [fp, #-0x10]
    // 0x1768d30: stur            x2, [fp, #-0x18]
    // 0x1768d34: StoreField: r2->field_f = r0
    //     0x1768d34: stur            w0, [x2, #0xf]
    // 0x1768d38: r1 = <Widget>
    //     0x1768d38: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1768d3c: ldr             x1, [x1, #0x640]
    // 0x1768d40: r0 = AllocateGrowableArray()
    //     0x1768d40: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1768d44: mov             x2, x0
    // 0x1768d48: ldur            x0, [fp, #-0x18]
    // 0x1768d4c: stur            x2, [fp, #-0x28]
    // 0x1768d50: StoreField: r2->field_f = r0
    //     0x1768d50: stur            w0, [x2, #0xf]
    // 0x1768d54: r0 = 2
    //     0x1768d54: movz            x0, #0x2
    // 0x1768d58: StoreField: r2->field_b = r0
    //     0x1768d58: stur            w0, [x2, #0xb]
    // 0x1768d5c: ldur            x0, [fp, #-8]
    // 0x1768d60: tbnz            w0, #4, #0x1768e74
    // 0x1768d64: ldur            x0, [fp, #-0x20]
    // 0x1768d68: tbnz            w0, #4, #0x1768d74
    // 0x1768d6c: d0 = 0.000000
    //     0x1768d6c: eor             v0.16b, v0.16b, v0.16b
    // 0x1768d70: b               #0x1768d78
    // 0x1768d74: d0 = 6.000000
    //     0x1768d74: fmov            d0, #6.00000000
    // 0x1768d78: tbnz            w0, #4, #0x1768d84
    // 0x1768d7c: d1 = 0.000000
    //     0x1768d7c: eor             v1.16b, v1.16b, v1.16b
    // 0x1768d80: b               #0x1768d88
    // 0x1768d84: d1 = 6.000000
    //     0x1768d84: fmov            d1, #6.00000000
    // 0x1768d88: stur            d1, [fp, #-0x40]
    // 0x1768d8c: tbnz            w0, #4, #0x1768d9c
    // 0x1768d90: r0 = Instance__ForwardAiBadge
    //     0x1768d90: add             x0, PP, #0xa9, lsl #12  ; [pp+0xa9448] Obj!_ForwardAiBadge@156e631
    //     0x1768d94: ldr             x0, [x0, #0x448]
    // 0x1768d98: b               #0x1768da4
    // 0x1768d9c: r0 = Instance__ForwardAiLabel
    //     0x1768d9c: add             x0, PP, #0xa9, lsl #12  ; [pp+0xa9450] Obj!_ForwardAiLabel@156e621
    //     0x1768da0: ldr             x0, [x0, #0x450]
    // 0x1768da4: stur            x0, [fp, #-0x10]
    // 0x1768da8: r3 = inline_Allocate_Double()
    //     0x1768da8: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x1768dac: add             x3, x3, #0x10
    //     0x1768db0: cmp             x1, x3
    //     0x1768db4: b.ls            #0x1768f3c
    //     0x1768db8: str             x3, [THR, #0x60]  ; THR::top
    //     0x1768dbc: sub             x3, x3, #0xf
    //     0x1768dc0: movz            x1, #0xe15c
    //     0x1768dc4: movk            x1, #0x3, lsl #16
    //     0x1768dc8: stur            x1, [x3, #-1]
    // 0x1768dcc: dmb             ishst
    // 0x1768dd0: StoreField: r3->field_7 = d0
    //     0x1768dd0: stur            d0, [x3, #7]
    // 0x1768dd4: stur            x3, [fp, #-8]
    // 0x1768dd8: r1 = <StackParentData>
    //     0x1768dd8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1768ddc: ldr             x1, [x1, #0x670]
    // 0x1768de0: r0 = Positioned()
    //     0x1768de0: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1768de4: mov             x2, x0
    // 0x1768de8: ldur            x0, [fp, #-8]
    // 0x1768dec: stur            x2, [fp, #-0x18]
    // 0x1768df0: StoreField: r2->field_13 = r0
    //     0x1768df0: stur            w0, [x2, #0x13]
    // 0x1768df4: ldur            d0, [fp, #-0x40]
    // 0x1768df8: r0 = inline_Allocate_Double()
    //     0x1768df8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1768dfc: add             x0, x0, #0x10
    //     0x1768e00: cmp             x1, x0
    //     0x1768e04: b.ls            #0x1768f58
    //     0x1768e08: str             x0, [THR, #0x60]  ; THR::top
    //     0x1768e0c: sub             x0, x0, #0xf
    //     0x1768e10: movz            x1, #0xe15c
    //     0x1768e14: movk            x1, #0x3, lsl #16
    //     0x1768e18: stur            x1, [x0, #-1]
    // 0x1768e1c: dmb             ishst
    // 0x1768e20: StoreField: r0->field_7 = d0
    //     0x1768e20: stur            d0, [x0, #7]
    // 0x1768e24: StoreField: r2->field_1f = r0
    //     0x1768e24: stur            w0, [x2, #0x1f]
    // 0x1768e28: ldur            x0, [fp, #-0x10]
    // 0x1768e2c: StoreField: r2->field_b = r0
    //     0x1768e2c: stur            w0, [x2, #0xb]
    // 0x1768e30: ldur            x1, [fp, #-0x28]
    // 0x1768e34: r0 = _growToNextCapacity()
    //     0x1768e34: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1768e38: ldur            x2, [fp, #-0x28]
    // 0x1768e3c: r0 = 4
    //     0x1768e3c: movz            x0, #0x4
    // 0x1768e40: StoreField: r2->field_b = r0
    //     0x1768e40: stur            w0, [x2, #0xb]
    // 0x1768e44: LoadField: r1 = r2->field_f
    //     0x1768e44: ldur            w1, [x2, #0xf]
    // 0x1768e48: DecompressPointer r1
    //     0x1768e48: add             x1, x1, HEAP, lsl #32
    // 0x1768e4c: ldur            x0, [fp, #-0x18]
    // 0x1768e50: ArrayStore: r1[1] = r0  ; List_4
    //     0x1768e50: add             x25, x1, #0x13
    //     0x1768e54: str             w0, [x25]
    //     0x1768e58: tbz             w0, #0, #0x1768e74
    //     0x1768e5c: ldurb           w16, [x1, #-1]
    //     0x1768e60: ldurb           w17, [x0, #-1]
    //     0x1768e64: and             x16, x17, x16, lsr #2
    //     0x1768e68: tst             x16, HEAP, lsr #32
    //     0x1768e6c: b.eq            #0x1768e74
    //     0x1768e70: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1768e74: ldur            d0, [fp, #-0x38]
    // 0x1768e78: ldur            x0, [fp, #-0x30]
    // 0x1768e7c: r0 = Stack()
    //     0x1768e7c: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1768e80: mov             x1, x0
    // 0x1768e84: r0 = Instance_AlignmentDirectional
    //     0x1768e84: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1768e88: ldr             x0, [x0, #0x650]
    // 0x1768e8c: stur            x1, [fp, #-0x10]
    // 0x1768e90: StoreField: r1->field_f = r0
    //     0x1768e90: stur            w0, [x1, #0xf]
    // 0x1768e94: r0 = Instance_StackFit
    //     0x1768e94: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x1768e98: ldr             x0, [x0, #0x110]
    // 0x1768e9c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1768e9c: stur            w0, [x1, #0x17]
    // 0x1768ea0: r0 = Instance_Clip
    //     0x1768ea0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1768ea4: ldr             x0, [x0, #0xf48]
    // 0x1768ea8: StoreField: r1->field_1b = r0
    //     0x1768ea8: stur            w0, [x1, #0x1b]
    // 0x1768eac: ldur            x0, [fp, #-0x28]
    // 0x1768eb0: StoreField: r1->field_b = r0
    //     0x1768eb0: stur            w0, [x1, #0xb]
    // 0x1768eb4: ldur            d0, [fp, #-0x38]
    // 0x1768eb8: r0 = inline_Allocate_Double()
    //     0x1768eb8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1768ebc: add             x0, x0, #0x10
    //     0x1768ec0: cmp             x2, x0
    //     0x1768ec4: b.ls            #0x1768f70
    //     0x1768ec8: str             x0, [THR, #0x60]  ; THR::top
    //     0x1768ecc: sub             x0, x0, #0xf
    //     0x1768ed0: movz            x2, #0xe15c
    //     0x1768ed4: movk            x2, #0x3, lsl #16
    //     0x1768ed8: stur            x2, [x0, #-1]
    // 0x1768edc: dmb             ishst
    // 0x1768ee0: StoreField: r0->field_7 = d0
    //     0x1768ee0: stur            d0, [x0, #7]
    // 0x1768ee4: stur            x0, [fp, #-8]
    // 0x1768ee8: r0 = SizedBox()
    //     0x1768ee8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1768eec: mov             x1, x0
    // 0x1768ef0: ldur            x0, [fp, #-8]
    // 0x1768ef4: stur            x1, [fp, #-0x18]
    // 0x1768ef8: StoreField: r1->field_f = r0
    //     0x1768ef8: stur            w0, [x1, #0xf]
    // 0x1768efc: StoreField: r1->field_13 = r0
    //     0x1768efc: stur            w0, [x1, #0x13]
    // 0x1768f00: ldur            x0, [fp, #-0x10]
    // 0x1768f04: StoreField: r1->field_b = r0
    //     0x1768f04: stur            w0, [x1, #0xb]
    // 0x1768f08: r0 = ClipRRect()
    //     0x1768f08: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x1768f0c: ldur            x1, [fp, #-0x30]
    // 0x1768f10: StoreField: r0->field_f = r1
    //     0x1768f10: stur            w1, [x0, #0xf]
    // 0x1768f14: r1 = Instance_Clip
    //     0x1768f14: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1768f18: ldr             x1, [x1, #0x2e0]
    // 0x1768f1c: ArrayStore: r0[0] = r1  ; List_4
    //     0x1768f1c: stur            w1, [x0, #0x17]
    // 0x1768f20: ldur            x1, [fp, #-0x18]
    // 0x1768f24: StoreField: r0->field_b = r1
    //     0x1768f24: stur            w1, [x0, #0xb]
    // 0x1768f28: LeaveFrame
    //     0x1768f28: mov             SP, fp
    //     0x1768f2c: ldp             fp, lr, [SP], #0x10
    // 0x1768f30: ret
    //     0x1768f30: ret             
    // 0x1768f34: r0 = StackOverflowSharedWithFPURegs()
    //     0x1768f34: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1768f38: b               #0x1768c30
    // 0x1768f3c: stp             q0, q1, [SP, #-0x20]!
    // 0x1768f40: stp             x0, x2, [SP, #-0x10]!
    // 0x1768f44: r0 = AllocateDouble()
    //     0x1768f44: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1768f48: mov             x3, x0
    // 0x1768f4c: ldp             x0, x2, [SP], #0x10
    // 0x1768f50: ldp             q0, q1, [SP], #0x20
    // 0x1768f54: b               #0x1768dd0
    // 0x1768f58: SaveReg d0
    //     0x1768f58: str             q0, [SP, #-0x10]!
    // 0x1768f5c: SaveReg r2
    //     0x1768f5c: str             x2, [SP, #-8]!
    // 0x1768f60: r0 = AllocateDouble()
    //     0x1768f60: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1768f64: RestoreReg r2
    //     0x1768f64: ldr             x2, [SP], #8
    // 0x1768f68: RestoreReg d0
    //     0x1768f68: ldr             q0, [SP], #0x10
    // 0x1768f6c: b               #0x1768e20
    // 0x1768f70: SaveReg d0
    //     0x1768f70: str             q0, [SP, #-0x10]!
    // 0x1768f74: SaveReg r1
    //     0x1768f74: str             x1, [SP, #-8]!
    // 0x1768f78: r0 = AllocateDouble()
    //     0x1768f78: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1768f7c: RestoreReg r1
    //     0x1768f7c: ldr             x1, [SP], #8
    // 0x1768f80: RestoreReg d0
    //     0x1768f80: ldr             q0, [SP], #0x10
    // 0x1768f84: b               #0x1768ee0
  }
  [closure] ColoredBox <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x1768f88, size: 0xb4
    // 0x1768f88: EnterFrame
    //     0x1768f88: stp             fp, lr, [SP, #-0x10]!
    //     0x1768f8c: mov             fp, SP
    // 0x1768f90: AllocStack(0x18)
    //     0x1768f90: sub             SP, SP, #0x18
    // 0x1768f94: SetupParameters([dynamic _ /* r0 */])
    //     0x1768f94: ldr             x0, [fp, #0x28]
    //     0x1768f98: ldur            w2, [x0, #0x17]
    //     0x1768f9c: add             x2, x2, HEAP, lsl #32
    //     0x1768fa0: stur            x2, [fp, #-8]
    // 0x1768fa4: CheckStackOverflow
    //     0x1768fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1768fa8: cmp             SP, x16
    //     0x1768fac: b.ls            #0x1769034
    // 0x1768fb0: LoadField: r1 = r2->field_13
    //     0x1768fb0: ldur            w1, [x2, #0x13]
    // 0x1768fb4: DecompressPointer r1
    //     0x1768fb4: add             x1, x1, HEAP, lsl #32
    // 0x1768fb8: r0 = PhoneColorsX.phoneColors()
    //     0x1768fb8: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1768fbc: LoadField: r4 = r0->field_13
    //     0x1768fbc: ldur            w4, [x0, #0x13]
    // 0x1768fc0: DecompressPointer r4
    //     0x1768fc0: add             x4, x4, HEAP, lsl #32
    // 0x1768fc4: ldur            x0, [fp, #-8]
    // 0x1768fc8: stur            x4, [fp, #-0x10]
    // 0x1768fcc: LoadField: r1 = r0->field_f
    //     0x1768fcc: ldur            w1, [x0, #0xf]
    // 0x1768fd0: DecompressPointer r1
    //     0x1768fd0: add             x1, x1, HEAP, lsl #32
    // 0x1768fd4: LoadField: r2 = r0->field_13
    //     0x1768fd4: ldur            w2, [x0, #0x13]
    // 0x1768fd8: DecompressPointer r2
    //     0x1768fd8: add             x2, x2, HEAP, lsl #32
    // 0x1768fdc: r3 = "[图片]"
    //     0x1768fdc: add             x3, PP, #0x13, lsl #12  ; [pp+0x13058] "[图片]"
    //     0x1768fe0: ldr             x3, [x3, #0x58]
    // 0x1768fe4: r0 = _plainText()
    //     0x1768fe4: bl              #0x17682dc  ; [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward_detail.dart] _WeChatChatForwardMessageBody::_plainText
    // 0x1768fe8: stur            x0, [fp, #-8]
    // 0x1768fec: r0 = Center()
    //     0x1768fec: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1768ff0: mov             x1, x0
    // 0x1768ff4: r0 = Instance_Alignment
    //     0x1768ff4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1768ff8: ldr             x0, [x0, #0x6c0]
    // 0x1768ffc: stur            x1, [fp, #-0x18]
    // 0x1769000: StoreField: r1->field_f = r0
    //     0x1769000: stur            w0, [x1, #0xf]
    // 0x1769004: ldur            x0, [fp, #-8]
    // 0x1769008: StoreField: r1->field_b = r0
    //     0x1769008: stur            w0, [x1, #0xb]
    // 0x176900c: r0 = ColoredBox()
    //     0x176900c: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x1769010: ldur            x1, [fp, #-0x10]
    // 0x1769014: StoreField: r0->field_f = r1
    //     0x1769014: stur            w1, [x0, #0xf]
    // 0x1769018: r1 = true
    //     0x1769018: add             x1, NULL, #0x20  ; true
    // 0x176901c: StoreField: r0->field_13 = r1
    //     0x176901c: stur            w1, [x0, #0x13]
    // 0x1769020: ldur            x1, [fp, #-0x18]
    // 0x1769024: StoreField: r0->field_b = r1
    //     0x1769024: stur            w1, [x0, #0xb]
    // 0x1769028: LeaveFrame
    //     0x1769028: mov             SP, fp
    //     0x176902c: ldp             fp, lr, [SP], #0x10
    // 0x1769030: ret
    //     0x1769030: ret             
    // 0x1769034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1769034: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1769038: b               #0x1768fb0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x176903c, size: 0x124
    // 0x176903c: EnterFrame
    //     0x176903c: stp             fp, lr, [SP, #-0x10]!
    //     0x1769040: mov             fp, SP
    // 0x1769044: AllocStack(0x38)
    //     0x1769044: sub             SP, SP, #0x38
    // 0x1769048: SetupParameters([dynamic _ /* r0 */])
    //     0x1769048: ldr             x0, [fp, #0x10]
    //     0x176904c: ldur            w1, [x0, #0x17]
    //     0x1769050: add             x1, x1, HEAP, lsl #32
    // 0x1769054: CheckStackOverflow
    //     0x1769054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1769058: cmp             SP, x16
    //     0x176905c: b.ls            #0x1769154
    // 0x1769060: LoadField: r0 = r1->field_f
    //     0x1769060: ldur            w0, [x1, #0xf]
    // 0x1769064: DecompressPointer r0
    //     0x1769064: add             x0, x0, HEAP, lsl #32
    // 0x1769068: LoadField: r1 = r0->field_f
    //     0x1769068: ldur            w1, [x0, #0xf]
    // 0x176906c: DecompressPointer r1
    //     0x176906c: add             x1, x1, HEAP, lsl #32
    // 0x1769070: stur            x1, [fp, #-0x38]
    // 0x1769074: LoadField: r2 = r0->field_b
    //     0x1769074: ldur            w2, [x0, #0xb]
    // 0x1769078: DecompressPointer r2
    //     0x1769078: add             x2, x2, HEAP, lsl #32
    // 0x176907c: LoadField: r0 = r2->field_b
    //     0x176907c: ldur            w0, [x2, #0xb]
    // 0x1769080: DecompressPointer r0
    //     0x1769080: add             x0, x0, HEAP, lsl #32
    // 0x1769084: stur            x0, [fp, #-0x30]
    // 0x1769088: LoadField: r3 = r2->field_7
    //     0x1769088: ldur            w3, [x2, #7]
    // 0x176908c: DecompressPointer r3
    //     0x176908c: add             x3, x3, HEAP, lsl #32
    // 0x1769090: stur            x3, [fp, #-0x28]
    // 0x1769094: LoadField: r4 = r2->field_f
    //     0x1769094: ldur            w4, [x2, #0xf]
    // 0x1769098: DecompressPointer r4
    //     0x1769098: add             x4, x4, HEAP, lsl #32
    // 0x176909c: stur            x4, [fp, #-0x20]
    // 0x17690a0: ArrayLoad: r5 = r2[0]  ; List_4
    //     0x17690a0: ldur            w5, [x2, #0x17]
    // 0x17690a4: DecompressPointer r5
    //     0x17690a4: add             x5, x5, HEAP, lsl #32
    // 0x17690a8: stur            x5, [fp, #-0x18]
    // 0x17690ac: LoadField: r6 = r2->field_1b
    //     0x17690ac: ldur            w6, [x2, #0x1b]
    // 0x17690b0: DecompressPointer r6
    //     0x17690b0: add             x6, x6, HEAP, lsl #32
    // 0x17690b4: stur            x6, [fp, #-0x10]
    // 0x17690b8: LoadField: r7 = r2->field_1f
    //     0x17690b8: ldur            w7, [x2, #0x1f]
    // 0x17690bc: DecompressPointer r7
    //     0x17690bc: add             x7, x7, HEAP, lsl #32
    // 0x17690c0: stur            x7, [fp, #-8]
    // 0x17690c4: r0 = WeChatMessage()
    //     0x17690c4: bl              #0xa925e4  ; AllocateWeChatMessageStub -> WeChatMessage (size=0x38)
    // 0x17690c8: mov             x1, x0
    // 0x17690cc: r0 = ""
    //     0x17690cc: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x17690d0: StoreField: r1->field_7 = r0
    //     0x17690d0: stur            w0, [x1, #7]
    // 0x17690d4: ldur            x2, [fp, #-0x30]
    // 0x17690d8: StoreField: r1->field_b = r2
    //     0x17690d8: stur            w2, [x1, #0xb]
    // 0x17690dc: ldur            x2, [fp, #-0x28]
    // 0x17690e0: StoreField: r1->field_f = r2
    //     0x17690e0: stur            w2, [x1, #0xf]
    // 0x17690e4: ldur            x2, [fp, #-0x20]
    // 0x17690e8: StoreField: r1->field_13 = r2
    //     0x17690e8: stur            w2, [x1, #0x13]
    // 0x17690ec: ldur            x2, [fp, #-0x18]
    // 0x17690f0: ArrayStore: r1[0] = r2  ; List_4
    //     0x17690f0: stur            w2, [x1, #0x17]
    // 0x17690f4: r2 = Instance_WeChatMessageType
    //     0x17690f4: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b540] Obj!WeChatMessageType@158eea1
    //     0x17690f8: ldr             x2, [x2, #0x540]
    // 0x17690fc: StoreField: r1->field_1b = r2
    //     0x17690fc: stur            w2, [x1, #0x1b]
    // 0x1769100: ldur            x2, [fp, #-0x10]
    // 0x1769104: StoreField: r1->field_1f = r2
    //     0x1769104: stur            w2, [x1, #0x1f]
    // 0x1769108: r2 = true
    //     0x1769108: add             x2, NULL, #0x20  ; true
    // 0x176910c: StoreField: r1->field_23 = r2
    //     0x176910c: stur            w2, [x1, #0x23]
    // 0x1769110: ldur            x2, [fp, #-8]
    // 0x1769114: StoreField: r1->field_27 = r2
    //     0x1769114: stur            w2, [x1, #0x27]
    // 0x1769118: StoreField: r1->field_2f = r0
    //     0x1769118: stur            w0, [x1, #0x2f]
    // 0x176911c: StoreField: r1->field_33 = r0
    //     0x176911c: stur            w0, [x1, #0x33]
    // 0x1769120: ldur            x0, [fp, #-0x38]
    // 0x1769124: cmp             w0, NULL
    // 0x1769128: b.eq            #0x176915c
    // 0x176912c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x176912c: ldur            w2, [x0, #0x17]
    // 0x1769130: DecompressPointer r2
    //     0x1769130: add             x2, x2, HEAP, lsl #32
    // 0x1769134: mov             x16, x1
    // 0x1769138: mov             x1, x2
    // 0x176913c: mov             x2, x16
    // 0x1769140: r0 = _handleLinkTap()
    //     0x1769140: bl              #0x1121c88  ; [package:yi_shan/features/phone/presentation/screens/wechat/chat_page.dart] _ChatPageState::_handleLinkTap
    // 0x1769144: r0 = Null
    //     0x1769144: mov             x0, NULL
    // 0x1769148: LeaveFrame
    //     0x1769148: mov             SP, fp
    //     0x176914c: ldp             fp, lr, [SP], #0x10
    // 0x1769150: ret
    //     0x1769150: ret             
    // 0x1769154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1769154: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1769158: b               #0x1769060
    // 0x176915c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x176915c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 7417, size: 0x18, field offset: 0xc
//   const constructor, 
class _WeChatChatForwardDetailRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x176791c, size: 0x4bc
    // 0x176791c: EnterFrame
    //     0x176791c: stp             fp, lr, [SP, #-0x10]!
    //     0x1767920: mov             fp, SP
    // 0x1767924: AllocStack(0x40)
    //     0x1767924: sub             SP, SP, #0x40
    // 0x1767928: SetupParameters(_WeChatChatForwardDetailRow this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1767928: mov             x0, x1
    //     0x176792c: stur            x1, [fp, #-8]
    //     0x1767930: mov             x1, x2
    // 0x1767934: CheckStackOverflow
    //     0x1767934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1767938: cmp             SP, x16
    //     0x176793c: b.ls            #0x1767dd0
    // 0x1767940: r0 = PhoneColorsX.phoneColors()
    //     0x1767940: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1767944: mov             x2, x0
    // 0x1767948: ldur            x0, [fp, #-8]
    // 0x176794c: stur            x2, [fp, #-0x20]
    // 0x1767950: LoadField: r3 = r0->field_b
    //     0x1767950: ldur            w3, [x0, #0xb]
    // 0x1767954: DecompressPointer r3
    //     0x1767954: add             x3, x3, HEAP, lsl #32
    // 0x1767958: stur            x3, [fp, #-0x18]
    // 0x176795c: LoadField: r4 = r3->field_7
    //     0x176795c: ldur            w4, [x3, #7]
    // 0x1767960: DecompressPointer r4
    //     0x1767960: add             x4, x4, HEAP, lsl #32
    // 0x1767964: mov             x1, x4
    // 0x1767968: stur            x4, [fp, #-0x10]
    // 0x176796c: r0 = trim()
    //     0x176796c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1767970: LoadField: r1 = r0->field_7
    //     0x1767970: ldur            w1, [x0, #7]
    // 0x1767974: cbnz            w1, #0x1767984
    // 0x1767978: r3 = "成员"
    //     0x1767978: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6030] "成员"
    //     0x176797c: ldr             x3, [x3, #0x30]
    // 0x1767980: b               #0x1767990
    // 0x1767984: ldur            x1, [fp, #-0x10]
    // 0x1767988: r0 = trim()
    //     0x1767988: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x176798c: mov             x3, x0
    // 0x1767990: ldur            x0, [fp, #-8]
    // 0x1767994: ldur            x2, [fp, #-0x18]
    // 0x1767998: stur            x3, [fp, #-0x10]
    // 0x176799c: LoadField: r1 = r2->field_1f
    //     0x176799c: ldur            w1, [x2, #0x1f]
    // 0x17679a0: DecompressPointer r1
    //     0x17679a0: add             x1, x1, HEAP, lsl #32
    // 0x17679a4: r0 = _formatWeChatForwardMessageTime()
    //     0x17679a4: bl              #0x1767de4  ; [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward_detail.dart] ::_formatWeChatForwardMessageTime
    // 0x17679a8: mov             x1, x0
    // 0x17679ac: ldur            x0, [fp, #-8]
    // 0x17679b0: stur            x1, [fp, #-0x30]
    // 0x17679b4: LoadField: r2 = r0->field_f
    //     0x17679b4: ldur            w2, [x0, #0xf]
    // 0x17679b8: DecompressPointer r2
    //     0x17679b8: add             x2, x2, HEAP, lsl #32
    // 0x17679bc: tbnz            w2, #4, #0x1767a04
    // 0x17679c0: ldur            x2, [fp, #-0x18]
    // 0x17679c4: ldur            x3, [fp, #-0x10]
    // 0x17679c8: LoadField: r4 = r2->field_f
    //     0x17679c8: ldur            w4, [x2, #0xf]
    // 0x17679cc: DecompressPointer r4
    //     0x17679cc: add             x4, x4, HEAP, lsl #32
    // 0x17679d0: stur            x4, [fp, #-0x28]
    // 0x17679d4: r0 = WeChatContactAvatar()
    //     0x17679d4: bl              #0x111ca38  ; AllocateWeChatContactAvatarStub -> WeChatContactAvatar (size=0x24)
    // 0x17679d8: mov             x1, x0
    // 0x17679dc: ldur            x0, [fp, #-0x28]
    // 0x17679e0: StoreField: r1->field_b = r0
    //     0x17679e0: stur            w0, [x1, #0xb]
    // 0x17679e4: ldur            x0, [fp, #-0x10]
    // 0x17679e8: StoreField: r1->field_f = r0
    //     0x17679e8: stur            w0, [x1, #0xf]
    // 0x17679ec: d0 = 20.000000
    //     0x17679ec: fmov            d0, #20.00000000
    // 0x17679f0: StoreField: r1->field_13 = d0
    //     0x17679f0: stur            d0, [x1, #0x13]
    // 0x17679f4: r2 = false
    //     0x17679f4: add             x2, NULL, #0x30  ; false
    // 0x17679f8: StoreField: r1->field_1f = r2
    //     0x17679f8: stur            w2, [x1, #0x1f]
    // 0x17679fc: mov             x5, x1
    // 0x1767a00: b               #0x1767a0c
    // 0x1767a04: ldur            x0, [fp, #-0x10]
    // 0x1767a08: r5 = Null
    //     0x1767a08: mov             x5, NULL
    // 0x1767a0c: ldur            x1, [fp, #-8]
    // 0x1767a10: ldur            x4, [fp, #-0x20]
    // 0x1767a14: ldur            x3, [fp, #-0x18]
    // 0x1767a18: ldur            x2, [fp, #-0x30]
    // 0x1767a1c: stur            x5, [fp, #-0x28]
    // 0x1767a20: r0 = SizedBox()
    //     0x1767a20: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1767a24: mov             x1, x0
    // 0x1767a28: r0 = 40.000000
    //     0x1767a28: add             x0, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x1767a2c: ldr             x0, [x0, #0xa88]
    // 0x1767a30: stur            x1, [fp, #-0x38]
    // 0x1767a34: StoreField: r1->field_f = r0
    //     0x1767a34: stur            w0, [x1, #0xf]
    // 0x1767a38: StoreField: r1->field_13 = r0
    //     0x1767a38: stur            w0, [x1, #0x13]
    // 0x1767a3c: ldur            x0, [fp, #-0x28]
    // 0x1767a40: StoreField: r1->field_b = r0
    //     0x1767a40: stur            w0, [x1, #0xb]
    // 0x1767a44: ldur            x0, [fp, #-0x20]
    // 0x1767a48: LoadField: r2 = r0->field_23
    //     0x1767a48: ldur            w2, [x0, #0x23]
    // 0x1767a4c: DecompressPointer r2
    //     0x1767a4c: add             x2, x2, HEAP, lsl #32
    // 0x1767a50: stur            x2, [fp, #-0x28]
    // 0x1767a54: r0 = TextStyle()
    //     0x1767a54: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1767a58: mov             x1, x0
    // 0x1767a5c: r0 = true
    //     0x1767a5c: add             x0, NULL, #0x20  ; true
    // 0x1767a60: stur            x1, [fp, #-0x40]
    // 0x1767a64: StoreField: r1->field_7 = r0
    //     0x1767a64: stur            w0, [x1, #7]
    // 0x1767a68: ldur            x2, [fp, #-0x28]
    // 0x1767a6c: StoreField: r1->field_b = r2
    //     0x1767a6c: stur            w2, [x1, #0xb]
    // 0x1767a70: r2 = 13.000000
    //     0x1767a70: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1767a74: ldr             x2, [x2, #0x5c8]
    // 0x1767a78: StoreField: r1->field_1f = r2
    //     0x1767a78: stur            w2, [x1, #0x1f]
    // 0x1767a7c: r2 = 1.200000
    //     0x1767a7c: add             x2, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x1767a80: ldr             x2, [x2, #0x3b0]
    // 0x1767a84: StoreField: r1->field_37 = r2
    //     0x1767a84: stur            w2, [x1, #0x37]
    // 0x1767a88: r3 = "Roboto"
    //     0x1767a88: add             x3, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x1767a8c: ldr             x3, [x3, #0xbc0]
    // 0x1767a90: StoreField: r1->field_13 = r3
    //     0x1767a90: stur            w3, [x1, #0x13]
    // 0x1767a94: r0 = Text()
    //     0x1767a94: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1767a98: mov             x2, x0
    // 0x1767a9c: ldur            x0, [fp, #-0x10]
    // 0x1767aa0: stur            x2, [fp, #-0x28]
    // 0x1767aa4: StoreField: r2->field_b = r0
    //     0x1767aa4: stur            w0, [x2, #0xb]
    // 0x1767aa8: ldur            x0, [fp, #-0x40]
    // 0x1767aac: StoreField: r2->field_13 = r0
    //     0x1767aac: stur            w0, [x2, #0x13]
    // 0x1767ab0: r0 = Instance_TextOverflow
    //     0x1767ab0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1767ab4: ldr             x0, [x0, #0xdd0]
    // 0x1767ab8: StoreField: r2->field_2b = r0
    //     0x1767ab8: stur            w0, [x2, #0x2b]
    // 0x1767abc: r0 = 2
    //     0x1767abc: movz            x0, #0x2
    // 0x1767ac0: StoreField: r2->field_37 = r0
    //     0x1767ac0: stur            w0, [x2, #0x37]
    // 0x1767ac4: r1 = <FlexParentData>
    //     0x1767ac4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1767ac8: ldr             x1, [x1, #0xbe0]
    // 0x1767acc: r0 = Expanded()
    //     0x1767acc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1767ad0: mov             x1, x0
    // 0x1767ad4: r0 = 1
    //     0x1767ad4: movz            x0, #0x1
    // 0x1767ad8: stur            x1, [fp, #-0x40]
    // 0x1767adc: StoreField: r1->field_13 = r0
    //     0x1767adc: stur            x0, [x1, #0x13]
    // 0x1767ae0: r2 = Instance_FlexFit
    //     0x1767ae0: add             x2, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1767ae4: ldr             x2, [x2, #0x2b0]
    // 0x1767ae8: StoreField: r1->field_1b = r2
    //     0x1767ae8: stur            w2, [x1, #0x1b]
    // 0x1767aec: ldur            x3, [fp, #-0x28]
    // 0x1767af0: StoreField: r1->field_b = r3
    //     0x1767af0: stur            w3, [x1, #0xb]
    // 0x1767af4: ldur            x3, [fp, #-0x20]
    // 0x1767af8: LoadField: r4 = r3->field_27
    //     0x1767af8: ldur            w4, [x3, #0x27]
    // 0x1767afc: DecompressPointer r4
    //     0x1767afc: add             x4, x4, HEAP, lsl #32
    // 0x1767b00: stur            x4, [fp, #-0x10]
    // 0x1767b04: r0 = TextStyle()
    //     0x1767b04: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1767b08: mov             x1, x0
    // 0x1767b0c: r0 = true
    //     0x1767b0c: add             x0, NULL, #0x20  ; true
    // 0x1767b10: stur            x1, [fp, #-0x20]
    // 0x1767b14: StoreField: r1->field_7 = r0
    //     0x1767b14: stur            w0, [x1, #7]
    // 0x1767b18: ldur            x0, [fp, #-0x10]
    // 0x1767b1c: StoreField: r1->field_b = r0
    //     0x1767b1c: stur            w0, [x1, #0xb]
    // 0x1767b20: r0 = 11.000000
    //     0x1767b20: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x1767b24: ldr             x0, [x0, #0x730]
    // 0x1767b28: StoreField: r1->field_1f = r0
    //     0x1767b28: stur            w0, [x1, #0x1f]
    // 0x1767b2c: r0 = 1.200000
    //     0x1767b2c: add             x0, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x1767b30: ldr             x0, [x0, #0x3b0]
    // 0x1767b34: StoreField: r1->field_37 = r0
    //     0x1767b34: stur            w0, [x1, #0x37]
    // 0x1767b38: r0 = "Roboto"
    //     0x1767b38: add             x0, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x1767b3c: ldr             x0, [x0, #0xbc0]
    // 0x1767b40: StoreField: r1->field_13 = r0
    //     0x1767b40: stur            w0, [x1, #0x13]
    // 0x1767b44: r0 = Text()
    //     0x1767b44: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1767b48: mov             x3, x0
    // 0x1767b4c: ldur            x0, [fp, #-0x30]
    // 0x1767b50: stur            x3, [fp, #-0x10]
    // 0x1767b54: StoreField: r3->field_b = r0
    //     0x1767b54: stur            w0, [x3, #0xb]
    // 0x1767b58: ldur            x0, [fp, #-0x20]
    // 0x1767b5c: StoreField: r3->field_13 = r0
    //     0x1767b5c: stur            w0, [x3, #0x13]
    // 0x1767b60: r1 = Null
    //     0x1767b60: mov             x1, NULL
    // 0x1767b64: r2 = 6
    //     0x1767b64: movz            x2, #0x6
    // 0x1767b68: r0 = AllocateArray()
    //     0x1767b68: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1767b6c: mov             x2, x0
    // 0x1767b70: ldur            x0, [fp, #-0x40]
    // 0x1767b74: stur            x2, [fp, #-0x20]
    // 0x1767b78: StoreField: r2->field_f = r0
    //     0x1767b78: stur            w0, [x2, #0xf]
    // 0x1767b7c: r16 = Instance_SizedBox
    //     0x1767b7c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1767b80: ldr             x16, [x16, #0x210]
    // 0x1767b84: StoreField: r2->field_13 = r16
    //     0x1767b84: stur            w16, [x2, #0x13]
    // 0x1767b88: ldur            x0, [fp, #-0x10]
    // 0x1767b8c: ArrayStore: r2[0] = r0  ; List_4
    //     0x1767b8c: stur            w0, [x2, #0x17]
    // 0x1767b90: r1 = <Widget>
    //     0x1767b90: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1767b94: ldr             x1, [x1, #0x640]
    // 0x1767b98: r0 = AllocateGrowableArray()
    //     0x1767b98: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1767b9c: mov             x1, x0
    // 0x1767ba0: ldur            x0, [fp, #-0x20]
    // 0x1767ba4: stur            x1, [fp, #-0x10]
    // 0x1767ba8: StoreField: r1->field_f = r0
    //     0x1767ba8: stur            w0, [x1, #0xf]
    // 0x1767bac: r2 = 6
    //     0x1767bac: movz            x2, #0x6
    // 0x1767bb0: StoreField: r1->field_b = r2
    //     0x1767bb0: stur            w2, [x1, #0xb]
    // 0x1767bb4: r0 = Row()
    //     0x1767bb4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1767bb8: mov             x1, x0
    // 0x1767bbc: r0 = Instance_Axis
    //     0x1767bbc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1767bc0: stur            x1, [fp, #-0x20]
    // 0x1767bc4: StoreField: r1->field_f = r0
    //     0x1767bc4: stur            w0, [x1, #0xf]
    // 0x1767bc8: r2 = Instance_MainAxisAlignment
    //     0x1767bc8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1767bcc: ldr             x2, [x2, #0x648]
    // 0x1767bd0: StoreField: r1->field_13 = r2
    //     0x1767bd0: stur            w2, [x1, #0x13]
    // 0x1767bd4: r3 = Instance_MainAxisSize
    //     0x1767bd4: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1767bd8: ldr             x3, [x3, #0x298]
    // 0x1767bdc: ArrayStore: r1[0] = r3  ; List_4
    //     0x1767bdc: stur            w3, [x1, #0x17]
    // 0x1767be0: r4 = Instance_CrossAxisAlignment
    //     0x1767be0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1767be4: ldr             x4, [x4, #0x980]
    // 0x1767be8: StoreField: r1->field_1b = r4
    //     0x1767be8: stur            w4, [x1, #0x1b]
    // 0x1767bec: r4 = Instance_VerticalDirection
    //     0x1767bec: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1767bf0: ldr             x4, [x4, #0x660]
    // 0x1767bf4: StoreField: r1->field_23 = r4
    //     0x1767bf4: stur            w4, [x1, #0x23]
    // 0x1767bf8: r5 = Instance_Clip
    //     0x1767bf8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1767bfc: ldr             x5, [x5, #0x660]
    // 0x1767c00: StoreField: r1->field_2b = r5
    //     0x1767c00: stur            w5, [x1, #0x2b]
    // 0x1767c04: StoreField: r1->field_2f = rZR
    //     0x1767c04: stur            xzr, [x1, #0x2f]
    // 0x1767c08: ldur            x6, [fp, #-0x10]
    // 0x1767c0c: StoreField: r1->field_b = r6
    //     0x1767c0c: stur            w6, [x1, #0xb]
    // 0x1767c10: ldur            x6, [fp, #-8]
    // 0x1767c14: LoadField: r7 = r6->field_13
    //     0x1767c14: ldur            w7, [x6, #0x13]
    // 0x1767c18: DecompressPointer r7
    //     0x1767c18: add             x7, x7, HEAP, lsl #32
    // 0x1767c1c: stur            x7, [fp, #-0x10]
    // 0x1767c20: r0 = _WeChatChatForwardMessageBody()
    //     0x1767c20: bl              #0x1767dd8  ; Allocate_WeChatChatForwardMessageBodyStub -> _WeChatChatForwardMessageBody (size=0x14)
    // 0x1767c24: mov             x3, x0
    // 0x1767c28: ldur            x0, [fp, #-0x18]
    // 0x1767c2c: stur            x3, [fp, #-8]
    // 0x1767c30: StoreField: r3->field_b = r0
    //     0x1767c30: stur            w0, [x3, #0xb]
    // 0x1767c34: ldur            x0, [fp, #-0x10]
    // 0x1767c38: StoreField: r3->field_f = r0
    //     0x1767c38: stur            w0, [x3, #0xf]
    // 0x1767c3c: r1 = Null
    //     0x1767c3c: mov             x1, NULL
    // 0x1767c40: r2 = 6
    //     0x1767c40: movz            x2, #0x6
    // 0x1767c44: r0 = AllocateArray()
    //     0x1767c44: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1767c48: mov             x2, x0
    // 0x1767c4c: ldur            x0, [fp, #-0x20]
    // 0x1767c50: stur            x2, [fp, #-0x10]
    // 0x1767c54: StoreField: r2->field_f = r0
    //     0x1767c54: stur            w0, [x2, #0xf]
    // 0x1767c58: r16 = Instance_SizedBox
    //     0x1767c58: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x1767c5c: ldr             x16, [x16, #0x270]
    // 0x1767c60: StoreField: r2->field_13 = r16
    //     0x1767c60: stur            w16, [x2, #0x13]
    // 0x1767c64: ldur            x0, [fp, #-8]
    // 0x1767c68: ArrayStore: r2[0] = r0  ; List_4
    //     0x1767c68: stur            w0, [x2, #0x17]
    // 0x1767c6c: r1 = <Widget>
    //     0x1767c6c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1767c70: ldr             x1, [x1, #0x640]
    // 0x1767c74: r0 = AllocateGrowableArray()
    //     0x1767c74: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1767c78: mov             x1, x0
    // 0x1767c7c: ldur            x0, [fp, #-0x10]
    // 0x1767c80: stur            x1, [fp, #-8]
    // 0x1767c84: StoreField: r1->field_f = r0
    //     0x1767c84: stur            w0, [x1, #0xf]
    // 0x1767c88: r2 = 6
    //     0x1767c88: movz            x2, #0x6
    // 0x1767c8c: StoreField: r1->field_b = r2
    //     0x1767c8c: stur            w2, [x1, #0xb]
    // 0x1767c90: r0 = Column()
    //     0x1767c90: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1767c94: mov             x2, x0
    // 0x1767c98: r0 = Instance_Axis
    //     0x1767c98: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1767c9c: stur            x2, [fp, #-0x10]
    // 0x1767ca0: StoreField: r2->field_f = r0
    //     0x1767ca0: stur            w0, [x2, #0xf]
    // 0x1767ca4: r0 = Instance_MainAxisAlignment
    //     0x1767ca4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1767ca8: ldr             x0, [x0, #0x648]
    // 0x1767cac: StoreField: r2->field_13 = r0
    //     0x1767cac: stur            w0, [x2, #0x13]
    // 0x1767cb0: r3 = Instance_MainAxisSize
    //     0x1767cb0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1767cb4: ldr             x3, [x3, #0x298]
    // 0x1767cb8: ArrayStore: r2[0] = r3  ; List_4
    //     0x1767cb8: stur            w3, [x2, #0x17]
    // 0x1767cbc: r4 = Instance_CrossAxisAlignment
    //     0x1767cbc: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1767cc0: ldr             x4, [x4, #0x300]
    // 0x1767cc4: StoreField: r2->field_1b = r4
    //     0x1767cc4: stur            w4, [x2, #0x1b]
    // 0x1767cc8: r5 = Instance_VerticalDirection
    //     0x1767cc8: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1767ccc: ldr             x5, [x5, #0x660]
    // 0x1767cd0: StoreField: r2->field_23 = r5
    //     0x1767cd0: stur            w5, [x2, #0x23]
    // 0x1767cd4: r6 = Instance_Clip
    //     0x1767cd4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1767cd8: ldr             x6, [x6, #0x660]
    // 0x1767cdc: StoreField: r2->field_2b = r6
    //     0x1767cdc: stur            w6, [x2, #0x2b]
    // 0x1767ce0: StoreField: r2->field_2f = rZR
    //     0x1767ce0: stur            xzr, [x2, #0x2f]
    // 0x1767ce4: ldur            x1, [fp, #-8]
    // 0x1767ce8: StoreField: r2->field_b = r1
    //     0x1767ce8: stur            w1, [x2, #0xb]
    // 0x1767cec: r1 = <FlexParentData>
    //     0x1767cec: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1767cf0: ldr             x1, [x1, #0xbe0]
    // 0x1767cf4: r0 = Expanded()
    //     0x1767cf4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1767cf8: mov             x3, x0
    // 0x1767cfc: r0 = 1
    //     0x1767cfc: movz            x0, #0x1
    // 0x1767d00: stur            x3, [fp, #-8]
    // 0x1767d04: StoreField: r3->field_13 = r0
    //     0x1767d04: stur            x0, [x3, #0x13]
    // 0x1767d08: r0 = Instance_FlexFit
    //     0x1767d08: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1767d0c: ldr             x0, [x0, #0x2b0]
    // 0x1767d10: StoreField: r3->field_1b = r0
    //     0x1767d10: stur            w0, [x3, #0x1b]
    // 0x1767d14: ldur            x0, [fp, #-0x10]
    // 0x1767d18: StoreField: r3->field_b = r0
    //     0x1767d18: stur            w0, [x3, #0xb]
    // 0x1767d1c: r1 = Null
    //     0x1767d1c: mov             x1, NULL
    // 0x1767d20: r2 = 6
    //     0x1767d20: movz            x2, #0x6
    // 0x1767d24: r0 = AllocateArray()
    //     0x1767d24: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1767d28: mov             x2, x0
    // 0x1767d2c: ldur            x0, [fp, #-0x38]
    // 0x1767d30: stur            x2, [fp, #-0x10]
    // 0x1767d34: StoreField: r2->field_f = r0
    //     0x1767d34: stur            w0, [x2, #0xf]
    // 0x1767d38: r16 = Instance_SizedBox
    //     0x1767d38: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x1767d3c: ldr             x16, [x16, #0x9d8]
    // 0x1767d40: StoreField: r2->field_13 = r16
    //     0x1767d40: stur            w16, [x2, #0x13]
    // 0x1767d44: ldur            x0, [fp, #-8]
    // 0x1767d48: ArrayStore: r2[0] = r0  ; List_4
    //     0x1767d48: stur            w0, [x2, #0x17]
    // 0x1767d4c: r1 = <Widget>
    //     0x1767d4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1767d50: ldr             x1, [x1, #0x640]
    // 0x1767d54: r0 = AllocateGrowableArray()
    //     0x1767d54: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1767d58: mov             x1, x0
    // 0x1767d5c: ldur            x0, [fp, #-0x10]
    // 0x1767d60: stur            x1, [fp, #-8]
    // 0x1767d64: StoreField: r1->field_f = r0
    //     0x1767d64: stur            w0, [x1, #0xf]
    // 0x1767d68: r0 = 6
    //     0x1767d68: movz            x0, #0x6
    // 0x1767d6c: StoreField: r1->field_b = r0
    //     0x1767d6c: stur            w0, [x1, #0xb]
    // 0x1767d70: r0 = Row()
    //     0x1767d70: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1767d74: r1 = Instance_Axis
    //     0x1767d74: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1767d78: StoreField: r0->field_f = r1
    //     0x1767d78: stur            w1, [x0, #0xf]
    // 0x1767d7c: r1 = Instance_MainAxisAlignment
    //     0x1767d7c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1767d80: ldr             x1, [x1, #0x648]
    // 0x1767d84: StoreField: r0->field_13 = r1
    //     0x1767d84: stur            w1, [x0, #0x13]
    // 0x1767d88: r1 = Instance_MainAxisSize
    //     0x1767d88: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1767d8c: ldr             x1, [x1, #0x298]
    // 0x1767d90: ArrayStore: r0[0] = r1  ; List_4
    //     0x1767d90: stur            w1, [x0, #0x17]
    // 0x1767d94: r1 = Instance_CrossAxisAlignment
    //     0x1767d94: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1767d98: ldr             x1, [x1, #0x300]
    // 0x1767d9c: StoreField: r0->field_1b = r1
    //     0x1767d9c: stur            w1, [x0, #0x1b]
    // 0x1767da0: r1 = Instance_VerticalDirection
    //     0x1767da0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1767da4: ldr             x1, [x1, #0x660]
    // 0x1767da8: StoreField: r0->field_23 = r1
    //     0x1767da8: stur            w1, [x0, #0x23]
    // 0x1767dac: r1 = Instance_Clip
    //     0x1767dac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1767db0: ldr             x1, [x1, #0x660]
    // 0x1767db4: StoreField: r0->field_2b = r1
    //     0x1767db4: stur            w1, [x0, #0x2b]
    // 0x1767db8: StoreField: r0->field_2f = rZR
    //     0x1767db8: stur            xzr, [x0, #0x2f]
    // 0x1767dbc: ldur            x1, [fp, #-8]
    // 0x1767dc0: StoreField: r0->field_b = r1
    //     0x1767dc0: stur            w1, [x0, #0xb]
    // 0x1767dc4: LeaveFrame
    //     0x1767dc4: mov             SP, fp
    //     0x1767dc8: ldp             fp, lr, [SP], #0x10
    // 0x1767dcc: ret
    //     0x1767dcc: ret             
    // 0x1767dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1767dd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1767dd4: b               #0x1767940
  }
}

// class id: 7418, size: 0x18, field offset: 0xc
//   const constructor, 
class _WeChatChatForwardDetailNavRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17675b4, size: 0x368
    // 0x17675b4: EnterFrame
    //     0x17675b4: stp             fp, lr, [SP, #-0x10]!
    //     0x17675b8: mov             fp, SP
    // 0x17675bc: AllocStack(0x30)
    //     0x17675bc: sub             SP, SP, #0x30
    // 0x17675c0: SetupParameters(_WeChatChatForwardDetailNavRow this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x17675c0: mov             x0, x1
    //     0x17675c4: stur            x1, [fp, #-8]
    //     0x17675c8: mov             x1, x2
    // 0x17675cc: CheckStackOverflow
    //     0x17675cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17675d0: cmp             SP, x16
    //     0x17675d4: b.ls            #0x1767914
    // 0x17675d8: r0 = PhoneColorsX.phoneColors()
    //     0x17675d8: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x17675dc: mov             x1, x0
    // 0x17675e0: ldur            x0, [fp, #-8]
    // 0x17675e4: stur            x1, [fp, #-0x20]
    // 0x17675e8: LoadField: r2 = r0->field_13
    //     0x17675e8: ldur            w2, [x0, #0x13]
    // 0x17675ec: DecompressPointer r2
    //     0x17675ec: add             x2, x2, HEAP, lsl #32
    // 0x17675f0: stur            x2, [fp, #-0x18]
    // 0x17675f4: LoadField: r3 = r1->field_23
    //     0x17675f4: ldur            w3, [x1, #0x23]
    // 0x17675f8: DecompressPointer r3
    //     0x17675f8: add             x3, x3, HEAP, lsl #32
    // 0x17675fc: stur            x3, [fp, #-0x10]
    // 0x1767600: r0 = WeChatSubAppBackButton()
    //     0x1767600: bl              #0x1135b28  ; AllocateWeChatSubAppBackButtonStub -> WeChatSubAppBackButton (size=0x14)
    // 0x1767604: mov             x1, x0
    // 0x1767608: ldur            x0, [fp, #-0x18]
    // 0x176760c: stur            x1, [fp, #-0x28]
    // 0x1767610: StoreField: r1->field_b = r0
    //     0x1767610: stur            w0, [x1, #0xb]
    // 0x1767614: ldur            x0, [fp, #-0x10]
    // 0x1767618: StoreField: r1->field_f = r0
    //     0x1767618: stur            w0, [x1, #0xf]
    // 0x176761c: ldur            x0, [fp, #-8]
    // 0x1767620: LoadField: r2 = r0->field_b
    //     0x1767620: ldur            w2, [x0, #0xb]
    // 0x1767624: DecompressPointer r2
    //     0x1767624: add             x2, x2, HEAP, lsl #32
    // 0x1767628: ldur            x3, [fp, #-0x20]
    // 0x176762c: stur            x2, [fp, #-0x18]
    // 0x1767630: LoadField: r4 = r3->field_1f
    //     0x1767630: ldur            w4, [x3, #0x1f]
    // 0x1767634: DecompressPointer r4
    //     0x1767634: add             x4, x4, HEAP, lsl #32
    // 0x1767638: stur            x4, [fp, #-0x10]
    // 0x176763c: r0 = TextStyle()
    //     0x176763c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1767640: mov             x1, x0
    // 0x1767644: r0 = true
    //     0x1767644: add             x0, NULL, #0x20  ; true
    // 0x1767648: stur            x1, [fp, #-0x30]
    // 0x176764c: StoreField: r1->field_7 = r0
    //     0x176764c: stur            w0, [x1, #7]
    // 0x1767650: ldur            x2, [fp, #-0x10]
    // 0x1767654: StoreField: r1->field_b = r2
    //     0x1767654: stur            w2, [x1, #0xb]
    // 0x1767658: r2 = 16.000000
    //     0x1767658: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x176765c: ldr             x2, [x2, #0x2c8]
    // 0x1767660: StoreField: r1->field_1f = r2
    //     0x1767660: stur            w2, [x1, #0x1f]
    // 0x1767664: r2 = Instance_FontWeight
    //     0x1767664: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1767668: ldr             x2, [x2, #0x9d8]
    // 0x176766c: StoreField: r1->field_23 = r2
    //     0x176766c: stur            w2, [x1, #0x23]
    // 0x1767670: r2 = 1.200000
    //     0x1767670: add             x2, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x1767674: ldr             x2, [x2, #0x3b0]
    // 0x1767678: StoreField: r1->field_37 = r2
    //     0x1767678: stur            w2, [x1, #0x37]
    // 0x176767c: r3 = "Roboto"
    //     0x176767c: add             x3, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x1767680: ldr             x3, [x3, #0xbc0]
    // 0x1767684: StoreField: r1->field_13 = r3
    //     0x1767684: stur            w3, [x1, #0x13]
    // 0x1767688: r0 = Text()
    //     0x1767688: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x176768c: mov             x3, x0
    // 0x1767690: ldur            x0, [fp, #-0x18]
    // 0x1767694: stur            x3, [fp, #-0x10]
    // 0x1767698: StoreField: r3->field_b = r0
    //     0x1767698: stur            w0, [x3, #0xb]
    // 0x176769c: ldur            x0, [fp, #-0x30]
    // 0x17676a0: StoreField: r3->field_13 = r0
    //     0x17676a0: stur            w0, [x3, #0x13]
    // 0x17676a4: r0 = Instance_TextOverflow
    //     0x17676a4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x17676a8: ldr             x0, [x0, #0xdd0]
    // 0x17676ac: StoreField: r3->field_2b = r0
    //     0x17676ac: stur            w0, [x3, #0x2b]
    // 0x17676b0: r0 = 2
    //     0x17676b0: movz            x0, #0x2
    // 0x17676b4: StoreField: r3->field_37 = r0
    //     0x17676b4: stur            w0, [x3, #0x37]
    // 0x17676b8: mov             x2, x0
    // 0x17676bc: r1 = Null
    //     0x17676bc: mov             x1, NULL
    // 0x17676c0: r0 = AllocateArray()
    //     0x17676c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17676c4: mov             x2, x0
    // 0x17676c8: ldur            x0, [fp, #-0x10]
    // 0x17676cc: stur            x2, [fp, #-0x18]
    // 0x17676d0: StoreField: r2->field_f = r0
    //     0x17676d0: stur            w0, [x2, #0xf]
    // 0x17676d4: r1 = <Widget>
    //     0x17676d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17676d8: ldr             x1, [x1, #0x640]
    // 0x17676dc: r0 = AllocateGrowableArray()
    //     0x17676dc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17676e0: mov             x1, x0
    // 0x17676e4: ldur            x0, [fp, #-0x18]
    // 0x17676e8: stur            x1, [fp, #-0x30]
    // 0x17676ec: StoreField: r1->field_f = r0
    //     0x17676ec: stur            w0, [x1, #0xf]
    // 0x17676f0: r0 = 2
    //     0x17676f0: movz            x0, #0x2
    // 0x17676f4: StoreField: r1->field_b = r0
    //     0x17676f4: stur            w0, [x1, #0xb]
    // 0x17676f8: ldur            x0, [fp, #-8]
    // 0x17676fc: LoadField: r2 = r0->field_f
    //     0x17676fc: ldur            w2, [x0, #0xf]
    // 0x1767700: DecompressPointer r2
    //     0x1767700: add             x2, x2, HEAP, lsl #32
    // 0x1767704: stur            x2, [fp, #-0x10]
    // 0x1767708: LoadField: r0 = r2->field_7
    //     0x1767708: ldur            w0, [x2, #7]
    // 0x176770c: cbz             w0, #0x17677cc
    // 0x1767710: ldur            x0, [fp, #-0x20]
    // 0x1767714: LoadField: r3 = r0->field_27
    //     0x1767714: ldur            w3, [x0, #0x27]
    // 0x1767718: DecompressPointer r3
    //     0x1767718: add             x3, x3, HEAP, lsl #32
    // 0x176771c: stur            x3, [fp, #-8]
    // 0x1767720: r0 = TextStyle()
    //     0x1767720: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1767724: mov             x1, x0
    // 0x1767728: r0 = true
    //     0x1767728: add             x0, NULL, #0x20  ; true
    // 0x176772c: stur            x1, [fp, #-0x18]
    // 0x1767730: StoreField: r1->field_7 = r0
    //     0x1767730: stur            w0, [x1, #7]
    // 0x1767734: ldur            x0, [fp, #-8]
    // 0x1767738: StoreField: r1->field_b = r0
    //     0x1767738: stur            w0, [x1, #0xb]
    // 0x176773c: r0 = 11.000000
    //     0x176773c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x1767740: ldr             x0, [x0, #0x730]
    // 0x1767744: StoreField: r1->field_1f = r0
    //     0x1767744: stur            w0, [x1, #0x1f]
    // 0x1767748: r0 = 1.200000
    //     0x1767748: add             x0, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x176774c: ldr             x0, [x0, #0x3b0]
    // 0x1767750: StoreField: r1->field_37 = r0
    //     0x1767750: stur            w0, [x1, #0x37]
    // 0x1767754: r0 = "Roboto"
    //     0x1767754: add             x0, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x1767758: ldr             x0, [x0, #0xbc0]
    // 0x176775c: StoreField: r1->field_13 = r0
    //     0x176775c: stur            w0, [x1, #0x13]
    // 0x1767760: r0 = Text()
    //     0x1767760: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1767764: mov             x3, x0
    // 0x1767768: ldur            x0, [fp, #-0x10]
    // 0x176776c: stur            x3, [fp, #-8]
    // 0x1767770: StoreField: r3->field_b = r0
    //     0x1767770: stur            w0, [x3, #0xb]
    // 0x1767774: ldur            x0, [fp, #-0x18]
    // 0x1767778: StoreField: r3->field_13 = r0
    //     0x1767778: stur            w0, [x3, #0x13]
    // 0x176777c: r1 = Null
    //     0x176777c: mov             x1, NULL
    // 0x1767780: r2 = 4
    //     0x1767780: movz            x2, #0x4
    // 0x1767784: r0 = AllocateArray()
    //     0x1767784: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1767788: stur            x0, [fp, #-0x10]
    // 0x176778c: r16 = Instance_SizedBox
    //     0x176778c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x1767790: ldr             x16, [x16, #0x60]
    // 0x1767794: StoreField: r0->field_f = r16
    //     0x1767794: stur            w16, [x0, #0xf]
    // 0x1767798: ldur            x1, [fp, #-8]
    // 0x176779c: StoreField: r0->field_13 = r1
    //     0x176779c: stur            w1, [x0, #0x13]
    // 0x17677a0: r1 = <Widget>
    //     0x17677a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17677a4: ldr             x1, [x1, #0x640]
    // 0x17677a8: r0 = AllocateGrowableArray()
    //     0x17677a8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17677ac: mov             x1, x0
    // 0x17677b0: ldur            x0, [fp, #-0x10]
    // 0x17677b4: StoreField: r1->field_f = r0
    //     0x17677b4: stur            w0, [x1, #0xf]
    // 0x17677b8: r0 = 4
    //     0x17677b8: movz            x0, #0x4
    // 0x17677bc: StoreField: r1->field_b = r0
    //     0x17677bc: stur            w0, [x1, #0xb]
    // 0x17677c0: mov             x2, x1
    // 0x17677c4: ldur            x1, [fp, #-0x30]
    // 0x17677c8: r0 = addAll()
    //     0x17677c8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x17677cc: ldur            x1, [fp, #-0x28]
    // 0x17677d0: ldur            x0, [fp, #-0x30]
    // 0x17677d4: r0 = Column()
    //     0x17677d4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x17677d8: mov             x2, x0
    // 0x17677dc: r0 = Instance_Axis
    //     0x17677dc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x17677e0: stur            x2, [fp, #-8]
    // 0x17677e4: StoreField: r2->field_f = r0
    //     0x17677e4: stur            w0, [x2, #0xf]
    // 0x17677e8: r0 = Instance_MainAxisAlignment
    //     0x17677e8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x17677ec: ldr             x0, [x0, #0x290]
    // 0x17677f0: StoreField: r2->field_13 = r0
    //     0x17677f0: stur            w0, [x2, #0x13]
    // 0x17677f4: r0 = Instance_MainAxisSize
    //     0x17677f4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17677f8: ldr             x0, [x0, #0x298]
    // 0x17677fc: ArrayStore: r2[0] = r0  ; List_4
    //     0x17677fc: stur            w0, [x2, #0x17]
    // 0x1767800: r3 = Instance_CrossAxisAlignment
    //     0x1767800: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1767804: ldr             x3, [x3, #0x980]
    // 0x1767808: StoreField: r2->field_1b = r3
    //     0x1767808: stur            w3, [x2, #0x1b]
    // 0x176780c: r4 = Instance_VerticalDirection
    //     0x176780c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1767810: ldr             x4, [x4, #0x660]
    // 0x1767814: StoreField: r2->field_23 = r4
    //     0x1767814: stur            w4, [x2, #0x23]
    // 0x1767818: r5 = Instance_Clip
    //     0x1767818: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x176781c: ldr             x5, [x5, #0x660]
    // 0x1767820: StoreField: r2->field_2b = r5
    //     0x1767820: stur            w5, [x2, #0x2b]
    // 0x1767824: StoreField: r2->field_2f = rZR
    //     0x1767824: stur            xzr, [x2, #0x2f]
    // 0x1767828: ldur            x1, [fp, #-0x30]
    // 0x176782c: StoreField: r2->field_b = r1
    //     0x176782c: stur            w1, [x2, #0xb]
    // 0x1767830: r1 = <FlexParentData>
    //     0x1767830: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1767834: ldr             x1, [x1, #0xbe0]
    // 0x1767838: r0 = Expanded()
    //     0x1767838: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x176783c: mov             x3, x0
    // 0x1767840: r0 = 1
    //     0x1767840: movz            x0, #0x1
    // 0x1767844: stur            x3, [fp, #-0x10]
    // 0x1767848: StoreField: r3->field_13 = r0
    //     0x1767848: stur            x0, [x3, #0x13]
    // 0x176784c: r0 = Instance_FlexFit
    //     0x176784c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1767850: ldr             x0, [x0, #0x2b0]
    // 0x1767854: StoreField: r3->field_1b = r0
    //     0x1767854: stur            w0, [x3, #0x1b]
    // 0x1767858: ldur            x0, [fp, #-8]
    // 0x176785c: StoreField: r3->field_b = r0
    //     0x176785c: stur            w0, [x3, #0xb]
    // 0x1767860: r1 = Null
    //     0x1767860: mov             x1, NULL
    // 0x1767864: r2 = 6
    //     0x1767864: movz            x2, #0x6
    // 0x1767868: r0 = AllocateArray()
    //     0x1767868: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x176786c: mov             x2, x0
    // 0x1767870: ldur            x0, [fp, #-0x28]
    // 0x1767874: stur            x2, [fp, #-8]
    // 0x1767878: StoreField: r2->field_f = r0
    //     0x1767878: stur            w0, [x2, #0xf]
    // 0x176787c: ldur            x0, [fp, #-0x10]
    // 0x1767880: StoreField: r2->field_13 = r0
    //     0x1767880: stur            w0, [x2, #0x13]
    // 0x1767884: r16 = Instance_SizedBox
    //     0x1767884: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f360] Obj!SizedBox@1588b91
    //     0x1767888: ldr             x16, [x16, #0x360]
    // 0x176788c: ArrayStore: r2[0] = r16  ; List_4
    //     0x176788c: stur            w16, [x2, #0x17]
    // 0x1767890: r1 = <Widget>
    //     0x1767890: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1767894: ldr             x1, [x1, #0x640]
    // 0x1767898: r0 = AllocateGrowableArray()
    //     0x1767898: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x176789c: mov             x1, x0
    // 0x17678a0: ldur            x0, [fp, #-8]
    // 0x17678a4: stur            x1, [fp, #-0x10]
    // 0x17678a8: StoreField: r1->field_f = r0
    //     0x17678a8: stur            w0, [x1, #0xf]
    // 0x17678ac: r0 = 6
    //     0x17678ac: movz            x0, #0x6
    // 0x17678b0: StoreField: r1->field_b = r0
    //     0x17678b0: stur            w0, [x1, #0xb]
    // 0x17678b4: r0 = Row()
    //     0x17678b4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17678b8: r1 = Instance_Axis
    //     0x17678b8: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17678bc: StoreField: r0->field_f = r1
    //     0x17678bc: stur            w1, [x0, #0xf]
    // 0x17678c0: r1 = Instance_MainAxisAlignment
    //     0x17678c0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17678c4: ldr             x1, [x1, #0x648]
    // 0x17678c8: StoreField: r0->field_13 = r1
    //     0x17678c8: stur            w1, [x0, #0x13]
    // 0x17678cc: r1 = Instance_MainAxisSize
    //     0x17678cc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17678d0: ldr             x1, [x1, #0x298]
    // 0x17678d4: ArrayStore: r0[0] = r1  ; List_4
    //     0x17678d4: stur            w1, [x0, #0x17]
    // 0x17678d8: r1 = Instance_CrossAxisAlignment
    //     0x17678d8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17678dc: ldr             x1, [x1, #0x980]
    // 0x17678e0: StoreField: r0->field_1b = r1
    //     0x17678e0: stur            w1, [x0, #0x1b]
    // 0x17678e4: r1 = Instance_VerticalDirection
    //     0x17678e4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17678e8: ldr             x1, [x1, #0x660]
    // 0x17678ec: StoreField: r0->field_23 = r1
    //     0x17678ec: stur            w1, [x0, #0x23]
    // 0x17678f0: r1 = Instance_Clip
    //     0x17678f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17678f4: ldr             x1, [x1, #0x660]
    // 0x17678f8: StoreField: r0->field_2b = r1
    //     0x17678f8: stur            w1, [x0, #0x2b]
    // 0x17678fc: StoreField: r0->field_2f = rZR
    //     0x17678fc: stur            xzr, [x0, #0x2f]
    // 0x1767900: ldur            x1, [fp, #-0x10]
    // 0x1767904: StoreField: r0->field_b = r1
    //     0x1767904: stur            w1, [x0, #0xb]
    // 0x1767908: LeaveFrame
    //     0x1767908: mov             SP, fp
    //     0x176790c: ldp             fp, lr, [SP], #0x10
    // 0x1767910: ret
    //     0x1767910: ret             
    // 0x1767914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1767914: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1767918: b               #0x17675d8
  }
}

// class id: 7419, size: 0x18, field offset: 0xc
//   const constructor, 
class WeChatChatForwardDetailPage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1766a04, size: 0x4f4
    // 0x1766a04: EnterFrame
    //     0x1766a04: stp             fp, lr, [SP, #-0x10]!
    //     0x1766a08: mov             fp, SP
    // 0x1766a0c: AllocStack(0x50)
    //     0x1766a0c: sub             SP, SP, #0x50
    // 0x1766a10: SetupParameters(WeChatChatForwardDetailPage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1766a10: stur            x1, [fp, #-8]
    //     0x1766a14: stur            x2, [fp, #-0x10]
    // 0x1766a18: CheckStackOverflow
    //     0x1766a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1766a1c: cmp             SP, x16
    //     0x1766a20: b.ls            #0x1766ef0
    // 0x1766a24: r1 = 3
    //     0x1766a24: movz            x1, #0x3
    // 0x1766a28: r0 = AllocateContext()
    //     0x1766a28: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1766a2c: mov             x2, x0
    // 0x1766a30: ldur            x0, [fp, #-8]
    // 0x1766a34: stur            x2, [fp, #-0x18]
    // 0x1766a38: StoreField: r2->field_f = r0
    //     0x1766a38: stur            w0, [x2, #0xf]
    // 0x1766a3c: ldur            x1, [fp, #-0x10]
    // 0x1766a40: StoreField: r2->field_13 = r1
    //     0x1766a40: stur            w1, [x2, #0x13]
    // 0x1766a44: LoadField: r3 = r0->field_b
    //     0x1766a44: ldur            w3, [x0, #0xb]
    // 0x1766a48: DecompressPointer r3
    //     0x1766a48: add             x3, x3, HEAP, lsl #32
    // 0x1766a4c: mov             x1, x3
    // 0x1766a50: stur            x3, [fp, #-0x10]
    // 0x1766a54: r0 = parseWeChatChatForwardItems()
    //     0x1766a54: bl              #0x1125b9c  ; [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward.dart] ::parseWeChatChatForwardItems
    // 0x1766a58: mov             x4, x0
    // 0x1766a5c: ldur            x3, [fp, #-0x18]
    // 0x1766a60: stur            x4, [fp, #-8]
    // 0x1766a64: ArrayStore: r3[0] = r0  ; List_4
    //     0x1766a64: stur            w0, [x3, #0x17]
    //     0x1766a68: ldurb           w16, [x3, #-1]
    //     0x1766a6c: ldurb           w17, [x0, #-1]
    //     0x1766a70: and             x16, x17, x16, lsr #2
    //     0x1766a74: tst             x16, HEAP, lsr #32
    //     0x1766a78: b.eq            #0x1766a80
    //     0x1766a7c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1766a80: ldur            x1, [fp, #-0x10]
    // 0x1766a84: r0 = LoadClassIdInstr(r1)
    //     0x1766a84: ldur            x0, [x1, #-1]
    //     0x1766a88: ubfx            x0, x0, #0xc, #0x14
    // 0x1766a8c: r2 = "title"
    //     0x1766a8c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0x1766a90: ldr             x2, [x2, #0xef0]
    // 0x1766a94: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1766a94: add             lr, x0, #0x7a0
    //     0x1766a98: ldr             lr, [x21, lr, lsl #3]
    //     0x1766a9c: blr             lr
    // 0x1766aa0: mov             x3, x0
    // 0x1766aa4: r2 = Null
    //     0x1766aa4: mov             x2, NULL
    // 0x1766aa8: r1 = Null
    //     0x1766aa8: mov             x1, NULL
    // 0x1766aac: stur            x3, [fp, #-0x10]
    // 0x1766ab0: r4 = 60
    //     0x1766ab0: movz            x4, #0x3c
    // 0x1766ab4: branchIfSmi(r0, 0x1766ac0)
    //     0x1766ab4: tbz             w0, #0, #0x1766ac0
    // 0x1766ab8: r4 = LoadClassIdInstr(r0)
    //     0x1766ab8: ldur            x4, [x0, #-1]
    //     0x1766abc: ubfx            x4, x4, #0xc, #0x14
    // 0x1766ac0: sub             x4, x4, #0x5e
    // 0x1766ac4: cmp             x4, #1
    // 0x1766ac8: b.ls            #0x1766adc
    // 0x1766acc: r8 = String?
    //     0x1766acc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1766ad0: r3 = Null
    //     0x1766ad0: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9f100] Null
    //     0x1766ad4: ldr             x3, [x3, #0x100]
    // 0x1766ad8: r0 = String?()
    //     0x1766ad8: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1766adc: ldur            x0, [fp, #-0x10]
    // 0x1766ae0: cmp             w0, NULL
    // 0x1766ae4: b.ne            #0x1766af0
    // 0x1766ae8: r1 = ""
    //     0x1766ae8: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1766aec: b               #0x1766af4
    // 0x1766af0: mov             x1, x0
    // 0x1766af4: r0 = trim()
    //     0x1766af4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1766af8: LoadField: r1 = r0->field_7
    //     0x1766af8: ldur            w1, [x0, #7]
    // 0x1766afc: cbnz            w1, #0x1766b0c
    // 0x1766b00: r3 = "聊天记录"
    //     0x1766b00: add             x3, PP, #0x23, lsl #12  ; [pp+0x237e8] "聊天记录"
    //     0x1766b04: ldr             x3, [x3, #0x7e8]
    // 0x1766b08: b               #0x1766b10
    // 0x1766b0c: mov             x3, x0
    // 0x1766b10: ldur            x2, [fp, #-8]
    // 0x1766b14: stur            x3, [fp, #-0x10]
    // 0x1766b18: r0 = LoadClassIdInstr(r2)
    //     0x1766b18: ldur            x0, [x2, #-1]
    //     0x1766b1c: ubfx            x0, x0, #0xc, #0x14
    // 0x1766b20: mov             x1, x2
    // 0x1766b24: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1766b24: movz            x17, #0x6a87
    //     0x1766b28: movk            x17, #0x1, lsl #16
    //     0x1766b2c: add             lr, x0, x17
    //     0x1766b30: ldr             lr, [x21, lr, lsl #3]
    //     0x1766b34: blr             lr
    // 0x1766b38: tbnz            w0, #4, #0x1766b44
    // 0x1766b3c: r0 = ""
    //     0x1766b3c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1766b40: b               #0x1766b74
    // 0x1766b44: ldur            x2, [fp, #-8]
    // 0x1766b48: r0 = LoadClassIdInstr(r2)
    //     0x1766b48: ldur            x0, [x2, #-1]
    //     0x1766b4c: ubfx            x0, x0, #0xc, #0x14
    // 0x1766b50: mov             x1, x2
    // 0x1766b54: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x1766b54: movz            x17, #0x716b
    //     0x1766b58: movk            x17, #0x1, lsl #16
    //     0x1766b5c: add             lr, x0, x17
    //     0x1766b60: ldr             lr, [x21, lr, lsl #3]
    //     0x1766b64: blr             lr
    // 0x1766b68: LoadField: r1 = r0->field_1f
    //     0x1766b68: ldur            w1, [x0, #0x1f]
    // 0x1766b6c: DecompressPointer r1
    //     0x1766b6c: add             x1, x1, HEAP, lsl #32
    // 0x1766b70: r0 = _formatWeChatForwardHeaderDate()
    //     0x1766b70: bl              #0x1766f94  ; [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward_detail.dart] ::_formatWeChatForwardHeaderDate
    // 0x1766b74: ldur            x2, [fp, #-0x18]
    // 0x1766b78: stur            x0, [fp, #-0x20]
    // 0x1766b7c: LoadField: r1 = r2->field_13
    //     0x1766b7c: ldur            w1, [x2, #0x13]
    // 0x1766b80: DecompressPointer r1
    //     0x1766b80: add             x1, x1, HEAP, lsl #32
    // 0x1766b84: r0 = _weChatForwardNavBg()
    //     0x1766b84: bl              #0x1766f04  ; [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward_detail.dart] ::_weChatForwardNavBg
    // 0x1766b88: ldur            x2, [fp, #-0x18]
    // 0x1766b8c: stur            x0, [fp, #-0x28]
    // 0x1766b90: LoadField: r1 = r2->field_13
    //     0x1766b90: ldur            w1, [x2, #0x13]
    // 0x1766b94: DecompressPointer r1
    //     0x1766b94: add             x1, x1, HEAP, lsl #32
    // 0x1766b98: r0 = PhoneColorsX.phoneColors()
    //     0x1766b98: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1766b9c: LoadField: r2 = r0->field_f
    //     0x1766b9c: ldur            w2, [x0, #0xf]
    // 0x1766ba0: DecompressPointer r2
    //     0x1766ba0: add             x2, x2, HEAP, lsl #32
    // 0x1766ba4: ldur            x0, [fp, #-0x18]
    // 0x1766ba8: stur            x2, [fp, #-0x30]
    // 0x1766bac: LoadField: r1 = r0->field_13
    //     0x1766bac: ldur            w1, [x0, #0x13]
    // 0x1766bb0: DecompressPointer r1
    //     0x1766bb0: add             x1, x1, HEAP, lsl #32
    // 0x1766bb4: r0 = WeChatSkinX.wechatSkin()
    //     0x1766bb4: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x1766bb8: ldur            x2, [fp, #-0x18]
    // 0x1766bbc: stur            x0, [fp, #-0x38]
    // 0x1766bc0: LoadField: r1 = r2->field_13
    //     0x1766bc0: ldur            w1, [x2, #0x13]
    // 0x1766bc4: DecompressPointer r1
    //     0x1766bc4: add             x1, x1, HEAP, lsl #32
    // 0x1766bc8: r0 = PhoneColorsX.phoneColors()
    //     0x1766bc8: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1766bcc: mov             x1, x0
    // 0x1766bd0: ldur            x0, [fp, #-0x38]
    // 0x1766bd4: LoadField: r2 = r0->field_83
    //     0x1766bd4: ldur            w2, [x0, #0x83]
    // 0x1766bd8: DecompressPointer r2
    //     0x1766bd8: add             x2, x2, HEAP, lsl #32
    // 0x1766bdc: cmp             w2, NULL
    // 0x1766be0: b.ne            #0x1766bf4
    // 0x1766be4: LoadField: r0 = r1->field_1b
    //     0x1766be4: ldur            w0, [x1, #0x1b]
    // 0x1766be8: DecompressPointer r0
    //     0x1766be8: add             x0, x0, HEAP, lsl #32
    // 0x1766bec: mov             x4, x0
    // 0x1766bf0: b               #0x1766bf8
    // 0x1766bf4: mov             x4, x2
    // 0x1766bf8: ldur            x2, [fp, #-8]
    // 0x1766bfc: ldur            x3, [fp, #-0x10]
    // 0x1766c00: ldur            x1, [fp, #-0x20]
    // 0x1766c04: ldur            x0, [fp, #-0x28]
    // 0x1766c08: stur            x4, [fp, #-0x38]
    // 0x1766c0c: r0 = _WeChatChatForwardDetailNavRow()
    //     0x1766c0c: bl              #0x1766ef8  ; Allocate_WeChatChatForwardDetailNavRowStub -> _WeChatChatForwardDetailNavRow (size=0x18)
    // 0x1766c10: mov             x3, x0
    // 0x1766c14: ldur            x0, [fp, #-0x10]
    // 0x1766c18: stur            x3, [fp, #-0x40]
    // 0x1766c1c: StoreField: r3->field_b = r0
    //     0x1766c1c: stur            w0, [x3, #0xb]
    // 0x1766c20: ldur            x0, [fp, #-0x20]
    // 0x1766c24: StoreField: r3->field_f = r0
    //     0x1766c24: stur            w0, [x3, #0xf]
    // 0x1766c28: ldur            x2, [fp, #-0x18]
    // 0x1766c2c: r1 = Function '<anonymous closure>':.
    //     0x1766c2c: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f110] AnonymousClosure: (0x140fb20), in [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] _SharePreviewSheetState::build (0x148c7b8)
    //     0x1766c30: ldr             x1, [x1, #0x110]
    // 0x1766c34: r0 = AllocateClosure()
    //     0x1766c34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1766c38: mov             x1, x0
    // 0x1766c3c: ldur            x0, [fp, #-0x40]
    // 0x1766c40: StoreField: r0->field_13 = r1
    //     0x1766c40: stur            w1, [x0, #0x13]
    // 0x1766c44: r0 = PhoneSubAppTopBar()
    //     0x1766c44: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x1766c48: mov             x2, x0
    // 0x1766c4c: ldur            x0, [fp, #-0x40]
    // 0x1766c50: stur            x2, [fp, #-0x10]
    // 0x1766c54: StoreField: r2->field_b = r0
    //     0x1766c54: stur            w0, [x2, #0xb]
    // 0x1766c58: ldur            x0, [fp, #-0x28]
    // 0x1766c5c: StoreField: r2->field_f = r0
    //     0x1766c5c: stur            w0, [x2, #0xf]
    // 0x1766c60: r3 = true
    //     0x1766c60: add             x3, NULL, #0x20  ; true
    // 0x1766c64: StoreField: r2->field_13 = r3
    //     0x1766c64: stur            w3, [x2, #0x13]
    // 0x1766c68: ldur            x0, [fp, #-0x38]
    // 0x1766c6c: ArrayStore: r2[0] = r0  ; List_4
    //     0x1766c6c: stur            w0, [x2, #0x17]
    // 0x1766c70: r0 = Instance_EdgeInsets
    //     0x1766c70: add             x0, PP, #0x15, lsl #12  ; [pp+0x151c8] Obj!EdgeInsets@152b281
    //     0x1766c74: ldr             x0, [x0, #0x1c8]
    // 0x1766c78: StoreField: r2->field_1b = r0
    //     0x1766c78: stur            w0, [x2, #0x1b]
    // 0x1766c7c: ldur            x4, [fp, #-8]
    // 0x1766c80: r0 = LoadClassIdInstr(r4)
    //     0x1766c80: ldur            x0, [x4, #-1]
    //     0x1766c84: ubfx            x0, x0, #0xc, #0x14
    // 0x1766c88: mov             x1, x4
    // 0x1766c8c: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1766c8c: movz            x17, #0x6a87
    //     0x1766c90: movk            x17, #0x1, lsl #16
    //     0x1766c94: add             lr, x0, x17
    //     0x1766c98: ldr             lr, [x21, lr, lsl #3]
    //     0x1766c9c: blr             lr
    // 0x1766ca0: tbnz            w0, #4, #0x1766d38
    // 0x1766ca4: ldur            x2, [fp, #-0x18]
    // 0x1766ca8: LoadField: r1 = r2->field_13
    //     0x1766ca8: ldur            w1, [x2, #0x13]
    // 0x1766cac: DecompressPointer r1
    //     0x1766cac: add             x1, x1, HEAP, lsl #32
    // 0x1766cb0: r0 = PhoneColorsX.phoneColors()
    //     0x1766cb0: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1766cb4: LoadField: r1 = r0->field_23
    //     0x1766cb4: ldur            w1, [x0, #0x23]
    // 0x1766cb8: DecompressPointer r1
    //     0x1766cb8: add             x1, x1, HEAP, lsl #32
    // 0x1766cbc: stur            x1, [fp, #-0x20]
    // 0x1766cc0: r0 = TextStyle()
    //     0x1766cc0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1766cc4: mov             x1, x0
    // 0x1766cc8: r0 = true
    //     0x1766cc8: add             x0, NULL, #0x20  ; true
    // 0x1766ccc: stur            x1, [fp, #-0x28]
    // 0x1766cd0: StoreField: r1->field_7 = r0
    //     0x1766cd0: stur            w0, [x1, #7]
    // 0x1766cd4: ldur            x2, [fp, #-0x20]
    // 0x1766cd8: StoreField: r1->field_b = r2
    //     0x1766cd8: stur            w2, [x1, #0xb]
    // 0x1766cdc: r2 = 15.000000
    //     0x1766cdc: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1766ce0: ldr             x2, [x2, #0x378]
    // 0x1766ce4: StoreField: r1->field_1f = r2
    //     0x1766ce4: stur            w2, [x1, #0x1f]
    // 0x1766ce8: r2 = "Roboto"
    //     0x1766ce8: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x1766cec: ldr             x2, [x2, #0xbc0]
    // 0x1766cf0: StoreField: r1->field_13 = r2
    //     0x1766cf0: stur            w2, [x1, #0x13]
    // 0x1766cf4: r0 = Text()
    //     0x1766cf4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1766cf8: mov             x1, x0
    // 0x1766cfc: r0 = "暂无消息"
    //     0x1766cfc: add             x0, PP, #0x79, lsl #12  ; [pp+0x79778] "暂无消息"
    //     0x1766d00: ldr             x0, [x0, #0x778]
    // 0x1766d04: stur            x1, [fp, #-0x20]
    // 0x1766d08: StoreField: r1->field_b = r0
    //     0x1766d08: stur            w0, [x1, #0xb]
    // 0x1766d0c: ldur            x0, [fp, #-0x28]
    // 0x1766d10: StoreField: r1->field_13 = r0
    //     0x1766d10: stur            w0, [x1, #0x13]
    // 0x1766d14: r0 = Center()
    //     0x1766d14: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1766d18: mov             x1, x0
    // 0x1766d1c: r0 = Instance_Alignment
    //     0x1766d1c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1766d20: ldr             x0, [x0, #0x6c0]
    // 0x1766d24: StoreField: r1->field_f = r0
    //     0x1766d24: stur            w0, [x1, #0xf]
    // 0x1766d28: ldur            x0, [fp, #-0x20]
    // 0x1766d2c: StoreField: r1->field_b = r0
    //     0x1766d2c: stur            w0, [x1, #0xb]
    // 0x1766d30: mov             x3, x1
    // 0x1766d34: b               #0x1766db0
    // 0x1766d38: ldur            x2, [fp, #-0x18]
    // 0x1766d3c: ldur            x0, [fp, #-8]
    // 0x1766d40: r1 = LoadClassIdInstr(r0)
    //     0x1766d40: ldur            x1, [x0, #-1]
    //     0x1766d44: ubfx            x1, x1, #0xc, #0x14
    // 0x1766d48: str             x0, [SP]
    // 0x1766d4c: mov             x0, x1
    // 0x1766d50: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1766d50: movz            x17, #0x66a6
    //     0x1766d54: movk            x17, #0x1, lsl #16
    //     0x1766d58: add             lr, x0, x17
    //     0x1766d5c: ldr             lr, [x21, lr, lsl #3]
    //     0x1766d60: blr             lr
    // 0x1766d64: r3 = LoadInt32Instr(r0)
    //     0x1766d64: sbfx            x3, x0, #1, #0x1f
    // 0x1766d68: ldur            x2, [fp, #-0x18]
    // 0x1766d6c: stur            x3, [fp, #-0x48]
    // 0x1766d70: r1 = Function '<anonymous closure>':.
    //     0x1766d70: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f118] AnonymousClosure: (0x17670fc), in [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward_detail.dart] WeChatChatForwardDetailPage::build (0x1766a04)
    //     0x1766d74: ldr             x1, [x1, #0x118]
    // 0x1766d78: r0 = AllocateClosure()
    //     0x1766d78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1766d7c: stur            x0, [fp, #-8]
    // 0x1766d80: r0 = ListView()
    //     0x1766d80: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1766d84: stur            x0, [fp, #-0x18]
    // 0x1766d88: r16 = Instance_EdgeInsets
    //     0x1766d88: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9f120] Obj!EdgeInsets@1531701
    //     0x1766d8c: ldr             x16, [x16, #0x120]
    // 0x1766d90: str             x16, [SP]
    // 0x1766d94: mov             x1, x0
    // 0x1766d98: ldur            x2, [fp, #-8]
    // 0x1766d9c: ldur            x3, [fp, #-0x48]
    // 0x1766da0: r4 = const [0, 0x4, 0x1, 0x3, padding, 0x3, null]
    //     0x1766da0: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4cbb8] List(7) [0, 0x4, 0x1, 0x3, "padding", 0x3, Null]
    //     0x1766da4: ldr             x4, [x4, #0xbb8]
    // 0x1766da8: r0 = ListView.builder()
    //     0x1766da8: bl              #0xb875bc  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x1766dac: ldur            x3, [fp, #-0x18]
    // 0x1766db0: ldur            x2, [fp, #-0x30]
    // 0x1766db4: ldur            x0, [fp, #-0x10]
    // 0x1766db8: stur            x3, [fp, #-8]
    // 0x1766dbc: r1 = <FlexParentData>
    //     0x1766dbc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1766dc0: ldr             x1, [x1, #0xbe0]
    // 0x1766dc4: r0 = Expanded()
    //     0x1766dc4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1766dc8: mov             x3, x0
    // 0x1766dcc: r0 = 1
    //     0x1766dcc: movz            x0, #0x1
    // 0x1766dd0: stur            x3, [fp, #-0x18]
    // 0x1766dd4: StoreField: r3->field_13 = r0
    //     0x1766dd4: stur            x0, [x3, #0x13]
    // 0x1766dd8: r0 = Instance_FlexFit
    //     0x1766dd8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1766ddc: ldr             x0, [x0, #0x2b0]
    // 0x1766de0: StoreField: r3->field_1b = r0
    //     0x1766de0: stur            w0, [x3, #0x1b]
    // 0x1766de4: ldur            x0, [fp, #-8]
    // 0x1766de8: StoreField: r3->field_b = r0
    //     0x1766de8: stur            w0, [x3, #0xb]
    // 0x1766dec: r1 = Null
    //     0x1766dec: mov             x1, NULL
    // 0x1766df0: r2 = 4
    //     0x1766df0: movz            x2, #0x4
    // 0x1766df4: r0 = AllocateArray()
    //     0x1766df4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1766df8: mov             x2, x0
    // 0x1766dfc: ldur            x0, [fp, #-0x10]
    // 0x1766e00: stur            x2, [fp, #-8]
    // 0x1766e04: StoreField: r2->field_f = r0
    //     0x1766e04: stur            w0, [x2, #0xf]
    // 0x1766e08: ldur            x0, [fp, #-0x18]
    // 0x1766e0c: StoreField: r2->field_13 = r0
    //     0x1766e0c: stur            w0, [x2, #0x13]
    // 0x1766e10: r1 = <Widget>
    //     0x1766e10: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1766e14: ldr             x1, [x1, #0x640]
    // 0x1766e18: r0 = AllocateGrowableArray()
    //     0x1766e18: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1766e1c: mov             x1, x0
    // 0x1766e20: ldur            x0, [fp, #-8]
    // 0x1766e24: stur            x1, [fp, #-0x10]
    // 0x1766e28: StoreField: r1->field_f = r0
    //     0x1766e28: stur            w0, [x1, #0xf]
    // 0x1766e2c: r0 = 4
    //     0x1766e2c: movz            x0, #0x4
    // 0x1766e30: StoreField: r1->field_b = r0
    //     0x1766e30: stur            w0, [x1, #0xb]
    // 0x1766e34: r0 = Column()
    //     0x1766e34: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1766e38: mov             x1, x0
    // 0x1766e3c: r0 = Instance_Axis
    //     0x1766e3c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1766e40: stur            x1, [fp, #-8]
    // 0x1766e44: StoreField: r1->field_f = r0
    //     0x1766e44: stur            w0, [x1, #0xf]
    // 0x1766e48: r0 = Instance_MainAxisAlignment
    //     0x1766e48: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1766e4c: ldr             x0, [x0, #0x648]
    // 0x1766e50: StoreField: r1->field_13 = r0
    //     0x1766e50: stur            w0, [x1, #0x13]
    // 0x1766e54: r0 = Instance_MainAxisSize
    //     0x1766e54: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1766e58: ldr             x0, [x0, #0x298]
    // 0x1766e5c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1766e5c: stur            w0, [x1, #0x17]
    // 0x1766e60: r0 = Instance_CrossAxisAlignment
    //     0x1766e60: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x1766e64: ldr             x0, [x0, #0x658]
    // 0x1766e68: StoreField: r1->field_1b = r0
    //     0x1766e68: stur            w0, [x1, #0x1b]
    // 0x1766e6c: r0 = Instance_VerticalDirection
    //     0x1766e6c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1766e70: ldr             x0, [x0, #0x660]
    // 0x1766e74: StoreField: r1->field_23 = r0
    //     0x1766e74: stur            w0, [x1, #0x23]
    // 0x1766e78: r0 = Instance_Clip
    //     0x1766e78: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1766e7c: ldr             x0, [x0, #0x660]
    // 0x1766e80: StoreField: r1->field_2b = r0
    //     0x1766e80: stur            w0, [x1, #0x2b]
    // 0x1766e84: StoreField: r1->field_2f = rZR
    //     0x1766e84: stur            xzr, [x1, #0x2f]
    // 0x1766e88: ldur            x0, [fp, #-0x10]
    // 0x1766e8c: StoreField: r1->field_b = r0
    //     0x1766e8c: stur            w0, [x1, #0xb]
    // 0x1766e90: r0 = Scaffold()
    //     0x1766e90: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x1766e94: ldur            x1, [fp, #-8]
    // 0x1766e98: StoreField: r0->field_1b = r1
    //     0x1766e98: stur            w1, [x0, #0x1b]
    // 0x1766e9c: r1 = Instance_AlignmentDirectional
    //     0x1766e9c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1766ea0: ldr             x1, [x1, #0x988]
    // 0x1766ea4: StoreField: r0->field_2f = r1
    //     0x1766ea4: stur            w1, [x0, #0x2f]
    // 0x1766ea8: ldur            x1, [fp, #-0x30]
    // 0x1766eac: StoreField: r0->field_4f = r1
    //     0x1766eac: stur            w1, [x0, #0x4f]
    // 0x1766eb0: r1 = true
    //     0x1766eb0: add             x1, NULL, #0x20  ; true
    // 0x1766eb4: StoreField: r0->field_5f = r1
    //     0x1766eb4: stur            w1, [x0, #0x5f]
    // 0x1766eb8: r2 = Instance_DragStartBehavior
    //     0x1766eb8: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1766ebc: StoreField: r0->field_63 = r2
    //     0x1766ebc: stur            w2, [x0, #0x63]
    // 0x1766ec0: r2 = false
    //     0x1766ec0: add             x2, NULL, #0x30  ; false
    // 0x1766ec4: StoreField: r0->field_b = r2
    //     0x1766ec4: stur            w2, [x0, #0xb]
    // 0x1766ec8: StoreField: r0->field_f = r1
    //     0x1766ec8: stur            w1, [x0, #0xf]
    // 0x1766ecc: StoreField: r0->field_13 = r2
    //     0x1766ecc: stur            w2, [x0, #0x13]
    // 0x1766ed0: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x1766ed0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x1766ed4: ldr             x2, [x2, #0x990]
    // 0x1766ed8: StoreField: r0->field_4b = r2
    //     0x1766ed8: stur            w2, [x0, #0x4b]
    // 0x1766edc: StoreField: r0->field_6b = r1
    //     0x1766edc: stur            w1, [x0, #0x6b]
    // 0x1766ee0: StoreField: r0->field_6f = r1
    //     0x1766ee0: stur            w1, [x0, #0x6f]
    // 0x1766ee4: LeaveFrame
    //     0x1766ee4: mov             SP, fp
    //     0x1766ee8: ldp             fp, lr, [SP], #0x10
    // 0x1766eec: ret
    //     0x1766eec: ret             
    // 0x1766ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1766ef0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1766ef4: b               #0x1766a24
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x17670fc, size: 0x1c8
    // 0x17670fc: EnterFrame
    //     0x17670fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1767100: mov             fp, SP
    // 0x1767104: AllocStack(0x48)
    //     0x1767104: sub             SP, SP, #0x48
    // 0x1767108: SetupParameters([dynamic _ /* r0 */])
    //     0x1767108: ldr             x0, [fp, #0x20]
    //     0x176710c: ldur            w1, [x0, #0x17]
    //     0x1767110: add             x1, x1, HEAP, lsl #32
    //     0x1767114: stur            x1, [fp, #-0x10]
    // 0x1767118: CheckStackOverflow
    //     0x1767118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x176711c: cmp             SP, x16
    //     0x1767120: b.ls            #0x17672bc
    // 0x1767124: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1767124: ldur            w2, [x1, #0x17]
    // 0x1767128: DecompressPointer r2
    //     0x1767128: add             x2, x2, HEAP, lsl #32
    // 0x176712c: stur            x2, [fp, #-8]
    // 0x1767130: r0 = LoadClassIdInstr(r2)
    //     0x1767130: ldur            x0, [x2, #-1]
    //     0x1767134: ubfx            x0, x0, #0xc, #0x14
    // 0x1767138: ldr             x16, [fp, #0x10]
    // 0x176713c: stp             x16, x2, [SP]
    // 0x1767140: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1767140: movz            x17, #0xd7a2
    //     0x1767144: movk            x17, #0x1, lsl #16
    //     0x1767148: add             lr, x0, x17
    //     0x176714c: ldr             lr, [x21, lr, lsl #3]
    //     0x1767150: blr             lr
    // 0x1767154: mov             x1, x0
    // 0x1767158: ldur            x0, [fp, #-0x10]
    // 0x176715c: LoadField: r2 = r0->field_f
    //     0x176715c: ldur            w2, [x0, #0xf]
    // 0x1767160: DecompressPointer r2
    //     0x1767160: add             x2, x2, HEAP, lsl #32
    // 0x1767164: LoadField: r3 = r2->field_13
    //     0x1767164: ldur            w3, [x2, #0x13]
    // 0x1767168: DecompressPointer r3
    //     0x1767168: add             x3, x3, HEAP, lsl #32
    // 0x176716c: mov             x2, x3
    // 0x1767170: r0 = resolveWeChatChatForwardItemDisplay()
    //     0x1767170: bl              #0x17672d0  ; [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward.dart] ::resolveWeChatChatForwardItemDisplay
    // 0x1767174: mov             x2, x0
    // 0x1767178: ldr             x0, [fp, #0x10]
    // 0x176717c: stur            x2, [fp, #-0x20]
    // 0x1767180: r3 = LoadInt32Instr(r0)
    //     0x1767180: sbfx            x3, x0, #1, #0x1f
    //     0x1767184: tbz             w0, #0, #0x176718c
    //     0x1767188: ldur            x3, [x0, #7]
    // 0x176718c: stur            x3, [fp, #-0x18]
    // 0x1767190: cbnz            x3, #0x17671a0
    // 0x1767194: mov             x0, x3
    // 0x1767198: r1 = true
    //     0x1767198: add             x1, NULL, #0x20  ; true
    // 0x176719c: b               #0x1767218
    // 0x17671a0: ldur            x4, [fp, #-8]
    // 0x17671a4: sub             x5, x3, #1
    // 0x17671a8: r0 = BoxInt64Instr(r5)
    //     0x17671a8: sbfiz           x0, x5, #1, #0x1f
    //     0x17671ac: cmp             x5, x0, asr #1
    //     0x17671b0: b.eq            #0x17671bc
    //     0x17671b4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17671b8: stur            x5, [x0, #7]
    // 0x17671bc: r1 = LoadClassIdInstr(r4)
    //     0x17671bc: ldur            x1, [x4, #-1]
    //     0x17671c0: ubfx            x1, x1, #0xc, #0x14
    // 0x17671c4: stp             x0, x4, [SP]
    // 0x17671c8: mov             x0, x1
    // 0x17671cc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x17671cc: movz            x17, #0xd7a2
    //     0x17671d0: movk            x17, #0x1, lsl #16
    //     0x17671d4: add             lr, x0, x17
    //     0x17671d8: ldr             lr, [x21, lr, lsl #3]
    //     0x17671dc: blr             lr
    // 0x17671e0: LoadField: r1 = r0->field_b
    //     0x17671e0: ldur            w1, [x0, #0xb]
    // 0x17671e4: DecompressPointer r1
    //     0x17671e4: add             x1, x1, HEAP, lsl #32
    // 0x17671e8: ldur            x2, [fp, #-0x20]
    // 0x17671ec: LoadField: r0 = r2->field_b
    //     0x17671ec: ldur            w0, [x2, #0xb]
    // 0x17671f0: DecompressPointer r0
    //     0x17671f0: add             x0, x0, HEAP, lsl #32
    // 0x17671f4: r3 = LoadClassIdInstr(r1)
    //     0x17671f4: ldur            x3, [x1, #-1]
    //     0x17671f8: ubfx            x3, x3, #0xc, #0x14
    // 0x17671fc: stp             x0, x1, [SP]
    // 0x1767200: mov             x0, x3
    // 0x1767204: mov             lr, x0
    // 0x1767208: ldr             lr, [x21, lr, lsl #3]
    // 0x176720c: blr             lr
    // 0x1767210: eor             x1, x0, #0x10
    // 0x1767214: ldur            x0, [fp, #-0x18]
    // 0x1767218: stur            x1, [fp, #-8]
    // 0x176721c: cbnz            x0, #0x1767228
    // 0x1767220: d0 = 0.000000
    //     0x1767220: eor             v0.16b, v0.16b, v0.16b
    // 0x1767224: b               #0x1767238
    // 0x1767228: tbnz            w1, #4, #0x1767234
    // 0x176722c: d0 = 18.000000
    //     0x176722c: fmov            d0, #18.00000000
    // 0x1767230: b               #0x1767238
    // 0x1767234: d0 = 10.000000
    //     0x1767234: fmov            d0, #10.00000000
    // 0x1767238: ldur            x2, [fp, #-0x10]
    // 0x176723c: ldur            x0, [fp, #-0x20]
    // 0x1767240: stur            d0, [fp, #-0x38]
    // 0x1767244: r0 = EdgeInsets()
    //     0x1767244: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1767248: stur            x0, [fp, #-0x28]
    // 0x176724c: StoreField: r0->field_7 = rZR
    //     0x176724c: stur            xzr, [x0, #7]
    // 0x1767250: ldur            d0, [fp, #-0x38]
    // 0x1767254: StoreField: r0->field_f = d0
    //     0x1767254: stur            d0, [x0, #0xf]
    // 0x1767258: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1767258: stur            xzr, [x0, #0x17]
    // 0x176725c: StoreField: r0->field_1f = rZR
    //     0x176725c: stur            xzr, [x0, #0x1f]
    // 0x1767260: ldur            x1, [fp, #-0x10]
    // 0x1767264: LoadField: r2 = r1->field_f
    //     0x1767264: ldur            w2, [x1, #0xf]
    // 0x1767268: DecompressPointer r2
    //     0x1767268: add             x2, x2, HEAP, lsl #32
    // 0x176726c: LoadField: r1 = r2->field_f
    //     0x176726c: ldur            w1, [x2, #0xf]
    // 0x1767270: DecompressPointer r1
    //     0x1767270: add             x1, x1, HEAP, lsl #32
    // 0x1767274: stur            x1, [fp, #-0x10]
    // 0x1767278: r0 = _WeChatChatForwardDetailRow()
    //     0x1767278: bl              #0x17672c4  ; Allocate_WeChatChatForwardDetailRowStub -> _WeChatChatForwardDetailRow (size=0x18)
    // 0x176727c: mov             x1, x0
    // 0x1767280: ldur            x0, [fp, #-0x20]
    // 0x1767284: stur            x1, [fp, #-0x30]
    // 0x1767288: StoreField: r1->field_b = r0
    //     0x1767288: stur            w0, [x1, #0xb]
    // 0x176728c: ldur            x0, [fp, #-8]
    // 0x1767290: StoreField: r1->field_f = r0
    //     0x1767290: stur            w0, [x1, #0xf]
    // 0x1767294: ldur            x0, [fp, #-0x10]
    // 0x1767298: StoreField: r1->field_13 = r0
    //     0x1767298: stur            w0, [x1, #0x13]
    // 0x176729c: r0 = Padding()
    //     0x176729c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x17672a0: ldur            x1, [fp, #-0x28]
    // 0x17672a4: StoreField: r0->field_f = r1
    //     0x17672a4: stur            w1, [x0, #0xf]
    // 0x17672a8: ldur            x1, [fp, #-0x30]
    // 0x17672ac: StoreField: r0->field_b = r1
    //     0x17672ac: stur            w1, [x0, #0xb]
    // 0x17672b0: LeaveFrame
    //     0x17672b0: mov             SP, fp
    //     0x17672b4: ldp             fp, lr, [SP], #0x10
    // 0x17672b8: ret
    //     0x17672b8: ret             
    // 0x17672bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17672bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17672c0: b               #0x1767124
  }
}
