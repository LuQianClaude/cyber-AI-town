// lib: , url: package:yi_shan/features/phone/presentation/widgets/wechat_group_avatar.dart

// class id: 1051777, size: 0x8
class :: {
}

// class id: 7318, size: 0x1c, field offset: 0xc
//   const constructor, 
class WeChatGroupAvatar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x178716c, size: 0x238
    // 0x178716c: EnterFrame
    //     0x178716c: stp             fp, lr, [SP, #-0x10]!
    //     0x1787170: mov             fp, SP
    // 0x1787174: AllocStack(0x48)
    //     0x1787174: sub             SP, SP, #0x48
    // 0x1787178: SetupParameters(WeChatGroupAvatar this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1787178: mov             x0, x1
    //     0x178717c: stur            x1, [fp, #-8]
    //     0x1787180: mov             x1, x2
    //     0x1787184: stur            x2, [fp, #-0x10]
    // 0x1787188: CheckStackOverflow
    //     0x1787188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x178718c: cmp             SP, x16
    //     0x1787190: b.ls            #0x178739c
    // 0x1787194: r1 = 4
    //     0x1787194: movz            x1, #0x4
    // 0x1787198: r0 = AllocateContext()
    //     0x1787198: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x178719c: mov             x3, x0
    // 0x17871a0: ldur            x0, [fp, #-8]
    // 0x17871a4: stur            x3, [fp, #-0x18]
    // 0x17871a8: StoreField: r3->field_f = r0
    //     0x17871a8: stur            w0, [x3, #0xf]
    // 0x17871ac: LoadField: r1 = r0->field_b
    //     0x17871ac: ldur            w1, [x0, #0xb]
    // 0x17871b0: DecompressPointer r1
    //     0x17871b0: add             x1, x1, HEAP, lsl #32
    // 0x17871b4: r2 = 4
    //     0x17871b4: movz            x2, #0x4
    // 0x17871b8: r0 = take()
    //     0x17871b8: bl              #0xd2c194  ; [dart:collection] ListBase::take
    // 0x17871bc: mov             x1, x0
    // 0x17871c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x17871c0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x17871c4: r0 = toList()
    //     0x17871c4: bl              #0xc933c8  ; [dart:_internal] SubListIterable::toList
    // 0x17871c8: ldur            x2, [fp, #-0x18]
    // 0x17871cc: StoreField: r2->field_13 = r0
    //     0x17871cc: stur            w0, [x2, #0x13]
    //     0x17871d0: ldurb           w16, [x2, #-1]
    //     0x17871d4: ldurb           w17, [x0, #-1]
    //     0x17871d8: and             x16, x17, x16, lsr #2
    //     0x17871dc: tst             x16, HEAP, lsr #32
    //     0x17871e0: b.eq            #0x17871e8
    //     0x17871e4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x17871e8: r0 = 21.000000
    //     0x17871e8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ff48] 21
    //     0x17871ec: ldr             x0, [x0, #0xf48]
    // 0x17871f0: ArrayStore: r2[0] = r0  ; List_4
    //     0x17871f0: stur            w0, [x2, #0x17]
    // 0x17871f4: ldur            x1, [fp, #-0x10]
    // 0x17871f8: r0 = WeChatSkinX.wechatSkin()
    //     0x17871f8: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x17871fc: LoadField: r1 = r0->field_bf
    //     0x17871fc: ldur            w1, [x0, #0xbf]
    // 0x1787200: DecompressPointer r1
    //     0x1787200: add             x1, x1, HEAP, lsl #32
    // 0x1787204: tbnz            w1, #4, #0x1787210
    // 0x1787208: d0 = 24.000000
    //     0x1787208: fmov            d0, #24.00000000
    // 0x178720c: b               #0x1787214
    // 0x1787210: LoadField: d0 = r0->field_cb
    //     0x1787210: ldur            d0, [x0, #0xcb]
    // 0x1787214: ldur            x0, [fp, #-0x18]
    // 0x1787218: mov             x2, x0
    // 0x178721c: stur            d0, [fp, #-0x28]
    // 0x1787220: r1 = Function 'cell':.
    //     0x1787220: add             x1, PP, #0x84, lsl #12  ; [pp+0x84a98] AnonymousClosure: (0x178807c), in [package:yi_shan/features/phone/presentation/widgets/wechat_group_avatar.dart] WeChatGroupAvatar::build (0x178716c)
    //     0x1787224: ldr             x1, [x1, #0xa98]
    // 0x1787228: r0 = AllocateClosure()
    //     0x1787228: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x178722c: ldur            x2, [fp, #-0x18]
    // 0x1787230: StoreField: r2->field_1b = r0
    //     0x1787230: stur            w0, [x2, #0x1b]
    //     0x1787234: ldurb           w16, [x2, #-1]
    //     0x1787238: ldurb           w17, [x0, #-1]
    //     0x178723c: and             x16, x17, x16, lsr #2
    //     0x1787240: tst             x16, HEAP, lsr #32
    //     0x1787244: b.eq            #0x178724c
    //     0x1787248: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x178724c: r1 = Function 'buildLayout':.
    //     0x178724c: add             x1, PP, #0x84, lsl #12  ; [pp+0x84aa0] AnonymousClosure: (0x17873a4), in [package:yi_shan/features/phone/presentation/widgets/wechat_group_avatar.dart] WeChatGroupAvatar::build (0x178716c)
    //     0x1787250: ldr             x1, [x1, #0xaa0]
    // 0x1787254: r0 = AllocateClosure()
    //     0x1787254: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1787258: stur            x0, [fp, #-8]
    // 0x178725c: r0 = Radius()
    //     0x178725c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1787260: ldur            d0, [fp, #-0x28]
    // 0x1787264: stur            x0, [fp, #-0x10]
    // 0x1787268: StoreField: r0->field_7 = d0
    //     0x1787268: stur            d0, [x0, #7]
    // 0x178726c: StoreField: r0->field_f = d0
    //     0x178726c: stur            d0, [x0, #0xf]
    // 0x1787270: r0 = BorderRadius()
    //     0x1787270: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1787274: mov             x1, x0
    // 0x1787278: ldur            x0, [fp, #-0x10]
    // 0x178727c: stur            x1, [fp, #-0x18]
    // 0x1787280: StoreField: r1->field_7 = r0
    //     0x1787280: stur            w0, [x1, #7]
    // 0x1787284: StoreField: r1->field_b = r0
    //     0x1787284: stur            w0, [x1, #0xb]
    // 0x1787288: StoreField: r1->field_f = r0
    //     0x1787288: stur            w0, [x1, #0xf]
    // 0x178728c: StoreField: r1->field_13 = r0
    //     0x178728c: stur            w0, [x1, #0x13]
    // 0x1787290: r0 = BoxDecoration()
    //     0x1787290: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1787294: mov             x1, x0
    // 0x1787298: r0 = Instance_Color
    //     0x1787298: add             x0, PP, #0x82, lsl #12  ; [pp+0x827d0] Obj!Color@153f191
    //     0x178729c: ldr             x0, [x0, #0x7d0]
    // 0x17872a0: stur            x1, [fp, #-0x10]
    // 0x17872a4: StoreField: r1->field_7 = r0
    //     0x17872a4: stur            w0, [x1, #7]
    // 0x17872a8: ldur            x0, [fp, #-0x18]
    // 0x17872ac: StoreField: r1->field_13 = r0
    //     0x17872ac: stur            w0, [x1, #0x13]
    // 0x17872b0: r0 = Instance_BoxShape
    //     0x17872b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17872b4: ldr             x0, [x0, #0x6a0]
    // 0x17872b8: StoreField: r1->field_23 = r0
    //     0x17872b8: stur            w0, [x1, #0x23]
    // 0x17872bc: r0 = Radius()
    //     0x17872bc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17872c0: ldur            d0, [fp, #-0x28]
    // 0x17872c4: stur            x0, [fp, #-0x18]
    // 0x17872c8: StoreField: r0->field_7 = d0
    //     0x17872c8: stur            d0, [x0, #7]
    // 0x17872cc: StoreField: r0->field_f = d0
    //     0x17872cc: stur            d0, [x0, #0xf]
    // 0x17872d0: r0 = BorderRadius()
    //     0x17872d0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17872d4: mov             x1, x0
    // 0x17872d8: ldur            x0, [fp, #-0x18]
    // 0x17872dc: stur            x1, [fp, #-0x20]
    // 0x17872e0: StoreField: r1->field_7 = r0
    //     0x17872e0: stur            w0, [x1, #7]
    // 0x17872e4: StoreField: r1->field_b = r0
    //     0x17872e4: stur            w0, [x1, #0xb]
    // 0x17872e8: StoreField: r1->field_f = r0
    //     0x17872e8: stur            w0, [x1, #0xf]
    // 0x17872ec: StoreField: r1->field_13 = r0
    //     0x17872ec: stur            w0, [x1, #0x13]
    // 0x17872f0: ldur            x16, [fp, #-8]
    // 0x17872f4: str             x16, [SP]
    // 0x17872f8: ldur            x0, [fp, #-8]
    // 0x17872fc: ClosureCall
    //     0x17872fc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1787300: ldur            x2, [x0, #0x1f]
    //     0x1787304: blr             x2
    // 0x1787308: stur            x0, [fp, #-8]
    // 0x178730c: r0 = Center()
    //     0x178730c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1787310: mov             x1, x0
    // 0x1787314: r0 = Instance_Alignment
    //     0x1787314: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1787318: ldr             x0, [x0, #0x6c0]
    // 0x178731c: stur            x1, [fp, #-0x18]
    // 0x1787320: StoreField: r1->field_f = r0
    //     0x1787320: stur            w0, [x1, #0xf]
    // 0x1787324: ldur            x0, [fp, #-8]
    // 0x1787328: StoreField: r1->field_b = r0
    //     0x1787328: stur            w0, [x1, #0xb]
    // 0x178732c: r0 = ClipRRect()
    //     0x178732c: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x1787330: mov             x1, x0
    // 0x1787334: ldur            x0, [fp, #-0x20]
    // 0x1787338: stur            x1, [fp, #-8]
    // 0x178733c: StoreField: r1->field_f = r0
    //     0x178733c: stur            w0, [x1, #0xf]
    // 0x1787340: r0 = Instance_Clip
    //     0x1787340: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1787344: ldr             x0, [x0, #0x2e0]
    // 0x1787348: ArrayStore: r1[0] = r0  ; List_4
    //     0x1787348: stur            w0, [x1, #0x17]
    // 0x178734c: ldur            x0, [fp, #-0x18]
    // 0x1787350: StoreField: r1->field_b = r0
    //     0x1787350: stur            w0, [x1, #0xb]
    // 0x1787354: r0 = Container()
    //     0x1787354: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1787358: stur            x0, [fp, #-0x18]
    // 0x178735c: r16 = 48.000000
    //     0x178735c: add             x16, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x1787360: ldr             x16, [x16, #0x9b0]
    // 0x1787364: r30 = 48.000000
    //     0x1787364: add             lr, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x1787368: ldr             lr, [lr, #0x9b0]
    // 0x178736c: stp             lr, x16, [SP, #0x10]
    // 0x1787370: ldur            x16, [fp, #-0x10]
    // 0x1787374: ldur            lr, [fp, #-8]
    // 0x1787378: stp             lr, x16, [SP]
    // 0x178737c: mov             x1, x0
    // 0x1787380: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1787380: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1787384: ldr             x4, [x4, #0x2f8]
    // 0x1787388: r0 = Container()
    //     0x1787388: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x178738c: ldur            x0, [fp, #-0x18]
    // 0x1787390: LeaveFrame
    //     0x1787390: mov             SP, fp
    //     0x1787394: ldp             fp, lr, [SP], #0x10
    // 0x1787398: ret
    //     0x1787398: ret             
    // 0x178739c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x178739c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17873a0: b               #0x1787194
  }
  [closure] Widget buildLayout(dynamic) {
    // ** addr: 0x17873a4, size: 0xcd8
    // 0x17873a4: EnterFrame
    //     0x17873a4: stp             fp, lr, [SP, #-0x10]!
    //     0x17873a8: mov             fp, SP
    // 0x17873ac: AllocStack(0x48)
    //     0x17873ac: sub             SP, SP, #0x48
    // 0x17873b0: SetupParameters([dynamic _ /* r0 */])
    //     0x17873b0: ldr             x0, [fp, #0x10]
    //     0x17873b4: ldur            w1, [x0, #0x17]
    //     0x17873b8: add             x1, x1, HEAP, lsl #32
    // 0x17873bc: CheckStackOverflow
    //     0x17873bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17873c0: cmp             SP, x16
    //     0x17873c4: b.ls            #0x1788048
    // 0x17873c8: LoadField: r2 = r1->field_13
    //     0x17873c8: ldur            w2, [x1, #0x13]
    // 0x17873cc: DecompressPointer r2
    //     0x17873cc: add             x2, x2, HEAP, lsl #32
    // 0x17873d0: stur            x2, [fp, #-0x30]
    // 0x17873d4: LoadField: r0 = r2->field_b
    //     0x17873d4: ldur            w0, [x2, #0xb]
    // 0x17873d8: r3 = LoadInt32Instr(r0)
    //     0x17873d8: sbfx            x3, x0, #1, #0x1f
    // 0x17873dc: cbnz            w0, #0x1787434
    // 0x17873e0: r1 = _ConstMap len:12
    //     0x17873e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd08] Map<int, Color>(12)
    //     0x17873e4: ldr             x1, [x1, #0xd08]
    // 0x17873e8: r2 = 800
    //     0x17873e8: movz            x2, #0x320
    // 0x17873ec: r0 = []()
    //     0x17873ec: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x17873f0: stur            x0, [fp, #-8]
    // 0x17873f4: cmp             w0, NULL
    // 0x17873f8: b.eq            #0x1788050
    // 0x17873fc: r0 = Icon()
    //     0x17873fc: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1787400: mov             x1, x0
    // 0x1787404: r0 = Instance_IconData
    //     0x1787404: add             x0, PP, #0x84, lsl #12  ; [pp+0x84aa8] Obj!IconData@15276a1
    //     0x1787408: ldr             x0, [x0, #0xaa8]
    // 0x178740c: StoreField: r1->field_b = r0
    //     0x178740c: stur            w0, [x1, #0xb]
    // 0x1787410: r0 = 28.800000
    //     0x1787410: add             x0, PP, #0x84, lsl #12  ; [pp+0x84ab0] 28.799999999999997
    //     0x1787414: ldr             x0, [x0, #0xab0]
    // 0x1787418: StoreField: r1->field_f = r0
    //     0x1787418: stur            w0, [x1, #0xf]
    // 0x178741c: ldur            x0, [fp, #-8]
    // 0x1787420: StoreField: r1->field_23 = r0
    //     0x1787420: stur            w0, [x1, #0x23]
    // 0x1787424: mov             x0, x1
    // 0x1787428: LeaveFrame
    //     0x1787428: mov             SP, fp
    //     0x178742c: ldp             fp, lr, [SP], #0x10
    // 0x1787430: ret
    //     0x1787430: ret             
    // 0x1787434: cmp             w0, #2
    // 0x1787438: b.ne            #0x1787518
    // 0x178743c: d0 = 2.000000
    //     0x178743c: fmov            d0, #2.00000000
    // 0x1787440: LoadField: r4 = r1->field_1b
    //     0x1787440: ldur            w4, [x1, #0x1b]
    // 0x1787444: DecompressPointer r4
    //     0x1787444: add             x4, x4, HEAP, lsl #32
    // 0x1787448: mov             x0, x3
    // 0x178744c: r1 = 0
    //     0x178744c: movz            x1, #0
    // 0x1787450: cmp             x1, x0
    // 0x1787454: b.hs            #0x1788054
    // 0x1787458: LoadField: r0 = r2->field_f
    //     0x1787458: ldur            w0, [x2, #0xf]
    // 0x178745c: DecompressPointer r0
    //     0x178745c: add             x0, x0, HEAP, lsl #32
    // 0x1787460: LoadField: r1 = r0->field_f
    //     0x1787460: ldur            w1, [x0, #0xf]
    // 0x1787464: DecompressPointer r1
    //     0x1787464: add             x1, x1, HEAP, lsl #32
    // 0x1787468: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x1787468: ldur            w0, [x4, #0x17]
    // 0x178746c: DecompressPointer r0
    //     0x178746c: add             x0, x0, HEAP, lsl #32
    // 0x1787470: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1787470: ldur            w2, [x0, #0x17]
    // 0x1787474: DecompressPointer r2
    //     0x1787474: add             x2, x2, HEAP, lsl #32
    // 0x1787478: stur            x2, [fp, #-0x18]
    // 0x178747c: LoadField: r0 = r1->field_13
    //     0x178747c: ldur            w0, [x1, #0x13]
    // 0x1787480: DecompressPointer r0
    //     0x1787480: add             x0, x0, HEAP, lsl #32
    // 0x1787484: stur            x0, [fp, #-0x10]
    // 0x1787488: LoadField: r3 = r1->field_f
    //     0x1787488: ldur            w3, [x1, #0xf]
    // 0x178748c: DecompressPointer r3
    //     0x178748c: add             x3, x3, HEAP, lsl #32
    // 0x1787490: stur            x3, [fp, #-8]
    // 0x1787494: LoadField: d1 = r2->field_7
    //     0x1787494: ldur            d1, [x2, #7]
    // 0x1787498: fdiv            d2, d1, d0
    // 0x178749c: stur            d2, [fp, #-0x48]
    // 0x17874a0: r0 = isUser()
    //     0x17874a0: bl              #0x9a79ac  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatContact::isUser
    // 0x17874a4: stur            x0, [fp, #-0x20]
    // 0x17874a8: r0 = PhoneContactAvatar()
    //     0x17874a8: bl              #0x124d6ac  ; AllocatePhoneContactAvatarStub -> PhoneContactAvatar (size=0x2c)
    // 0x17874ac: mov             x1, x0
    // 0x17874b0: ldur            x0, [fp, #-0x10]
    // 0x17874b4: stur            x1, [fp, #-0x28]
    // 0x17874b8: StoreField: r1->field_b = r0
    //     0x17874b8: stur            w0, [x1, #0xb]
    // 0x17874bc: ldur            x0, [fp, #-8]
    // 0x17874c0: StoreField: r1->field_f = r0
    //     0x17874c0: stur            w0, [x1, #0xf]
    // 0x17874c4: ldur            d0, [fp, #-0x48]
    // 0x17874c8: StoreField: r1->field_13 = d0
    //     0x17874c8: stur            d0, [x1, #0x13]
    // 0x17874cc: ldur            x0, [fp, #-0x20]
    // 0x17874d0: StoreField: r1->field_1f = r0
    //     0x17874d0: stur            w0, [x1, #0x1f]
    // 0x17874d4: r4 = Instance_BorderRadius
    //     0x17874d4: add             x4, PP, #0x45, lsl #12  ; [pp+0x454e8] Obj!BorderRadius@1532031
    //     0x17874d8: ldr             x4, [x4, #0x4e8]
    // 0x17874dc: StoreField: r1->field_23 = r4
    //     0x17874dc: stur            w4, [x1, #0x23]
    // 0x17874e0: r5 = Instance_BoxFit
    //     0x17874e0: add             x5, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x17874e4: ldr             x5, [x5, #0xaf0]
    // 0x17874e8: StoreField: r1->field_27 = r5
    //     0x17874e8: stur            w5, [x1, #0x27]
    // 0x17874ec: r0 = SizedBox()
    //     0x17874ec: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x17874f0: mov             x1, x0
    // 0x17874f4: ldur            x0, [fp, #-0x18]
    // 0x17874f8: StoreField: r1->field_f = r0
    //     0x17874f8: stur            w0, [x1, #0xf]
    // 0x17874fc: StoreField: r1->field_13 = r0
    //     0x17874fc: stur            w0, [x1, #0x13]
    // 0x1787500: ldur            x0, [fp, #-0x28]
    // 0x1787504: StoreField: r1->field_b = r0
    //     0x1787504: stur            w0, [x1, #0xb]
    // 0x1787508: mov             x0, x1
    // 0x178750c: LeaveFrame
    //     0x178750c: mov             SP, fp
    //     0x1787510: ldp             fp, lr, [SP], #0x10
    // 0x1787514: ret
    //     0x1787514: ret             
    // 0x1787518: r4 = Instance_BorderRadius
    //     0x1787518: add             x4, PP, #0x45, lsl #12  ; [pp+0x454e8] Obj!BorderRadius@1532031
    //     0x178751c: ldr             x4, [x4, #0x4e8]
    // 0x1787520: d0 = 2.000000
    //     0x1787520: fmov            d0, #2.00000000
    // 0x1787524: r5 = Instance_BoxFit
    //     0x1787524: add             x5, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1787528: ldr             x5, [x5, #0xaf0]
    // 0x178752c: cmp             w0, #4
    // 0x1787530: b.ne            #0x1787764
    // 0x1787534: LoadField: r6 = r1->field_1b
    //     0x1787534: ldur            w6, [x1, #0x1b]
    // 0x1787538: DecompressPointer r6
    //     0x1787538: add             x6, x6, HEAP, lsl #32
    // 0x178753c: mov             x0, x3
    // 0x1787540: r1 = 0
    //     0x1787540: movz            x1, #0
    // 0x1787544: cmp             x1, x0
    // 0x1787548: b.hs            #0x1788058
    // 0x178754c: LoadField: r0 = r2->field_f
    //     0x178754c: ldur            w0, [x2, #0xf]
    // 0x1787550: DecompressPointer r0
    //     0x1787550: add             x0, x0, HEAP, lsl #32
    // 0x1787554: LoadField: r1 = r0->field_f
    //     0x1787554: ldur            w1, [x0, #0xf]
    // 0x1787558: DecompressPointer r1
    //     0x1787558: add             x1, x1, HEAP, lsl #32
    // 0x178755c: ArrayLoad: r0 = r6[0]  ; List_4
    //     0x178755c: ldur            w0, [x6, #0x17]
    // 0x1787560: DecompressPointer r0
    //     0x1787560: add             x0, x0, HEAP, lsl #32
    // 0x1787564: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1787564: ldur            w3, [x0, #0x17]
    // 0x1787568: DecompressPointer r3
    //     0x1787568: add             x3, x3, HEAP, lsl #32
    // 0x178756c: stur            x3, [fp, #-0x18]
    // 0x1787570: LoadField: r0 = r1->field_13
    //     0x1787570: ldur            w0, [x1, #0x13]
    // 0x1787574: DecompressPointer r0
    //     0x1787574: add             x0, x0, HEAP, lsl #32
    // 0x1787578: stur            x0, [fp, #-0x10]
    // 0x178757c: LoadField: r6 = r1->field_f
    //     0x178757c: ldur            w6, [x1, #0xf]
    // 0x1787580: DecompressPointer r6
    //     0x1787580: add             x6, x6, HEAP, lsl #32
    // 0x1787584: stur            x6, [fp, #-8]
    // 0x1787588: LoadField: d1 = r3->field_7
    //     0x1787588: ldur            d1, [x3, #7]
    // 0x178758c: fdiv            d2, d1, d0
    // 0x1787590: stur            d2, [fp, #-0x48]
    // 0x1787594: r0 = isUser()
    //     0x1787594: bl              #0x9a79ac  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatContact::isUser
    // 0x1787598: stur            x0, [fp, #-0x20]
    // 0x178759c: r0 = PhoneContactAvatar()
    //     0x178759c: bl              #0x124d6ac  ; AllocatePhoneContactAvatarStub -> PhoneContactAvatar (size=0x2c)
    // 0x17875a0: mov             x1, x0
    // 0x17875a4: ldur            x0, [fp, #-0x10]
    // 0x17875a8: stur            x1, [fp, #-0x28]
    // 0x17875ac: StoreField: r1->field_b = r0
    //     0x17875ac: stur            w0, [x1, #0xb]
    // 0x17875b0: ldur            x0, [fp, #-8]
    // 0x17875b4: StoreField: r1->field_f = r0
    //     0x17875b4: stur            w0, [x1, #0xf]
    // 0x17875b8: ldur            d0, [fp, #-0x48]
    // 0x17875bc: StoreField: r1->field_13 = d0
    //     0x17875bc: stur            d0, [x1, #0x13]
    // 0x17875c0: ldur            x0, [fp, #-0x20]
    // 0x17875c4: StoreField: r1->field_1f = r0
    //     0x17875c4: stur            w0, [x1, #0x1f]
    // 0x17875c8: r0 = Instance_BorderRadius
    //     0x17875c8: add             x0, PP, #0x45, lsl #12  ; [pp+0x454e8] Obj!BorderRadius@1532031
    //     0x17875cc: ldr             x0, [x0, #0x4e8]
    // 0x17875d0: StoreField: r1->field_23 = r0
    //     0x17875d0: stur            w0, [x1, #0x23]
    // 0x17875d4: r2 = Instance_BoxFit
    //     0x17875d4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x17875d8: ldr             x2, [x2, #0xaf0]
    // 0x17875dc: StoreField: r1->field_27 = r2
    //     0x17875dc: stur            w2, [x1, #0x27]
    // 0x17875e0: r0 = SizedBox()
    //     0x17875e0: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x17875e4: mov             x3, x0
    // 0x17875e8: ldur            x2, [fp, #-0x18]
    // 0x17875ec: stur            x3, [fp, #-0x20]
    // 0x17875f0: StoreField: r3->field_f = r2
    //     0x17875f0: stur            w2, [x3, #0xf]
    // 0x17875f4: StoreField: r3->field_13 = r2
    //     0x17875f4: stur            w2, [x3, #0x13]
    // 0x17875f8: ldur            x0, [fp, #-0x28]
    // 0x17875fc: StoreField: r3->field_b = r0
    //     0x17875fc: stur            w0, [x3, #0xb]
    // 0x1787600: ldur            x4, [fp, #-0x30]
    // 0x1787604: LoadField: r0 = r4->field_b
    //     0x1787604: ldur            w0, [x4, #0xb]
    // 0x1787608: r1 = LoadInt32Instr(r0)
    //     0x1787608: sbfx            x1, x0, #1, #0x1f
    // 0x178760c: mov             x0, x1
    // 0x1787610: r1 = 1
    //     0x1787610: movz            x1, #0x1
    // 0x1787614: cmp             x1, x0
    // 0x1787618: b.hs            #0x178805c
    // 0x178761c: LoadField: r0 = r4->field_f
    //     0x178761c: ldur            w0, [x4, #0xf]
    // 0x1787620: DecompressPointer r0
    //     0x1787620: add             x0, x0, HEAP, lsl #32
    // 0x1787624: LoadField: r1 = r0->field_13
    //     0x1787624: ldur            w1, [x0, #0x13]
    // 0x1787628: DecompressPointer r1
    //     0x1787628: add             x1, x1, HEAP, lsl #32
    // 0x178762c: LoadField: r0 = r1->field_13
    //     0x178762c: ldur            w0, [x1, #0x13]
    // 0x1787630: DecompressPointer r0
    //     0x1787630: add             x0, x0, HEAP, lsl #32
    // 0x1787634: stur            x0, [fp, #-0x10]
    // 0x1787638: LoadField: r4 = r1->field_f
    //     0x1787638: ldur            w4, [x1, #0xf]
    // 0x178763c: DecompressPointer r4
    //     0x178763c: add             x4, x4, HEAP, lsl #32
    // 0x1787640: stur            x4, [fp, #-8]
    // 0x1787644: r0 = isUser()
    //     0x1787644: bl              #0x9a79ac  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatContact::isUser
    // 0x1787648: stur            x0, [fp, #-0x28]
    // 0x178764c: r0 = PhoneContactAvatar()
    //     0x178764c: bl              #0x124d6ac  ; AllocatePhoneContactAvatarStub -> PhoneContactAvatar (size=0x2c)
    // 0x1787650: mov             x1, x0
    // 0x1787654: ldur            x0, [fp, #-0x10]
    // 0x1787658: stur            x1, [fp, #-0x38]
    // 0x178765c: StoreField: r1->field_b = r0
    //     0x178765c: stur            w0, [x1, #0xb]
    // 0x1787660: ldur            x0, [fp, #-8]
    // 0x1787664: StoreField: r1->field_f = r0
    //     0x1787664: stur            w0, [x1, #0xf]
    // 0x1787668: ldur            d0, [fp, #-0x48]
    // 0x178766c: StoreField: r1->field_13 = d0
    //     0x178766c: stur            d0, [x1, #0x13]
    // 0x1787670: ldur            x0, [fp, #-0x28]
    // 0x1787674: StoreField: r1->field_1f = r0
    //     0x1787674: stur            w0, [x1, #0x1f]
    // 0x1787678: r2 = Instance_BorderRadius
    //     0x1787678: add             x2, PP, #0x45, lsl #12  ; [pp+0x454e8] Obj!BorderRadius@1532031
    //     0x178767c: ldr             x2, [x2, #0x4e8]
    // 0x1787680: StoreField: r1->field_23 = r2
    //     0x1787680: stur            w2, [x1, #0x23]
    // 0x1787684: r5 = Instance_BoxFit
    //     0x1787684: add             x5, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1787688: ldr             x5, [x5, #0xaf0]
    // 0x178768c: StoreField: r1->field_27 = r5
    //     0x178768c: stur            w5, [x1, #0x27]
    // 0x1787690: r0 = SizedBox()
    //     0x1787690: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1787694: mov             x3, x0
    // 0x1787698: ldur            x0, [fp, #-0x18]
    // 0x178769c: stur            x3, [fp, #-8]
    // 0x17876a0: StoreField: r3->field_f = r0
    //     0x17876a0: stur            w0, [x3, #0xf]
    // 0x17876a4: StoreField: r3->field_13 = r0
    //     0x17876a4: stur            w0, [x3, #0x13]
    // 0x17876a8: ldur            x0, [fp, #-0x38]
    // 0x17876ac: StoreField: r3->field_b = r0
    //     0x17876ac: stur            w0, [x3, #0xb]
    // 0x17876b0: r1 = Null
    //     0x17876b0: mov             x1, NULL
    // 0x17876b4: r2 = 6
    //     0x17876b4: movz            x2, #0x6
    // 0x17876b8: r0 = AllocateArray()
    //     0x17876b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17876bc: mov             x2, x0
    // 0x17876c0: ldur            x0, [fp, #-0x20]
    // 0x17876c4: stur            x2, [fp, #-0x10]
    // 0x17876c8: StoreField: r2->field_f = r0
    //     0x17876c8: stur            w0, [x2, #0xf]
    // 0x17876cc: r16 = Instance_SizedBox
    //     0x17876cc: add             x16, PP, #0x34, lsl #12  ; [pp+0x34da0] Obj!SizedBox@1588891
    //     0x17876d0: ldr             x16, [x16, #0xda0]
    // 0x17876d4: StoreField: r2->field_13 = r16
    //     0x17876d4: stur            w16, [x2, #0x13]
    // 0x17876d8: ldur            x0, [fp, #-8]
    // 0x17876dc: ArrayStore: r2[0] = r0  ; List_4
    //     0x17876dc: stur            w0, [x2, #0x17]
    // 0x17876e0: r1 = <Widget>
    //     0x17876e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17876e4: ldr             x1, [x1, #0x640]
    // 0x17876e8: r0 = AllocateGrowableArray()
    //     0x17876e8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17876ec: mov             x1, x0
    // 0x17876f0: ldur            x0, [fp, #-0x10]
    // 0x17876f4: stur            x1, [fp, #-8]
    // 0x17876f8: StoreField: r1->field_f = r0
    //     0x17876f8: stur            w0, [x1, #0xf]
    // 0x17876fc: r6 = 6
    //     0x17876fc: movz            x6, #0x6
    // 0x1787700: StoreField: r1->field_b = r6
    //     0x1787700: stur            w6, [x1, #0xb]
    // 0x1787704: r0 = Row()
    //     0x1787704: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1787708: r7 = Instance_Axis
    //     0x1787708: ldr             x7, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x178770c: StoreField: r0->field_f = r7
    //     0x178770c: stur            w7, [x0, #0xf]
    // 0x1787710: r8 = Instance_MainAxisAlignment
    //     0x1787710: add             x8, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x1787714: ldr             x8, [x8, #0x290]
    // 0x1787718: StoreField: r0->field_13 = r8
    //     0x1787718: stur            w8, [x0, #0x13]
    // 0x178771c: r9 = Instance_MainAxisSize
    //     0x178771c: add             x9, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1787720: ldr             x9, [x9, #0x298]
    // 0x1787724: ArrayStore: r0[0] = r9  ; List_4
    //     0x1787724: stur            w9, [x0, #0x17]
    // 0x1787728: r10 = Instance_CrossAxisAlignment
    //     0x1787728: add             x10, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x178772c: ldr             x10, [x10, #0x980]
    // 0x1787730: StoreField: r0->field_1b = r10
    //     0x1787730: stur            w10, [x0, #0x1b]
    // 0x1787734: r11 = Instance_VerticalDirection
    //     0x1787734: add             x11, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1787738: ldr             x11, [x11, #0x660]
    // 0x178773c: StoreField: r0->field_23 = r11
    //     0x178773c: stur            w11, [x0, #0x23]
    // 0x1787740: r12 = Instance_Clip
    //     0x1787740: add             x12, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1787744: ldr             x12, [x12, #0x660]
    // 0x1787748: StoreField: r0->field_2b = r12
    //     0x1787748: stur            w12, [x0, #0x2b]
    // 0x178774c: StoreField: r0->field_2f = rZR
    //     0x178774c: stur            xzr, [x0, #0x2f]
    // 0x1787750: ldur            x1, [fp, #-8]
    // 0x1787754: StoreField: r0->field_b = r1
    //     0x1787754: stur            w1, [x0, #0xb]
    // 0x1787758: LeaveFrame
    //     0x1787758: mov             SP, fp
    //     0x178775c: ldp             fp, lr, [SP], #0x10
    // 0x1787760: ret
    //     0x1787760: ret             
    // 0x1787764: mov             x16, x4
    // 0x1787768: mov             x4, x2
    // 0x178776c: mov             x2, x16
    // 0x1787770: r6 = 6
    //     0x1787770: movz            x6, #0x6
    // 0x1787774: r8 = Instance_MainAxisAlignment
    //     0x1787774: add             x8, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x1787778: ldr             x8, [x8, #0x290]
    // 0x178777c: r10 = Instance_CrossAxisAlignment
    //     0x178777c: add             x10, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1787780: ldr             x10, [x10, #0x980]
    // 0x1787784: r9 = Instance_MainAxisSize
    //     0x1787784: add             x9, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1787788: ldr             x9, [x9, #0x298]
    // 0x178778c: r7 = Instance_Axis
    //     0x178778c: ldr             x7, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1787790: r11 = Instance_VerticalDirection
    //     0x1787790: add             x11, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1787794: ldr             x11, [x11, #0x660]
    // 0x1787798: r12 = Instance_Clip
    //     0x1787798: add             x12, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x178779c: ldr             x12, [x12, #0x660]
    // 0x17877a0: cmp             w0, #6
    // 0x17877a4: b.ne            #0x1787b34
    // 0x17877a8: LoadField: r13 = r1->field_1b
    //     0x17877a8: ldur            w13, [x1, #0x1b]
    // 0x17877ac: DecompressPointer r13
    //     0x17877ac: add             x13, x13, HEAP, lsl #32
    // 0x17877b0: mov             x0, x3
    // 0x17877b4: r1 = 0
    //     0x17877b4: movz            x1, #0
    // 0x17877b8: cmp             x1, x0
    // 0x17877bc: b.hs            #0x1788060
    // 0x17877c0: LoadField: r0 = r4->field_f
    //     0x17877c0: ldur            w0, [x4, #0xf]
    // 0x17877c4: DecompressPointer r0
    //     0x17877c4: add             x0, x0, HEAP, lsl #32
    // 0x17877c8: LoadField: r1 = r0->field_f
    //     0x17877c8: ldur            w1, [x0, #0xf]
    // 0x17877cc: DecompressPointer r1
    //     0x17877cc: add             x1, x1, HEAP, lsl #32
    // 0x17877d0: ArrayLoad: r0 = r13[0]  ; List_4
    //     0x17877d0: ldur            w0, [x13, #0x17]
    // 0x17877d4: DecompressPointer r0
    //     0x17877d4: add             x0, x0, HEAP, lsl #32
    // 0x17877d8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x17877d8: ldur            w3, [x0, #0x17]
    // 0x17877dc: DecompressPointer r3
    //     0x17877dc: add             x3, x3, HEAP, lsl #32
    // 0x17877e0: stur            x3, [fp, #-0x18]
    // 0x17877e4: LoadField: r0 = r1->field_13
    //     0x17877e4: ldur            w0, [x1, #0x13]
    // 0x17877e8: DecompressPointer r0
    //     0x17877e8: add             x0, x0, HEAP, lsl #32
    // 0x17877ec: stur            x0, [fp, #-0x10]
    // 0x17877f0: LoadField: r13 = r1->field_f
    //     0x17877f0: ldur            w13, [x1, #0xf]
    // 0x17877f4: DecompressPointer r13
    //     0x17877f4: add             x13, x13, HEAP, lsl #32
    // 0x17877f8: stur            x13, [fp, #-8]
    // 0x17877fc: LoadField: d1 = r3->field_7
    //     0x17877fc: ldur            d1, [x3, #7]
    // 0x1787800: fdiv            d2, d1, d0
    // 0x1787804: stur            d2, [fp, #-0x48]
    // 0x1787808: r0 = isUser()
    //     0x1787808: bl              #0x9a79ac  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatContact::isUser
    // 0x178780c: stur            x0, [fp, #-0x20]
    // 0x1787810: r0 = PhoneContactAvatar()
    //     0x1787810: bl              #0x124d6ac  ; AllocatePhoneContactAvatarStub -> PhoneContactAvatar (size=0x2c)
    // 0x1787814: mov             x1, x0
    // 0x1787818: ldur            x0, [fp, #-0x10]
    // 0x178781c: stur            x1, [fp, #-0x28]
    // 0x1787820: StoreField: r1->field_b = r0
    //     0x1787820: stur            w0, [x1, #0xb]
    // 0x1787824: ldur            x0, [fp, #-8]
    // 0x1787828: StoreField: r1->field_f = r0
    //     0x1787828: stur            w0, [x1, #0xf]
    // 0x178782c: ldur            d0, [fp, #-0x48]
    // 0x1787830: StoreField: r1->field_13 = d0
    //     0x1787830: stur            d0, [x1, #0x13]
    // 0x1787834: ldur            x0, [fp, #-0x20]
    // 0x1787838: StoreField: r1->field_1f = r0
    //     0x1787838: stur            w0, [x1, #0x1f]
    // 0x178783c: r0 = Instance_BorderRadius
    //     0x178783c: add             x0, PP, #0x45, lsl #12  ; [pp+0x454e8] Obj!BorderRadius@1532031
    //     0x1787840: ldr             x0, [x0, #0x4e8]
    // 0x1787844: StoreField: r1->field_23 = r0
    //     0x1787844: stur            w0, [x1, #0x23]
    // 0x1787848: r2 = Instance_BoxFit
    //     0x1787848: add             x2, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x178784c: ldr             x2, [x2, #0xaf0]
    // 0x1787850: StoreField: r1->field_27 = r2
    //     0x1787850: stur            w2, [x1, #0x27]
    // 0x1787854: r0 = SizedBox()
    //     0x1787854: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1787858: mov             x3, x0
    // 0x178785c: ldur            x2, [fp, #-0x18]
    // 0x1787860: stur            x3, [fp, #-0x20]
    // 0x1787864: StoreField: r3->field_f = r2
    //     0x1787864: stur            w2, [x3, #0xf]
    // 0x1787868: StoreField: r3->field_13 = r2
    //     0x1787868: stur            w2, [x3, #0x13]
    // 0x178786c: ldur            x0, [fp, #-0x28]
    // 0x1787870: StoreField: r3->field_b = r0
    //     0x1787870: stur            w0, [x3, #0xb]
    // 0x1787874: ldur            x4, [fp, #-0x30]
    // 0x1787878: LoadField: r0 = r4->field_b
    //     0x1787878: ldur            w0, [x4, #0xb]
    // 0x178787c: r1 = LoadInt32Instr(r0)
    //     0x178787c: sbfx            x1, x0, #1, #0x1f
    // 0x1787880: mov             x0, x1
    // 0x1787884: r1 = 1
    //     0x1787884: movz            x1, #0x1
    // 0x1787888: cmp             x1, x0
    // 0x178788c: b.hs            #0x1788064
    // 0x1787890: LoadField: r0 = r4->field_f
    //     0x1787890: ldur            w0, [x4, #0xf]
    // 0x1787894: DecompressPointer r0
    //     0x1787894: add             x0, x0, HEAP, lsl #32
    // 0x1787898: LoadField: r1 = r0->field_13
    //     0x1787898: ldur            w1, [x0, #0x13]
    // 0x178789c: DecompressPointer r1
    //     0x178789c: add             x1, x1, HEAP, lsl #32
    // 0x17878a0: LoadField: r0 = r1->field_13
    //     0x17878a0: ldur            w0, [x1, #0x13]
    // 0x17878a4: DecompressPointer r0
    //     0x17878a4: add             x0, x0, HEAP, lsl #32
    // 0x17878a8: stur            x0, [fp, #-0x10]
    // 0x17878ac: LoadField: r5 = r1->field_f
    //     0x17878ac: ldur            w5, [x1, #0xf]
    // 0x17878b0: DecompressPointer r5
    //     0x17878b0: add             x5, x5, HEAP, lsl #32
    // 0x17878b4: stur            x5, [fp, #-8]
    // 0x17878b8: r0 = isUser()
    //     0x17878b8: bl              #0x9a79ac  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatContact::isUser
    // 0x17878bc: stur            x0, [fp, #-0x28]
    // 0x17878c0: r0 = PhoneContactAvatar()
    //     0x17878c0: bl              #0x124d6ac  ; AllocatePhoneContactAvatarStub -> PhoneContactAvatar (size=0x2c)
    // 0x17878c4: mov             x1, x0
    // 0x17878c8: ldur            x0, [fp, #-0x10]
    // 0x17878cc: stur            x1, [fp, #-0x38]
    // 0x17878d0: StoreField: r1->field_b = r0
    //     0x17878d0: stur            w0, [x1, #0xb]
    // 0x17878d4: ldur            x0, [fp, #-8]
    // 0x17878d8: StoreField: r1->field_f = r0
    //     0x17878d8: stur            w0, [x1, #0xf]
    // 0x17878dc: ldur            d0, [fp, #-0x48]
    // 0x17878e0: StoreField: r1->field_13 = d0
    //     0x17878e0: stur            d0, [x1, #0x13]
    // 0x17878e4: ldur            x0, [fp, #-0x28]
    // 0x17878e8: StoreField: r1->field_1f = r0
    //     0x17878e8: stur            w0, [x1, #0x1f]
    // 0x17878ec: r0 = Instance_BorderRadius
    //     0x17878ec: add             x0, PP, #0x45, lsl #12  ; [pp+0x454e8] Obj!BorderRadius@1532031
    //     0x17878f0: ldr             x0, [x0, #0x4e8]
    // 0x17878f4: StoreField: r1->field_23 = r0
    //     0x17878f4: stur            w0, [x1, #0x23]
    // 0x17878f8: r2 = Instance_BoxFit
    //     0x17878f8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x17878fc: ldr             x2, [x2, #0xaf0]
    // 0x1787900: StoreField: r1->field_27 = r2
    //     0x1787900: stur            w2, [x1, #0x27]
    // 0x1787904: r0 = SizedBox()
    //     0x1787904: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1787908: mov             x3, x0
    // 0x178790c: ldur            x2, [fp, #-0x18]
    // 0x1787910: stur            x3, [fp, #-0x28]
    // 0x1787914: StoreField: r3->field_f = r2
    //     0x1787914: stur            w2, [x3, #0xf]
    // 0x1787918: StoreField: r3->field_13 = r2
    //     0x1787918: stur            w2, [x3, #0x13]
    // 0x178791c: ldur            x0, [fp, #-0x38]
    // 0x1787920: StoreField: r3->field_b = r0
    //     0x1787920: stur            w0, [x3, #0xb]
    // 0x1787924: ldur            x4, [fp, #-0x30]
    // 0x1787928: LoadField: r0 = r4->field_b
    //     0x1787928: ldur            w0, [x4, #0xb]
    // 0x178792c: r1 = LoadInt32Instr(r0)
    //     0x178792c: sbfx            x1, x0, #1, #0x1f
    // 0x1787930: mov             x0, x1
    // 0x1787934: r1 = 2
    //     0x1787934: movz            x1, #0x2
    // 0x1787938: cmp             x1, x0
    // 0x178793c: b.hs            #0x1788068
    // 0x1787940: LoadField: r0 = r4->field_f
    //     0x1787940: ldur            w0, [x4, #0xf]
    // 0x1787944: DecompressPointer r0
    //     0x1787944: add             x0, x0, HEAP, lsl #32
    // 0x1787948: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1787948: ldur            w1, [x0, #0x17]
    // 0x178794c: DecompressPointer r1
    //     0x178794c: add             x1, x1, HEAP, lsl #32
    // 0x1787950: LoadField: r0 = r1->field_13
    //     0x1787950: ldur            w0, [x1, #0x13]
    // 0x1787954: DecompressPointer r0
    //     0x1787954: add             x0, x0, HEAP, lsl #32
    // 0x1787958: stur            x0, [fp, #-0x10]
    // 0x178795c: LoadField: r4 = r1->field_f
    //     0x178795c: ldur            w4, [x1, #0xf]
    // 0x1787960: DecompressPointer r4
    //     0x1787960: add             x4, x4, HEAP, lsl #32
    // 0x1787964: stur            x4, [fp, #-8]
    // 0x1787968: r0 = isUser()
    //     0x1787968: bl              #0x9a79ac  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatContact::isUser
    // 0x178796c: stur            x0, [fp, #-0x38]
    // 0x1787970: r0 = PhoneContactAvatar()
    //     0x1787970: bl              #0x124d6ac  ; AllocatePhoneContactAvatarStub -> PhoneContactAvatar (size=0x2c)
    // 0x1787974: mov             x1, x0
    // 0x1787978: ldur            x0, [fp, #-0x10]
    // 0x178797c: stur            x1, [fp, #-0x40]
    // 0x1787980: StoreField: r1->field_b = r0
    //     0x1787980: stur            w0, [x1, #0xb]
    // 0x1787984: ldur            x0, [fp, #-8]
    // 0x1787988: StoreField: r1->field_f = r0
    //     0x1787988: stur            w0, [x1, #0xf]
    // 0x178798c: ldur            d0, [fp, #-0x48]
    // 0x1787990: StoreField: r1->field_13 = d0
    //     0x1787990: stur            d0, [x1, #0x13]
    // 0x1787994: ldur            x0, [fp, #-0x38]
    // 0x1787998: StoreField: r1->field_1f = r0
    //     0x1787998: stur            w0, [x1, #0x1f]
    // 0x178799c: r2 = Instance_BorderRadius
    //     0x178799c: add             x2, PP, #0x45, lsl #12  ; [pp+0x454e8] Obj!BorderRadius@1532031
    //     0x17879a0: ldr             x2, [x2, #0x4e8]
    // 0x17879a4: StoreField: r1->field_23 = r2
    //     0x17879a4: stur            w2, [x1, #0x23]
    // 0x17879a8: r5 = Instance_BoxFit
    //     0x17879a8: add             x5, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x17879ac: ldr             x5, [x5, #0xaf0]
    // 0x17879b0: StoreField: r1->field_27 = r5
    //     0x17879b0: stur            w5, [x1, #0x27]
    // 0x17879b4: r0 = SizedBox()
    //     0x17879b4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x17879b8: mov             x3, x0
    // 0x17879bc: ldur            x0, [fp, #-0x18]
    // 0x17879c0: stur            x3, [fp, #-8]
    // 0x17879c4: StoreField: r3->field_f = r0
    //     0x17879c4: stur            w0, [x3, #0xf]
    // 0x17879c8: StoreField: r3->field_13 = r0
    //     0x17879c8: stur            w0, [x3, #0x13]
    // 0x17879cc: ldur            x0, [fp, #-0x40]
    // 0x17879d0: StoreField: r3->field_b = r0
    //     0x17879d0: stur            w0, [x3, #0xb]
    // 0x17879d4: r1 = Null
    //     0x17879d4: mov             x1, NULL
    // 0x17879d8: r2 = 6
    //     0x17879d8: movz            x2, #0x6
    // 0x17879dc: r0 = AllocateArray()
    //     0x17879dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17879e0: mov             x2, x0
    // 0x17879e4: ldur            x0, [fp, #-0x28]
    // 0x17879e8: stur            x2, [fp, #-0x10]
    // 0x17879ec: StoreField: r2->field_f = r0
    //     0x17879ec: stur            w0, [x2, #0xf]
    // 0x17879f0: r16 = Instance_SizedBox
    //     0x17879f0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34da0] Obj!SizedBox@1588891
    //     0x17879f4: ldr             x16, [x16, #0xda0]
    // 0x17879f8: StoreField: r2->field_13 = r16
    //     0x17879f8: stur            w16, [x2, #0x13]
    // 0x17879fc: ldur            x0, [fp, #-8]
    // 0x1787a00: ArrayStore: r2[0] = r0  ; List_4
    //     0x1787a00: stur            w0, [x2, #0x17]
    // 0x1787a04: r1 = <Widget>
    //     0x1787a04: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1787a08: ldr             x1, [x1, #0x640]
    // 0x1787a0c: r0 = AllocateGrowableArray()
    //     0x1787a0c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1787a10: mov             x1, x0
    // 0x1787a14: ldur            x0, [fp, #-0x10]
    // 0x1787a18: stur            x1, [fp, #-8]
    // 0x1787a1c: StoreField: r1->field_f = r0
    //     0x1787a1c: stur            w0, [x1, #0xf]
    // 0x1787a20: r2 = 6
    //     0x1787a20: movz            x2, #0x6
    // 0x1787a24: StoreField: r1->field_b = r2
    //     0x1787a24: stur            w2, [x1, #0xb]
    // 0x1787a28: r0 = Row()
    //     0x1787a28: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1787a2c: r6 = Instance_Axis
    //     0x1787a2c: ldr             x6, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1787a30: stur            x0, [fp, #-0x10]
    // 0x1787a34: StoreField: r0->field_f = r6
    //     0x1787a34: stur            w6, [x0, #0xf]
    // 0x1787a38: r3 = Instance_MainAxisAlignment
    //     0x1787a38: add             x3, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x1787a3c: ldr             x3, [x3, #0x290]
    // 0x1787a40: StoreField: r0->field_13 = r3
    //     0x1787a40: stur            w3, [x0, #0x13]
    // 0x1787a44: r4 = Instance_MainAxisSize
    //     0x1787a44: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1787a48: ldr             x4, [x4, #0x298]
    // 0x1787a4c: ArrayStore: r0[0] = r4  ; List_4
    //     0x1787a4c: stur            w4, [x0, #0x17]
    // 0x1787a50: r5 = Instance_CrossAxisAlignment
    //     0x1787a50: add             x5, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1787a54: ldr             x5, [x5, #0x980]
    // 0x1787a58: StoreField: r0->field_1b = r5
    //     0x1787a58: stur            w5, [x0, #0x1b]
    // 0x1787a5c: r6 = Instance_VerticalDirection
    //     0x1787a5c: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1787a60: ldr             x6, [x6, #0x660]
    // 0x1787a64: StoreField: r0->field_23 = r6
    //     0x1787a64: stur            w6, [x0, #0x23]
    // 0x1787a68: r7 = Instance_Clip
    //     0x1787a68: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1787a6c: ldr             x7, [x7, #0x660]
    // 0x1787a70: StoreField: r0->field_2b = r7
    //     0x1787a70: stur            w7, [x0, #0x2b]
    // 0x1787a74: StoreField: r0->field_2f = rZR
    //     0x1787a74: stur            xzr, [x0, #0x2f]
    // 0x1787a78: ldur            x1, [fp, #-8]
    // 0x1787a7c: StoreField: r0->field_b = r1
    //     0x1787a7c: stur            w1, [x0, #0xb]
    // 0x1787a80: r1 = Null
    //     0x1787a80: mov             x1, NULL
    // 0x1787a84: r2 = 6
    //     0x1787a84: movz            x2, #0x6
    // 0x1787a88: r0 = AllocateArray()
    //     0x1787a88: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1787a8c: mov             x2, x0
    // 0x1787a90: ldur            x0, [fp, #-0x20]
    // 0x1787a94: stur            x2, [fp, #-8]
    // 0x1787a98: StoreField: r2->field_f = r0
    //     0x1787a98: stur            w0, [x2, #0xf]
    // 0x1787a9c: r16 = Instance_SizedBox
    //     0x1787a9c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x1787aa0: ldr             x16, [x16, #0x60]
    // 0x1787aa4: StoreField: r2->field_13 = r16
    //     0x1787aa4: stur            w16, [x2, #0x13]
    // 0x1787aa8: ldur            x0, [fp, #-0x10]
    // 0x1787aac: ArrayStore: r2[0] = r0  ; List_4
    //     0x1787aac: stur            w0, [x2, #0x17]
    // 0x1787ab0: r1 = <Widget>
    //     0x1787ab0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1787ab4: ldr             x1, [x1, #0x640]
    // 0x1787ab8: r0 = AllocateGrowableArray()
    //     0x1787ab8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1787abc: mov             x1, x0
    // 0x1787ac0: ldur            x0, [fp, #-8]
    // 0x1787ac4: stur            x1, [fp, #-0x10]
    // 0x1787ac8: StoreField: r1->field_f = r0
    //     0x1787ac8: stur            w0, [x1, #0xf]
    // 0x1787acc: r7 = 6
    //     0x1787acc: movz            x7, #0x6
    // 0x1787ad0: StoreField: r1->field_b = r7
    //     0x1787ad0: stur            w7, [x1, #0xb]
    // 0x1787ad4: r0 = Column()
    //     0x1787ad4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1787ad8: r8 = Instance_Axis
    //     0x1787ad8: ldr             x8, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1787adc: StoreField: r0->field_f = r8
    //     0x1787adc: stur            w8, [x0, #0xf]
    // 0x1787ae0: r9 = Instance_MainAxisAlignment
    //     0x1787ae0: add             x9, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x1787ae4: ldr             x9, [x9, #0x290]
    // 0x1787ae8: StoreField: r0->field_13 = r9
    //     0x1787ae8: stur            w9, [x0, #0x13]
    // 0x1787aec: r10 = Instance_MainAxisSize
    //     0x1787aec: add             x10, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1787af0: ldr             x10, [x10, #0x298]
    // 0x1787af4: ArrayStore: r0[0] = r10  ; List_4
    //     0x1787af4: stur            w10, [x0, #0x17]
    // 0x1787af8: r11 = Instance_CrossAxisAlignment
    //     0x1787af8: add             x11, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1787afc: ldr             x11, [x11, #0x980]
    // 0x1787b00: StoreField: r0->field_1b = r11
    //     0x1787b00: stur            w11, [x0, #0x1b]
    // 0x1787b04: r12 = Instance_VerticalDirection
    //     0x1787b04: add             x12, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1787b08: ldr             x12, [x12, #0x660]
    // 0x1787b0c: StoreField: r0->field_23 = r12
    //     0x1787b0c: stur            w12, [x0, #0x23]
    // 0x1787b10: r13 = Instance_Clip
    //     0x1787b10: add             x13, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1787b14: ldr             x13, [x13, #0x660]
    // 0x1787b18: StoreField: r0->field_2b = r13
    //     0x1787b18: stur            w13, [x0, #0x2b]
    // 0x1787b1c: StoreField: r0->field_2f = rZR
    //     0x1787b1c: stur            xzr, [x0, #0x2f]
    // 0x1787b20: ldur            x1, [fp, #-0x10]
    // 0x1787b24: StoreField: r0->field_b = r1
    //     0x1787b24: stur            w1, [x0, #0xb]
    // 0x1787b28: LeaveFrame
    //     0x1787b28: mov             SP, fp
    //     0x1787b2c: ldp             fp, lr, [SP], #0x10
    // 0x1787b30: ret
    //     0x1787b30: ret             
    // 0x1787b34: mov             x16, x7
    // 0x1787b38: mov             x7, x6
    // 0x1787b3c: mov             x6, x16
    // 0x1787b40: mov             x13, x12
    // 0x1787b44: mov             x12, x11
    // 0x1787b48: mov             x11, x10
    // 0x1787b4c: mov             x10, x9
    // 0x1787b50: mov             x9, x8
    // 0x1787b54: r8 = Instance_Axis
    //     0x1787b54: ldr             x8, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1787b58: LoadField: r14 = r1->field_1b
    //     0x1787b58: ldur            w14, [x1, #0x1b]
    // 0x1787b5c: DecompressPointer r14
    //     0x1787b5c: add             x14, x14, HEAP, lsl #32
    // 0x1787b60: mov             x0, x3
    // 0x1787b64: r1 = 0
    //     0x1787b64: movz            x1, #0
    // 0x1787b68: cmp             x1, x0
    // 0x1787b6c: b.hs            #0x178806c
    // 0x1787b70: LoadField: r0 = r4->field_f
    //     0x1787b70: ldur            w0, [x4, #0xf]
    // 0x1787b74: DecompressPointer r0
    //     0x1787b74: add             x0, x0, HEAP, lsl #32
    // 0x1787b78: LoadField: r1 = r0->field_f
    //     0x1787b78: ldur            w1, [x0, #0xf]
    // 0x1787b7c: DecompressPointer r1
    //     0x1787b7c: add             x1, x1, HEAP, lsl #32
    // 0x1787b80: ArrayLoad: r0 = r14[0]  ; List_4
    //     0x1787b80: ldur            w0, [x14, #0x17]
    // 0x1787b84: DecompressPointer r0
    //     0x1787b84: add             x0, x0, HEAP, lsl #32
    // 0x1787b88: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1787b88: ldur            w3, [x0, #0x17]
    // 0x1787b8c: DecompressPointer r3
    //     0x1787b8c: add             x3, x3, HEAP, lsl #32
    // 0x1787b90: stur            x3, [fp, #-0x18]
    // 0x1787b94: LoadField: r0 = r1->field_13
    //     0x1787b94: ldur            w0, [x1, #0x13]
    // 0x1787b98: DecompressPointer r0
    //     0x1787b98: add             x0, x0, HEAP, lsl #32
    // 0x1787b9c: stur            x0, [fp, #-0x10]
    // 0x1787ba0: LoadField: r14 = r1->field_f
    //     0x1787ba0: ldur            w14, [x1, #0xf]
    // 0x1787ba4: DecompressPointer r14
    //     0x1787ba4: add             x14, x14, HEAP, lsl #32
    // 0x1787ba8: stur            x14, [fp, #-8]
    // 0x1787bac: LoadField: d1 = r3->field_7
    //     0x1787bac: ldur            d1, [x3, #7]
    // 0x1787bb0: fdiv            d2, d1, d0
    // 0x1787bb4: stur            d2, [fp, #-0x48]
    // 0x1787bb8: r0 = isUser()
    //     0x1787bb8: bl              #0x9a79ac  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatContact::isUser
    // 0x1787bbc: stur            x0, [fp, #-0x20]
    // 0x1787bc0: r0 = PhoneContactAvatar()
    //     0x1787bc0: bl              #0x124d6ac  ; AllocatePhoneContactAvatarStub -> PhoneContactAvatar (size=0x2c)
    // 0x1787bc4: mov             x1, x0
    // 0x1787bc8: ldur            x0, [fp, #-0x10]
    // 0x1787bcc: stur            x1, [fp, #-0x28]
    // 0x1787bd0: StoreField: r1->field_b = r0
    //     0x1787bd0: stur            w0, [x1, #0xb]
    // 0x1787bd4: ldur            x0, [fp, #-8]
    // 0x1787bd8: StoreField: r1->field_f = r0
    //     0x1787bd8: stur            w0, [x1, #0xf]
    // 0x1787bdc: ldur            d0, [fp, #-0x48]
    // 0x1787be0: StoreField: r1->field_13 = d0
    //     0x1787be0: stur            d0, [x1, #0x13]
    // 0x1787be4: ldur            x0, [fp, #-0x20]
    // 0x1787be8: StoreField: r1->field_1f = r0
    //     0x1787be8: stur            w0, [x1, #0x1f]
    // 0x1787bec: r0 = Instance_BorderRadius
    //     0x1787bec: add             x0, PP, #0x45, lsl #12  ; [pp+0x454e8] Obj!BorderRadius@1532031
    //     0x1787bf0: ldr             x0, [x0, #0x4e8]
    // 0x1787bf4: StoreField: r1->field_23 = r0
    //     0x1787bf4: stur            w0, [x1, #0x23]
    // 0x1787bf8: r2 = Instance_BoxFit
    //     0x1787bf8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1787bfc: ldr             x2, [x2, #0xaf0]
    // 0x1787c00: StoreField: r1->field_27 = r2
    //     0x1787c00: stur            w2, [x1, #0x27]
    // 0x1787c04: r0 = SizedBox()
    //     0x1787c04: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1787c08: mov             x3, x0
    // 0x1787c0c: ldur            x2, [fp, #-0x18]
    // 0x1787c10: stur            x3, [fp, #-0x20]
    // 0x1787c14: StoreField: r3->field_f = r2
    //     0x1787c14: stur            w2, [x3, #0xf]
    // 0x1787c18: StoreField: r3->field_13 = r2
    //     0x1787c18: stur            w2, [x3, #0x13]
    // 0x1787c1c: ldur            x0, [fp, #-0x28]
    // 0x1787c20: StoreField: r3->field_b = r0
    //     0x1787c20: stur            w0, [x3, #0xb]
    // 0x1787c24: ldur            x4, [fp, #-0x30]
    // 0x1787c28: LoadField: r0 = r4->field_b
    //     0x1787c28: ldur            w0, [x4, #0xb]
    // 0x1787c2c: r1 = LoadInt32Instr(r0)
    //     0x1787c2c: sbfx            x1, x0, #1, #0x1f
    // 0x1787c30: mov             x0, x1
    // 0x1787c34: r1 = 1
    //     0x1787c34: movz            x1, #0x1
    // 0x1787c38: cmp             x1, x0
    // 0x1787c3c: b.hs            #0x1788070
    // 0x1787c40: LoadField: r0 = r4->field_f
    //     0x1787c40: ldur            w0, [x4, #0xf]
    // 0x1787c44: DecompressPointer r0
    //     0x1787c44: add             x0, x0, HEAP, lsl #32
    // 0x1787c48: LoadField: r1 = r0->field_13
    //     0x1787c48: ldur            w1, [x0, #0x13]
    // 0x1787c4c: DecompressPointer r1
    //     0x1787c4c: add             x1, x1, HEAP, lsl #32
    // 0x1787c50: LoadField: r0 = r1->field_13
    //     0x1787c50: ldur            w0, [x1, #0x13]
    // 0x1787c54: DecompressPointer r0
    //     0x1787c54: add             x0, x0, HEAP, lsl #32
    // 0x1787c58: stur            x0, [fp, #-0x10]
    // 0x1787c5c: LoadField: r5 = r1->field_f
    //     0x1787c5c: ldur            w5, [x1, #0xf]
    // 0x1787c60: DecompressPointer r5
    //     0x1787c60: add             x5, x5, HEAP, lsl #32
    // 0x1787c64: stur            x5, [fp, #-8]
    // 0x1787c68: r0 = isUser()
    //     0x1787c68: bl              #0x9a79ac  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatContact::isUser
    // 0x1787c6c: stur            x0, [fp, #-0x28]
    // 0x1787c70: r0 = PhoneContactAvatar()
    //     0x1787c70: bl              #0x124d6ac  ; AllocatePhoneContactAvatarStub -> PhoneContactAvatar (size=0x2c)
    // 0x1787c74: mov             x1, x0
    // 0x1787c78: ldur            x0, [fp, #-0x10]
    // 0x1787c7c: stur            x1, [fp, #-0x38]
    // 0x1787c80: StoreField: r1->field_b = r0
    //     0x1787c80: stur            w0, [x1, #0xb]
    // 0x1787c84: ldur            x0, [fp, #-8]
    // 0x1787c88: StoreField: r1->field_f = r0
    //     0x1787c88: stur            w0, [x1, #0xf]
    // 0x1787c8c: ldur            d0, [fp, #-0x48]
    // 0x1787c90: StoreField: r1->field_13 = d0
    //     0x1787c90: stur            d0, [x1, #0x13]
    // 0x1787c94: ldur            x0, [fp, #-0x28]
    // 0x1787c98: StoreField: r1->field_1f = r0
    //     0x1787c98: stur            w0, [x1, #0x1f]
    // 0x1787c9c: r0 = Instance_BorderRadius
    //     0x1787c9c: add             x0, PP, #0x45, lsl #12  ; [pp+0x454e8] Obj!BorderRadius@1532031
    //     0x1787ca0: ldr             x0, [x0, #0x4e8]
    // 0x1787ca4: StoreField: r1->field_23 = r0
    //     0x1787ca4: stur            w0, [x1, #0x23]
    // 0x1787ca8: r2 = Instance_BoxFit
    //     0x1787ca8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1787cac: ldr             x2, [x2, #0xaf0]
    // 0x1787cb0: StoreField: r1->field_27 = r2
    //     0x1787cb0: stur            w2, [x1, #0x27]
    // 0x1787cb4: r0 = SizedBox()
    //     0x1787cb4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1787cb8: mov             x3, x0
    // 0x1787cbc: ldur            x0, [fp, #-0x18]
    // 0x1787cc0: stur            x3, [fp, #-8]
    // 0x1787cc4: StoreField: r3->field_f = r0
    //     0x1787cc4: stur            w0, [x3, #0xf]
    // 0x1787cc8: StoreField: r3->field_13 = r0
    //     0x1787cc8: stur            w0, [x3, #0x13]
    // 0x1787ccc: ldur            x1, [fp, #-0x38]
    // 0x1787cd0: StoreField: r3->field_b = r1
    //     0x1787cd0: stur            w1, [x3, #0xb]
    // 0x1787cd4: r1 = Null
    //     0x1787cd4: mov             x1, NULL
    // 0x1787cd8: r2 = 6
    //     0x1787cd8: movz            x2, #0x6
    // 0x1787cdc: r0 = AllocateArray()
    //     0x1787cdc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1787ce0: mov             x2, x0
    // 0x1787ce4: ldur            x0, [fp, #-0x20]
    // 0x1787ce8: stur            x2, [fp, #-0x10]
    // 0x1787cec: StoreField: r2->field_f = r0
    //     0x1787cec: stur            w0, [x2, #0xf]
    // 0x1787cf0: r16 = Instance_SizedBox
    //     0x1787cf0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34da0] Obj!SizedBox@1588891
    //     0x1787cf4: ldr             x16, [x16, #0xda0]
    // 0x1787cf8: StoreField: r2->field_13 = r16
    //     0x1787cf8: stur            w16, [x2, #0x13]
    // 0x1787cfc: ldur            x0, [fp, #-8]
    // 0x1787d00: ArrayStore: r2[0] = r0  ; List_4
    //     0x1787d00: stur            w0, [x2, #0x17]
    // 0x1787d04: r1 = <Widget>
    //     0x1787d04: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1787d08: ldr             x1, [x1, #0x640]
    // 0x1787d0c: r0 = AllocateGrowableArray()
    //     0x1787d0c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1787d10: mov             x1, x0
    // 0x1787d14: ldur            x0, [fp, #-0x10]
    // 0x1787d18: stur            x1, [fp, #-8]
    // 0x1787d1c: StoreField: r1->field_f = r0
    //     0x1787d1c: stur            w0, [x1, #0xf]
    // 0x1787d20: r2 = 6
    //     0x1787d20: movz            x2, #0x6
    // 0x1787d24: StoreField: r1->field_b = r2
    //     0x1787d24: stur            w2, [x1, #0xb]
    // 0x1787d28: r0 = Row()
    //     0x1787d28: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1787d2c: mov             x3, x0
    // 0x1787d30: r2 = Instance_Axis
    //     0x1787d30: ldr             x2, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1787d34: stur            x3, [fp, #-0x20]
    // 0x1787d38: StoreField: r3->field_f = r2
    //     0x1787d38: stur            w2, [x3, #0xf]
    // 0x1787d3c: r4 = Instance_MainAxisAlignment
    //     0x1787d3c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x1787d40: ldr             x4, [x4, #0x290]
    // 0x1787d44: StoreField: r3->field_13 = r4
    //     0x1787d44: stur            w4, [x3, #0x13]
    // 0x1787d48: r5 = Instance_MainAxisSize
    //     0x1787d48: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1787d4c: ldr             x5, [x5, #0x298]
    // 0x1787d50: ArrayStore: r3[0] = r5  ; List_4
    //     0x1787d50: stur            w5, [x3, #0x17]
    // 0x1787d54: r6 = Instance_CrossAxisAlignment
    //     0x1787d54: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1787d58: ldr             x6, [x6, #0x980]
    // 0x1787d5c: StoreField: r3->field_1b = r6
    //     0x1787d5c: stur            w6, [x3, #0x1b]
    // 0x1787d60: r7 = Instance_VerticalDirection
    //     0x1787d60: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1787d64: ldr             x7, [x7, #0x660]
    // 0x1787d68: StoreField: r3->field_23 = r7
    //     0x1787d68: stur            w7, [x3, #0x23]
    // 0x1787d6c: r8 = Instance_Clip
    //     0x1787d6c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1787d70: ldr             x8, [x8, #0x660]
    // 0x1787d74: StoreField: r3->field_2b = r8
    //     0x1787d74: stur            w8, [x3, #0x2b]
    // 0x1787d78: StoreField: r3->field_2f = rZR
    //     0x1787d78: stur            xzr, [x3, #0x2f]
    // 0x1787d7c: ldur            x0, [fp, #-8]
    // 0x1787d80: StoreField: r3->field_b = r0
    //     0x1787d80: stur            w0, [x3, #0xb]
    // 0x1787d84: ldur            x9, [fp, #-0x30]
    // 0x1787d88: LoadField: r0 = r9->field_b
    //     0x1787d88: ldur            w0, [x9, #0xb]
    // 0x1787d8c: r1 = LoadInt32Instr(r0)
    //     0x1787d8c: sbfx            x1, x0, #1, #0x1f
    // 0x1787d90: mov             x0, x1
    // 0x1787d94: r1 = 2
    //     0x1787d94: movz            x1, #0x2
    // 0x1787d98: cmp             x1, x0
    // 0x1787d9c: b.hs            #0x1788074
    // 0x1787da0: LoadField: r0 = r9->field_f
    //     0x1787da0: ldur            w0, [x9, #0xf]
    // 0x1787da4: DecompressPointer r0
    //     0x1787da4: add             x0, x0, HEAP, lsl #32
    // 0x1787da8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1787da8: ldur            w1, [x0, #0x17]
    // 0x1787dac: DecompressPointer r1
    //     0x1787dac: add             x1, x1, HEAP, lsl #32
    // 0x1787db0: LoadField: r0 = r1->field_13
    //     0x1787db0: ldur            w0, [x1, #0x13]
    // 0x1787db4: DecompressPointer r0
    //     0x1787db4: add             x0, x0, HEAP, lsl #32
    // 0x1787db8: stur            x0, [fp, #-0x10]
    // 0x1787dbc: LoadField: r10 = r1->field_f
    //     0x1787dbc: ldur            w10, [x1, #0xf]
    // 0x1787dc0: DecompressPointer r10
    //     0x1787dc0: add             x10, x10, HEAP, lsl #32
    // 0x1787dc4: stur            x10, [fp, #-8]
    // 0x1787dc8: r0 = isUser()
    //     0x1787dc8: bl              #0x9a79ac  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatContact::isUser
    // 0x1787dcc: stur            x0, [fp, #-0x28]
    // 0x1787dd0: r0 = PhoneContactAvatar()
    //     0x1787dd0: bl              #0x124d6ac  ; AllocatePhoneContactAvatarStub -> PhoneContactAvatar (size=0x2c)
    // 0x1787dd4: mov             x1, x0
    // 0x1787dd8: ldur            x0, [fp, #-0x10]
    // 0x1787ddc: stur            x1, [fp, #-0x38]
    // 0x1787de0: StoreField: r1->field_b = r0
    //     0x1787de0: stur            w0, [x1, #0xb]
    // 0x1787de4: ldur            x0, [fp, #-8]
    // 0x1787de8: StoreField: r1->field_f = r0
    //     0x1787de8: stur            w0, [x1, #0xf]
    // 0x1787dec: ldur            d0, [fp, #-0x48]
    // 0x1787df0: StoreField: r1->field_13 = d0
    //     0x1787df0: stur            d0, [x1, #0x13]
    // 0x1787df4: ldur            x0, [fp, #-0x28]
    // 0x1787df8: StoreField: r1->field_1f = r0
    //     0x1787df8: stur            w0, [x1, #0x1f]
    // 0x1787dfc: r0 = Instance_BorderRadius
    //     0x1787dfc: add             x0, PP, #0x45, lsl #12  ; [pp+0x454e8] Obj!BorderRadius@1532031
    //     0x1787e00: ldr             x0, [x0, #0x4e8]
    // 0x1787e04: StoreField: r1->field_23 = r0
    //     0x1787e04: stur            w0, [x1, #0x23]
    // 0x1787e08: r2 = Instance_BoxFit
    //     0x1787e08: add             x2, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1787e0c: ldr             x2, [x2, #0xaf0]
    // 0x1787e10: StoreField: r1->field_27 = r2
    //     0x1787e10: stur            w2, [x1, #0x27]
    // 0x1787e14: r0 = SizedBox()
    //     0x1787e14: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1787e18: mov             x3, x0
    // 0x1787e1c: ldur            x2, [fp, #-0x18]
    // 0x1787e20: stur            x3, [fp, #-0x28]
    // 0x1787e24: StoreField: r3->field_f = r2
    //     0x1787e24: stur            w2, [x3, #0xf]
    // 0x1787e28: StoreField: r3->field_13 = r2
    //     0x1787e28: stur            w2, [x3, #0x13]
    // 0x1787e2c: ldur            x0, [fp, #-0x38]
    // 0x1787e30: StoreField: r3->field_b = r0
    //     0x1787e30: stur            w0, [x3, #0xb]
    // 0x1787e34: ldur            x4, [fp, #-0x30]
    // 0x1787e38: LoadField: r0 = r4->field_b
    //     0x1787e38: ldur            w0, [x4, #0xb]
    // 0x1787e3c: r1 = LoadInt32Instr(r0)
    //     0x1787e3c: sbfx            x1, x0, #1, #0x1f
    // 0x1787e40: mov             x0, x1
    // 0x1787e44: r1 = 3
    //     0x1787e44: movz            x1, #0x3
    // 0x1787e48: cmp             x1, x0
    // 0x1787e4c: b.hs            #0x1788078
    // 0x1787e50: LoadField: r0 = r4->field_f
    //     0x1787e50: ldur            w0, [x4, #0xf]
    // 0x1787e54: DecompressPointer r0
    //     0x1787e54: add             x0, x0, HEAP, lsl #32
    // 0x1787e58: LoadField: r1 = r0->field_1b
    //     0x1787e58: ldur            w1, [x0, #0x1b]
    // 0x1787e5c: DecompressPointer r1
    //     0x1787e5c: add             x1, x1, HEAP, lsl #32
    // 0x1787e60: LoadField: r0 = r1->field_13
    //     0x1787e60: ldur            w0, [x1, #0x13]
    // 0x1787e64: DecompressPointer r0
    //     0x1787e64: add             x0, x0, HEAP, lsl #32
    // 0x1787e68: stur            x0, [fp, #-0x10]
    // 0x1787e6c: LoadField: r4 = r1->field_f
    //     0x1787e6c: ldur            w4, [x1, #0xf]
    // 0x1787e70: DecompressPointer r4
    //     0x1787e70: add             x4, x4, HEAP, lsl #32
    // 0x1787e74: stur            x4, [fp, #-8]
    // 0x1787e78: r0 = isUser()
    //     0x1787e78: bl              #0x9a79ac  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatContact::isUser
    // 0x1787e7c: stur            x0, [fp, #-0x30]
    // 0x1787e80: r0 = PhoneContactAvatar()
    //     0x1787e80: bl              #0x124d6ac  ; AllocatePhoneContactAvatarStub -> PhoneContactAvatar (size=0x2c)
    // 0x1787e84: mov             x1, x0
    // 0x1787e88: ldur            x0, [fp, #-0x10]
    // 0x1787e8c: stur            x1, [fp, #-0x38]
    // 0x1787e90: StoreField: r1->field_b = r0
    //     0x1787e90: stur            w0, [x1, #0xb]
    // 0x1787e94: ldur            x0, [fp, #-8]
    // 0x1787e98: StoreField: r1->field_f = r0
    //     0x1787e98: stur            w0, [x1, #0xf]
    // 0x1787e9c: ldur            d0, [fp, #-0x48]
    // 0x1787ea0: StoreField: r1->field_13 = d0
    //     0x1787ea0: stur            d0, [x1, #0x13]
    // 0x1787ea4: ldur            x0, [fp, #-0x30]
    // 0x1787ea8: StoreField: r1->field_1f = r0
    //     0x1787ea8: stur            w0, [x1, #0x1f]
    // 0x1787eac: r0 = Instance_BorderRadius
    //     0x1787eac: add             x0, PP, #0x45, lsl #12  ; [pp+0x454e8] Obj!BorderRadius@1532031
    //     0x1787eb0: ldr             x0, [x0, #0x4e8]
    // 0x1787eb4: StoreField: r1->field_23 = r0
    //     0x1787eb4: stur            w0, [x1, #0x23]
    // 0x1787eb8: r0 = Instance_BoxFit
    //     0x1787eb8: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1787ebc: ldr             x0, [x0, #0xaf0]
    // 0x1787ec0: StoreField: r1->field_27 = r0
    //     0x1787ec0: stur            w0, [x1, #0x27]
    // 0x1787ec4: r0 = SizedBox()
    //     0x1787ec4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1787ec8: mov             x3, x0
    // 0x1787ecc: ldur            x0, [fp, #-0x18]
    // 0x1787ed0: stur            x3, [fp, #-8]
    // 0x1787ed4: StoreField: r3->field_f = r0
    //     0x1787ed4: stur            w0, [x3, #0xf]
    // 0x1787ed8: StoreField: r3->field_13 = r0
    //     0x1787ed8: stur            w0, [x3, #0x13]
    // 0x1787edc: ldur            x0, [fp, #-0x38]
    // 0x1787ee0: StoreField: r3->field_b = r0
    //     0x1787ee0: stur            w0, [x3, #0xb]
    // 0x1787ee4: r1 = Null
    //     0x1787ee4: mov             x1, NULL
    // 0x1787ee8: r2 = 6
    //     0x1787ee8: movz            x2, #0x6
    // 0x1787eec: r0 = AllocateArray()
    //     0x1787eec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1787ef0: mov             x2, x0
    // 0x1787ef4: ldur            x0, [fp, #-0x28]
    // 0x1787ef8: stur            x2, [fp, #-0x10]
    // 0x1787efc: StoreField: r2->field_f = r0
    //     0x1787efc: stur            w0, [x2, #0xf]
    // 0x1787f00: r16 = Instance_SizedBox
    //     0x1787f00: add             x16, PP, #0x34, lsl #12  ; [pp+0x34da0] Obj!SizedBox@1588891
    //     0x1787f04: ldr             x16, [x16, #0xda0]
    // 0x1787f08: StoreField: r2->field_13 = r16
    //     0x1787f08: stur            w16, [x2, #0x13]
    // 0x1787f0c: ldur            x0, [fp, #-8]
    // 0x1787f10: ArrayStore: r2[0] = r0  ; List_4
    //     0x1787f10: stur            w0, [x2, #0x17]
    // 0x1787f14: r1 = <Widget>
    //     0x1787f14: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1787f18: ldr             x1, [x1, #0x640]
    // 0x1787f1c: r0 = AllocateGrowableArray()
    //     0x1787f1c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1787f20: mov             x1, x0
    // 0x1787f24: ldur            x0, [fp, #-0x10]
    // 0x1787f28: stur            x1, [fp, #-8]
    // 0x1787f2c: StoreField: r1->field_f = r0
    //     0x1787f2c: stur            w0, [x1, #0xf]
    // 0x1787f30: r2 = 6
    //     0x1787f30: movz            x2, #0x6
    // 0x1787f34: StoreField: r1->field_b = r2
    //     0x1787f34: stur            w2, [x1, #0xb]
    // 0x1787f38: r0 = Row()
    //     0x1787f38: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1787f3c: mov             x3, x0
    // 0x1787f40: r0 = Instance_Axis
    //     0x1787f40: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1787f44: stur            x3, [fp, #-0x10]
    // 0x1787f48: StoreField: r3->field_f = r0
    //     0x1787f48: stur            w0, [x3, #0xf]
    // 0x1787f4c: r0 = Instance_MainAxisAlignment
    //     0x1787f4c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x1787f50: ldr             x0, [x0, #0x290]
    // 0x1787f54: StoreField: r3->field_13 = r0
    //     0x1787f54: stur            w0, [x3, #0x13]
    // 0x1787f58: r4 = Instance_MainAxisSize
    //     0x1787f58: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1787f5c: ldr             x4, [x4, #0x298]
    // 0x1787f60: ArrayStore: r3[0] = r4  ; List_4
    //     0x1787f60: stur            w4, [x3, #0x17]
    // 0x1787f64: r5 = Instance_CrossAxisAlignment
    //     0x1787f64: add             x5, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1787f68: ldr             x5, [x5, #0x980]
    // 0x1787f6c: StoreField: r3->field_1b = r5
    //     0x1787f6c: stur            w5, [x3, #0x1b]
    // 0x1787f70: r6 = Instance_VerticalDirection
    //     0x1787f70: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1787f74: ldr             x6, [x6, #0x660]
    // 0x1787f78: StoreField: r3->field_23 = r6
    //     0x1787f78: stur            w6, [x3, #0x23]
    // 0x1787f7c: r7 = Instance_Clip
    //     0x1787f7c: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1787f80: ldr             x7, [x7, #0x660]
    // 0x1787f84: StoreField: r3->field_2b = r7
    //     0x1787f84: stur            w7, [x3, #0x2b]
    // 0x1787f88: StoreField: r3->field_2f = rZR
    //     0x1787f88: stur            xzr, [x3, #0x2f]
    // 0x1787f8c: ldur            x1, [fp, #-8]
    // 0x1787f90: StoreField: r3->field_b = r1
    //     0x1787f90: stur            w1, [x3, #0xb]
    // 0x1787f94: r1 = Null
    //     0x1787f94: mov             x1, NULL
    // 0x1787f98: r2 = 6
    //     0x1787f98: movz            x2, #0x6
    // 0x1787f9c: r0 = AllocateArray()
    //     0x1787f9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1787fa0: mov             x2, x0
    // 0x1787fa4: ldur            x0, [fp, #-0x20]
    // 0x1787fa8: stur            x2, [fp, #-8]
    // 0x1787fac: StoreField: r2->field_f = r0
    //     0x1787fac: stur            w0, [x2, #0xf]
    // 0x1787fb0: r16 = Instance_SizedBox
    //     0x1787fb0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x1787fb4: ldr             x16, [x16, #0x60]
    // 0x1787fb8: StoreField: r2->field_13 = r16
    //     0x1787fb8: stur            w16, [x2, #0x13]
    // 0x1787fbc: ldur            x0, [fp, #-0x10]
    // 0x1787fc0: ArrayStore: r2[0] = r0  ; List_4
    //     0x1787fc0: stur            w0, [x2, #0x17]
    // 0x1787fc4: r1 = <Widget>
    //     0x1787fc4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1787fc8: ldr             x1, [x1, #0x640]
    // 0x1787fcc: r0 = AllocateGrowableArray()
    //     0x1787fcc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1787fd0: mov             x1, x0
    // 0x1787fd4: ldur            x0, [fp, #-8]
    // 0x1787fd8: stur            x1, [fp, #-0x10]
    // 0x1787fdc: StoreField: r1->field_f = r0
    //     0x1787fdc: stur            w0, [x1, #0xf]
    // 0x1787fe0: r0 = 6
    //     0x1787fe0: movz            x0, #0x6
    // 0x1787fe4: StoreField: r1->field_b = r0
    //     0x1787fe4: stur            w0, [x1, #0xb]
    // 0x1787fe8: r0 = Column()
    //     0x1787fe8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1787fec: r1 = Instance_Axis
    //     0x1787fec: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1787ff0: StoreField: r0->field_f = r1
    //     0x1787ff0: stur            w1, [x0, #0xf]
    // 0x1787ff4: r1 = Instance_MainAxisAlignment
    //     0x1787ff4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x1787ff8: ldr             x1, [x1, #0x290]
    // 0x1787ffc: StoreField: r0->field_13 = r1
    //     0x1787ffc: stur            w1, [x0, #0x13]
    // 0x1788000: r1 = Instance_MainAxisSize
    //     0x1788000: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1788004: ldr             x1, [x1, #0x298]
    // 0x1788008: ArrayStore: r0[0] = r1  ; List_4
    //     0x1788008: stur            w1, [x0, #0x17]
    // 0x178800c: r1 = Instance_CrossAxisAlignment
    //     0x178800c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1788010: ldr             x1, [x1, #0x980]
    // 0x1788014: StoreField: r0->field_1b = r1
    //     0x1788014: stur            w1, [x0, #0x1b]
    // 0x1788018: r1 = Instance_VerticalDirection
    //     0x1788018: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x178801c: ldr             x1, [x1, #0x660]
    // 0x1788020: StoreField: r0->field_23 = r1
    //     0x1788020: stur            w1, [x0, #0x23]
    // 0x1788024: r1 = Instance_Clip
    //     0x1788024: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1788028: ldr             x1, [x1, #0x660]
    // 0x178802c: StoreField: r0->field_2b = r1
    //     0x178802c: stur            w1, [x0, #0x2b]
    // 0x1788030: StoreField: r0->field_2f = rZR
    //     0x1788030: stur            xzr, [x0, #0x2f]
    // 0x1788034: ldur            x1, [fp, #-0x10]
    // 0x1788038: StoreField: r0->field_b = r1
    //     0x1788038: stur            w1, [x0, #0xb]
    // 0x178803c: LeaveFrame
    //     0x178803c: mov             SP, fp
    //     0x1788040: ldp             fp, lr, [SP], #0x10
    // 0x1788044: ret
    //     0x1788044: ret             
    // 0x1788048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1788048: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x178804c: b               #0x17873c8
    // 0x1788050: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1788050: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1788054: r0 = RangeErrorSharedWithFPURegs()
    //     0x1788054: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1788058: r0 = RangeErrorSharedWithFPURegs()
    //     0x1788058: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x178805c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x178805c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1788060: r0 = RangeErrorSharedWithFPURegs()
    //     0x1788060: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1788064: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1788064: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1788068: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1788068: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x178806c: r0 = RangeErrorSharedWithFPURegs()
    //     0x178806c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1788070: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1788070: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1788074: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1788074: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1788078: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1788078: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Widget cell(dynamic, ConversationMember?) {
    // ** addr: 0x178807c, size: 0x110
    // 0x178807c: EnterFrame
    //     0x178807c: stp             fp, lr, [SP, #-0x10]!
    //     0x1788080: mov             fp, SP
    // 0x1788084: AllocStack(0x30)
    //     0x1788084: sub             SP, SP, #0x30
    // 0x1788088: SetupParameters([dynamic _ /* r0 */])
    //     0x1788088: ldr             x0, [fp, #0x18]
    //     0x178808c: ldur            w1, [x0, #0x17]
    //     0x1788090: add             x1, x1, HEAP, lsl #32
    // 0x1788094: CheckStackOverflow
    //     0x1788094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1788098: cmp             SP, x16
    //     0x178809c: b.ls            #0x1788184
    // 0x17880a0: ldr             x0, [fp, #0x10]
    // 0x17880a4: cmp             w0, NULL
    // 0x17880a8: b.ne            #0x17880dc
    // 0x17880ac: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x17880ac: ldur            w0, [x1, #0x17]
    // 0x17880b0: DecompressPointer r0
    //     0x17880b0: add             x0, x0, HEAP, lsl #32
    // 0x17880b4: stur            x0, [fp, #-8]
    // 0x17880b8: r0 = SizedBox()
    //     0x17880b8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x17880bc: mov             x1, x0
    // 0x17880c0: ldur            x0, [fp, #-8]
    // 0x17880c4: StoreField: r1->field_f = r0
    //     0x17880c4: stur            w0, [x1, #0xf]
    // 0x17880c8: StoreField: r1->field_13 = r0
    //     0x17880c8: stur            w0, [x1, #0x13]
    // 0x17880cc: mov             x0, x1
    // 0x17880d0: LeaveFrame
    //     0x17880d0: mov             SP, fp
    //     0x17880d4: ldp             fp, lr, [SP], #0x10
    // 0x17880d8: ret
    //     0x17880d8: ret             
    // 0x17880dc: d0 = 2.000000
    //     0x17880dc: fmov            d0, #2.00000000
    // 0x17880e0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x17880e0: ldur            w2, [x1, #0x17]
    // 0x17880e4: DecompressPointer r2
    //     0x17880e4: add             x2, x2, HEAP, lsl #32
    // 0x17880e8: stur            x2, [fp, #-0x18]
    // 0x17880ec: LoadField: r3 = r0->field_13
    //     0x17880ec: ldur            w3, [x0, #0x13]
    // 0x17880f0: DecompressPointer r3
    //     0x17880f0: add             x3, x3, HEAP, lsl #32
    // 0x17880f4: stur            x3, [fp, #-0x10]
    // 0x17880f8: LoadField: r4 = r0->field_f
    //     0x17880f8: ldur            w4, [x0, #0xf]
    // 0x17880fc: DecompressPointer r4
    //     0x17880fc: add             x4, x4, HEAP, lsl #32
    // 0x1788100: stur            x4, [fp, #-8]
    // 0x1788104: LoadField: d1 = r2->field_7
    //     0x1788104: ldur            d1, [x2, #7]
    // 0x1788108: fdiv            d2, d1, d0
    // 0x178810c: mov             x1, x0
    // 0x1788110: stur            d2, [fp, #-0x30]
    // 0x1788114: r0 = isUser()
    //     0x1788114: bl              #0x9a79ac  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatContact::isUser
    // 0x1788118: stur            x0, [fp, #-0x20]
    // 0x178811c: r0 = PhoneContactAvatar()
    //     0x178811c: bl              #0x124d6ac  ; AllocatePhoneContactAvatarStub -> PhoneContactAvatar (size=0x2c)
    // 0x1788120: mov             x1, x0
    // 0x1788124: ldur            x0, [fp, #-0x10]
    // 0x1788128: stur            x1, [fp, #-0x28]
    // 0x178812c: StoreField: r1->field_b = r0
    //     0x178812c: stur            w0, [x1, #0xb]
    // 0x1788130: ldur            x0, [fp, #-8]
    // 0x1788134: StoreField: r1->field_f = r0
    //     0x1788134: stur            w0, [x1, #0xf]
    // 0x1788138: ldur            d0, [fp, #-0x30]
    // 0x178813c: StoreField: r1->field_13 = d0
    //     0x178813c: stur            d0, [x1, #0x13]
    // 0x1788140: ldur            x0, [fp, #-0x20]
    // 0x1788144: StoreField: r1->field_1f = r0
    //     0x1788144: stur            w0, [x1, #0x1f]
    // 0x1788148: r0 = Instance_BorderRadius
    //     0x1788148: add             x0, PP, #0x45, lsl #12  ; [pp+0x454e8] Obj!BorderRadius@1532031
    //     0x178814c: ldr             x0, [x0, #0x4e8]
    // 0x1788150: StoreField: r1->field_23 = r0
    //     0x1788150: stur            w0, [x1, #0x23]
    // 0x1788154: r0 = Instance_BoxFit
    //     0x1788154: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1788158: ldr             x0, [x0, #0xaf0]
    // 0x178815c: StoreField: r1->field_27 = r0
    //     0x178815c: stur            w0, [x1, #0x27]
    // 0x1788160: r0 = SizedBox()
    //     0x1788160: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1788164: ldur            x1, [fp, #-0x18]
    // 0x1788168: StoreField: r0->field_f = r1
    //     0x1788168: stur            w1, [x0, #0xf]
    // 0x178816c: StoreField: r0->field_13 = r1
    //     0x178816c: stur            w1, [x0, #0x13]
    // 0x1788170: ldur            x1, [fp, #-0x28]
    // 0x1788174: StoreField: r0->field_b = r1
    //     0x1788174: stur            w1, [x0, #0xb]
    // 0x1788178: LeaveFrame
    //     0x1788178: mov             SP, fp
    //     0x178817c: ldp             fp, lr, [SP], #0x10
    // 0x1788180: ret
    //     0x1788180: ret             
    // 0x1788184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1788184: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1788188: b               #0x17880a0
  }
}
