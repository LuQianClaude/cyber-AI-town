// lib: , url: package:yi_shan/features/phone/presentation/screens/forum/forum_actor_profile_page.dart

// class id: 1051555, size: 0x8
class :: {
}

// class id: 7675, size: 0x10, field offset: 0xc
//   const constructor, 
class _EmptyHint extends StatelessWidget {

  _TwoByteString field_c;

  _ build(/* No info */) {
    // ** addr: 0x171c1e0, size: 0xa4
    // 0x171c1e0: EnterFrame
    //     0x171c1e0: stp             fp, lr, [SP, #-0x10]!
    //     0x171c1e4: mov             fp, SP
    // 0x171c1e8: AllocStack(0x18)
    //     0x171c1e8: sub             SP, SP, #0x18
    // 0x171c1ec: SetupParameters(_EmptyHint this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x171c1ec: mov             x0, x1
    //     0x171c1f0: mov             x1, x2
    // 0x171c1f4: CheckStackOverflow
    //     0x171c1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x171c1f8: cmp             SP, x16
    //     0x171c1fc: b.ls            #0x171c27c
    // 0x171c200: LoadField: r2 = r0->field_b
    //     0x171c200: ldur            w2, [x0, #0xb]
    // 0x171c204: DecompressPointer r2
    //     0x171c204: add             x2, x2, HEAP, lsl #32
    // 0x171c208: stur            x2, [fp, #-8]
    // 0x171c20c: r0 = _kTextSecondaryOf()
    //     0x171c20c: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x171c210: stur            x0, [fp, #-0x10]
    // 0x171c214: r0 = TextStyle()
    //     0x171c214: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x171c218: mov             x1, x0
    // 0x171c21c: r0 = true
    //     0x171c21c: add             x0, NULL, #0x20  ; true
    // 0x171c220: stur            x1, [fp, #-0x18]
    // 0x171c224: StoreField: r1->field_7 = r0
    //     0x171c224: stur            w0, [x1, #7]
    // 0x171c228: ldur            x0, [fp, #-0x10]
    // 0x171c22c: StoreField: r1->field_b = r0
    //     0x171c22c: stur            w0, [x1, #0xb]
    // 0x171c230: r0 = 13.000000
    //     0x171c230: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x171c234: ldr             x0, [x0, #0x5c8]
    // 0x171c238: StoreField: r1->field_1f = r0
    //     0x171c238: stur            w0, [x1, #0x1f]
    // 0x171c23c: r0 = Text()
    //     0x171c23c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x171c240: mov             x1, x0
    // 0x171c244: ldur            x0, [fp, #-8]
    // 0x171c248: stur            x1, [fp, #-0x10]
    // 0x171c24c: StoreField: r1->field_b = r0
    //     0x171c24c: stur            w0, [x1, #0xb]
    // 0x171c250: ldur            x0, [fp, #-0x18]
    // 0x171c254: StoreField: r1->field_13 = r0
    //     0x171c254: stur            w0, [x1, #0x13]
    // 0x171c258: r0 = Center()
    //     0x171c258: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x171c25c: r1 = Instance_Alignment
    //     0x171c25c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x171c260: ldr             x1, [x1, #0x6c0]
    // 0x171c264: StoreField: r0->field_f = r1
    //     0x171c264: stur            w1, [x0, #0xf]
    // 0x171c268: ldur            x1, [fp, #-0x10]
    // 0x171c26c: StoreField: r0->field_b = r1
    //     0x171c26c: stur            w1, [x0, #0xb]
    // 0x171c270: LeaveFrame
    //     0x171c270: mov             SP, fp
    //     0x171c274: ldp             fp, lr, [SP], #0x10
    // 0x171c278: ret
    //     0x171c278: ret             
    // 0x171c27c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x171c27c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x171c280: b               #0x171c200
  }
}

// class id: 7676, size: 0x14, field offset: 0xc
//   const constructor, 
class _ReplyItem extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x171bc18, size: 0x554
    // 0x171bc18: EnterFrame
    //     0x171bc18: stp             fp, lr, [SP, #-0x10]!
    //     0x171bc1c: mov             fp, SP
    // 0x171bc20: AllocStack(0x70)
    //     0x171bc20: sub             SP, SP, #0x70
    // 0x171bc24: SetupParameters(_ReplyItem this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x171bc24: mov             x0, x1
    //     0x171bc28: stur            x1, [fp, #-8]
    //     0x171bc2c: mov             x1, x2
    //     0x171bc30: stur            x2, [fp, #-0x10]
    // 0x171bc34: CheckStackOverflow
    //     0x171bc34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x171bc38: cmp             SP, x16
    //     0x171bc3c: b.ls            #0x171c164
    // 0x171bc40: r1 = 1
    //     0x171bc40: movz            x1, #0x1
    // 0x171bc44: r0 = AllocateContext()
    //     0x171bc44: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x171bc48: mov             x2, x0
    // 0x171bc4c: ldur            x0, [fp, #-8]
    // 0x171bc50: stur            x2, [fp, #-0x20]
    // 0x171bc54: StoreField: r2->field_f = r0
    //     0x171bc54: stur            w0, [x2, #0xf]
    // 0x171bc58: LoadField: r3 = r0->field_b
    //     0x171bc58: ldur            w3, [x0, #0xb]
    // 0x171bc5c: DecompressPointer r3
    //     0x171bc5c: add             x3, x3, HEAP, lsl #32
    // 0x171bc60: stur            x3, [fp, #-0x18]
    // 0x171bc64: LoadField: r0 = r3->field_33
    //     0x171bc64: ldur            w0, [x3, #0x33]
    // 0x171bc68: DecompressPointer r0
    //     0x171bc68: add             x0, x0, HEAP, lsl #32
    // 0x171bc6c: cmp             w0, NULL
    // 0x171bc70: b.ne            #0x171bc7c
    // 0x171bc74: r1 = ""
    //     0x171bc74: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x171bc78: b               #0x171bc80
    // 0x171bc7c: mov             x1, x0
    // 0x171bc80: r0 = trim()
    //     0x171bc80: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x171bc84: ldur            x1, [fp, #-0x10]
    // 0x171bc88: stur            x0, [fp, #-8]
    // 0x171bc8c: r0 = _kCardBgOf()
    //     0x171bc8c: bl              #0xc66d6c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kCardBgOf
    // 0x171bc90: stur            x0, [fp, #-0x28]
    // 0x171bc94: r0 = Radius()
    //     0x171bc94: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x171bc98: d0 = 10.000000
    //     0x171bc98: fmov            d0, #10.00000000
    // 0x171bc9c: stur            x0, [fp, #-0x30]
    // 0x171bca0: StoreField: r0->field_7 = d0
    //     0x171bca0: stur            d0, [x0, #7]
    // 0x171bca4: StoreField: r0->field_f = d0
    //     0x171bca4: stur            d0, [x0, #0xf]
    // 0x171bca8: r0 = BorderRadius()
    //     0x171bca8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x171bcac: mov             x1, x0
    // 0x171bcb0: ldur            x0, [fp, #-0x30]
    // 0x171bcb4: stur            x1, [fp, #-0x38]
    // 0x171bcb8: StoreField: r1->field_7 = r0
    //     0x171bcb8: stur            w0, [x1, #7]
    // 0x171bcbc: StoreField: r1->field_b = r0
    //     0x171bcbc: stur            w0, [x1, #0xb]
    // 0x171bcc0: StoreField: r1->field_f = r0
    //     0x171bcc0: stur            w0, [x1, #0xf]
    // 0x171bcc4: StoreField: r1->field_13 = r0
    //     0x171bcc4: stur            w0, [x1, #0x13]
    // 0x171bcc8: r0 = BoxDecoration()
    //     0x171bcc8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x171bccc: mov             x2, x0
    // 0x171bcd0: ldur            x0, [fp, #-0x28]
    // 0x171bcd4: stur            x2, [fp, #-0x30]
    // 0x171bcd8: StoreField: r2->field_7 = r0
    //     0x171bcd8: stur            w0, [x2, #7]
    // 0x171bcdc: ldur            x0, [fp, #-0x38]
    // 0x171bce0: StoreField: r2->field_13 = r0
    //     0x171bce0: stur            w0, [x2, #0x13]
    // 0x171bce4: r0 = Instance_BoxShape
    //     0x171bce4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x171bce8: ldr             x0, [x0, #0x6a0]
    // 0x171bcec: StoreField: r2->field_23 = r0
    //     0x171bcec: stur            w0, [x2, #0x23]
    // 0x171bcf0: ldur            x3, [fp, #-0x18]
    // 0x171bcf4: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x171bcf4: ldur            w4, [x3, #0x17]
    // 0x171bcf8: DecompressPointer r4
    //     0x171bcf8: add             x4, x4, HEAP, lsl #32
    // 0x171bcfc: ldur            x1, [fp, #-0x10]
    // 0x171bd00: stur            x4, [fp, #-0x28]
    // 0x171bd04: r0 = _kTextPrimaryOf()
    //     0x171bd04: bl              #0x124cd0c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextPrimaryOf
    // 0x171bd08: stur            x0, [fp, #-0x38]
    // 0x171bd0c: r0 = TextStyle()
    //     0x171bd0c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x171bd10: mov             x1, x0
    // 0x171bd14: r0 = true
    //     0x171bd14: add             x0, NULL, #0x20  ; true
    // 0x171bd18: stur            x1, [fp, #-0x40]
    // 0x171bd1c: StoreField: r1->field_7 = r0
    //     0x171bd1c: stur            w0, [x1, #7]
    // 0x171bd20: ldur            x2, [fp, #-0x38]
    // 0x171bd24: StoreField: r1->field_b = r2
    //     0x171bd24: stur            w2, [x1, #0xb]
    // 0x171bd28: r2 = 14.000000
    //     0x171bd28: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x171bd2c: ldr             x2, [x2, #0x338]
    // 0x171bd30: StoreField: r1->field_1f = r2
    //     0x171bd30: stur            w2, [x1, #0x1f]
    // 0x171bd34: r2 = 1.400000
    //     0x171bd34: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x171bd38: ldr             x2, [x2, #0x1e8]
    // 0x171bd3c: StoreField: r1->field_37 = r2
    //     0x171bd3c: stur            w2, [x1, #0x37]
    // 0x171bd40: r0 = Text()
    //     0x171bd40: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x171bd44: mov             x2, x0
    // 0x171bd48: ldur            x0, [fp, #-0x28]
    // 0x171bd4c: stur            x2, [fp, #-0x38]
    // 0x171bd50: StoreField: r2->field_b = r0
    //     0x171bd50: stur            w0, [x2, #0xb]
    // 0x171bd54: ldur            x0, [fp, #-0x40]
    // 0x171bd58: StoreField: r2->field_13 = r0
    //     0x171bd58: stur            w0, [x2, #0x13]
    // 0x171bd5c: ldur            x1, [fp, #-0x10]
    // 0x171bd60: r0 = _bgGreyOf()
    //     0x171bd60: bl              #0x1161a74  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_bgGreyOf
    // 0x171bd64: stur            x0, [fp, #-0x28]
    // 0x171bd68: r0 = Radius()
    //     0x171bd68: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x171bd6c: d0 = 6.000000
    //     0x171bd6c: fmov            d0, #6.00000000
    // 0x171bd70: stur            x0, [fp, #-0x40]
    // 0x171bd74: StoreField: r0->field_7 = d0
    //     0x171bd74: stur            d0, [x0, #7]
    // 0x171bd78: StoreField: r0->field_f = d0
    //     0x171bd78: stur            d0, [x0, #0xf]
    // 0x171bd7c: r0 = BorderRadius()
    //     0x171bd7c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x171bd80: mov             x1, x0
    // 0x171bd84: ldur            x0, [fp, #-0x40]
    // 0x171bd88: stur            x1, [fp, #-0x48]
    // 0x171bd8c: StoreField: r1->field_7 = r0
    //     0x171bd8c: stur            w0, [x1, #7]
    // 0x171bd90: StoreField: r1->field_b = r0
    //     0x171bd90: stur            w0, [x1, #0xb]
    // 0x171bd94: StoreField: r1->field_f = r0
    //     0x171bd94: stur            w0, [x1, #0xf]
    // 0x171bd98: StoreField: r1->field_13 = r0
    //     0x171bd98: stur            w0, [x1, #0x13]
    // 0x171bd9c: r0 = BoxDecoration()
    //     0x171bd9c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x171bda0: mov             x2, x0
    // 0x171bda4: ldur            x0, [fp, #-0x28]
    // 0x171bda8: stur            x2, [fp, #-0x40]
    // 0x171bdac: StoreField: r2->field_7 = r0
    //     0x171bdac: stur            w0, [x2, #7]
    // 0x171bdb0: ldur            x0, [fp, #-0x48]
    // 0x171bdb4: StoreField: r2->field_13 = r0
    //     0x171bdb4: stur            w0, [x2, #0x13]
    // 0x171bdb8: r0 = Instance_BoxShape
    //     0x171bdb8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x171bdbc: ldr             x0, [x0, #0x6a0]
    // 0x171bdc0: StoreField: r2->field_23 = r0
    //     0x171bdc0: stur            w0, [x2, #0x23]
    // 0x171bdc4: ldur            x1, [fp, #-0x10]
    // 0x171bdc8: r0 = _kTextSecondaryOf()
    //     0x171bdc8: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x171bdcc: stur            x0, [fp, #-0x28]
    // 0x171bdd0: r0 = Icon()
    //     0x171bdd0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x171bdd4: mov             x3, x0
    // 0x171bdd8: r0 = Instance_IconData
    //     0x171bdd8: add             x0, PP, #0x95, lsl #12  ; [pp+0x95f50] Obj!IconData@15272e1
    //     0x171bddc: ldr             x0, [x0, #0xf50]
    // 0x171bde0: stur            x3, [fp, #-0x48]
    // 0x171bde4: StoreField: r3->field_b = r0
    //     0x171bde4: stur            w0, [x3, #0xb]
    // 0x171bde8: r0 = 13.000000
    //     0x171bde8: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x171bdec: ldr             x0, [x0, #0x5c8]
    // 0x171bdf0: StoreField: r3->field_f = r0
    //     0x171bdf0: stur            w0, [x3, #0xf]
    // 0x171bdf4: ldur            x0, [fp, #-0x28]
    // 0x171bdf8: StoreField: r3->field_23 = r0
    //     0x171bdf8: stur            w0, [x3, #0x23]
    // 0x171bdfc: ldur            x0, [fp, #-8]
    // 0x171be00: LoadField: r1 = r0->field_7
    //     0x171be00: ldur            w1, [x0, #7]
    // 0x171be04: cbz             w1, #0x171be38
    // 0x171be08: r1 = Null
    //     0x171be08: mov             x1, NULL
    // 0x171be0c: r2 = 4
    //     0x171be0c: movz            x2, #0x4
    // 0x171be10: r0 = AllocateArray()
    //     0x171be10: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x171be14: r16 = "原帖："
    //     0x171be14: add             x16, PP, #0x95, lsl #12  ; [pp+0x95f58] "原帖："
    //     0x171be18: ldr             x16, [x16, #0xf58]
    // 0x171be1c: StoreField: r0->field_f = r16
    //     0x171be1c: stur            w16, [x0, #0xf]
    // 0x171be20: ldur            x1, [fp, #-8]
    // 0x171be24: StoreField: r0->field_13 = r1
    //     0x171be24: stur            w1, [x0, #0x13]
    // 0x171be28: str             x0, [SP]
    // 0x171be2c: r0 = _interpolate()
    //     0x171be2c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x171be30: mov             x4, x0
    // 0x171be34: b               #0x171be40
    // 0x171be38: r4 = "查看原帖"
    //     0x171be38: add             x4, PP, #0x95, lsl #12  ; [pp+0x95f60] "查看原帖"
    //     0x171be3c: ldr             x4, [x4, #0xf60]
    // 0x171be40: ldur            x3, [fp, #-0x18]
    // 0x171be44: ldur            x2, [fp, #-0x38]
    // 0x171be48: ldur            x0, [fp, #-0x48]
    // 0x171be4c: ldur            x1, [fp, #-0x10]
    // 0x171be50: stur            x4, [fp, #-8]
    // 0x171be54: r0 = _kTextSecondaryOf()
    //     0x171be54: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x171be58: stur            x0, [fp, #-0x28]
    // 0x171be5c: r0 = TextStyle()
    //     0x171be5c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x171be60: mov             x1, x0
    // 0x171be64: r0 = true
    //     0x171be64: add             x0, NULL, #0x20  ; true
    // 0x171be68: stur            x1, [fp, #-0x50]
    // 0x171be6c: StoreField: r1->field_7 = r0
    //     0x171be6c: stur            w0, [x1, #7]
    // 0x171be70: ldur            x2, [fp, #-0x28]
    // 0x171be74: StoreField: r1->field_b = r2
    //     0x171be74: stur            w2, [x1, #0xb]
    // 0x171be78: r2 = 12.000000
    //     0x171be78: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x171be7c: ldr             x2, [x2, #0x278]
    // 0x171be80: StoreField: r1->field_1f = r2
    //     0x171be80: stur            w2, [x1, #0x1f]
    // 0x171be84: r0 = Text()
    //     0x171be84: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x171be88: mov             x2, x0
    // 0x171be8c: ldur            x0, [fp, #-8]
    // 0x171be90: stur            x2, [fp, #-0x28]
    // 0x171be94: StoreField: r2->field_b = r0
    //     0x171be94: stur            w0, [x2, #0xb]
    // 0x171be98: ldur            x0, [fp, #-0x50]
    // 0x171be9c: StoreField: r2->field_13 = r0
    //     0x171be9c: stur            w0, [x2, #0x13]
    // 0x171bea0: r0 = Instance_TextOverflow
    //     0x171bea0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x171bea4: ldr             x0, [x0, #0xdd0]
    // 0x171bea8: StoreField: r2->field_2b = r0
    //     0x171bea8: stur            w0, [x2, #0x2b]
    // 0x171beac: r0 = 2
    //     0x171beac: movz            x0, #0x2
    // 0x171beb0: StoreField: r2->field_37 = r0
    //     0x171beb0: stur            w0, [x2, #0x37]
    // 0x171beb4: r1 = <FlexParentData>
    //     0x171beb4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x171beb8: ldr             x1, [x1, #0xbe0]
    // 0x171bebc: r0 = Expanded()
    //     0x171bebc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x171bec0: mov             x3, x0
    // 0x171bec4: r0 = 1
    //     0x171bec4: movz            x0, #0x1
    // 0x171bec8: stur            x3, [fp, #-8]
    // 0x171becc: StoreField: r3->field_13 = r0
    //     0x171becc: stur            x0, [x3, #0x13]
    // 0x171bed0: r0 = Instance_FlexFit
    //     0x171bed0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x171bed4: ldr             x0, [x0, #0x2b0]
    // 0x171bed8: StoreField: r3->field_1b = r0
    //     0x171bed8: stur            w0, [x3, #0x1b]
    // 0x171bedc: ldur            x0, [fp, #-0x28]
    // 0x171bee0: StoreField: r3->field_b = r0
    //     0x171bee0: stur            w0, [x3, #0xb]
    // 0x171bee4: r1 = Null
    //     0x171bee4: mov             x1, NULL
    // 0x171bee8: r2 = 6
    //     0x171bee8: movz            x2, #0x6
    // 0x171beec: r0 = AllocateArray()
    //     0x171beec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x171bef0: mov             x2, x0
    // 0x171bef4: ldur            x0, [fp, #-0x48]
    // 0x171bef8: stur            x2, [fp, #-0x28]
    // 0x171befc: StoreField: r2->field_f = r0
    //     0x171befc: stur            w0, [x2, #0xf]
    // 0x171bf00: r16 = Instance_SizedBox
    //     0x171bf00: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x171bf04: ldr             x16, [x16, #8]
    // 0x171bf08: StoreField: r2->field_13 = r16
    //     0x171bf08: stur            w16, [x2, #0x13]
    // 0x171bf0c: ldur            x0, [fp, #-8]
    // 0x171bf10: ArrayStore: r2[0] = r0  ; List_4
    //     0x171bf10: stur            w0, [x2, #0x17]
    // 0x171bf14: r1 = <Widget>
    //     0x171bf14: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x171bf18: ldr             x1, [x1, #0x640]
    // 0x171bf1c: r0 = AllocateGrowableArray()
    //     0x171bf1c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x171bf20: mov             x1, x0
    // 0x171bf24: ldur            x0, [fp, #-0x28]
    // 0x171bf28: stur            x1, [fp, #-8]
    // 0x171bf2c: StoreField: r1->field_f = r0
    //     0x171bf2c: stur            w0, [x1, #0xf]
    // 0x171bf30: r0 = 6
    //     0x171bf30: movz            x0, #0x6
    // 0x171bf34: StoreField: r1->field_b = r0
    //     0x171bf34: stur            w0, [x1, #0xb]
    // 0x171bf38: r0 = Row()
    //     0x171bf38: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x171bf3c: mov             x1, x0
    // 0x171bf40: r0 = Instance_Axis
    //     0x171bf40: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x171bf44: stur            x1, [fp, #-0x28]
    // 0x171bf48: StoreField: r1->field_f = r0
    //     0x171bf48: stur            w0, [x1, #0xf]
    // 0x171bf4c: r0 = Instance_MainAxisAlignment
    //     0x171bf4c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x171bf50: ldr             x0, [x0, #0x648]
    // 0x171bf54: StoreField: r1->field_13 = r0
    //     0x171bf54: stur            w0, [x1, #0x13]
    // 0x171bf58: r2 = Instance_MainAxisSize
    //     0x171bf58: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x171bf5c: ldr             x2, [x2, #0x298]
    // 0x171bf60: ArrayStore: r1[0] = r2  ; List_4
    //     0x171bf60: stur            w2, [x1, #0x17]
    // 0x171bf64: r3 = Instance_CrossAxisAlignment
    //     0x171bf64: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x171bf68: ldr             x3, [x3, #0x980]
    // 0x171bf6c: StoreField: r1->field_1b = r3
    //     0x171bf6c: stur            w3, [x1, #0x1b]
    // 0x171bf70: r3 = Instance_VerticalDirection
    //     0x171bf70: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x171bf74: ldr             x3, [x3, #0x660]
    // 0x171bf78: StoreField: r1->field_23 = r3
    //     0x171bf78: stur            w3, [x1, #0x23]
    // 0x171bf7c: r4 = Instance_Clip
    //     0x171bf7c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x171bf80: ldr             x4, [x4, #0x660]
    // 0x171bf84: StoreField: r1->field_2b = r4
    //     0x171bf84: stur            w4, [x1, #0x2b]
    // 0x171bf88: StoreField: r1->field_2f = rZR
    //     0x171bf88: stur            xzr, [x1, #0x2f]
    // 0x171bf8c: ldur            x5, [fp, #-8]
    // 0x171bf90: StoreField: r1->field_b = r5
    //     0x171bf90: stur            w5, [x1, #0xb]
    // 0x171bf94: r0 = Container()
    //     0x171bf94: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x171bf98: stur            x0, [fp, #-8]
    // 0x171bf9c: r16 = Instance_EdgeInsets
    //     0x171bf9c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34d40] Obj!EdgeInsets@152dc81
    //     0x171bfa0: ldr             x16, [x16, #0xd40]
    // 0x171bfa4: ldur            lr, [fp, #-0x40]
    // 0x171bfa8: stp             lr, x16, [SP, #8]
    // 0x171bfac: ldur            x16, [fp, #-0x28]
    // 0x171bfb0: str             x16, [SP]
    // 0x171bfb4: mov             x1, x0
    // 0x171bfb8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x171bfb8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x171bfbc: ldr             x4, [x4, #0xe28]
    // 0x171bfc0: r0 = Container()
    //     0x171bfc0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x171bfc4: ldur            x0, [fp, #-0x18]
    // 0x171bfc8: LoadField: r1 = r0->field_2b
    //     0x171bfc8: ldur            w1, [x0, #0x2b]
    // 0x171bfcc: DecompressPointer r1
    //     0x171bfcc: add             x1, x1, HEAP, lsl #32
    // 0x171bfd0: r0 = relative()
    //     0x171bfd0: bl              #0x10773d0  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::relative
    // 0x171bfd4: ldur            x1, [fp, #-0x10]
    // 0x171bfd8: stur            x0, [fp, #-0x10]
    // 0x171bfdc: r0 = _kTextSecondaryOf()
    //     0x171bfdc: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x171bfe0: stur            x0, [fp, #-0x18]
    // 0x171bfe4: r0 = TextStyle()
    //     0x171bfe4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x171bfe8: mov             x1, x0
    // 0x171bfec: r0 = true
    //     0x171bfec: add             x0, NULL, #0x20  ; true
    // 0x171bff0: stur            x1, [fp, #-0x28]
    // 0x171bff4: StoreField: r1->field_7 = r0
    //     0x171bff4: stur            w0, [x1, #7]
    // 0x171bff8: ldur            x0, [fp, #-0x18]
    // 0x171bffc: StoreField: r1->field_b = r0
    //     0x171bffc: stur            w0, [x1, #0xb]
    // 0x171c000: r0 = 11.000000
    //     0x171c000: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x171c004: ldr             x0, [x0, #0x730]
    // 0x171c008: StoreField: r1->field_1f = r0
    //     0x171c008: stur            w0, [x1, #0x1f]
    // 0x171c00c: r0 = Text()
    //     0x171c00c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x171c010: mov             x3, x0
    // 0x171c014: ldur            x0, [fp, #-0x10]
    // 0x171c018: stur            x3, [fp, #-0x18]
    // 0x171c01c: StoreField: r3->field_b = r0
    //     0x171c01c: stur            w0, [x3, #0xb]
    // 0x171c020: ldur            x0, [fp, #-0x28]
    // 0x171c024: StoreField: r3->field_13 = r0
    //     0x171c024: stur            w0, [x3, #0x13]
    // 0x171c028: r1 = Null
    //     0x171c028: mov             x1, NULL
    // 0x171c02c: r2 = 10
    //     0x171c02c: movz            x2, #0xa
    // 0x171c030: r0 = AllocateArray()
    //     0x171c030: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x171c034: mov             x2, x0
    // 0x171c038: ldur            x0, [fp, #-0x38]
    // 0x171c03c: stur            x2, [fp, #-0x10]
    // 0x171c040: StoreField: r2->field_f = r0
    //     0x171c040: stur            w0, [x2, #0xf]
    // 0x171c044: r16 = Instance_SizedBox
    //     0x171c044: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x171c048: ldr             x16, [x16, #0x610]
    // 0x171c04c: StoreField: r2->field_13 = r16
    //     0x171c04c: stur            w16, [x2, #0x13]
    // 0x171c050: ldur            x0, [fp, #-8]
    // 0x171c054: ArrayStore: r2[0] = r0  ; List_4
    //     0x171c054: stur            w0, [x2, #0x17]
    // 0x171c058: r16 = Instance_SizedBox
    //     0x171c058: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x171c05c: ldr             x16, [x16, #0x270]
    // 0x171c060: StoreField: r2->field_1b = r16
    //     0x171c060: stur            w16, [x2, #0x1b]
    // 0x171c064: ldur            x0, [fp, #-0x18]
    // 0x171c068: StoreField: r2->field_1f = r0
    //     0x171c068: stur            w0, [x2, #0x1f]
    // 0x171c06c: r1 = <Widget>
    //     0x171c06c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x171c070: ldr             x1, [x1, #0x640]
    // 0x171c074: r0 = AllocateGrowableArray()
    //     0x171c074: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x171c078: mov             x1, x0
    // 0x171c07c: ldur            x0, [fp, #-0x10]
    // 0x171c080: stur            x1, [fp, #-8]
    // 0x171c084: StoreField: r1->field_f = r0
    //     0x171c084: stur            w0, [x1, #0xf]
    // 0x171c088: r0 = 10
    //     0x171c088: movz            x0, #0xa
    // 0x171c08c: StoreField: r1->field_b = r0
    //     0x171c08c: stur            w0, [x1, #0xb]
    // 0x171c090: r0 = Column()
    //     0x171c090: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x171c094: mov             x1, x0
    // 0x171c098: r0 = Instance_Axis
    //     0x171c098: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x171c09c: stur            x1, [fp, #-0x10]
    // 0x171c0a0: StoreField: r1->field_f = r0
    //     0x171c0a0: stur            w0, [x1, #0xf]
    // 0x171c0a4: r0 = Instance_MainAxisAlignment
    //     0x171c0a4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x171c0a8: ldr             x0, [x0, #0x648]
    // 0x171c0ac: StoreField: r1->field_13 = r0
    //     0x171c0ac: stur            w0, [x1, #0x13]
    // 0x171c0b0: r0 = Instance_MainAxisSize
    //     0x171c0b0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x171c0b4: ldr             x0, [x0, #0x298]
    // 0x171c0b8: ArrayStore: r1[0] = r0  ; List_4
    //     0x171c0b8: stur            w0, [x1, #0x17]
    // 0x171c0bc: r0 = Instance_CrossAxisAlignment
    //     0x171c0bc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x171c0c0: ldr             x0, [x0, #0x300]
    // 0x171c0c4: StoreField: r1->field_1b = r0
    //     0x171c0c4: stur            w0, [x1, #0x1b]
    // 0x171c0c8: r0 = Instance_VerticalDirection
    //     0x171c0c8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x171c0cc: ldr             x0, [x0, #0x660]
    // 0x171c0d0: StoreField: r1->field_23 = r0
    //     0x171c0d0: stur            w0, [x1, #0x23]
    // 0x171c0d4: r0 = Instance_Clip
    //     0x171c0d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x171c0d8: ldr             x0, [x0, #0x660]
    // 0x171c0dc: StoreField: r1->field_2b = r0
    //     0x171c0dc: stur            w0, [x1, #0x2b]
    // 0x171c0e0: StoreField: r1->field_2f = rZR
    //     0x171c0e0: stur            xzr, [x1, #0x2f]
    // 0x171c0e4: ldur            x0, [fp, #-8]
    // 0x171c0e8: StoreField: r1->field_b = r0
    //     0x171c0e8: stur            w0, [x1, #0xb]
    // 0x171c0ec: r0 = Container()
    //     0x171c0ec: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x171c0f0: stur            x0, [fp, #-8]
    // 0x171c0f4: r16 = Instance_EdgeInsets
    //     0x171c0f4: add             x16, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x171c0f8: ldr             x16, [x16, #0x4f8]
    // 0x171c0fc: r30 = Instance_EdgeInsets
    //     0x171c0fc: add             lr, PP, #0x42, lsl #12  ; [pp+0x42c70] Obj!EdgeInsets@152b731
    //     0x171c100: ldr             lr, [lr, #0xc70]
    // 0x171c104: stp             lr, x16, [SP, #0x10]
    // 0x171c108: ldur            x16, [fp, #-0x30]
    // 0x171c10c: ldur            lr, [fp, #-0x10]
    // 0x171c110: stp             lr, x16, [SP]
    // 0x171c114: mov             x1, x0
    // 0x171c118: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x171c118: add             x4, PP, #0x42, lsl #12  ; [pp+0x42be8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x171c11c: ldr             x4, [x4, #0xbe8]
    // 0x171c120: r0 = Container()
    //     0x171c120: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x171c124: r0 = GestureDetector()
    //     0x171c124: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x171c128: ldur            x2, [fp, #-0x20]
    // 0x171c12c: r1 = Function '<anonymous closure>':.
    //     0x171c12c: add             x1, PP, #0x95, lsl #12  ; [pp+0x95f68] AnonymousClosure: (0x171c16c), in [package:yi_shan/features/phone/presentation/screens/forum/forum_actor_profile_page.dart] _ReplyItem::build (0x171bc18)
    //     0x171c130: ldr             x1, [x1, #0xf68]
    // 0x171c134: stur            x0, [fp, #-0x10]
    // 0x171c138: r0 = AllocateClosure()
    //     0x171c138: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x171c13c: ldur            x16, [fp, #-8]
    // 0x171c140: stp             x16, x0, [SP]
    // 0x171c144: ldur            x1, [fp, #-0x10]
    // 0x171c148: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x171c148: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x171c14c: ldr             x4, [x4, #0x448]
    // 0x171c150: r0 = GestureDetector()
    //     0x171c150: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x171c154: ldur            x0, [fp, #-0x10]
    // 0x171c158: LeaveFrame
    //     0x171c158: mov             SP, fp
    //     0x171c15c: ldp             fp, lr, [SP], #0x10
    // 0x171c160: ret
    //     0x171c160: ret             
    // 0x171c164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x171c164: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x171c168: b               #0x171bc40
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x171c16c, size: 0x74
    // 0x171c16c: EnterFrame
    //     0x171c16c: stp             fp, lr, [SP, #-0x10]!
    //     0x171c170: mov             fp, SP
    // 0x171c174: ldr             x0, [fp, #0x10]
    // 0x171c178: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x171c178: ldur            w1, [x0, #0x17]
    // 0x171c17c: DecompressPointer r1
    //     0x171c17c: add             x1, x1, HEAP, lsl #32
    // 0x171c180: CheckStackOverflow
    //     0x171c180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x171c184: cmp             SP, x16
    //     0x171c188: b.ls            #0x171c1d8
    // 0x171c18c: LoadField: r0 = r1->field_f
    //     0x171c18c: ldur            w0, [x1, #0xf]
    // 0x171c190: DecompressPointer r0
    //     0x171c190: add             x0, x0, HEAP, lsl #32
    // 0x171c194: LoadField: r1 = r0->field_b
    //     0x171c194: ldur            w1, [x0, #0xb]
    // 0x171c198: DecompressPointer r1
    //     0x171c198: add             x1, x1, HEAP, lsl #32
    // 0x171c19c: LoadField: r2 = r1->field_2f
    //     0x171c19c: ldur            w2, [x1, #0x2f]
    // 0x171c1a0: DecompressPointer r2
    //     0x171c1a0: add             x2, x2, HEAP, lsl #32
    // 0x171c1a4: cmp             w2, NULL
    // 0x171c1a8: b.ne            #0x171c1b0
    // 0x171c1ac: r2 = ""
    //     0x171c1ac: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x171c1b0: LoadField: r1 = r0->field_f
    //     0x171c1b0: ldur            w1, [x0, #0xf]
    // 0x171c1b4: DecompressPointer r1
    //     0x171c1b4: add             x1, x1, HEAP, lsl #32
    // 0x171c1b8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x171c1b8: ldur            w0, [x1, #0x17]
    // 0x171c1bc: DecompressPointer r0
    //     0x171c1bc: add             x0, x0, HEAP, lsl #32
    // 0x171c1c0: mov             x1, x0
    // 0x171c1c4: r0 = _openPost()
    //     0x171c1c4: bl              #0x1252a50  ; [package:yi_shan/features/phone/presentation/screens/forum/forum_actor_profile_page.dart] _ForumActorProfilePageState::_openPost
    // 0x171c1c8: r0 = Null
    //     0x171c1c8: mov             x0, NULL
    // 0x171c1cc: LeaveFrame
    //     0x171c1cc: mov             SP, fp
    //     0x171c1d0: ldp             fp, lr, [SP], #0x10
    // 0x171c1d4: ret
    //     0x171c1d4: ret             
    // 0x171c1d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x171c1d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x171c1dc: b               #0x171c18c
  }
}

// class id: 7677, size: 0x18, field offset: 0xc
//   const constructor, 
class _RepliesTab extends StatelessWidget {

  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x171aca0, size: 0x5c
    // 0x171aca0: EnterFrame
    //     0x171aca0: stp             fp, lr, [SP, #-0x10]!
    //     0x171aca4: mov             fp, SP
    // 0x171aca8: AllocStack(0x8)
    //     0x171aca8: sub             SP, SP, #8
    // 0x171acac: SetupParameters([dynamic _ /* r0 */])
    //     0x171acac: ldr             x0, [fp, #0x18]
    //     0x171acb0: ldur            w1, [x0, #0x17]
    //     0x171acb4: add             x1, x1, HEAP, lsl #32
    // 0x171acb8: CheckStackOverflow
    //     0x171acb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x171acbc: cmp             SP, x16
    //     0x171acc0: b.ls            #0x171acf4
    // 0x171acc4: LoadField: r0 = r1->field_f
    //     0x171acc4: ldur            w0, [x1, #0xf]
    // 0x171acc8: DecompressPointer r0
    //     0x171acc8: add             x0, x0, HEAP, lsl #32
    // 0x171accc: LoadField: r1 = r0->field_13
    //     0x171accc: ldur            w1, [x0, #0x13]
    // 0x171acd0: DecompressPointer r1
    //     0x171acd0: add             x1, x1, HEAP, lsl #32
    // 0x171acd4: str             x1, [SP]
    // 0x171acd8: mov             x0, x1
    // 0x171acdc: ClosureCall
    //     0x171acdc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x171ace0: ldur            x2, [x0, #0x1f]
    //     0x171ace4: blr             x2
    // 0x171ace8: LeaveFrame
    //     0x171ace8: mov             SP, fp
    //     0x171acec: ldp             fp, lr, [SP], #0x10
    // 0x171acf0: ret
    //     0x171acf0: ret             
    // 0x171acf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x171acf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x171acf8: b               #0x171acc4
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x171acfc, size: 0x208
    // 0x171acfc: EnterFrame
    //     0x171acfc: stp             fp, lr, [SP, #-0x10]!
    //     0x171ad00: mov             fp, SP
    // 0x171ad04: AllocStack(0x30)
    //     0x171ad04: sub             SP, SP, #0x30
    // 0x171ad08: SetupParameters([dynamic _ /* r0 */])
    //     0x171ad08: ldr             x0, [fp, #0x20]
    //     0x171ad0c: ldur            w2, [x0, #0x17]
    //     0x171ad10: add             x2, x2, HEAP, lsl #32
    //     0x171ad14: stur            x2, [fp, #-8]
    // 0x171ad18: CheckStackOverflow
    //     0x171ad18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x171ad1c: cmp             SP, x16
    //     0x171ad20: b.ls            #0x171aef8
    // 0x171ad24: LoadField: r0 = r2->field_f
    //     0x171ad24: ldur            w0, [x2, #0xf]
    // 0x171ad28: DecompressPointer r0
    //     0x171ad28: add             x0, x0, HEAP, lsl #32
    // 0x171ad2c: LoadField: r1 = r0->field_b
    //     0x171ad2c: ldur            w1, [x0, #0xb]
    // 0x171ad30: DecompressPointer r1
    //     0x171ad30: add             x1, x1, HEAP, lsl #32
    // 0x171ad34: LoadField: r0 = r1->field_13
    //     0x171ad34: ldur            w0, [x1, #0x13]
    // 0x171ad38: DecompressPointer r0
    //     0x171ad38: add             x0, x0, HEAP, lsl #32
    // 0x171ad3c: r1 = LoadClassIdInstr(r0)
    //     0x171ad3c: ldur            x1, [x0, #-1]
    //     0x171ad40: ubfx            x1, x1, #0xc, #0x14
    // 0x171ad44: str             x0, [SP]
    // 0x171ad48: mov             x0, x1
    // 0x171ad4c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x171ad4c: movz            x17, #0x66a6
    //     0x171ad50: movk            x17, #0x1, lsl #16
    //     0x171ad54: add             lr, x0, x17
    //     0x171ad58: ldr             lr, [x21, lr, lsl #3]
    //     0x171ad5c: blr             lr
    // 0x171ad60: mov             x1, x0
    // 0x171ad64: ldr             x0, [fp, #0x10]
    // 0x171ad68: r2 = LoadInt32Instr(r0)
    //     0x171ad68: sbfx            x2, x0, #1, #0x1f
    //     0x171ad6c: tbz             w0, #0, #0x171ad74
    //     0x171ad70: ldur            x2, [x0, #7]
    // 0x171ad74: r3 = LoadInt32Instr(r1)
    //     0x171ad74: sbfx            x3, x1, #1, #0x1f
    // 0x171ad78: cmp             x2, x3
    // 0x171ad7c: b.lt            #0x171ae78
    // 0x171ad80: r0 = LoadStaticField(0x4e0)
    //     0x171ad80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x171ad84: ldr             x0, [x0, #0x9c0]
    // 0x171ad88: cmp             w0, NULL
    // 0x171ad8c: b.eq            #0x171af00
    // 0x171ad90: LoadField: r3 = r0->field_53
    //     0x171ad90: ldur            w3, [x0, #0x53]
    // 0x171ad94: DecompressPointer r3
    //     0x171ad94: add             x3, x3, HEAP, lsl #32
    // 0x171ad98: stur            x3, [fp, #-0x18]
    // 0x171ad9c: LoadField: r0 = r3->field_7
    //     0x171ad9c: ldur            w0, [x3, #7]
    // 0x171ada0: DecompressPointer r0
    //     0x171ada0: add             x0, x0, HEAP, lsl #32
    // 0x171ada4: ldur            x2, [fp, #-8]
    // 0x171ada8: stur            x0, [fp, #-0x10]
    // 0x171adac: r1 = Function '<anonymous closure>':.
    //     0x171adac: add             x1, PP, #0x85, lsl #12  ; [pp+0x85d50] AnonymousClosure: (0x171aca0), in [package:yi_shan/features/phone/presentation/screens/forum/forum_actor_profile_page.dart] _RepliesTab::build (0x171ba80)
    //     0x171adb0: ldr             x1, [x1, #0xd50]
    // 0x171adb4: r0 = AllocateClosure()
    //     0x171adb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x171adb8: ldur            x2, [fp, #-0x10]
    // 0x171adbc: mov             x3, x0
    // 0x171adc0: r1 = Null
    //     0x171adc0: mov             x1, NULL
    // 0x171adc4: stur            x3, [fp, #-0x10]
    // 0x171adc8: cmp             w2, NULL
    // 0x171adcc: b.eq            #0x171adec
    // 0x171add0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x171add0: ldur            w4, [x2, #0x17]
    // 0x171add4: DecompressPointer r4
    //     0x171add4: add             x4, x4, HEAP, lsl #32
    // 0x171add8: r8 = X0
    //     0x171add8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x171addc: LoadField: r9 = r4->field_7
    //     0x171addc: ldur            x9, [x4, #7]
    // 0x171ade0: r3 = Null
    //     0x171ade0: add             x3, PP, #0x85, lsl #12  ; [pp+0x85d58] Null
    //     0x171ade4: ldr             x3, [x3, #0xd58]
    // 0x171ade8: blr             x9
    // 0x171adec: ldur            x0, [fp, #-0x18]
    // 0x171adf0: LoadField: r1 = r0->field_b
    //     0x171adf0: ldur            w1, [x0, #0xb]
    // 0x171adf4: LoadField: r2 = r0->field_f
    //     0x171adf4: ldur            w2, [x0, #0xf]
    // 0x171adf8: DecompressPointer r2
    //     0x171adf8: add             x2, x2, HEAP, lsl #32
    // 0x171adfc: LoadField: r3 = r2->field_b
    //     0x171adfc: ldur            w3, [x2, #0xb]
    // 0x171ae00: r2 = LoadInt32Instr(r1)
    //     0x171ae00: sbfx            x2, x1, #1, #0x1f
    // 0x171ae04: stur            x2, [fp, #-0x20]
    // 0x171ae08: r1 = LoadInt32Instr(r3)
    //     0x171ae08: sbfx            x1, x3, #1, #0x1f
    // 0x171ae0c: cmp             x2, x1
    // 0x171ae10: b.ne            #0x171ae1c
    // 0x171ae14: mov             x1, x0
    // 0x171ae18: r0 = _growToNextCapacity()
    //     0x171ae18: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x171ae1c: ldur            x0, [fp, #-0x18]
    // 0x171ae20: ldur            x2, [fp, #-0x20]
    // 0x171ae24: add             x1, x2, #1
    // 0x171ae28: lsl             x3, x1, #1
    // 0x171ae2c: StoreField: r0->field_b = r3
    //     0x171ae2c: stur            w3, [x0, #0xb]
    // 0x171ae30: LoadField: r1 = r0->field_f
    //     0x171ae30: ldur            w1, [x0, #0xf]
    // 0x171ae34: DecompressPointer r1
    //     0x171ae34: add             x1, x1, HEAP, lsl #32
    // 0x171ae38: ldur            x0, [fp, #-0x10]
    // 0x171ae3c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x171ae3c: add             x25, x1, x2, lsl #2
    //     0x171ae40: add             x25, x25, #0xf
    //     0x171ae44: str             w0, [x25]
    //     0x171ae48: tbz             w0, #0, #0x171ae64
    //     0x171ae4c: ldurb           w16, [x1, #-1]
    //     0x171ae50: ldurb           w17, [x0, #-1]
    //     0x171ae54: and             x16, x17, x16, lsr #2
    //     0x171ae58: tst             x16, HEAP, lsr #32
    //     0x171ae5c: b.eq            #0x171ae64
    //     0x171ae60: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x171ae64: r0 = Instance_Padding
    //     0x171ae64: add             x0, PP, #0x85, lsl #12  ; [pp+0x85d68] Obj!Padding@158ba11
    //     0x171ae68: ldr             x0, [x0, #0xd68]
    // 0x171ae6c: LeaveFrame
    //     0x171ae6c: mov             SP, fp
    //     0x171ae70: ldp             fp, lr, [SP], #0x10
    // 0x171ae74: ret
    //     0x171ae74: ret             
    // 0x171ae78: ldur            x1, [fp, #-8]
    // 0x171ae7c: LoadField: r2 = r1->field_f
    //     0x171ae7c: ldur            w2, [x1, #0xf]
    // 0x171ae80: DecompressPointer r2
    //     0x171ae80: add             x2, x2, HEAP, lsl #32
    // 0x171ae84: LoadField: r3 = r2->field_b
    //     0x171ae84: ldur            w3, [x2, #0xb]
    // 0x171ae88: DecompressPointer r3
    //     0x171ae88: add             x3, x3, HEAP, lsl #32
    // 0x171ae8c: LoadField: r2 = r3->field_13
    //     0x171ae8c: ldur            w2, [x3, #0x13]
    // 0x171ae90: DecompressPointer r2
    //     0x171ae90: add             x2, x2, HEAP, lsl #32
    // 0x171ae94: r3 = LoadClassIdInstr(r2)
    //     0x171ae94: ldur            x3, [x2, #-1]
    //     0x171ae98: ubfx            x3, x3, #0xc, #0x14
    // 0x171ae9c: stp             x0, x2, [SP]
    // 0x171aea0: mov             x0, x3
    // 0x171aea4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x171aea4: movz            x17, #0xd7a2
    //     0x171aea8: movk            x17, #0x1, lsl #16
    //     0x171aeac: add             lr, x0, x17
    //     0x171aeb0: ldr             lr, [x21, lr, lsl #3]
    //     0x171aeb4: blr             lr
    // 0x171aeb8: mov             x1, x0
    // 0x171aebc: ldur            x0, [fp, #-8]
    // 0x171aec0: stur            x1, [fp, #-0x10]
    // 0x171aec4: LoadField: r2 = r0->field_f
    //     0x171aec4: ldur            w2, [x0, #0xf]
    // 0x171aec8: DecompressPointer r2
    //     0x171aec8: add             x2, x2, HEAP, lsl #32
    // 0x171aecc: LoadField: r0 = r2->field_f
    //     0x171aecc: ldur            w0, [x2, #0xf]
    // 0x171aed0: DecompressPointer r0
    //     0x171aed0: add             x0, x0, HEAP, lsl #32
    // 0x171aed4: stur            x0, [fp, #-8]
    // 0x171aed8: r0 = _ReplyItem()
    //     0x171aed8: bl              #0x171af04  ; Allocate_ReplyItemStub -> _ReplyItem (size=0x14)
    // 0x171aedc: ldur            x1, [fp, #-0x10]
    // 0x171aee0: StoreField: r0->field_b = r1
    //     0x171aee0: stur            w1, [x0, #0xb]
    // 0x171aee4: ldur            x1, [fp, #-8]
    // 0x171aee8: StoreField: r0->field_f = r1
    //     0x171aee8: stur            w1, [x0, #0xf]
    // 0x171aeec: LeaveFrame
    //     0x171aeec: mov             SP, fp
    //     0x171aef0: ldp             fp, lr, [SP], #0x10
    // 0x171aef4: ret
    //     0x171aef4: ret             
    // 0x171aef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x171aef8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x171aefc: b               #0x171ad24
    // 0x171af00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x171af00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x171ba80, size: 0x198
    // 0x171ba80: EnterFrame
    //     0x171ba80: stp             fp, lr, [SP, #-0x10]!
    //     0x171ba84: mov             fp, SP
    // 0x171ba88: AllocStack(0x28)
    //     0x171ba88: sub             SP, SP, #0x28
    // 0x171ba8c: SetupParameters(_RepliesTab this /* r1 => r1, fp-0x8 */)
    //     0x171ba8c: stur            x1, [fp, #-8]
    // 0x171ba90: CheckStackOverflow
    //     0x171ba90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x171ba94: cmp             SP, x16
    //     0x171ba98: b.ls            #0x171bc10
    // 0x171ba9c: r1 = 1
    //     0x171ba9c: movz            x1, #0x1
    // 0x171baa0: r0 = AllocateContext()
    //     0x171baa0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x171baa4: mov             x2, x0
    // 0x171baa8: ldur            x0, [fp, #-8]
    // 0x171baac: stur            x2, [fp, #-0x18]
    // 0x171bab0: StoreField: r2->field_f = r0
    //     0x171bab0: stur            w0, [x2, #0xf]
    // 0x171bab4: LoadField: r3 = r0->field_b
    //     0x171bab4: ldur            w3, [x0, #0xb]
    // 0x171bab8: DecompressPointer r3
    //     0x171bab8: add             x3, x3, HEAP, lsl #32
    // 0x171babc: stur            x3, [fp, #-0x10]
    // 0x171bac0: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x171bac0: ldur            w0, [x3, #0x17]
    // 0x171bac4: DecompressPointer r0
    //     0x171bac4: add             x0, x0, HEAP, lsl #32
    // 0x171bac8: tbnz            w0, #4, #0x171bb08
    // 0x171bacc: LoadField: r1 = r3->field_13
    //     0x171bacc: ldur            w1, [x3, #0x13]
    // 0x171bad0: DecompressPointer r1
    //     0x171bad0: add             x1, x1, HEAP, lsl #32
    // 0x171bad4: r0 = LoadClassIdInstr(r1)
    //     0x171bad4: ldur            x0, [x1, #-1]
    //     0x171bad8: ubfx            x0, x0, #0xc, #0x14
    // 0x171badc: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x171badc: movz            x17, #0x6a87
    //     0x171bae0: movk            x17, #0x1, lsl #16
    //     0x171bae4: add             lr, x0, x17
    //     0x171bae8: ldr             lr, [x21, lr, lsl #3]
    //     0x171baec: blr             lr
    // 0x171baf0: tbnz            w0, #4, #0x171bb08
    // 0x171baf4: r0 = Instance_Center
    //     0x171baf4: add             x0, PP, #0x85, lsl #12  ; [pp+0x85d30] Obj!Center@158a531
    //     0x171baf8: ldr             x0, [x0, #0xd30]
    // 0x171bafc: LeaveFrame
    //     0x171bafc: mov             SP, fp
    //     0x171bb00: ldp             fp, lr, [SP], #0x10
    // 0x171bb04: ret
    //     0x171bb04: ret             
    // 0x171bb08: ldur            x2, [fp, #-0x10]
    // 0x171bb0c: LoadField: r3 = r2->field_13
    //     0x171bb0c: ldur            w3, [x2, #0x13]
    // 0x171bb10: DecompressPointer r3
    //     0x171bb10: add             x3, x3, HEAP, lsl #32
    // 0x171bb14: stur            x3, [fp, #-8]
    // 0x171bb18: r0 = LoadClassIdInstr(r3)
    //     0x171bb18: ldur            x0, [x3, #-1]
    //     0x171bb1c: ubfx            x0, x0, #0xc, #0x14
    // 0x171bb20: mov             x1, x3
    // 0x171bb24: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x171bb24: movz            x17, #0x6a87
    //     0x171bb28: movk            x17, #0x1, lsl #16
    //     0x171bb2c: add             lr, x0, x17
    //     0x171bb30: ldr             lr, [x21, lr, lsl #3]
    //     0x171bb34: blr             lr
    // 0x171bb38: tbnz            w0, #4, #0x171bb50
    // 0x171bb3c: r0 = Instance__EmptyHint
    //     0x171bb3c: add             x0, PP, #0x85, lsl #12  ; [pp+0x85d38] Obj!_EmptyHint@156eba1
    //     0x171bb40: ldr             x0, [x0, #0xd38]
    // 0x171bb44: LeaveFrame
    //     0x171bb44: mov             SP, fp
    //     0x171bb48: ldp             fp, lr, [SP], #0x10
    // 0x171bb4c: ret
    //     0x171bb4c: ret             
    // 0x171bb50: ldur            x1, [fp, #-0x10]
    // 0x171bb54: ldur            x0, [fp, #-8]
    // 0x171bb58: r2 = LoadClassIdInstr(r0)
    //     0x171bb58: ldur            x2, [x0, #-1]
    //     0x171bb5c: ubfx            x2, x2, #0xc, #0x14
    // 0x171bb60: str             x0, [SP]
    // 0x171bb64: mov             x0, x2
    // 0x171bb68: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x171bb68: movz            x17, #0x66a6
    //     0x171bb6c: movk            x17, #0x1, lsl #16
    //     0x171bb70: add             lr, x0, x17
    //     0x171bb74: ldr             lr, [x21, lr, lsl #3]
    //     0x171bb78: blr             lr
    // 0x171bb7c: mov             x1, x0
    // 0x171bb80: ldur            x0, [fp, #-0x10]
    // 0x171bb84: LoadField: r2 = r0->field_1f
    //     0x171bb84: ldur            w2, [x0, #0x1f]
    // 0x171bb88: DecompressPointer r2
    //     0x171bb88: add             x2, x2, HEAP, lsl #32
    // 0x171bb8c: tst             x2, #0x10
    // 0x171bb90: cset            x0, eq
    // 0x171bb94: lsl             x0, x0, #1
    // 0x171bb98: r2 = LoadInt32Instr(r1)
    //     0x171bb98: sbfx            x2, x1, #1, #0x1f
    // 0x171bb9c: r1 = LoadInt32Instr(r0)
    //     0x171bb9c: sbfx            x1, x0, #1, #0x1f
    // 0x171bba0: add             x3, x2, x1
    // 0x171bba4: stur            x3, [fp, #-0x20]
    // 0x171bba8: r1 = Function '<anonymous closure>':.
    //     0x171bba8: add             x1, PP, #0x85, lsl #12  ; [pp+0x85d40] AnonymousClosure: (0x171af10), in [package:yi_shan/features/phone/presentation/widgets/theme_self_test_bar.dart] _SelfTestPanel::_buildLogs (0x171af1c)
    //     0x171bbac: ldr             x1, [x1, #0xd40]
    // 0x171bbb0: r2 = Null
    //     0x171bbb0: mov             x2, NULL
    // 0x171bbb4: r0 = AllocateClosure()
    //     0x171bbb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x171bbb8: ldur            x2, [fp, #-0x18]
    // 0x171bbbc: r1 = Function '<anonymous closure>':.
    //     0x171bbbc: add             x1, PP, #0x85, lsl #12  ; [pp+0x85d48] AnonymousClosure: (0x171acfc), in [package:yi_shan/features/phone/presentation/screens/forum/forum_actor_profile_page.dart] _RepliesTab::build (0x171ba80)
    //     0x171bbc0: ldr             x1, [x1, #0xd48]
    // 0x171bbc4: stur            x0, [fp, #-8]
    // 0x171bbc8: r0 = AllocateClosure()
    //     0x171bbc8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x171bbcc: stur            x0, [fp, #-0x10]
    // 0x171bbd0: r0 = ListView()
    //     0x171bbd0: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x171bbd4: stur            x0, [fp, #-0x18]
    // 0x171bbd8: r16 = Instance_EdgeInsets
    //     0x171bbd8: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e738] Obj!EdgeInsets@152cf61
    //     0x171bbdc: ldr             x16, [x16, #0x738]
    // 0x171bbe0: str             x16, [SP]
    // 0x171bbe4: mov             x1, x0
    // 0x171bbe8: ldur            x2, [fp, #-0x10]
    // 0x171bbec: ldur            x3, [fp, #-0x20]
    // 0x171bbf0: ldur            x5, [fp, #-8]
    // 0x171bbf4: r4 = const [0, 0x5, 0x1, 0x4, padding, 0x4, null]
    //     0x171bbf4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50758] List(7) [0, 0x5, 0x1, 0x4, "padding", 0x4, Null]
    //     0x171bbf8: ldr             x4, [x4, #0x758]
    // 0x171bbfc: r0 = ListView.separated()
    //     0x171bbfc: bl              #0xb86a2c  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x171bc00: ldur            x0, [fp, #-0x18]
    // 0x171bc04: LeaveFrame
    //     0x171bc04: mov             SP, fp
    //     0x171bc08: ldp             fp, lr, [SP], #0x10
    // 0x171bc0c: ret
    //     0x171bc0c: ret             
    // 0x171bc10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x171bc10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x171bc14: b               #0x171ba9c
  }
}

// class id: 7678, size: 0x14, field offset: 0xc
//   const constructor, 
class _PostItem extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x171b2d0, size: 0x748
    // 0x171b2d0: EnterFrame
    //     0x171b2d0: stp             fp, lr, [SP, #-0x10]!
    //     0x171b2d4: mov             fp, SP
    // 0x171b2d8: AllocStack(0x70)
    //     0x171b2d8: sub             SP, SP, #0x70
    // 0x171b2dc: SetupParameters(_PostItem this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x171b2dc: mov             x0, x1
    //     0x171b2e0: stur            x1, [fp, #-8]
    //     0x171b2e4: mov             x1, x2
    //     0x171b2e8: stur            x2, [fp, #-0x10]
    // 0x171b2ec: CheckStackOverflow
    //     0x171b2ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x171b2f0: cmp             SP, x16
    //     0x171b2f4: b.ls            #0x171ba10
    // 0x171b2f8: r1 = 1
    //     0x171b2f8: movz            x1, #0x1
    // 0x171b2fc: r0 = AllocateContext()
    //     0x171b2fc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x171b300: mov             x2, x0
    // 0x171b304: ldur            x0, [fp, #-8]
    // 0x171b308: stur            x2, [fp, #-0x18]
    // 0x171b30c: StoreField: r2->field_f = r0
    //     0x171b30c: stur            w0, [x2, #0xf]
    // 0x171b310: ldur            x1, [fp, #-0x10]
    // 0x171b314: r0 = _kCardBgOf()
    //     0x171b314: bl              #0xc66d6c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kCardBgOf
    // 0x171b318: stur            x0, [fp, #-0x20]
    // 0x171b31c: r0 = Radius()
    //     0x171b31c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x171b320: d0 = 10.000000
    //     0x171b320: fmov            d0, #10.00000000
    // 0x171b324: stur            x0, [fp, #-0x28]
    // 0x171b328: StoreField: r0->field_7 = d0
    //     0x171b328: stur            d0, [x0, #7]
    // 0x171b32c: StoreField: r0->field_f = d0
    //     0x171b32c: stur            d0, [x0, #0xf]
    // 0x171b330: r0 = BorderRadius()
    //     0x171b330: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x171b334: mov             x1, x0
    // 0x171b338: ldur            x0, [fp, #-0x28]
    // 0x171b33c: stur            x1, [fp, #-0x30]
    // 0x171b340: StoreField: r1->field_7 = r0
    //     0x171b340: stur            w0, [x1, #7]
    // 0x171b344: StoreField: r1->field_b = r0
    //     0x171b344: stur            w0, [x1, #0xb]
    // 0x171b348: StoreField: r1->field_f = r0
    //     0x171b348: stur            w0, [x1, #0xf]
    // 0x171b34c: StoreField: r1->field_13 = r0
    //     0x171b34c: stur            w0, [x1, #0x13]
    // 0x171b350: r0 = BoxDecoration()
    //     0x171b350: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x171b354: mov             x2, x0
    // 0x171b358: ldur            x0, [fp, #-0x20]
    // 0x171b35c: stur            x2, [fp, #-0x28]
    // 0x171b360: StoreField: r2->field_7 = r0
    //     0x171b360: stur            w0, [x2, #7]
    // 0x171b364: ldur            x0, [fp, #-0x30]
    // 0x171b368: StoreField: r2->field_13 = r0
    //     0x171b368: stur            w0, [x2, #0x13]
    // 0x171b36c: r0 = Instance_BoxShape
    //     0x171b36c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x171b370: ldr             x0, [x0, #0x6a0]
    // 0x171b374: StoreField: r2->field_23 = r0
    //     0x171b374: stur            w0, [x2, #0x23]
    // 0x171b378: ldur            x0, [fp, #-8]
    // 0x171b37c: LoadField: r3 = r0->field_b
    //     0x171b37c: ldur            w3, [x0, #0xb]
    // 0x171b380: DecompressPointer r3
    //     0x171b380: add             x3, x3, HEAP, lsl #32
    // 0x171b384: stur            x3, [fp, #-0x20]
    // 0x171b388: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x171b388: ldur            w0, [x3, #0x17]
    // 0x171b38c: DecompressPointer r0
    //     0x171b38c: add             x0, x0, HEAP, lsl #32
    // 0x171b390: ldur            x1, [fp, #-0x10]
    // 0x171b394: stur            x0, [fp, #-8]
    // 0x171b398: r0 = _kTextPrimaryOf()
    //     0x171b398: bl              #0x124cd0c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextPrimaryOf
    // 0x171b39c: stur            x0, [fp, #-0x30]
    // 0x171b3a0: r0 = TextStyle()
    //     0x171b3a0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x171b3a4: mov             x1, x0
    // 0x171b3a8: r0 = true
    //     0x171b3a8: add             x0, NULL, #0x20  ; true
    // 0x171b3ac: stur            x1, [fp, #-0x38]
    // 0x171b3b0: StoreField: r1->field_7 = r0
    //     0x171b3b0: stur            w0, [x1, #7]
    // 0x171b3b4: ldur            x2, [fp, #-0x30]
    // 0x171b3b8: StoreField: r1->field_b = r2
    //     0x171b3b8: stur            w2, [x1, #0xb]
    // 0x171b3bc: r2 = 15.000000
    //     0x171b3bc: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x171b3c0: ldr             x2, [x2, #0x378]
    // 0x171b3c4: StoreField: r1->field_1f = r2
    //     0x171b3c4: stur            w2, [x1, #0x1f]
    // 0x171b3c8: r2 = Instance_FontWeight
    //     0x171b3c8: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x171b3cc: ldr             x2, [x2, #0x9d8]
    // 0x171b3d0: StoreField: r1->field_23 = r2
    //     0x171b3d0: stur            w2, [x1, #0x23]
    // 0x171b3d4: r2 = 1.300000
    //     0x171b3d4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f1b8] 1.3
    //     0x171b3d8: ldr             x2, [x2, #0x1b8]
    // 0x171b3dc: StoreField: r1->field_37 = r2
    //     0x171b3dc: stur            w2, [x1, #0x37]
    // 0x171b3e0: r0 = Text()
    //     0x171b3e0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x171b3e4: mov             x3, x0
    // 0x171b3e8: ldur            x0, [fp, #-8]
    // 0x171b3ec: stur            x3, [fp, #-0x30]
    // 0x171b3f0: StoreField: r3->field_b = r0
    //     0x171b3f0: stur            w0, [x3, #0xb]
    // 0x171b3f4: ldur            x0, [fp, #-0x38]
    // 0x171b3f8: StoreField: r3->field_13 = r0
    //     0x171b3f8: stur            w0, [x3, #0x13]
    // 0x171b3fc: r0 = Instance_TextOverflow
    //     0x171b3fc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x171b400: ldr             x0, [x0, #0xdd0]
    // 0x171b404: StoreField: r3->field_2b = r0
    //     0x171b404: stur            w0, [x3, #0x2b]
    // 0x171b408: r4 = 4
    //     0x171b408: movz            x4, #0x4
    // 0x171b40c: StoreField: r3->field_37 = r4
    //     0x171b40c: stur            w4, [x3, #0x37]
    // 0x171b410: r1 = Null
    //     0x171b410: mov             x1, NULL
    // 0x171b414: r2 = 2
    //     0x171b414: movz            x2, #0x2
    // 0x171b418: r0 = AllocateArray()
    //     0x171b418: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x171b41c: mov             x2, x0
    // 0x171b420: ldur            x0, [fp, #-0x30]
    // 0x171b424: stur            x2, [fp, #-8]
    // 0x171b428: StoreField: r2->field_f = r0
    //     0x171b428: stur            w0, [x2, #0xf]
    // 0x171b42c: r1 = <Widget>
    //     0x171b42c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x171b430: ldr             x1, [x1, #0x640]
    // 0x171b434: r0 = AllocateGrowableArray()
    //     0x171b434: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x171b438: mov             x2, x0
    // 0x171b43c: ldur            x0, [fp, #-8]
    // 0x171b440: stur            x2, [fp, #-0x30]
    // 0x171b444: StoreField: r2->field_f = r0
    //     0x171b444: stur            w0, [x2, #0xf]
    // 0x171b448: r0 = 2
    //     0x171b448: movz            x0, #0x2
    // 0x171b44c: StoreField: r2->field_b = r0
    //     0x171b44c: stur            w0, [x2, #0xb]
    // 0x171b450: ldur            x0, [fp, #-0x20]
    // 0x171b454: LoadField: r3 = r0->field_1b
    //     0x171b454: ldur            w3, [x0, #0x1b]
    // 0x171b458: DecompressPointer r3
    //     0x171b458: add             x3, x3, HEAP, lsl #32
    // 0x171b45c: stur            x3, [fp, #-8]
    // 0x171b460: LoadField: r1 = r3->field_7
    //     0x171b460: ldur            w1, [x3, #7]
    // 0x171b464: cbz             w1, #0x171b528
    // 0x171b468: ldur            x1, [fp, #-0x10]
    // 0x171b46c: r0 = _kTextSecondaryOf()
    //     0x171b46c: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x171b470: stur            x0, [fp, #-0x38]
    // 0x171b474: r0 = TextStyle()
    //     0x171b474: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x171b478: mov             x1, x0
    // 0x171b47c: r0 = true
    //     0x171b47c: add             x0, NULL, #0x20  ; true
    // 0x171b480: stur            x1, [fp, #-0x40]
    // 0x171b484: StoreField: r1->field_7 = r0
    //     0x171b484: stur            w0, [x1, #7]
    // 0x171b488: ldur            x2, [fp, #-0x38]
    // 0x171b48c: StoreField: r1->field_b = r2
    //     0x171b48c: stur            w2, [x1, #0xb]
    // 0x171b490: r2 = 13.000000
    //     0x171b490: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x171b494: ldr             x2, [x2, #0x5c8]
    // 0x171b498: StoreField: r1->field_1f = r2
    //     0x171b498: stur            w2, [x1, #0x1f]
    // 0x171b49c: r3 = 1.400000
    //     0x171b49c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x171b4a0: ldr             x3, [x3, #0x1e8]
    // 0x171b4a4: StoreField: r1->field_37 = r3
    //     0x171b4a4: stur            w3, [x1, #0x37]
    // 0x171b4a8: r0 = Text()
    //     0x171b4a8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x171b4ac: mov             x3, x0
    // 0x171b4b0: ldur            x0, [fp, #-8]
    // 0x171b4b4: stur            x3, [fp, #-0x38]
    // 0x171b4b8: StoreField: r3->field_b = r0
    //     0x171b4b8: stur            w0, [x3, #0xb]
    // 0x171b4bc: ldur            x0, [fp, #-0x40]
    // 0x171b4c0: StoreField: r3->field_13 = r0
    //     0x171b4c0: stur            w0, [x3, #0x13]
    // 0x171b4c4: r0 = Instance_TextOverflow
    //     0x171b4c4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x171b4c8: ldr             x0, [x0, #0xdd0]
    // 0x171b4cc: StoreField: r3->field_2b = r0
    //     0x171b4cc: stur            w0, [x3, #0x2b]
    // 0x171b4d0: r0 = 4
    //     0x171b4d0: movz            x0, #0x4
    // 0x171b4d4: StoreField: r3->field_37 = r0
    //     0x171b4d4: stur            w0, [x3, #0x37]
    // 0x171b4d8: mov             x2, x0
    // 0x171b4dc: r1 = Null
    //     0x171b4dc: mov             x1, NULL
    // 0x171b4e0: r0 = AllocateArray()
    //     0x171b4e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x171b4e4: stur            x0, [fp, #-8]
    // 0x171b4e8: r16 = Instance_SizedBox
    //     0x171b4e8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x171b4ec: ldr             x16, [x16]
    // 0x171b4f0: StoreField: r0->field_f = r16
    //     0x171b4f0: stur            w16, [x0, #0xf]
    // 0x171b4f4: ldur            x1, [fp, #-0x38]
    // 0x171b4f8: StoreField: r0->field_13 = r1
    //     0x171b4f8: stur            w1, [x0, #0x13]
    // 0x171b4fc: r1 = <Widget>
    //     0x171b4fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x171b500: ldr             x1, [x1, #0x640]
    // 0x171b504: r0 = AllocateGrowableArray()
    //     0x171b504: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x171b508: mov             x1, x0
    // 0x171b50c: ldur            x0, [fp, #-8]
    // 0x171b510: StoreField: r1->field_f = r0
    //     0x171b510: stur            w0, [x1, #0xf]
    // 0x171b514: r0 = 4
    //     0x171b514: movz            x0, #0x4
    // 0x171b518: StoreField: r1->field_b = r0
    //     0x171b518: stur            w0, [x1, #0xb]
    // 0x171b51c: mov             x2, x1
    // 0x171b520: ldur            x1, [fp, #-0x30]
    // 0x171b524: r0 = addAll()
    //     0x171b524: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x171b528: ldur            x0, [fp, #-0x30]
    // 0x171b52c: LoadField: r1 = r0->field_b
    //     0x171b52c: ldur            w1, [x0, #0xb]
    // 0x171b530: LoadField: r2 = r0->field_f
    //     0x171b530: ldur            w2, [x0, #0xf]
    // 0x171b534: DecompressPointer r2
    //     0x171b534: add             x2, x2, HEAP, lsl #32
    // 0x171b538: LoadField: r3 = r2->field_b
    //     0x171b538: ldur            w3, [x2, #0xb]
    // 0x171b53c: r2 = LoadInt32Instr(r1)
    //     0x171b53c: sbfx            x2, x1, #1, #0x1f
    // 0x171b540: stur            x2, [fp, #-0x48]
    // 0x171b544: r1 = LoadInt32Instr(r3)
    //     0x171b544: sbfx            x1, x3, #1, #0x1f
    // 0x171b548: cmp             x2, x1
    // 0x171b54c: b.ne            #0x171b558
    // 0x171b550: mov             x1, x0
    // 0x171b554: r0 = _growToNextCapacity()
    //     0x171b554: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x171b558: ldur            x2, [fp, #-0x20]
    // 0x171b55c: ldur            x0, [fp, #-0x30]
    // 0x171b560: ldur            x1, [fp, #-0x48]
    // 0x171b564: add             x3, x1, #1
    // 0x171b568: lsl             x4, x3, #1
    // 0x171b56c: StoreField: r0->field_b = r4
    //     0x171b56c: stur            w4, [x0, #0xb]
    // 0x171b570: LoadField: r3 = r0->field_f
    //     0x171b570: ldur            w3, [x0, #0xf]
    // 0x171b574: DecompressPointer r3
    //     0x171b574: add             x3, x3, HEAP, lsl #32
    // 0x171b578: add             x4, x3, x1, lsl #2
    // 0x171b57c: r16 = Instance_SizedBox
    //     0x171b57c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x171b580: ldr             x16, [x16, #0x610]
    // 0x171b584: StoreField: r4->field_f = r16
    //     0x171b584: stur            w16, [x4, #0xf]
    // 0x171b588: LoadField: r1 = r2->field_3f
    //     0x171b588: ldur            w1, [x2, #0x3f]
    // 0x171b58c: DecompressPointer r1
    //     0x171b58c: add             x1, x1, HEAP, lsl #32
    // 0x171b590: r0 = relative()
    //     0x171b590: bl              #0x10773d0  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::relative
    // 0x171b594: ldur            x1, [fp, #-0x10]
    // 0x171b598: stur            x0, [fp, #-8]
    // 0x171b59c: r0 = _kTextSecondaryOf()
    //     0x171b59c: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x171b5a0: stur            x0, [fp, #-0x38]
    // 0x171b5a4: r0 = TextStyle()
    //     0x171b5a4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x171b5a8: mov             x1, x0
    // 0x171b5ac: r0 = true
    //     0x171b5ac: add             x0, NULL, #0x20  ; true
    // 0x171b5b0: stur            x1, [fp, #-0x40]
    // 0x171b5b4: StoreField: r1->field_7 = r0
    //     0x171b5b4: stur            w0, [x1, #7]
    // 0x171b5b8: ldur            x2, [fp, #-0x38]
    // 0x171b5bc: StoreField: r1->field_b = r2
    //     0x171b5bc: stur            w2, [x1, #0xb]
    // 0x171b5c0: r2 = 11.000000
    //     0x171b5c0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x171b5c4: ldr             x2, [x2, #0x730]
    // 0x171b5c8: StoreField: r1->field_1f = r2
    //     0x171b5c8: stur            w2, [x1, #0x1f]
    // 0x171b5cc: r0 = Text()
    //     0x171b5cc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x171b5d0: mov             x3, x0
    // 0x171b5d4: ldur            x0, [fp, #-8]
    // 0x171b5d8: stur            x3, [fp, #-0x38]
    // 0x171b5dc: StoreField: r3->field_b = r0
    //     0x171b5dc: stur            w0, [x3, #0xb]
    // 0x171b5e0: ldur            x0, [fp, #-0x40]
    // 0x171b5e4: StoreField: r3->field_13 = r0
    //     0x171b5e4: stur            w0, [x3, #0x13]
    // 0x171b5e8: r1 = <Widget>
    //     0x171b5e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x171b5ec: ldr             x1, [x1, #0x640]
    // 0x171b5f0: r2 = 18
    //     0x171b5f0: movz            x2, #0x12
    // 0x171b5f4: r0 = AllocateArray()
    //     0x171b5f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x171b5f8: mov             x2, x0
    // 0x171b5fc: ldur            x0, [fp, #-0x38]
    // 0x171b600: stur            x2, [fp, #-8]
    // 0x171b604: StoreField: r2->field_f = r0
    //     0x171b604: stur            w0, [x2, #0xf]
    // 0x171b608: r16 = Instance_Spacer
    //     0x171b608: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x171b60c: ldr             x16, [x16, #0xa8]
    // 0x171b610: StoreField: r2->field_13 = r16
    //     0x171b610: stur            w16, [x2, #0x13]
    // 0x171b614: ldur            x1, [fp, #-0x10]
    // 0x171b618: r0 = _kTextSecondaryOf()
    //     0x171b618: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x171b61c: stur            x0, [fp, #-0x38]
    // 0x171b620: r0 = Icon()
    //     0x171b620: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x171b624: mov             x1, x0
    // 0x171b628: r0 = Instance_IconData
    //     0x171b628: add             x0, PP, #0x40, lsl #12  ; [pp+0x406b0] Obj!IconData@1524981
    //     0x171b62c: ldr             x0, [x0, #0x6b0]
    // 0x171b630: StoreField: r1->field_b = r0
    //     0x171b630: stur            w0, [x1, #0xb]
    // 0x171b634: r2 = 13.000000
    //     0x171b634: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x171b638: ldr             x2, [x2, #0x5c8]
    // 0x171b63c: StoreField: r1->field_f = r2
    //     0x171b63c: stur            w2, [x1, #0xf]
    // 0x171b640: ldur            x0, [fp, #-0x38]
    // 0x171b644: StoreField: r1->field_23 = r0
    //     0x171b644: stur            w0, [x1, #0x23]
    // 0x171b648: mov             x0, x1
    // 0x171b64c: ldur            x1, [fp, #-8]
    // 0x171b650: ArrayStore: r1[2] = r0  ; List_4
    //     0x171b650: add             x25, x1, #0x17
    //     0x171b654: str             w0, [x25]
    //     0x171b658: tbz             w0, #0, #0x171b674
    //     0x171b65c: ldurb           w16, [x1, #-1]
    //     0x171b660: ldurb           w17, [x0, #-1]
    //     0x171b664: and             x16, x17, x16, lsr #2
    //     0x171b668: tst             x16, HEAP, lsr #32
    //     0x171b66c: b.eq            #0x171b674
    //     0x171b670: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x171b674: ldur            x3, [fp, #-8]
    // 0x171b678: r16 = Instance_SizedBox
    //     0x171b678: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b740] Obj!SizedBox@15888b1
    //     0x171b67c: ldr             x16, [x16, #0x740]
    // 0x171b680: StoreField: r3->field_1b = r16
    //     0x171b680: stur            w16, [x3, #0x1b]
    // 0x171b684: ldur            x4, [fp, #-0x20]
    // 0x171b688: LoadField: r5 = r4->field_23
    //     0x171b688: ldur            x5, [x4, #0x23]
    // 0x171b68c: r0 = BoxInt64Instr(r5)
    //     0x171b68c: sbfiz           x0, x5, #1, #0x1f
    //     0x171b690: cmp             x5, x0, asr #1
    //     0x171b694: b.eq            #0x171b6a0
    //     0x171b698: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x171b69c: stur            x5, [x0, #7]
    // 0x171b6a0: str             x0, [SP]
    // 0x171b6a4: r0 = _interpolateSingle()
    //     0x171b6a4: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x171b6a8: ldur            x1, [fp, #-0x10]
    // 0x171b6ac: stur            x0, [fp, #-0x38]
    // 0x171b6b0: r0 = _kTextSecondaryOf()
    //     0x171b6b0: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x171b6b4: stur            x0, [fp, #-0x40]
    // 0x171b6b8: r0 = TextStyle()
    //     0x171b6b8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x171b6bc: mov             x1, x0
    // 0x171b6c0: r0 = true
    //     0x171b6c0: add             x0, NULL, #0x20  ; true
    // 0x171b6c4: stur            x1, [fp, #-0x50]
    // 0x171b6c8: StoreField: r1->field_7 = r0
    //     0x171b6c8: stur            w0, [x1, #7]
    // 0x171b6cc: ldur            x2, [fp, #-0x40]
    // 0x171b6d0: StoreField: r1->field_b = r2
    //     0x171b6d0: stur            w2, [x1, #0xb]
    // 0x171b6d4: r2 = 11.000000
    //     0x171b6d4: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x171b6d8: ldr             x2, [x2, #0x730]
    // 0x171b6dc: StoreField: r1->field_1f = r2
    //     0x171b6dc: stur            w2, [x1, #0x1f]
    // 0x171b6e0: r0 = Text()
    //     0x171b6e0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x171b6e4: mov             x1, x0
    // 0x171b6e8: ldur            x0, [fp, #-0x38]
    // 0x171b6ec: StoreField: r1->field_b = r0
    //     0x171b6ec: stur            w0, [x1, #0xb]
    // 0x171b6f0: ldur            x0, [fp, #-0x50]
    // 0x171b6f4: StoreField: r1->field_13 = r0
    //     0x171b6f4: stur            w0, [x1, #0x13]
    // 0x171b6f8: mov             x0, x1
    // 0x171b6fc: ldur            x1, [fp, #-8]
    // 0x171b700: ArrayStore: r1[4] = r0  ; List_4
    //     0x171b700: add             x25, x1, #0x1f
    //     0x171b704: str             w0, [x25]
    //     0x171b708: tbz             w0, #0, #0x171b724
    //     0x171b70c: ldurb           w16, [x1, #-1]
    //     0x171b710: ldurb           w17, [x0, #-1]
    //     0x171b714: and             x16, x17, x16, lsr #2
    //     0x171b718: tst             x16, HEAP, lsr #32
    //     0x171b71c: b.eq            #0x171b724
    //     0x171b720: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x171b724: ldur            x0, [fp, #-8]
    // 0x171b728: r16 = Instance_SizedBox
    //     0x171b728: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x171b72c: ldr             x16, [x16, #0x9d8]
    // 0x171b730: StoreField: r0->field_23 = r16
    //     0x171b730: stur            w16, [x0, #0x23]
    // 0x171b734: ldur            x1, [fp, #-0x10]
    // 0x171b738: r0 = _kTextSecondaryOf()
    //     0x171b738: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x171b73c: stur            x0, [fp, #-0x38]
    // 0x171b740: r0 = Icon()
    //     0x171b740: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x171b744: mov             x1, x0
    // 0x171b748: r0 = Instance_IconData
    //     0x171b748: add             x0, PP, #0x95, lsl #12  ; [pp+0x95f40] Obj!IconData@15272c1
    //     0x171b74c: ldr             x0, [x0, #0xf40]
    // 0x171b750: StoreField: r1->field_b = r0
    //     0x171b750: stur            w0, [x1, #0xb]
    // 0x171b754: r0 = 13.000000
    //     0x171b754: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x171b758: ldr             x0, [x0, #0x5c8]
    // 0x171b75c: StoreField: r1->field_f = r0
    //     0x171b75c: stur            w0, [x1, #0xf]
    // 0x171b760: ldur            x0, [fp, #-0x38]
    // 0x171b764: StoreField: r1->field_23 = r0
    //     0x171b764: stur            w0, [x1, #0x23]
    // 0x171b768: mov             x0, x1
    // 0x171b76c: ldur            x1, [fp, #-8]
    // 0x171b770: ArrayStore: r1[6] = r0  ; List_4
    //     0x171b770: add             x25, x1, #0x27
    //     0x171b774: str             w0, [x25]
    //     0x171b778: tbz             w0, #0, #0x171b794
    //     0x171b77c: ldurb           w16, [x1, #-1]
    //     0x171b780: ldurb           w17, [x0, #-1]
    //     0x171b784: and             x16, x17, x16, lsr #2
    //     0x171b788: tst             x16, HEAP, lsr #32
    //     0x171b78c: b.eq            #0x171b794
    //     0x171b790: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x171b794: ldur            x2, [fp, #-8]
    // 0x171b798: r16 = Instance_SizedBox
    //     0x171b798: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b740] Obj!SizedBox@15888b1
    //     0x171b79c: ldr             x16, [x16, #0x740]
    // 0x171b7a0: StoreField: r2->field_2b = r16
    //     0x171b7a0: stur            w16, [x2, #0x2b]
    // 0x171b7a4: ldur            x0, [fp, #-0x20]
    // 0x171b7a8: LoadField: r3 = r0->field_2b
    //     0x171b7a8: ldur            x3, [x0, #0x2b]
    // 0x171b7ac: r0 = BoxInt64Instr(r3)
    //     0x171b7ac: sbfiz           x0, x3, #1, #0x1f
    //     0x171b7b0: cmp             x3, x0, asr #1
    //     0x171b7b4: b.eq            #0x171b7c0
    //     0x171b7b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x171b7bc: stur            x3, [x0, #7]
    // 0x171b7c0: str             x0, [SP]
    // 0x171b7c4: r0 = _interpolateSingle()
    //     0x171b7c4: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x171b7c8: ldur            x1, [fp, #-0x10]
    // 0x171b7cc: stur            x0, [fp, #-0x10]
    // 0x171b7d0: r0 = _kTextSecondaryOf()
    //     0x171b7d0: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x171b7d4: stur            x0, [fp, #-0x20]
    // 0x171b7d8: r0 = TextStyle()
    //     0x171b7d8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x171b7dc: mov             x1, x0
    // 0x171b7e0: r0 = true
    //     0x171b7e0: add             x0, NULL, #0x20  ; true
    // 0x171b7e4: stur            x1, [fp, #-0x38]
    // 0x171b7e8: StoreField: r1->field_7 = r0
    //     0x171b7e8: stur            w0, [x1, #7]
    // 0x171b7ec: ldur            x0, [fp, #-0x20]
    // 0x171b7f0: StoreField: r1->field_b = r0
    //     0x171b7f0: stur            w0, [x1, #0xb]
    // 0x171b7f4: r0 = 11.000000
    //     0x171b7f4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x171b7f8: ldr             x0, [x0, #0x730]
    // 0x171b7fc: StoreField: r1->field_1f = r0
    //     0x171b7fc: stur            w0, [x1, #0x1f]
    // 0x171b800: r0 = Text()
    //     0x171b800: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x171b804: mov             x1, x0
    // 0x171b808: ldur            x0, [fp, #-0x10]
    // 0x171b80c: StoreField: r1->field_b = r0
    //     0x171b80c: stur            w0, [x1, #0xb]
    // 0x171b810: ldur            x0, [fp, #-0x38]
    // 0x171b814: StoreField: r1->field_13 = r0
    //     0x171b814: stur            w0, [x1, #0x13]
    // 0x171b818: mov             x0, x1
    // 0x171b81c: ldur            x1, [fp, #-8]
    // 0x171b820: ArrayStore: r1[8] = r0  ; List_4
    //     0x171b820: add             x25, x1, #0x2f
    //     0x171b824: str             w0, [x25]
    //     0x171b828: tbz             w0, #0, #0x171b844
    //     0x171b82c: ldurb           w16, [x1, #-1]
    //     0x171b830: ldurb           w17, [x0, #-1]
    //     0x171b834: and             x16, x17, x16, lsr #2
    //     0x171b838: tst             x16, HEAP, lsr #32
    //     0x171b83c: b.eq            #0x171b844
    //     0x171b840: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x171b844: r1 = <Widget>
    //     0x171b844: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x171b848: ldr             x1, [x1, #0x640]
    // 0x171b84c: r0 = AllocateGrowableArray()
    //     0x171b84c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x171b850: mov             x1, x0
    // 0x171b854: ldur            x0, [fp, #-8]
    // 0x171b858: stur            x1, [fp, #-0x10]
    // 0x171b85c: StoreField: r1->field_f = r0
    //     0x171b85c: stur            w0, [x1, #0xf]
    // 0x171b860: r0 = 18
    //     0x171b860: movz            x0, #0x12
    // 0x171b864: StoreField: r1->field_b = r0
    //     0x171b864: stur            w0, [x1, #0xb]
    // 0x171b868: r0 = Row()
    //     0x171b868: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x171b86c: mov             x2, x0
    // 0x171b870: r0 = Instance_Axis
    //     0x171b870: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x171b874: stur            x2, [fp, #-8]
    // 0x171b878: StoreField: r2->field_f = r0
    //     0x171b878: stur            w0, [x2, #0xf]
    // 0x171b87c: r0 = Instance_MainAxisAlignment
    //     0x171b87c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x171b880: ldr             x0, [x0, #0x648]
    // 0x171b884: StoreField: r2->field_13 = r0
    //     0x171b884: stur            w0, [x2, #0x13]
    // 0x171b888: r3 = Instance_MainAxisSize
    //     0x171b888: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x171b88c: ldr             x3, [x3, #0x298]
    // 0x171b890: ArrayStore: r2[0] = r3  ; List_4
    //     0x171b890: stur            w3, [x2, #0x17]
    // 0x171b894: r1 = Instance_CrossAxisAlignment
    //     0x171b894: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x171b898: ldr             x1, [x1, #0x980]
    // 0x171b89c: StoreField: r2->field_1b = r1
    //     0x171b89c: stur            w1, [x2, #0x1b]
    // 0x171b8a0: r4 = Instance_VerticalDirection
    //     0x171b8a0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x171b8a4: ldr             x4, [x4, #0x660]
    // 0x171b8a8: StoreField: r2->field_23 = r4
    //     0x171b8a8: stur            w4, [x2, #0x23]
    // 0x171b8ac: r5 = Instance_Clip
    //     0x171b8ac: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x171b8b0: ldr             x5, [x5, #0x660]
    // 0x171b8b4: StoreField: r2->field_2b = r5
    //     0x171b8b4: stur            w5, [x2, #0x2b]
    // 0x171b8b8: StoreField: r2->field_2f = rZR
    //     0x171b8b8: stur            xzr, [x2, #0x2f]
    // 0x171b8bc: ldur            x1, [fp, #-0x10]
    // 0x171b8c0: StoreField: r2->field_b = r1
    //     0x171b8c0: stur            w1, [x2, #0xb]
    // 0x171b8c4: ldur            x6, [fp, #-0x30]
    // 0x171b8c8: LoadField: r1 = r6->field_b
    //     0x171b8c8: ldur            w1, [x6, #0xb]
    // 0x171b8cc: LoadField: r7 = r6->field_f
    //     0x171b8cc: ldur            w7, [x6, #0xf]
    // 0x171b8d0: DecompressPointer r7
    //     0x171b8d0: add             x7, x7, HEAP, lsl #32
    // 0x171b8d4: LoadField: r8 = r7->field_b
    //     0x171b8d4: ldur            w8, [x7, #0xb]
    // 0x171b8d8: r7 = LoadInt32Instr(r1)
    //     0x171b8d8: sbfx            x7, x1, #1, #0x1f
    // 0x171b8dc: stur            x7, [fp, #-0x48]
    // 0x171b8e0: r1 = LoadInt32Instr(r8)
    //     0x171b8e0: sbfx            x1, x8, #1, #0x1f
    // 0x171b8e4: cmp             x7, x1
    // 0x171b8e8: b.ne            #0x171b8f4
    // 0x171b8ec: mov             x1, x6
    // 0x171b8f0: r0 = _growToNextCapacity()
    //     0x171b8f0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x171b8f4: ldur            x2, [fp, #-0x30]
    // 0x171b8f8: ldur            x3, [fp, #-0x48]
    // 0x171b8fc: add             x0, x3, #1
    // 0x171b900: lsl             x1, x0, #1
    // 0x171b904: StoreField: r2->field_b = r1
    //     0x171b904: stur            w1, [x2, #0xb]
    // 0x171b908: LoadField: r1 = r2->field_f
    //     0x171b908: ldur            w1, [x2, #0xf]
    // 0x171b90c: DecompressPointer r1
    //     0x171b90c: add             x1, x1, HEAP, lsl #32
    // 0x171b910: ldur            x0, [fp, #-8]
    // 0x171b914: ArrayStore: r1[r3] = r0  ; List_4
    //     0x171b914: add             x25, x1, x3, lsl #2
    //     0x171b918: add             x25, x25, #0xf
    //     0x171b91c: str             w0, [x25]
    //     0x171b920: tbz             w0, #0, #0x171b93c
    //     0x171b924: ldurb           w16, [x1, #-1]
    //     0x171b928: ldurb           w17, [x0, #-1]
    //     0x171b92c: and             x16, x17, x16, lsr #2
    //     0x171b930: tst             x16, HEAP, lsr #32
    //     0x171b934: b.eq            #0x171b93c
    //     0x171b938: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x171b93c: r0 = Column()
    //     0x171b93c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x171b940: mov             x1, x0
    // 0x171b944: r0 = Instance_Axis
    //     0x171b944: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x171b948: stur            x1, [fp, #-8]
    // 0x171b94c: StoreField: r1->field_f = r0
    //     0x171b94c: stur            w0, [x1, #0xf]
    // 0x171b950: r0 = Instance_MainAxisAlignment
    //     0x171b950: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x171b954: ldr             x0, [x0, #0x648]
    // 0x171b958: StoreField: r1->field_13 = r0
    //     0x171b958: stur            w0, [x1, #0x13]
    // 0x171b95c: r0 = Instance_MainAxisSize
    //     0x171b95c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x171b960: ldr             x0, [x0, #0x298]
    // 0x171b964: ArrayStore: r1[0] = r0  ; List_4
    //     0x171b964: stur            w0, [x1, #0x17]
    // 0x171b968: r0 = Instance_CrossAxisAlignment
    //     0x171b968: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x171b96c: ldr             x0, [x0, #0x300]
    // 0x171b970: StoreField: r1->field_1b = r0
    //     0x171b970: stur            w0, [x1, #0x1b]
    // 0x171b974: r0 = Instance_VerticalDirection
    //     0x171b974: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x171b978: ldr             x0, [x0, #0x660]
    // 0x171b97c: StoreField: r1->field_23 = r0
    //     0x171b97c: stur            w0, [x1, #0x23]
    // 0x171b980: r0 = Instance_Clip
    //     0x171b980: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x171b984: ldr             x0, [x0, #0x660]
    // 0x171b988: StoreField: r1->field_2b = r0
    //     0x171b988: stur            w0, [x1, #0x2b]
    // 0x171b98c: StoreField: r1->field_2f = rZR
    //     0x171b98c: stur            xzr, [x1, #0x2f]
    // 0x171b990: ldur            x0, [fp, #-0x30]
    // 0x171b994: StoreField: r1->field_b = r0
    //     0x171b994: stur            w0, [x1, #0xb]
    // 0x171b998: r0 = Container()
    //     0x171b998: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x171b99c: stur            x0, [fp, #-0x10]
    // 0x171b9a0: r16 = Instance_EdgeInsets
    //     0x171b9a0: add             x16, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x171b9a4: ldr             x16, [x16, #0x4f8]
    // 0x171b9a8: r30 = Instance_EdgeInsets
    //     0x171b9a8: add             lr, PP, #0x42, lsl #12  ; [pp+0x42c70] Obj!EdgeInsets@152b731
    //     0x171b9ac: ldr             lr, [lr, #0xc70]
    // 0x171b9b0: stp             lr, x16, [SP, #0x10]
    // 0x171b9b4: ldur            x16, [fp, #-0x28]
    // 0x171b9b8: ldur            lr, [fp, #-8]
    // 0x171b9bc: stp             lr, x16, [SP]
    // 0x171b9c0: mov             x1, x0
    // 0x171b9c4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x171b9c4: add             x4, PP, #0x42, lsl #12  ; [pp+0x42be8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x171b9c8: ldr             x4, [x4, #0xbe8]
    // 0x171b9cc: r0 = Container()
    //     0x171b9cc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x171b9d0: r0 = GestureDetector()
    //     0x171b9d0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x171b9d4: ldur            x2, [fp, #-0x18]
    // 0x171b9d8: r1 = Function '<anonymous closure>':.
    //     0x171b9d8: add             x1, PP, #0x95, lsl #12  ; [pp+0x95f48] AnonymousClosure: (0x171ba18), in [package:yi_shan/features/phone/presentation/screens/forum/forum_actor_profile_page.dart] _PostItem::build (0x171b2d0)
    //     0x171b9dc: ldr             x1, [x1, #0xf48]
    // 0x171b9e0: stur            x0, [fp, #-8]
    // 0x171b9e4: r0 = AllocateClosure()
    //     0x171b9e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x171b9e8: ldur            x16, [fp, #-0x10]
    // 0x171b9ec: stp             x16, x0, [SP]
    // 0x171b9f0: ldur            x1, [fp, #-8]
    // 0x171b9f4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x171b9f4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x171b9f8: ldr             x4, [x4, #0x448]
    // 0x171b9fc: r0 = GestureDetector()
    //     0x171b9fc: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x171ba00: ldur            x0, [fp, #-8]
    // 0x171ba04: LeaveFrame
    //     0x171ba04: mov             SP, fp
    //     0x171ba08: ldp             fp, lr, [SP], #0x10
    // 0x171ba0c: ret
    //     0x171ba0c: ret             
    // 0x171ba10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x171ba10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x171ba14: b               #0x171b2f8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x171ba18, size: 0x68
    // 0x171ba18: EnterFrame
    //     0x171ba18: stp             fp, lr, [SP, #-0x10]!
    //     0x171ba1c: mov             fp, SP
    // 0x171ba20: ldr             x0, [fp, #0x10]
    // 0x171ba24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x171ba24: ldur            w1, [x0, #0x17]
    // 0x171ba28: DecompressPointer r1
    //     0x171ba28: add             x1, x1, HEAP, lsl #32
    // 0x171ba2c: CheckStackOverflow
    //     0x171ba2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x171ba30: cmp             SP, x16
    //     0x171ba34: b.ls            #0x171ba78
    // 0x171ba38: LoadField: r0 = r1->field_f
    //     0x171ba38: ldur            w0, [x1, #0xf]
    // 0x171ba3c: DecompressPointer r0
    //     0x171ba3c: add             x0, x0, HEAP, lsl #32
    // 0x171ba40: LoadField: r1 = r0->field_b
    //     0x171ba40: ldur            w1, [x0, #0xb]
    // 0x171ba44: DecompressPointer r1
    //     0x171ba44: add             x1, x1, HEAP, lsl #32
    // 0x171ba48: LoadField: r2 = r1->field_7
    //     0x171ba48: ldur            w2, [x1, #7]
    // 0x171ba4c: DecompressPointer r2
    //     0x171ba4c: add             x2, x2, HEAP, lsl #32
    // 0x171ba50: LoadField: r1 = r0->field_f
    //     0x171ba50: ldur            w1, [x0, #0xf]
    // 0x171ba54: DecompressPointer r1
    //     0x171ba54: add             x1, x1, HEAP, lsl #32
    // 0x171ba58: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x171ba58: ldur            w0, [x1, #0x17]
    // 0x171ba5c: DecompressPointer r0
    //     0x171ba5c: add             x0, x0, HEAP, lsl #32
    // 0x171ba60: mov             x1, x0
    // 0x171ba64: r0 = _openPost()
    //     0x171ba64: bl              #0x1252a50  ; [package:yi_shan/features/phone/presentation/screens/forum/forum_actor_profile_page.dart] _ForumActorProfilePageState::_openPost
    // 0x171ba68: r0 = Null
    //     0x171ba68: mov             x0, NULL
    // 0x171ba6c: LeaveFrame
    //     0x171ba6c: mov             SP, fp
    //     0x171ba70: ldp             fp, lr, [SP], #0x10
    // 0x171ba74: ret
    //     0x171ba74: ret             
    // 0x171ba78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x171ba78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x171ba7c: b               #0x171ba38
  }
}

// class id: 7679, size: 0x18, field offset: 0xc
//   const constructor, 
class _PostsTab extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x171a8f4, size: 0x198
    // 0x171a8f4: EnterFrame
    //     0x171a8f4: stp             fp, lr, [SP, #-0x10]!
    //     0x171a8f8: mov             fp, SP
    // 0x171a8fc: AllocStack(0x28)
    //     0x171a8fc: sub             SP, SP, #0x28
    // 0x171a900: SetupParameters(_PostsTab this /* r1 => r1, fp-0x8 */)
    //     0x171a900: stur            x1, [fp, #-8]
    // 0x171a904: CheckStackOverflow
    //     0x171a904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x171a908: cmp             SP, x16
    //     0x171a90c: b.ls            #0x171aa84
    // 0x171a910: r1 = 1
    //     0x171a910: movz            x1, #0x1
    // 0x171a914: r0 = AllocateContext()
    //     0x171a914: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x171a918: mov             x2, x0
    // 0x171a91c: ldur            x0, [fp, #-8]
    // 0x171a920: stur            x2, [fp, #-0x18]
    // 0x171a924: StoreField: r2->field_f = r0
    //     0x171a924: stur            w0, [x2, #0xf]
    // 0x171a928: LoadField: r3 = r0->field_b
    //     0x171a928: ldur            w3, [x0, #0xb]
    // 0x171a92c: DecompressPointer r3
    //     0x171a92c: add             x3, x3, HEAP, lsl #32
    // 0x171a930: stur            x3, [fp, #-0x10]
    // 0x171a934: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x171a934: ldur            w0, [x3, #0x17]
    // 0x171a938: DecompressPointer r0
    //     0x171a938: add             x0, x0, HEAP, lsl #32
    // 0x171a93c: tbnz            w0, #4, #0x171a97c
    // 0x171a940: LoadField: r1 = r3->field_f
    //     0x171a940: ldur            w1, [x3, #0xf]
    // 0x171a944: DecompressPointer r1
    //     0x171a944: add             x1, x1, HEAP, lsl #32
    // 0x171a948: r0 = LoadClassIdInstr(r1)
    //     0x171a948: ldur            x0, [x1, #-1]
    //     0x171a94c: ubfx            x0, x0, #0xc, #0x14
    // 0x171a950: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x171a950: movz            x17, #0x6a87
    //     0x171a954: movk            x17, #0x1, lsl #16
    //     0x171a958: add             lr, x0, x17
    //     0x171a95c: ldr             lr, [x21, lr, lsl #3]
    //     0x171a960: blr             lr
    // 0x171a964: tbnz            w0, #4, #0x171a97c
    // 0x171a968: r0 = Instance_Center
    //     0x171a968: add             x0, PP, #0x85, lsl #12  ; [pp+0x85d30] Obj!Center@158a531
    //     0x171a96c: ldr             x0, [x0, #0xd30]
    // 0x171a970: LeaveFrame
    //     0x171a970: mov             SP, fp
    //     0x171a974: ldp             fp, lr, [SP], #0x10
    // 0x171a978: ret
    //     0x171a978: ret             
    // 0x171a97c: ldur            x2, [fp, #-0x10]
    // 0x171a980: LoadField: r3 = r2->field_f
    //     0x171a980: ldur            w3, [x2, #0xf]
    // 0x171a984: DecompressPointer r3
    //     0x171a984: add             x3, x3, HEAP, lsl #32
    // 0x171a988: stur            x3, [fp, #-8]
    // 0x171a98c: r0 = LoadClassIdInstr(r3)
    //     0x171a98c: ldur            x0, [x3, #-1]
    //     0x171a990: ubfx            x0, x0, #0xc, #0x14
    // 0x171a994: mov             x1, x3
    // 0x171a998: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x171a998: movz            x17, #0x6a87
    //     0x171a99c: movk            x17, #0x1, lsl #16
    //     0x171a9a0: add             lr, x0, x17
    //     0x171a9a4: ldr             lr, [x21, lr, lsl #3]
    //     0x171a9a8: blr             lr
    // 0x171a9ac: tbnz            w0, #4, #0x171a9c4
    // 0x171a9b0: r0 = Instance__EmptyHint
    //     0x171a9b0: add             x0, PP, #0x85, lsl #12  ; [pp+0x85d70] Obj!_EmptyHint@156eb91
    //     0x171a9b4: ldr             x0, [x0, #0xd70]
    // 0x171a9b8: LeaveFrame
    //     0x171a9b8: mov             SP, fp
    //     0x171a9bc: ldp             fp, lr, [SP], #0x10
    // 0x171a9c0: ret
    //     0x171a9c0: ret             
    // 0x171a9c4: ldur            x1, [fp, #-0x10]
    // 0x171a9c8: ldur            x0, [fp, #-8]
    // 0x171a9cc: r2 = LoadClassIdInstr(r0)
    //     0x171a9cc: ldur            x2, [x0, #-1]
    //     0x171a9d0: ubfx            x2, x2, #0xc, #0x14
    // 0x171a9d4: str             x0, [SP]
    // 0x171a9d8: mov             x0, x2
    // 0x171a9dc: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x171a9dc: movz            x17, #0x66a6
    //     0x171a9e0: movk            x17, #0x1, lsl #16
    //     0x171a9e4: add             lr, x0, x17
    //     0x171a9e8: ldr             lr, [x21, lr, lsl #3]
    //     0x171a9ec: blr             lr
    // 0x171a9f0: mov             x1, x0
    // 0x171a9f4: ldur            x0, [fp, #-0x10]
    // 0x171a9f8: LoadField: r2 = r0->field_1b
    //     0x171a9f8: ldur            w2, [x0, #0x1b]
    // 0x171a9fc: DecompressPointer r2
    //     0x171a9fc: add             x2, x2, HEAP, lsl #32
    // 0x171aa00: tst             x2, #0x10
    // 0x171aa04: cset            x0, eq
    // 0x171aa08: lsl             x0, x0, #1
    // 0x171aa0c: r2 = LoadInt32Instr(r1)
    //     0x171aa0c: sbfx            x2, x1, #1, #0x1f
    // 0x171aa10: r1 = LoadInt32Instr(r0)
    //     0x171aa10: sbfx            x1, x0, #1, #0x1f
    // 0x171aa14: add             x3, x2, x1
    // 0x171aa18: stur            x3, [fp, #-0x20]
    // 0x171aa1c: r1 = Function '<anonymous closure>':.
    //     0x171aa1c: add             x1, PP, #0x85, lsl #12  ; [pp+0x85d78] AnonymousClosure: (0x171af10), in [package:yi_shan/features/phone/presentation/widgets/theme_self_test_bar.dart] _SelfTestPanel::_buildLogs (0x171af1c)
    //     0x171aa20: ldr             x1, [x1, #0xd78]
    // 0x171aa24: r2 = Null
    //     0x171aa24: mov             x2, NULL
    // 0x171aa28: r0 = AllocateClosure()
    //     0x171aa28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x171aa2c: ldur            x2, [fp, #-0x18]
    // 0x171aa30: r1 = Function '<anonymous closure>':.
    //     0x171aa30: add             x1, PP, #0x85, lsl #12  ; [pp+0x85d80] AnonymousClosure: (0x171aa8c), in [package:yi_shan/features/phone/presentation/screens/forum/forum_actor_profile_page.dart] _PostsTab::build (0x171a8f4)
    //     0x171aa34: ldr             x1, [x1, #0xd80]
    // 0x171aa38: stur            x0, [fp, #-8]
    // 0x171aa3c: r0 = AllocateClosure()
    //     0x171aa3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x171aa40: stur            x0, [fp, #-0x10]
    // 0x171aa44: r0 = ListView()
    //     0x171aa44: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x171aa48: stur            x0, [fp, #-0x18]
    // 0x171aa4c: r16 = Instance_EdgeInsets
    //     0x171aa4c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e738] Obj!EdgeInsets@152cf61
    //     0x171aa50: ldr             x16, [x16, #0x738]
    // 0x171aa54: str             x16, [SP]
    // 0x171aa58: mov             x1, x0
    // 0x171aa5c: ldur            x2, [fp, #-0x10]
    // 0x171aa60: ldur            x3, [fp, #-0x20]
    // 0x171aa64: ldur            x5, [fp, #-8]
    // 0x171aa68: r4 = const [0, 0x5, 0x1, 0x4, padding, 0x4, null]
    //     0x171aa68: add             x4, PP, #0x50, lsl #12  ; [pp+0x50758] List(7) [0, 0x5, 0x1, 0x4, "padding", 0x4, Null]
    //     0x171aa6c: ldr             x4, [x4, #0x758]
    // 0x171aa70: r0 = ListView.separated()
    //     0x171aa70: bl              #0xb86a2c  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x171aa74: ldur            x0, [fp, #-0x18]
    // 0x171aa78: LeaveFrame
    //     0x171aa78: mov             SP, fp
    //     0x171aa7c: ldp             fp, lr, [SP], #0x10
    // 0x171aa80: ret
    //     0x171aa80: ret             
    // 0x171aa84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x171aa84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x171aa88: b               #0x171a910
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x171aa8c, size: 0x208
    // 0x171aa8c: EnterFrame
    //     0x171aa8c: stp             fp, lr, [SP, #-0x10]!
    //     0x171aa90: mov             fp, SP
    // 0x171aa94: AllocStack(0x30)
    //     0x171aa94: sub             SP, SP, #0x30
    // 0x171aa98: SetupParameters([dynamic _ /* r0 */])
    //     0x171aa98: ldr             x0, [fp, #0x20]
    //     0x171aa9c: ldur            w2, [x0, #0x17]
    //     0x171aaa0: add             x2, x2, HEAP, lsl #32
    //     0x171aaa4: stur            x2, [fp, #-8]
    // 0x171aaa8: CheckStackOverflow
    //     0x171aaa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x171aaac: cmp             SP, x16
    //     0x171aab0: b.ls            #0x171ac88
    // 0x171aab4: LoadField: r0 = r2->field_f
    //     0x171aab4: ldur            w0, [x2, #0xf]
    // 0x171aab8: DecompressPointer r0
    //     0x171aab8: add             x0, x0, HEAP, lsl #32
    // 0x171aabc: LoadField: r1 = r0->field_b
    //     0x171aabc: ldur            w1, [x0, #0xb]
    // 0x171aac0: DecompressPointer r1
    //     0x171aac0: add             x1, x1, HEAP, lsl #32
    // 0x171aac4: LoadField: r0 = r1->field_f
    //     0x171aac4: ldur            w0, [x1, #0xf]
    // 0x171aac8: DecompressPointer r0
    //     0x171aac8: add             x0, x0, HEAP, lsl #32
    // 0x171aacc: r1 = LoadClassIdInstr(r0)
    //     0x171aacc: ldur            x1, [x0, #-1]
    //     0x171aad0: ubfx            x1, x1, #0xc, #0x14
    // 0x171aad4: str             x0, [SP]
    // 0x171aad8: mov             x0, x1
    // 0x171aadc: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x171aadc: movz            x17, #0x66a6
    //     0x171aae0: movk            x17, #0x1, lsl #16
    //     0x171aae4: add             lr, x0, x17
    //     0x171aae8: ldr             lr, [x21, lr, lsl #3]
    //     0x171aaec: blr             lr
    // 0x171aaf0: mov             x1, x0
    // 0x171aaf4: ldr             x0, [fp, #0x10]
    // 0x171aaf8: r2 = LoadInt32Instr(r0)
    //     0x171aaf8: sbfx            x2, x0, #1, #0x1f
    //     0x171aafc: tbz             w0, #0, #0x171ab04
    //     0x171ab00: ldur            x2, [x0, #7]
    // 0x171ab04: r3 = LoadInt32Instr(r1)
    //     0x171ab04: sbfx            x3, x1, #1, #0x1f
    // 0x171ab08: cmp             x2, x3
    // 0x171ab0c: b.lt            #0x171ac08
    // 0x171ab10: r0 = LoadStaticField(0x4e0)
    //     0x171ab10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x171ab14: ldr             x0, [x0, #0x9c0]
    // 0x171ab18: cmp             w0, NULL
    // 0x171ab1c: b.eq            #0x171ac90
    // 0x171ab20: LoadField: r3 = r0->field_53
    //     0x171ab20: ldur            w3, [x0, #0x53]
    // 0x171ab24: DecompressPointer r3
    //     0x171ab24: add             x3, x3, HEAP, lsl #32
    // 0x171ab28: stur            x3, [fp, #-0x18]
    // 0x171ab2c: LoadField: r0 = r3->field_7
    //     0x171ab2c: ldur            w0, [x3, #7]
    // 0x171ab30: DecompressPointer r0
    //     0x171ab30: add             x0, x0, HEAP, lsl #32
    // 0x171ab34: ldur            x2, [fp, #-8]
    // 0x171ab38: stur            x0, [fp, #-0x10]
    // 0x171ab3c: r1 = Function '<anonymous closure>':.
    //     0x171ab3c: add             x1, PP, #0x85, lsl #12  ; [pp+0x85d88] AnonymousClosure: (0x171aca0), in [package:yi_shan/features/phone/presentation/screens/forum/forum_actor_profile_page.dart] _RepliesTab::build (0x171ba80)
    //     0x171ab40: ldr             x1, [x1, #0xd88]
    // 0x171ab44: r0 = AllocateClosure()
    //     0x171ab44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x171ab48: ldur            x2, [fp, #-0x10]
    // 0x171ab4c: mov             x3, x0
    // 0x171ab50: r1 = Null
    //     0x171ab50: mov             x1, NULL
    // 0x171ab54: stur            x3, [fp, #-0x10]
    // 0x171ab58: cmp             w2, NULL
    // 0x171ab5c: b.eq            #0x171ab7c
    // 0x171ab60: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x171ab60: ldur            w4, [x2, #0x17]
    // 0x171ab64: DecompressPointer r4
    //     0x171ab64: add             x4, x4, HEAP, lsl #32
    // 0x171ab68: r8 = X0
    //     0x171ab68: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x171ab6c: LoadField: r9 = r4->field_7
    //     0x171ab6c: ldur            x9, [x4, #7]
    // 0x171ab70: r3 = Null
    //     0x171ab70: add             x3, PP, #0x85, lsl #12  ; [pp+0x85d90] Null
    //     0x171ab74: ldr             x3, [x3, #0xd90]
    // 0x171ab78: blr             x9
    // 0x171ab7c: ldur            x0, [fp, #-0x18]
    // 0x171ab80: LoadField: r1 = r0->field_b
    //     0x171ab80: ldur            w1, [x0, #0xb]
    // 0x171ab84: LoadField: r2 = r0->field_f
    //     0x171ab84: ldur            w2, [x0, #0xf]
    // 0x171ab88: DecompressPointer r2
    //     0x171ab88: add             x2, x2, HEAP, lsl #32
    // 0x171ab8c: LoadField: r3 = r2->field_b
    //     0x171ab8c: ldur            w3, [x2, #0xb]
    // 0x171ab90: r2 = LoadInt32Instr(r1)
    //     0x171ab90: sbfx            x2, x1, #1, #0x1f
    // 0x171ab94: stur            x2, [fp, #-0x20]
    // 0x171ab98: r1 = LoadInt32Instr(r3)
    //     0x171ab98: sbfx            x1, x3, #1, #0x1f
    // 0x171ab9c: cmp             x2, x1
    // 0x171aba0: b.ne            #0x171abac
    // 0x171aba4: mov             x1, x0
    // 0x171aba8: r0 = _growToNextCapacity()
    //     0x171aba8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x171abac: ldur            x0, [fp, #-0x18]
    // 0x171abb0: ldur            x2, [fp, #-0x20]
    // 0x171abb4: add             x1, x2, #1
    // 0x171abb8: lsl             x3, x1, #1
    // 0x171abbc: StoreField: r0->field_b = r3
    //     0x171abbc: stur            w3, [x0, #0xb]
    // 0x171abc0: LoadField: r1 = r0->field_f
    //     0x171abc0: ldur            w1, [x0, #0xf]
    // 0x171abc4: DecompressPointer r1
    //     0x171abc4: add             x1, x1, HEAP, lsl #32
    // 0x171abc8: ldur            x0, [fp, #-0x10]
    // 0x171abcc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x171abcc: add             x25, x1, x2, lsl #2
    //     0x171abd0: add             x25, x25, #0xf
    //     0x171abd4: str             w0, [x25]
    //     0x171abd8: tbz             w0, #0, #0x171abf4
    //     0x171abdc: ldurb           w16, [x1, #-1]
    //     0x171abe0: ldurb           w17, [x0, #-1]
    //     0x171abe4: and             x16, x17, x16, lsr #2
    //     0x171abe8: tst             x16, HEAP, lsr #32
    //     0x171abec: b.eq            #0x171abf4
    //     0x171abf0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x171abf4: r0 = Instance_Padding
    //     0x171abf4: add             x0, PP, #0x85, lsl #12  ; [pp+0x85d68] Obj!Padding@158ba11
    //     0x171abf8: ldr             x0, [x0, #0xd68]
    // 0x171abfc: LeaveFrame
    //     0x171abfc: mov             SP, fp
    //     0x171ac00: ldp             fp, lr, [SP], #0x10
    // 0x171ac04: ret
    //     0x171ac04: ret             
    // 0x171ac08: ldur            x1, [fp, #-8]
    // 0x171ac0c: LoadField: r2 = r1->field_f
    //     0x171ac0c: ldur            w2, [x1, #0xf]
    // 0x171ac10: DecompressPointer r2
    //     0x171ac10: add             x2, x2, HEAP, lsl #32
    // 0x171ac14: LoadField: r3 = r2->field_b
    //     0x171ac14: ldur            w3, [x2, #0xb]
    // 0x171ac18: DecompressPointer r3
    //     0x171ac18: add             x3, x3, HEAP, lsl #32
    // 0x171ac1c: LoadField: r2 = r3->field_f
    //     0x171ac1c: ldur            w2, [x3, #0xf]
    // 0x171ac20: DecompressPointer r2
    //     0x171ac20: add             x2, x2, HEAP, lsl #32
    // 0x171ac24: r3 = LoadClassIdInstr(r2)
    //     0x171ac24: ldur            x3, [x2, #-1]
    //     0x171ac28: ubfx            x3, x3, #0xc, #0x14
    // 0x171ac2c: stp             x0, x2, [SP]
    // 0x171ac30: mov             x0, x3
    // 0x171ac34: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x171ac34: movz            x17, #0xd7a2
    //     0x171ac38: movk            x17, #0x1, lsl #16
    //     0x171ac3c: add             lr, x0, x17
    //     0x171ac40: ldr             lr, [x21, lr, lsl #3]
    //     0x171ac44: blr             lr
    // 0x171ac48: mov             x1, x0
    // 0x171ac4c: ldur            x0, [fp, #-8]
    // 0x171ac50: stur            x1, [fp, #-0x10]
    // 0x171ac54: LoadField: r2 = r0->field_f
    //     0x171ac54: ldur            w2, [x0, #0xf]
    // 0x171ac58: DecompressPointer r2
    //     0x171ac58: add             x2, x2, HEAP, lsl #32
    // 0x171ac5c: LoadField: r0 = r2->field_f
    //     0x171ac5c: ldur            w0, [x2, #0xf]
    // 0x171ac60: DecompressPointer r0
    //     0x171ac60: add             x0, x0, HEAP, lsl #32
    // 0x171ac64: stur            x0, [fp, #-8]
    // 0x171ac68: r0 = _PostItem()
    //     0x171ac68: bl              #0x171ac94  ; Allocate_PostItemStub -> _PostItem (size=0x14)
    // 0x171ac6c: ldur            x1, [fp, #-0x10]
    // 0x171ac70: StoreField: r0->field_b = r1
    //     0x171ac70: stur            w1, [x0, #0xb]
    // 0x171ac74: ldur            x1, [fp, #-8]
    // 0x171ac78: StoreField: r0->field_f = r1
    //     0x171ac78: stur            w1, [x0, #0xf]
    // 0x171ac7c: LeaveFrame
    //     0x171ac7c: mov             SP, fp
    //     0x171ac80: ldp             fp, lr, [SP], #0x10
    // 0x171ac84: ret
    //     0x171ac84: ret             
    // 0x171ac88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x171ac88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x171ac8c: b               #0x171aab4
    // 0x171ac90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x171ac90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8703, size: 0x20, field offset: 0xc
//   const constructor, 
class ForumActorProfilePage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166a9bc, size: 0x2c
    // 0x166a9bc: EnterFrame
    //     0x166a9bc: stp             fp, lr, [SP, #-0x10]!
    //     0x166a9c0: mov             fp, SP
    // 0x166a9c4: mov             x0, x1
    // 0x166a9c8: r1 = <ForumActorProfilePage>
    //     0x166a9c8: add             x1, PP, #0x61, lsl #12  ; [pp+0x61220] TypeArguments: <ForumActorProfilePage>
    //     0x166a9cc: ldr             x1, [x1, #0x220]
    // 0x166a9d0: r0 = _ForumActorProfilePageState()
    //     0x166a9d0: bl              #0x166a9e8  ; Allocate_ForumActorProfilePageStateStub -> _ForumActorProfilePageState (size=0x1c)
    // 0x166a9d4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x166a9d8: StoreField: r0->field_13 = r1
    //     0x166a9d8: stur            w1, [x0, #0x13]
    // 0x166a9dc: LeaveFrame
    //     0x166a9dc: mov             SP, fp
    //     0x166a9e0: ldp             fp, lr, [SP], #0x10
    // 0x166a9e4: ret
    //     0x166a9e4: ret             
  }
}

// class id: 10145, size: 0x1c, field offset: 0x18
class _ForumActorProfilePageState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf4a060, size: 0xb4
    // 0xf4a060: EnterFrame
    //     0xf4a060: stp             fp, lr, [SP, #-0x10]!
    //     0xf4a064: mov             fp, SP
    // 0xf4a068: AllocStack(0x10)
    //     0xf4a068: sub             SP, SP, #0x10
    // 0xf4a06c: SetupParameters(_ForumActorProfilePageState this /* r1 => r0, fp-0x10 */)
    //     0xf4a06c: mov             x0, x1
    //     0xf4a070: stur            x1, [fp, #-0x10]
    // 0xf4a074: CheckStackOverflow
    //     0xf4a074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4a078: cmp             SP, x16
    //     0xf4a07c: b.ls            #0xf4a104
    // 0xf4a080: LoadField: r1 = r0->field_b
    //     0xf4a080: ldur            w1, [x0, #0xb]
    // 0xf4a084: DecompressPointer r1
    //     0xf4a084: add             x1, x1, HEAP, lsl #32
    // 0xf4a088: cmp             w1, NULL
    // 0xf4a08c: b.eq            #0xf4a10c
    // 0xf4a090: LoadField: r3 = r1->field_b
    //     0xf4a090: ldur            w3, [x1, #0xb]
    // 0xf4a094: DecompressPointer r3
    //     0xf4a094: add             x3, x3, HEAP, lsl #32
    // 0xf4a098: mov             x2, x0
    // 0xf4a09c: stur            x3, [fp, #-8]
    // 0xf4a0a0: r1 = Function '_refresh@3111305024':.
    //     0xf4a0a0: add             x1, PP, #0x77, lsl #12  ; [pp+0x77e78] AnonymousClosure: (0xf4bcb4), in [package:yi_shan/features/phone/presentation/screens/forum/forum_actor_profile_page.dart] _ForumActorProfilePageState::_refresh (0xf4bcec)
    //     0xf4a0a4: ldr             x1, [x1, #0xe78]
    // 0xf4a0a8: r0 = AllocateClosure()
    //     0xf4a0a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf4a0ac: ldur            x1, [fp, #-8]
    // 0xf4a0b0: mov             x2, x0
    // 0xf4a0b4: r0 = addListener()
    //     0xf4a0b4: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xf4a0b8: ldur            x0, [fp, #-0x10]
    // 0xf4a0bc: LoadField: r1 = r0->field_b
    //     0xf4a0bc: ldur            w1, [x0, #0xb]
    // 0xf4a0c0: DecompressPointer r1
    //     0xf4a0c0: add             x1, x1, HEAP, lsl #32
    // 0xf4a0c4: cmp             w1, NULL
    // 0xf4a0c8: b.eq            #0xf4a110
    // 0xf4a0cc: LoadField: r2 = r1->field_b
    //     0xf4a0cc: ldur            w2, [x1, #0xb]
    // 0xf4a0d0: DecompressPointer r2
    //     0xf4a0d0: add             x2, x2, HEAP, lsl #32
    // 0xf4a0d4: LoadField: r3 = r1->field_f
    //     0xf4a0d4: ldur            w3, [x1, #0xf]
    // 0xf4a0d8: DecompressPointer r3
    //     0xf4a0d8: add             x3, x3, HEAP, lsl #32
    // 0xf4a0dc: mov             x1, x2
    // 0xf4a0e0: mov             x2, x3
    // 0xf4a0e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf4a0e4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf4a0e8: r0 = loadActorProfile()
    //     0xf4a0e8: bl              #0xf4a2c4  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::loadActorProfile
    // 0xf4a0ec: ldur            x1, [fp, #-0x10]
    // 0xf4a0f0: r0 = _loadMembership()
    //     0xf4a0f0: bl              #0xf4a138  ; [package:yi_shan/features/phone/presentation/screens/forum/forum_actor_profile_page.dart] _ForumActorProfilePageState::_loadMembership
    // 0xf4a0f4: r0 = Null
    //     0xf4a0f4: mov             x0, NULL
    // 0xf4a0f8: LeaveFrame
    //     0xf4a0f8: mov             SP, fp
    //     0xf4a0fc: ldp             fp, lr, [SP], #0x10
    // 0xf4a100: ret
    //     0xf4a100: ret             
    // 0xf4a104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4a104: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4a108: b               #0xf4a080
    // 0xf4a10c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf4a10c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf4a110: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf4a110: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadMembership(/* No info */) async {
    // ** addr: 0xf4a138, size: 0x160
    // 0xf4a138: EnterFrame
    //     0xf4a138: stp             fp, lr, [SP, #-0x10]!
    //     0xf4a13c: mov             fp, SP
    // 0xf4a140: AllocStack(0x88)
    //     0xf4a140: sub             SP, SP, #0x88
    // 0xf4a144: SetupParameters(_ForumActorProfilePageState this /* r1 => r1, fp-0x60 */)
    //     0xf4a144: stur            NULL, [fp, #-8]
    //     0xf4a148: stur            x1, [fp, #-0x60]
    // 0xf4a14c: CheckStackOverflow
    //     0xf4a14c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4a150: cmp             SP, x16
    //     0xf4a154: b.ls            #0xf4a290
    // 0xf4a158: r1 = 2
    //     0xf4a158: movz            x1, #0x2
    // 0xf4a15c: r0 = AllocateContext()
    //     0xf4a15c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf4a160: mov             x2, x0
    // 0xf4a164: ldur            x1, [fp, #-0x60]
    // 0xf4a168: stur            x2, [fp, #-0x68]
    // 0xf4a16c: StoreField: r2->field_f = r1
    //     0xf4a16c: stur            w1, [x2, #0xf]
    // 0xf4a170: InitAsync() -> Future<void?>
    //     0xf4a170: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf4a174: bl              #0xac251c  ; InitAsyncStub
    // 0xf4a178: ldur            x0, [fp, #-0x60]
    // 0xf4a17c: ldur            x2, [fp, #-0x68]
    // 0xf4a180: mov             x1, x0
    // 0xf4a184: LoadField: r0 = r1->field_13
    //     0xf4a184: ldur            w0, [x1, #0x13]
    // 0xf4a188: DecompressPointer r0
    //     0xf4a188: add             x0, x0, HEAP, lsl #32
    // 0xf4a18c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf4a190: cmp             w0, w16
    // 0xf4a194: b.ne            #0xf4a1a4
    // 0xf4a198: r2 = ref
    //     0xf4a198: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf4a19c: ldr             x2, [x2, #0x768]
    // 0xf4a1a0: r0 = InitLateFinalInstanceField()
    //     0xf4a1a0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf4a1a4: stur            x0, [fp, #-0x70]
    // 0xf4a1a8: r0 = LoadStaticField(0x1d6c)
    //     0xf4a1a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf4a1ac: ldr             x0, [x0, #0x3ad8]
    // 0xf4a1b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf4a1b4: cmp             w0, w16
    // 0xf4a1b8: b.ne            #0xf4a1c8
    // 0xf4a1bc: r2 = myMembershipCacheProvider
    //     0xf4a1bc: add             x2, PP, #0x24, lsl #12  ; [pp+0x24460] Field <::.myMembershipCacheProvider>: static late final (offset: 0x1d6c)
    //     0xf4a1c0: ldr             x2, [x2, #0x460]
    // 0xf4a1c4: r0 = InitLateFinalStaticField()
    //     0xf4a1c4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf4a1c8: r16 = <MyMembershipCache>
    //     0xf4a1c8: add             x16, PP, #0x24, lsl #12  ; [pp+0x24468] TypeArguments: <MyMembershipCache>
    //     0xf4a1cc: ldr             x16, [x16, #0x468]
    // 0xf4a1d0: ldur            lr, [fp, #-0x70]
    // 0xf4a1d4: stp             lr, x16, [SP, #8]
    // 0xf4a1d8: str             x0, [SP]
    // 0xf4a1dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf4a1dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf4a1e0: r0 = read()
    //     0xf4a1e0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf4a1e4: mov             x1, x0
    // 0xf4a1e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf4a1e8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf4a1ec: r0 = get()
    //     0xf4a1ec: bl              #0xb12ffc  ; [package:yi_shan/features/profile/presentation/providers/membership_provider.dart] MyMembershipCache::get
    // 0xf4a1f0: mov             x1, x0
    // 0xf4a1f4: stur            x1, [fp, #-0x70]
    // 0xf4a1f8: r0 = Await()
    //     0xf4a1f8: bl              #0xac22d8  ; AwaitStub
    // 0xf4a1fc: ldur            x3, [fp, #-0x68]
    // 0xf4a200: StoreField: r3->field_13 = r0
    //     0xf4a200: stur            w0, [x3, #0x13]
    //     0xf4a204: tbz             w0, #0, #0xf4a220
    //     0xf4a208: ldurb           w16, [x3, #-1]
    //     0xf4a20c: ldurb           w17, [x0, #-1]
    //     0xf4a210: and             x16, x17, x16, lsr #2
    //     0xf4a214: tst             x16, HEAP, lsr #32
    //     0xf4a218: b.eq            #0xf4a220
    //     0xf4a21c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf4a220: ldur            x0, [fp, #-0x60]
    // 0xf4a224: LoadField: r1 = r0->field_f
    //     0xf4a224: ldur            w1, [x0, #0xf]
    // 0xf4a228: DecompressPointer r1
    //     0xf4a228: add             x1, x1, HEAP, lsl #32
    // 0xf4a22c: cmp             w1, NULL
    // 0xf4a230: b.eq            #0xf4a288
    // 0xf4a234: mov             x2, x3
    // 0xf4a238: r1 = Function '<anonymous closure>':.
    //     0xf4a238: add             x1, PP, #0x77, lsl #12  ; [pp+0x77de0] AnonymousClosure: (0xf4a298), in [package:yi_shan/features/phone/presentation/screens/forum/forum_actor_profile_page.dart] _ForumActorProfilePageState::_loadMembership (0xf4a138)
    //     0xf4a23c: ldr             x1, [x1, #0xde0]
    // 0xf4a240: r0 = AllocateClosure()
    //     0xf4a240: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf4a244: ldur            x1, [fp, #-0x60]
    // 0xf4a248: mov             x2, x0
    // 0xf4a24c: r0 = setState()
    //     0xf4a24c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf4a250: b               #0xf4a288
    // 0xf4a254: sub             SP, fp, #0x88
    // 0xf4a258: ldur            x3, [fp, #-0x60]
    // 0xf4a25c: LoadField: r0 = r3->field_f
    //     0xf4a25c: ldur            w0, [x3, #0xf]
    // 0xf4a260: DecompressPointer r0
    //     0xf4a260: add             x0, x0, HEAP, lsl #32
    // 0xf4a264: cmp             w0, NULL
    // 0xf4a268: b.eq            #0xf4a288
    // 0xf4a26c: ldur            x2, [fp, #-0x68]
    // 0xf4a270: r1 = Function '<anonymous closure>':.
    //     0xf4a270: add             x1, PP, #0x77, lsl #12  ; [pp+0x77de8] AnonymousClosure: (0xf22d88), in [package:yi_shan/shared/widgets/share_character_dialog.dart] _ShareDialogContentState::_onCopy (0xf22e18)
    //     0xf4a274: ldr             x1, [x1, #0xde8]
    // 0xf4a278: r0 = AllocateClosure()
    //     0xf4a278: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf4a27c: ldur            x1, [fp, #-0x60]
    // 0xf4a280: mov             x2, x0
    // 0xf4a284: r0 = setState()
    //     0xf4a284: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf4a288: r0 = Null
    //     0xf4a288: mov             x0, NULL
    // 0xf4a28c: r0 = ReturnAsyncNotFuture()
    //     0xf4a28c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf4a290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4a290: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4a294: b               #0xf4a158
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf4a298, size: 0x2c
    // 0xf4a298: ldr             x1, [SP]
    // 0xf4a29c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf4a29c: ldur            w2, [x1, #0x17]
    // 0xf4a2a0: DecompressPointer r2
    //     0xf4a2a0: add             x2, x2, HEAP, lsl #32
    // 0xf4a2a4: LoadField: r1 = r2->field_f
    //     0xf4a2a4: ldur            w1, [x2, #0xf]
    // 0xf4a2a8: DecompressPointer r1
    //     0xf4a2a8: add             x1, x1, HEAP, lsl #32
    // 0xf4a2ac: LoadField: r3 = r2->field_13
    //     0xf4a2ac: ldur            w3, [x2, #0x13]
    // 0xf4a2b0: DecompressPointer r3
    //     0xf4a2b0: add             x3, x3, HEAP, lsl #32
    // 0xf4a2b4: LoadField: r0 = r3->field_7
    //     0xf4a2b4: ldur            w0, [x3, #7]
    // 0xf4a2b8: DecompressPointer r0
    //     0xf4a2b8: add             x0, x0, HEAP, lsl #32
    // 0xf4a2bc: ArrayStore: r1[0] = r0  ; List_4
    //     0xf4a2bc: stur            w0, [x1, #0x17]
    // 0xf4a2c0: ret
    //     0xf4a2c0: ret             
  }
  [closure] void _refresh(dynamic) {
    // ** addr: 0xf4bcb4, size: 0x38
    // 0xf4bcb4: EnterFrame
    //     0xf4bcb4: stp             fp, lr, [SP, #-0x10]!
    //     0xf4bcb8: mov             fp, SP
    // 0xf4bcbc: ldr             x0, [fp, #0x10]
    // 0xf4bcc0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf4bcc0: ldur            w1, [x0, #0x17]
    // 0xf4bcc4: DecompressPointer r1
    //     0xf4bcc4: add             x1, x1, HEAP, lsl #32
    // 0xf4bcc8: CheckStackOverflow
    //     0xf4bcc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4bccc: cmp             SP, x16
    //     0xf4bcd0: b.ls            #0xf4bce4
    // 0xf4bcd4: r0 = _refresh()
    //     0xf4bcd4: bl              #0xf4bcec  ; [package:yi_shan/features/phone/presentation/screens/forum/forum_actor_profile_page.dart] _ForumActorProfilePageState::_refresh
    // 0xf4bcd8: LeaveFrame
    //     0xf4bcd8: mov             SP, fp
    //     0xf4bcdc: ldp             fp, lr, [SP], #0x10
    // 0xf4bce0: ret
    //     0xf4bce0: ret             
    // 0xf4bce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4bce4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4bce8: b               #0xf4bcd4
  }
  _ _refresh(/* No info */) {
    // ** addr: 0xf4bcec, size: 0x64
    // 0xf4bcec: EnterFrame
    //     0xf4bcec: stp             fp, lr, [SP, #-0x10]!
    //     0xf4bcf0: mov             fp, SP
    // 0xf4bcf4: AllocStack(0x8)
    //     0xf4bcf4: sub             SP, SP, #8
    // 0xf4bcf8: SetupParameters(_ForumActorProfilePageState this /* r1 => r0, fp-0x8 */)
    //     0xf4bcf8: mov             x0, x1
    //     0xf4bcfc: stur            x1, [fp, #-8]
    // 0xf4bd00: CheckStackOverflow
    //     0xf4bd00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4bd04: cmp             SP, x16
    //     0xf4bd08: b.ls            #0xf4bd48
    // 0xf4bd0c: LoadField: r1 = r0->field_f
    //     0xf4bd0c: ldur            w1, [x0, #0xf]
    // 0xf4bd10: DecompressPointer r1
    //     0xf4bd10: add             x1, x1, HEAP, lsl #32
    // 0xf4bd14: cmp             w1, NULL
    // 0xf4bd18: b.eq            #0xf4bd38
    // 0xf4bd1c: r1 = Function '<anonymous closure>':.
    //     0xf4bd1c: add             x1, PP, #0x77, lsl #12  ; [pp+0x77e80] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xf4bd20: ldr             x1, [x1, #0xe80]
    // 0xf4bd24: r2 = Null
    //     0xf4bd24: mov             x2, NULL
    // 0xf4bd28: r0 = AllocateClosure()
    //     0xf4bd28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf4bd2c: ldur            x1, [fp, #-8]
    // 0xf4bd30: mov             x2, x0
    // 0xf4bd34: r0 = setState()
    //     0xf4bd34: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf4bd38: r0 = Null
    //     0xf4bd38: mov             x0, NULL
    // 0xf4bd3c: LeaveFrame
    //     0xf4bd3c: mov             SP, fp
    //     0xf4bd40: ldp             fp, lr, [SP], #0x10
    // 0xf4bd44: ret
    //     0xf4bd44: ret             
    // 0xf4bd48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4bd48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4bd4c: b               #0xf4bd0c
  }
  _ build(/* No info */) {
    // ** addr: 0x124f3a4, size: 0x46c
    // 0x124f3a4: EnterFrame
    //     0x124f3a4: stp             fp, lr, [SP, #-0x10]!
    //     0x124f3a8: mov             fp, SP
    // 0x124f3ac: AllocStack(0x48)
    //     0x124f3ac: sub             SP, SP, #0x48
    // 0x124f3b0: SetupParameters(_ForumActorProfilePageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x124f3b0: mov             x0, x1
    //     0x124f3b4: stur            x1, [fp, #-8]
    //     0x124f3b8: mov             x1, x2
    //     0x124f3bc: stur            x2, [fp, #-0x10]
    // 0x124f3c0: CheckStackOverflow
    //     0x124f3c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124f3c4: cmp             SP, x16
    //     0x124f3c8: b.ls            #0x124f804
    // 0x124f3cc: r1 = 2
    //     0x124f3cc: movz            x1, #0x2
    // 0x124f3d0: r0 = AllocateContext()
    //     0x124f3d0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x124f3d4: mov             x2, x0
    // 0x124f3d8: ldur            x0, [fp, #-8]
    // 0x124f3dc: stur            x2, [fp, #-0x18]
    // 0x124f3e0: StoreField: r2->field_f = r0
    //     0x124f3e0: stur            w0, [x2, #0xf]
    // 0x124f3e4: ldur            x1, [fp, #-0x10]
    // 0x124f3e8: StoreField: r2->field_13 = r1
    //     0x124f3e8: stur            w1, [x2, #0x13]
    // 0x124f3ec: r0 = _bgGreyOf()
    //     0x124f3ec: bl              #0x1161a74  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_bgGreyOf
    // 0x124f3f0: ldur            x2, [fp, #-0x18]
    // 0x124f3f4: stur            x0, [fp, #-0x10]
    // 0x124f3f8: LoadField: r1 = r2->field_13
    //     0x124f3f8: ldur            w1, [x2, #0x13]
    // 0x124f3fc: DecompressPointer r1
    //     0x124f3fc: add             x1, x1, HEAP, lsl #32
    // 0x124f400: r0 = _kCardBgOf()
    //     0x124f400: bl              #0xc66d6c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kCardBgOf
    // 0x124f404: ldur            x2, [fp, #-0x18]
    // 0x124f408: stur            x0, [fp, #-0x20]
    // 0x124f40c: LoadField: r1 = r2->field_13
    //     0x124f40c: ldur            w1, [x2, #0x13]
    // 0x124f410: DecompressPointer r1
    //     0x124f410: add             x1, x1, HEAP, lsl #32
    // 0x124f414: r0 = _kDividerOf()
    //     0x124f414: bl              #0x1200e24  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kDividerOf
    // 0x124f418: ldur            x2, [fp, #-0x18]
    // 0x124f41c: stur            x0, [fp, #-0x28]
    // 0x124f420: LoadField: r1 = r2->field_13
    //     0x124f420: ldur            w1, [x2, #0x13]
    // 0x124f424: DecompressPointer r1
    //     0x124f424: add             x1, x1, HEAP, lsl #32
    // 0x124f428: r0 = _kTextPrimaryOf()
    //     0x124f428: bl              #0x124cd0c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextPrimaryOf
    // 0x124f42c: ldur            x1, [fp, #-8]
    // 0x124f430: stur            x0, [fp, #-0x30]
    // 0x124f434: r0 = _displayName()
    //     0x124f434: bl              #0x1251e2c  ; [package:yi_shan/features/phone/presentation/screens/forum/forum_actor_profile_page.dart] _ForumActorProfilePageState::_displayName
    // 0x124f438: ldur            x2, [fp, #-0x18]
    // 0x124f43c: stur            x0, [fp, #-0x38]
    // 0x124f440: LoadField: r1 = r2->field_13
    //     0x124f440: ldur            w1, [x2, #0x13]
    // 0x124f444: DecompressPointer r1
    //     0x124f444: add             x1, x1, HEAP, lsl #32
    // 0x124f448: r0 = _kTextPrimaryOf()
    //     0x124f448: bl              #0x124cd0c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextPrimaryOf
    // 0x124f44c: stur            x0, [fp, #-0x40]
    // 0x124f450: r0 = TextStyle()
    //     0x124f450: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x124f454: mov             x1, x0
    // 0x124f458: r0 = true
    //     0x124f458: add             x0, NULL, #0x20  ; true
    // 0x124f45c: stur            x1, [fp, #-0x48]
    // 0x124f460: StoreField: r1->field_7 = r0
    //     0x124f460: stur            w0, [x1, #7]
    // 0x124f464: ldur            x2, [fp, #-0x40]
    // 0x124f468: StoreField: r1->field_b = r2
    //     0x124f468: stur            w2, [x1, #0xb]
    // 0x124f46c: r2 = 16.000000
    //     0x124f46c: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x124f470: ldr             x2, [x2, #0x2c8]
    // 0x124f474: StoreField: r1->field_1f = r2
    //     0x124f474: stur            w2, [x1, #0x1f]
    // 0x124f478: r2 = Instance_FontWeight
    //     0x124f478: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x124f47c: ldr             x2, [x2, #0x9d8]
    // 0x124f480: StoreField: r1->field_23 = r2
    //     0x124f480: stur            w2, [x1, #0x23]
    // 0x124f484: r0 = Text()
    //     0x124f484: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x124f488: mov             x1, x0
    // 0x124f48c: ldur            x0, [fp, #-0x38]
    // 0x124f490: stur            x1, [fp, #-0x40]
    // 0x124f494: StoreField: r1->field_b = r0
    //     0x124f494: stur            w0, [x1, #0xb]
    // 0x124f498: ldur            x0, [fp, #-0x48]
    // 0x124f49c: StoreField: r1->field_13 = r0
    //     0x124f49c: stur            w0, [x1, #0x13]
    // 0x124f4a0: r0 = Instance_TextOverflow
    //     0x124f4a0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x124f4a4: ldr             x0, [x0, #0xdd0]
    // 0x124f4a8: StoreField: r1->field_2b = r0
    //     0x124f4a8: stur            w0, [x1, #0x2b]
    // 0x124f4ac: r0 = 2
    //     0x124f4ac: movz            x0, #0x2
    // 0x124f4b0: StoreField: r1->field_37 = r0
    //     0x124f4b0: stur            w0, [x1, #0x37]
    // 0x124f4b4: r0 = PhoneSubAppCenteredTitleBar()
    //     0x124f4b4: bl              #0x124a1b0  ; AllocatePhoneSubAppCenteredTitleBarStub -> PhoneSubAppCenteredTitleBar (size=0x28)
    // 0x124f4b8: mov             x3, x0
    // 0x124f4bc: ldur            x0, [fp, #-0x40]
    // 0x124f4c0: stur            x3, [fp, #-0x38]
    // 0x124f4c4: StoreField: r3->field_b = r0
    //     0x124f4c4: stur            w0, [x3, #0xb]
    // 0x124f4c8: ldur            x2, [fp, #-0x18]
    // 0x124f4cc: r1 = Function '<anonymous closure>':.
    //     0x124f4cc: add             x1, PP, #0x77, lsl #12  ; [pp+0x778e8] AnonymousClosure: (0x10b4878), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::build (0x109d198)
    //     0x124f4d0: ldr             x1, [x1, #0x8e8]
    // 0x124f4d4: r0 = AllocateClosure()
    //     0x124f4d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x124f4d8: mov             x1, x0
    // 0x124f4dc: ldur            x0, [fp, #-0x38]
    // 0x124f4e0: StoreField: r0->field_f = r1
    //     0x124f4e0: stur            w1, [x0, #0xf]
    // 0x124f4e4: ldur            x1, [fp, #-0x30]
    // 0x124f4e8: ArrayStore: r0[0] = r1  ; List_4
    //     0x124f4e8: stur            w1, [x0, #0x17]
    // 0x124f4ec: r1 = Instance_IconData
    //     0x124f4ec: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f000] Obj!IconData@15245c1
    //     0x124f4f0: ldr             x1, [x1]
    // 0x124f4f4: StoreField: r0->field_1b = r1
    //     0x124f4f4: stur            w1, [x0, #0x1b]
    // 0x124f4f8: d0 = 18.000000
    //     0x124f4f8: fmov            d0, #18.00000000
    // 0x124f4fc: StoreField: r0->field_1f = d0
    //     0x124f4fc: stur            d0, [x0, #0x1f]
    // 0x124f500: r0 = PhoneSubAppTopBar()
    //     0x124f500: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x124f504: mov             x3, x0
    // 0x124f508: ldur            x0, [fp, #-0x38]
    // 0x124f50c: stur            x3, [fp, #-0x30]
    // 0x124f510: StoreField: r3->field_b = r0
    //     0x124f510: stur            w0, [x3, #0xb]
    // 0x124f514: ldur            x0, [fp, #-0x20]
    // 0x124f518: StoreField: r3->field_f = r0
    //     0x124f518: stur            w0, [x3, #0xf]
    // 0x124f51c: r0 = true
    //     0x124f51c: add             x0, NULL, #0x20  ; true
    // 0x124f520: StoreField: r3->field_13 = r0
    //     0x124f520: stur            w0, [x3, #0x13]
    // 0x124f524: ldur            x1, [fp, #-0x28]
    // 0x124f528: ArrayStore: r3[0] = r1  ; List_4
    //     0x124f528: stur            w1, [x3, #0x17]
    // 0x124f52c: ldur            x4, [fp, #-0x18]
    // 0x124f530: LoadField: r2 = r4->field_13
    //     0x124f530: ldur            w2, [x4, #0x13]
    // 0x124f534: DecompressPointer r2
    //     0x124f534: add             x2, x2, HEAP, lsl #32
    // 0x124f538: ldur            x1, [fp, #-8]
    // 0x124f53c: r0 = _buildHeader()
    //     0x124f53c: bl              #0x124f978  ; [package:yi_shan/features/phone/presentation/screens/forum/forum_actor_profile_page.dart] _ForumActorProfilePageState::_buildHeader
    // 0x124f540: mov             x3, x0
    // 0x124f544: ldur            x0, [fp, #-0x18]
    // 0x124f548: stur            x3, [fp, #-0x20]
    // 0x124f54c: LoadField: r2 = r0->field_13
    //     0x124f54c: ldur            w2, [x0, #0x13]
    // 0x124f550: DecompressPointer r2
    //     0x124f550: add             x2, x2, HEAP, lsl #32
    // 0x124f554: ldur            x1, [fp, #-8]
    // 0x124f558: r0 = _buildTabBar()
    //     0x124f558: bl              #0x124f884  ; [package:yi_shan/features/phone/presentation/screens/forum/forum_actor_profile_page.dart] _ForumActorProfilePageState::_buildTabBar
    // 0x124f55c: ldur            x1, [fp, #-8]
    // 0x124f560: stur            x0, [fp, #-0x28]
    // 0x124f564: r0 = _state()
    //     0x124f564: bl              #0x124f834  ; [package:yi_shan/features/phone/presentation/screens/forum/forum_actor_profile_page.dart] _ForumActorProfilePageState::_state
    // 0x124f568: stur            x0, [fp, #-0x38]
    // 0x124f56c: r0 = _PostsTab()
    //     0x124f56c: bl              #0x124f828  ; Allocate_PostsTabStub -> _PostsTab (size=0x18)
    // 0x124f570: mov             x3, x0
    // 0x124f574: ldur            x0, [fp, #-0x38]
    // 0x124f578: stur            x3, [fp, #-0x40]
    // 0x124f57c: StoreField: r3->field_b = r0
    //     0x124f57c: stur            w0, [x3, #0xb]
    // 0x124f580: ldur            x2, [fp, #-8]
    // 0x124f584: r1 = Function '_openPost@3111305024':.
    //     0x124f584: add             x1, PP, #0x77, lsl #12  ; [pp+0x778f0] AnonymousClosure: (0x1252a14), in [package:yi_shan/features/phone/presentation/screens/forum/forum_actor_profile_page.dart] _ForumActorProfilePageState::_openPost (0x1252a50)
    //     0x124f588: ldr             x1, [x1, #0x8f0]
    // 0x124f58c: r0 = AllocateClosure()
    //     0x124f58c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x124f590: mov             x3, x0
    // 0x124f594: ldur            x0, [fp, #-0x40]
    // 0x124f598: stur            x3, [fp, #-0x38]
    // 0x124f59c: StoreField: r0->field_f = r3
    //     0x124f59c: stur            w3, [x0, #0xf]
    // 0x124f5a0: ldur            x2, [fp, #-0x18]
    // 0x124f5a4: r1 = Function '<anonymous closure>':.
    //     0x124f5a4: add             x1, PP, #0x77, lsl #12  ; [pp+0x778f8] AnonymousClosure: (0x1252464), in [package:yi_shan/features/phone/presentation/screens/forum/forum_actor_profile_page.dart] _ForumActorProfilePageState::build (0x124f3a4)
    //     0x124f5a8: ldr             x1, [x1, #0x8f8]
    // 0x124f5ac: r0 = AllocateClosure()
    //     0x124f5ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x124f5b0: mov             x1, x0
    // 0x124f5b4: ldur            x0, [fp, #-0x40]
    // 0x124f5b8: StoreField: r0->field_13 = r1
    //     0x124f5b8: stur            w1, [x0, #0x13]
    // 0x124f5bc: ldur            x1, [fp, #-8]
    // 0x124f5c0: r0 = build()
    //     0x124f5c0: bl              #0x147bc28  ; [package:flutter/src/widgets/will_pop_scope.dart] _WillPopScopeState::build
    // 0x124f5c4: mov             x1, x0
    // 0x124f5c8: ldur            x0, [fp, #-8]
    // 0x124f5cc: LoadField: r2 = r0->field_b
    //     0x124f5cc: ldur            w2, [x0, #0xb]
    // 0x124f5d0: DecompressPointer r2
    //     0x124f5d0: add             x2, x2, HEAP, lsl #32
    // 0x124f5d4: cmp             w2, NULL
    // 0x124f5d8: b.eq            #0x124f80c
    // 0x124f5dc: LoadField: r0 = r2->field_f
    //     0x124f5dc: ldur            w0, [x2, #0xf]
    // 0x124f5e0: DecompressPointer r0
    //     0x124f5e0: add             x0, x0, HEAP, lsl #32
    // 0x124f5e4: mov             x2, x0
    // 0x124f5e8: r0 = getActorProfileState()
    //     0x124f5e8: bl              #0xf4bbfc  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::getActorProfileState
    // 0x124f5ec: stur            x0, [fp, #-8]
    // 0x124f5f0: r0 = _RepliesTab()
    //     0x124f5f0: bl              #0x124f81c  ; Allocate_RepliesTabStub -> _RepliesTab (size=0x18)
    // 0x124f5f4: mov             x3, x0
    // 0x124f5f8: ldur            x0, [fp, #-8]
    // 0x124f5fc: stur            x3, [fp, #-0x48]
    // 0x124f600: StoreField: r3->field_b = r0
    //     0x124f600: stur            w0, [x3, #0xb]
    // 0x124f604: ldur            x0, [fp, #-0x38]
    // 0x124f608: StoreField: r3->field_f = r0
    //     0x124f608: stur            w0, [x3, #0xf]
    // 0x124f60c: ldur            x2, [fp, #-0x18]
    // 0x124f610: r1 = Function '<anonymous closure>':.
    //     0x124f610: add             x1, PP, #0x77, lsl #12  ; [pp+0x77900] AnonymousClosure: (0x1251eb4), in [package:yi_shan/features/phone/presentation/screens/forum/forum_actor_profile_page.dart] _ForumActorProfilePageState::build (0x124f3a4)
    //     0x124f614: ldr             x1, [x1, #0x900]
    // 0x124f618: r0 = AllocateClosure()
    //     0x124f618: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x124f61c: mov             x1, x0
    // 0x124f620: ldur            x0, [fp, #-0x48]
    // 0x124f624: StoreField: r0->field_13 = r1
    //     0x124f624: stur            w1, [x0, #0x13]
    // 0x124f628: r1 = Null
    //     0x124f628: mov             x1, NULL
    // 0x124f62c: r2 = 4
    //     0x124f62c: movz            x2, #0x4
    // 0x124f630: r0 = AllocateArray()
    //     0x124f630: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x124f634: mov             x2, x0
    // 0x124f638: ldur            x0, [fp, #-0x40]
    // 0x124f63c: stur            x2, [fp, #-8]
    // 0x124f640: StoreField: r2->field_f = r0
    //     0x124f640: stur            w0, [x2, #0xf]
    // 0x124f644: ldur            x0, [fp, #-0x48]
    // 0x124f648: StoreField: r2->field_13 = r0
    //     0x124f648: stur            w0, [x2, #0x13]
    // 0x124f64c: r1 = <Widget>
    //     0x124f64c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x124f650: ldr             x1, [x1, #0x640]
    // 0x124f654: r0 = AllocateGrowableArray()
    //     0x124f654: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x124f658: mov             x1, x0
    // 0x124f65c: ldur            x0, [fp, #-8]
    // 0x124f660: stur            x1, [fp, #-0x18]
    // 0x124f664: StoreField: r1->field_f = r0
    //     0x124f664: stur            w0, [x1, #0xf]
    // 0x124f668: r0 = 4
    //     0x124f668: movz            x0, #0x4
    // 0x124f66c: StoreField: r1->field_b = r0
    //     0x124f66c: stur            w0, [x1, #0xb]
    // 0x124f670: r0 = TabBarView()
    //     0x124f670: bl              #0x106de3c  ; AllocateTabBarViewStub -> TabBarView (size=0x28)
    // 0x124f674: mov             x2, x0
    // 0x124f678: ldur            x0, [fp, #-0x18]
    // 0x124f67c: stur            x2, [fp, #-8]
    // 0x124f680: StoreField: r2->field_f = r0
    //     0x124f680: stur            w0, [x2, #0xf]
    // 0x124f684: r0 = Instance_DragStartBehavior
    //     0x124f684: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x124f688: ArrayStore: r2[0] = r0  ; List_4
    //     0x124f688: stur            w0, [x2, #0x17]
    // 0x124f68c: d0 = 1.000000
    //     0x124f68c: fmov            d0, #1.00000000
    // 0x124f690: StoreField: r2->field_1b = d0
    //     0x124f690: stur            d0, [x2, #0x1b]
    // 0x124f694: r1 = Instance_Clip
    //     0x124f694: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x124f698: ldr             x1, [x1, #0xf48]
    // 0x124f69c: StoreField: r2->field_23 = r1
    //     0x124f69c: stur            w1, [x2, #0x23]
    // 0x124f6a0: r1 = <FlexParentData>
    //     0x124f6a0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x124f6a4: ldr             x1, [x1, #0xbe0]
    // 0x124f6a8: r0 = Expanded()
    //     0x124f6a8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x124f6ac: mov             x3, x0
    // 0x124f6b0: r0 = 1
    //     0x124f6b0: movz            x0, #0x1
    // 0x124f6b4: stur            x3, [fp, #-0x18]
    // 0x124f6b8: StoreField: r3->field_13 = r0
    //     0x124f6b8: stur            x0, [x3, #0x13]
    // 0x124f6bc: r0 = Instance_FlexFit
    //     0x124f6bc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x124f6c0: ldr             x0, [x0, #0x2b0]
    // 0x124f6c4: StoreField: r3->field_1b = r0
    //     0x124f6c4: stur            w0, [x3, #0x1b]
    // 0x124f6c8: ldur            x0, [fp, #-8]
    // 0x124f6cc: StoreField: r3->field_b = r0
    //     0x124f6cc: stur            w0, [x3, #0xb]
    // 0x124f6d0: r1 = Null
    //     0x124f6d0: mov             x1, NULL
    // 0x124f6d4: r2 = 8
    //     0x124f6d4: movz            x2, #0x8
    // 0x124f6d8: r0 = AllocateArray()
    //     0x124f6d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x124f6dc: mov             x2, x0
    // 0x124f6e0: ldur            x0, [fp, #-0x30]
    // 0x124f6e4: stur            x2, [fp, #-8]
    // 0x124f6e8: StoreField: r2->field_f = r0
    //     0x124f6e8: stur            w0, [x2, #0xf]
    // 0x124f6ec: ldur            x0, [fp, #-0x20]
    // 0x124f6f0: StoreField: r2->field_13 = r0
    //     0x124f6f0: stur            w0, [x2, #0x13]
    // 0x124f6f4: ldur            x0, [fp, #-0x28]
    // 0x124f6f8: ArrayStore: r2[0] = r0  ; List_4
    //     0x124f6f8: stur            w0, [x2, #0x17]
    // 0x124f6fc: ldur            x0, [fp, #-0x18]
    // 0x124f700: StoreField: r2->field_1b = r0
    //     0x124f700: stur            w0, [x2, #0x1b]
    // 0x124f704: r1 = <Widget>
    //     0x124f704: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x124f708: ldr             x1, [x1, #0x640]
    // 0x124f70c: r0 = AllocateGrowableArray()
    //     0x124f70c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x124f710: mov             x1, x0
    // 0x124f714: ldur            x0, [fp, #-8]
    // 0x124f718: stur            x1, [fp, #-0x18]
    // 0x124f71c: StoreField: r1->field_f = r0
    //     0x124f71c: stur            w0, [x1, #0xf]
    // 0x124f720: r0 = 8
    //     0x124f720: movz            x0, #0x8
    // 0x124f724: StoreField: r1->field_b = r0
    //     0x124f724: stur            w0, [x1, #0xb]
    // 0x124f728: r0 = Column()
    //     0x124f728: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x124f72c: mov             x1, x0
    // 0x124f730: r0 = Instance_Axis
    //     0x124f730: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x124f734: stur            x1, [fp, #-8]
    // 0x124f738: StoreField: r1->field_f = r0
    //     0x124f738: stur            w0, [x1, #0xf]
    // 0x124f73c: r0 = Instance_MainAxisAlignment
    //     0x124f73c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x124f740: ldr             x0, [x0, #0x648]
    // 0x124f744: StoreField: r1->field_13 = r0
    //     0x124f744: stur            w0, [x1, #0x13]
    // 0x124f748: r0 = Instance_MainAxisSize
    //     0x124f748: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x124f74c: ldr             x0, [x0, #0x298]
    // 0x124f750: ArrayStore: r1[0] = r0  ; List_4
    //     0x124f750: stur            w0, [x1, #0x17]
    // 0x124f754: r0 = Instance_CrossAxisAlignment
    //     0x124f754: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x124f758: ldr             x0, [x0, #0x980]
    // 0x124f75c: StoreField: r1->field_1b = r0
    //     0x124f75c: stur            w0, [x1, #0x1b]
    // 0x124f760: r0 = Instance_VerticalDirection
    //     0x124f760: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x124f764: ldr             x0, [x0, #0x660]
    // 0x124f768: StoreField: r1->field_23 = r0
    //     0x124f768: stur            w0, [x1, #0x23]
    // 0x124f76c: r0 = Instance_Clip
    //     0x124f76c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x124f770: ldr             x0, [x0, #0x660]
    // 0x124f774: StoreField: r1->field_2b = r0
    //     0x124f774: stur            w0, [x1, #0x2b]
    // 0x124f778: StoreField: r1->field_2f = rZR
    //     0x124f778: stur            xzr, [x1, #0x2f]
    // 0x124f77c: ldur            x0, [fp, #-0x18]
    // 0x124f780: StoreField: r1->field_b = r0
    //     0x124f780: stur            w0, [x1, #0xb]
    // 0x124f784: r0 = Scaffold()
    //     0x124f784: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x124f788: mov             x1, x0
    // 0x124f78c: ldur            x0, [fp, #-8]
    // 0x124f790: stur            x1, [fp, #-0x18]
    // 0x124f794: StoreField: r1->field_1b = r0
    //     0x124f794: stur            w0, [x1, #0x1b]
    // 0x124f798: r0 = Instance_AlignmentDirectional
    //     0x124f798: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x124f79c: ldr             x0, [x0, #0x988]
    // 0x124f7a0: StoreField: r1->field_2f = r0
    //     0x124f7a0: stur            w0, [x1, #0x2f]
    // 0x124f7a4: ldur            x0, [fp, #-0x10]
    // 0x124f7a8: StoreField: r1->field_4f = r0
    //     0x124f7a8: stur            w0, [x1, #0x4f]
    // 0x124f7ac: r0 = true
    //     0x124f7ac: add             x0, NULL, #0x20  ; true
    // 0x124f7b0: StoreField: r1->field_5f = r0
    //     0x124f7b0: stur            w0, [x1, #0x5f]
    // 0x124f7b4: r2 = Instance_DragStartBehavior
    //     0x124f7b4: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x124f7b8: StoreField: r1->field_63 = r2
    //     0x124f7b8: stur            w2, [x1, #0x63]
    // 0x124f7bc: r2 = false
    //     0x124f7bc: add             x2, NULL, #0x30  ; false
    // 0x124f7c0: StoreField: r1->field_b = r2
    //     0x124f7c0: stur            w2, [x1, #0xb]
    // 0x124f7c4: StoreField: r1->field_f = r0
    //     0x124f7c4: stur            w0, [x1, #0xf]
    // 0x124f7c8: StoreField: r1->field_13 = r2
    //     0x124f7c8: stur            w2, [x1, #0x13]
    // 0x124f7cc: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x124f7cc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x124f7d0: ldr             x2, [x2, #0x990]
    // 0x124f7d4: StoreField: r1->field_4b = r2
    //     0x124f7d4: stur            w2, [x1, #0x4b]
    // 0x124f7d8: StoreField: r1->field_6b = r0
    //     0x124f7d8: stur            w0, [x1, #0x6b]
    // 0x124f7dc: StoreField: r1->field_6f = r0
    //     0x124f7dc: stur            w0, [x1, #0x6f]
    // 0x124f7e0: r0 = DefaultTabController()
    //     0x124f7e0: bl              #0x124f810  ; AllocateDefaultTabControllerStub -> DefaultTabController (size=0x24)
    // 0x124f7e4: r1 = 2
    //     0x124f7e4: movz            x1, #0x2
    // 0x124f7e8: StoreField: r0->field_b = r1
    //     0x124f7e8: stur            x1, [x0, #0xb]
    // 0x124f7ec: StoreField: r0->field_13 = rZR
    //     0x124f7ec: stur            xzr, [x0, #0x13]
    // 0x124f7f0: ldur            x1, [fp, #-0x18]
    // 0x124f7f4: StoreField: r0->field_1f = r1
    //     0x124f7f4: stur            w1, [x0, #0x1f]
    // 0x124f7f8: LeaveFrame
    //     0x124f7f8: mov             SP, fp
    //     0x124f7fc: ldp             fp, lr, [SP], #0x10
    // 0x124f800: ret
    //     0x124f800: ret             
    // 0x124f804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124f804: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124f808: b               #0x124f3cc
    // 0x124f80c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124f80c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _state(/* No info */) {
    // ** addr: 0x124f834, size: 0x50
    // 0x124f834: EnterFrame
    //     0x124f834: stp             fp, lr, [SP, #-0x10]!
    //     0x124f838: mov             fp, SP
    // 0x124f83c: CheckStackOverflow
    //     0x124f83c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124f840: cmp             SP, x16
    //     0x124f844: b.ls            #0x124f878
    // 0x124f848: LoadField: r0 = r1->field_b
    //     0x124f848: ldur            w0, [x1, #0xb]
    // 0x124f84c: DecompressPointer r0
    //     0x124f84c: add             x0, x0, HEAP, lsl #32
    // 0x124f850: cmp             w0, NULL
    // 0x124f854: b.eq            #0x124f880
    // 0x124f858: LoadField: r1 = r0->field_b
    //     0x124f858: ldur            w1, [x0, #0xb]
    // 0x124f85c: DecompressPointer r1
    //     0x124f85c: add             x1, x1, HEAP, lsl #32
    // 0x124f860: LoadField: r2 = r0->field_f
    //     0x124f860: ldur            w2, [x0, #0xf]
    // 0x124f864: DecompressPointer r2
    //     0x124f864: add             x2, x2, HEAP, lsl #32
    // 0x124f868: r0 = getActorProfileState()
    //     0x124f868: bl              #0xf4bbfc  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::getActorProfileState
    // 0x124f86c: LeaveFrame
    //     0x124f86c: mov             SP, fp
    //     0x124f870: ldp             fp, lr, [SP], #0x10
    // 0x124f874: ret
    //     0x124f874: ret             
    // 0x124f878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124f878: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124f87c: b               #0x124f848
    // 0x124f880: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124f880: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildTabBar(/* No info */) {
    // ** addr: 0x124f884, size: 0xf4
    // 0x124f884: EnterFrame
    //     0x124f884: stp             fp, lr, [SP, #-0x10]!
    //     0x124f888: mov             fp, SP
    // 0x124f88c: AllocStack(0x28)
    //     0x124f88c: sub             SP, SP, #0x28
    // 0x124f890: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x124f890: mov             x0, x2
    //     0x124f894: stur            x2, [fp, #-8]
    // 0x124f898: CheckStackOverflow
    //     0x124f898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124f89c: cmp             SP, x16
    //     0x124f8a0: b.ls            #0x124f970
    // 0x124f8a4: mov             x1, x0
    // 0x124f8a8: r0 = _kCardBgOf()
    //     0x124f8a8: bl              #0xc66d6c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kCardBgOf
    // 0x124f8ac: ldur            x1, [fp, #-8]
    // 0x124f8b0: stur            x0, [fp, #-8]
    // 0x124f8b4: r0 = _kTextSecondaryOf()
    //     0x124f8b4: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x124f8b8: stur            x0, [fp, #-0x10]
    // 0x124f8bc: r0 = TabBar()
    //     0x124f8bc: bl              #0x109cfbc  ; AllocateTabBarStub -> TabBar (size=0x8c)
    // 0x124f8c0: mov             x1, x0
    // 0x124f8c4: r0 = const [Instance of 'Tab', Instance of 'Tab']
    //     0x124f8c4: add             x0, PP, #0x77, lsl #12  ; [pp+0x77af0] List<Widget>(2)
    //     0x124f8c8: ldr             x0, [x0, #0xaf0]
    // 0x124f8cc: stur            x1, [fp, #-0x18]
    // 0x124f8d0: StoreField: r1->field_b = r0
    //     0x124f8d0: stur            w0, [x1, #0xb]
    // 0x124f8d4: r0 = false
    //     0x124f8d4: add             x0, NULL, #0x30  ; false
    // 0x124f8d8: StoreField: r1->field_13 = r0
    //     0x124f8d8: stur            w0, [x1, #0x13]
    // 0x124f8dc: r0 = Instance_Color
    //     0x124f8dc: add             x0, PP, #0x54, lsl #12  ; [pp+0x54dc8] Obj!Color@1544711
    //     0x124f8e0: ldr             x0, [x0, #0xdc8]
    // 0x124f8e4: StoreField: r1->field_1b = r0
    //     0x124f8e4: stur            w0, [x1, #0x1b]
    // 0x124f8e8: r2 = true
    //     0x124f8e8: add             x2, NULL, #0x20  ; true
    // 0x124f8ec: StoreField: r1->field_2f = r2
    //     0x124f8ec: stur            w2, [x1, #0x2f]
    // 0x124f8f0: d0 = 2.000000
    //     0x124f8f0: fmov            d0, #2.00000000
    // 0x124f8f4: StoreField: r1->field_1f = d0
    //     0x124f8f4: stur            d0, [x1, #0x1f]
    // 0x124f8f8: r3 = Instance_EdgeInsets
    //     0x124f8f8: ldr             x3, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x124f8fc: StoreField: r1->field_27 = r3
    //     0x124f8fc: stur            w3, [x1, #0x27]
    // 0x124f900: r3 = Instance_TabBarIndicatorSize
    //     0x124f900: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a990] Obj!TabBarIndicatorSize@159a4e1
    //     0x124f904: ldr             x3, [x3, #0x990]
    // 0x124f908: StoreField: r1->field_33 = r3
    //     0x124f908: stur            w3, [x1, #0x33]
    // 0x124f90c: StoreField: r1->field_3f = r0
    //     0x124f90c: stur            w0, [x1, #0x3f]
    // 0x124f910: r0 = Instance_TextStyle
    //     0x124f910: add             x0, PP, #0x77, lsl #12  ; [pp+0x77af8] Obj!TextStyle@155aa71
    //     0x124f914: ldr             x0, [x0, #0xaf8]
    // 0x124f918: StoreField: r1->field_47 = r0
    //     0x124f918: stur            w0, [x1, #0x47]
    // 0x124f91c: ldur            x0, [fp, #-0x10]
    // 0x124f920: StoreField: r1->field_43 = r0
    //     0x124f920: stur            w0, [x1, #0x43]
    // 0x124f924: r0 = Instance_TextStyle
    //     0x124f924: add             x0, PP, #0x77, lsl #12  ; [pp+0x77b00] Obj!TextStyle@155aa01
    //     0x124f928: ldr             x0, [x0, #0xb00]
    // 0x124f92c: StoreField: r1->field_4b = r0
    //     0x124f92c: stur            w0, [x1, #0x4b]
    // 0x124f930: r0 = Instance_DragStartBehavior
    //     0x124f930: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x124f934: StoreField: r1->field_57 = r0
    //     0x124f934: stur            w0, [x1, #0x57]
    // 0x124f938: StoreField: r1->field_87 = r2
    //     0x124f938: stur            w2, [x1, #0x87]
    // 0x124f93c: r0 = Container()
    //     0x124f93c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x124f940: stur            x0, [fp, #-0x10]
    // 0x124f944: ldur            x16, [fp, #-8]
    // 0x124f948: ldur            lr, [fp, #-0x18]
    // 0x124f94c: stp             lr, x16, [SP]
    // 0x124f950: mov             x1, x0
    // 0x124f954: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x124f954: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x124f958: ldr             x4, [x4, #0xcf0]
    // 0x124f95c: r0 = Container()
    //     0x124f95c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x124f960: ldur            x0, [fp, #-0x10]
    // 0x124f964: LeaveFrame
    //     0x124f964: mov             SP, fp
    //     0x124f968: ldp             fp, lr, [SP], #0x10
    // 0x124f96c: ret
    //     0x124f96c: ret             
    // 0x124f970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124f970: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124f974: b               #0x124f8a4
  }
  _ _buildHeader(/* No info */) {
    // ** addr: 0x124f978, size: 0x734
    // 0x124f978: EnterFrame
    //     0x124f978: stp             fp, lr, [SP, #-0x10]!
    //     0x124f97c: mov             fp, SP
    // 0x124f980: AllocStack(0x70)
    //     0x124f980: sub             SP, SP, #0x70
    // 0x124f984: SetupParameters(_ForumActorProfilePageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x124f984: mov             x0, x2
    //     0x124f988: stur            x2, [fp, #-0x10]
    //     0x124f98c: mov             x2, x1
    //     0x124f990: stur            x1, [fp, #-8]
    // 0x124f994: CheckStackOverflow
    //     0x124f994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124f998: cmp             SP, x16
    //     0x124f99c: b.ls            #0x12500a0
    // 0x124f9a0: mov             x1, x2
    // 0x124f9a4: r0 = _profile()
    //     0x124f9a4: bl              #0x1251dd0  ; [package:yi_shan/features/phone/presentation/screens/forum/forum_actor_profile_page.dart] _ForumActorProfilePageState::_profile
    // 0x124f9a8: ldur            x1, [fp, #-0x10]
    // 0x124f9ac: stur            x0, [fp, #-0x18]
    // 0x124f9b0: r0 = _kCardBgOf()
    //     0x124f9b0: bl              #0xc66d6c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kCardBgOf
    // 0x124f9b4: ldur            x1, [fp, #-8]
    // 0x124f9b8: stur            x0, [fp, #-0x20]
    // 0x124f9bc: r0 = _displayAvatar()
    //     0x124f9bc: bl              #0x1251d14  ; [package:yi_shan/features/phone/presentation/screens/forum/forum_actor_profile_page.dart] _ForumActorProfilePageState::_displayAvatar
    // 0x124f9c0: ldur            x1, [fp, #-8]
    // 0x124f9c4: stur            x0, [fp, #-0x28]
    // 0x124f9c8: r0 = _displayName()
    //     0x124f9c8: bl              #0x1251e2c  ; [package:yi_shan/features/phone/presentation/screens/forum/forum_actor_profile_page.dart] _ForumActorProfilePageState::_displayName
    // 0x124f9cc: stur            x0, [fp, #-0x30]
    // 0x124f9d0: r0 = PhoneContactAvatar()
    //     0x124f9d0: bl              #0x124d6ac  ; AllocatePhoneContactAvatarStub -> PhoneContactAvatar (size=0x2c)
    // 0x124f9d4: mov             x2, x0
    // 0x124f9d8: ldur            x0, [fp, #-0x28]
    // 0x124f9dc: stur            x2, [fp, #-0x38]
    // 0x124f9e0: StoreField: r2->field_b = r0
    //     0x124f9e0: stur            w0, [x2, #0xb]
    // 0x124f9e4: ldur            x0, [fp, #-0x30]
    // 0x124f9e8: StoreField: r2->field_f = r0
    //     0x124f9e8: stur            w0, [x2, #0xf]
    // 0x124f9ec: d0 = 30.000000
    //     0x124f9ec: fmov            d0, #30.00000000
    // 0x124f9f0: StoreField: r2->field_13 = d0
    //     0x124f9f0: stur            d0, [x2, #0x13]
    // 0x124f9f4: r0 = false
    //     0x124f9f4: add             x0, NULL, #0x30  ; false
    // 0x124f9f8: StoreField: r2->field_1f = r0
    //     0x124f9f8: stur            w0, [x2, #0x1f]
    // 0x124f9fc: r0 = Instance_BoxFit
    //     0x124f9fc: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x124fa00: ldr             x0, [x0, #0xaf0]
    // 0x124fa04: StoreField: r2->field_27 = r0
    //     0x124fa04: stur            w0, [x2, #0x27]
    // 0x124fa08: ldur            x1, [fp, #-8]
    // 0x124fa0c: r0 = _displayName()
    //     0x124fa0c: bl              #0x1251e2c  ; [package:yi_shan/features/phone/presentation/screens/forum/forum_actor_profile_page.dart] _ForumActorProfilePageState::_displayName
    // 0x124fa10: ldur            x1, [fp, #-0x10]
    // 0x124fa14: stur            x0, [fp, #-0x28]
    // 0x124fa18: r0 = _kTextPrimaryOf()
    //     0x124fa18: bl              #0x124cd0c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextPrimaryOf
    // 0x124fa1c: stur            x0, [fp, #-0x30]
    // 0x124fa20: r0 = TextStyle()
    //     0x124fa20: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x124fa24: mov             x1, x0
    // 0x124fa28: r0 = true
    //     0x124fa28: add             x0, NULL, #0x20  ; true
    // 0x124fa2c: stur            x1, [fp, #-0x40]
    // 0x124fa30: StoreField: r1->field_7 = r0
    //     0x124fa30: stur            w0, [x1, #7]
    // 0x124fa34: ldur            x2, [fp, #-0x30]
    // 0x124fa38: StoreField: r1->field_b = r2
    //     0x124fa38: stur            w2, [x1, #0xb]
    // 0x124fa3c: r2 = 17.000000
    //     0x124fa3c: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x124fa40: ldr             x2, [x2, #0x9d0]
    // 0x124fa44: StoreField: r1->field_1f = r2
    //     0x124fa44: stur            w2, [x1, #0x1f]
    // 0x124fa48: r2 = Instance_FontWeight
    //     0x124fa48: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x124fa4c: ldr             x2, [x2, #0x370]
    // 0x124fa50: StoreField: r1->field_23 = r2
    //     0x124fa50: stur            w2, [x1, #0x23]
    // 0x124fa54: r0 = Text()
    //     0x124fa54: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x124fa58: mov             x3, x0
    // 0x124fa5c: ldur            x0, [fp, #-0x28]
    // 0x124fa60: stur            x3, [fp, #-0x30]
    // 0x124fa64: StoreField: r3->field_b = r0
    //     0x124fa64: stur            w0, [x3, #0xb]
    // 0x124fa68: ldur            x0, [fp, #-0x40]
    // 0x124fa6c: StoreField: r3->field_13 = r0
    //     0x124fa6c: stur            w0, [x3, #0x13]
    // 0x124fa70: r0 = Instance_TextOverflow
    //     0x124fa70: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x124fa74: ldr             x0, [x0, #0xdd0]
    // 0x124fa78: StoreField: r3->field_2b = r0
    //     0x124fa78: stur            w0, [x3, #0x2b]
    // 0x124fa7c: r4 = 2
    //     0x124fa7c: movz            x4, #0x2
    // 0x124fa80: StoreField: r3->field_37 = r4
    //     0x124fa80: stur            w4, [x3, #0x37]
    // 0x124fa84: ldur            x5, [fp, #-0x18]
    // 0x124fa88: cmp             w5, NULL
    // 0x124fa8c: b.ne            #0x124fa98
    // 0x124fa90: r0 = Null
    //     0x124fa90: mov             x0, NULL
    // 0x124fa94: b               #0x124fab0
    // 0x124fa98: ArrayLoad: r2 = r5[0]  ; List_8
    //     0x124fa98: ldur            x2, [x5, #0x17]
    // 0x124fa9c: r0 = BoxInt64Instr(r2)
    //     0x124fa9c: sbfiz           x0, x2, #1, #0x1f
    //     0x124faa0: cmp             x2, x0, asr #1
    //     0x124faa4: b.eq            #0x124fab0
    //     0x124faa8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x124faac: stur            x2, [x0, #7]
    // 0x124fab0: cmp             w0, NULL
    // 0x124fab4: b.ne            #0x124fac0
    // 0x124fab8: r2 = 0
    //     0x124fab8: movz            x2, #0
    // 0x124fabc: b               #0x124fad0
    // 0x124fac0: r1 = LoadInt32Instr(r0)
    //     0x124fac0: sbfx            x1, x0, #1, #0x1f
    //     0x124fac4: tbz             w0, #0, #0x124facc
    //     0x124fac8: ldur            x1, [x0, #7]
    // 0x124facc: mov             x2, x1
    // 0x124fad0: r0 = BoxInt64Instr(r2)
    //     0x124fad0: sbfiz           x0, x2, #1, #0x1f
    //     0x124fad4: cmp             x2, x0, asr #1
    //     0x124fad8: b.eq            #0x124fae4
    //     0x124fadc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x124fae0: stur            x2, [x0, #7]
    // 0x124fae4: r1 = Null
    //     0x124fae4: mov             x1, NULL
    // 0x124fae8: r2 = 8
    //     0x124fae8: movz            x2, #0x8
    // 0x124faec: stur            x0, [fp, #-0x28]
    // 0x124faf0: r0 = AllocateArray()
    //     0x124faf0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x124faf4: mov             x2, x0
    // 0x124faf8: ldur            x0, [fp, #-0x28]
    // 0x124fafc: StoreField: r2->field_f = r0
    //     0x124fafc: stur            w0, [x2, #0xf]
    // 0x124fb00: r16 = " 帖子 · "
    //     0x124fb00: add             x16, PP, #0x77, lsl #12  ; [pp+0x77b08] " 帖子 · "
    //     0x124fb04: ldr             x16, [x16, #0xb08]
    // 0x124fb08: StoreField: r2->field_13 = r16
    //     0x124fb08: stur            w16, [x2, #0x13]
    // 0x124fb0c: ldur            x3, [fp, #-0x18]
    // 0x124fb10: cmp             w3, NULL
    // 0x124fb14: b.ne            #0x124fb20
    // 0x124fb18: r0 = Null
    //     0x124fb18: mov             x0, NULL
    // 0x124fb1c: b               #0x124fb38
    // 0x124fb20: LoadField: r4 = r3->field_1f
    //     0x124fb20: ldur            x4, [x3, #0x1f]
    // 0x124fb24: r0 = BoxInt64Instr(r4)
    //     0x124fb24: sbfiz           x0, x4, #1, #0x1f
    //     0x124fb28: cmp             x4, x0, asr #1
    //     0x124fb2c: b.eq            #0x124fb38
    //     0x124fb30: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x124fb34: stur            x4, [x0, #7]
    // 0x124fb38: cmp             w0, NULL
    // 0x124fb3c: b.ne            #0x124fb48
    // 0x124fb40: r7 = 0
    //     0x124fb40: movz            x7, #0
    // 0x124fb44: b               #0x124fb58
    // 0x124fb48: r1 = LoadInt32Instr(r0)
    //     0x124fb48: sbfx            x1, x0, #1, #0x1f
    //     0x124fb4c: tbz             w0, #0, #0x124fb54
    //     0x124fb50: ldur            x1, [x0, #7]
    // 0x124fb54: mov             x7, x1
    // 0x124fb58: ldur            x6, [fp, #-8]
    // 0x124fb5c: ldur            x5, [fp, #-0x38]
    // 0x124fb60: ldur            x4, [fp, #-0x30]
    // 0x124fb64: r0 = BoxInt64Instr(r7)
    //     0x124fb64: sbfiz           x0, x7, #1, #0x1f
    //     0x124fb68: cmp             x7, x0, asr #1
    //     0x124fb6c: b.eq            #0x124fb78
    //     0x124fb70: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x124fb74: stur            x7, [x0, #7]
    // 0x124fb78: ArrayStore: r2[0] = r0  ; List_4
    //     0x124fb78: stur            w0, [x2, #0x17]
    // 0x124fb7c: r16 = " 回复"
    //     0x124fb7c: add             x16, PP, #0x77, lsl #12  ; [pp+0x77b10] " 回复"
    //     0x124fb80: ldr             x16, [x16, #0xb10]
    // 0x124fb84: StoreField: r2->field_1b = r16
    //     0x124fb84: stur            w16, [x2, #0x1b]
    // 0x124fb88: str             x2, [SP]
    // 0x124fb8c: r0 = _interpolate()
    //     0x124fb8c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x124fb90: ldur            x1, [fp, #-0x10]
    // 0x124fb94: stur            x0, [fp, #-0x28]
    // 0x124fb98: r0 = _kTextSecondaryOf()
    //     0x124fb98: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x124fb9c: stur            x0, [fp, #-0x40]
    // 0x124fba0: r0 = TextStyle()
    //     0x124fba0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x124fba4: mov             x1, x0
    // 0x124fba8: r0 = true
    //     0x124fba8: add             x0, NULL, #0x20  ; true
    // 0x124fbac: stur            x1, [fp, #-0x48]
    // 0x124fbb0: StoreField: r1->field_7 = r0
    //     0x124fbb0: stur            w0, [x1, #7]
    // 0x124fbb4: ldur            x2, [fp, #-0x40]
    // 0x124fbb8: StoreField: r1->field_b = r2
    //     0x124fbb8: stur            w2, [x1, #0xb]
    // 0x124fbbc: r2 = 12.000000
    //     0x124fbbc: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x124fbc0: ldr             x2, [x2, #0x278]
    // 0x124fbc4: StoreField: r1->field_1f = r2
    //     0x124fbc4: stur            w2, [x1, #0x1f]
    // 0x124fbc8: r0 = Text()
    //     0x124fbc8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x124fbcc: mov             x3, x0
    // 0x124fbd0: ldur            x0, [fp, #-0x28]
    // 0x124fbd4: stur            x3, [fp, #-0x40]
    // 0x124fbd8: StoreField: r3->field_b = r0
    //     0x124fbd8: stur            w0, [x3, #0xb]
    // 0x124fbdc: ldur            x0, [fp, #-0x48]
    // 0x124fbe0: StoreField: r3->field_13 = r0
    //     0x124fbe0: stur            w0, [x3, #0x13]
    // 0x124fbe4: r1 = Null
    //     0x124fbe4: mov             x1, NULL
    // 0x124fbe8: r2 = 6
    //     0x124fbe8: movz            x2, #0x6
    // 0x124fbec: r0 = AllocateArray()
    //     0x124fbec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x124fbf0: mov             x2, x0
    // 0x124fbf4: ldur            x0, [fp, #-0x30]
    // 0x124fbf8: stur            x2, [fp, #-0x28]
    // 0x124fbfc: StoreField: r2->field_f = r0
    //     0x124fbfc: stur            w0, [x2, #0xf]
    // 0x124fc00: r16 = Instance_SizedBox
    //     0x124fc00: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x124fc04: ldr             x16, [x16, #0x270]
    // 0x124fc08: StoreField: r2->field_13 = r16
    //     0x124fc08: stur            w16, [x2, #0x13]
    // 0x124fc0c: ldur            x0, [fp, #-0x40]
    // 0x124fc10: ArrayStore: r2[0] = r0  ; List_4
    //     0x124fc10: stur            w0, [x2, #0x17]
    // 0x124fc14: r1 = <Widget>
    //     0x124fc14: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x124fc18: ldr             x1, [x1, #0x640]
    // 0x124fc1c: r0 = AllocateGrowableArray()
    //     0x124fc1c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x124fc20: mov             x1, x0
    // 0x124fc24: ldur            x0, [fp, #-0x28]
    // 0x124fc28: stur            x1, [fp, #-0x30]
    // 0x124fc2c: StoreField: r1->field_f = r0
    //     0x124fc2c: stur            w0, [x1, #0xf]
    // 0x124fc30: r2 = 6
    //     0x124fc30: movz            x2, #0x6
    // 0x124fc34: StoreField: r1->field_b = r2
    //     0x124fc34: stur            w2, [x1, #0xb]
    // 0x124fc38: r0 = Column()
    //     0x124fc38: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x124fc3c: mov             x2, x0
    // 0x124fc40: r0 = Instance_Axis
    //     0x124fc40: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x124fc44: stur            x2, [fp, #-0x28]
    // 0x124fc48: StoreField: r2->field_f = r0
    //     0x124fc48: stur            w0, [x2, #0xf]
    // 0x124fc4c: r3 = Instance_MainAxisAlignment
    //     0x124fc4c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x124fc50: ldr             x3, [x3, #0x648]
    // 0x124fc54: StoreField: r2->field_13 = r3
    //     0x124fc54: stur            w3, [x2, #0x13]
    // 0x124fc58: r4 = Instance_MainAxisSize
    //     0x124fc58: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x124fc5c: ldr             x4, [x4, #0x298]
    // 0x124fc60: ArrayStore: r2[0] = r4  ; List_4
    //     0x124fc60: stur            w4, [x2, #0x17]
    // 0x124fc64: r5 = Instance_CrossAxisAlignment
    //     0x124fc64: add             x5, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x124fc68: ldr             x5, [x5, #0x300]
    // 0x124fc6c: StoreField: r2->field_1b = r5
    //     0x124fc6c: stur            w5, [x2, #0x1b]
    // 0x124fc70: r6 = Instance_VerticalDirection
    //     0x124fc70: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x124fc74: ldr             x6, [x6, #0x660]
    // 0x124fc78: StoreField: r2->field_23 = r6
    //     0x124fc78: stur            w6, [x2, #0x23]
    // 0x124fc7c: r7 = Instance_Clip
    //     0x124fc7c: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x124fc80: ldr             x7, [x7, #0x660]
    // 0x124fc84: StoreField: r2->field_2b = r7
    //     0x124fc84: stur            w7, [x2, #0x2b]
    // 0x124fc88: StoreField: r2->field_2f = rZR
    //     0x124fc88: stur            xzr, [x2, #0x2f]
    // 0x124fc8c: ldur            x1, [fp, #-0x30]
    // 0x124fc90: StoreField: r2->field_b = r1
    //     0x124fc90: stur            w1, [x2, #0xb]
    // 0x124fc94: r1 = <FlexParentData>
    //     0x124fc94: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x124fc98: ldr             x1, [x1, #0xbe0]
    // 0x124fc9c: r0 = Expanded()
    //     0x124fc9c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x124fca0: mov             x3, x0
    // 0x124fca4: r0 = 1
    //     0x124fca4: movz            x0, #0x1
    // 0x124fca8: stur            x3, [fp, #-0x30]
    // 0x124fcac: StoreField: r3->field_13 = r0
    //     0x124fcac: stur            x0, [x3, #0x13]
    // 0x124fcb0: r0 = Instance_FlexFit
    //     0x124fcb0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x124fcb4: ldr             x0, [x0, #0x2b0]
    // 0x124fcb8: StoreField: r3->field_1b = r0
    //     0x124fcb8: stur            w0, [x3, #0x1b]
    // 0x124fcbc: ldur            x0, [fp, #-0x28]
    // 0x124fcc0: StoreField: r3->field_b = r0
    //     0x124fcc0: stur            w0, [x3, #0xb]
    // 0x124fcc4: r1 = Null
    //     0x124fcc4: mov             x1, NULL
    // 0x124fcc8: r2 = 6
    //     0x124fcc8: movz            x2, #0x6
    // 0x124fccc: r0 = AllocateArray()
    //     0x124fccc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x124fcd0: mov             x2, x0
    // 0x124fcd4: ldur            x0, [fp, #-0x38]
    // 0x124fcd8: stur            x2, [fp, #-0x28]
    // 0x124fcdc: StoreField: r2->field_f = r0
    //     0x124fcdc: stur            w0, [x2, #0xf]
    // 0x124fce0: r16 = Instance_SizedBox
    //     0x124fce0: add             x16, PP, #0x48, lsl #12  ; [pp+0x48678] Obj!SizedBox@1588711
    //     0x124fce4: ldr             x16, [x16, #0x678]
    // 0x124fce8: StoreField: r2->field_13 = r16
    //     0x124fce8: stur            w16, [x2, #0x13]
    // 0x124fcec: ldur            x0, [fp, #-0x30]
    // 0x124fcf0: ArrayStore: r2[0] = r0  ; List_4
    //     0x124fcf0: stur            w0, [x2, #0x17]
    // 0x124fcf4: r1 = <Widget>
    //     0x124fcf4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x124fcf8: ldr             x1, [x1, #0x640]
    // 0x124fcfc: r0 = AllocateGrowableArray()
    //     0x124fcfc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x124fd00: mov             x4, x0
    // 0x124fd04: ldur            x0, [fp, #-0x28]
    // 0x124fd08: stur            x4, [fp, #-0x30]
    // 0x124fd0c: StoreField: r4->field_f = r0
    //     0x124fd0c: stur            w0, [x4, #0xf]
    // 0x124fd10: r0 = 6
    //     0x124fd10: movz            x0, #0x6
    // 0x124fd14: StoreField: r4->field_b = r0
    //     0x124fd14: stur            w0, [x4, #0xb]
    // 0x124fd18: ldur            x1, [fp, #-8]
    // 0x124fd1c: LoadField: r0 = r1->field_b
    //     0x124fd1c: ldur            w0, [x1, #0xb]
    // 0x124fd20: DecompressPointer r0
    //     0x124fd20: add             x0, x0, HEAP, lsl #32
    // 0x124fd24: cmp             w0, NULL
    // 0x124fd28: b.eq            #0x12500a8
    // 0x124fd2c: LoadField: r2 = r0->field_1b
    //     0x124fd2c: ldur            w2, [x0, #0x1b]
    // 0x124fd30: DecompressPointer r2
    //     0x124fd30: add             x2, x2, HEAP, lsl #32
    // 0x124fd34: tbz             w2, #4, #0x124fddc
    // 0x124fd38: ldur            x0, [fp, #-0x18]
    // 0x124fd3c: cmp             w0, NULL
    // 0x124fd40: b.eq            #0x124fdd4
    // 0x124fd44: ldur            x2, [fp, #-0x10]
    // 0x124fd48: mov             x3, x0
    // 0x124fd4c: r0 = _buildRightActions()
    //     0x124fd4c: bl              #0x12500ac  ; [package:yi_shan/features/phone/presentation/screens/forum/forum_actor_profile_page.dart] _ForumActorProfilePageState::_buildRightActions
    // 0x124fd50: mov             x2, x0
    // 0x124fd54: ldur            x0, [fp, #-0x30]
    // 0x124fd58: stur            x2, [fp, #-8]
    // 0x124fd5c: LoadField: r1 = r0->field_b
    //     0x124fd5c: ldur            w1, [x0, #0xb]
    // 0x124fd60: LoadField: r3 = r0->field_f
    //     0x124fd60: ldur            w3, [x0, #0xf]
    // 0x124fd64: DecompressPointer r3
    //     0x124fd64: add             x3, x3, HEAP, lsl #32
    // 0x124fd68: LoadField: r4 = r3->field_b
    //     0x124fd68: ldur            w4, [x3, #0xb]
    // 0x124fd6c: r3 = LoadInt32Instr(r1)
    //     0x124fd6c: sbfx            x3, x1, #1, #0x1f
    // 0x124fd70: stur            x3, [fp, #-0x50]
    // 0x124fd74: r1 = LoadInt32Instr(r4)
    //     0x124fd74: sbfx            x1, x4, #1, #0x1f
    // 0x124fd78: cmp             x3, x1
    // 0x124fd7c: b.ne            #0x124fd88
    // 0x124fd80: mov             x1, x0
    // 0x124fd84: r0 = _growToNextCapacity()
    //     0x124fd84: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x124fd88: ldur            x2, [fp, #-0x30]
    // 0x124fd8c: ldur            x3, [fp, #-0x50]
    // 0x124fd90: add             x0, x3, #1
    // 0x124fd94: lsl             x1, x0, #1
    // 0x124fd98: StoreField: r2->field_b = r1
    //     0x124fd98: stur            w1, [x2, #0xb]
    // 0x124fd9c: LoadField: r1 = r2->field_f
    //     0x124fd9c: ldur            w1, [x2, #0xf]
    // 0x124fda0: DecompressPointer r1
    //     0x124fda0: add             x1, x1, HEAP, lsl #32
    // 0x124fda4: ldur            x0, [fp, #-8]
    // 0x124fda8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x124fda8: add             x25, x1, x3, lsl #2
    //     0x124fdac: add             x25, x25, #0xf
    //     0x124fdb0: str             w0, [x25]
    //     0x124fdb4: tbz             w0, #0, #0x124fdd0
    //     0x124fdb8: ldurb           w16, [x1, #-1]
    //     0x124fdbc: ldurb           w17, [x0, #-1]
    //     0x124fdc0: and             x16, x17, x16, lsr #2
    //     0x124fdc4: tst             x16, HEAP, lsr #32
    //     0x124fdc8: b.eq            #0x124fdd0
    //     0x124fdcc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x124fdd0: b               #0x124fde0
    // 0x124fdd4: mov             x2, x4
    // 0x124fdd8: b               #0x124fde0
    // 0x124fddc: mov             x2, x4
    // 0x124fde0: ldur            x0, [fp, #-0x18]
    // 0x124fde4: r0 = Row()
    //     0x124fde4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x124fde8: mov             x3, x0
    // 0x124fdec: r0 = Instance_Axis
    //     0x124fdec: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x124fdf0: stur            x3, [fp, #-8]
    // 0x124fdf4: StoreField: r3->field_f = r0
    //     0x124fdf4: stur            w0, [x3, #0xf]
    // 0x124fdf8: r0 = Instance_MainAxisAlignment
    //     0x124fdf8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x124fdfc: ldr             x0, [x0, #0x648]
    // 0x124fe00: StoreField: r3->field_13 = r0
    //     0x124fe00: stur            w0, [x3, #0x13]
    // 0x124fe04: r4 = Instance_MainAxisSize
    //     0x124fe04: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x124fe08: ldr             x4, [x4, #0x298]
    // 0x124fe0c: ArrayStore: r3[0] = r4  ; List_4
    //     0x124fe0c: stur            w4, [x3, #0x17]
    // 0x124fe10: r1 = Instance_CrossAxisAlignment
    //     0x124fe10: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x124fe14: ldr             x1, [x1, #0x980]
    // 0x124fe18: StoreField: r3->field_1b = r1
    //     0x124fe18: stur            w1, [x3, #0x1b]
    // 0x124fe1c: r5 = Instance_VerticalDirection
    //     0x124fe1c: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x124fe20: ldr             x5, [x5, #0x660]
    // 0x124fe24: StoreField: r3->field_23 = r5
    //     0x124fe24: stur            w5, [x3, #0x23]
    // 0x124fe28: r6 = Instance_Clip
    //     0x124fe28: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x124fe2c: ldr             x6, [x6, #0x660]
    // 0x124fe30: StoreField: r3->field_2b = r6
    //     0x124fe30: stur            w6, [x3, #0x2b]
    // 0x124fe34: StoreField: r3->field_2f = rZR
    //     0x124fe34: stur            xzr, [x3, #0x2f]
    // 0x124fe38: ldur            x1, [fp, #-0x30]
    // 0x124fe3c: StoreField: r3->field_b = r1
    //     0x124fe3c: stur            w1, [x3, #0xb]
    // 0x124fe40: r1 = Null
    //     0x124fe40: mov             x1, NULL
    // 0x124fe44: r2 = 2
    //     0x124fe44: movz            x2, #0x2
    // 0x124fe48: r0 = AllocateArray()
    //     0x124fe48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x124fe4c: mov             x2, x0
    // 0x124fe50: ldur            x0, [fp, #-8]
    // 0x124fe54: stur            x2, [fp, #-0x28]
    // 0x124fe58: StoreField: r2->field_f = r0
    //     0x124fe58: stur            w0, [x2, #0xf]
    // 0x124fe5c: r1 = <Widget>
    //     0x124fe5c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x124fe60: ldr             x1, [x1, #0x640]
    // 0x124fe64: r0 = AllocateGrowableArray()
    //     0x124fe64: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x124fe68: mov             x2, x0
    // 0x124fe6c: ldur            x0, [fp, #-0x28]
    // 0x124fe70: stur            x2, [fp, #-8]
    // 0x124fe74: StoreField: r2->field_f = r0
    //     0x124fe74: stur            w0, [x2, #0xf]
    // 0x124fe78: r0 = 2
    //     0x124fe78: movz            x0, #0x2
    // 0x124fe7c: StoreField: r2->field_b = r0
    //     0x124fe7c: stur            w0, [x2, #0xb]
    // 0x124fe80: ldur            x0, [fp, #-0x18]
    // 0x124fe84: cmp             w0, NULL
    // 0x124fe88: b.eq            #0x124fff8
    // 0x124fe8c: LoadField: r1 = r0->field_37
    //     0x124fe8c: ldur            w1, [x0, #0x37]
    // 0x124fe90: DecompressPointer r1
    //     0x124fe90: add             x1, x1, HEAP, lsl #32
    // 0x124fe94: tbnz            w1, #4, #0x124fff8
    // 0x124fe98: ldur            x1, [fp, #-0x10]
    // 0x124fe9c: r0 = _kTextSecondaryOf()
    //     0x124fe9c: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x124fea0: r16 = 0.120000
    //     0x124fea0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0x124fea4: ldr             x16, [x16, #0x690]
    // 0x124fea8: str             x16, [SP]
    // 0x124feac: mov             x1, x0
    // 0x124feb0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x124feb0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x124feb4: ldr             x4, [x4, #0x688]
    // 0x124feb8: r0 = withValues()
    //     0x124feb8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x124febc: stur            x0, [fp, #-0x18]
    // 0x124fec0: r0 = Radius()
    //     0x124fec0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x124fec4: d0 = 8.000000
    //     0x124fec4: fmov            d0, #8.00000000
    // 0x124fec8: stur            x0, [fp, #-0x28]
    // 0x124fecc: StoreField: r0->field_7 = d0
    //     0x124fecc: stur            d0, [x0, #7]
    // 0x124fed0: StoreField: r0->field_f = d0
    //     0x124fed0: stur            d0, [x0, #0xf]
    // 0x124fed4: r0 = BorderRadius()
    //     0x124fed4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x124fed8: mov             x1, x0
    // 0x124fedc: ldur            x0, [fp, #-0x28]
    // 0x124fee0: stur            x1, [fp, #-0x30]
    // 0x124fee4: StoreField: r1->field_7 = r0
    //     0x124fee4: stur            w0, [x1, #7]
    // 0x124fee8: StoreField: r1->field_b = r0
    //     0x124fee8: stur            w0, [x1, #0xb]
    // 0x124feec: StoreField: r1->field_f = r0
    //     0x124feec: stur            w0, [x1, #0xf]
    // 0x124fef0: StoreField: r1->field_13 = r0
    //     0x124fef0: stur            w0, [x1, #0x13]
    // 0x124fef4: r0 = BoxDecoration()
    //     0x124fef4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x124fef8: mov             x2, x0
    // 0x124fefc: ldur            x0, [fp, #-0x18]
    // 0x124ff00: stur            x2, [fp, #-0x28]
    // 0x124ff04: StoreField: r2->field_7 = r0
    //     0x124ff04: stur            w0, [x2, #7]
    // 0x124ff08: ldur            x0, [fp, #-0x30]
    // 0x124ff0c: StoreField: r2->field_13 = r0
    //     0x124ff0c: stur            w0, [x2, #0x13]
    // 0x124ff10: r0 = Instance_BoxShape
    //     0x124ff10: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x124ff14: ldr             x0, [x0, #0x6a0]
    // 0x124ff18: StoreField: r2->field_23 = r0
    //     0x124ff18: stur            w0, [x2, #0x23]
    // 0x124ff1c: ldur            x1, [fp, #-0x10]
    // 0x124ff20: r0 = _kTextSecondaryOf()
    //     0x124ff20: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x124ff24: stur            x0, [fp, #-0x10]
    // 0x124ff28: r0 = TextStyle()
    //     0x124ff28: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x124ff2c: mov             x1, x0
    // 0x124ff30: r0 = true
    //     0x124ff30: add             x0, NULL, #0x20  ; true
    // 0x124ff34: stur            x1, [fp, #-0x18]
    // 0x124ff38: StoreField: r1->field_7 = r0
    //     0x124ff38: stur            w0, [x1, #7]
    // 0x124ff3c: ldur            x0, [fp, #-0x10]
    // 0x124ff40: StoreField: r1->field_b = r0
    //     0x124ff40: stur            w0, [x1, #0xb]
    // 0x124ff44: r0 = 12.000000
    //     0x124ff44: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x124ff48: ldr             x0, [x0, #0x278]
    // 0x124ff4c: StoreField: r1->field_1f = r0
    //     0x124ff4c: stur            w0, [x1, #0x1f]
    // 0x124ff50: r0 = Text()
    //     0x124ff50: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x124ff54: mov             x1, x0
    // 0x124ff58: r0 = "此人已被移出论坛，帖子和回复不再显示"
    //     0x124ff58: add             x0, PP, #0x77, lsl #12  ; [pp+0x77b18] "此人已被移出论坛，帖子和回复不再显示"
    //     0x124ff5c: ldr             x0, [x0, #0xb18]
    // 0x124ff60: stur            x1, [fp, #-0x10]
    // 0x124ff64: StoreField: r1->field_b = r0
    //     0x124ff64: stur            w0, [x1, #0xb]
    // 0x124ff68: ldur            x0, [fp, #-0x18]
    // 0x124ff6c: StoreField: r1->field_13 = r0
    //     0x124ff6c: stur            w0, [x1, #0x13]
    // 0x124ff70: r0 = Container()
    //     0x124ff70: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x124ff74: stur            x0, [fp, #-0x18]
    // 0x124ff78: r16 = inf
    //     0x124ff78: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x124ff7c: ldr             x16, [x16, #0x2a0]
    // 0x124ff80: r30 = Instance_EdgeInsets
    //     0x124ff80: add             lr, PP, #0x2d, lsl #12  ; [pp+0x2dd98] Obj!EdgeInsets@152ad41
    //     0x124ff84: ldr             lr, [lr, #0xd98]
    // 0x124ff88: stp             lr, x16, [SP, #0x10]
    // 0x124ff8c: ldur            x16, [fp, #-0x28]
    // 0x124ff90: ldur            lr, [fp, #-0x10]
    // 0x124ff94: stp             lr, x16, [SP]
    // 0x124ff98: mov             x1, x0
    // 0x124ff9c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x124ff9c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x124ffa0: ldr             x4, [x4, #0x130]
    // 0x124ffa4: r0 = Container()
    //     0x124ffa4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x124ffa8: r1 = Null
    //     0x124ffa8: mov             x1, NULL
    // 0x124ffac: r2 = 4
    //     0x124ffac: movz            x2, #0x4
    // 0x124ffb0: r0 = AllocateArray()
    //     0x124ffb0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x124ffb4: stur            x0, [fp, #-0x10]
    // 0x124ffb8: r16 = Instance_SizedBox
    //     0x124ffb8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x124ffbc: ldr             x16, [x16, #0x640]
    // 0x124ffc0: StoreField: r0->field_f = r16
    //     0x124ffc0: stur            w16, [x0, #0xf]
    // 0x124ffc4: ldur            x1, [fp, #-0x18]
    // 0x124ffc8: StoreField: r0->field_13 = r1
    //     0x124ffc8: stur            w1, [x0, #0x13]
    // 0x124ffcc: r1 = <Widget>
    //     0x124ffcc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x124ffd0: ldr             x1, [x1, #0x640]
    // 0x124ffd4: r0 = AllocateGrowableArray()
    //     0x124ffd4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x124ffd8: mov             x1, x0
    // 0x124ffdc: ldur            x0, [fp, #-0x10]
    // 0x124ffe0: StoreField: r1->field_f = r0
    //     0x124ffe0: stur            w0, [x1, #0xf]
    // 0x124ffe4: r0 = 4
    //     0x124ffe4: movz            x0, #0x4
    // 0x124ffe8: StoreField: r1->field_b = r0
    //     0x124ffe8: stur            w0, [x1, #0xb]
    // 0x124ffec: mov             x2, x1
    // 0x124fff0: ldur            x1, [fp, #-8]
    // 0x124fff4: r0 = addAll()
    //     0x124fff4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x124fff8: ldur            x0, [fp, #-8]
    // 0x124fffc: r0 = Column()
    //     0x124fffc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1250000: mov             x1, x0
    // 0x1250004: r0 = Instance_Axis
    //     0x1250004: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1250008: stur            x1, [fp, #-0x10]
    // 0x125000c: StoreField: r1->field_f = r0
    //     0x125000c: stur            w0, [x1, #0xf]
    // 0x1250010: r0 = Instance_MainAxisAlignment
    //     0x1250010: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1250014: ldr             x0, [x0, #0x648]
    // 0x1250018: StoreField: r1->field_13 = r0
    //     0x1250018: stur            w0, [x1, #0x13]
    // 0x125001c: r0 = Instance_MainAxisSize
    //     0x125001c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1250020: ldr             x0, [x0, #0x298]
    // 0x1250024: ArrayStore: r1[0] = r0  ; List_4
    //     0x1250024: stur            w0, [x1, #0x17]
    // 0x1250028: r0 = Instance_CrossAxisAlignment
    //     0x1250028: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x125002c: ldr             x0, [x0, #0x300]
    // 0x1250030: StoreField: r1->field_1b = r0
    //     0x1250030: stur            w0, [x1, #0x1b]
    // 0x1250034: r0 = Instance_VerticalDirection
    //     0x1250034: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1250038: ldr             x0, [x0, #0x660]
    // 0x125003c: StoreField: r1->field_23 = r0
    //     0x125003c: stur            w0, [x1, #0x23]
    // 0x1250040: r0 = Instance_Clip
    //     0x1250040: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1250044: ldr             x0, [x0, #0x660]
    // 0x1250048: StoreField: r1->field_2b = r0
    //     0x1250048: stur            w0, [x1, #0x2b]
    // 0x125004c: StoreField: r1->field_2f = rZR
    //     0x125004c: stur            xzr, [x1, #0x2f]
    // 0x1250050: ldur            x0, [fp, #-8]
    // 0x1250054: StoreField: r1->field_b = r0
    //     0x1250054: stur            w0, [x1, #0xb]
    // 0x1250058: r0 = Container()
    //     0x1250058: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x125005c: stur            x0, [fp, #-8]
    // 0x1250060: r16 = inf
    //     0x1250060: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1250064: ldr             x16, [x16, #0x2a0]
    // 0x1250068: ldur            lr, [fp, #-0x20]
    // 0x125006c: stp             lr, x16, [SP, #0x10]
    // 0x1250070: r16 = Instance_EdgeInsets
    //     0x1250070: add             x16, PP, #0x77, lsl #12  ; [pp+0x77b20] Obj!EdgeInsets@152dbf1
    //     0x1250074: ldr             x16, [x16, #0xb20]
    // 0x1250078: ldur            lr, [fp, #-0x10]
    // 0x125007c: stp             lr, x16, [SP]
    // 0x1250080: mov             x1, x0
    // 0x1250084: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x2, padding, 0x3, width, 0x1, null]
    //     0x1250084: add             x4, PP, #0x5f, lsl #12  ; [pp+0x5fdb0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0x1250088: ldr             x4, [x4, #0xdb0]
    // 0x125008c: r0 = Container()
    //     0x125008c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1250090: ldur            x0, [fp, #-8]
    // 0x1250094: LeaveFrame
    //     0x1250094: mov             SP, fp
    //     0x1250098: ldp             fp, lr, [SP], #0x10
    // 0x125009c: ret
    //     0x125009c: ret             
    // 0x12500a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12500a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12500a4: b               #0x124f9a0
    // 0x12500a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12500a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildRightActions(/* No info */) {
    // ** addr: 0x12500ac, size: 0x2c4
    // 0x12500ac: EnterFrame
    //     0x12500ac: stp             fp, lr, [SP, #-0x10]!
    //     0x12500b0: mov             fp, SP
    // 0x12500b4: AllocStack(0x40)
    //     0x12500b4: sub             SP, SP, #0x40
    // 0x12500b8: SetupParameters(_ForumActorProfilePageState this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */, dynamic _ /* r3 => r0, fp-0x28 */)
    //     0x12500b8: mov             x4, x1
    //     0x12500bc: mov             x0, x3
    //     0x12500c0: stur            x3, [fp, #-0x28]
    //     0x12500c4: mov             x3, x2
    //     0x12500c8: stur            x1, [fp, #-0x18]
    //     0x12500cc: stur            x2, [fp, #-0x20]
    // 0x12500d0: CheckStackOverflow
    //     0x12500d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12500d4: cmp             SP, x16
    //     0x12500d8: b.ls            #0x1250368
    // 0x12500dc: LoadField: r1 = r0->field_2f
    //     0x12500dc: ldur            w1, [x0, #0x2f]
    // 0x12500e0: DecompressPointer r1
    //     0x12500e0: add             x1, x1, HEAP, lsl #32
    // 0x12500e4: tbnz            w1, #4, #0x12500f0
    // 0x12500e8: r5 = true
    //     0x12500e8: add             x5, NULL, #0x20  ; true
    // 0x12500ec: b               #0x12500fc
    // 0x12500f0: LoadField: r1 = r0->field_33
    //     0x12500f0: ldur            w1, [x0, #0x33]
    // 0x12500f4: DecompressPointer r1
    //     0x12500f4: add             x1, x1, HEAP, lsl #32
    // 0x12500f8: mov             x5, x1
    // 0x12500fc: stur            x5, [fp, #-0x10]
    // 0x1250100: LoadField: r1 = r0->field_3b
    //     0x1250100: ldur            w1, [x0, #0x3b]
    // 0x1250104: DecompressPointer r1
    //     0x1250104: add             x1, x1, HEAP, lsl #32
    // 0x1250108: tbnz            w1, #4, #0x1250114
    // 0x125010c: r6 = true
    //     0x125010c: add             x6, NULL, #0x20  ; true
    // 0x1250110: b               #0x1250120
    // 0x1250114: LoadField: r1 = r0->field_3f
    //     0x1250114: ldur            w1, [x0, #0x3f]
    // 0x1250118: DecompressPointer r1
    //     0x1250118: add             x1, x1, HEAP, lsl #32
    // 0x125011c: mov             x6, x1
    // 0x1250120: stur            x6, [fp, #-8]
    // 0x1250124: tbz             w5, #4, #0x125013c
    // 0x1250128: tbz             w6, #4, #0x125013c
    // 0x125012c: r0 = Instance_SizedBox
    //     0x125012c: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x1250130: LeaveFrame
    //     0x1250130: mov             SP, fp
    //     0x1250134: ldp             fp, lr, [SP], #0x10
    // 0x1250138: ret
    //     0x1250138: ret             
    // 0x125013c: r1 = <Widget>
    //     0x125013c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1250140: ldr             x1, [x1, #0x640]
    // 0x1250144: r2 = 0
    //     0x1250144: movz            x2, #0
    // 0x1250148: r0 = _GrowableList()
    //     0x1250148: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x125014c: mov             x3, x0
    // 0x1250150: ldur            x0, [fp, #-0x10]
    // 0x1250154: stur            x3, [fp, #-0x30]
    // 0x1250158: tbnz            w0, #4, #0x12501ec
    // 0x125015c: ldur            x1, [fp, #-0x18]
    // 0x1250160: ldur            x2, [fp, #-0x28]
    // 0x1250164: r0 = _buildFriendButton()
    //     0x1250164: bl              #0x1251530  ; [package:yi_shan/features/phone/presentation/screens/forum/forum_actor_profile_page.dart] _ForumActorProfilePageState::_buildFriendButton
    // 0x1250168: mov             x2, x0
    // 0x125016c: ldur            x0, [fp, #-0x30]
    // 0x1250170: stur            x2, [fp, #-0x40]
    // 0x1250174: LoadField: r1 = r0->field_b
    //     0x1250174: ldur            w1, [x0, #0xb]
    // 0x1250178: LoadField: r3 = r0->field_f
    //     0x1250178: ldur            w3, [x0, #0xf]
    // 0x125017c: DecompressPointer r3
    //     0x125017c: add             x3, x3, HEAP, lsl #32
    // 0x1250180: LoadField: r4 = r3->field_b
    //     0x1250180: ldur            w4, [x3, #0xb]
    // 0x1250184: r3 = LoadInt32Instr(r1)
    //     0x1250184: sbfx            x3, x1, #1, #0x1f
    // 0x1250188: stur            x3, [fp, #-0x38]
    // 0x125018c: r1 = LoadInt32Instr(r4)
    //     0x125018c: sbfx            x1, x4, #1, #0x1f
    // 0x1250190: cmp             x3, x1
    // 0x1250194: b.ne            #0x12501a0
    // 0x1250198: mov             x1, x0
    // 0x125019c: r0 = _growToNextCapacity()
    //     0x125019c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12501a0: ldur            x2, [fp, #-0x30]
    // 0x12501a4: ldur            x3, [fp, #-0x38]
    // 0x12501a8: add             x0, x3, #1
    // 0x12501ac: lsl             x1, x0, #1
    // 0x12501b0: StoreField: r2->field_b = r1
    //     0x12501b0: stur            w1, [x2, #0xb]
    // 0x12501b4: LoadField: r1 = r2->field_f
    //     0x12501b4: ldur            w1, [x2, #0xf]
    // 0x12501b8: DecompressPointer r1
    //     0x12501b8: add             x1, x1, HEAP, lsl #32
    // 0x12501bc: ldur            x0, [fp, #-0x40]
    // 0x12501c0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12501c0: add             x25, x1, x3, lsl #2
    //     0x12501c4: add             x25, x25, #0xf
    //     0x12501c8: str             w0, [x25]
    //     0x12501cc: tbz             w0, #0, #0x12501e8
    //     0x12501d0: ldurb           w16, [x1, #-1]
    //     0x12501d4: ldurb           w17, [x0, #-1]
    //     0x12501d8: and             x16, x17, x16, lsr #2
    //     0x12501dc: tst             x16, HEAP, lsr #32
    //     0x12501e0: b.eq            #0x12501e8
    //     0x12501e4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12501e8: b               #0x12501f0
    // 0x12501ec: mov             x2, x3
    // 0x12501f0: ldur            x0, [fp, #-0x10]
    // 0x12501f4: tbnz            w0, #4, #0x1250264
    // 0x12501f8: ldur            x0, [fp, #-8]
    // 0x12501fc: tbnz            w0, #4, #0x125025c
    // 0x1250200: LoadField: r1 = r2->field_b
    //     0x1250200: ldur            w1, [x2, #0xb]
    // 0x1250204: LoadField: r3 = r2->field_f
    //     0x1250204: ldur            w3, [x2, #0xf]
    // 0x1250208: DecompressPointer r3
    //     0x1250208: add             x3, x3, HEAP, lsl #32
    // 0x125020c: LoadField: r4 = r3->field_b
    //     0x125020c: ldur            w4, [x3, #0xb]
    // 0x1250210: r3 = LoadInt32Instr(r1)
    //     0x1250210: sbfx            x3, x1, #1, #0x1f
    // 0x1250214: stur            x3, [fp, #-0x38]
    // 0x1250218: r1 = LoadInt32Instr(r4)
    //     0x1250218: sbfx            x1, x4, #1, #0x1f
    // 0x125021c: cmp             x3, x1
    // 0x1250220: b.ne            #0x125022c
    // 0x1250224: mov             x1, x2
    // 0x1250228: r0 = _growToNextCapacity()
    //     0x1250228: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x125022c: ldur            x0, [fp, #-0x30]
    // 0x1250230: ldur            x1, [fp, #-0x38]
    // 0x1250234: add             x2, x1, #1
    // 0x1250238: lsl             x3, x2, #1
    // 0x125023c: StoreField: r0->field_b = r3
    //     0x125023c: stur            w3, [x0, #0xb]
    // 0x1250240: LoadField: r2 = r0->field_f
    //     0x1250240: ldur            w2, [x0, #0xf]
    // 0x1250244: DecompressPointer r2
    //     0x1250244: add             x2, x2, HEAP, lsl #32
    // 0x1250248: add             x3, x2, x1, lsl #2
    // 0x125024c: r16 = Instance_SizedBox
    //     0x125024c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1250250: ldr             x16, [x16, #0x610]
    // 0x1250254: StoreField: r3->field_f = r16
    //     0x1250254: stur            w16, [x3, #0xf]
    // 0x1250258: b               #0x1250268
    // 0x125025c: mov             x0, x2
    // 0x1250260: b               #0x1250268
    // 0x1250264: mov             x0, x2
    // 0x1250268: ldur            x1, [fp, #-8]
    // 0x125026c: tbnz            w1, #4, #0x1250304
    // 0x1250270: ldur            x1, [fp, #-0x18]
    // 0x1250274: ldur            x2, [fp, #-0x20]
    // 0x1250278: ldur            x3, [fp, #-0x28]
    // 0x125027c: r0 = _buildBlockButton()
    //     0x125027c: bl              #0x1250370  ; [package:yi_shan/features/phone/presentation/screens/forum/forum_actor_profile_page.dart] _ForumActorProfilePageState::_buildBlockButton
    // 0x1250280: mov             x2, x0
    // 0x1250284: ldur            x0, [fp, #-0x30]
    // 0x1250288: stur            x2, [fp, #-8]
    // 0x125028c: LoadField: r1 = r0->field_b
    //     0x125028c: ldur            w1, [x0, #0xb]
    // 0x1250290: LoadField: r3 = r0->field_f
    //     0x1250290: ldur            w3, [x0, #0xf]
    // 0x1250294: DecompressPointer r3
    //     0x1250294: add             x3, x3, HEAP, lsl #32
    // 0x1250298: LoadField: r4 = r3->field_b
    //     0x1250298: ldur            w4, [x3, #0xb]
    // 0x125029c: r3 = LoadInt32Instr(r1)
    //     0x125029c: sbfx            x3, x1, #1, #0x1f
    // 0x12502a0: stur            x3, [fp, #-0x38]
    // 0x12502a4: r1 = LoadInt32Instr(r4)
    //     0x12502a4: sbfx            x1, x4, #1, #0x1f
    // 0x12502a8: cmp             x3, x1
    // 0x12502ac: b.ne            #0x12502b8
    // 0x12502b0: mov             x1, x0
    // 0x12502b4: r0 = _growToNextCapacity()
    //     0x12502b4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12502b8: ldur            x2, [fp, #-0x30]
    // 0x12502bc: ldur            x3, [fp, #-0x38]
    // 0x12502c0: add             x0, x3, #1
    // 0x12502c4: lsl             x1, x0, #1
    // 0x12502c8: StoreField: r2->field_b = r1
    //     0x12502c8: stur            w1, [x2, #0xb]
    // 0x12502cc: LoadField: r1 = r2->field_f
    //     0x12502cc: ldur            w1, [x2, #0xf]
    // 0x12502d0: DecompressPointer r1
    //     0x12502d0: add             x1, x1, HEAP, lsl #32
    // 0x12502d4: ldur            x0, [fp, #-8]
    // 0x12502d8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12502d8: add             x25, x1, x3, lsl #2
    //     0x12502dc: add             x25, x25, #0xf
    //     0x12502e0: str             w0, [x25]
    //     0x12502e4: tbz             w0, #0, #0x1250300
    //     0x12502e8: ldurb           w16, [x1, #-1]
    //     0x12502ec: ldurb           w17, [x0, #-1]
    //     0x12502f0: and             x16, x17, x16, lsr #2
    //     0x12502f4: tst             x16, HEAP, lsr #32
    //     0x12502f8: b.eq            #0x1250300
    //     0x12502fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1250300: b               #0x1250308
    // 0x1250304: mov             x2, x0
    // 0x1250308: r0 = Column()
    //     0x1250308: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x125030c: r1 = Instance_Axis
    //     0x125030c: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1250310: StoreField: r0->field_f = r1
    //     0x1250310: stur            w1, [x0, #0xf]
    // 0x1250314: r1 = Instance_MainAxisAlignment
    //     0x1250314: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1250318: ldr             x1, [x1, #0x648]
    // 0x125031c: StoreField: r0->field_13 = r1
    //     0x125031c: stur            w1, [x0, #0x13]
    // 0x1250320: r1 = Instance_MainAxisSize
    //     0x1250320: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1250324: ldr             x1, [x1, #0x650]
    // 0x1250328: ArrayStore: r0[0] = r1  ; List_4
    //     0x1250328: stur            w1, [x0, #0x17]
    // 0x125032c: r1 = Instance_CrossAxisAlignment
    //     0x125032c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25308] Obj!CrossAxisAlignment@1599d01
    //     0x1250330: ldr             x1, [x1, #0x308]
    // 0x1250334: StoreField: r0->field_1b = r1
    //     0x1250334: stur            w1, [x0, #0x1b]
    // 0x1250338: r1 = Instance_VerticalDirection
    //     0x1250338: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x125033c: ldr             x1, [x1, #0x660]
    // 0x1250340: StoreField: r0->field_23 = r1
    //     0x1250340: stur            w1, [x0, #0x23]
    // 0x1250344: r1 = Instance_Clip
    //     0x1250344: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1250348: ldr             x1, [x1, #0x660]
    // 0x125034c: StoreField: r0->field_2b = r1
    //     0x125034c: stur            w1, [x0, #0x2b]
    // 0x1250350: StoreField: r0->field_2f = rZR
    //     0x1250350: stur            xzr, [x0, #0x2f]
    // 0x1250354: ldur            x1, [fp, #-0x30]
    // 0x1250358: StoreField: r0->field_b = r1
    //     0x1250358: stur            w1, [x0, #0xb]
    // 0x125035c: LeaveFrame
    //     0x125035c: mov             SP, fp
    //     0x1250360: ldp             fp, lr, [SP], #0x10
    // 0x1250364: ret
    //     0x1250364: ret             
    // 0x1250368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1250368: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125036c: b               #0x12500dc
  }
  _ _buildBlockButton(/* No info */) {
    // ** addr: 0x1250370, size: 0x54c
    // 0x1250370: EnterFrame
    //     0x1250370: stp             fp, lr, [SP, #-0x10]!
    //     0x1250374: mov             fp, SP
    // 0x1250378: AllocStack(0x60)
    //     0x1250378: sub             SP, SP, #0x60
    // 0x125037c: SetupParameters(_ForumActorProfilePageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x125037c: mov             x0, x1
    //     0x1250380: stur            x1, [fp, #-8]
    //     0x1250384: mov             x1, x2
    //     0x1250388: stur            x2, [fp, #-0x10]
    //     0x125038c: stur            x3, [fp, #-0x18]
    // 0x1250390: CheckStackOverflow
    //     0x1250390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1250394: cmp             SP, x16
    //     0x1250398: b.ls            #0x12508b0
    // 0x125039c: r1 = 2
    //     0x125039c: movz            x1, #0x2
    // 0x12503a0: r0 = AllocateContext()
    //     0x12503a0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12503a4: mov             x3, x0
    // 0x12503a8: ldur            x0, [fp, #-8]
    // 0x12503ac: stur            x3, [fp, #-0x20]
    // 0x12503b0: StoreField: r3->field_f = r0
    //     0x12503b0: stur            w0, [x3, #0xf]
    // 0x12503b4: LoadField: r1 = r0->field_b
    //     0x12503b4: ldur            w1, [x0, #0xb]
    // 0x12503b8: DecompressPointer r1
    //     0x12503b8: add             x1, x1, HEAP, lsl #32
    // 0x12503bc: cmp             w1, NULL
    // 0x12503c0: b.eq            #0x12508b8
    // 0x12503c4: LoadField: r2 = r1->field_b
    //     0x12503c4: ldur            w2, [x1, #0xb]
    // 0x12503c8: DecompressPointer r2
    //     0x12503c8: add             x2, x2, HEAP, lsl #32
    // 0x12503cc: LoadField: r4 = r1->field_f
    //     0x12503cc: ldur            w4, [x1, #0xf]
    // 0x12503d0: DecompressPointer r4
    //     0x12503d0: add             x4, x4, HEAP, lsl #32
    // 0x12503d4: mov             x1, x2
    // 0x12503d8: mov             x2, x4
    // 0x12503dc: r0 = getActorProfileState()
    //     0x12503dc: bl              #0xf4bbfc  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::getActorProfileState
    // 0x12503e0: LoadField: r1 = r0->field_27
    //     0x12503e0: ldur            w1, [x0, #0x27]
    // 0x12503e4: DecompressPointer r1
    //     0x12503e4: add             x1, x1, HEAP, lsl #32
    // 0x12503e8: tbnz            w1, #4, #0x1250400
    // 0x12503ec: r0 = Instance_SizedBox
    //     0x12503ec: add             x0, PP, #0x77, lsl #12  ; [pp+0x77b28] Obj!SizedBox@1589091
    //     0x12503f0: ldr             x0, [x0, #0xb28]
    // 0x12503f4: LeaveFrame
    //     0x12503f4: mov             SP, fp
    //     0x12503f8: ldp             fp, lr, [SP], #0x10
    // 0x12503fc: ret
    //     0x12503fc: ret             
    // 0x1250400: ldur            x0, [fp, #-0x18]
    // 0x1250404: ldur            x2, [fp, #-0x20]
    // 0x1250408: LoadField: r3 = r0->field_3f
    //     0x1250408: ldur            w3, [x0, #0x3f]
    // 0x125040c: DecompressPointer r3
    //     0x125040c: add             x3, x3, HEAP, lsl #32
    // 0x1250410: stur            x3, [fp, #-0x28]
    // 0x1250414: StoreField: r2->field_13 = r3
    //     0x1250414: stur            w3, [x2, #0x13]
    // 0x1250418: tbz             w3, #4, #0x1250440
    // 0x125041c: ldur            x0, [fp, #-8]
    // 0x1250420: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1250420: ldur            w1, [x0, #0x17]
    // 0x1250424: DecompressPointer r1
    //     0x1250424: add             x1, x1, HEAP, lsl #32
    // 0x1250428: r16 = true
    //     0x1250428: add             x16, NULL, #0x20  ; true
    // 0x125042c: cmp             w1, w16
    // 0x1250430: r16 = true
    //     0x1250430: add             x16, NULL, #0x20  ; true
    // 0x1250434: r17 = false
    //     0x1250434: add             x17, NULL, #0x30  ; false
    // 0x1250438: csel            x0, x16, x17, ne
    // 0x125043c: b               #0x1250444
    // 0x1250440: r0 = false
    //     0x1250440: add             x0, NULL, #0x30  ; false
    // 0x1250444: stur            x0, [fp, #-8]
    // 0x1250448: tbnz            w3, #4, #0x1250478
    // 0x125044c: ldur            x1, [fp, #-0x10]
    // 0x1250450: r0 = _kTextSecondaryOf()
    //     0x1250450: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x1250454: r16 = 0.120000
    //     0x1250454: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0x1250458: ldr             x16, [x16, #0x690]
    // 0x125045c: str             x16, [SP]
    // 0x1250460: mov             x1, x0
    // 0x1250464: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1250464: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1250468: ldr             x4, [x4, #0x688]
    // 0x125046c: r0 = withValues()
    //     0x125046c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1250470: mov             x2, x0
    // 0x1250474: b               #0x1250480
    // 0x1250478: r2 = Instance_Color
    //     0x1250478: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x125047c: ldr             x2, [x2, #0x8b0]
    // 0x1250480: ldur            x0, [fp, #-0x28]
    // 0x1250484: stur            x2, [fp, #-0x18]
    // 0x1250488: tbnz            w0, #4, #0x12504b8
    // 0x125048c: ldur            x1, [fp, #-0x10]
    // 0x1250490: r0 = _kTextSecondaryOf()
    //     0x1250490: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x1250494: r16 = 0.350000
    //     0x1250494: add             x16, PP, #0x13, lsl #12  ; [pp+0x139a8] 0.35
    //     0x1250498: ldr             x16, [x16, #0x9a8]
    // 0x125049c: str             x16, [SP]
    // 0x12504a0: mov             x1, x0
    // 0x12504a4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x12504a4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x12504a8: ldr             x4, [x4, #0x688]
    // 0x12504ac: r0 = withValues()
    //     0x12504ac: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x12504b0: mov             x2, x0
    // 0x12504b4: b               #0x12504dc
    // 0x12504b8: r16 = 0.550000
    //     0x12504b8: add             x16, PP, #0x13, lsl #12  ; [pp+0x135c0] 0.55
    //     0x12504bc: ldr             x16, [x16, #0x5c0]
    // 0x12504c0: str             x16, [SP]
    // 0x12504c4: r1 = Instance_Color
    //     0x12504c4: add             x1, PP, #0x77, lsl #12  ; [pp+0x77b30] Obj!Color@1537ed1
    //     0x12504c8: ldr             x1, [x1, #0xb30]
    // 0x12504cc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x12504cc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x12504d0: ldr             x4, [x4, #0x688]
    // 0x12504d4: r0 = withValues()
    //     0x12504d4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x12504d8: mov             x2, x0
    // 0x12504dc: ldur            x3, [fp, #-8]
    // 0x12504e0: ldur            x0, [fp, #-0x18]
    // 0x12504e4: r1 = Null
    //     0x12504e4: mov             x1, NULL
    // 0x12504e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12504e8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12504ec: r0 = Border.all()
    //     0x12504ec: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x12504f0: stur            x0, [fp, #-0x30]
    // 0x12504f4: r0 = Radius()
    //     0x12504f4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12504f8: d0 = 16.000000
    //     0x12504f8: fmov            d0, #16.00000000
    // 0x12504fc: stur            x0, [fp, #-0x38]
    // 0x1250500: StoreField: r0->field_7 = d0
    //     0x1250500: stur            d0, [x0, #7]
    // 0x1250504: StoreField: r0->field_f = d0
    //     0x1250504: stur            d0, [x0, #0xf]
    // 0x1250508: r0 = BorderRadius()
    //     0x1250508: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x125050c: mov             x1, x0
    // 0x1250510: ldur            x0, [fp, #-0x38]
    // 0x1250514: stur            x1, [fp, #-0x40]
    // 0x1250518: StoreField: r1->field_7 = r0
    //     0x1250518: stur            w0, [x1, #7]
    // 0x125051c: StoreField: r1->field_b = r0
    //     0x125051c: stur            w0, [x1, #0xb]
    // 0x1250520: StoreField: r1->field_f = r0
    //     0x1250520: stur            w0, [x1, #0xf]
    // 0x1250524: StoreField: r1->field_13 = r0
    //     0x1250524: stur            w0, [x1, #0x13]
    // 0x1250528: r0 = BoxDecoration()
    //     0x1250528: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x125052c: mov             x3, x0
    // 0x1250530: ldur            x0, [fp, #-0x18]
    // 0x1250534: stur            x3, [fp, #-0x38]
    // 0x1250538: StoreField: r3->field_7 = r0
    //     0x1250538: stur            w0, [x3, #7]
    // 0x125053c: ldur            x0, [fp, #-0x30]
    // 0x1250540: StoreField: r3->field_f = r0
    //     0x1250540: stur            w0, [x3, #0xf]
    // 0x1250544: ldur            x0, [fp, #-0x40]
    // 0x1250548: StoreField: r3->field_13 = r0
    //     0x1250548: stur            w0, [x3, #0x13]
    // 0x125054c: r0 = Instance_BoxShape
    //     0x125054c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1250550: ldr             x0, [x0, #0x6a0]
    // 0x1250554: StoreField: r3->field_23 = r0
    //     0x1250554: stur            w0, [x3, #0x23]
    // 0x1250558: r1 = <Widget>
    //     0x1250558: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x125055c: ldr             x1, [x1, #0x640]
    // 0x1250560: r2 = 0
    //     0x1250560: movz            x2, #0
    // 0x1250564: r0 = _GrowableList()
    //     0x1250564: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1250568: mov             x1, x0
    // 0x125056c: ldur            x0, [fp, #-8]
    // 0x1250570: stur            x1, [fp, #-0x18]
    // 0x1250574: tbnz            w0, #4, #0x12505fc
    // 0x1250578: r0 = Icon()
    //     0x1250578: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x125057c: mov             x3, x0
    // 0x1250580: r0 = Instance_IconData
    //     0x1250580: add             x0, PP, #0x43, lsl #12  ; [pp+0x43628] Obj!IconData@1525ae1
    //     0x1250584: ldr             x0, [x0, #0x628]
    // 0x1250588: stur            x3, [fp, #-0x30]
    // 0x125058c: StoreField: r3->field_b = r0
    //     0x125058c: stur            w0, [x3, #0xb]
    // 0x1250590: r0 = 13.000000
    //     0x1250590: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1250594: ldr             x0, [x0, #0x5c8]
    // 0x1250598: StoreField: r3->field_f = r0
    //     0x1250598: stur            w0, [x3, #0xf]
    // 0x125059c: r0 = Instance_Color
    //     0x125059c: add             x0, PP, #0x77, lsl #12  ; [pp+0x77b38] Obj!Color@1544741
    //     0x12505a0: ldr             x0, [x0, #0xb38]
    // 0x12505a4: StoreField: r3->field_23 = r0
    //     0x12505a4: stur            w0, [x3, #0x23]
    // 0x12505a8: r1 = Null
    //     0x12505a8: mov             x1, NULL
    // 0x12505ac: r2 = 4
    //     0x12505ac: movz            x2, #0x4
    // 0x12505b0: r0 = AllocateArray()
    //     0x12505b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12505b4: mov             x2, x0
    // 0x12505b8: ldur            x0, [fp, #-0x30]
    // 0x12505bc: stur            x2, [fp, #-0x40]
    // 0x12505c0: StoreField: r2->field_f = r0
    //     0x12505c0: stur            w0, [x2, #0xf]
    // 0x12505c4: r16 = Instance_SizedBox
    //     0x12505c4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b740] Obj!SizedBox@15888b1
    //     0x12505c8: ldr             x16, [x16, #0x740]
    // 0x12505cc: StoreField: r2->field_13 = r16
    //     0x12505cc: stur            w16, [x2, #0x13]
    // 0x12505d0: r1 = <Widget>
    //     0x12505d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12505d4: ldr             x1, [x1, #0x640]
    // 0x12505d8: r0 = AllocateGrowableArray()
    //     0x12505d8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12505dc: mov             x1, x0
    // 0x12505e0: ldur            x0, [fp, #-0x40]
    // 0x12505e4: StoreField: r1->field_f = r0
    //     0x12505e4: stur            w0, [x1, #0xf]
    // 0x12505e8: r0 = 4
    //     0x12505e8: movz            x0, #0x4
    // 0x12505ec: StoreField: r1->field_b = r0
    //     0x12505ec: stur            w0, [x1, #0xb]
    // 0x12505f0: mov             x2, x1
    // 0x12505f4: ldur            x1, [fp, #-0x18]
    // 0x12505f8: r0 = addAll()
    //     0x12505f8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x12505fc: ldur            x0, [fp, #-0x28]
    // 0x1250600: tbnz            w0, #4, #0x1250610
    // 0x1250604: r2 = "恢复显示"
    //     0x1250604: add             x2, PP, #0x77, lsl #12  ; [pp+0x77b40] "恢复显示"
    //     0x1250608: ldr             x2, [x2, #0xb40]
    // 0x125060c: b               #0x1250618
    // 0x1250610: r2 = "移出论坛"
    //     0x1250610: add             x2, PP, #0x77, lsl #12  ; [pp+0x77b48] "移出论坛"
    //     0x1250614: ldr             x2, [x2, #0xb48]
    // 0x1250618: stur            x2, [fp, #-0x30]
    // 0x125061c: tbnz            w0, #4, #0x1250630
    // 0x1250620: ldur            x1, [fp, #-0x10]
    // 0x1250624: r0 = _kTextSecondaryOf()
    //     0x1250624: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x1250628: mov             x2, x0
    // 0x125062c: b               #0x1250638
    // 0x1250630: r2 = Instance_Color
    //     0x1250630: add             x2, PP, #0x77, lsl #12  ; [pp+0x77b30] Obj!Color@1537ed1
    //     0x1250634: ldr             x2, [x2, #0xb30]
    // 0x1250638: ldur            x1, [fp, #-0x18]
    // 0x125063c: ldur            x0, [fp, #-0x30]
    // 0x1250640: stur            x2, [fp, #-0x10]
    // 0x1250644: r0 = TextStyle()
    //     0x1250644: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1250648: mov             x1, x0
    // 0x125064c: r0 = true
    //     0x125064c: add             x0, NULL, #0x20  ; true
    // 0x1250650: stur            x1, [fp, #-0x28]
    // 0x1250654: StoreField: r1->field_7 = r0
    //     0x1250654: stur            w0, [x1, #7]
    // 0x1250658: ldur            x0, [fp, #-0x10]
    // 0x125065c: StoreField: r1->field_b = r0
    //     0x125065c: stur            w0, [x1, #0xb]
    // 0x1250660: r0 = 12.000000
    //     0x1250660: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1250664: ldr             x0, [x0, #0x278]
    // 0x1250668: StoreField: r1->field_1f = r0
    //     0x1250668: stur            w0, [x1, #0x1f]
    // 0x125066c: r0 = Instance_FontWeight
    //     0x125066c: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1250670: ldr             x0, [x0, #0x9d8]
    // 0x1250674: StoreField: r1->field_23 = r0
    //     0x1250674: stur            w0, [x1, #0x23]
    // 0x1250678: r0 = Text()
    //     0x1250678: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x125067c: mov             x2, x0
    // 0x1250680: ldur            x0, [fp, #-0x30]
    // 0x1250684: stur            x2, [fp, #-0x10]
    // 0x1250688: StoreField: r2->field_b = r0
    //     0x1250688: stur            w0, [x2, #0xb]
    // 0x125068c: ldur            x0, [fp, #-0x28]
    // 0x1250690: StoreField: r2->field_13 = r0
    //     0x1250690: stur            w0, [x2, #0x13]
    // 0x1250694: ldur            x0, [fp, #-0x18]
    // 0x1250698: LoadField: r1 = r0->field_b
    //     0x1250698: ldur            w1, [x0, #0xb]
    // 0x125069c: LoadField: r3 = r0->field_f
    //     0x125069c: ldur            w3, [x0, #0xf]
    // 0x12506a0: DecompressPointer r3
    //     0x12506a0: add             x3, x3, HEAP, lsl #32
    // 0x12506a4: LoadField: r4 = r3->field_b
    //     0x12506a4: ldur            w4, [x3, #0xb]
    // 0x12506a8: r3 = LoadInt32Instr(r1)
    //     0x12506a8: sbfx            x3, x1, #1, #0x1f
    // 0x12506ac: stur            x3, [fp, #-0x48]
    // 0x12506b0: r1 = LoadInt32Instr(r4)
    //     0x12506b0: sbfx            x1, x4, #1, #0x1f
    // 0x12506b4: cmp             x3, x1
    // 0x12506b8: b.ne            #0x12506c4
    // 0x12506bc: mov             x1, x0
    // 0x12506c0: r0 = _growToNextCapacity()
    //     0x12506c0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12506c4: ldur            x4, [fp, #-8]
    // 0x12506c8: ldur            x2, [fp, #-0x18]
    // 0x12506cc: ldur            x3, [fp, #-0x48]
    // 0x12506d0: add             x0, x3, #1
    // 0x12506d4: lsl             x1, x0, #1
    // 0x12506d8: StoreField: r2->field_b = r1
    //     0x12506d8: stur            w1, [x2, #0xb]
    // 0x12506dc: LoadField: r1 = r2->field_f
    //     0x12506dc: ldur            w1, [x2, #0xf]
    // 0x12506e0: DecompressPointer r1
    //     0x12506e0: add             x1, x1, HEAP, lsl #32
    // 0x12506e4: ldur            x0, [fp, #-0x10]
    // 0x12506e8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12506e8: add             x25, x1, x3, lsl #2
    //     0x12506ec: add             x25, x25, #0xf
    //     0x12506f0: str             w0, [x25]
    //     0x12506f4: tbz             w0, #0, #0x1250710
    //     0x12506f8: ldurb           w16, [x1, #-1]
    //     0x12506fc: ldurb           w17, [x0, #-1]
    //     0x1250700: and             x16, x17, x16, lsr #2
    //     0x1250704: tst             x16, HEAP, lsr #32
    //     0x1250708: b.eq            #0x1250710
    //     0x125070c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1250710: r0 = Row()
    //     0x1250710: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1250714: mov             x3, x0
    // 0x1250718: r0 = Instance_Axis
    //     0x1250718: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x125071c: stur            x3, [fp, #-0x10]
    // 0x1250720: StoreField: r3->field_f = r0
    //     0x1250720: stur            w0, [x3, #0xf]
    // 0x1250724: r0 = Instance_MainAxisAlignment
    //     0x1250724: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1250728: ldr             x0, [x0, #0x648]
    // 0x125072c: StoreField: r3->field_13 = r0
    //     0x125072c: stur            w0, [x3, #0x13]
    // 0x1250730: r4 = Instance_MainAxisSize
    //     0x1250730: add             x4, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1250734: ldr             x4, [x4, #0x650]
    // 0x1250738: ArrayStore: r3[0] = r4  ; List_4
    //     0x1250738: stur            w4, [x3, #0x17]
    // 0x125073c: r5 = Instance_CrossAxisAlignment
    //     0x125073c: add             x5, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1250740: ldr             x5, [x5, #0x980]
    // 0x1250744: StoreField: r3->field_1b = r5
    //     0x1250744: stur            w5, [x3, #0x1b]
    // 0x1250748: r6 = Instance_VerticalDirection
    //     0x1250748: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x125074c: ldr             x6, [x6, #0x660]
    // 0x1250750: StoreField: r3->field_23 = r6
    //     0x1250750: stur            w6, [x3, #0x23]
    // 0x1250754: r7 = Instance_Clip
    //     0x1250754: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1250758: ldr             x7, [x7, #0x660]
    // 0x125075c: StoreField: r3->field_2b = r7
    //     0x125075c: stur            w7, [x3, #0x2b]
    // 0x1250760: StoreField: r3->field_2f = rZR
    //     0x1250760: stur            xzr, [x3, #0x2f]
    // 0x1250764: ldur            x1, [fp, #-0x18]
    // 0x1250768: StoreField: r3->field_b = r1
    //     0x1250768: stur            w1, [x3, #0xb]
    // 0x125076c: r1 = Null
    //     0x125076c: mov             x1, NULL
    // 0x1250770: r2 = 2
    //     0x1250770: movz            x2, #0x2
    // 0x1250774: r0 = AllocateArray()
    //     0x1250774: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1250778: mov             x2, x0
    // 0x125077c: ldur            x0, [fp, #-0x10]
    // 0x1250780: stur            x2, [fp, #-0x18]
    // 0x1250784: StoreField: r2->field_f = r0
    //     0x1250784: stur            w0, [x2, #0xf]
    // 0x1250788: r1 = <Widget>
    //     0x1250788: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x125078c: ldr             x1, [x1, #0x640]
    // 0x1250790: r0 = AllocateGrowableArray()
    //     0x1250790: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1250794: mov             x2, x0
    // 0x1250798: ldur            x0, [fp, #-0x18]
    // 0x125079c: stur            x2, [fp, #-0x10]
    // 0x12507a0: StoreField: r2->field_f = r0
    //     0x12507a0: stur            w0, [x2, #0xf]
    // 0x12507a4: r0 = 2
    //     0x12507a4: movz            x0, #0x2
    // 0x12507a8: StoreField: r2->field_b = r0
    //     0x12507a8: stur            w0, [x2, #0xb]
    // 0x12507ac: ldur            x0, [fp, #-8]
    // 0x12507b0: tbnz            w0, #4, #0x12507e0
    // 0x12507b4: mov             x1, x2
    // 0x12507b8: r0 = _growToNextCapacity()
    //     0x12507b8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12507bc: ldur            x0, [fp, #-0x10]
    // 0x12507c0: r1 = 4
    //     0x12507c0: movz            x1, #0x4
    // 0x12507c4: StoreField: r0->field_b = r1
    //     0x12507c4: stur            w1, [x0, #0xb]
    // 0x12507c8: LoadField: r1 = r0->field_f
    //     0x12507c8: ldur            w1, [x0, #0xf]
    // 0x12507cc: DecompressPointer r1
    //     0x12507cc: add             x1, x1, HEAP, lsl #32
    // 0x12507d0: r16 = Instance_Padding
    //     0x12507d0: add             x16, PP, #0x77, lsl #12  ; [pp+0x77b50] Obj!Padding@158b071
    //     0x12507d4: ldr             x16, [x16, #0xb50]
    // 0x12507d8: StoreField: r1->field_13 = r16
    //     0x12507d8: stur            w16, [x1, #0x13]
    // 0x12507dc: b               #0x12507e4
    // 0x12507e0: mov             x0, x2
    // 0x12507e4: r0 = Column()
    //     0x12507e4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12507e8: mov             x1, x0
    // 0x12507ec: r0 = Instance_Axis
    //     0x12507ec: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12507f0: stur            x1, [fp, #-8]
    // 0x12507f4: StoreField: r1->field_f = r0
    //     0x12507f4: stur            w0, [x1, #0xf]
    // 0x12507f8: r0 = Instance_MainAxisAlignment
    //     0x12507f8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12507fc: ldr             x0, [x0, #0x648]
    // 0x1250800: StoreField: r1->field_13 = r0
    //     0x1250800: stur            w0, [x1, #0x13]
    // 0x1250804: r0 = Instance_MainAxisSize
    //     0x1250804: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1250808: ldr             x0, [x0, #0x650]
    // 0x125080c: ArrayStore: r1[0] = r0  ; List_4
    //     0x125080c: stur            w0, [x1, #0x17]
    // 0x1250810: r0 = Instance_CrossAxisAlignment
    //     0x1250810: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1250814: ldr             x0, [x0, #0x980]
    // 0x1250818: StoreField: r1->field_1b = r0
    //     0x1250818: stur            w0, [x1, #0x1b]
    // 0x125081c: r0 = Instance_VerticalDirection
    //     0x125081c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1250820: ldr             x0, [x0, #0x660]
    // 0x1250824: StoreField: r1->field_23 = r0
    //     0x1250824: stur            w0, [x1, #0x23]
    // 0x1250828: r0 = Instance_Clip
    //     0x1250828: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x125082c: ldr             x0, [x0, #0x660]
    // 0x1250830: StoreField: r1->field_2b = r0
    //     0x1250830: stur            w0, [x1, #0x2b]
    // 0x1250834: StoreField: r1->field_2f = rZR
    //     0x1250834: stur            xzr, [x1, #0x2f]
    // 0x1250838: ldur            x0, [fp, #-0x10]
    // 0x125083c: StoreField: r1->field_b = r0
    //     0x125083c: stur            w0, [x1, #0xb]
    // 0x1250840: r0 = Container()
    //     0x1250840: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1250844: stur            x0, [fp, #-0x10]
    // 0x1250848: r16 = Instance_EdgeInsets
    //     0x1250848: add             x16, PP, #0x42, lsl #12  ; [pp+0x42ce8] Obj!EdgeInsets@152bc11
    //     0x125084c: ldr             x16, [x16, #0xce8]
    // 0x1250850: ldur            lr, [fp, #-0x38]
    // 0x1250854: stp             lr, x16, [SP, #8]
    // 0x1250858: ldur            x16, [fp, #-8]
    // 0x125085c: str             x16, [SP]
    // 0x1250860: mov             x1, x0
    // 0x1250864: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1250864: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1250868: ldr             x4, [x4, #0xe28]
    // 0x125086c: r0 = Container()
    //     0x125086c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1250870: r0 = GestureDetector()
    //     0x1250870: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1250874: ldur            x2, [fp, #-0x20]
    // 0x1250878: r1 = Function '<anonymous closure>':.
    //     0x1250878: add             x1, PP, #0x77, lsl #12  ; [pp+0x77b58] AnonymousClosure: (0x12508bc), in [package:yi_shan/features/phone/presentation/screens/forum/forum_actor_profile_page.dart] _ForumActorProfilePageState::_buildBlockButton (0x1250370)
    //     0x125087c: ldr             x1, [x1, #0xb58]
    // 0x1250880: stur            x0, [fp, #-8]
    // 0x1250884: r0 = AllocateClosure()
    //     0x1250884: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1250888: ldur            x16, [fp, #-0x10]
    // 0x125088c: stp             x16, x0, [SP]
    // 0x1250890: ldur            x1, [fp, #-8]
    // 0x1250894: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1250894: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1250898: ldr             x4, [x4, #0x448]
    // 0x125089c: r0 = GestureDetector()
    //     0x125089c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x12508a0: ldur            x0, [fp, #-8]
    // 0x12508a4: LeaveFrame
    //     0x12508a4: mov             SP, fp
    //     0x12508a8: ldp             fp, lr, [SP], #0x10
    // 0x12508ac: ret
    //     0x12508ac: ret             
    // 0x12508b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12508b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12508b4: b               #0x125039c
    // 0x12508b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12508b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12508bc, size: 0x50
    // 0x12508bc: EnterFrame
    //     0x12508bc: stp             fp, lr, [SP, #-0x10]!
    //     0x12508c0: mov             fp, SP
    // 0x12508c4: ldr             x0, [fp, #0x10]
    // 0x12508c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12508c8: ldur            w1, [x0, #0x17]
    // 0x12508cc: DecompressPointer r1
    //     0x12508cc: add             x1, x1, HEAP, lsl #32
    // 0x12508d0: CheckStackOverflow
    //     0x12508d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12508d4: cmp             SP, x16
    //     0x12508d8: b.ls            #0x1250904
    // 0x12508dc: LoadField: r0 = r1->field_13
    //     0x12508dc: ldur            w0, [x1, #0x13]
    // 0x12508e0: DecompressPointer r0
    //     0x12508e0: add             x0, x0, HEAP, lsl #32
    // 0x12508e4: eor             x2, x0, #0x10
    // 0x12508e8: LoadField: r0 = r1->field_f
    //     0x12508e8: ldur            w0, [x1, #0xf]
    // 0x12508ec: DecompressPointer r0
    //     0x12508ec: add             x0, x0, HEAP, lsl #32
    // 0x12508f0: mov             x1, x0
    // 0x12508f4: r0 = _onToggleBlock()
    //     0x12508f4: bl              #0x125090c  ; [package:yi_shan/features/phone/presentation/screens/forum/forum_actor_profile_page.dart] _ForumActorProfilePageState::_onToggleBlock
    // 0x12508f8: LeaveFrame
    //     0x12508f8: mov             SP, fp
    //     0x12508fc: ldp             fp, lr, [SP], #0x10
    // 0x1250900: ret
    //     0x1250900: ret             
    // 0x1250904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1250904: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1250908: b               #0x12508dc
  }
  _ _onToggleBlock(/* No info */) async {
    // ** addr: 0x125090c, size: 0x364
    // 0x125090c: EnterFrame
    //     0x125090c: stp             fp, lr, [SP, #-0x10]!
    //     0x1250910: mov             fp, SP
    // 0x1250914: AllocStack(0x48)
    //     0x1250914: sub             SP, SP, #0x48
    // 0x1250918: SetupParameters(_ForumActorProfilePageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1250918: stur            NULL, [fp, #-8]
    //     0x125091c: mov             x3, x2
    //     0x1250920: stur            x1, [fp, #-0x10]
    //     0x1250924: stur            x2, [fp, #-0x18]
    // 0x1250928: CheckStackOverflow
    //     0x1250928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125092c: cmp             SP, x16
    //     0x1250930: b.ls            #0x1250c5c
    // 0x1250934: r1 = 1
    //     0x1250934: movz            x1, #0x1
    // 0x1250938: r0 = AllocateContext()
    //     0x1250938: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x125093c: mov             x2, x0
    // 0x1250940: ldur            x1, [fp, #-0x10]
    // 0x1250944: stur            x2, [fp, #-0x20]
    // 0x1250948: StoreField: r2->field_f = r1
    //     0x1250948: stur            w1, [x2, #0xf]
    // 0x125094c: InitAsync() -> Future<void?>
    //     0x125094c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1250950: bl              #0xac251c  ; InitAsyncStub
    // 0x1250954: ldur            x1, [fp, #-0x10]
    // 0x1250958: LoadField: r0 = r1->field_13
    //     0x1250958: ldur            w0, [x1, #0x13]
    // 0x125095c: DecompressPointer r0
    //     0x125095c: add             x0, x0, HEAP, lsl #32
    // 0x1250960: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1250964: cmp             w0, w16
    // 0x1250968: b.ne            #0x1250978
    // 0x125096c: r2 = ref
    //     0x125096c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1250970: ldr             x2, [x2, #0x768]
    // 0x1250974: r0 = InitLateFinalInstanceField()
    //     0x1250974: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1250978: stur            x0, [fp, #-0x28]
    // 0x125097c: r0 = LoadStaticField(0x1d6c)
    //     0x125097c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1250980: ldr             x0, [x0, #0x3ad8]
    // 0x1250984: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1250988: cmp             w0, w16
    // 0x125098c: b.ne            #0x125099c
    // 0x1250990: r2 = myMembershipCacheProvider
    //     0x1250990: add             x2, PP, #0x24, lsl #12  ; [pp+0x24460] Field <::.myMembershipCacheProvider>: static late final (offset: 0x1d6c)
    //     0x1250994: ldr             x2, [x2, #0x460]
    // 0x1250998: r0 = InitLateFinalStaticField()
    //     0x1250998: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x125099c: r16 = <MyMembershipCache>
    //     0x125099c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24468] TypeArguments: <MyMembershipCache>
    //     0x12509a0: ldr             x16, [x16, #0x468]
    // 0x12509a4: ldur            lr, [fp, #-0x28]
    // 0x12509a8: stp             lr, x16, [SP, #8]
    // 0x12509ac: str             x0, [SP]
    // 0x12509b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12509b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12509b4: r0 = read()
    //     0x12509b4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12509b8: r16 = true
    //     0x12509b8: add             x16, NULL, #0x20  ; true
    // 0x12509bc: str             x16, [SP]
    // 0x12509c0: mov             x1, x0
    // 0x12509c4: r4 = const [0, 0x2, 0x1, 0x1, forceRefresh, 0x1, null]
    //     0x12509c4: add             x4, PP, #0x24, lsl #12  ; [pp+0x24470] List(7) [0, 0x2, 0x1, 0x1, "forceRefresh", 0x1, Null]
    //     0x12509c8: ldr             x4, [x4, #0x470]
    // 0x12509cc: r0 = get()
    //     0x12509cc: bl              #0xb12ffc  ; [package:yi_shan/features/profile/presentation/providers/membership_provider.dart] MyMembershipCache::get
    // 0x12509d0: mov             x1, x0
    // 0x12509d4: stur            x1, [fp, #-0x28]
    // 0x12509d8: r0 = Await()
    //     0x12509d8: bl              #0xac22d8  ; AwaitStub
    // 0x12509dc: LoadField: r1 = r0->field_7
    //     0x12509dc: ldur            w1, [x0, #7]
    // 0x12509e0: DecompressPointer r1
    //     0x12509e0: add             x1, x1, HEAP, lsl #32
    // 0x12509e4: tbz             w1, #4, #0x1250a54
    // 0x12509e8: ldur            x0, [fp, #-0x10]
    // 0x12509ec: LoadField: r1 = r0->field_f
    //     0x12509ec: ldur            w1, [x0, #0xf]
    // 0x12509f0: DecompressPointer r1
    //     0x12509f0: add             x1, x1, HEAP, lsl #32
    // 0x12509f4: cmp             w1, NULL
    // 0x12509f8: b.ne            #0x1250a04
    // 0x12509fc: r0 = Null
    //     0x12509fc: mov             x0, NULL
    // 0x1250a00: r0 = ReturnAsyncNotFuture()
    //     0x1250a00: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1250a04: r2 = "移出论坛为会员专属功能，开通会员后即可将不喜欢的角色从论坛中移除。"
    //     0x1250a04: add             x2, PP, #0x77, lsl #12  ; [pp+0x77b60] "移出论坛为会员专属功能，开通会员后即可将不喜欢的角色从论坛中移除。"
    //     0x1250a08: ldr             x2, [x2, #0xb60]
    // 0x1250a0c: r3 = "会员专享"
    //     0x1250a0c: add             x3, PP, #0x41, lsl #12  ; [pp+0x41a00] "会员专享"
    //     0x1250a10: ldr             x3, [x3, #0xa00]
    // 0x1250a14: r0 = show()
    //     0x1250a14: bl              #0xef7604  ; [package:yi_shan/core/widgets/membership_upsell_dialog.dart] MembershipUpsellDialog::show
    // 0x1250a18: mov             x1, x0
    // 0x1250a1c: stur            x1, [fp, #-0x28]
    // 0x1250a20: r0 = Await()
    //     0x1250a20: bl              #0xac22d8  ; AwaitStub
    // 0x1250a24: ldur            x0, [fp, #-0x10]
    // 0x1250a28: LoadField: r1 = r0->field_f
    //     0x1250a28: ldur            w1, [x0, #0xf]
    // 0x1250a2c: DecompressPointer r1
    //     0x1250a2c: add             x1, x1, HEAP, lsl #32
    // 0x1250a30: cmp             w1, NULL
    // 0x1250a34: b.eq            #0x1250a4c
    // 0x1250a38: mov             x1, x0
    // 0x1250a3c: r0 = _loadMembership()
    //     0x1250a3c: bl              #0xf4a138  ; [package:yi_shan/features/phone/presentation/screens/forum/forum_actor_profile_page.dart] _ForumActorProfilePageState::_loadMembership
    // 0x1250a40: mov             x1, x0
    // 0x1250a44: stur            x1, [fp, #-0x28]
    // 0x1250a48: r0 = Await()
    //     0x1250a48: bl              #0xac22d8  ; AwaitStub
    // 0x1250a4c: r0 = Null
    //     0x1250a4c: mov             x0, NULL
    // 0x1250a50: r0 = ReturnAsyncNotFuture()
    //     0x1250a50: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1250a54: ldur            x0, [fp, #-0x10]
    // 0x1250a58: LoadField: r1 = r0->field_f
    //     0x1250a58: ldur            w1, [x0, #0xf]
    // 0x1250a5c: DecompressPointer r1
    //     0x1250a5c: add             x1, x1, HEAP, lsl #32
    // 0x1250a60: cmp             w1, NULL
    // 0x1250a64: b.eq            #0x1250a84
    // 0x1250a68: ldur            x2, [fp, #-0x20]
    // 0x1250a6c: r1 = Function '<anonymous closure>':.
    //     0x1250a6c: add             x1, PP, #0x77, lsl #12  ; [pp+0x77b68] AnonymousClosure: (0xf22f14), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_agree (0xf22f34)
    //     0x1250a70: ldr             x1, [x1, #0xb68]
    // 0x1250a74: r0 = AllocateClosure()
    //     0x1250a74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1250a78: ldur            x1, [fp, #-0x10]
    // 0x1250a7c: mov             x2, x0
    // 0x1250a80: r0 = setState()
    //     0x1250a80: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1250a84: ldur            x3, [fp, #-0x18]
    // 0x1250a88: tbnz            w3, #4, #0x1250b5c
    // 0x1250a8c: ldur            x0, [fp, #-0x10]
    // 0x1250a90: LoadField: r4 = r0->field_f
    //     0x1250a90: ldur            w4, [x0, #0xf]
    // 0x1250a94: DecompressPointer r4
    //     0x1250a94: add             x4, x4, HEAP, lsl #32
    // 0x1250a98: stur            x4, [fp, #-0x28]
    // 0x1250a9c: cmp             w4, NULL
    // 0x1250aa0: b.eq            #0x1250c64
    // 0x1250aa4: r1 = Null
    //     0x1250aa4: mov             x1, NULL
    // 0x1250aa8: r2 = 6
    //     0x1250aa8: movz            x2, #0x6
    // 0x1250aac: r0 = AllocateArray()
    //     0x1250aac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1250ab0: stur            x0, [fp, #-0x30]
    // 0x1250ab4: r16 = "确定将「"
    //     0x1250ab4: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c428] "确定将「"
    //     0x1250ab8: ldr             x16, [x16, #0x428]
    // 0x1250abc: StoreField: r0->field_f = r16
    //     0x1250abc: stur            w16, [x0, #0xf]
    // 0x1250ac0: ldur            x1, [fp, #-0x10]
    // 0x1250ac4: r0 = _displayName()
    //     0x1250ac4: bl              #0x1251e2c  ; [package:yi_shan/features/phone/presentation/screens/forum/forum_actor_profile_page.dart] _ForumActorProfilePageState::_displayName
    // 0x1250ac8: ldur            x1, [fp, #-0x30]
    // 0x1250acc: ArrayStore: r1[1] = r0  ; List_4
    //     0x1250acc: add             x25, x1, #0x13
    //     0x1250ad0: str             w0, [x25]
    //     0x1250ad4: tbz             w0, #0, #0x1250af0
    //     0x1250ad8: ldurb           w16, [x1, #-1]
    //     0x1250adc: ldurb           w17, [x0, #-1]
    //     0x1250ae0: and             x16, x17, x16, lsr #2
    //     0x1250ae4: tst             x16, HEAP, lsr #32
    //     0x1250ae8: b.eq            #0x1250af0
    //     0x1250aec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1250af0: ldur            x0, [fp, #-0x30]
    // 0x1250af4: r16 = "」移出论坛？\n对方的帖子和回复将不再出现，也不会再发言。"
    //     0x1250af4: add             x16, PP, #0x77, lsl #12  ; [pp+0x77b70] "」移出论坛？\n对方的帖子和回复将不再出现，也不会再发言。"
    //     0x1250af8: ldr             x16, [x16, #0xb70]
    // 0x1250afc: ArrayStore: r0[0] = r16  ; List_4
    //     0x1250afc: stur            w16, [x0, #0x17]
    // 0x1250b00: str             x0, [SP]
    // 0x1250b04: r0 = _interpolate()
    //     0x1250b04: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1250b08: r16 = true
    //     0x1250b08: add             x16, NULL, #0x20  ; true
    // 0x1250b0c: stp             x16, x0, [SP]
    // 0x1250b10: ldur            x1, [fp, #-0x28]
    // 0x1250b14: r2 = "移出论坛"
    //     0x1250b14: add             x2, PP, #0x77, lsl #12  ; [pp+0x77b48] "移出论坛"
    //     0x1250b18: ldr             x2, [x2, #0xb48]
    // 0x1250b1c: r4 = const [0, 0x4, 0x2, 0x2, danger, 0x3, message, 0x2, null]
    //     0x1250b1c: add             x4, PP, #0x77, lsl #12  ; [pp+0x77b78] List(9) [0, 0x4, 0x2, 0x2, "danger", 0x3, "message", 0x2, Null]
    //     0x1250b20: ldr             x4, [x4, #0xb78]
    // 0x1250b24: r0 = showPhoneConfirmDialog()
    //     0x1250b24: bl              #0xc668c0  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneConfirmDialog
    // 0x1250b28: mov             x1, x0
    // 0x1250b2c: stur            x1, [fp, #-0x28]
    // 0x1250b30: r0 = Await()
    //     0x1250b30: bl              #0xac22d8  ; AwaitStub
    // 0x1250b34: r16 = true
    //     0x1250b34: add             x16, NULL, #0x20  ; true
    // 0x1250b38: cmp             w0, w16
    // 0x1250b3c: b.ne            #0x1250b54
    // 0x1250b40: ldur            x0, [fp, #-0x10]
    // 0x1250b44: LoadField: r1 = r0->field_f
    //     0x1250b44: ldur            w1, [x0, #0xf]
    // 0x1250b48: DecompressPointer r1
    //     0x1250b48: add             x1, x1, HEAP, lsl #32
    // 0x1250b4c: cmp             w1, NULL
    // 0x1250b50: b.ne            #0x1250b60
    // 0x1250b54: r0 = Null
    //     0x1250b54: mov             x0, NULL
    // 0x1250b58: r0 = ReturnAsyncNotFuture()
    //     0x1250b58: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1250b5c: ldur            x0, [fp, #-0x10]
    // 0x1250b60: LoadField: r1 = r0->field_b
    //     0x1250b60: ldur            w1, [x0, #0xb]
    // 0x1250b64: DecompressPointer r1
    //     0x1250b64: add             x1, x1, HEAP, lsl #32
    // 0x1250b68: cmp             w1, NULL
    // 0x1250b6c: b.eq            #0x1250c68
    // 0x1250b70: LoadField: r2 = r1->field_b
    //     0x1250b70: ldur            w2, [x1, #0xb]
    // 0x1250b74: DecompressPointer r2
    //     0x1250b74: add             x2, x2, HEAP, lsl #32
    // 0x1250b78: LoadField: r3 = r1->field_f
    //     0x1250b78: ldur            w3, [x1, #0xf]
    // 0x1250b7c: DecompressPointer r3
    //     0x1250b7c: add             x3, x3, HEAP, lsl #32
    // 0x1250b80: mov             x1, x2
    // 0x1250b84: mov             x2, x3
    // 0x1250b88: ldur            x3, [fp, #-0x18]
    // 0x1250b8c: r0 = blockForumActor()
    //     0x1250b8c: bl              #0x1250c70  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::blockForumActor
    // 0x1250b90: mov             x1, x0
    // 0x1250b94: stur            x1, [fp, #-0x28]
    // 0x1250b98: r0 = Await()
    //     0x1250b98: bl              #0xac22d8  ; AwaitStub
    // 0x1250b9c: mov             x1, x0
    // 0x1250ba0: ldur            x0, [fp, #-0x10]
    // 0x1250ba4: LoadField: r2 = r0->field_f
    //     0x1250ba4: ldur            w2, [x0, #0xf]
    // 0x1250ba8: DecompressPointer r2
    //     0x1250ba8: add             x2, x2, HEAP, lsl #32
    // 0x1250bac: cmp             w2, NULL
    // 0x1250bb0: b.ne            #0x1250bbc
    // 0x1250bb4: r0 = Null
    //     0x1250bb4: mov             x0, NULL
    // 0x1250bb8: r0 = ReturnAsyncNotFuture()
    //     0x1250bb8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1250bbc: r16 = true
    //     0x1250bbc: add             x16, NULL, #0x20  ; true
    // 0x1250bc0: cmp             w1, w16
    // 0x1250bc4: b.ne            #0x1250c30
    // 0x1250bc8: ldur            x3, [fp, #-0x18]
    // 0x1250bcc: tbnz            w3, #4, #0x1250bdc
    // 0x1250bd0: r1 = "已移出论坛"
    //     0x1250bd0: add             x1, PP, #0x77, lsl #12  ; [pp+0x77b80] "已移出论坛"
    //     0x1250bd4: ldr             x1, [x1, #0xb80]
    // 0x1250bd8: b               #0x1250be4
    // 0x1250bdc: r1 = "已恢复显示"
    //     0x1250bdc: add             x1, PP, #0x77, lsl #12  ; [pp+0x77b88] "已恢复显示"
    //     0x1250be0: ldr             x1, [x1, #0xb88]
    // 0x1250be4: mov             x16, x1
    // 0x1250be8: mov             x1, x2
    // 0x1250bec: mov             x2, x16
    // 0x1250bf0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1250bf0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1250bf4: r0 = show()
    //     0x1250bf4: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1250bf8: ldur            x0, [fp, #-0x18]
    // 0x1250bfc: tbnz            w0, #4, #0x1250c54
    // 0x1250c00: ldur            x0, [fp, #-0x10]
    // 0x1250c04: LoadField: r1 = r0->field_f
    //     0x1250c04: ldur            w1, [x0, #0xf]
    // 0x1250c08: DecompressPointer r1
    //     0x1250c08: add             x1, x1, HEAP, lsl #32
    // 0x1250c0c: cmp             w1, NULL
    // 0x1250c10: b.eq            #0x1250c6c
    // 0x1250c14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1250c14: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1250c18: r0 = of()
    //     0x1250c18: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1250c1c: r16 = <Object?>
    //     0x1250c1c: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1250c20: stp             x0, x16, [SP]
    // 0x1250c24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1250c24: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1250c28: r0 = maybePop()
    //     0x1250c28: bl              #0xbae52c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0x1250c2c: b               #0x1250c54
    // 0x1250c30: r16 = Instance_TopNotificationType
    //     0x1250c30: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x1250c34: ldr             x16, [x16, #0x680]
    // 0x1250c38: str             x16, [SP]
    // 0x1250c3c: mov             x1, x2
    // 0x1250c40: r2 = "操作失败，请稍后重试"
    //     0x1250c40: add             x2, PP, #0x52, lsl #12  ; [pp+0x52658] "操作失败，请稍后重试"
    //     0x1250c44: ldr             x2, [x2, #0x658]
    // 0x1250c48: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x1250c48: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x1250c4c: ldr             x4, [x4, #0x690]
    // 0x1250c50: r0 = show()
    //     0x1250c50: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1250c54: r0 = Null
    //     0x1250c54: mov             x0, NULL
    // 0x1250c58: r0 = ReturnAsyncNotFuture()
    //     0x1250c58: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1250c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1250c5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1250c60: b               #0x1250934
    // 0x1250c64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1250c64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1250c68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1250c68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1250c6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1250c6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildFriendButton(/* No info */) {
    // ** addr: 0x1251530, size: 0x260
    // 0x1251530: EnterFrame
    //     0x1251530: stp             fp, lr, [SP, #-0x10]!
    //     0x1251534: mov             fp, SP
    // 0x1251538: AllocStack(0x38)
    //     0x1251538: sub             SP, SP, #0x38
    // 0x125153c: SetupParameters(_ForumActorProfilePageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x125153c: mov             x0, x1
    //     0x1251540: stur            x1, [fp, #-8]
    //     0x1251544: stur            x2, [fp, #-0x10]
    // 0x1251548: CheckStackOverflow
    //     0x1251548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125154c: cmp             SP, x16
    //     0x1251550: b.ls            #0x1251784
    // 0x1251554: r1 = 1
    //     0x1251554: movz            x1, #0x1
    // 0x1251558: r0 = AllocateContext()
    //     0x1251558: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x125155c: mov             x3, x0
    // 0x1251560: ldur            x0, [fp, #-8]
    // 0x1251564: stur            x3, [fp, #-0x18]
    // 0x1251568: StoreField: r3->field_f = r0
    //     0x1251568: stur            w0, [x3, #0xf]
    // 0x125156c: LoadField: r1 = r0->field_b
    //     0x125156c: ldur            w1, [x0, #0xb]
    // 0x1251570: DecompressPointer r1
    //     0x1251570: add             x1, x1, HEAP, lsl #32
    // 0x1251574: cmp             w1, NULL
    // 0x1251578: b.eq            #0x125178c
    // 0x125157c: LoadField: r2 = r1->field_b
    //     0x125157c: ldur            w2, [x1, #0xb]
    // 0x1251580: DecompressPointer r2
    //     0x1251580: add             x2, x2, HEAP, lsl #32
    // 0x1251584: LoadField: r4 = r1->field_f
    //     0x1251584: ldur            w4, [x1, #0xf]
    // 0x1251588: DecompressPointer r4
    //     0x1251588: add             x4, x4, HEAP, lsl #32
    // 0x125158c: mov             x1, x2
    // 0x1251590: mov             x2, x4
    // 0x1251594: r0 = getActorProfileState()
    //     0x1251594: bl              #0xf4bbfc  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::getActorProfileState
    // 0x1251598: LoadField: r1 = r0->field_23
    //     0x1251598: ldur            w1, [x0, #0x23]
    // 0x125159c: DecompressPointer r1
    //     0x125159c: add             x1, x1, HEAP, lsl #32
    // 0x12515a0: tbnz            w1, #4, #0x12515b8
    // 0x12515a4: r0 = Instance_SizedBox
    //     0x12515a4: add             x0, PP, #0x77, lsl #12  ; [pp+0x77b28] Obj!SizedBox@1589091
    //     0x12515a8: ldr             x0, [x0, #0xb28]
    // 0x12515ac: LeaveFrame
    //     0x12515ac: mov             SP, fp
    //     0x12515b0: ldp             fp, lr, [SP], #0x10
    // 0x12515b4: ret
    //     0x12515b4: ret             
    // 0x12515b8: ldur            x0, [fp, #-0x10]
    // 0x12515bc: LoadField: r1 = r0->field_33
    //     0x12515bc: ldur            w1, [x0, #0x33]
    // 0x12515c0: DecompressPointer r1
    //     0x12515c0: add             x1, x1, HEAP, lsl #32
    // 0x12515c4: tbnz            w1, #4, #0x125169c
    // 0x12515c8: r0 = Radius()
    //     0x12515c8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12515cc: d0 = 16.000000
    //     0x12515cc: fmov            d0, #16.00000000
    // 0x12515d0: stur            x0, [fp, #-0x10]
    // 0x12515d4: StoreField: r0->field_7 = d0
    //     0x12515d4: stur            d0, [x0, #7]
    // 0x12515d8: StoreField: r0->field_f = d0
    //     0x12515d8: stur            d0, [x0, #0xf]
    // 0x12515dc: r0 = BorderRadius()
    //     0x12515dc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12515e0: mov             x1, x0
    // 0x12515e4: ldur            x0, [fp, #-0x10]
    // 0x12515e8: stur            x1, [fp, #-0x20]
    // 0x12515ec: StoreField: r1->field_7 = r0
    //     0x12515ec: stur            w0, [x1, #7]
    // 0x12515f0: StoreField: r1->field_b = r0
    //     0x12515f0: stur            w0, [x1, #0xb]
    // 0x12515f4: StoreField: r1->field_f = r0
    //     0x12515f4: stur            w0, [x1, #0xf]
    // 0x12515f8: StoreField: r1->field_13 = r0
    //     0x12515f8: stur            w0, [x1, #0x13]
    // 0x12515fc: r0 = BoxDecoration()
    //     0x12515fc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1251600: mov             x1, x0
    // 0x1251604: r0 = Instance_Color
    //     0x1251604: add             x0, PP, #0x54, lsl #12  ; [pp+0x54dc8] Obj!Color@1544711
    //     0x1251608: ldr             x0, [x0, #0xdc8]
    // 0x125160c: stur            x1, [fp, #-0x10]
    // 0x1251610: StoreField: r1->field_7 = r0
    //     0x1251610: stur            w0, [x1, #7]
    // 0x1251614: ldur            x0, [fp, #-0x20]
    // 0x1251618: StoreField: r1->field_13 = r0
    //     0x1251618: stur            w0, [x1, #0x13]
    // 0x125161c: r2 = Instance_BoxShape
    //     0x125161c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1251620: ldr             x2, [x2, #0x6a0]
    // 0x1251624: StoreField: r1->field_23 = r2
    //     0x1251624: stur            w2, [x1, #0x23]
    // 0x1251628: r0 = Container()
    //     0x1251628: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x125162c: stur            x0, [fp, #-0x20]
    // 0x1251630: r16 = Instance_EdgeInsets
    //     0x1251630: add             x16, PP, #0x41, lsl #12  ; [pp+0x41dc0] Obj!EdgeInsets@152b941
    //     0x1251634: ldr             x16, [x16, #0xdc0]
    // 0x1251638: ldur            lr, [fp, #-0x10]
    // 0x125163c: stp             lr, x16, [SP, #8]
    // 0x1251640: r16 = Instance_Row
    //     0x1251640: add             x16, PP, #0x77, lsl #12  ; [pp+0x77df0] Obj!Row@1587961
    //     0x1251644: ldr             x16, [x16, #0xdf0]
    // 0x1251648: str             x16, [SP]
    // 0x125164c: mov             x1, x0
    // 0x1251650: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1251650: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1251654: ldr             x4, [x4, #0xe28]
    // 0x1251658: r0 = Container()
    //     0x1251658: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x125165c: r0 = GestureDetector()
    //     0x125165c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1251660: ldur            x2, [fp, #-0x18]
    // 0x1251664: r1 = Function '<anonymous closure>':.
    //     0x1251664: add             x1, PP, #0x77, lsl #12  ; [pp+0x77df8] AnonymousClosure: (0x1251c60), in [package:yi_shan/features/phone/presentation/screens/forum/forum_actor_profile_page.dart] _ForumActorProfilePageState::_buildFriendButton (0x1251530)
    //     0x1251668: ldr             x1, [x1, #0xdf8]
    // 0x125166c: stur            x0, [fp, #-0x10]
    // 0x1251670: r0 = AllocateClosure()
    //     0x1251670: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1251674: ldur            x16, [fp, #-0x20]
    // 0x1251678: stp             x16, x0, [SP]
    // 0x125167c: ldur            x1, [fp, #-0x10]
    // 0x1251680: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1251680: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1251684: ldr             x4, [x4, #0x448]
    // 0x1251688: r0 = GestureDetector()
    //     0x1251688: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x125168c: ldur            x0, [fp, #-0x10]
    // 0x1251690: LeaveFrame
    //     0x1251690: mov             SP, fp
    //     0x1251694: ldp             fp, lr, [SP], #0x10
    // 0x1251698: ret
    //     0x1251698: ret             
    // 0x125169c: r0 = Instance_Color
    //     0x125169c: add             x0, PP, #0x54, lsl #12  ; [pp+0x54dc8] Obj!Color@1544711
    //     0x12516a0: ldr             x0, [x0, #0xdc8]
    // 0x12516a4: r2 = Instance_BoxShape
    //     0x12516a4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12516a8: ldr             x2, [x2, #0x6a0]
    // 0x12516ac: d0 = 16.000000
    //     0x12516ac: fmov            d0, #16.00000000
    // 0x12516b0: r0 = Radius()
    //     0x12516b0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12516b4: d0 = 16.000000
    //     0x12516b4: fmov            d0, #16.00000000
    // 0x12516b8: stur            x0, [fp, #-0x10]
    // 0x12516bc: StoreField: r0->field_7 = d0
    //     0x12516bc: stur            d0, [x0, #7]
    // 0x12516c0: StoreField: r0->field_f = d0
    //     0x12516c0: stur            d0, [x0, #0xf]
    // 0x12516c4: r0 = BorderRadius()
    //     0x12516c4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12516c8: mov             x1, x0
    // 0x12516cc: ldur            x0, [fp, #-0x10]
    // 0x12516d0: stur            x1, [fp, #-0x18]
    // 0x12516d4: StoreField: r1->field_7 = r0
    //     0x12516d4: stur            w0, [x1, #7]
    // 0x12516d8: StoreField: r1->field_b = r0
    //     0x12516d8: stur            w0, [x1, #0xb]
    // 0x12516dc: StoreField: r1->field_f = r0
    //     0x12516dc: stur            w0, [x1, #0xf]
    // 0x12516e0: StoreField: r1->field_13 = r0
    //     0x12516e0: stur            w0, [x1, #0x13]
    // 0x12516e4: r0 = BoxDecoration()
    //     0x12516e4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x12516e8: mov             x1, x0
    // 0x12516ec: r0 = Instance_Color
    //     0x12516ec: add             x0, PP, #0x54, lsl #12  ; [pp+0x54dc8] Obj!Color@1544711
    //     0x12516f0: ldr             x0, [x0, #0xdc8]
    // 0x12516f4: stur            x1, [fp, #-0x10]
    // 0x12516f8: StoreField: r1->field_7 = r0
    //     0x12516f8: stur            w0, [x1, #7]
    // 0x12516fc: ldur            x0, [fp, #-0x18]
    // 0x1251700: StoreField: r1->field_13 = r0
    //     0x1251700: stur            w0, [x1, #0x13]
    // 0x1251704: r0 = Instance_BoxShape
    //     0x1251704: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1251708: ldr             x0, [x0, #0x6a0]
    // 0x125170c: StoreField: r1->field_23 = r0
    //     0x125170c: stur            w0, [x1, #0x23]
    // 0x1251710: r0 = Container()
    //     0x1251710: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1251714: stur            x0, [fp, #-0x18]
    // 0x1251718: r16 = Instance_EdgeInsets
    //     0x1251718: add             x16, PP, #0x41, lsl #12  ; [pp+0x41dc0] Obj!EdgeInsets@152b941
    //     0x125171c: ldr             x16, [x16, #0xdc0]
    // 0x1251720: ldur            lr, [fp, #-0x10]
    // 0x1251724: stp             lr, x16, [SP, #8]
    // 0x1251728: r16 = Instance_Row
    //     0x1251728: add             x16, PP, #0x77, lsl #12  ; [pp+0x77e00] Obj!Row@1587921
    //     0x125172c: ldr             x16, [x16, #0xe00]
    // 0x1251730: str             x16, [SP]
    // 0x1251734: mov             x1, x0
    // 0x1251738: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1251738: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x125173c: ldr             x4, [x4, #0xe28]
    // 0x1251740: r0 = Container()
    //     0x1251740: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1251744: r0 = GestureDetector()
    //     0x1251744: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1251748: ldur            x2, [fp, #-8]
    // 0x125174c: r1 = Function '_onAddFriend@3111305024':.
    //     0x125174c: add             x1, PP, #0x77, lsl #12  ; [pp+0x77e08] AnonymousClosure: (0x1251790), in [package:yi_shan/features/phone/presentation/screens/forum/forum_actor_profile_page.dart] _ForumActorProfilePageState::_onAddFriend (0x12517c8)
    //     0x1251750: ldr             x1, [x1, #0xe08]
    // 0x1251754: stur            x0, [fp, #-8]
    // 0x1251758: r0 = AllocateClosure()
    //     0x1251758: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x125175c: ldur            x16, [fp, #-0x18]
    // 0x1251760: stp             x16, x0, [SP]
    // 0x1251764: ldur            x1, [fp, #-8]
    // 0x1251768: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1251768: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x125176c: ldr             x4, [x4, #0x448]
    // 0x1251770: r0 = GestureDetector()
    //     0x1251770: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1251774: ldur            x0, [fp, #-8]
    // 0x1251778: LeaveFrame
    //     0x1251778: mov             SP, fp
    //     0x125177c: ldp             fp, lr, [SP], #0x10
    // 0x1251780: ret
    //     0x1251780: ret             
    // 0x1251784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1251784: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1251788: b               #0x1251554
    // 0x125178c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x125178c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onAddFriend(dynamic) {
    // ** addr: 0x1251790, size: 0x38
    // 0x1251790: EnterFrame
    //     0x1251790: stp             fp, lr, [SP, #-0x10]!
    //     0x1251794: mov             fp, SP
    // 0x1251798: ldr             x0, [fp, #0x10]
    // 0x125179c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x125179c: ldur            w1, [x0, #0x17]
    // 0x12517a0: DecompressPointer r1
    //     0x12517a0: add             x1, x1, HEAP, lsl #32
    // 0x12517a4: CheckStackOverflow
    //     0x12517a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12517a8: cmp             SP, x16
    //     0x12517ac: b.ls            #0x12517c0
    // 0x12517b0: r0 = _onAddFriend()
    //     0x12517b0: bl              #0x12517c8  ; [package:yi_shan/features/phone/presentation/screens/forum/forum_actor_profile_page.dart] _ForumActorProfilePageState::_onAddFriend
    // 0x12517b4: LeaveFrame
    //     0x12517b4: mov             SP, fp
    //     0x12517b8: ldp             fp, lr, [SP], #0x10
    // 0x12517bc: ret
    //     0x12517bc: ret             
    // 0x12517c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12517c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12517c4: b               #0x12517b0
  }
  _ _onAddFriend(/* No info */) async {
    // ** addr: 0x12517c8, size: 0xe0
    // 0x12517c8: EnterFrame
    //     0x12517c8: stp             fp, lr, [SP, #-0x10]!
    //     0x12517cc: mov             fp, SP
    // 0x12517d0: AllocStack(0x20)
    //     0x12517d0: sub             SP, SP, #0x20
    // 0x12517d4: SetupParameters(_ForumActorProfilePageState this /* r1 => r1, fp-0x10 */)
    //     0x12517d4: stur            NULL, [fp, #-8]
    //     0x12517d8: stur            x1, [fp, #-0x10]
    // 0x12517dc: CheckStackOverflow
    //     0x12517dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12517e0: cmp             SP, x16
    //     0x12517e4: b.ls            #0x125189c
    // 0x12517e8: InitAsync() -> Future<void?>
    //     0x12517e8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12517ec: bl              #0xac251c  ; InitAsyncStub
    // 0x12517f0: ldur            x0, [fp, #-0x10]
    // 0x12517f4: LoadField: r1 = r0->field_b
    //     0x12517f4: ldur            w1, [x0, #0xb]
    // 0x12517f8: DecompressPointer r1
    //     0x12517f8: add             x1, x1, HEAP, lsl #32
    // 0x12517fc: cmp             w1, NULL
    // 0x1251800: b.eq            #0x12518a4
    // 0x1251804: LoadField: r2 = r1->field_b
    //     0x1251804: ldur            w2, [x1, #0xb]
    // 0x1251808: DecompressPointer r2
    //     0x1251808: add             x2, x2, HEAP, lsl #32
    // 0x125180c: LoadField: r3 = r1->field_f
    //     0x125180c: ldur            w3, [x1, #0xf]
    // 0x1251810: DecompressPointer r3
    //     0x1251810: add             x3, x3, HEAP, lsl #32
    // 0x1251814: mov             x1, x2
    // 0x1251818: mov             x2, x3
    // 0x125181c: r0 = addForumFriend()
    //     0x125181c: bl              #0x12518a8  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::addForumFriend
    // 0x1251820: mov             x1, x0
    // 0x1251824: stur            x1, [fp, #-0x18]
    // 0x1251828: r0 = Await()
    //     0x1251828: bl              #0xac22d8  ; AwaitStub
    // 0x125182c: mov             x1, x0
    // 0x1251830: ldur            x0, [fp, #-0x10]
    // 0x1251834: LoadField: r2 = r0->field_f
    //     0x1251834: ldur            w2, [x0, #0xf]
    // 0x1251838: DecompressPointer r2
    //     0x1251838: add             x2, x2, HEAP, lsl #32
    // 0x125183c: cmp             w2, NULL
    // 0x1251840: b.ne            #0x125184c
    // 0x1251844: r0 = Null
    //     0x1251844: mov             x0, NULL
    // 0x1251848: r0 = ReturnAsyncNotFuture()
    //     0x1251848: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x125184c: r16 = true
    //     0x125184c: add             x16, NULL, #0x20  ; true
    // 0x1251850: cmp             w1, w16
    // 0x1251854: b.ne            #0x1251870
    // 0x1251858: mov             x1, x2
    // 0x125185c: r2 = "已添加为微聊好友"
    //     0x125185c: add             x2, PP, #0x77, lsl #12  ; [pp+0x77e10] "已添加为微聊好友"
    //     0x1251860: ldr             x2, [x2, #0xe10]
    // 0x1251864: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1251864: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1251868: r0 = show()
    //     0x1251868: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x125186c: b               #0x1251894
    // 0x1251870: r16 = Instance_TopNotificationType
    //     0x1251870: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x1251874: ldr             x16, [x16, #0x680]
    // 0x1251878: str             x16, [SP]
    // 0x125187c: mov             x1, x2
    // 0x1251880: r2 = "添加失败，请稍后重试"
    //     0x1251880: add             x2, PP, #0x77, lsl #12  ; [pp+0x77e18] "添加失败，请稍后重试"
    //     0x1251884: ldr             x2, [x2, #0xe18]
    // 0x1251888: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x1251888: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x125188c: ldr             x4, [x4, #0x690]
    // 0x1251890: r0 = show()
    //     0x1251890: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1251894: r0 = Null
    //     0x1251894: mov             x0, NULL
    // 0x1251898: r0 = ReturnAsyncNotFuture()
    //     0x1251898: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x125189c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125189c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12518a0: b               #0x12517e8
    // 0x12518a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12518a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1251c60, size: 0x6c
    // 0x1251c60: EnterFrame
    //     0x1251c60: stp             fp, lr, [SP, #-0x10]!
    //     0x1251c64: mov             fp, SP
    // 0x1251c68: ldr             x0, [fp, #0x10]
    // 0x1251c6c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1251c6c: ldur            w1, [x0, #0x17]
    // 0x1251c70: DecompressPointer r1
    //     0x1251c70: add             x1, x1, HEAP, lsl #32
    // 0x1251c74: CheckStackOverflow
    //     0x1251c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1251c78: cmp             SP, x16
    //     0x1251c7c: b.ls            #0x1251cc0
    // 0x1251c80: LoadField: r0 = r1->field_f
    //     0x1251c80: ldur            w0, [x1, #0xf]
    // 0x1251c84: DecompressPointer r0
    //     0x1251c84: add             x0, x0, HEAP, lsl #32
    // 0x1251c88: LoadField: r1 = r0->field_b
    //     0x1251c88: ldur            w1, [x0, #0xb]
    // 0x1251c8c: DecompressPointer r1
    //     0x1251c8c: add             x1, x1, HEAP, lsl #32
    // 0x1251c90: cmp             w1, NULL
    // 0x1251c94: b.eq            #0x1251cc8
    // 0x1251c98: LoadField: r0 = r1->field_b
    //     0x1251c98: ldur            w0, [x1, #0xb]
    // 0x1251c9c: DecompressPointer r0
    //     0x1251c9c: add             x0, x0, HEAP, lsl #32
    // 0x1251ca0: LoadField: r2 = r1->field_f
    //     0x1251ca0: ldur            w2, [x1, #0xf]
    // 0x1251ca4: DecompressPointer r2
    //     0x1251ca4: add             x2, x2, HEAP, lsl #32
    // 0x1251ca8: mov             x1, x0
    // 0x1251cac: r0 = openWechatChat()
    //     0x1251cac: bl              #0x1251ccc  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::openWechatChat
    // 0x1251cb0: r0 = Null
    //     0x1251cb0: mov             x0, NULL
    // 0x1251cb4: LeaveFrame
    //     0x1251cb4: mov             SP, fp
    //     0x1251cb8: ldp             fp, lr, [SP], #0x10
    // 0x1251cbc: ret
    //     0x1251cbc: ret             
    // 0x1251cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1251cc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1251cc4: b               #0x1251c80
    // 0x1251cc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1251cc8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _displayAvatar(/* No info */) {
    // ** addr: 0x1251d14, size: 0xbc
    // 0x1251d14: EnterFrame
    //     0x1251d14: stp             fp, lr, [SP, #-0x10]!
    //     0x1251d18: mov             fp, SP
    // 0x1251d1c: AllocStack(0x8)
    //     0x1251d1c: sub             SP, SP, #8
    // 0x1251d20: SetupParameters(_ForumActorProfilePageState this /* r1 => r0, fp-0x8 */)
    //     0x1251d20: mov             x0, x1
    //     0x1251d24: stur            x1, [fp, #-8]
    // 0x1251d28: CheckStackOverflow
    //     0x1251d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1251d2c: cmp             SP, x16
    //     0x1251d30: b.ls            #0x1251dc0
    // 0x1251d34: LoadField: r1 = r0->field_b
    //     0x1251d34: ldur            w1, [x0, #0xb]
    // 0x1251d38: DecompressPointer r1
    //     0x1251d38: add             x1, x1, HEAP, lsl #32
    // 0x1251d3c: cmp             w1, NULL
    // 0x1251d40: b.eq            #0x1251dc8
    // 0x1251d44: LoadField: r2 = r1->field_b
    //     0x1251d44: ldur            w2, [x1, #0xb]
    // 0x1251d48: DecompressPointer r2
    //     0x1251d48: add             x2, x2, HEAP, lsl #32
    // 0x1251d4c: LoadField: r3 = r1->field_f
    //     0x1251d4c: ldur            w3, [x1, #0xf]
    // 0x1251d50: DecompressPointer r3
    //     0x1251d50: add             x3, x3, HEAP, lsl #32
    // 0x1251d54: mov             x1, x2
    // 0x1251d58: mov             x2, x3
    // 0x1251d5c: r0 = getActorProfileState()
    //     0x1251d5c: bl              #0xf4bbfc  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::getActorProfileState
    // 0x1251d60: LoadField: r1 = r0->field_b
    //     0x1251d60: ldur            w1, [x0, #0xb]
    // 0x1251d64: DecompressPointer r1
    //     0x1251d64: add             x1, x1, HEAP, lsl #32
    // 0x1251d68: cmp             w1, NULL
    // 0x1251d6c: b.ne            #0x1251d78
    // 0x1251d70: r1 = Null
    //     0x1251d70: mov             x1, NULL
    // 0x1251d74: b               #0x1251d84
    // 0x1251d78: LoadField: r2 = r1->field_f
    //     0x1251d78: ldur            w2, [x1, #0xf]
    // 0x1251d7c: DecompressPointer r2
    //     0x1251d7c: add             x2, x2, HEAP, lsl #32
    // 0x1251d80: mov             x1, x2
    // 0x1251d84: cmp             w1, NULL
    // 0x1251d88: b.ne            #0x1251db0
    // 0x1251d8c: ldur            x2, [fp, #-8]
    // 0x1251d90: LoadField: r3 = r2->field_b
    //     0x1251d90: ldur            w3, [x2, #0xb]
    // 0x1251d94: DecompressPointer r3
    //     0x1251d94: add             x3, x3, HEAP, lsl #32
    // 0x1251d98: cmp             w3, NULL
    // 0x1251d9c: b.eq            #0x1251dcc
    // 0x1251da0: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x1251da0: ldur            w2, [x3, #0x17]
    // 0x1251da4: DecompressPointer r2
    //     0x1251da4: add             x2, x2, HEAP, lsl #32
    // 0x1251da8: mov             x0, x2
    // 0x1251dac: b               #0x1251db4
    // 0x1251db0: mov             x0, x1
    // 0x1251db4: LeaveFrame
    //     0x1251db4: mov             SP, fp
    //     0x1251db8: ldp             fp, lr, [SP], #0x10
    // 0x1251dbc: ret
    //     0x1251dbc: ret             
    // 0x1251dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1251dc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1251dc4: b               #0x1251d34
    // 0x1251dc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1251dc8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1251dcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1251dcc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _profile(/* No info */) {
    // ** addr: 0x1251dd0, size: 0x5c
    // 0x1251dd0: EnterFrame
    //     0x1251dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x1251dd4: mov             fp, SP
    // 0x1251dd8: CheckStackOverflow
    //     0x1251dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1251ddc: cmp             SP, x16
    //     0x1251de0: b.ls            #0x1251e20
    // 0x1251de4: LoadField: r0 = r1->field_b
    //     0x1251de4: ldur            w0, [x1, #0xb]
    // 0x1251de8: DecompressPointer r0
    //     0x1251de8: add             x0, x0, HEAP, lsl #32
    // 0x1251dec: cmp             w0, NULL
    // 0x1251df0: b.eq            #0x1251e28
    // 0x1251df4: LoadField: r1 = r0->field_b
    //     0x1251df4: ldur            w1, [x0, #0xb]
    // 0x1251df8: DecompressPointer r1
    //     0x1251df8: add             x1, x1, HEAP, lsl #32
    // 0x1251dfc: LoadField: r2 = r0->field_f
    //     0x1251dfc: ldur            w2, [x0, #0xf]
    // 0x1251e00: DecompressPointer r2
    //     0x1251e00: add             x2, x2, HEAP, lsl #32
    // 0x1251e04: r0 = getActorProfileState()
    //     0x1251e04: bl              #0xf4bbfc  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::getActorProfileState
    // 0x1251e08: LoadField: r1 = r0->field_b
    //     0x1251e08: ldur            w1, [x0, #0xb]
    // 0x1251e0c: DecompressPointer r1
    //     0x1251e0c: add             x1, x1, HEAP, lsl #32
    // 0x1251e10: mov             x0, x1
    // 0x1251e14: LeaveFrame
    //     0x1251e14: mov             SP, fp
    //     0x1251e18: ldp             fp, lr, [SP], #0x10
    // 0x1251e1c: ret
    //     0x1251e1c: ret             
    // 0x1251e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1251e20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1251e24: b               #0x1251de4
    // 0x1251e28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1251e28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _displayName(/* No info */) {
    // ** addr: 0x1251e2c, size: 0x88
    // 0x1251e2c: EnterFrame
    //     0x1251e2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1251e30: mov             fp, SP
    // 0x1251e34: AllocStack(0x8)
    //     0x1251e34: sub             SP, SP, #8
    // 0x1251e38: SetupParameters(_ForumActorProfilePageState this /* r1 => r0, fp-0x8 */)
    //     0x1251e38: mov             x0, x1
    //     0x1251e3c: stur            x1, [fp, #-8]
    // 0x1251e40: CheckStackOverflow
    //     0x1251e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1251e44: cmp             SP, x16
    //     0x1251e48: b.ls            #0x1251ea8
    // 0x1251e4c: mov             x1, x0
    // 0x1251e50: r0 = _profile()
    //     0x1251e50: bl              #0x1251dd0  ; [package:yi_shan/features/phone/presentation/screens/forum/forum_actor_profile_page.dart] _ForumActorProfilePageState::_profile
    // 0x1251e54: cmp             w0, NULL
    // 0x1251e58: b.ne            #0x1251e64
    // 0x1251e5c: r1 = Null
    //     0x1251e5c: mov             x1, NULL
    // 0x1251e60: b               #0x1251e6c
    // 0x1251e64: LoadField: r1 = r0->field_b
    //     0x1251e64: ldur            w1, [x0, #0xb]
    // 0x1251e68: DecompressPointer r1
    //     0x1251e68: add             x1, x1, HEAP, lsl #32
    // 0x1251e6c: cmp             w1, NULL
    // 0x1251e70: b.ne            #0x1251e98
    // 0x1251e74: ldur            x2, [fp, #-8]
    // 0x1251e78: LoadField: r3 = r2->field_b
    //     0x1251e78: ldur            w3, [x2, #0xb]
    // 0x1251e7c: DecompressPointer r3
    //     0x1251e7c: add             x3, x3, HEAP, lsl #32
    // 0x1251e80: cmp             w3, NULL
    // 0x1251e84: b.eq            #0x1251eb0
    // 0x1251e88: LoadField: r2 = r3->field_13
    //     0x1251e88: ldur            w2, [x3, #0x13]
    // 0x1251e8c: DecompressPointer r2
    //     0x1251e8c: add             x2, x2, HEAP, lsl #32
    // 0x1251e90: mov             x0, x2
    // 0x1251e94: b               #0x1251e9c
    // 0x1251e98: mov             x0, x1
    // 0x1251e9c: LeaveFrame
    //     0x1251e9c: mov             SP, fp
    //     0x1251ea0: ldp             fp, lr, [SP], #0x10
    // 0x1251ea4: ret
    //     0x1251ea4: ret             
    // 0x1251ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1251ea8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1251eac: b               #0x1251e4c
    // 0x1251eb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1251eb0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1251eb4, size: 0x68
    // 0x1251eb4: EnterFrame
    //     0x1251eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x1251eb8: mov             fp, SP
    // 0x1251ebc: ldr             x0, [fp, #0x10]
    // 0x1251ec0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1251ec0: ldur            w1, [x0, #0x17]
    // 0x1251ec4: DecompressPointer r1
    //     0x1251ec4: add             x1, x1, HEAP, lsl #32
    // 0x1251ec8: CheckStackOverflow
    //     0x1251ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1251ecc: cmp             SP, x16
    //     0x1251ed0: b.ls            #0x1251f10
    // 0x1251ed4: LoadField: r0 = r1->field_f
    //     0x1251ed4: ldur            w0, [x1, #0xf]
    // 0x1251ed8: DecompressPointer r0
    //     0x1251ed8: add             x0, x0, HEAP, lsl #32
    // 0x1251edc: LoadField: r1 = r0->field_b
    //     0x1251edc: ldur            w1, [x0, #0xb]
    // 0x1251ee0: DecompressPointer r1
    //     0x1251ee0: add             x1, x1, HEAP, lsl #32
    // 0x1251ee4: cmp             w1, NULL
    // 0x1251ee8: b.eq            #0x1251f18
    // 0x1251eec: LoadField: r0 = r1->field_b
    //     0x1251eec: ldur            w0, [x1, #0xb]
    // 0x1251ef0: DecompressPointer r0
    //     0x1251ef0: add             x0, x0, HEAP, lsl #32
    // 0x1251ef4: LoadField: r2 = r1->field_f
    //     0x1251ef4: ldur            w2, [x1, #0xf]
    // 0x1251ef8: DecompressPointer r2
    //     0x1251ef8: add             x2, x2, HEAP, lsl #32
    // 0x1251efc: mov             x1, x0
    // 0x1251f00: r0 = loadMoreActorReplies()
    //     0x1251f00: bl              #0x1251f1c  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::loadMoreActorReplies
    // 0x1251f04: LeaveFrame
    //     0x1251f04: mov             SP, fp
    //     0x1251f08: ldp             fp, lr, [SP], #0x10
    // 0x1251f0c: ret
    //     0x1251f0c: ret             
    // 0x1251f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1251f10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1251f14: b               #0x1251ed4
    // 0x1251f18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1251f18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1252464, size: 0x68
    // 0x1252464: EnterFrame
    //     0x1252464: stp             fp, lr, [SP, #-0x10]!
    //     0x1252468: mov             fp, SP
    // 0x125246c: ldr             x0, [fp, #0x10]
    // 0x1252470: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1252470: ldur            w1, [x0, #0x17]
    // 0x1252474: DecompressPointer r1
    //     0x1252474: add             x1, x1, HEAP, lsl #32
    // 0x1252478: CheckStackOverflow
    //     0x1252478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125247c: cmp             SP, x16
    //     0x1252480: b.ls            #0x12524c0
    // 0x1252484: LoadField: r0 = r1->field_f
    //     0x1252484: ldur            w0, [x1, #0xf]
    // 0x1252488: DecompressPointer r0
    //     0x1252488: add             x0, x0, HEAP, lsl #32
    // 0x125248c: LoadField: r1 = r0->field_b
    //     0x125248c: ldur            w1, [x0, #0xb]
    // 0x1252490: DecompressPointer r1
    //     0x1252490: add             x1, x1, HEAP, lsl #32
    // 0x1252494: cmp             w1, NULL
    // 0x1252498: b.eq            #0x12524c8
    // 0x125249c: LoadField: r0 = r1->field_b
    //     0x125249c: ldur            w0, [x1, #0xb]
    // 0x12524a0: DecompressPointer r0
    //     0x12524a0: add             x0, x0, HEAP, lsl #32
    // 0x12524a4: LoadField: r2 = r1->field_f
    //     0x12524a4: ldur            w2, [x1, #0xf]
    // 0x12524a8: DecompressPointer r2
    //     0x12524a8: add             x2, x2, HEAP, lsl #32
    // 0x12524ac: mov             x1, x0
    // 0x12524b0: r0 = loadMoreActorPosts()
    //     0x12524b0: bl              #0x12524cc  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::loadMoreActorPosts
    // 0x12524b4: LeaveFrame
    //     0x12524b4: mov             SP, fp
    //     0x12524b8: ldp             fp, lr, [SP], #0x10
    // 0x12524bc: ret
    //     0x12524bc: ret             
    // 0x12524c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12524c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12524c4: b               #0x1252484
    // 0x12524c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12524c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _openPost(dynamic, String) {
    // ** addr: 0x1252a14, size: 0x3c
    // 0x1252a14: EnterFrame
    //     0x1252a14: stp             fp, lr, [SP, #-0x10]!
    //     0x1252a18: mov             fp, SP
    // 0x1252a1c: ldr             x0, [fp, #0x18]
    // 0x1252a20: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1252a20: ldur            w1, [x0, #0x17]
    // 0x1252a24: DecompressPointer r1
    //     0x1252a24: add             x1, x1, HEAP, lsl #32
    // 0x1252a28: CheckStackOverflow
    //     0x1252a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1252a2c: cmp             SP, x16
    //     0x1252a30: b.ls            #0x1252a48
    // 0x1252a34: ldr             x2, [fp, #0x10]
    // 0x1252a38: r0 = _openPost()
    //     0x1252a38: bl              #0x1252a50  ; [package:yi_shan/features/phone/presentation/screens/forum/forum_actor_profile_page.dart] _ForumActorProfilePageState::_openPost
    // 0x1252a3c: LeaveFrame
    //     0x1252a3c: mov             SP, fp
    //     0x1252a40: ldp             fp, lr, [SP], #0x10
    // 0x1252a44: ret
    //     0x1252a44: ret             
    // 0x1252a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1252a48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1252a4c: b               #0x1252a34
  }
  _ _openPost(/* No info */) {
    // ** addr: 0x1252a50, size: 0xdc
    // 0x1252a50: EnterFrame
    //     0x1252a50: stp             fp, lr, [SP, #-0x10]!
    //     0x1252a54: mov             fp, SP
    // 0x1252a58: AllocStack(0x30)
    //     0x1252a58: sub             SP, SP, #0x30
    // 0x1252a5c: SetupParameters(_ForumActorProfilePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1252a5c: stur            x1, [fp, #-8]
    //     0x1252a60: stur            x2, [fp, #-0x10]
    // 0x1252a64: CheckStackOverflow
    //     0x1252a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1252a68: cmp             SP, x16
    //     0x1252a6c: b.ls            #0x1252b20
    // 0x1252a70: r1 = 2
    //     0x1252a70: movz            x1, #0x2
    // 0x1252a74: r0 = AllocateContext()
    //     0x1252a74: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1252a78: mov             x2, x0
    // 0x1252a7c: ldur            x0, [fp, #-8]
    // 0x1252a80: stur            x2, [fp, #-0x18]
    // 0x1252a84: StoreField: r2->field_f = r0
    //     0x1252a84: stur            w0, [x2, #0xf]
    // 0x1252a88: ldur            x1, [fp, #-0x10]
    // 0x1252a8c: StoreField: r2->field_13 = r1
    //     0x1252a8c: stur            w1, [x2, #0x13]
    // 0x1252a90: LoadField: r3 = r1->field_7
    //     0x1252a90: ldur            w3, [x1, #7]
    // 0x1252a94: cbnz            w3, #0x1252aa8
    // 0x1252a98: r0 = Null
    //     0x1252a98: mov             x0, NULL
    // 0x1252a9c: LeaveFrame
    //     0x1252a9c: mov             SP, fp
    //     0x1252aa0: ldp             fp, lr, [SP], #0x10
    // 0x1252aa4: ret
    //     0x1252aa4: ret             
    // 0x1252aa8: LoadField: r1 = r0->field_f
    //     0x1252aa8: ldur            w1, [x0, #0xf]
    // 0x1252aac: DecompressPointer r1
    //     0x1252aac: add             x1, x1, HEAP, lsl #32
    // 0x1252ab0: cmp             w1, NULL
    // 0x1252ab4: b.eq            #0x1252b28
    // 0x1252ab8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1252ab8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1252abc: r0 = of()
    //     0x1252abc: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1252ac0: ldur            x2, [fp, #-0x18]
    // 0x1252ac4: r1 = Function '<anonymous closure>':.
    //     0x1252ac4: add             x1, PP, #0x77, lsl #12  ; [pp+0x77ad8] AnonymousClosure: (0x1252b2c), in [package:yi_shan/features/phone/presentation/screens/forum/forum_actor_profile_page.dart] _ForumActorProfilePageState::_openPost (0x1252a50)
    //     0x1252ac8: ldr             x1, [x1, #0xad8]
    // 0x1252acc: stur            x0, [fp, #-8]
    // 0x1252ad0: r0 = AllocateClosure()
    //     0x1252ad0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1252ad4: r1 = <void?>
    //     0x1252ad4: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1252ad8: stur            x0, [fp, #-0x10]
    // 0x1252adc: r0 = MaterialPageRoute()
    //     0x1252adc: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x1252ae0: mov             x1, x0
    // 0x1252ae4: ldur            x2, [fp, #-0x10]
    // 0x1252ae8: stur            x0, [fp, #-0x10]
    // 0x1252aec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1252aec: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1252af0: r0 = MaterialPageRoute()
    //     0x1252af0: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x1252af4: r16 = <void?>
    //     0x1252af4: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1252af8: ldur            lr, [fp, #-8]
    // 0x1252afc: stp             lr, x16, [SP, #8]
    // 0x1252b00: ldur            x16, [fp, #-0x10]
    // 0x1252b04: str             x16, [SP]
    // 0x1252b08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1252b08: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1252b0c: r0 = push()
    //     0x1252b0c: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1252b10: r0 = Null
    //     0x1252b10: mov             x0, NULL
    // 0x1252b14: LeaveFrame
    //     0x1252b14: mov             SP, fp
    //     0x1252b18: ldp             fp, lr, [SP], #0x10
    // 0x1252b1c: ret
    //     0x1252b1c: ret             
    // 0x1252b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1252b20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1252b24: b               #0x1252a70
    // 0x1252b28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1252b28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] PostDetailPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1252b2c, size: 0x80
    // 0x1252b2c: EnterFrame
    //     0x1252b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1252b30: mov             fp, SP
    // 0x1252b34: AllocStack(0x18)
    //     0x1252b34: sub             SP, SP, #0x18
    // 0x1252b38: SetupParameters([dynamic _ /* r0 */])
    //     0x1252b38: ldr             x0, [fp, #0x18]
    //     0x1252b3c: ldur            w1, [x0, #0x17]
    //     0x1252b40: add             x1, x1, HEAP, lsl #32
    // 0x1252b44: LoadField: r0 = r1->field_f
    //     0x1252b44: ldur            w0, [x1, #0xf]
    // 0x1252b48: DecompressPointer r0
    //     0x1252b48: add             x0, x0, HEAP, lsl #32
    // 0x1252b4c: LoadField: r2 = r0->field_b
    //     0x1252b4c: ldur            w2, [x0, #0xb]
    // 0x1252b50: DecompressPointer r2
    //     0x1252b50: add             x2, x2, HEAP, lsl #32
    // 0x1252b54: cmp             w2, NULL
    // 0x1252b58: b.eq            #0x1252ba8
    // 0x1252b5c: LoadField: r0 = r2->field_b
    //     0x1252b5c: ldur            w0, [x2, #0xb]
    // 0x1252b60: DecompressPointer r0
    //     0x1252b60: add             x0, x0, HEAP, lsl #32
    // 0x1252b64: stur            x0, [fp, #-0x18]
    // 0x1252b68: LoadField: r3 = r1->field_13
    //     0x1252b68: ldur            w3, [x1, #0x13]
    // 0x1252b6c: DecompressPointer r3
    //     0x1252b6c: add             x3, x3, HEAP, lsl #32
    // 0x1252b70: stur            x3, [fp, #-0x10]
    // 0x1252b74: LoadField: r1 = r2->field_1b
    //     0x1252b74: ldur            w1, [x2, #0x1b]
    // 0x1252b78: DecompressPointer r1
    //     0x1252b78: add             x1, x1, HEAP, lsl #32
    // 0x1252b7c: stur            x1, [fp, #-8]
    // 0x1252b80: r0 = PostDetailPage()
    //     0x1252b80: bl              #0x112677c  ; AllocatePostDetailPageStub -> PostDetailPage (size=0x18)
    // 0x1252b84: ldur            x1, [fp, #-0x18]
    // 0x1252b88: StoreField: r0->field_b = r1
    //     0x1252b88: stur            w1, [x0, #0xb]
    // 0x1252b8c: ldur            x1, [fp, #-0x10]
    // 0x1252b90: StoreField: r0->field_f = r1
    //     0x1252b90: stur            w1, [x0, #0xf]
    // 0x1252b94: ldur            x1, [fp, #-8]
    // 0x1252b98: StoreField: r0->field_13 = r1
    //     0x1252b98: stur            w1, [x0, #0x13]
    // 0x1252b9c: LeaveFrame
    //     0x1252b9c: mov             SP, fp
    //     0x1252ba0: ldp             fp, lr, [SP], #0x10
    // 0x1252ba4: ret
    //     0x1252ba4: ret             
    // 0x1252ba8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1252ba8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b4b2c, size: 0x6c
    // 0x15b4b2c: EnterFrame
    //     0x15b4b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x15b4b30: mov             fp, SP
    // 0x15b4b34: AllocStack(0x8)
    //     0x15b4b34: sub             SP, SP, #8
    // 0x15b4b38: SetupParameters(_ForumActorProfilePageState this /* r1 => r2 */)
    //     0x15b4b38: mov             x2, x1
    // 0x15b4b3c: CheckStackOverflow
    //     0x15b4b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b4b40: cmp             SP, x16
    //     0x15b4b44: b.ls            #0x15b4b8c
    // 0x15b4b48: LoadField: r0 = r2->field_b
    //     0x15b4b48: ldur            w0, [x2, #0xb]
    // 0x15b4b4c: DecompressPointer r0
    //     0x15b4b4c: add             x0, x0, HEAP, lsl #32
    // 0x15b4b50: cmp             w0, NULL
    // 0x15b4b54: b.eq            #0x15b4b94
    // 0x15b4b58: LoadField: r3 = r0->field_b
    //     0x15b4b58: ldur            w3, [x0, #0xb]
    // 0x15b4b5c: DecompressPointer r3
    //     0x15b4b5c: add             x3, x3, HEAP, lsl #32
    // 0x15b4b60: stur            x3, [fp, #-8]
    // 0x15b4b64: r1 = Function '_refresh@3111305024':.
    //     0x15b4b64: add             x1, PP, #0x77, lsl #12  ; [pp+0x77e78] AnonymousClosure: (0xf4bcb4), in [package:yi_shan/features/phone/presentation/screens/forum/forum_actor_profile_page.dart] _ForumActorProfilePageState::_refresh (0xf4bcec)
    //     0x15b4b68: ldr             x1, [x1, #0xe78]
    // 0x15b4b6c: r0 = AllocateClosure()
    //     0x15b4b6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15b4b70: ldur            x1, [fp, #-8]
    // 0x15b4b74: mov             x2, x0
    // 0x15b4b78: r0 = removeListener()
    //     0x15b4b78: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15b4b7c: r0 = Null
    //     0x15b4b7c: mov             x0, NULL
    // 0x15b4b80: LeaveFrame
    //     0x15b4b80: mov             SP, fp
    //     0x15b4b84: ldp             fp, lr, [SP], #0x10
    // 0x15b4b88: ret
    //     0x15b4b88: ret             
    // 0x15b4b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b4b8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b4b90: b               #0x15b4b48
    // 0x15b4b94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15b4b94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b4b98, size: 0x38
    // 0x15b4b98: EnterFrame
    //     0x15b4b98: stp             fp, lr, [SP, #-0x10]!
    //     0x15b4b9c: mov             fp, SP
    // 0x15b4ba0: ldr             x0, [fp, #0x10]
    // 0x15b4ba4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b4ba4: ldur            w1, [x0, #0x17]
    // 0x15b4ba8: DecompressPointer r1
    //     0x15b4ba8: add             x1, x1, HEAP, lsl #32
    // 0x15b4bac: CheckStackOverflow
    //     0x15b4bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b4bb0: cmp             SP, x16
    //     0x15b4bb4: b.ls            #0x15b4bc8
    // 0x15b4bb8: r0 = dispose()
    //     0x15b4bb8: bl              #0x15b4b2c  ; [package:yi_shan/features/phone/presentation/screens/forum/forum_actor_profile_page.dart] _ForumActorProfilePageState::dispose
    // 0x15b4bbc: LeaveFrame
    //     0x15b4bbc: mov             SP, fp
    //     0x15b4bc0: ldp             fp, lr, [SP], #0x10
    // 0x15b4bc4: ret
    //     0x15b4bc4: ret             
    // 0x15b4bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b4bc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b4bcc: b               #0x15b4bb8
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d33b4, size: 0x24
    // 0x15d33b4: EnterFrame
    //     0x15d33b4: stp             fp, lr, [SP, #-0x10]!
    //     0x15d33b8: mov             fp, SP
    // 0x15d33bc: ldr             x2, [fp, #0x10]
    // 0x15d33c0: r1 = Function 'dispose':.
    //     0x15d33c0: add             x1, PP, #0x77, lsl #12  ; [pp+0x778e0] AnonymousClosure: (0x15b4b98), in [package:yi_shan/features/phone/presentation/screens/forum/forum_actor_profile_page.dart] _ForumActorProfilePageState::dispose (0x15b4b2c)
    //     0x15d33c4: ldr             x1, [x1, #0x8e0]
    // 0x15d33c8: r0 = AllocateClosure()
    //     0x15d33c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d33cc: LeaveFrame
    //     0x15d33cc: mov             SP, fp
    //     0x15d33d0: ldp             fp, lr, [SP], #0x10
    // 0x15d33d4: ret
    //     0x15d33d4: ret             
  }
}
