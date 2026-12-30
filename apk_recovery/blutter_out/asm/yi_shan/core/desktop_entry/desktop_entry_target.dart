// lib: , url: package:yi_shan/core/desktop_entry/desktop_entry_target.dart

// class id: 1050921, size: 0x8
class :: {
}

// class id: 1280, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class DesktopEntryTarget extends Object {

  static _ tryParse(/* No info */) {
    // ** addr: 0xf0d5e4, size: 0x400
    // 0xf0d5e4: EnterFrame
    //     0xf0d5e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf0d5e8: mov             fp, SP
    // 0xf0d5ec: AllocStack(0x30)
    //     0xf0d5ec: sub             SP, SP, #0x30
    // 0xf0d5f0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xf0d5f0: mov             x2, x1
    //     0xf0d5f4: stur            x1, [fp, #-8]
    // 0xf0d5f8: CheckStackOverflow
    //     0xf0d5f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0d5fc: cmp             SP, x16
    //     0xf0d600: b.ls            #0xf0d9dc
    // 0xf0d604: r0 = LoadClassIdInstr(r2)
    //     0xf0d604: ldur            x0, [x2, #-1]
    //     0xf0d608: ubfx            x0, x0, #0xc, #0x14
    // 0xf0d60c: mov             x1, x2
    // 0xf0d610: r0 = GDT[cid_x0 + -0xfa9]()
    //     0xf0d610: sub             lr, x0, #0xfa9
    //     0xf0d614: ldr             lr, [x21, lr, lsl #3]
    //     0xf0d618: blr             lr
    // 0xf0d61c: r1 = LoadClassIdInstr(r0)
    //     0xf0d61c: ldur            x1, [x0, #-1]
    //     0xf0d620: ubfx            x1, x1, #0xc, #0x14
    // 0xf0d624: r16 = "shine"
    //     0xf0d624: add             x16, PP, #0x11, lsl #12  ; [pp+0x11570] "shine"
    //     0xf0d628: ldr             x16, [x16, #0x570]
    // 0xf0d62c: stp             x16, x0, [SP]
    // 0xf0d630: mov             x0, x1
    // 0xf0d634: mov             lr, x0
    // 0xf0d638: ldr             lr, [x21, lr, lsl #3]
    // 0xf0d63c: blr             lr
    // 0xf0d640: tbz             w0, #4, #0xf0d654
    // 0xf0d644: r0 = Null
    //     0xf0d644: mov             x0, NULL
    // 0xf0d648: LeaveFrame
    //     0xf0d648: mov             SP, fp
    //     0xf0d64c: ldp             fp, lr, [SP], #0x10
    // 0xf0d650: ret
    //     0xf0d650: ret             
    // 0xf0d654: ldur            x2, [fp, #-8]
    // 0xf0d658: r0 = LoadClassIdInstr(r2)
    //     0xf0d658: ldur            x0, [x2, #-1]
    //     0xf0d65c: ubfx            x0, x0, #0xc, #0x14
    // 0xf0d660: mov             x1, x2
    // 0xf0d664: r0 = GDT[cid_x0 + -0xfa5]()
    //     0xf0d664: sub             lr, x0, #0xfa5
    //     0xf0d668: ldr             lr, [x21, lr, lsl #3]
    //     0xf0d66c: blr             lr
    // 0xf0d670: mov             x1, x0
    // 0xf0d674: r0 = fromHost()
    //     0xf0d674: bl              #0xf0d9fc  ; [package:yi_shan/core/desktop_entry/desktop_entry_target.dart] DesktopEntrySource::fromHost
    // 0xf0d678: cmp             w0, NULL
    // 0xf0d67c: b.ne            #0xf0d690
    // 0xf0d680: r0 = Null
    //     0xf0d680: mov             x0, NULL
    // 0xf0d684: LeaveFrame
    //     0xf0d684: mov             SP, fp
    //     0xf0d688: ldp             fp, lr, [SP], #0x10
    // 0xf0d68c: ret
    //     0xf0d68c: ret             
    // 0xf0d690: ldur            x2, [fp, #-8]
    // 0xf0d694: r0 = LoadClassIdInstr(r2)
    //     0xf0d694: ldur            x0, [x2, #-1]
    //     0xf0d698: ubfx            x0, x0, #0xc, #0x14
    // 0xf0d69c: mov             x1, x2
    // 0xf0d6a0: r0 = GDT[cid_x0 + -0xfb8]()
    //     0xf0d6a0: sub             lr, x0, #0xfb8
    //     0xf0d6a4: ldr             lr, [x21, lr, lsl #3]
    //     0xf0d6a8: blr             lr
    // 0xf0d6ac: mov             x1, x0
    // 0xf0d6b0: r2 = "/"
    //     0xf0d6b0: ldr             x2, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xf0d6b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf0d6b4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf0d6b8: r0 = startsWith()
    //     0xf0d6b8: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xf0d6bc: tbnz            w0, #4, #0xf0d6f4
    // 0xf0d6c0: ldur            x2, [fp, #-8]
    // 0xf0d6c4: r0 = LoadClassIdInstr(r2)
    //     0xf0d6c4: ldur            x0, [x2, #-1]
    //     0xf0d6c8: ubfx            x0, x0, #0xc, #0x14
    // 0xf0d6cc: mov             x1, x2
    // 0xf0d6d0: r0 = GDT[cid_x0 + -0xfb8]()
    //     0xf0d6d0: sub             lr, x0, #0xfb8
    //     0xf0d6d4: ldr             lr, [x21, lr, lsl #3]
    //     0xf0d6d8: blr             lr
    // 0xf0d6dc: mov             x1, x0
    // 0xf0d6e0: r2 = 1
    //     0xf0d6e0: movz            x2, #0x1
    // 0xf0d6e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf0d6e4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf0d6e8: r0 = substring()
    //     0xf0d6e8: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xf0d6ec: mov             x2, x0
    // 0xf0d6f0: b               #0xf0d714
    // 0xf0d6f4: ldur            x2, [fp, #-8]
    // 0xf0d6f8: r0 = LoadClassIdInstr(r2)
    //     0xf0d6f8: ldur            x0, [x2, #-1]
    //     0xf0d6fc: ubfx            x0, x0, #0xc, #0x14
    // 0xf0d700: mov             x1, x2
    // 0xf0d704: r0 = GDT[cid_x0 + -0xfb8]()
    //     0xf0d704: sub             lr, x0, #0xfb8
    //     0xf0d708: ldr             lr, [x21, lr, lsl #3]
    //     0xf0d70c: blr             lr
    // 0xf0d710: mov             x2, x0
    // 0xf0d714: ldur            x1, [fp, #-8]
    // 0xf0d718: stur            x2, [fp, #-0x10]
    // 0xf0d71c: r0 = LoadClassIdInstr(r1)
    //     0xf0d71c: ldur            x0, [x1, #-1]
    //     0xf0d720: ubfx            x0, x0, #0xc, #0x14
    // 0xf0d724: r0 = GDT[cid_x0 + -0x45b]()
    //     0xf0d724: sub             lr, x0, #0x45b
    //     0xf0d728: ldr             lr, [x21, lr, lsl #3]
    //     0xf0d72c: blr             lr
    // 0xf0d730: stur            x0, [fp, #-8]
    // 0xf0d734: r16 = "chat"
    //     0xf0d734: add             x16, PP, #0x11, lsl #12  ; [pp+0x11578] "chat"
    //     0xf0d738: ldr             x16, [x16, #0x578]
    // 0xf0d73c: ldur            lr, [fp, #-0x10]
    // 0xf0d740: stp             lr, x16, [SP]
    // 0xf0d744: r0 = ==()
    //     0xf0d744: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xf0d748: tbnz            w0, #4, #0xf0d84c
    // 0xf0d74c: ldur            x3, [fp, #-8]
    // 0xf0d750: r0 = LoadClassIdInstr(r3)
    //     0xf0d750: ldur            x0, [x3, #-1]
    //     0xf0d754: ubfx            x0, x0, #0xc, #0x14
    // 0xf0d758: mov             x1, x3
    // 0xf0d75c: r2 = "character_id"
    //     0xf0d75c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11188] "character_id"
    //     0xf0d760: ldr             x2, [x2, #0x188]
    // 0xf0d764: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf0d764: add             lr, x0, #0x7a0
    //     0xf0d768: ldr             lr, [x21, lr, lsl #3]
    //     0xf0d76c: blr             lr
    // 0xf0d770: cmp             w0, NULL
    // 0xf0d774: b.ne            #0xf0d780
    // 0xf0d778: r0 = Null
    //     0xf0d778: mov             x0, NULL
    // 0xf0d77c: b               #0xf0d788
    // 0xf0d780: mov             x1, x0
    // 0xf0d784: r0 = trim()
    //     0xf0d784: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf0d788: cmp             w0, NULL
    // 0xf0d78c: b.eq            #0xf0d798
    // 0xf0d790: LoadField: r1 = r0->field_7
    //     0xf0d790: ldur            w1, [x0, #7]
    // 0xf0d794: cbnz            w1, #0xf0d7a0
    // 0xf0d798: r3 = Null
    //     0xf0d798: mov             x3, NULL
    // 0xf0d79c: b               #0xf0d7a4
    // 0xf0d7a0: mov             x3, x0
    // 0xf0d7a4: ldur            x1, [fp, #-8]
    // 0xf0d7a8: stur            x3, [fp, #-0x18]
    // 0xf0d7ac: r0 = LoadClassIdInstr(r1)
    //     0xf0d7ac: ldur            x0, [x1, #-1]
    //     0xf0d7b0: ubfx            x0, x0, #0xc, #0x14
    // 0xf0d7b4: r2 = "session_id"
    //     0xf0d7b4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11580] "session_id"
    //     0xf0d7b8: ldr             x2, [x2, #0x580]
    // 0xf0d7bc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf0d7bc: add             lr, x0, #0x7a0
    //     0xf0d7c0: ldr             lr, [x21, lr, lsl #3]
    //     0xf0d7c4: blr             lr
    // 0xf0d7c8: cmp             w0, NULL
    // 0xf0d7cc: b.ne            #0xf0d7d8
    // 0xf0d7d0: r0 = Null
    //     0xf0d7d0: mov             x0, NULL
    // 0xf0d7d4: b               #0xf0d7e0
    // 0xf0d7d8: mov             x1, x0
    // 0xf0d7dc: r0 = trim()
    //     0xf0d7dc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf0d7e0: cmp             w0, NULL
    // 0xf0d7e4: b.eq            #0xf0d7f0
    // 0xf0d7e8: LoadField: r1 = r0->field_7
    //     0xf0d7e8: ldur            w1, [x0, #7]
    // 0xf0d7ec: cbnz            w1, #0xf0d7f8
    // 0xf0d7f0: r1 = Null
    //     0xf0d7f0: mov             x1, NULL
    // 0xf0d7f4: b               #0xf0d7fc
    // 0xf0d7f8: mov             x1, x0
    // 0xf0d7fc: ldur            x0, [fp, #-0x18]
    // 0xf0d800: stur            x1, [fp, #-0x20]
    // 0xf0d804: cmp             w0, NULL
    // 0xf0d808: b.eq            #0xf0d814
    // 0xf0d80c: cmp             w1, NULL
    // 0xf0d810: b.ne            #0xf0d824
    // 0xf0d814: r0 = Null
    //     0xf0d814: mov             x0, NULL
    // 0xf0d818: LeaveFrame
    //     0xf0d818: mov             SP, fp
    //     0xf0d81c: ldp             fp, lr, [SP], #0x10
    // 0xf0d820: ret
    //     0xf0d820: ret             
    // 0xf0d824: r0 = MainChatTarget()
    //     0xf0d824: bl              #0xf0d9f0  ; AllocateMainChatTargetStub -> MainChatTarget (size=0x10)
    // 0xf0d828: mov             x1, x0
    // 0xf0d82c: ldur            x0, [fp, #-0x18]
    // 0xf0d830: StoreField: r1->field_7 = r0
    //     0xf0d830: stur            w0, [x1, #7]
    // 0xf0d834: ldur            x0, [fp, #-0x20]
    // 0xf0d838: StoreField: r1->field_b = r0
    //     0xf0d838: stur            w0, [x1, #0xb]
    // 0xf0d83c: mov             x0, x1
    // 0xf0d840: LeaveFrame
    //     0xf0d840: mov             SP, fp
    //     0xf0d844: ldp             fp, lr, [SP], #0x10
    // 0xf0d848: ret
    //     0xf0d848: ret             
    // 0xf0d84c: ldur            x1, [fp, #-8]
    // 0xf0d850: r16 = "wechat"
    //     0xf0d850: add             x16, PP, #0x10, lsl #12  ; [pp+0x10940] "wechat"
    //     0xf0d854: ldr             x16, [x16, #0x940]
    // 0xf0d858: ldur            lr, [fp, #-0x10]
    // 0xf0d85c: stp             lr, x16, [SP]
    // 0xf0d860: r0 = ==()
    //     0xf0d860: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xf0d864: tbnz            w0, #4, #0xf0d9cc
    // 0xf0d868: ldur            x3, [fp, #-8]
    // 0xf0d86c: r0 = LoadClassIdInstr(r3)
    //     0xf0d86c: ldur            x0, [x3, #-1]
    //     0xf0d870: ubfx            x0, x0, #0xc, #0x14
    // 0xf0d874: mov             x1, x3
    // 0xf0d878: r2 = "session_id"
    //     0xf0d878: add             x2, PP, #0x11, lsl #12  ; [pp+0x11580] "session_id"
    //     0xf0d87c: ldr             x2, [x2, #0x580]
    // 0xf0d880: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf0d880: add             lr, x0, #0x7a0
    //     0xf0d884: ldr             lr, [x21, lr, lsl #3]
    //     0xf0d888: blr             lr
    // 0xf0d88c: cmp             w0, NULL
    // 0xf0d890: b.ne            #0xf0d89c
    // 0xf0d894: r0 = Null
    //     0xf0d894: mov             x0, NULL
    // 0xf0d898: b               #0xf0d8a4
    // 0xf0d89c: mov             x1, x0
    // 0xf0d8a0: r0 = trim()
    //     0xf0d8a0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf0d8a4: cmp             w0, NULL
    // 0xf0d8a8: b.eq            #0xf0d8b4
    // 0xf0d8ac: LoadField: r1 = r0->field_7
    //     0xf0d8ac: ldur            w1, [x0, #7]
    // 0xf0d8b0: cbnz            w1, #0xf0d8bc
    // 0xf0d8b4: r4 = Null
    //     0xf0d8b4: mov             x4, NULL
    // 0xf0d8b8: b               #0xf0d8c0
    // 0xf0d8bc: mov             x4, x0
    // 0xf0d8c0: ldur            x3, [fp, #-8]
    // 0xf0d8c4: stur            x4, [fp, #-0x10]
    // 0xf0d8c8: r0 = LoadClassIdInstr(r3)
    //     0xf0d8c8: ldur            x0, [x3, #-1]
    //     0xf0d8cc: ubfx            x0, x0, #0xc, #0x14
    // 0xf0d8d0: mov             x1, x3
    // 0xf0d8d4: r2 = "conversation_id"
    //     0xf0d8d4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11588] "conversation_id"
    //     0xf0d8d8: ldr             x2, [x2, #0x588]
    // 0xf0d8dc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf0d8dc: add             lr, x0, #0x7a0
    //     0xf0d8e0: ldr             lr, [x21, lr, lsl #3]
    //     0xf0d8e4: blr             lr
    // 0xf0d8e8: cmp             w0, NULL
    // 0xf0d8ec: b.ne            #0xf0d8f8
    // 0xf0d8f0: r0 = Null
    //     0xf0d8f0: mov             x0, NULL
    // 0xf0d8f4: b               #0xf0d900
    // 0xf0d8f8: mov             x1, x0
    // 0xf0d8fc: r0 = trim()
    //     0xf0d8fc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf0d900: cmp             w0, NULL
    // 0xf0d904: b.eq            #0xf0d910
    // 0xf0d908: LoadField: r1 = r0->field_7
    //     0xf0d908: ldur            w1, [x0, #7]
    // 0xf0d90c: cbnz            w1, #0xf0d918
    // 0xf0d910: r4 = Null
    //     0xf0d910: mov             x4, NULL
    // 0xf0d914: b               #0xf0d91c
    // 0xf0d918: mov             x4, x0
    // 0xf0d91c: ldur            x3, [fp, #-0x10]
    // 0xf0d920: stur            x4, [fp, #-0x18]
    // 0xf0d924: cmp             w3, NULL
    // 0xf0d928: b.eq            #0xf0d934
    // 0xf0d92c: cmp             w4, NULL
    // 0xf0d930: b.ne            #0xf0d944
    // 0xf0d934: r0 = Null
    //     0xf0d934: mov             x0, NULL
    // 0xf0d938: LeaveFrame
    //     0xf0d938: mov             SP, fp
    //     0xf0d93c: ldp             fp, lr, [SP], #0x10
    // 0xf0d940: ret
    //     0xf0d940: ret             
    // 0xf0d944: ldur            x1, [fp, #-8]
    // 0xf0d948: r0 = LoadClassIdInstr(r1)
    //     0xf0d948: ldur            x0, [x1, #-1]
    //     0xf0d94c: ubfx            x0, x0, #0xc, #0x14
    // 0xf0d950: r2 = "character_id"
    //     0xf0d950: add             x2, PP, #0x11, lsl #12  ; [pp+0x11188] "character_id"
    //     0xf0d954: ldr             x2, [x2, #0x188]
    // 0xf0d958: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf0d958: add             lr, x0, #0x7a0
    //     0xf0d95c: ldr             lr, [x21, lr, lsl #3]
    //     0xf0d960: blr             lr
    // 0xf0d964: cmp             w0, NULL
    // 0xf0d968: b.ne            #0xf0d974
    // 0xf0d96c: r0 = Null
    //     0xf0d96c: mov             x0, NULL
    // 0xf0d970: b               #0xf0d97c
    // 0xf0d974: mov             x1, x0
    // 0xf0d978: r0 = trim()
    //     0xf0d978: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf0d97c: cmp             w0, NULL
    // 0xf0d980: b.eq            #0xf0d98c
    // 0xf0d984: LoadField: r1 = r0->field_7
    //     0xf0d984: ldur            w1, [x0, #7]
    // 0xf0d988: cbnz            w1, #0xf0d994
    // 0xf0d98c: r2 = Null
    //     0xf0d98c: mov             x2, NULL
    // 0xf0d990: b               #0xf0d998
    // 0xf0d994: mov             x2, x0
    // 0xf0d998: ldur            x0, [fp, #-0x10]
    // 0xf0d99c: ldur            x1, [fp, #-0x18]
    // 0xf0d9a0: stur            x2, [fp, #-8]
    // 0xf0d9a4: r0 = WechatChatTarget()
    //     0xf0d9a4: bl              #0xf0d9e4  ; AllocateWechatChatTargetStub -> WechatChatTarget (size=0x14)
    // 0xf0d9a8: ldur            x1, [fp, #-0x10]
    // 0xf0d9ac: StoreField: r0->field_7 = r1
    //     0xf0d9ac: stur            w1, [x0, #7]
    // 0xf0d9b0: ldur            x1, [fp, #-0x18]
    // 0xf0d9b4: StoreField: r0->field_b = r1
    //     0xf0d9b4: stur            w1, [x0, #0xb]
    // 0xf0d9b8: ldur            x1, [fp, #-8]
    // 0xf0d9bc: StoreField: r0->field_f = r1
    //     0xf0d9bc: stur            w1, [x0, #0xf]
    // 0xf0d9c0: LeaveFrame
    //     0xf0d9c0: mov             SP, fp
    //     0xf0d9c4: ldp             fp, lr, [SP], #0x10
    // 0xf0d9c8: ret
    //     0xf0d9c8: ret             
    // 0xf0d9cc: r0 = Null
    //     0xf0d9cc: mov             x0, NULL
    // 0xf0d9d0: LeaveFrame
    //     0xf0d9d0: mov             SP, fp
    //     0xf0d9d4: ldp             fp, lr, [SP], #0x10
    // 0xf0d9d8: ret
    //     0xf0d9d8: ret             
    // 0xf0d9dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0d9dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0d9e0: b               #0xf0d604
  }
  _ toUri(/* No info */) {
    // ** addr: 0x1327c94, size: 0x1c8
    // 0x1327c94: EnterFrame
    //     0x1327c94: stp             fp, lr, [SP, #-0x10]!
    //     0x1327c98: mov             fp, SP
    // 0x1327c9c: AllocStack(0x40)
    //     0x1327c9c: sub             SP, SP, #0x40
    // 0x1327ca0: SetupParameters(DesktopEntryTarget this /* r1 => r0, fp-0x8 */)
    //     0x1327ca0: mov             x0, x1
    //     0x1327ca4: stur            x1, [fp, #-8]
    // 0x1327ca8: CheckStackOverflow
    //     0x1327ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1327cac: cmp             SP, x16
    //     0x1327cb0: b.ls            #0x1327e54
    // 0x1327cb4: r1 = Null
    //     0x1327cb4: mov             x1, NULL
    // 0x1327cb8: r2 = 4
    //     0x1327cb8: movz            x2, #0x4
    // 0x1327cbc: r0 = AllocateArray()
    //     0x1327cbc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1327cc0: r16 = "/"
    //     0x1327cc0: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x1327cc4: StoreField: r0->field_f = r16
    //     0x1327cc4: stur            w16, [x0, #0xf]
    // 0x1327cc8: ldur            x1, [fp, #-8]
    // 0x1327ccc: r2 = LoadClassIdInstr(r1)
    //     0x1327ccc: ldur            x2, [x1, #-1]
    //     0x1327cd0: ubfx            x2, x2, #0xc, #0x14
    // 0x1327cd4: stur            x2, [fp, #-0x10]
    // 0x1327cd8: cmp             x2, #0x501
    // 0x1327cdc: b.ne            #0x1327cec
    // 0x1327ce0: r3 = "wechat"
    //     0x1327ce0: add             x3, PP, #0x10, lsl #12  ; [pp+0x10940] "wechat"
    //     0x1327ce4: ldr             x3, [x3, #0x940]
    // 0x1327ce8: b               #0x1327cf4
    // 0x1327cec: r3 = "chat"
    //     0x1327cec: add             x3, PP, #0x11, lsl #12  ; [pp+0x11578] "chat"
    //     0x1327cf0: ldr             x3, [x3, #0x578]
    // 0x1327cf4: StoreField: r0->field_13 = r3
    //     0x1327cf4: stur            w3, [x0, #0x13]
    // 0x1327cf8: str             x0, [SP]
    // 0x1327cfc: r0 = _interpolate()
    //     0x1327cfc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1327d00: mov             x1, x0
    // 0x1327d04: ldur            x0, [fp, #-0x10]
    // 0x1327d08: stur            x1, [fp, #-0x18]
    // 0x1327d0c: cmp             x0, #0x501
    // 0x1327d10: b.ne            #0x1327dcc
    // 0x1327d14: ldur            x0, [fp, #-8]
    // 0x1327d18: r16 = <String, String>
    //     0x1327d18: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x1327d1c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1327d20: stp             lr, x16, [SP]
    // 0x1327d24: r0 = Map._fromLiteral()
    //     0x1327d24: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1327d28: mov             x5, x0
    // 0x1327d2c: ldur            x4, [fp, #-8]
    // 0x1327d30: stur            x5, [fp, #-0x20]
    // 0x1327d34: LoadField: r3 = r4->field_7
    //     0x1327d34: ldur            w3, [x4, #7]
    // 0x1327d38: DecompressPointer r3
    //     0x1327d38: add             x3, x3, HEAP, lsl #32
    // 0x1327d3c: r0 = LoadClassIdInstr(r5)
    //     0x1327d3c: ldur            x0, [x5, #-1]
    //     0x1327d40: ubfx            x0, x0, #0xc, #0x14
    // 0x1327d44: mov             x1, x5
    // 0x1327d48: r2 = "session_id"
    //     0x1327d48: add             x2, PP, #0x11, lsl #12  ; [pp+0x11580] "session_id"
    //     0x1327d4c: ldr             x2, [x2, #0x580]
    // 0x1327d50: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1327d50: add             lr, x0, #0x4dc
    //     0x1327d54: ldr             lr, [x21, lr, lsl #3]
    //     0x1327d58: blr             lr
    // 0x1327d5c: ldur            x4, [fp, #-8]
    // 0x1327d60: LoadField: r3 = r4->field_b
    //     0x1327d60: ldur            w3, [x4, #0xb]
    // 0x1327d64: DecompressPointer r3
    //     0x1327d64: add             x3, x3, HEAP, lsl #32
    // 0x1327d68: ldur            x5, [fp, #-0x20]
    // 0x1327d6c: r0 = LoadClassIdInstr(r5)
    //     0x1327d6c: ldur            x0, [x5, #-1]
    //     0x1327d70: ubfx            x0, x0, #0xc, #0x14
    // 0x1327d74: mov             x1, x5
    // 0x1327d78: r2 = "conversation_id"
    //     0x1327d78: add             x2, PP, #0x11, lsl #12  ; [pp+0x11588] "conversation_id"
    //     0x1327d7c: ldr             x2, [x2, #0x588]
    // 0x1327d80: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1327d80: add             lr, x0, #0x4dc
    //     0x1327d84: ldr             lr, [x21, lr, lsl #3]
    //     0x1327d88: blr             lr
    // 0x1327d8c: ldur            x0, [fp, #-8]
    // 0x1327d90: LoadField: r3 = r0->field_f
    //     0x1327d90: ldur            w3, [x0, #0xf]
    // 0x1327d94: DecompressPointer r3
    //     0x1327d94: add             x3, x3, HEAP, lsl #32
    // 0x1327d98: cmp             w3, NULL
    // 0x1327d9c: b.eq            #0x1327dc4
    // 0x1327da0: ldur            x4, [fp, #-0x20]
    // 0x1327da4: r0 = LoadClassIdInstr(r4)
    //     0x1327da4: ldur            x0, [x4, #-1]
    //     0x1327da8: ubfx            x0, x0, #0xc, #0x14
    // 0x1327dac: mov             x1, x4
    // 0x1327db0: r2 = "character_id"
    //     0x1327db0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11188] "character_id"
    //     0x1327db4: ldr             x2, [x2, #0x188]
    // 0x1327db8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1327db8: add             lr, x0, #0x4dc
    //     0x1327dbc: ldr             lr, [x21, lr, lsl #3]
    //     0x1327dc0: blr             lr
    // 0x1327dc4: ldur            x0, [fp, #-0x20]
    // 0x1327dc8: b               #0x1327e1c
    // 0x1327dcc: ldur            x0, [fp, #-8]
    // 0x1327dd0: r1 = Null
    //     0x1327dd0: mov             x1, NULL
    // 0x1327dd4: r2 = 8
    //     0x1327dd4: movz            x2, #0x8
    // 0x1327dd8: r0 = AllocateArray()
    //     0x1327dd8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1327ddc: r16 = "character_id"
    //     0x1327ddc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11188] "character_id"
    //     0x1327de0: ldr             x16, [x16, #0x188]
    // 0x1327de4: StoreField: r0->field_f = r16
    //     0x1327de4: stur            w16, [x0, #0xf]
    // 0x1327de8: ldur            x1, [fp, #-8]
    // 0x1327dec: LoadField: r2 = r1->field_7
    //     0x1327dec: ldur            w2, [x1, #7]
    // 0x1327df0: DecompressPointer r2
    //     0x1327df0: add             x2, x2, HEAP, lsl #32
    // 0x1327df4: StoreField: r0->field_13 = r2
    //     0x1327df4: stur            w2, [x0, #0x13]
    // 0x1327df8: r16 = "session_id"
    //     0x1327df8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11580] "session_id"
    //     0x1327dfc: ldr             x16, [x16, #0x580]
    // 0x1327e00: ArrayStore: r0[0] = r16  ; List_4
    //     0x1327e00: stur            w16, [x0, #0x17]
    // 0x1327e04: LoadField: r2 = r1->field_b
    //     0x1327e04: ldur            w2, [x1, #0xb]
    // 0x1327e08: DecompressPointer r2
    //     0x1327e08: add             x2, x2, HEAP, lsl #32
    // 0x1327e0c: StoreField: r0->field_1b = r2
    //     0x1327e0c: stur            w2, [x0, #0x1b]
    // 0x1327e10: r16 = <String, String>
    //     0x1327e10: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x1327e14: stp             x0, x16, [SP]
    // 0x1327e18: r0 = Map._fromLiteral()
    //     0x1327e18: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1327e1c: r16 = "shine"
    //     0x1327e1c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11570] "shine"
    //     0x1327e20: ldr             x16, [x16, #0x570]
    // 0x1327e24: r30 = "shortcut"
    //     0x1327e24: add             lr, PP, #0x93, lsl #12  ; [pp+0x93c50] "shortcut"
    //     0x1327e28: ldr             lr, [lr, #0xc50]
    // 0x1327e2c: stp             lr, x16, [SP, #0x10]
    // 0x1327e30: ldur            x16, [fp, #-0x18]
    // 0x1327e34: stp             x0, x16, [SP]
    // 0x1327e38: r1 = Null
    //     0x1327e38: mov             x1, NULL
    // 0x1327e3c: r4 = const [0, 0x5, 0x4, 0x1, host, 0x2, path, 0x3, queryParameters, 0x4, scheme, 0x1, null]
    //     0x1327e3c: add             x4, PP, #0x93, lsl #12  ; [pp+0x93c58] List(13) [0, 0x5, 0x4, 0x1, "host", 0x2, "path", 0x3, "queryParameters", 0x4, "scheme", 0x1, Null]
    //     0x1327e40: ldr             x4, [x4, #0xc58]
    // 0x1327e44: r0 = _Uri()
    //     0x1327e44: bl              #0x98b09c  ; [dart:core] _Uri::_Uri
    // 0x1327e48: LeaveFrame
    //     0x1327e48: mov             SP, fp
    //     0x1327e4c: ldp             fp, lr, [SP], #0x10
    // 0x1327e50: ret
    //     0x1327e50: ret             
    // 0x1327e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1327e54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1327e58: b               #0x1327cb4
  }
}

// class id: 1281, size: 0x14, field offset: 0x8
//   const constructor, 
class WechatChatTarget extends DesktopEntryTarget {

  get _ hashCode(/* No info */) {
    // ** addr: 0x18575b0, size: 0x6c
    // 0x18575b0: EnterFrame
    //     0x18575b0: stp             fp, lr, [SP, #-0x10]!
    //     0x18575b4: mov             fp, SP
    // 0x18575b8: AllocStack(0x8)
    //     0x18575b8: sub             SP, SP, #8
    // 0x18575bc: CheckStackOverflow
    //     0x18575bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18575c0: cmp             SP, x16
    //     0x18575c4: b.ls            #0x1857614
    // 0x18575c8: ldr             x0, [fp, #0x10]
    // 0x18575cc: LoadField: r2 = r0->field_7
    //     0x18575cc: ldur            w2, [x0, #7]
    // 0x18575d0: DecompressPointer r2
    //     0x18575d0: add             x2, x2, HEAP, lsl #32
    // 0x18575d4: LoadField: r1 = r0->field_b
    //     0x18575d4: ldur            w1, [x0, #0xb]
    // 0x18575d8: DecompressPointer r1
    //     0x18575d8: add             x1, x1, HEAP, lsl #32
    // 0x18575dc: str             x1, [SP]
    // 0x18575e0: r1 = "wechat"
    //     0x18575e0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10940] "wechat"
    //     0x18575e4: ldr             x1, [x1, #0x940]
    // 0x18575e8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x18575e8: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x18575ec: r0 = hash()
    //     0x18575ec: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x18575f0: mov             x2, x0
    // 0x18575f4: r0 = BoxInt64Instr(r2)
    //     0x18575f4: sbfiz           x0, x2, #1, #0x1f
    //     0x18575f8: cmp             x2, x0, asr #1
    //     0x18575fc: b.eq            #0x1857608
    //     0x1857600: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1857604: stur            x2, [x0, #7]
    // 0x1857608: LeaveFrame
    //     0x1857608: mov             SP, fp
    //     0x185760c: ldp             fp, lr, [SP], #0x10
    // 0x1857610: ret
    //     0x1857610: ret             
    // 0x1857614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1857614: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1857618: b               #0x18575c8
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a9e78, size: 0xd0
    // 0x19a9e78: EnterFrame
    //     0x19a9e78: stp             fp, lr, [SP, #-0x10]!
    //     0x19a9e7c: mov             fp, SP
    // 0x19a9e80: AllocStack(0x10)
    //     0x19a9e80: sub             SP, SP, #0x10
    // 0x19a9e84: CheckStackOverflow
    //     0x19a9e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a9e88: cmp             SP, x16
    //     0x19a9e8c: b.ls            #0x19a9f40
    // 0x19a9e90: ldr             x1, [fp, #0x10]
    // 0x19a9e94: cmp             w1, NULL
    // 0x19a9e98: b.ne            #0x19a9eac
    // 0x19a9e9c: r0 = false
    //     0x19a9e9c: add             x0, NULL, #0x30  ; false
    // 0x19a9ea0: LeaveFrame
    //     0x19a9ea0: mov             SP, fp
    //     0x19a9ea4: ldp             fp, lr, [SP], #0x10
    // 0x19a9ea8: ret
    //     0x19a9ea8: ret             
    // 0x19a9eac: r0 = 60
    //     0x19a9eac: movz            x0, #0x3c
    // 0x19a9eb0: branchIfSmi(r1, 0x19a9ebc)
    //     0x19a9eb0: tbz             w1, #0, #0x19a9ebc
    // 0x19a9eb4: r0 = LoadClassIdInstr(r1)
    //     0x19a9eb4: ldur            x0, [x1, #-1]
    //     0x19a9eb8: ubfx            x0, x0, #0xc, #0x14
    // 0x19a9ebc: cmp             x0, #0x501
    // 0x19a9ec0: b.ne            #0x19a9f30
    // 0x19a9ec4: ldr             x2, [fp, #0x18]
    // 0x19a9ec8: LoadField: r0 = r1->field_7
    //     0x19a9ec8: ldur            w0, [x1, #7]
    // 0x19a9ecc: DecompressPointer r0
    //     0x19a9ecc: add             x0, x0, HEAP, lsl #32
    // 0x19a9ed0: LoadField: r3 = r2->field_7
    //     0x19a9ed0: ldur            w3, [x2, #7]
    // 0x19a9ed4: DecompressPointer r3
    //     0x19a9ed4: add             x3, x3, HEAP, lsl #32
    // 0x19a9ed8: r4 = LoadClassIdInstr(r0)
    //     0x19a9ed8: ldur            x4, [x0, #-1]
    //     0x19a9edc: ubfx            x4, x4, #0xc, #0x14
    // 0x19a9ee0: stp             x3, x0, [SP]
    // 0x19a9ee4: mov             x0, x4
    // 0x19a9ee8: mov             lr, x0
    // 0x19a9eec: ldr             lr, [x21, lr, lsl #3]
    // 0x19a9ef0: blr             lr
    // 0x19a9ef4: tbnz            w0, #4, #0x19a9f30
    // 0x19a9ef8: ldr             x1, [fp, #0x18]
    // 0x19a9efc: ldr             x0, [fp, #0x10]
    // 0x19a9f00: LoadField: r2 = r0->field_b
    //     0x19a9f00: ldur            w2, [x0, #0xb]
    // 0x19a9f04: DecompressPointer r2
    //     0x19a9f04: add             x2, x2, HEAP, lsl #32
    // 0x19a9f08: LoadField: r0 = r1->field_b
    //     0x19a9f08: ldur            w0, [x1, #0xb]
    // 0x19a9f0c: DecompressPointer r0
    //     0x19a9f0c: add             x0, x0, HEAP, lsl #32
    // 0x19a9f10: r1 = LoadClassIdInstr(r2)
    //     0x19a9f10: ldur            x1, [x2, #-1]
    //     0x19a9f14: ubfx            x1, x1, #0xc, #0x14
    // 0x19a9f18: stp             x0, x2, [SP]
    // 0x19a9f1c: mov             x0, x1
    // 0x19a9f20: mov             lr, x0
    // 0x19a9f24: ldr             lr, [x21, lr, lsl #3]
    // 0x19a9f28: blr             lr
    // 0x19a9f2c: b               #0x19a9f34
    // 0x19a9f30: r0 = false
    //     0x19a9f30: add             x0, NULL, #0x30  ; false
    // 0x19a9f34: LeaveFrame
    //     0x19a9f34: mov             SP, fp
    //     0x19a9f38: ldp             fp, lr, [SP], #0x10
    // 0x19a9f3c: ret
    //     0x19a9f3c: ret             
    // 0x19a9f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a9f40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a9f44: b               #0x19a9e90
  }
}

// class id: 1282, size: 0x10, field offset: 0x8
//   const constructor, 
class MainChatTarget extends DesktopEntryTarget {

  get _ hashCode(/* No info */) {
    // ** addr: 0x1857544, size: 0x6c
    // 0x1857544: EnterFrame
    //     0x1857544: stp             fp, lr, [SP, #-0x10]!
    //     0x1857548: mov             fp, SP
    // 0x185754c: AllocStack(0x8)
    //     0x185754c: sub             SP, SP, #8
    // 0x1857550: CheckStackOverflow
    //     0x1857550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1857554: cmp             SP, x16
    //     0x1857558: b.ls            #0x18575a8
    // 0x185755c: ldr             x0, [fp, #0x10]
    // 0x1857560: LoadField: r2 = r0->field_7
    //     0x1857560: ldur            w2, [x0, #7]
    // 0x1857564: DecompressPointer r2
    //     0x1857564: add             x2, x2, HEAP, lsl #32
    // 0x1857568: LoadField: r1 = r0->field_b
    //     0x1857568: ldur            w1, [x0, #0xb]
    // 0x185756c: DecompressPointer r1
    //     0x185756c: add             x1, x1, HEAP, lsl #32
    // 0x1857570: str             x1, [SP]
    // 0x1857574: r1 = "chat"
    //     0x1857574: add             x1, PP, #0x11, lsl #12  ; [pp+0x11578] "chat"
    //     0x1857578: ldr             x1, [x1, #0x578]
    // 0x185757c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x185757c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1857580: r0 = hash()
    //     0x1857580: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1857584: mov             x2, x0
    // 0x1857588: r0 = BoxInt64Instr(r2)
    //     0x1857588: sbfiz           x0, x2, #1, #0x1f
    //     0x185758c: cmp             x2, x0, asr #1
    //     0x1857590: b.eq            #0x185759c
    //     0x1857594: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1857598: stur            x2, [x0, #7]
    // 0x185759c: LeaveFrame
    //     0x185759c: mov             SP, fp
    //     0x18575a0: ldp             fp, lr, [SP], #0x10
    // 0x18575a4: ret
    //     0x18575a4: ret             
    // 0x18575a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18575a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18575ac: b               #0x185755c
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a9da8, size: 0xd0
    // 0x19a9da8: EnterFrame
    //     0x19a9da8: stp             fp, lr, [SP, #-0x10]!
    //     0x19a9dac: mov             fp, SP
    // 0x19a9db0: AllocStack(0x10)
    //     0x19a9db0: sub             SP, SP, #0x10
    // 0x19a9db4: CheckStackOverflow
    //     0x19a9db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a9db8: cmp             SP, x16
    //     0x19a9dbc: b.ls            #0x19a9e70
    // 0x19a9dc0: ldr             x1, [fp, #0x10]
    // 0x19a9dc4: cmp             w1, NULL
    // 0x19a9dc8: b.ne            #0x19a9ddc
    // 0x19a9dcc: r0 = false
    //     0x19a9dcc: add             x0, NULL, #0x30  ; false
    // 0x19a9dd0: LeaveFrame
    //     0x19a9dd0: mov             SP, fp
    //     0x19a9dd4: ldp             fp, lr, [SP], #0x10
    // 0x19a9dd8: ret
    //     0x19a9dd8: ret             
    // 0x19a9ddc: r0 = 60
    //     0x19a9ddc: movz            x0, #0x3c
    // 0x19a9de0: branchIfSmi(r1, 0x19a9dec)
    //     0x19a9de0: tbz             w1, #0, #0x19a9dec
    // 0x19a9de4: r0 = LoadClassIdInstr(r1)
    //     0x19a9de4: ldur            x0, [x1, #-1]
    //     0x19a9de8: ubfx            x0, x0, #0xc, #0x14
    // 0x19a9dec: cmp             x0, #0x502
    // 0x19a9df0: b.ne            #0x19a9e60
    // 0x19a9df4: ldr             x2, [fp, #0x18]
    // 0x19a9df8: LoadField: r0 = r1->field_7
    //     0x19a9df8: ldur            w0, [x1, #7]
    // 0x19a9dfc: DecompressPointer r0
    //     0x19a9dfc: add             x0, x0, HEAP, lsl #32
    // 0x19a9e00: LoadField: r3 = r2->field_7
    //     0x19a9e00: ldur            w3, [x2, #7]
    // 0x19a9e04: DecompressPointer r3
    //     0x19a9e04: add             x3, x3, HEAP, lsl #32
    // 0x19a9e08: r4 = LoadClassIdInstr(r0)
    //     0x19a9e08: ldur            x4, [x0, #-1]
    //     0x19a9e0c: ubfx            x4, x4, #0xc, #0x14
    // 0x19a9e10: stp             x3, x0, [SP]
    // 0x19a9e14: mov             x0, x4
    // 0x19a9e18: mov             lr, x0
    // 0x19a9e1c: ldr             lr, [x21, lr, lsl #3]
    // 0x19a9e20: blr             lr
    // 0x19a9e24: tbnz            w0, #4, #0x19a9e60
    // 0x19a9e28: ldr             x1, [fp, #0x18]
    // 0x19a9e2c: ldr             x0, [fp, #0x10]
    // 0x19a9e30: LoadField: r2 = r0->field_b
    //     0x19a9e30: ldur            w2, [x0, #0xb]
    // 0x19a9e34: DecompressPointer r2
    //     0x19a9e34: add             x2, x2, HEAP, lsl #32
    // 0x19a9e38: LoadField: r0 = r1->field_b
    //     0x19a9e38: ldur            w0, [x1, #0xb]
    // 0x19a9e3c: DecompressPointer r0
    //     0x19a9e3c: add             x0, x0, HEAP, lsl #32
    // 0x19a9e40: r1 = LoadClassIdInstr(r2)
    //     0x19a9e40: ldur            x1, [x2, #-1]
    //     0x19a9e44: ubfx            x1, x1, #0xc, #0x14
    // 0x19a9e48: stp             x0, x2, [SP]
    // 0x19a9e4c: mov             x0, x1
    // 0x19a9e50: mov             lr, x0
    // 0x19a9e54: ldr             lr, [x21, lr, lsl #3]
    // 0x19a9e58: blr             lr
    // 0x19a9e5c: b               #0x19a9e64
    // 0x19a9e60: r0 = false
    //     0x19a9e60: add             x0, NULL, #0x30  ; false
    // 0x19a9e64: LeaveFrame
    //     0x19a9e64: mov             SP, fp
    //     0x19a9e68: ldp             fp, lr, [SP], #0x10
    // 0x19a9e6c: ret
    //     0x19a9e6c: ret             
    // 0x19a9e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a9e70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a9e74: b               #0x19a9dc0
  }
}

// class id: 11347, size: 0x18, field offset: 0x14
enum DesktopEntrySource extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _OneByteString field_14;

  static _ fromHost(/* No info */) {
    // ** addr: 0xf0d9fc, size: 0xa4
    // 0xf0d9fc: EnterFrame
    //     0xf0d9fc: stp             fp, lr, [SP, #-0x10]!
    //     0xf0da00: mov             fp, SP
    // 0xf0da04: AllocStack(0x28)
    //     0xf0da04: sub             SP, SP, #0x28
    // 0xf0da08: SetupParameters(dynamic _ /* r1 => r1, fp-0x18 */)
    //     0xf0da08: stur            x1, [fp, #-0x18]
    // 0xf0da0c: CheckStackOverflow
    //     0xf0da0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0da10: cmp             SP, x16
    //     0xf0da14: b.ls            #0xf0da90
    // 0xf0da18: r2 = 0
    //     0xf0da18: movz            x2, #0
    // 0xf0da1c: r0 = const [Instance of 'DesktopEntrySource', Instance of 'DesktopEntrySource']
    //     0xf0da1c: add             x0, PP, #0x11, lsl #12  ; [pp+0x11590] List<DesktopEntrySource>(2)
    //     0xf0da20: ldr             x0, [x0, #0x590]
    // 0xf0da24: CheckStackOverflow
    //     0xf0da24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0da28: cmp             SP, x16
    //     0xf0da2c: b.ls            #0xf0da98
    // 0xf0da30: cmp             x2, #2
    // 0xf0da34: b.ge            #0xf0da80
    // 0xf0da38: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0xf0da38: add             x16, x0, x2, lsl #2
    //     0xf0da3c: ldur            w3, [x16, #0xf]
    // 0xf0da40: DecompressPointer r3
    //     0xf0da40: add             x3, x3, HEAP, lsl #32
    // 0xf0da44: stur            x3, [fp, #-0x10]
    // 0xf0da48: add             x4, x2, #1
    // 0xf0da4c: stur            x4, [fp, #-8]
    // 0xf0da50: LoadField: r2 = r3->field_13
    //     0xf0da50: ldur            w2, [x3, #0x13]
    // 0xf0da54: DecompressPointer r2
    //     0xf0da54: add             x2, x2, HEAP, lsl #32
    // 0xf0da58: stp             x1, x2, [SP]
    // 0xf0da5c: r0 = ==()
    //     0xf0da5c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xf0da60: tbz             w0, #4, #0xf0da70
    // 0xf0da64: ldur            x2, [fp, #-8]
    // 0xf0da68: ldur            x1, [fp, #-0x18]
    // 0xf0da6c: b               #0xf0da1c
    // 0xf0da70: ldur            x0, [fp, #-0x10]
    // 0xf0da74: LeaveFrame
    //     0xf0da74: mov             SP, fp
    //     0xf0da78: ldp             fp, lr, [SP], #0x10
    // 0xf0da7c: ret
    //     0xf0da7c: ret             
    // 0xf0da80: r0 = Null
    //     0xf0da80: mov             x0, NULL
    // 0xf0da84: LeaveFrame
    //     0xf0da84: mov             SP, fp
    //     0xf0da88: ldp             fp, lr, [SP], #0x10
    // 0xf0da8c: ret
    //     0xf0da8c: ret             
    // 0xf0da90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0da90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0da94: b               #0xf0da18
    // 0xf0da98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0da98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0da9c: b               #0xf0da30
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x18f0c58, size: 0x64
    // 0x18f0c58: EnterFrame
    //     0x18f0c58: stp             fp, lr, [SP, #-0x10]!
    //     0x18f0c5c: mov             fp, SP
    // 0x18f0c60: AllocStack(0x10)
    //     0x18f0c60: sub             SP, SP, #0x10
    // 0x18f0c64: SetupParameters(DesktopEntrySource this /* r1 => r0, fp-0x8 */)
    //     0x18f0c64: mov             x0, x1
    //     0x18f0c68: stur            x1, [fp, #-8]
    // 0x18f0c6c: CheckStackOverflow
    //     0x18f0c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f0c70: cmp             SP, x16
    //     0x18f0c74: b.ls            #0x18f0cb4
    // 0x18f0c78: r1 = Null
    //     0x18f0c78: mov             x1, NULL
    // 0x18f0c7c: r2 = 4
    //     0x18f0c7c: movz            x2, #0x4
    // 0x18f0c80: r0 = AllocateArray()
    //     0x18f0c80: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f0c84: r16 = "DesktopEntrySource."
    //     0x18f0c84: add             x16, PP, #0x14, lsl #12  ; [pp+0x14500] "DesktopEntrySource."
    //     0x18f0c88: ldr             x16, [x16, #0x500]
    // 0x18f0c8c: StoreField: r0->field_f = r16
    //     0x18f0c8c: stur            w16, [x0, #0xf]
    // 0x18f0c90: ldur            x1, [fp, #-8]
    // 0x18f0c94: LoadField: r2 = r1->field_f
    //     0x18f0c94: ldur            w2, [x1, #0xf]
    // 0x18f0c98: DecompressPointer r2
    //     0x18f0c98: add             x2, x2, HEAP, lsl #32
    // 0x18f0c9c: StoreField: r0->field_13 = r2
    //     0x18f0c9c: stur            w2, [x0, #0x13]
    // 0x18f0ca0: str             x0, [SP]
    // 0x18f0ca4: r0 = _interpolate()
    //     0x18f0ca4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f0ca8: LeaveFrame
    //     0x18f0ca8: mov             SP, fp
    //     0x18f0cac: ldp             fp, lr, [SP], #0x10
    // 0x18f0cb0: ret
    //     0x18f0cb0: ret             
    // 0x18f0cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f0cb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f0cb8: b               #0x18f0c78
  }
}
