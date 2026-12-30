// lib: , url: package:yi_shan/features/profile/presentation/navigation/push_membership_shop.dart

// class id: 1051815, size: 0x8
class :: {

  static _ pushMembershipShopPage(/* No info */) {
    // ** addr: 0xe44da4, size: 0x168
    // 0xe44da4: EnterFrame
    //     0xe44da4: stp             fp, lr, [SP, #-0x10]!
    //     0xe44da8: mov             fp, SP
    // 0xe44dac: AllocStack(0x40)
    //     0xe44dac: sub             SP, SP, #0x40
    // 0xe44db0: SetupParameters(dynamic _ /* r2, fp-0x20 */, {int initialTabIndex = 0 /* r3 */})
    //     0xe44db0: ldur            w0, [x4, #0x13]
    //     0xe44db4: sub             x1, x0, #2
    //     0xe44db8: add             x2, fp, w1, sxtw #2
    //     0xe44dbc: ldr             x2, [x2, #0x10]
    //     0xe44dc0: stur            x2, [fp, #-0x20]
    //     0xe44dc4: ldur            w1, [x4, #0x1f]
    //     0xe44dc8: add             x1, x1, HEAP, lsl #32
    //     0xe44dcc: add             x16, PP, #0x24, lsl #12  ; [pp+0x24140] "initialTabIndex"
    //     0xe44dd0: ldr             x16, [x16, #0x140]
    //     0xe44dd4: cmp             w1, w16
    //     0xe44dd8: b.ne            #0xe44e04
    //     0xe44ddc: ldur            w1, [x4, #0x23]
    //     0xe44de0: add             x1, x1, HEAP, lsl #32
    //     0xe44de4: sub             w3, w0, w1
    //     0xe44de8: add             x0, fp, w3, sxtw #2
    //     0xe44dec: ldr             x0, [x0, #8]
    //     0xe44df0: sbfx            x1, x0, #1, #0x1f
    //     0xe44df4: tbz             w0, #0, #0xe44dfc
    //     0xe44df8: ldur            x1, [x0, #7]
    //     0xe44dfc: mov             x3, x1
    //     0xe44e00: b               #0xe44e08
    //     0xe44e04: movz            x3, #0
    //     0xe44e08: ldur            w5, [x4, #0xf]
    //     0xe44e0c: stur            x5, [fp, #-0x18]
    //     0xe44e10: cbnz            w5, #0xe44e1c
    //     0xe44e14: mov             x4, NULL
    //     0xe44e18: b               #0xe44e2c
    //     0xe44e1c: ldur            w0, [x4, #0x17]
    //     0xe44e20: add             x1, fp, w0, sxtw #2
    //     0xe44e24: ldr             x1, [x1, #0x10]
    //     0xe44e28: mov             x4, x1
    //     0xe44e2c: stur            x4, [fp, #-0x10]
    // 0xe44e30: CheckStackOverflow
    //     0xe44e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe44e34: cmp             SP, x16
    //     0xe44e38: b.ls            #0xe44f04
    // 0xe44e3c: r0 = BoxInt64Instr(r3)
    //     0xe44e3c: sbfiz           x0, x3, #1, #0x1f
    //     0xe44e40: cmp             x3, x0, asr #1
    //     0xe44e44: b.eq            #0xe44e50
    //     0xe44e48: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe44e4c: stur            x3, [x0, #7]
    // 0xe44e50: stur            x0, [fp, #-8]
    // 0xe44e54: r1 = 1
    //     0xe44e54: movz            x1, #0x1
    // 0xe44e58: r0 = AllocateContext()
    //     0xe44e58: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe44e5c: mov             x2, x0
    // 0xe44e60: ldur            x0, [fp, #-8]
    // 0xe44e64: stur            x2, [fp, #-0x28]
    // 0xe44e68: StoreField: r2->field_f = r0
    //     0xe44e68: stur            w0, [x2, #0xf]
    // 0xe44e6c: ldur            x0, [fp, #-0x18]
    // 0xe44e70: cbnz            w0, #0xe44e7c
    // 0xe44e74: r0 = <Object?>
    //     0xe44e74: ldr             x0, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xe44e78: b               #0xe44e80
    // 0xe44e7c: ldur            x0, [fp, #-0x10]
    // 0xe44e80: stur            x0, [fp, #-8]
    // 0xe44e84: r16 = true
    //     0xe44e84: add             x16, NULL, #0x20  ; true
    // 0xe44e88: str             x16, [SP]
    // 0xe44e8c: ldur            x1, [fp, #-0x20]
    // 0xe44e90: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xe44e90: add             x4, PP, #0x11, lsl #12  ; [pp+0x114d0] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xe44e94: ldr             x4, [x4, #0x4d0]
    // 0xe44e98: r0 = of()
    //     0xe44e98: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xe44e9c: ldur            x2, [fp, #-0x28]
    // 0xe44ea0: r1 = Function '<anonymous closure>': static.
    //     0xe44ea0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24148] AnonymousClosure: static (0xe44f0c), in [package:yi_shan/features/profile/presentation/navigation/push_membership_shop.dart] ::pushMembershipShopPage (0xe44da4)
    //     0xe44ea4: ldr             x1, [x1, #0x148]
    // 0xe44ea8: stur            x0, [fp, #-0x10]
    // 0xe44eac: r0 = AllocateClosure()
    //     0xe44eac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe44eb0: mov             x2, x0
    // 0xe44eb4: ldur            x0, [fp, #-8]
    // 0xe44eb8: stur            x2, [fp, #-0x18]
    // 0xe44ebc: StoreField: r2->field_b = r0
    //     0xe44ebc: stur            w0, [x2, #0xb]
    // 0xe44ec0: mov             x1, x0
    // 0xe44ec4: r0 = MaterialPageRoute()
    //     0xe44ec4: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xe44ec8: mov             x1, x0
    // 0xe44ecc: ldur            x2, [fp, #-0x18]
    // 0xe44ed0: stur            x0, [fp, #-0x18]
    // 0xe44ed4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe44ed4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe44ed8: r0 = MaterialPageRoute()
    //     0xe44ed8: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xe44edc: ldur            x16, [fp, #-8]
    // 0xe44ee0: ldur            lr, [fp, #-0x10]
    // 0xe44ee4: stp             lr, x16, [SP, #8]
    // 0xe44ee8: ldur            x16, [fp, #-0x18]
    // 0xe44eec: str             x16, [SP]
    // 0xe44ef0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe44ef0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe44ef4: r0 = push()
    //     0xe44ef4: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xe44ef8: LeaveFrame
    //     0xe44ef8: mov             SP, fp
    //     0xe44efc: ldp             fp, lr, [SP], #0x10
    // 0xe44f00: ret
    //     0xe44f00: ret             
    // 0xe44f04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe44f04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe44f08: b               #0xe44e3c
  }
  [closure] static MembershipShopPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xe44f0c, size: 0x3c
    // 0xe44f0c: EnterFrame
    //     0xe44f0c: stp             fp, lr, [SP, #-0x10]!
    //     0xe44f10: mov             fp, SP
    // 0xe44f14: AllocStack(0x8)
    //     0xe44f14: sub             SP, SP, #8
    // 0xe44f18: SetupParameters([dynamic _ /* r0 */])
    //     0xe44f18: ldr             x0, [fp, #0x18]
    //     0xe44f1c: ldur            w1, [x0, #0x17]
    //     0xe44f20: add             x1, x1, HEAP, lsl #32
    // 0xe44f24: LoadField: r0 = r1->field_f
    //     0xe44f24: ldur            w0, [x1, #0xf]
    // 0xe44f28: r1 = LoadInt32Instr(r0)
    //     0xe44f28: sbfx            x1, x0, #1, #0x1f
    // 0xe44f2c: stur            x1, [fp, #-8]
    // 0xe44f30: r0 = MembershipShopPage()
    //     0xe44f30: bl              #0xe44f48  ; AllocateMembershipShopPageStub -> MembershipShopPage (size=0x14)
    // 0xe44f34: ldur            x1, [fp, #-8]
    // 0xe44f38: StoreField: r0->field_b = r1
    //     0xe44f38: stur            x1, [x0, #0xb]
    // 0xe44f3c: LeaveFrame
    //     0xe44f3c: mov             SP, fp
    //     0xe44f40: ldp             fp, lr, [SP], #0x10
    // 0xe44f44: ret
    //     0xe44f44: ret             
  }
  static _ popThenPushMembershipShopPage(/* No info */) {
    // ** addr: 0x118420c, size: 0x254
    // 0x118420c: EnterFrame
    //     0x118420c: stp             fp, lr, [SP, #-0x10]!
    //     0x1184210: mov             fp, SP
    // 0x1184214: AllocStack(0x40)
    //     0x1184214: sub             SP, SP, #0x40
    // 0x1184218: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */, {int initialTabIndex = 0 /* r3 */, dynamic popResult = Null /* r4, fp-0x10 */})
    //     0x1184218: mov             x2, x1
    //     0x118421c: stur            x1, [fp, #-0x18]
    //     0x1184220: ldur            w0, [x4, #0x13]
    //     0x1184224: ldur            w1, [x4, #0x1f]
    //     0x1184228: add             x1, x1, HEAP, lsl #32
    //     0x118422c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24140] "initialTabIndex"
    //     0x1184230: ldr             x16, [x16, #0x140]
    //     0x1184234: cmp             w1, w16
    //     0x1184238: b.ne            #0x1184264
    //     0x118423c: ldur            w1, [x4, #0x23]
    //     0x1184240: add             x1, x1, HEAP, lsl #32
    //     0x1184244: sub             w3, w0, w1
    //     0x1184248: add             x1, fp, w3, sxtw #2
    //     0x118424c: ldr             x1, [x1, #8]
    //     0x1184250: sbfx            x3, x1, #1, #0x1f
    //     0x1184254: tbz             w1, #0, #0x118425c
    //     0x1184258: ldur            x3, [x1, #7]
    //     0x118425c: movz            x1, #0x1
    //     0x1184260: b               #0x118426c
    //     0x1184264: movz            x1, #0
    //     0x1184268: movz            x3, #0
    //     0x118426c: lsl             x5, x1, #1
    //     0x1184270: lsl             w1, w5, #1
    //     0x1184274: add             w5, w1, #8
    //     0x1184278: add             x16, x4, w5, sxtw #1
    //     0x118427c: ldur            w6, [x16, #0xf]
    //     0x1184280: add             x6, x6, HEAP, lsl #32
    //     0x1184284: add             x16, PP, #0x41, lsl #12  ; [pp+0x41940] "popResult"
    //     0x1184288: ldr             x16, [x16, #0x940]
    //     0x118428c: cmp             w6, w16
    //     0x1184290: b.ne            #0x11842b8
    //     0x1184294: add             w5, w1, #0xa
    //     0x1184298: add             x16, x4, w5, sxtw #1
    //     0x118429c: ldur            w1, [x16, #0xf]
    //     0x11842a0: add             x1, x1, HEAP, lsl #32
    //     0x11842a4: sub             w4, w0, w1
    //     0x11842a8: add             x0, fp, w4, sxtw #2
    //     0x11842ac: ldr             x0, [x0, #8]
    //     0x11842b0: mov             x4, x0
    //     0x11842b4: b               #0x11842bc
    //     0x11842b8: mov             x4, NULL
    //     0x11842bc: stur            x4, [fp, #-0x10]
    // 0x11842c0: CheckStackOverflow
    //     0x11842c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11842c4: cmp             SP, x16
    //     0x11842c8: b.ls            #0x1184454
    // 0x11842cc: r0 = BoxInt64Instr(r3)
    //     0x11842cc: sbfiz           x0, x3, #1, #0x1f
    //     0x11842d0: cmp             x3, x0, asr #1
    //     0x11842d4: b.eq            #0x11842e0
    //     0x11842d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11842dc: stur            x3, [x0, #7]
    // 0x11842e0: stur            x0, [fp, #-8]
    // 0x11842e4: r1 = 2
    //     0x11842e4: movz            x1, #0x2
    // 0x11842e8: r0 = AllocateContext()
    //     0x11842e8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11842ec: mov             x2, x0
    // 0x11842f0: ldur            x0, [fp, #-8]
    // 0x11842f4: stur            x2, [fp, #-0x20]
    // 0x11842f8: StoreField: r2->field_f = r0
    //     0x11842f8: stur            w0, [x2, #0xf]
    // 0x11842fc: ldur            x1, [fp, #-0x18]
    // 0x1184300: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1184300: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1184304: r0 = of()
    //     0x1184304: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1184308: stur            x0, [fp, #-8]
    // 0x118430c: r16 = true
    //     0x118430c: add             x16, NULL, #0x20  ; true
    // 0x1184310: str             x16, [SP]
    // 0x1184314: ldur            x1, [fp, #-0x18]
    // 0x1184318: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x1184318: add             x4, PP, #0x11, lsl #12  ; [pp+0x114d0] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x118431c: ldr             x4, [x4, #0x4d0]
    // 0x1184320: r0 = of()
    //     0x1184320: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1184324: ldur            x2, [fp, #-0x20]
    // 0x1184328: StoreField: r2->field_13 = r0
    //     0x1184328: stur            w0, [x2, #0x13]
    //     0x118432c: ldurb           w16, [x2, #-1]
    //     0x1184330: ldurb           w17, [x0, #-1]
    //     0x1184334: and             x16, x17, x16, lsr #2
    //     0x1184338: tst             x16, HEAP, lsr #32
    //     0x118433c: b.eq            #0x1184344
    //     0x1184340: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1184344: r16 = <Object>
    //     0x1184344: ldr             x16, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0x1184348: ldur            lr, [fp, #-8]
    // 0x118434c: stp             lr, x16, [SP, #8]
    // 0x1184350: ldur            x16, [fp, #-0x10]
    // 0x1184354: str             x16, [SP]
    // 0x1184358: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1184358: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x118435c: r0 = pop()
    //     0x118435c: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x1184360: r0 = LoadStaticField(0x4e0)
    //     0x1184360: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1184364: ldr             x0, [x0, #0x9c0]
    // 0x1184368: cmp             w0, NULL
    // 0x118436c: b.eq            #0x118445c
    // 0x1184370: LoadField: r3 = r0->field_53
    //     0x1184370: ldur            w3, [x0, #0x53]
    // 0x1184374: DecompressPointer r3
    //     0x1184374: add             x3, x3, HEAP, lsl #32
    // 0x1184378: stur            x3, [fp, #-0x10]
    // 0x118437c: LoadField: r0 = r3->field_7
    //     0x118437c: ldur            w0, [x3, #7]
    // 0x1184380: DecompressPointer r0
    //     0x1184380: add             x0, x0, HEAP, lsl #32
    // 0x1184384: ldur            x2, [fp, #-0x20]
    // 0x1184388: stur            x0, [fp, #-8]
    // 0x118438c: r1 = Function '<anonymous closure>': static.
    //     0x118438c: add             x1, PP, #0x41, lsl #12  ; [pp+0x41948] AnonymousClosure: static (0x1184460), in [package:yi_shan/features/profile/presentation/navigation/push_membership_shop.dart] ::popThenPushMembershipShopPage (0x118420c)
    //     0x1184390: ldr             x1, [x1, #0x948]
    // 0x1184394: r0 = AllocateClosure()
    //     0x1184394: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1184398: ldur            x2, [fp, #-8]
    // 0x118439c: mov             x3, x0
    // 0x11843a0: r1 = Null
    //     0x11843a0: mov             x1, NULL
    // 0x11843a4: stur            x3, [fp, #-8]
    // 0x11843a8: cmp             w2, NULL
    // 0x11843ac: b.eq            #0x11843cc
    // 0x11843b0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x11843b0: ldur            w4, [x2, #0x17]
    // 0x11843b4: DecompressPointer r4
    //     0x11843b4: add             x4, x4, HEAP, lsl #32
    // 0x11843b8: r8 = X0
    //     0x11843b8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x11843bc: LoadField: r9 = r4->field_7
    //     0x11843bc: ldur            x9, [x4, #7]
    // 0x11843c0: r3 = Null
    //     0x11843c0: add             x3, PP, #0x41, lsl #12  ; [pp+0x41950] Null
    //     0x11843c4: ldr             x3, [x3, #0x950]
    // 0x11843c8: blr             x9
    // 0x11843cc: ldur            x0, [fp, #-0x10]
    // 0x11843d0: LoadField: r1 = r0->field_b
    //     0x11843d0: ldur            w1, [x0, #0xb]
    // 0x11843d4: LoadField: r2 = r0->field_f
    //     0x11843d4: ldur            w2, [x0, #0xf]
    // 0x11843d8: DecompressPointer r2
    //     0x11843d8: add             x2, x2, HEAP, lsl #32
    // 0x11843dc: LoadField: r3 = r2->field_b
    //     0x11843dc: ldur            w3, [x2, #0xb]
    // 0x11843e0: r2 = LoadInt32Instr(r1)
    //     0x11843e0: sbfx            x2, x1, #1, #0x1f
    // 0x11843e4: stur            x2, [fp, #-0x28]
    // 0x11843e8: r1 = LoadInt32Instr(r3)
    //     0x11843e8: sbfx            x1, x3, #1, #0x1f
    // 0x11843ec: cmp             x2, x1
    // 0x11843f0: b.ne            #0x11843fc
    // 0x11843f4: mov             x1, x0
    // 0x11843f8: r0 = _growToNextCapacity()
    //     0x11843f8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11843fc: ldur            x2, [fp, #-0x10]
    // 0x1184400: ldur            x3, [fp, #-0x28]
    // 0x1184404: add             x4, x3, #1
    // 0x1184408: lsl             x5, x4, #1
    // 0x118440c: StoreField: r2->field_b = r5
    //     0x118440c: stur            w5, [x2, #0xb]
    // 0x1184410: LoadField: r1 = r2->field_f
    //     0x1184410: ldur            w1, [x2, #0xf]
    // 0x1184414: DecompressPointer r1
    //     0x1184414: add             x1, x1, HEAP, lsl #32
    // 0x1184418: ldur            x0, [fp, #-8]
    // 0x118441c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x118441c: add             x25, x1, x3, lsl #2
    //     0x1184420: add             x25, x25, #0xf
    //     0x1184424: str             w0, [x25]
    //     0x1184428: tbz             w0, #0, #0x1184444
    //     0x118442c: ldurb           w16, [x1, #-1]
    //     0x1184430: ldurb           w17, [x0, #-1]
    //     0x1184434: and             x16, x17, x16, lsr #2
    //     0x1184438: tst             x16, HEAP, lsr #32
    //     0x118443c: b.eq            #0x1184444
    //     0x1184440: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1184444: r0 = Null
    //     0x1184444: mov             x0, NULL
    // 0x1184448: LeaveFrame
    //     0x1184448: mov             SP, fp
    //     0x118444c: ldp             fp, lr, [SP], #0x10
    // 0x1184450: ret
    //     0x1184450: ret             
    // 0x1184454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1184454: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1184458: b               #0x11842cc
    // 0x118445c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118445c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x1184460, size: 0x90
    // 0x1184460: EnterFrame
    //     0x1184460: stp             fp, lr, [SP, #-0x10]!
    //     0x1184464: mov             fp, SP
    // 0x1184468: AllocStack(0x28)
    //     0x1184468: sub             SP, SP, #0x28
    // 0x118446c: SetupParameters([dynamic _ /* r0 */])
    //     0x118446c: ldr             x0, [fp, #0x18]
    //     0x1184470: ldur            w2, [x0, #0x17]
    //     0x1184474: add             x2, x2, HEAP, lsl #32
    // 0x1184478: CheckStackOverflow
    //     0x1184478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118447c: cmp             SP, x16
    //     0x1184480: b.ls            #0x11844e8
    // 0x1184484: LoadField: r0 = r2->field_13
    //     0x1184484: ldur            w0, [x2, #0x13]
    // 0x1184488: DecompressPointer r0
    //     0x1184488: add             x0, x0, HEAP, lsl #32
    // 0x118448c: stur            x0, [fp, #-8]
    // 0x1184490: r1 = Function '<anonymous closure>': static.
    //     0x1184490: add             x1, PP, #0x41, lsl #12  ; [pp+0x41960] AnonymousClosure: static (0xe44f0c), in [package:yi_shan/features/profile/presentation/navigation/push_membership_shop.dart] ::pushMembershipShopPage (0xe44da4)
    //     0x1184494: ldr             x1, [x1, #0x960]
    // 0x1184498: r0 = AllocateClosure()
    //     0x1184498: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x118449c: r1 = <void?>
    //     0x118449c: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x11844a0: stur            x0, [fp, #-0x10]
    // 0x11844a4: r0 = MaterialPageRoute()
    //     0x11844a4: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x11844a8: mov             x1, x0
    // 0x11844ac: ldur            x2, [fp, #-0x10]
    // 0x11844b0: stur            x0, [fp, #-0x10]
    // 0x11844b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11844b4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11844b8: r0 = MaterialPageRoute()
    //     0x11844b8: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x11844bc: r16 = <void?>
    //     0x11844bc: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x11844c0: ldur            lr, [fp, #-8]
    // 0x11844c4: stp             lr, x16, [SP, #8]
    // 0x11844c8: ldur            x16, [fp, #-0x10]
    // 0x11844cc: str             x16, [SP]
    // 0x11844d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11844d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11844d4: r0 = push()
    //     0x11844d4: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x11844d8: r0 = Null
    //     0x11844d8: mov             x0, NULL
    // 0x11844dc: LeaveFrame
    //     0x11844dc: mov             SP, fp
    //     0x11844e0: ldp             fp, lr, [SP], #0x10
    // 0x11844e4: ret
    //     0x11844e4: ret             
    // 0x11844e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11844e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11844ec: b               #0x1184484
  }
}
