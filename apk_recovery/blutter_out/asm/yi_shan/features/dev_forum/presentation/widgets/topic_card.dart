// lib: , url: package:yi_shan/features/dev_forum/presentation/widgets/topic_card.dart

// class id: 1051282, size: 0x8
class :: {

  static String _formatForumCount(int) {
    // ** addr: 0x14b8b1c, size: 0x1ac
    // 0x14b8b1c: EnterFrame
    //     0x14b8b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x14b8b20: mov             fp, SP
    // 0x14b8b24: AllocStack(0x10)
    //     0x14b8b24: sub             SP, SP, #0x10
    // 0x14b8b28: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x14b8b28: mov             x2, x1
    // 0x14b8b2c: CheckStackOverflow
    //     0x14b8b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14b8b30: cmp             SP, x16
    //     0x14b8b34: b.ls            #0x14b8c98
    // 0x14b8b38: r17 = 10000
    //     0x14b8b38: movz            x17, #0x2710
    // 0x14b8b3c: cmp             x2, x17
    // 0x14b8b40: b.lt            #0x14b8bc8
    // 0x14b8b44: d1 = 1000.000000
    //     0x14b8b44: ldr             d1, [PP, #0x7358]  ; [pp+0x7358] IMM: double(1000) from 0x408f400000000000
    // 0x14b8b48: d0 = 10.000000
    //     0x14b8b48: fmov            d0, #10.00000000
    // 0x14b8b4c: scvtf           d2, x2
    // 0x14b8b50: fdiv            d3, d2, d1
    // 0x14b8b54: fdiv            d1, d3, d0
    // 0x14b8b58: r1 = inline_Allocate_Double()
    //     0x14b8b58: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x14b8b5c: add             x1, x1, #0x10
    //     0x14b8b60: cmp             x0, x1
    //     0x14b8b64: b.ls            #0x14b8ca0
    //     0x14b8b68: str             x1, [THR, #0x60]  ; THR::top
    //     0x14b8b6c: sub             x1, x1, #0xf
    //     0x14b8b70: movz            x0, #0xe15c
    //     0x14b8b74: movk            x0, #0x3, lsl #16
    //     0x14b8b78: stur            x0, [x1, #-1]
    // 0x14b8b7c: dmb             ishst
    // 0x14b8b80: StoreField: r1->field_7 = d1
    //     0x14b8b80: stur            d1, [x1, #7]
    // 0x14b8b84: r2 = 1
    //     0x14b8b84: movz            x2, #0x1
    // 0x14b8b88: r0 = toStringAsFixed()
    //     0x14b8b88: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x14b8b8c: r1 = Null
    //     0x14b8b8c: mov             x1, NULL
    // 0x14b8b90: r2 = 4
    //     0x14b8b90: movz            x2, #0x4
    // 0x14b8b94: stur            x0, [fp, #-8]
    // 0x14b8b98: r0 = AllocateArray()
    //     0x14b8b98: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14b8b9c: mov             x1, x0
    // 0x14b8ba0: ldur            x0, [fp, #-8]
    // 0x14b8ba4: StoreField: r1->field_f = r0
    //     0x14b8ba4: stur            w0, [x1, #0xf]
    // 0x14b8ba8: r16 = "w"
    //     0x14b8ba8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34d78] "w"
    //     0x14b8bac: ldr             x16, [x16, #0xd78]
    // 0x14b8bb0: StoreField: r1->field_13 = r16
    //     0x14b8bb0: stur            w16, [x1, #0x13]
    // 0x14b8bb4: str             x1, [SP]
    // 0x14b8bb8: r0 = _interpolate()
    //     0x14b8bb8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14b8bbc: LeaveFrame
    //     0x14b8bbc: mov             SP, fp
    //     0x14b8bc0: ldp             fp, lr, [SP], #0x10
    // 0x14b8bc4: ret
    //     0x14b8bc4: ret             
    // 0x14b8bc8: d1 = 1000.000000
    //     0x14b8bc8: ldr             d1, [PP, #0x7358]  ; [pp+0x7358] IMM: double(1000) from 0x408f400000000000
    // 0x14b8bcc: cmp             x2, #0x3e8
    // 0x14b8bd0: b.lt            #0x14b8c4c
    // 0x14b8bd4: scvtf           d0, x2
    // 0x14b8bd8: fdiv            d2, d0, d1
    // 0x14b8bdc: r1 = inline_Allocate_Double()
    //     0x14b8bdc: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x14b8be0: add             x1, x1, #0x10
    //     0x14b8be4: cmp             x0, x1
    //     0x14b8be8: b.ls            #0x14b8cb4
    //     0x14b8bec: str             x1, [THR, #0x60]  ; THR::top
    //     0x14b8bf0: sub             x1, x1, #0xf
    //     0x14b8bf4: movz            x0, #0xe15c
    //     0x14b8bf8: movk            x0, #0x3, lsl #16
    //     0x14b8bfc: stur            x0, [x1, #-1]
    // 0x14b8c00: dmb             ishst
    // 0x14b8c04: StoreField: r1->field_7 = d2
    //     0x14b8c04: stur            d2, [x1, #7]
    // 0x14b8c08: r2 = 1
    //     0x14b8c08: movz            x2, #0x1
    // 0x14b8c0c: r0 = toStringAsFixed()
    //     0x14b8c0c: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x14b8c10: r1 = Null
    //     0x14b8c10: mov             x1, NULL
    // 0x14b8c14: r2 = 4
    //     0x14b8c14: movz            x2, #0x4
    // 0x14b8c18: stur            x0, [fp, #-8]
    // 0x14b8c1c: r0 = AllocateArray()
    //     0x14b8c1c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14b8c20: mov             x1, x0
    // 0x14b8c24: ldur            x0, [fp, #-8]
    // 0x14b8c28: StoreField: r1->field_f = r0
    //     0x14b8c28: stur            w0, [x1, #0xf]
    // 0x14b8c2c: r16 = "k"
    //     0x14b8c2c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34d80] "k"
    //     0x14b8c30: ldr             x16, [x16, #0xd80]
    // 0x14b8c34: StoreField: r1->field_13 = r16
    //     0x14b8c34: stur            w16, [x1, #0x13]
    // 0x14b8c38: str             x1, [SP]
    // 0x14b8c3c: r0 = _interpolate()
    //     0x14b8c3c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14b8c40: LeaveFrame
    //     0x14b8c40: mov             SP, fp
    //     0x14b8c44: ldp             fp, lr, [SP], #0x10
    // 0x14b8c48: ret
    //     0x14b8c48: ret             
    // 0x14b8c4c: r0 = BoxInt64Instr(r2)
    //     0x14b8c4c: sbfiz           x0, x2, #1, #0x1f
    //     0x14b8c50: cmp             x2, x0, asr #1
    //     0x14b8c54: b.eq            #0x14b8c60
    //     0x14b8c58: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14b8c5c: stur            x2, [x0, #7]
    // 0x14b8c60: r1 = 60
    //     0x14b8c60: movz            x1, #0x3c
    // 0x14b8c64: branchIfSmi(r0, 0x14b8c70)
    //     0x14b8c64: tbz             w0, #0, #0x14b8c70
    // 0x14b8c68: r1 = LoadClassIdInstr(r0)
    //     0x14b8c68: ldur            x1, [x0, #-1]
    //     0x14b8c6c: ubfx            x1, x1, #0xc, #0x14
    // 0x14b8c70: str             x0, [SP]
    // 0x14b8c74: mov             x0, x1
    // 0x14b8c78: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x14b8c78: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x14b8c7c: r0 = GDT[cid_x0 + 0xc770]()
    //     0x14b8c7c: movz            x17, #0xc770
    //     0x14b8c80: add             lr, x0, x17
    //     0x14b8c84: ldr             lr, [x21, lr, lsl #3]
    //     0x14b8c88: blr             lr
    // 0x14b8c8c: LeaveFrame
    //     0x14b8c8c: mov             SP, fp
    //     0x14b8c90: ldp             fp, lr, [SP], #0x10
    // 0x14b8c94: ret
    //     0x14b8c94: ret             
    // 0x14b8c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14b8c98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14b8c9c: b               #0x14b8b38
    // 0x14b8ca0: SaveReg d1
    //     0x14b8ca0: str             q1, [SP, #-0x10]!
    // 0x14b8ca4: r0 = AllocateDouble()
    //     0x14b8ca4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14b8ca8: mov             x1, x0
    // 0x14b8cac: RestoreReg d1
    //     0x14b8cac: ldr             q1, [SP], #0x10
    // 0x14b8cb0: b               #0x14b8b80
    // 0x14b8cb4: SaveReg d2
    //     0x14b8cb4: str             q2, [SP, #-0x10]!
    // 0x14b8cb8: r0 = AllocateDouble()
    //     0x14b8cb8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14b8cbc: mov             x1, x0
    // 0x14b8cc0: RestoreReg d2
    //     0x14b8cc0: ldr             q2, [SP], #0x10
    // 0x14b8cc4: b               #0x14b8c04
  }
}

// class id: 7857, size: 0x1c, field offset: 0xc
//   const constructor, 
class TopicCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16e35dc, size: 0xbf0
    // 0x16e35dc: EnterFrame
    //     0x16e35dc: stp             fp, lr, [SP, #-0x10]!
    //     0x16e35e0: mov             fp, SP
    // 0x16e35e4: AllocStack(0x90)
    //     0x16e35e4: sub             SP, SP, #0x90
    // 0x16e35e8: SetupParameters(TopicCard this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x16e35e8: mov             x0, x2
    //     0x16e35ec: stur            x2, [fp, #-0x10]
    //     0x16e35f0: mov             x2, x1
    //     0x16e35f4: stur            x1, [fp, #-8]
    // 0x16e35f8: CheckStackOverflow
    //     0x16e35f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e35fc: cmp             SP, x16
    //     0x16e3600: b.ls            #0x16e4198
    // 0x16e3604: mov             x1, x0
    // 0x16e3608: r0 = of()
    //     0x16e3608: bl              #0x11e6cbc  ; [package:yi_shan/features/dev_forum/presentation/theme/forum_pink_scheme.dart] ForumPinkScheme::of
    // 0x16e360c: mov             x2, x0
    // 0x16e3610: ldur            x0, [fp, #-8]
    // 0x16e3614: stur            x2, [fp, #-0x20]
    // 0x16e3618: LoadField: r3 = r0->field_b
    //     0x16e3618: ldur            w3, [x0, #0xb]
    // 0x16e361c: DecompressPointer r3
    //     0x16e361c: add             x3, x3, HEAP, lsl #32
    // 0x16e3620: stur            x3, [fp, #-0x18]
    // 0x16e3624: LoadField: r1 = r3->field_1f
    //     0x16e3624: ldur            w1, [x3, #0x1f]
    // 0x16e3628: DecompressPointer r1
    //     0x16e3628: add             x1, x1, HEAP, lsl #32
    // 0x16e362c: cmp             w1, NULL
    // 0x16e3630: b.ne            #0x16e363c
    // 0x16e3634: r0 = Null
    //     0x16e3634: mov             x0, NULL
    // 0x16e3638: b               #0x16e3640
    // 0x16e363c: r0 = trim()
    //     0x16e363c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x16e3640: cmp             w0, NULL
    // 0x16e3644: b.ne            #0x16e364c
    // 0x16e3648: r0 = ""
    //     0x16e3648: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x16e364c: ldur            x1, [fp, #-8]
    // 0x16e3650: ldur            x3, [fp, #-0x20]
    // 0x16e3654: stur            x0, [fp, #-0x38]
    // 0x16e3658: LoadField: r2 = r0->field_7
    //     0x16e3658: ldur            w2, [x0, #7]
    // 0x16e365c: stur            x2, [fp, #-0x30]
    // 0x16e3660: LoadField: r4 = r1->field_f
    //     0x16e3660: ldur            w4, [x1, #0xf]
    // 0x16e3664: DecompressPointer r4
    //     0x16e3664: add             x4, x4, HEAP, lsl #32
    // 0x16e3668: stur            x4, [fp, #-0x28]
    // 0x16e366c: r0 = Radius()
    //     0x16e366c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16e3670: d0 = 16.000000
    //     0x16e3670: fmov            d0, #16.00000000
    // 0x16e3674: stur            x0, [fp, #-0x40]
    // 0x16e3678: StoreField: r0->field_7 = d0
    //     0x16e3678: stur            d0, [x0, #7]
    // 0x16e367c: StoreField: r0->field_f = d0
    //     0x16e367c: stur            d0, [x0, #0xf]
    // 0x16e3680: r0 = BorderRadius()
    //     0x16e3680: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16e3684: mov             x1, x0
    // 0x16e3688: ldur            x0, [fp, #-0x40]
    // 0x16e368c: stur            x1, [fp, #-0x48]
    // 0x16e3690: StoreField: r1->field_7 = r0
    //     0x16e3690: stur            w0, [x1, #7]
    // 0x16e3694: StoreField: r1->field_b = r0
    //     0x16e3694: stur            w0, [x1, #0xb]
    // 0x16e3698: StoreField: r1->field_f = r0
    //     0x16e3698: stur            w0, [x1, #0xf]
    // 0x16e369c: StoreField: r1->field_13 = r0
    //     0x16e369c: stur            w0, [x1, #0x13]
    // 0x16e36a0: ldur            x3, [fp, #-0x20]
    // 0x16e36a4: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x16e36a4: ldur            w0, [x3, #0x17]
    // 0x16e36a8: DecompressPointer r0
    //     0x16e36a8: add             x0, x0, HEAP, lsl #32
    // 0x16e36ac: stur            x0, [fp, #-0x40]
    // 0x16e36b0: r0 = Radius()
    //     0x16e36b0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16e36b4: d0 = 16.000000
    //     0x16e36b4: fmov            d0, #16.00000000
    // 0x16e36b8: stur            x0, [fp, #-0x50]
    // 0x16e36bc: StoreField: r0->field_7 = d0
    //     0x16e36bc: stur            d0, [x0, #7]
    // 0x16e36c0: StoreField: r0->field_f = d0
    //     0x16e36c0: stur            d0, [x0, #0xf]
    // 0x16e36c4: r0 = BorderRadius()
    //     0x16e36c4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16e36c8: mov             x3, x0
    // 0x16e36cc: ldur            x0, [fp, #-0x50]
    // 0x16e36d0: stur            x3, [fp, #-0x58]
    // 0x16e36d4: StoreField: r3->field_7 = r0
    //     0x16e36d4: stur            w0, [x3, #7]
    // 0x16e36d8: StoreField: r3->field_b = r0
    //     0x16e36d8: stur            w0, [x3, #0xb]
    // 0x16e36dc: StoreField: r3->field_f = r0
    //     0x16e36dc: stur            w0, [x3, #0xf]
    // 0x16e36e0: StoreField: r3->field_13 = r0
    //     0x16e36e0: stur            w0, [x3, #0x13]
    // 0x16e36e4: ldur            x0, [fp, #-0x20]
    // 0x16e36e8: LoadField: r2 = r0->field_37
    //     0x16e36e8: ldur            w2, [x0, #0x37]
    // 0x16e36ec: DecompressPointer r2
    //     0x16e36ec: add             x2, x2, HEAP, lsl #32
    // 0x16e36f0: r16 = 1.000000
    //     0x16e36f0: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x16e36f4: str             x16, [SP]
    // 0x16e36f8: r1 = Null
    //     0x16e36f8: mov             x1, NULL
    // 0x16e36fc: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x16e36fc: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x16e3700: ldr             x4, [x4, #0xc48]
    // 0x16e3704: r0 = Border.all()
    //     0x16e3704: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16e3708: ldur            x3, [fp, #-0x20]
    // 0x16e370c: stur            x0, [fp, #-0x50]
    // 0x16e3710: LoadField: r1 = r3->field_a3
    //     0x16e3710: ldur            w1, [x3, #0xa3]
    // 0x16e3714: DecompressPointer r1
    //     0x16e3714: add             x1, x1, HEAP, lsl #32
    // 0x16e3718: r16 = Instance_Brightness
    //     0x16e3718: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x16e371c: cmp             w1, w16
    // 0x16e3720: b.ne            #0x16e372c
    // 0x16e3724: d0 = 0.250000
    //     0x16e3724: fmov            d0, #0.25000000
    // 0x16e3728: b               #0x16e3734
    // 0x16e372c: d0 = 0.040000
    //     0x16e372c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd28] IMM: double(0.04) from 0x3fa47ae147ae147b
    //     0x16e3730: ldr             d0, [x17, #0xd28]
    // 0x16e3734: ldur            x5, [fp, #-0x18]
    // 0x16e3738: ldur            x4, [fp, #-0x40]
    // 0x16e373c: ldur            x2, [fp, #-0x58]
    // 0x16e3740: r1 = inline_Allocate_Double()
    //     0x16e3740: ldp             x1, x6, [THR, #0x60]  ; THR::top
    //     0x16e3744: add             x1, x1, #0x10
    //     0x16e3748: cmp             x6, x1
    //     0x16e374c: b.ls            #0x16e41a0
    //     0x16e3750: str             x1, [THR, #0x60]  ; THR::top
    //     0x16e3754: sub             x1, x1, #0xf
    //     0x16e3758: movz            x6, #0xe15c
    //     0x16e375c: movk            x6, #0x3, lsl #16
    //     0x16e3760: stur            x6, [x1, #-1]
    // 0x16e3764: dmb             ishst
    // 0x16e3768: StoreField: r1->field_7 = d0
    //     0x16e3768: stur            d0, [x1, #7]
    // 0x16e376c: str             x1, [SP]
    // 0x16e3770: r1 = Instance_Color
    //     0x16e3770: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x16e3774: ldr             x1, [x1, #0x680]
    // 0x16e3778: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16e3778: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16e377c: ldr             x4, [x4, #0x688]
    // 0x16e3780: r0 = withValues()
    //     0x16e3780: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16e3784: stur            x0, [fp, #-0x60]
    // 0x16e3788: r0 = BoxShadow()
    //     0x16e3788: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x16e378c: stur            x0, [fp, #-0x68]
    // 0x16e3790: ArrayStore: r0[0] = rZR  ; List_8
    //     0x16e3790: stur            xzr, [x0, #0x17]
    // 0x16e3794: r1 = Instance_BlurStyle
    //     0x16e3794: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x16e3798: ldr             x1, [x1, #0x250]
    // 0x16e379c: StoreField: r0->field_1f = r1
    //     0x16e379c: stur            w1, [x0, #0x1f]
    // 0x16e37a0: ldur            x1, [fp, #-0x60]
    // 0x16e37a4: StoreField: r0->field_7 = r1
    //     0x16e37a4: stur            w1, [x0, #7]
    // 0x16e37a8: r1 = Instance_Offset
    //     0x16e37a8: ldr             x1, [PP, #0x4f80]  ; [pp+0x4f80] Obj!Offset@154bea1
    // 0x16e37ac: StoreField: r0->field_b = r1
    //     0x16e37ac: stur            w1, [x0, #0xb]
    // 0x16e37b0: d0 = 6.000000
    //     0x16e37b0: fmov            d0, #6.00000000
    // 0x16e37b4: StoreField: r0->field_f = d0
    //     0x16e37b4: stur            d0, [x0, #0xf]
    // 0x16e37b8: r1 = Null
    //     0x16e37b8: mov             x1, NULL
    // 0x16e37bc: r2 = 2
    //     0x16e37bc: movz            x2, #0x2
    // 0x16e37c0: r0 = AllocateArray()
    //     0x16e37c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16e37c4: mov             x2, x0
    // 0x16e37c8: ldur            x0, [fp, #-0x68]
    // 0x16e37cc: stur            x2, [fp, #-0x60]
    // 0x16e37d0: StoreField: r2->field_f = r0
    //     0x16e37d0: stur            w0, [x2, #0xf]
    // 0x16e37d4: r1 = <BoxShadow>
    //     0x16e37d4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x16e37d8: ldr             x1, [x1, #0x218]
    // 0x16e37dc: r0 = AllocateGrowableArray()
    //     0x16e37dc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16e37e0: mov             x1, x0
    // 0x16e37e4: ldur            x0, [fp, #-0x60]
    // 0x16e37e8: stur            x1, [fp, #-0x68]
    // 0x16e37ec: StoreField: r1->field_f = r0
    //     0x16e37ec: stur            w0, [x1, #0xf]
    // 0x16e37f0: r2 = 2
    //     0x16e37f0: movz            x2, #0x2
    // 0x16e37f4: StoreField: r1->field_b = r2
    //     0x16e37f4: stur            w2, [x1, #0xb]
    // 0x16e37f8: r0 = BoxDecoration()
    //     0x16e37f8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16e37fc: mov             x1, x0
    // 0x16e3800: ldur            x0, [fp, #-0x40]
    // 0x16e3804: stur            x1, [fp, #-0x60]
    // 0x16e3808: StoreField: r1->field_7 = r0
    //     0x16e3808: stur            w0, [x1, #7]
    // 0x16e380c: ldur            x0, [fp, #-0x50]
    // 0x16e3810: StoreField: r1->field_f = r0
    //     0x16e3810: stur            w0, [x1, #0xf]
    // 0x16e3814: ldur            x0, [fp, #-0x58]
    // 0x16e3818: StoreField: r1->field_13 = r0
    //     0x16e3818: stur            w0, [x1, #0x13]
    // 0x16e381c: ldur            x0, [fp, #-0x68]
    // 0x16e3820: ArrayStore: r1[0] = r0  ; List_4
    //     0x16e3820: stur            w0, [x1, #0x17]
    // 0x16e3824: r0 = Instance_BoxShape
    //     0x16e3824: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16e3828: ldr             x0, [x0, #0x6a0]
    // 0x16e382c: StoreField: r1->field_23 = r0
    //     0x16e382c: stur            w0, [x1, #0x23]
    // 0x16e3830: r0 = Radius()
    //     0x16e3830: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16e3834: d0 = 16.000000
    //     0x16e3834: fmov            d0, #16.00000000
    // 0x16e3838: stur            x0, [fp, #-0x40]
    // 0x16e383c: StoreField: r0->field_7 = d0
    //     0x16e383c: stur            d0, [x0, #7]
    // 0x16e3840: StoreField: r0->field_f = d0
    //     0x16e3840: stur            d0, [x0, #0xf]
    // 0x16e3844: r0 = BorderRadius()
    //     0x16e3844: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16e3848: mov             x4, x0
    // 0x16e384c: ldur            x0, [fp, #-0x40]
    // 0x16e3850: stur            x4, [fp, #-0x50]
    // 0x16e3854: StoreField: r4->field_7 = r0
    //     0x16e3854: stur            w0, [x4, #7]
    // 0x16e3858: StoreField: r4->field_b = r0
    //     0x16e3858: stur            w0, [x4, #0xb]
    // 0x16e385c: StoreField: r4->field_f = r0
    //     0x16e385c: stur            w0, [x4, #0xf]
    // 0x16e3860: StoreField: r4->field_13 = r0
    //     0x16e3860: stur            w0, [x4, #0x13]
    // 0x16e3864: ldur            x1, [fp, #-8]
    // 0x16e3868: ldur            x2, [fp, #-0x10]
    // 0x16e386c: ldur            x3, [fp, #-0x20]
    // 0x16e3870: r0 = _buildHeader()
    //     0x16e3870: bl              #0x16e5940  ; [package:yi_shan/features/dev_forum/presentation/widgets/topic_card.dart] TopicCard::_buildHeader
    // 0x16e3874: ldur            x1, [fp, #-8]
    // 0x16e3878: ldur            x2, [fp, #-0x20]
    // 0x16e387c: stur            x0, [fp, #-0x10]
    // 0x16e3880: r0 = _buildBadgeRow()
    //     0x16e3880: bl              #0x16e4f80  ; [package:yi_shan/features/dev_forum/presentation/widgets/topic_card.dart] TopicCard::_buildBadgeRow
    // 0x16e3884: r1 = Null
    //     0x16e3884: mov             x1, NULL
    // 0x16e3888: r2 = 8
    //     0x16e3888: movz            x2, #0x8
    // 0x16e388c: stur            x0, [fp, #-0x40]
    // 0x16e3890: r0 = AllocateArray()
    //     0x16e3890: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16e3894: mov             x2, x0
    // 0x16e3898: ldur            x0, [fp, #-0x10]
    // 0x16e389c: stur            x2, [fp, #-0x58]
    // 0x16e38a0: StoreField: r2->field_f = r0
    //     0x16e38a0: stur            w0, [x2, #0xf]
    // 0x16e38a4: r16 = Instance_SizedBox
    //     0x16e38a4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x16e38a8: ldr             x16, [x16, #0x450]
    // 0x16e38ac: StoreField: r2->field_13 = r16
    //     0x16e38ac: stur            w16, [x2, #0x13]
    // 0x16e38b0: ldur            x0, [fp, #-0x40]
    // 0x16e38b4: ArrayStore: r2[0] = r0  ; List_4
    //     0x16e38b4: stur            w0, [x2, #0x17]
    // 0x16e38b8: r16 = Instance_SizedBox
    //     0x16e38b8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x16e38bc: ldr             x16, [x16, #0x450]
    // 0x16e38c0: StoreField: r2->field_1b = r16
    //     0x16e38c0: stur            w16, [x2, #0x1b]
    // 0x16e38c4: r1 = <Widget>
    //     0x16e38c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16e38c8: ldr             x1, [x1, #0x640]
    // 0x16e38cc: r0 = AllocateGrowableArray()
    //     0x16e38cc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16e38d0: mov             x1, x0
    // 0x16e38d4: ldur            x0, [fp, #-0x58]
    // 0x16e38d8: stur            x1, [fp, #-0x10]
    // 0x16e38dc: StoreField: r1->field_f = r0
    //     0x16e38dc: stur            w0, [x1, #0xf]
    // 0x16e38e0: r0 = 8
    //     0x16e38e0: movz            x0, #0x8
    // 0x16e38e4: StoreField: r1->field_b = r0
    //     0x16e38e4: stur            w0, [x1, #0xb]
    // 0x16e38e8: ldur            x2, [fp, #-0x18]
    // 0x16e38ec: LoadField: r0 = r2->field_53
    //     0x16e38ec: ldur            w0, [x2, #0x53]
    // 0x16e38f0: DecompressPointer r0
    //     0x16e38f0: add             x0, x0, HEAP, lsl #32
    // 0x16e38f4: tbnz            w0, #4, #0x16e3988
    // 0x16e38f8: LoadField: r0 = r2->field_13
    //     0x16e38f8: ldur            w0, [x2, #0x13]
    // 0x16e38fc: DecompressPointer r0
    //     0x16e38fc: add             x0, x0, HEAP, lsl #32
    // 0x16e3900: r3 = LoadClassIdInstr(r0)
    //     0x16e3900: ldur            x3, [x0, #-1]
    //     0x16e3904: ubfx            x3, x3, #0xc, #0x14
    // 0x16e3908: r16 = "hidden"
    //     0x16e3908: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e40] "hidden"
    //     0x16e390c: ldr             x16, [x16, #0xe40]
    // 0x16e3910: stp             x16, x0, [SP]
    // 0x16e3914: mov             x0, x3
    // 0x16e3918: mov             lr, x0
    // 0x16e391c: ldr             lr, [x21, lr, lsl #3]
    // 0x16e3920: blr             lr
    // 0x16e3924: tbnz            w0, #4, #0x16e3988
    // 0x16e3928: ldur            x1, [fp, #-8]
    // 0x16e392c: r0 = _buildHiddenChip()
    //     0x16e392c: bl              #0x16e4ea8  ; [package:yi_shan/features/dev_forum/presentation/widgets/topic_card.dart] TopicCard::_buildHiddenChip
    // 0x16e3930: r1 = Null
    //     0x16e3930: mov             x1, NULL
    // 0x16e3934: r2 = 4
    //     0x16e3934: movz            x2, #0x4
    // 0x16e3938: stur            x0, [fp, #-0x40]
    // 0x16e393c: r0 = AllocateArray()
    //     0x16e393c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16e3940: mov             x2, x0
    // 0x16e3944: ldur            x0, [fp, #-0x40]
    // 0x16e3948: stur            x2, [fp, #-0x58]
    // 0x16e394c: StoreField: r2->field_f = r0
    //     0x16e394c: stur            w0, [x2, #0xf]
    // 0x16e3950: r16 = Instance_SizedBox
    //     0x16e3950: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x16e3954: ldr             x16, [x16, #0x610]
    // 0x16e3958: StoreField: r2->field_13 = r16
    //     0x16e3958: stur            w16, [x2, #0x13]
    // 0x16e395c: r1 = <Widget>
    //     0x16e395c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16e3960: ldr             x1, [x1, #0x640]
    // 0x16e3964: r0 = AllocateGrowableArray()
    //     0x16e3964: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16e3968: mov             x1, x0
    // 0x16e396c: ldur            x0, [fp, #-0x58]
    // 0x16e3970: StoreField: r1->field_f = r0
    //     0x16e3970: stur            w0, [x1, #0xf]
    // 0x16e3974: r0 = 4
    //     0x16e3974: movz            x0, #0x4
    // 0x16e3978: StoreField: r1->field_b = r0
    //     0x16e3978: stur            w0, [x1, #0xb]
    // 0x16e397c: mov             x2, x1
    // 0x16e3980: ldur            x1, [fp, #-0x10]
    // 0x16e3984: r0 = addAll()
    //     0x16e3984: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16e3988: ldur            x2, [fp, #-0x20]
    // 0x16e398c: ldur            x0, [fp, #-0x18]
    // 0x16e3990: ldur            x1, [fp, #-0x10]
    // 0x16e3994: LoadField: r3 = r0->field_b
    //     0x16e3994: ldur            w3, [x0, #0xb]
    // 0x16e3998: DecompressPointer r3
    //     0x16e3998: add             x3, x3, HEAP, lsl #32
    // 0x16e399c: stur            x3, [fp, #-0x58]
    // 0x16e39a0: LoadField: r4 = r2->field_43
    //     0x16e39a0: ldur            w4, [x2, #0x43]
    // 0x16e39a4: DecompressPointer r4
    //     0x16e39a4: add             x4, x4, HEAP, lsl #32
    // 0x16e39a8: stur            x4, [fp, #-0x40]
    // 0x16e39ac: r0 = TextStyle()
    //     0x16e39ac: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16e39b0: mov             x1, x0
    // 0x16e39b4: r0 = true
    //     0x16e39b4: add             x0, NULL, #0x20  ; true
    // 0x16e39b8: stur            x1, [fp, #-0x68]
    // 0x16e39bc: StoreField: r1->field_7 = r0
    //     0x16e39bc: stur            w0, [x1, #7]
    // 0x16e39c0: ldur            x2, [fp, #-0x40]
    // 0x16e39c4: StoreField: r1->field_b = r2
    //     0x16e39c4: stur            w2, [x1, #0xb]
    // 0x16e39c8: r2 = 16.000000
    //     0x16e39c8: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x16e39cc: ldr             x2, [x2, #0x2c8]
    // 0x16e39d0: StoreField: r1->field_1f = r2
    //     0x16e39d0: stur            w2, [x1, #0x1f]
    // 0x16e39d4: r2 = Instance_FontWeight
    //     0x16e39d4: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x16e39d8: ldr             x2, [x2, #0x370]
    // 0x16e39dc: StoreField: r1->field_23 = r2
    //     0x16e39dc: stur            w2, [x1, #0x23]
    // 0x16e39e0: r2 = 1.300000
    //     0x16e39e0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f1b8] 1.3
    //     0x16e39e4: ldr             x2, [x2, #0x1b8]
    // 0x16e39e8: StoreField: r1->field_37 = r2
    //     0x16e39e8: stur            w2, [x1, #0x37]
    // 0x16e39ec: r2 = "SourceHanSansCN"
    //     0x16e39ec: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x16e39f0: ldr             x2, [x2, #0xb68]
    // 0x16e39f4: StoreField: r1->field_13 = r2
    //     0x16e39f4: stur            w2, [x1, #0x13]
    // 0x16e39f8: r0 = Text()
    //     0x16e39f8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16e39fc: mov             x2, x0
    // 0x16e3a00: ldur            x0, [fp, #-0x58]
    // 0x16e3a04: stur            x2, [fp, #-0x40]
    // 0x16e3a08: StoreField: r2->field_b = r0
    //     0x16e3a08: stur            w0, [x2, #0xb]
    // 0x16e3a0c: ldur            x0, [fp, #-0x68]
    // 0x16e3a10: StoreField: r2->field_13 = r0
    //     0x16e3a10: stur            w0, [x2, #0x13]
    // 0x16e3a14: r0 = Instance_TextOverflow
    //     0x16e3a14: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16e3a18: ldr             x0, [x0, #0xdd0]
    // 0x16e3a1c: StoreField: r2->field_2b = r0
    //     0x16e3a1c: stur            w0, [x2, #0x2b]
    // 0x16e3a20: r3 = 4
    //     0x16e3a20: movz            x3, #0x4
    // 0x16e3a24: StoreField: r2->field_37 = r3
    //     0x16e3a24: stur            w3, [x2, #0x37]
    // 0x16e3a28: ldur            x4, [fp, #-0x10]
    // 0x16e3a2c: LoadField: r1 = r4->field_b
    //     0x16e3a2c: ldur            w1, [x4, #0xb]
    // 0x16e3a30: LoadField: r5 = r4->field_f
    //     0x16e3a30: ldur            w5, [x4, #0xf]
    // 0x16e3a34: DecompressPointer r5
    //     0x16e3a34: add             x5, x5, HEAP, lsl #32
    // 0x16e3a38: LoadField: r6 = r5->field_b
    //     0x16e3a38: ldur            w6, [x5, #0xb]
    // 0x16e3a3c: r5 = LoadInt32Instr(r1)
    //     0x16e3a3c: sbfx            x5, x1, #1, #0x1f
    // 0x16e3a40: stur            x5, [fp, #-0x70]
    // 0x16e3a44: r1 = LoadInt32Instr(r6)
    //     0x16e3a44: sbfx            x1, x6, #1, #0x1f
    // 0x16e3a48: cmp             x5, x1
    // 0x16e3a4c: b.ne            #0x16e3a58
    // 0x16e3a50: mov             x1, x4
    // 0x16e3a54: r0 = _growToNextCapacity()
    //     0x16e3a54: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16e3a58: ldur            x2, [fp, #-0x10]
    // 0x16e3a5c: ldur            x3, [fp, #-0x70]
    // 0x16e3a60: add             x4, x3, #1
    // 0x16e3a64: stur            x4, [fp, #-0x78]
    // 0x16e3a68: lsl             x0, x4, #1
    // 0x16e3a6c: StoreField: r2->field_b = r0
    //     0x16e3a6c: stur            w0, [x2, #0xb]
    // 0x16e3a70: LoadField: r5 = r2->field_f
    //     0x16e3a70: ldur            w5, [x2, #0xf]
    // 0x16e3a74: DecompressPointer r5
    //     0x16e3a74: add             x5, x5, HEAP, lsl #32
    // 0x16e3a78: mov             x1, x5
    // 0x16e3a7c: ldur            x0, [fp, #-0x40]
    // 0x16e3a80: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16e3a80: add             x25, x1, x3, lsl #2
    //     0x16e3a84: add             x25, x25, #0xf
    //     0x16e3a88: str             w0, [x25]
    //     0x16e3a8c: tbz             w0, #0, #0x16e3aa8
    //     0x16e3a90: ldurb           w16, [x1, #-1]
    //     0x16e3a94: ldurb           w17, [x0, #-1]
    //     0x16e3a98: and             x16, x17, x16, lsr #2
    //     0x16e3a9c: tst             x16, HEAP, lsr #32
    //     0x16e3aa0: b.eq            #0x16e3aa8
    //     0x16e3aa4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16e3aa8: LoadField: r0 = r5->field_b
    //     0x16e3aa8: ldur            w0, [x5, #0xb]
    // 0x16e3aac: r1 = LoadInt32Instr(r0)
    //     0x16e3aac: sbfx            x1, x0, #1, #0x1f
    // 0x16e3ab0: cmp             x4, x1
    // 0x16e3ab4: b.ne            #0x16e3ac0
    // 0x16e3ab8: mov             x1, x2
    // 0x16e3abc: r0 = _growToNextCapacity()
    //     0x16e3abc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16e3ac0: ldur            x3, [fp, #-0x20]
    // 0x16e3ac4: ldur            x2, [fp, #-0x18]
    // 0x16e3ac8: ldur            x0, [fp, #-0x78]
    // 0x16e3acc: ldur            x1, [fp, #-0x10]
    // 0x16e3ad0: add             x4, x0, #1
    // 0x16e3ad4: stur            x4, [fp, #-0x70]
    // 0x16e3ad8: lsl             x5, x4, #1
    // 0x16e3adc: StoreField: r1->field_b = r5
    //     0x16e3adc: stur            w5, [x1, #0xb]
    // 0x16e3ae0: LoadField: r5 = r1->field_f
    //     0x16e3ae0: ldur            w5, [x1, #0xf]
    // 0x16e3ae4: DecompressPointer r5
    //     0x16e3ae4: add             x5, x5, HEAP, lsl #32
    // 0x16e3ae8: stur            x5, [fp, #-0x68]
    // 0x16e3aec: add             x6, x5, x0, lsl #2
    // 0x16e3af0: r16 = Instance_SizedBox
    //     0x16e3af0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x16e3af4: ldr             x16, [x16, #0x610]
    // 0x16e3af8: StoreField: r6->field_f = r16
    //     0x16e3af8: stur            w16, [x6, #0xf]
    // 0x16e3afc: LoadField: r0 = r2->field_f
    //     0x16e3afc: ldur            w0, [x2, #0xf]
    // 0x16e3b00: DecompressPointer r0
    //     0x16e3b00: add             x0, x0, HEAP, lsl #32
    // 0x16e3b04: stur            x0, [fp, #-0x58]
    // 0x16e3b08: LoadField: r6 = r3->field_47
    //     0x16e3b08: ldur            w6, [x3, #0x47]
    // 0x16e3b0c: DecompressPointer r6
    //     0x16e3b0c: add             x6, x6, HEAP, lsl #32
    // 0x16e3b10: stur            x6, [fp, #-0x40]
    // 0x16e3b14: r0 = TextStyle()
    //     0x16e3b14: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16e3b18: mov             x1, x0
    // 0x16e3b1c: r0 = true
    //     0x16e3b1c: add             x0, NULL, #0x20  ; true
    // 0x16e3b20: stur            x1, [fp, #-0x80]
    // 0x16e3b24: StoreField: r1->field_7 = r0
    //     0x16e3b24: stur            w0, [x1, #7]
    // 0x16e3b28: ldur            x2, [fp, #-0x40]
    // 0x16e3b2c: StoreField: r1->field_b = r2
    //     0x16e3b2c: stur            w2, [x1, #0xb]
    // 0x16e3b30: r2 = 14.000000
    //     0x16e3b30: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x16e3b34: ldr             x2, [x2, #0x338]
    // 0x16e3b38: StoreField: r1->field_1f = r2
    //     0x16e3b38: stur            w2, [x1, #0x1f]
    // 0x16e3b3c: r2 = 1.650000
    //     0x16e3b3c: add             x2, PP, #0x61, lsl #12  ; [pp+0x611c8] 1.65
    //     0x16e3b40: ldr             x2, [x2, #0x1c8]
    // 0x16e3b44: StoreField: r1->field_37 = r2
    //     0x16e3b44: stur            w2, [x1, #0x37]
    // 0x16e3b48: r2 = "SourceHanSansCN"
    //     0x16e3b48: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x16e3b4c: ldr             x2, [x2, #0xb68]
    // 0x16e3b50: StoreField: r1->field_13 = r2
    //     0x16e3b50: stur            w2, [x1, #0x13]
    // 0x16e3b54: r0 = Text()
    //     0x16e3b54: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16e3b58: mov             x2, x0
    // 0x16e3b5c: ldur            x0, [fp, #-0x58]
    // 0x16e3b60: stur            x2, [fp, #-0x40]
    // 0x16e3b64: StoreField: r2->field_b = r0
    //     0x16e3b64: stur            w0, [x2, #0xb]
    // 0x16e3b68: ldur            x0, [fp, #-0x80]
    // 0x16e3b6c: StoreField: r2->field_13 = r0
    //     0x16e3b6c: stur            w0, [x2, #0x13]
    // 0x16e3b70: r0 = Instance_TextOverflow
    //     0x16e3b70: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16e3b74: ldr             x0, [x0, #0xdd0]
    // 0x16e3b78: StoreField: r2->field_2b = r0
    //     0x16e3b78: stur            w0, [x2, #0x2b]
    // 0x16e3b7c: r0 = 4
    //     0x16e3b7c: movz            x0, #0x4
    // 0x16e3b80: StoreField: r2->field_37 = r0
    //     0x16e3b80: stur            w0, [x2, #0x37]
    // 0x16e3b84: ldur            x1, [fp, #-0x68]
    // 0x16e3b88: LoadField: r3 = r1->field_b
    //     0x16e3b88: ldur            w3, [x1, #0xb]
    // 0x16e3b8c: r1 = LoadInt32Instr(r3)
    //     0x16e3b8c: sbfx            x1, x3, #1, #0x1f
    // 0x16e3b90: ldur            x3, [fp, #-0x70]
    // 0x16e3b94: cmp             x3, x1
    // 0x16e3b98: b.ne            #0x16e3ba4
    // 0x16e3b9c: ldur            x1, [fp, #-0x10]
    // 0x16e3ba0: r0 = _growToNextCapacity()
    //     0x16e3ba0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16e3ba4: ldur            x4, [fp, #-0x18]
    // 0x16e3ba8: ldur            x2, [fp, #-0x70]
    // 0x16e3bac: ldur            x3, [fp, #-0x10]
    // 0x16e3bb0: add             x0, x2, #1
    // 0x16e3bb4: lsl             x1, x0, #1
    // 0x16e3bb8: StoreField: r3->field_b = r1
    //     0x16e3bb8: stur            w1, [x3, #0xb]
    // 0x16e3bbc: LoadField: r1 = r3->field_f
    //     0x16e3bbc: ldur            w1, [x3, #0xf]
    // 0x16e3bc0: DecompressPointer r1
    //     0x16e3bc0: add             x1, x1, HEAP, lsl #32
    // 0x16e3bc4: ldur            x0, [fp, #-0x40]
    // 0x16e3bc8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x16e3bc8: add             x25, x1, x2, lsl #2
    //     0x16e3bcc: add             x25, x25, #0xf
    //     0x16e3bd0: str             w0, [x25]
    //     0x16e3bd4: tbz             w0, #0, #0x16e3bf0
    //     0x16e3bd8: ldurb           w16, [x1, #-1]
    //     0x16e3bdc: ldurb           w17, [x0, #-1]
    //     0x16e3be0: and             x16, x17, x16, lsr #2
    //     0x16e3be4: tst             x16, HEAP, lsr #32
    //     0x16e3be8: b.eq            #0x16e3bf0
    //     0x16e3bec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16e3bf0: LoadField: r1 = r4->field_6b
    //     0x16e3bf0: ldur            w1, [x4, #0x6b]
    // 0x16e3bf4: DecompressPointer r1
    //     0x16e3bf4: add             x1, x1, HEAP, lsl #32
    // 0x16e3bf8: r0 = LoadClassIdInstr(r1)
    //     0x16e3bf8: ldur            x0, [x1, #-1]
    //     0x16e3bfc: ubfx            x0, x0, #0xc, #0x14
    // 0x16e3c00: r0 = GDT[cid_x0 + 0x17392]()
    //     0x16e3c00: movz            x17, #0x7392
    //     0x16e3c04: movk            x17, #0x1, lsl #16
    //     0x16e3c08: add             lr, x0, x17
    //     0x16e3c0c: ldr             lr, [x21, lr, lsl #3]
    //     0x16e3c10: blr             lr
    // 0x16e3c14: tbnz            w0, #4, #0x16e3c78
    // 0x16e3c18: ldur            x1, [fp, #-8]
    // 0x16e3c1c: ldur            x2, [fp, #-0x20]
    // 0x16e3c20: r0 = _buildImageThumbnails()
    //     0x16e3c20: bl              #0x16e49b4  ; [package:yi_shan/features/dev_forum/presentation/widgets/topic_card.dart] TopicCard::_buildImageThumbnails
    // 0x16e3c24: r1 = Null
    //     0x16e3c24: mov             x1, NULL
    // 0x16e3c28: r2 = 4
    //     0x16e3c28: movz            x2, #0x4
    // 0x16e3c2c: stur            x0, [fp, #-0x40]
    // 0x16e3c30: r0 = AllocateArray()
    //     0x16e3c30: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16e3c34: stur            x0, [fp, #-0x58]
    // 0x16e3c38: r16 = Instance_SizedBox
    //     0x16e3c38: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x16e3c3c: ldr             x16, [x16, #0x640]
    // 0x16e3c40: StoreField: r0->field_f = r16
    //     0x16e3c40: stur            w16, [x0, #0xf]
    // 0x16e3c44: ldur            x1, [fp, #-0x40]
    // 0x16e3c48: StoreField: r0->field_13 = r1
    //     0x16e3c48: stur            w1, [x0, #0x13]
    // 0x16e3c4c: r1 = <Widget>
    //     0x16e3c4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16e3c50: ldr             x1, [x1, #0x640]
    // 0x16e3c54: r0 = AllocateGrowableArray()
    //     0x16e3c54: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16e3c58: mov             x1, x0
    // 0x16e3c5c: ldur            x0, [fp, #-0x58]
    // 0x16e3c60: StoreField: r1->field_f = r0
    //     0x16e3c60: stur            w0, [x1, #0xf]
    // 0x16e3c64: r0 = 4
    //     0x16e3c64: movz            x0, #0x4
    // 0x16e3c68: StoreField: r1->field_b = r0
    //     0x16e3c68: stur            w0, [x1, #0xb]
    // 0x16e3c6c: mov             x2, x1
    // 0x16e3c70: ldur            x1, [fp, #-0x10]
    // 0x16e3c74: r0 = addAll()
    //     0x16e3c74: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16e3c78: ldur            x0, [fp, #-0x30]
    // 0x16e3c7c: cbz             w0, #0x16e3ce8
    // 0x16e3c80: ldur            x1, [fp, #-8]
    // 0x16e3c84: ldur            x2, [fp, #-0x20]
    // 0x16e3c88: ldur            x3, [fp, #-0x38]
    // 0x16e3c8c: r0 = _buildOfficialReplyPreview()
    //     0x16e3c8c: bl              #0x16e48a0  ; [package:yi_shan/features/dev_forum/presentation/widgets/topic_card.dart] TopicCard::_buildOfficialReplyPreview
    // 0x16e3c90: r1 = Null
    //     0x16e3c90: mov             x1, NULL
    // 0x16e3c94: r2 = 4
    //     0x16e3c94: movz            x2, #0x4
    // 0x16e3c98: stur            x0, [fp, #-0x30]
    // 0x16e3c9c: r0 = AllocateArray()
    //     0x16e3c9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16e3ca0: stur            x0, [fp, #-0x38]
    // 0x16e3ca4: r16 = Instance_SizedBox
    //     0x16e3ca4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x16e3ca8: ldr             x16, [x16, #0x450]
    // 0x16e3cac: StoreField: r0->field_f = r16
    //     0x16e3cac: stur            w16, [x0, #0xf]
    // 0x16e3cb0: ldur            x1, [fp, #-0x30]
    // 0x16e3cb4: StoreField: r0->field_13 = r1
    //     0x16e3cb4: stur            w1, [x0, #0x13]
    // 0x16e3cb8: r1 = <Widget>
    //     0x16e3cb8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16e3cbc: ldr             x1, [x1, #0x640]
    // 0x16e3cc0: r0 = AllocateGrowableArray()
    //     0x16e3cc0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16e3cc4: mov             x1, x0
    // 0x16e3cc8: ldur            x0, [fp, #-0x38]
    // 0x16e3ccc: StoreField: r1->field_f = r0
    //     0x16e3ccc: stur            w0, [x1, #0xf]
    // 0x16e3cd0: r0 = 4
    //     0x16e3cd0: movz            x0, #0x4
    // 0x16e3cd4: StoreField: r1->field_b = r0
    //     0x16e3cd4: stur            w0, [x1, #0xb]
    // 0x16e3cd8: mov             x2, x1
    // 0x16e3cdc: ldur            x1, [fp, #-0x10]
    // 0x16e3ce0: r0 = addAll()
    //     0x16e3ce0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16e3ce4: b               #0x16e3d5c
    // 0x16e3ce8: ldur            x3, [fp, #-0x18]
    // 0x16e3cec: r0 = 4
    //     0x16e3cec: movz            x0, #0x4
    // 0x16e3cf0: LoadField: r1 = r3->field_4b
    //     0x16e3cf0: ldur            w1, [x3, #0x4b]
    // 0x16e3cf4: DecompressPointer r1
    //     0x16e3cf4: add             x1, x1, HEAP, lsl #32
    // 0x16e3cf8: tbnz            w1, #4, #0x16e3d5c
    // 0x16e3cfc: ldur            x1, [fp, #-8]
    // 0x16e3d00: ldur            x2, [fp, #-0x20]
    // 0x16e3d04: r0 = _buildDevReplyPreview()
    //     0x16e3d04: bl              #0x16e44e8  ; [package:yi_shan/features/dev_forum/presentation/widgets/topic_card.dart] TopicCard::_buildDevReplyPreview
    // 0x16e3d08: r1 = Null
    //     0x16e3d08: mov             x1, NULL
    // 0x16e3d0c: r2 = 4
    //     0x16e3d0c: movz            x2, #0x4
    // 0x16e3d10: stur            x0, [fp, #-0x30]
    // 0x16e3d14: r0 = AllocateArray()
    //     0x16e3d14: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16e3d18: stur            x0, [fp, #-0x38]
    // 0x16e3d1c: r16 = Instance_SizedBox
    //     0x16e3d1c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x16e3d20: ldr             x16, [x16, #0x450]
    // 0x16e3d24: StoreField: r0->field_f = r16
    //     0x16e3d24: stur            w16, [x0, #0xf]
    // 0x16e3d28: ldur            x1, [fp, #-0x30]
    // 0x16e3d2c: StoreField: r0->field_13 = r1
    //     0x16e3d2c: stur            w1, [x0, #0x13]
    // 0x16e3d30: r1 = <Widget>
    //     0x16e3d30: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16e3d34: ldr             x1, [x1, #0x640]
    // 0x16e3d38: r0 = AllocateGrowableArray()
    //     0x16e3d38: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16e3d3c: mov             x1, x0
    // 0x16e3d40: ldur            x0, [fp, #-0x38]
    // 0x16e3d44: StoreField: r1->field_f = r0
    //     0x16e3d44: stur            w0, [x1, #0xf]
    // 0x16e3d48: r0 = 4
    //     0x16e3d48: movz            x0, #0x4
    // 0x16e3d4c: StoreField: r1->field_b = r0
    //     0x16e3d4c: stur            w0, [x1, #0xb]
    // 0x16e3d50: mov             x2, x1
    // 0x16e3d54: ldur            x1, [fp, #-0x10]
    // 0x16e3d58: r0 = addAll()
    //     0x16e3d58: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16e3d5c: ldur            x0, [fp, #-0x10]
    // 0x16e3d60: LoadField: r1 = r0->field_b
    //     0x16e3d60: ldur            w1, [x0, #0xb]
    // 0x16e3d64: LoadField: r2 = r0->field_f
    //     0x16e3d64: ldur            w2, [x0, #0xf]
    // 0x16e3d68: DecompressPointer r2
    //     0x16e3d68: add             x2, x2, HEAP, lsl #32
    // 0x16e3d6c: LoadField: r3 = r2->field_b
    //     0x16e3d6c: ldur            w3, [x2, #0xb]
    // 0x16e3d70: r2 = LoadInt32Instr(r1)
    //     0x16e3d70: sbfx            x2, x1, #1, #0x1f
    // 0x16e3d74: stur            x2, [fp, #-0x70]
    // 0x16e3d78: r1 = LoadInt32Instr(r3)
    //     0x16e3d78: sbfx            x1, x3, #1, #0x1f
    // 0x16e3d7c: cmp             x2, x1
    // 0x16e3d80: b.ne            #0x16e3d8c
    // 0x16e3d84: mov             x1, x0
    // 0x16e3d88: r0 = _growToNextCapacity()
    //     0x16e3d88: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16e3d8c: ldur            x0, [fp, #-0x10]
    // 0x16e3d90: ldur            x1, [fp, #-0x70]
    // 0x16e3d94: add             x2, x1, #1
    // 0x16e3d98: lsl             x3, x2, #1
    // 0x16e3d9c: StoreField: r0->field_b = r3
    //     0x16e3d9c: stur            w3, [x0, #0xb]
    // 0x16e3da0: LoadField: r2 = r0->field_f
    //     0x16e3da0: ldur            w2, [x0, #0xf]
    // 0x16e3da4: DecompressPointer r2
    //     0x16e3da4: add             x2, x2, HEAP, lsl #32
    // 0x16e3da8: add             x3, x2, x1, lsl #2
    // 0x16e3dac: r16 = Instance_SizedBox
    //     0x16e3dac: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x16e3db0: ldr             x16, [x16, #0x600]
    // 0x16e3db4: StoreField: r3->field_f = r16
    //     0x16e3db4: stur            w16, [x3, #0xf]
    // 0x16e3db8: ldur            x1, [fp, #-8]
    // 0x16e3dbc: ldur            x2, [fp, #-0x20]
    // 0x16e3dc0: r0 = _buildFooter()
    //     0x16e3dc0: bl              #0x16e41d8  ; [package:yi_shan/features/dev_forum/presentation/widgets/topic_card.dart] TopicCard::_buildFooter
    // 0x16e3dc4: mov             x2, x0
    // 0x16e3dc8: ldur            x0, [fp, #-0x10]
    // 0x16e3dcc: stur            x2, [fp, #-8]
    // 0x16e3dd0: LoadField: r1 = r0->field_b
    //     0x16e3dd0: ldur            w1, [x0, #0xb]
    // 0x16e3dd4: LoadField: r3 = r0->field_f
    //     0x16e3dd4: ldur            w3, [x0, #0xf]
    // 0x16e3dd8: DecompressPointer r3
    //     0x16e3dd8: add             x3, x3, HEAP, lsl #32
    // 0x16e3ddc: LoadField: r4 = r3->field_b
    //     0x16e3ddc: ldur            w4, [x3, #0xb]
    // 0x16e3de0: r3 = LoadInt32Instr(r1)
    //     0x16e3de0: sbfx            x3, x1, #1, #0x1f
    // 0x16e3de4: stur            x3, [fp, #-0x70]
    // 0x16e3de8: r1 = LoadInt32Instr(r4)
    //     0x16e3de8: sbfx            x1, x4, #1, #0x1f
    // 0x16e3dec: cmp             x3, x1
    // 0x16e3df0: b.ne            #0x16e3dfc
    // 0x16e3df4: mov             x1, x0
    // 0x16e3df8: r0 = _growToNextCapacity()
    //     0x16e3df8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16e3dfc: ldur            x4, [fp, #-0x18]
    // 0x16e3e00: ldur            x2, [fp, #-0x10]
    // 0x16e3e04: ldur            x3, [fp, #-0x70]
    // 0x16e3e08: add             x0, x3, #1
    // 0x16e3e0c: lsl             x1, x0, #1
    // 0x16e3e10: StoreField: r2->field_b = r1
    //     0x16e3e10: stur            w1, [x2, #0xb]
    // 0x16e3e14: LoadField: r1 = r2->field_f
    //     0x16e3e14: ldur            w1, [x2, #0xf]
    // 0x16e3e18: DecompressPointer r1
    //     0x16e3e18: add             x1, x1, HEAP, lsl #32
    // 0x16e3e1c: ldur            x0, [fp, #-8]
    // 0x16e3e20: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16e3e20: add             x25, x1, x3, lsl #2
    //     0x16e3e24: add             x25, x25, #0xf
    //     0x16e3e28: str             w0, [x25]
    //     0x16e3e2c: tbz             w0, #0, #0x16e3e48
    //     0x16e3e30: ldurb           w16, [x1, #-1]
    //     0x16e3e34: ldurb           w17, [x0, #-1]
    //     0x16e3e38: and             x16, x17, x16, lsr #2
    //     0x16e3e3c: tst             x16, HEAP, lsr #32
    //     0x16e3e40: b.eq            #0x16e3e48
    //     0x16e3e44: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16e3e48: r0 = Column()
    //     0x16e3e48: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16e3e4c: mov             x1, x0
    // 0x16e3e50: r0 = Instance_Axis
    //     0x16e3e50: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16e3e54: stur            x1, [fp, #-8]
    // 0x16e3e58: StoreField: r1->field_f = r0
    //     0x16e3e58: stur            w0, [x1, #0xf]
    // 0x16e3e5c: r0 = Instance_MainAxisAlignment
    //     0x16e3e5c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16e3e60: ldr             x0, [x0, #0x648]
    // 0x16e3e64: StoreField: r1->field_13 = r0
    //     0x16e3e64: stur            w0, [x1, #0x13]
    // 0x16e3e68: r0 = Instance_MainAxisSize
    //     0x16e3e68: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16e3e6c: ldr             x0, [x0, #0x298]
    // 0x16e3e70: ArrayStore: r1[0] = r0  ; List_4
    //     0x16e3e70: stur            w0, [x1, #0x17]
    // 0x16e3e74: r0 = Instance_CrossAxisAlignment
    //     0x16e3e74: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16e3e78: ldr             x0, [x0, #0x300]
    // 0x16e3e7c: StoreField: r1->field_1b = r0
    //     0x16e3e7c: stur            w0, [x1, #0x1b]
    // 0x16e3e80: r0 = Instance_VerticalDirection
    //     0x16e3e80: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16e3e84: ldr             x0, [x0, #0x660]
    // 0x16e3e88: StoreField: r1->field_23 = r0
    //     0x16e3e88: stur            w0, [x1, #0x23]
    // 0x16e3e8c: r0 = Instance_Clip
    //     0x16e3e8c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16e3e90: ldr             x0, [x0, #0x660]
    // 0x16e3e94: StoreField: r1->field_2b = r0
    //     0x16e3e94: stur            w0, [x1, #0x2b]
    // 0x16e3e98: StoreField: r1->field_2f = rZR
    //     0x16e3e98: stur            xzr, [x1, #0x2f]
    // 0x16e3e9c: ldur            x2, [fp, #-0x10]
    // 0x16e3ea0: StoreField: r1->field_b = r2
    //     0x16e3ea0: stur            w2, [x1, #0xb]
    // 0x16e3ea4: r0 = Padding()
    //     0x16e3ea4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16e3ea8: mov             x3, x0
    // 0x16e3eac: r0 = Instance_EdgeInsets
    //     0x16e3eac: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b128] Obj!EdgeInsets@152a6b1
    //     0x16e3eb0: ldr             x0, [x0, #0x128]
    // 0x16e3eb4: stur            x3, [fp, #-0x10]
    // 0x16e3eb8: StoreField: r3->field_f = r0
    //     0x16e3eb8: stur            w0, [x3, #0xf]
    // 0x16e3ebc: ldur            x0, [fp, #-8]
    // 0x16e3ec0: StoreField: r3->field_b = r0
    //     0x16e3ec0: stur            w0, [x3, #0xb]
    // 0x16e3ec4: r1 = Null
    //     0x16e3ec4: mov             x1, NULL
    // 0x16e3ec8: r2 = 2
    //     0x16e3ec8: movz            x2, #0x2
    // 0x16e3ecc: r0 = AllocateArray()
    //     0x16e3ecc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16e3ed0: mov             x2, x0
    // 0x16e3ed4: ldur            x0, [fp, #-0x10]
    // 0x16e3ed8: stur            x2, [fp, #-8]
    // 0x16e3edc: StoreField: r2->field_f = r0
    //     0x16e3edc: stur            w0, [x2, #0xf]
    // 0x16e3ee0: r1 = <Widget>
    //     0x16e3ee0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16e3ee4: ldr             x1, [x1, #0x640]
    // 0x16e3ee8: r0 = AllocateGrowableArray()
    //     0x16e3ee8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16e3eec: mov             x1, x0
    // 0x16e3ef0: ldur            x0, [fp, #-8]
    // 0x16e3ef4: stur            x1, [fp, #-0x10]
    // 0x16e3ef8: StoreField: r1->field_f = r0
    //     0x16e3ef8: stur            w0, [x1, #0xf]
    // 0x16e3efc: r0 = 2
    //     0x16e3efc: movz            x0, #0x2
    // 0x16e3f00: StoreField: r1->field_b = r0
    //     0x16e3f00: stur            w0, [x1, #0xb]
    // 0x16e3f04: ldur            x2, [fp, #-0x18]
    // 0x16e3f08: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x16e3f08: ldur            w0, [x2, #0x17]
    // 0x16e3f0c: DecompressPointer r0
    //     0x16e3f0c: add             x0, x0, HEAP, lsl #32
    // 0x16e3f10: r3 = LoadClassIdInstr(r0)
    //     0x16e3f10: ldur            x3, [x0, #-1]
    //     0x16e3f14: ubfx            x3, x3, #0xc, #0x14
    // 0x16e3f18: r16 = "wish"
    //     0x16e3f18: add             x16, PP, #0x35, lsl #12  ; [pp+0x35e30] "wish"
    //     0x16e3f1c: ldr             x16, [x16, #0xe30]
    // 0x16e3f20: stp             x16, x0, [SP]
    // 0x16e3f24: mov             x0, x3
    // 0x16e3f28: mov             lr, x0
    // 0x16e3f2c: ldr             lr, [x21, lr, lsl #3]
    // 0x16e3f30: blr             lr
    // 0x16e3f34: tbnz            w0, #4, #0x16e403c
    // 0x16e3f38: ldur            x0, [fp, #-0x18]
    // 0x16e3f3c: LoadField: r1 = r0->field_1b
    //     0x16e3f3c: ldur            w1, [x0, #0x1b]
    // 0x16e3f40: DecompressPointer r1
    //     0x16e3f40: add             x1, x1, HEAP, lsl #32
    // 0x16e3f44: stur            x1, [fp, #-8]
    // 0x16e3f48: cmp             w1, NULL
    // 0x16e3f4c: b.eq            #0x16e4034
    // 0x16e3f50: ldur            x0, [fp, #-0x10]
    // 0x16e3f54: r0 = ForumWishStamp()
    //     0x16e3f54: bl              #0x16e41cc  ; AllocateForumWishStampStub -> ForumWishStamp (size=0x10)
    // 0x16e3f58: mov             x1, x0
    // 0x16e3f5c: ldur            x0, [fp, #-8]
    // 0x16e3f60: stur            x1, [fp, #-0x18]
    // 0x16e3f64: StoreField: r1->field_b = r0
    //     0x16e3f64: stur            w0, [x1, #0xb]
    // 0x16e3f68: r0 = IgnorePointer()
    //     0x16e3f68: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x16e3f6c: mov             x2, x0
    // 0x16e3f70: r0 = true
    //     0x16e3f70: add             x0, NULL, #0x20  ; true
    // 0x16e3f74: stur            x2, [fp, #-8]
    // 0x16e3f78: StoreField: r2->field_f = r0
    //     0x16e3f78: stur            w0, [x2, #0xf]
    // 0x16e3f7c: ldur            x1, [fp, #-0x18]
    // 0x16e3f80: StoreField: r2->field_b = r1
    //     0x16e3f80: stur            w1, [x2, #0xb]
    // 0x16e3f84: r1 = <StackParentData>
    //     0x16e3f84: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x16e3f88: ldr             x1, [x1, #0x670]
    // 0x16e3f8c: r0 = Positioned()
    //     0x16e3f8c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x16e3f90: mov             x2, x0
    // 0x16e3f94: r0 = 18.000000
    //     0x16e3f94: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x16e3f98: ldr             x0, [x0, #0x520]
    // 0x16e3f9c: stur            x2, [fp, #-0x18]
    // 0x16e3fa0: ArrayStore: r2[0] = r0  ; List_4
    //     0x16e3fa0: stur            w0, [x2, #0x17]
    // 0x16e3fa4: r0 = -30.000000
    //     0x16e3fa4: add             x0, PP, #0xa9, lsl #12  ; [pp+0xa9b20] -30
    //     0x16e3fa8: ldr             x0, [x0, #0xb20]
    // 0x16e3fac: StoreField: r2->field_1b = r0
    //     0x16e3fac: stur            w0, [x2, #0x1b]
    // 0x16e3fb0: ldur            x0, [fp, #-8]
    // 0x16e3fb4: StoreField: r2->field_b = r0
    //     0x16e3fb4: stur            w0, [x2, #0xb]
    // 0x16e3fb8: ldur            x0, [fp, #-0x10]
    // 0x16e3fbc: LoadField: r1 = r0->field_b
    //     0x16e3fbc: ldur            w1, [x0, #0xb]
    // 0x16e3fc0: LoadField: r3 = r0->field_f
    //     0x16e3fc0: ldur            w3, [x0, #0xf]
    // 0x16e3fc4: DecompressPointer r3
    //     0x16e3fc4: add             x3, x3, HEAP, lsl #32
    // 0x16e3fc8: LoadField: r4 = r3->field_b
    //     0x16e3fc8: ldur            w4, [x3, #0xb]
    // 0x16e3fcc: r3 = LoadInt32Instr(r1)
    //     0x16e3fcc: sbfx            x3, x1, #1, #0x1f
    // 0x16e3fd0: stur            x3, [fp, #-0x70]
    // 0x16e3fd4: r1 = LoadInt32Instr(r4)
    //     0x16e3fd4: sbfx            x1, x4, #1, #0x1f
    // 0x16e3fd8: cmp             x3, x1
    // 0x16e3fdc: b.ne            #0x16e3fe8
    // 0x16e3fe0: mov             x1, x0
    // 0x16e3fe4: r0 = _growToNextCapacity()
    //     0x16e3fe4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16e3fe8: ldur            x2, [fp, #-0x10]
    // 0x16e3fec: ldur            x3, [fp, #-0x70]
    // 0x16e3ff0: add             x0, x3, #1
    // 0x16e3ff4: lsl             x1, x0, #1
    // 0x16e3ff8: StoreField: r2->field_b = r1
    //     0x16e3ff8: stur            w1, [x2, #0xb]
    // 0x16e3ffc: LoadField: r1 = r2->field_f
    //     0x16e3ffc: ldur            w1, [x2, #0xf]
    // 0x16e4000: DecompressPointer r1
    //     0x16e4000: add             x1, x1, HEAP, lsl #32
    // 0x16e4004: ldur            x0, [fp, #-0x18]
    // 0x16e4008: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16e4008: add             x25, x1, x3, lsl #2
    //     0x16e400c: add             x25, x25, #0xf
    //     0x16e4010: str             w0, [x25]
    //     0x16e4014: tbz             w0, #0, #0x16e4030
    //     0x16e4018: ldurb           w16, [x1, #-1]
    //     0x16e401c: ldurb           w17, [x0, #-1]
    //     0x16e4020: and             x16, x17, x16, lsr #2
    //     0x16e4024: tst             x16, HEAP, lsr #32
    //     0x16e4028: b.eq            #0x16e4030
    //     0x16e402c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16e4030: b               #0x16e4040
    // 0x16e4034: ldur            x2, [fp, #-0x10]
    // 0x16e4038: b               #0x16e4040
    // 0x16e403c: ldur            x2, [fp, #-0x10]
    // 0x16e4040: ldur            x3, [fp, #-0x28]
    // 0x16e4044: ldur            x1, [fp, #-0x48]
    // 0x16e4048: ldur            x0, [fp, #-0x50]
    // 0x16e404c: r0 = Stack()
    //     0x16e404c: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x16e4050: mov             x1, x0
    // 0x16e4054: r0 = Instance_AlignmentDirectional
    //     0x16e4054: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x16e4058: ldr             x0, [x0, #0x650]
    // 0x16e405c: stur            x1, [fp, #-8]
    // 0x16e4060: StoreField: r1->field_f = r0
    //     0x16e4060: stur            w0, [x1, #0xf]
    // 0x16e4064: r0 = Instance_StackFit
    //     0x16e4064: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x16e4068: ldr             x0, [x0, #0x658]
    // 0x16e406c: ArrayStore: r1[0] = r0  ; List_4
    //     0x16e406c: stur            w0, [x1, #0x17]
    // 0x16e4070: r0 = Instance_Clip
    //     0x16e4070: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x16e4074: ldr             x0, [x0, #0xf48]
    // 0x16e4078: StoreField: r1->field_1b = r0
    //     0x16e4078: stur            w0, [x1, #0x1b]
    // 0x16e407c: ldur            x0, [fp, #-0x10]
    // 0x16e4080: StoreField: r1->field_b = r0
    //     0x16e4080: stur            w0, [x1, #0xb]
    // 0x16e4084: r0 = ClipRRect()
    //     0x16e4084: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x16e4088: mov             x1, x0
    // 0x16e408c: ldur            x0, [fp, #-0x50]
    // 0x16e4090: stur            x1, [fp, #-0x10]
    // 0x16e4094: StoreField: r1->field_f = r0
    //     0x16e4094: stur            w0, [x1, #0xf]
    // 0x16e4098: r0 = Instance_Clip
    //     0x16e4098: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x16e409c: ldr             x0, [x0, #0x2e0]
    // 0x16e40a0: ArrayStore: r1[0] = r0  ; List_4
    //     0x16e40a0: stur            w0, [x1, #0x17]
    // 0x16e40a4: ldur            x0, [fp, #-8]
    // 0x16e40a8: StoreField: r1->field_b = r0
    //     0x16e40a8: stur            w0, [x1, #0xb]
    // 0x16e40ac: r0 = Container()
    //     0x16e40ac: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16e40b0: stur            x0, [fp, #-8]
    // 0x16e40b4: ldur            x16, [fp, #-0x60]
    // 0x16e40b8: ldur            lr, [fp, #-0x10]
    // 0x16e40bc: stp             lr, x16, [SP]
    // 0x16e40c0: mov             x1, x0
    // 0x16e40c4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x16e40c4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x16e40c8: ldr             x4, [x4, #0x470]
    // 0x16e40cc: r0 = Container()
    //     0x16e40cc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16e40d0: r0 = InkWell()
    //     0x16e40d0: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x16e40d4: mov             x1, x0
    // 0x16e40d8: ldur            x0, [fp, #-8]
    // 0x16e40dc: stur            x1, [fp, #-0x10]
    // 0x16e40e0: StoreField: r1->field_b = r0
    //     0x16e40e0: stur            w0, [x1, #0xb]
    // 0x16e40e4: ldur            x0, [fp, #-0x28]
    // 0x16e40e8: StoreField: r1->field_f = r0
    //     0x16e40e8: stur            w0, [x1, #0xf]
    // 0x16e40ec: r0 = true
    //     0x16e40ec: add             x0, NULL, #0x20  ; true
    // 0x16e40f0: StoreField: r1->field_47 = r0
    //     0x16e40f0: stur            w0, [x1, #0x47]
    // 0x16e40f4: r2 = Instance_BoxShape
    //     0x16e40f4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16e40f8: ldr             x2, [x2, #0x6a0]
    // 0x16e40fc: StoreField: r1->field_4b = r2
    //     0x16e40fc: stur            w2, [x1, #0x4b]
    // 0x16e4100: ldur            x2, [fp, #-0x48]
    // 0x16e4104: StoreField: r1->field_53 = r2
    //     0x16e4104: stur            w2, [x1, #0x53]
    // 0x16e4108: StoreField: r1->field_73 = r0
    //     0x16e4108: stur            w0, [x1, #0x73]
    // 0x16e410c: r2 = false
    //     0x16e410c: add             x2, NULL, #0x30  ; false
    // 0x16e4110: StoreField: r1->field_77 = r2
    //     0x16e4110: stur            w2, [x1, #0x77]
    // 0x16e4114: StoreField: r1->field_87 = r0
    //     0x16e4114: stur            w0, [x1, #0x87]
    // 0x16e4118: StoreField: r1->field_7f = r2
    //     0x16e4118: stur            w2, [x1, #0x7f]
    // 0x16e411c: r0 = Material()
    //     0x16e411c: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x16e4120: mov             x1, x0
    // 0x16e4124: r0 = Instance_MaterialType
    //     0x16e4124: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x16e4128: ldr             x0, [x0, #0x318]
    // 0x16e412c: stur            x1, [fp, #-8]
    // 0x16e4130: StoreField: r1->field_f = r0
    //     0x16e4130: stur            w0, [x1, #0xf]
    // 0x16e4134: ArrayStore: r1[0] = rZR  ; List_8
    //     0x16e4134: stur            xzr, [x1, #0x17]
    // 0x16e4138: r0 = Instance_Color
    //     0x16e4138: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x16e413c: ldr             x0, [x0, #0x8b0]
    // 0x16e4140: StoreField: r1->field_1f = r0
    //     0x16e4140: stur            w0, [x1, #0x1f]
    // 0x16e4144: r0 = true
    //     0x16e4144: add             x0, NULL, #0x20  ; true
    // 0x16e4148: StoreField: r1->field_33 = r0
    //     0x16e4148: stur            w0, [x1, #0x33]
    // 0x16e414c: r0 = Instance_Clip
    //     0x16e414c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16e4150: ldr             x0, [x0, #0x660]
    // 0x16e4154: StoreField: r1->field_37 = r0
    //     0x16e4154: stur            w0, [x1, #0x37]
    // 0x16e4158: r0 = Instance_Duration
    //     0x16e4158: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x16e415c: ldr             x0, [x0, #0x858]
    // 0x16e4160: StoreField: r1->field_3b = r0
    //     0x16e4160: stur            w0, [x1, #0x3b]
    // 0x16e4164: ldur            x0, [fp, #-0x10]
    // 0x16e4168: StoreField: r1->field_b = r0
    //     0x16e4168: stur            w0, [x1, #0xb]
    // 0x16e416c: r0 = false
    //     0x16e416c: add             x0, NULL, #0x30  ; false
    // 0x16e4170: StoreField: r1->field_13 = r0
    //     0x16e4170: stur            w0, [x1, #0x13]
    // 0x16e4174: r0 = Padding()
    //     0x16e4174: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16e4178: r1 = Instance_EdgeInsets
    //     0x16e4178: add             x1, PP, #0x40, lsl #12  ; [pp+0x405d8] Obj!EdgeInsets@152a771
    //     0x16e417c: ldr             x1, [x1, #0x5d8]
    // 0x16e4180: StoreField: r0->field_f = r1
    //     0x16e4180: stur            w1, [x0, #0xf]
    // 0x16e4184: ldur            x1, [fp, #-8]
    // 0x16e4188: StoreField: r0->field_b = r1
    //     0x16e4188: stur            w1, [x0, #0xb]
    // 0x16e418c: LeaveFrame
    //     0x16e418c: mov             SP, fp
    //     0x16e4190: ldp             fp, lr, [SP], #0x10
    // 0x16e4194: ret
    //     0x16e4194: ret             
    // 0x16e4198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e4198: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e419c: b               #0x16e3604
    // 0x16e41a0: SaveReg d0
    //     0x16e41a0: str             q0, [SP, #-0x10]!
    // 0x16e41a4: stp             x4, x5, [SP, #-0x10]!
    // 0x16e41a8: stp             x2, x3, [SP, #-0x10]!
    // 0x16e41ac: SaveReg r0
    //     0x16e41ac: str             x0, [SP, #-8]!
    // 0x16e41b0: r0 = AllocateDouble()
    //     0x16e41b0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16e41b4: mov             x1, x0
    // 0x16e41b8: RestoreReg r0
    //     0x16e41b8: ldr             x0, [SP], #8
    // 0x16e41bc: ldp             x2, x3, [SP], #0x10
    // 0x16e41c0: ldp             x4, x5, [SP], #0x10
    // 0x16e41c4: RestoreReg d0
    //     0x16e41c4: ldr             q0, [SP], #0x10
    // 0x16e41c8: b               #0x16e3768
  }
  _ _buildFooter(/* No info */) {
    // ** addr: 0x16e41d8, size: 0x114
    // 0x16e41d8: EnterFrame
    //     0x16e41d8: stp             fp, lr, [SP, #-0x10]!
    //     0x16e41dc: mov             fp, SP
    // 0x16e41e0: AllocStack(0x20)
    //     0x16e41e0: sub             SP, SP, #0x20
    // 0x16e41e4: SetupParameters(TopicCard this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x16e41e4: stur            x1, [fp, #-0x10]
    //     0x16e41e8: stur            x2, [fp, #-0x18]
    // 0x16e41ec: CheckStackOverflow
    //     0x16e41ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e41f0: cmp             SP, x16
    //     0x16e41f4: b.ls            #0x16e42e4
    // 0x16e41f8: LoadField: r0 = r1->field_b
    //     0x16e41f8: ldur            w0, [x1, #0xb]
    // 0x16e41fc: DecompressPointer r0
    //     0x16e41fc: add             x0, x0, HEAP, lsl #32
    // 0x16e4200: stur            x0, [fp, #-8]
    // 0x16e4204: r0 = _LikeStat()
    //     0x16e4204: bl              #0x16e44dc  ; Allocate_LikeStatStub -> _LikeStat (size=0x18)
    // 0x16e4208: mov             x4, x0
    // 0x16e420c: ldur            x0, [fp, #-8]
    // 0x16e4210: stur            x4, [fp, #-0x20]
    // 0x16e4214: StoreField: r4->field_b = r0
    //     0x16e4214: stur            w0, [x4, #0xb]
    // 0x16e4218: ldur            x2, [fp, #-0x18]
    // 0x16e421c: StoreField: r4->field_f = r2
    //     0x16e421c: stur            w2, [x4, #0xf]
    // 0x16e4220: LoadField: r3 = r0->field_33
    //     0x16e4220: ldur            x3, [x0, #0x33]
    // 0x16e4224: ldur            x1, [fp, #-0x10]
    // 0x16e4228: r0 = _svgStat()
    //     0x16e4228: bl              #0x16e42ec  ; [package:yi_shan/features/dev_forum/presentation/widgets/topic_card.dart] TopicCard::_svgStat
    // 0x16e422c: r1 = Null
    //     0x16e422c: mov             x1, NULL
    // 0x16e4230: r2 = 6
    //     0x16e4230: movz            x2, #0x6
    // 0x16e4234: stur            x0, [fp, #-8]
    // 0x16e4238: r0 = AllocateArray()
    //     0x16e4238: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16e423c: mov             x2, x0
    // 0x16e4240: ldur            x0, [fp, #-0x20]
    // 0x16e4244: stur            x2, [fp, #-0x10]
    // 0x16e4248: StoreField: r2->field_f = r0
    //     0x16e4248: stur            w0, [x2, #0xf]
    // 0x16e424c: r16 = Instance_SizedBox
    //     0x16e424c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40858] Obj!SizedBox@15888f1
    //     0x16e4250: ldr             x16, [x16, #0x858]
    // 0x16e4254: StoreField: r2->field_13 = r16
    //     0x16e4254: stur            w16, [x2, #0x13]
    // 0x16e4258: ldur            x0, [fp, #-8]
    // 0x16e425c: ArrayStore: r2[0] = r0  ; List_4
    //     0x16e425c: stur            w0, [x2, #0x17]
    // 0x16e4260: r1 = <Widget>
    //     0x16e4260: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16e4264: ldr             x1, [x1, #0x640]
    // 0x16e4268: r0 = AllocateGrowableArray()
    //     0x16e4268: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16e426c: mov             x1, x0
    // 0x16e4270: ldur            x0, [fp, #-0x10]
    // 0x16e4274: stur            x1, [fp, #-8]
    // 0x16e4278: StoreField: r1->field_f = r0
    //     0x16e4278: stur            w0, [x1, #0xf]
    // 0x16e427c: r0 = 6
    //     0x16e427c: movz            x0, #0x6
    // 0x16e4280: StoreField: r1->field_b = r0
    //     0x16e4280: stur            w0, [x1, #0xb]
    // 0x16e4284: r0 = Row()
    //     0x16e4284: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16e4288: r1 = Instance_Axis
    //     0x16e4288: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16e428c: StoreField: r0->field_f = r1
    //     0x16e428c: stur            w1, [x0, #0xf]
    // 0x16e4290: r1 = Instance_MainAxisAlignment
    //     0x16e4290: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16e4294: ldr             x1, [x1, #0x648]
    // 0x16e4298: StoreField: r0->field_13 = r1
    //     0x16e4298: stur            w1, [x0, #0x13]
    // 0x16e429c: r1 = Instance_MainAxisSize
    //     0x16e429c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16e42a0: ldr             x1, [x1, #0x298]
    // 0x16e42a4: ArrayStore: r0[0] = r1  ; List_4
    //     0x16e42a4: stur            w1, [x0, #0x17]
    // 0x16e42a8: r1 = Instance_CrossAxisAlignment
    //     0x16e42a8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16e42ac: ldr             x1, [x1, #0x980]
    // 0x16e42b0: StoreField: r0->field_1b = r1
    //     0x16e42b0: stur            w1, [x0, #0x1b]
    // 0x16e42b4: r1 = Instance_VerticalDirection
    //     0x16e42b4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16e42b8: ldr             x1, [x1, #0x660]
    // 0x16e42bc: StoreField: r0->field_23 = r1
    //     0x16e42bc: stur            w1, [x0, #0x23]
    // 0x16e42c0: r1 = Instance_Clip
    //     0x16e42c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16e42c4: ldr             x1, [x1, #0x660]
    // 0x16e42c8: StoreField: r0->field_2b = r1
    //     0x16e42c8: stur            w1, [x0, #0x2b]
    // 0x16e42cc: StoreField: r0->field_2f = rZR
    //     0x16e42cc: stur            xzr, [x0, #0x2f]
    // 0x16e42d0: ldur            x1, [fp, #-8]
    // 0x16e42d4: StoreField: r0->field_b = r1
    //     0x16e42d4: stur            w1, [x0, #0xb]
    // 0x16e42d8: LeaveFrame
    //     0x16e42d8: mov             SP, fp
    //     0x16e42dc: ldp             fp, lr, [SP], #0x10
    // 0x16e42e0: ret
    //     0x16e42e0: ret             
    // 0x16e42e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e42e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e42e8: b               #0x16e41f8
  }
  _ _svgStat(/* No info */) {
    // ** addr: 0x16e42ec, size: 0x1f0
    // 0x16e42ec: EnterFrame
    //     0x16e42ec: stp             fp, lr, [SP, #-0x10]!
    //     0x16e42f0: mov             fp, SP
    // 0x16e42f4: AllocStack(0x40)
    //     0x16e42f4: sub             SP, SP, #0x40
    // 0x16e42f8: SetupParameters(TopicCard this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x16e42f8: mov             x0, x1
    //     0x16e42fc: mov             x1, x3
    //     0x16e4300: stur            x2, [fp, #-0x10]
    //     0x16e4304: stur            x3, [fp, #-0x18]
    // 0x16e4308: CheckStackOverflow
    //     0x16e4308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e430c: cmp             SP, x16
    //     0x16e4310: b.ls            #0x16e44d4
    // 0x16e4314: LoadField: r0 = r2->field_a3
    //     0x16e4314: ldur            w0, [x2, #0xa3]
    // 0x16e4318: DecompressPointer r0
    //     0x16e4318: add             x0, x0, HEAP, lsl #32
    // 0x16e431c: r16 = Instance_Brightness
    //     0x16e431c: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x16e4320: cmp             w0, w16
    // 0x16e4324: b.ne            #0x16e435c
    // 0x16e4328: LoadField: r0 = r2->field_7b
    //     0x16e4328: ldur            w0, [x2, #0x7b]
    // 0x16e432c: DecompressPointer r0
    //     0x16e432c: add             x0, x0, HEAP, lsl #32
    // 0x16e4330: stur            x0, [fp, #-8]
    // 0x16e4334: r0 = ColorFilter()
    //     0x16e4334: bl              #0xd1277c  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0x16e4338: mov             x1, x0
    // 0x16e433c: ldur            x0, [fp, #-8]
    // 0x16e4340: StoreField: r1->field_7 = r0
    //     0x16e4340: stur            w0, [x1, #7]
    // 0x16e4344: r0 = Instance_BlendMode
    //     0x16e4344: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5d8] Obj!BlendMode@159e7c1
    //     0x16e4348: ldr             x0, [x0, #0x5d8]
    // 0x16e434c: StoreField: r1->field_b = r0
    //     0x16e434c: stur            w0, [x1, #0xb]
    // 0x16e4350: r0 = 1
    //     0x16e4350: movz            x0, #0x1
    // 0x16e4354: StoreField: r1->field_13 = r0
    //     0x16e4354: stur            x0, [x1, #0x13]
    // 0x16e4358: b               #0x16e4360
    // 0x16e435c: r1 = Null
    //     0x16e435c: mov             x1, NULL
    // 0x16e4360: ldur            x0, [fp, #-0x10]
    // 0x16e4364: stur            x1, [fp, #-8]
    // 0x16e4368: r0 = SvgPicture()
    //     0x16e4368: bl              #0x1067494  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x16e436c: stur            x0, [fp, #-0x20]
    // 0x16e4370: r16 = 16.000000
    //     0x16e4370: add             x16, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x16e4374: ldr             x16, [x16, #0x2c8]
    // 0x16e4378: r30 = 16.000000
    //     0x16e4378: add             lr, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x16e437c: ldr             lr, [lr, #0x2c8]
    // 0x16e4380: stp             lr, x16, [SP, #8]
    // 0x16e4384: ldur            x16, [fp, #-8]
    // 0x16e4388: str             x16, [SP]
    // 0x16e438c: mov             x1, x0
    // 0x16e4390: r2 = "assets/svg_icons/forum/comment.svg"
    //     0x16e4390: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6b68] "assets/svg_icons/forum/comment.svg"
    //     0x16e4394: ldr             x2, [x2, #0xb68]
    // 0x16e4398: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0x16e4398: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b5e8] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x16e439c: ldr             x4, [x4, #0x5e8]
    // 0x16e43a0: r0 = SvgPicture.asset()
    //     0x16e43a0: bl              #0x10672a4  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x16e43a4: ldur            x1, [fp, #-0x18]
    // 0x16e43a8: r0 = _formatForumCount()
    //     0x16e43a8: bl              #0x14b8b1c  ; [package:yi_shan/features/dev_forum/presentation/widgets/topic_card.dart] ::_formatForumCount
    // 0x16e43ac: mov             x1, x0
    // 0x16e43b0: ldur            x0, [fp, #-0x10]
    // 0x16e43b4: stur            x1, [fp, #-0x28]
    // 0x16e43b8: LoadField: r2 = r0->field_5b
    //     0x16e43b8: ldur            w2, [x0, #0x5b]
    // 0x16e43bc: DecompressPointer r2
    //     0x16e43bc: add             x2, x2, HEAP, lsl #32
    // 0x16e43c0: stur            x2, [fp, #-8]
    // 0x16e43c4: r0 = TextStyle()
    //     0x16e43c4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16e43c8: mov             x1, x0
    // 0x16e43cc: r0 = true
    //     0x16e43cc: add             x0, NULL, #0x20  ; true
    // 0x16e43d0: stur            x1, [fp, #-0x10]
    // 0x16e43d4: StoreField: r1->field_7 = r0
    //     0x16e43d4: stur            w0, [x1, #7]
    // 0x16e43d8: ldur            x0, [fp, #-8]
    // 0x16e43dc: StoreField: r1->field_b = r0
    //     0x16e43dc: stur            w0, [x1, #0xb]
    // 0x16e43e0: r0 = 12.000000
    //     0x16e43e0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x16e43e4: ldr             x0, [x0, #0x278]
    // 0x16e43e8: StoreField: r1->field_1f = r0
    //     0x16e43e8: stur            w0, [x1, #0x1f]
    // 0x16e43ec: r0 = Instance_FontWeight
    //     0x16e43ec: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x16e43f0: ldr             x0, [x0, #0x280]
    // 0x16e43f4: StoreField: r1->field_23 = r0
    //     0x16e43f4: stur            w0, [x1, #0x23]
    // 0x16e43f8: r0 = "SourceHanSansCN"
    //     0x16e43f8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x16e43fc: ldr             x0, [x0, #0xb68]
    // 0x16e4400: StoreField: r1->field_13 = r0
    //     0x16e4400: stur            w0, [x1, #0x13]
    // 0x16e4404: r0 = Text()
    //     0x16e4404: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16e4408: mov             x3, x0
    // 0x16e440c: ldur            x0, [fp, #-0x28]
    // 0x16e4410: stur            x3, [fp, #-8]
    // 0x16e4414: StoreField: r3->field_b = r0
    //     0x16e4414: stur            w0, [x3, #0xb]
    // 0x16e4418: ldur            x0, [fp, #-0x10]
    // 0x16e441c: StoreField: r3->field_13 = r0
    //     0x16e441c: stur            w0, [x3, #0x13]
    // 0x16e4420: r1 = Null
    //     0x16e4420: mov             x1, NULL
    // 0x16e4424: r2 = 6
    //     0x16e4424: movz            x2, #0x6
    // 0x16e4428: r0 = AllocateArray()
    //     0x16e4428: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16e442c: mov             x2, x0
    // 0x16e4430: ldur            x0, [fp, #-0x20]
    // 0x16e4434: stur            x2, [fp, #-0x10]
    // 0x16e4438: StoreField: r2->field_f = r0
    //     0x16e4438: stur            w0, [x2, #0xf]
    // 0x16e443c: r16 = Instance_SizedBox
    //     0x16e443c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x16e4440: ldr             x16, [x16, #8]
    // 0x16e4444: StoreField: r2->field_13 = r16
    //     0x16e4444: stur            w16, [x2, #0x13]
    // 0x16e4448: ldur            x0, [fp, #-8]
    // 0x16e444c: ArrayStore: r2[0] = r0  ; List_4
    //     0x16e444c: stur            w0, [x2, #0x17]
    // 0x16e4450: r1 = <Widget>
    //     0x16e4450: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16e4454: ldr             x1, [x1, #0x640]
    // 0x16e4458: r0 = AllocateGrowableArray()
    //     0x16e4458: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16e445c: mov             x1, x0
    // 0x16e4460: ldur            x0, [fp, #-0x10]
    // 0x16e4464: stur            x1, [fp, #-8]
    // 0x16e4468: StoreField: r1->field_f = r0
    //     0x16e4468: stur            w0, [x1, #0xf]
    // 0x16e446c: r0 = 6
    //     0x16e446c: movz            x0, #0x6
    // 0x16e4470: StoreField: r1->field_b = r0
    //     0x16e4470: stur            w0, [x1, #0xb]
    // 0x16e4474: r0 = Row()
    //     0x16e4474: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16e4478: r1 = Instance_Axis
    //     0x16e4478: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16e447c: StoreField: r0->field_f = r1
    //     0x16e447c: stur            w1, [x0, #0xf]
    // 0x16e4480: r1 = Instance_MainAxisAlignment
    //     0x16e4480: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16e4484: ldr             x1, [x1, #0x648]
    // 0x16e4488: StoreField: r0->field_13 = r1
    //     0x16e4488: stur            w1, [x0, #0x13]
    // 0x16e448c: r1 = Instance_MainAxisSize
    //     0x16e448c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16e4490: ldr             x1, [x1, #0x650]
    // 0x16e4494: ArrayStore: r0[0] = r1  ; List_4
    //     0x16e4494: stur            w1, [x0, #0x17]
    // 0x16e4498: r1 = Instance_CrossAxisAlignment
    //     0x16e4498: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16e449c: ldr             x1, [x1, #0x980]
    // 0x16e44a0: StoreField: r0->field_1b = r1
    //     0x16e44a0: stur            w1, [x0, #0x1b]
    // 0x16e44a4: r1 = Instance_VerticalDirection
    //     0x16e44a4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16e44a8: ldr             x1, [x1, #0x660]
    // 0x16e44ac: StoreField: r0->field_23 = r1
    //     0x16e44ac: stur            w1, [x0, #0x23]
    // 0x16e44b0: r1 = Instance_Clip
    //     0x16e44b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16e44b4: ldr             x1, [x1, #0x660]
    // 0x16e44b8: StoreField: r0->field_2b = r1
    //     0x16e44b8: stur            w1, [x0, #0x2b]
    // 0x16e44bc: StoreField: r0->field_2f = rZR
    //     0x16e44bc: stur            xzr, [x0, #0x2f]
    // 0x16e44c0: ldur            x1, [fp, #-8]
    // 0x16e44c4: StoreField: r0->field_b = r1
    //     0x16e44c4: stur            w1, [x0, #0xb]
    // 0x16e44c8: LeaveFrame
    //     0x16e44c8: mov             SP, fp
    //     0x16e44cc: ldp             fp, lr, [SP], #0x10
    // 0x16e44d0: ret
    //     0x16e44d0: ret             
    // 0x16e44d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e44d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e44d8: b               #0x16e4314
  }
  _ _buildDevReplyPreview(/* No info */) {
    // ** addr: 0x16e44e8, size: 0xd4
    // 0x16e44e8: EnterFrame
    //     0x16e44e8: stp             fp, lr, [SP, #-0x10]!
    //     0x16e44ec: mov             fp, SP
    // 0x16e44f0: AllocStack(0x30)
    //     0x16e44f0: sub             SP, SP, #0x30
    // 0x16e44f4: SetupParameters(TopicCard this /* r1 => r1, fp-0x18 */)
    //     0x16e44f4: stur            x1, [fp, #-0x18]
    // 0x16e44f8: CheckStackOverflow
    //     0x16e44f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e44fc: cmp             SP, x16
    //     0x16e4500: b.ls            #0x16e45b4
    // 0x16e4504: LoadField: r0 = r2->field_a3
    //     0x16e4504: ldur            w0, [x2, #0xa3]
    // 0x16e4508: DecompressPointer r0
    //     0x16e4508: add             x0, x0, HEAP, lsl #32
    // 0x16e450c: r16 = Instance_Brightness
    //     0x16e450c: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x16e4510: cmp             w0, w16
    // 0x16e4514: b.ne            #0x16e4524
    // 0x16e4518: LoadField: r3 = r2->field_6b
    //     0x16e4518: ldur            w3, [x2, #0x6b]
    // 0x16e451c: DecompressPointer r3
    //     0x16e451c: add             x3, x3, HEAP, lsl #32
    // 0x16e4520: b               #0x16e452c
    // 0x16e4524: r3 = Instance_Color
    //     0x16e4524: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9b28] Obj!Color@15491e1
    //     0x16e4528: ldr             x3, [x3, #0xb28]
    // 0x16e452c: stur            x3, [fp, #-0x10]
    // 0x16e4530: r16 = Instance_Brightness
    //     0x16e4530: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x16e4534: cmp             w0, w16
    // 0x16e4538: b.ne            #0x16e4548
    // 0x16e453c: LoadField: r0 = r2->field_47
    //     0x16e453c: ldur            w0, [x2, #0x47]
    // 0x16e4540: DecompressPointer r0
    //     0x16e4540: add             x0, x0, HEAP, lsl #32
    // 0x16e4544: b               #0x16e4550
    // 0x16e4548: LoadField: r0 = r2->field_53
    //     0x16e4548: ldur            w0, [x2, #0x53]
    // 0x16e454c: DecompressPointer r0
    //     0x16e454c: add             x0, x0, HEAP, lsl #32
    // 0x16e4550: stur            x0, [fp, #-8]
    // 0x16e4554: r0 = Image()
    //     0x16e4554: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x16e4558: stur            x0, [fp, #-0x20]
    // 0x16e455c: r16 = 18.000000
    //     0x16e455c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x16e4560: ldr             x16, [x16, #0x520]
    // 0x16e4564: r30 = 18.000000
    //     0x16e4564: add             lr, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x16e4568: ldr             lr, [lr, #0x520]
    // 0x16e456c: stp             lr, x16, [SP]
    // 0x16e4570: mov             x1, x0
    // 0x16e4574: r2 = "assets/svg_icons/forum/shine_badge.png"
    //     0x16e4574: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa07d0] "assets/svg_icons/forum/shine_badge.png"
    //     0x16e4578: ldr             x2, [x2, #0x7d0]
    // 0x16e457c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x16e457c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18268] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x16e4580: ldr             x4, [x4, #0x268]
    // 0x16e4584: r0 = Image.asset()
    //     0x16e4584: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x16e4588: ldur            x1, [fp, #-0x18]
    // 0x16e458c: ldur            x2, [fp, #-0x10]
    // 0x16e4590: ldur            x3, [fp, #-8]
    // 0x16e4594: ldur            x7, [fp, #-0x20]
    // 0x16e4598: r5 = Null
    //     0x16e4598: mov             x5, NULL
    // 0x16e459c: r6 = "开发者已回复"
    //     0x16e459c: add             x6, PP, #0xa9, lsl #12  ; [pp+0xa9b30] "开发者已回复"
    //     0x16e45a0: ldr             x6, [x6, #0xb30]
    // 0x16e45a4: r0 = _buildReplyPreviewPill()
    //     0x16e45a4: bl              #0x16e45bc  ; [package:yi_shan/features/dev_forum/presentation/widgets/topic_card.dart] TopicCard::_buildReplyPreviewPill
    // 0x16e45a8: LeaveFrame
    //     0x16e45a8: mov             SP, fp
    //     0x16e45ac: ldp             fp, lr, [SP], #0x10
    // 0x16e45b0: ret
    //     0x16e45b0: ret             
    // 0x16e45b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e45b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e45b8: b               #0x16e4504
  }
  _ _buildReplyPreviewPill(/* No info */) {
    // ** addr: 0x16e45bc, size: 0x2e4
    // 0x16e45bc: EnterFrame
    //     0x16e45bc: stp             fp, lr, [SP, #-0x10]!
    //     0x16e45c0: mov             fp, SP
    // 0x16e45c4: AllocStack(0x50)
    //     0x16e45c4: sub             SP, SP, #0x50
    // 0x16e45c8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x16e45c8: stur            x2, [fp, #-8]
    //     0x16e45cc: stur            x3, [fp, #-0x10]
    //     0x16e45d0: stur            x5, [fp, #-0x18]
    //     0x16e45d4: stur            x6, [fp, #-0x20]
    //     0x16e45d8: stur            x7, [fp, #-0x28]
    // 0x16e45dc: CheckStackOverflow
    //     0x16e45dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e45e0: cmp             SP, x16
    //     0x16e45e4: b.ls            #0x16e4898
    // 0x16e45e8: r0 = Radius()
    //     0x16e45e8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16e45ec: d0 = 8.000000
    //     0x16e45ec: fmov            d0, #8.00000000
    // 0x16e45f0: stur            x0, [fp, #-0x30]
    // 0x16e45f4: StoreField: r0->field_7 = d0
    //     0x16e45f4: stur            d0, [x0, #7]
    // 0x16e45f8: StoreField: r0->field_f = d0
    //     0x16e45f8: stur            d0, [x0, #0xf]
    // 0x16e45fc: r0 = BorderRadius()
    //     0x16e45fc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16e4600: mov             x1, x0
    // 0x16e4604: ldur            x0, [fp, #-0x30]
    // 0x16e4608: stur            x1, [fp, #-0x38]
    // 0x16e460c: StoreField: r1->field_7 = r0
    //     0x16e460c: stur            w0, [x1, #7]
    // 0x16e4610: StoreField: r1->field_b = r0
    //     0x16e4610: stur            w0, [x1, #0xb]
    // 0x16e4614: StoreField: r1->field_f = r0
    //     0x16e4614: stur            w0, [x1, #0xf]
    // 0x16e4618: StoreField: r1->field_13 = r0
    //     0x16e4618: stur            w0, [x1, #0x13]
    // 0x16e461c: r0 = BoxDecoration()
    //     0x16e461c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16e4620: mov             x1, x0
    // 0x16e4624: ldur            x0, [fp, #-8]
    // 0x16e4628: stur            x1, [fp, #-0x30]
    // 0x16e462c: StoreField: r1->field_7 = r0
    //     0x16e462c: stur            w0, [x1, #7]
    // 0x16e4630: ldur            x0, [fp, #-0x38]
    // 0x16e4634: StoreField: r1->field_13 = r0
    //     0x16e4634: stur            w0, [x1, #0x13]
    // 0x16e4638: r0 = Instance_BoxShape
    //     0x16e4638: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16e463c: ldr             x0, [x0, #0x6a0]
    // 0x16e4640: StoreField: r1->field_23 = r0
    //     0x16e4640: stur            w0, [x1, #0x23]
    // 0x16e4644: r0 = TextStyle()
    //     0x16e4644: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16e4648: mov             x1, x0
    // 0x16e464c: r0 = true
    //     0x16e464c: add             x0, NULL, #0x20  ; true
    // 0x16e4650: stur            x1, [fp, #-8]
    // 0x16e4654: StoreField: r1->field_7 = r0
    //     0x16e4654: stur            w0, [x1, #7]
    // 0x16e4658: r2 = Instance_Color
    //     0x16e4658: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6b30] Obj!Color@1543ed1
    //     0x16e465c: ldr             x2, [x2, #0xb30]
    // 0x16e4660: StoreField: r1->field_b = r2
    //     0x16e4660: stur            w2, [x1, #0xb]
    // 0x16e4664: r2 = 12.000000
    //     0x16e4664: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x16e4668: ldr             x2, [x2, #0x278]
    // 0x16e466c: StoreField: r1->field_1f = r2
    //     0x16e466c: stur            w2, [x1, #0x1f]
    // 0x16e4670: r3 = Instance_FontWeight
    //     0x16e4670: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x16e4674: ldr             x3, [x3, #0x370]
    // 0x16e4678: StoreField: r1->field_23 = r3
    //     0x16e4678: stur            w3, [x1, #0x23]
    // 0x16e467c: r3 = "SourceHanSansCN"
    //     0x16e467c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x16e4680: ldr             x3, [x3, #0xb68]
    // 0x16e4684: StoreField: r1->field_13 = r3
    //     0x16e4684: stur            w3, [x1, #0x13]
    // 0x16e4688: r0 = Text()
    //     0x16e4688: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16e468c: mov             x3, x0
    // 0x16e4690: ldur            x0, [fp, #-0x20]
    // 0x16e4694: stur            x3, [fp, #-0x38]
    // 0x16e4698: StoreField: r3->field_b = r0
    //     0x16e4698: stur            w0, [x3, #0xb]
    // 0x16e469c: ldur            x0, [fp, #-8]
    // 0x16e46a0: StoreField: r3->field_13 = r0
    //     0x16e46a0: stur            w0, [x3, #0x13]
    // 0x16e46a4: r1 = Null
    //     0x16e46a4: mov             x1, NULL
    // 0x16e46a8: r2 = 6
    //     0x16e46a8: movz            x2, #0x6
    // 0x16e46ac: r0 = AllocateArray()
    //     0x16e46ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16e46b0: mov             x2, x0
    // 0x16e46b4: ldur            x0, [fp, #-0x28]
    // 0x16e46b8: stur            x2, [fp, #-8]
    // 0x16e46bc: StoreField: r2->field_f = r0
    //     0x16e46bc: stur            w0, [x2, #0xf]
    // 0x16e46c0: r16 = Instance_SizedBox
    //     0x16e46c0: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x16e46c4: ldr             x16, [x16, #0xd80]
    // 0x16e46c8: StoreField: r2->field_13 = r16
    //     0x16e46c8: stur            w16, [x2, #0x13]
    // 0x16e46cc: ldur            x0, [fp, #-0x38]
    // 0x16e46d0: ArrayStore: r2[0] = r0  ; List_4
    //     0x16e46d0: stur            w0, [x2, #0x17]
    // 0x16e46d4: r1 = <Widget>
    //     0x16e46d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16e46d8: ldr             x1, [x1, #0x640]
    // 0x16e46dc: r0 = AllocateGrowableArray()
    //     0x16e46dc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16e46e0: mov             x1, x0
    // 0x16e46e4: ldur            x0, [fp, #-8]
    // 0x16e46e8: stur            x1, [fp, #-0x20]
    // 0x16e46ec: StoreField: r1->field_f = r0
    //     0x16e46ec: stur            w0, [x1, #0xf]
    // 0x16e46f0: r0 = 6
    //     0x16e46f0: movz            x0, #0x6
    // 0x16e46f4: StoreField: r1->field_b = r0
    //     0x16e46f4: stur            w0, [x1, #0xb]
    // 0x16e46f8: ldur            x0, [fp, #-0x18]
    // 0x16e46fc: cmp             w0, NULL
    // 0x16e4700: b.eq            #0x16e47f8
    // 0x16e4704: ldur            x2, [fp, #-0x10]
    // 0x16e4708: r0 = TextStyle()
    //     0x16e4708: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16e470c: mov             x1, x0
    // 0x16e4710: r0 = true
    //     0x16e4710: add             x0, NULL, #0x20  ; true
    // 0x16e4714: stur            x1, [fp, #-8]
    // 0x16e4718: StoreField: r1->field_7 = r0
    //     0x16e4718: stur            w0, [x1, #7]
    // 0x16e471c: ldur            x0, [fp, #-0x10]
    // 0x16e4720: StoreField: r1->field_b = r0
    //     0x16e4720: stur            w0, [x1, #0xb]
    // 0x16e4724: r0 = 12.000000
    //     0x16e4724: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x16e4728: ldr             x0, [x0, #0x278]
    // 0x16e472c: StoreField: r1->field_1f = r0
    //     0x16e472c: stur            w0, [x1, #0x1f]
    // 0x16e4730: r0 = 1.200000
    //     0x16e4730: add             x0, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x16e4734: ldr             x0, [x0, #0x3b0]
    // 0x16e4738: StoreField: r1->field_37 = r0
    //     0x16e4738: stur            w0, [x1, #0x37]
    // 0x16e473c: r0 = "SourceHanSansCN"
    //     0x16e473c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x16e4740: ldr             x0, [x0, #0xb68]
    // 0x16e4744: StoreField: r1->field_13 = r0
    //     0x16e4744: stur            w0, [x1, #0x13]
    // 0x16e4748: r0 = Text()
    //     0x16e4748: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16e474c: mov             x2, x0
    // 0x16e4750: ldur            x0, [fp, #-0x18]
    // 0x16e4754: stur            x2, [fp, #-0x10]
    // 0x16e4758: StoreField: r2->field_b = r0
    //     0x16e4758: stur            w0, [x2, #0xb]
    // 0x16e475c: ldur            x0, [fp, #-8]
    // 0x16e4760: StoreField: r2->field_13 = r0
    //     0x16e4760: stur            w0, [x2, #0x13]
    // 0x16e4764: r0 = Instance_TextOverflow
    //     0x16e4764: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16e4768: ldr             x0, [x0, #0xdd0]
    // 0x16e476c: StoreField: r2->field_2b = r0
    //     0x16e476c: stur            w0, [x2, #0x2b]
    // 0x16e4770: r0 = 2
    //     0x16e4770: movz            x0, #0x2
    // 0x16e4774: StoreField: r2->field_37 = r0
    //     0x16e4774: stur            w0, [x2, #0x37]
    // 0x16e4778: r1 = <FlexParentData>
    //     0x16e4778: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16e477c: ldr             x1, [x1, #0xbe0]
    // 0x16e4780: r0 = Expanded()
    //     0x16e4780: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16e4784: mov             x3, x0
    // 0x16e4788: r0 = 1
    //     0x16e4788: movz            x0, #0x1
    // 0x16e478c: stur            x3, [fp, #-8]
    // 0x16e4790: StoreField: r3->field_13 = r0
    //     0x16e4790: stur            x0, [x3, #0x13]
    // 0x16e4794: r0 = Instance_FlexFit
    //     0x16e4794: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16e4798: ldr             x0, [x0, #0x2b0]
    // 0x16e479c: StoreField: r3->field_1b = r0
    //     0x16e479c: stur            w0, [x3, #0x1b]
    // 0x16e47a0: ldur            x0, [fp, #-0x10]
    // 0x16e47a4: StoreField: r3->field_b = r0
    //     0x16e47a4: stur            w0, [x3, #0xb]
    // 0x16e47a8: r1 = Null
    //     0x16e47a8: mov             x1, NULL
    // 0x16e47ac: r2 = 4
    //     0x16e47ac: movz            x2, #0x4
    // 0x16e47b0: r0 = AllocateArray()
    //     0x16e47b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16e47b4: stur            x0, [fp, #-0x10]
    // 0x16e47b8: r16 = Instance_SizedBox
    //     0x16e47b8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x16e47bc: ldr             x16, [x16, #0x210]
    // 0x16e47c0: StoreField: r0->field_f = r16
    //     0x16e47c0: stur            w16, [x0, #0xf]
    // 0x16e47c4: ldur            x1, [fp, #-8]
    // 0x16e47c8: StoreField: r0->field_13 = r1
    //     0x16e47c8: stur            w1, [x0, #0x13]
    // 0x16e47cc: r1 = <Widget>
    //     0x16e47cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16e47d0: ldr             x1, [x1, #0x640]
    // 0x16e47d4: r0 = AllocateGrowableArray()
    //     0x16e47d4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16e47d8: mov             x1, x0
    // 0x16e47dc: ldur            x0, [fp, #-0x10]
    // 0x16e47e0: StoreField: r1->field_f = r0
    //     0x16e47e0: stur            w0, [x1, #0xf]
    // 0x16e47e4: r0 = 4
    //     0x16e47e4: movz            x0, #0x4
    // 0x16e47e8: StoreField: r1->field_b = r0
    //     0x16e47e8: stur            w0, [x1, #0xb]
    // 0x16e47ec: mov             x2, x1
    // 0x16e47f0: ldur            x1, [fp, #-0x20]
    // 0x16e47f4: r0 = addAll()
    //     0x16e47f4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16e47f8: ldur            x0, [fp, #-0x20]
    // 0x16e47fc: r0 = Row()
    //     0x16e47fc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16e4800: mov             x1, x0
    // 0x16e4804: r0 = Instance_Axis
    //     0x16e4804: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16e4808: stur            x1, [fp, #-8]
    // 0x16e480c: StoreField: r1->field_f = r0
    //     0x16e480c: stur            w0, [x1, #0xf]
    // 0x16e4810: r0 = Instance_MainAxisAlignment
    //     0x16e4810: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16e4814: ldr             x0, [x0, #0x648]
    // 0x16e4818: StoreField: r1->field_13 = r0
    //     0x16e4818: stur            w0, [x1, #0x13]
    // 0x16e481c: r0 = Instance_MainAxisSize
    //     0x16e481c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16e4820: ldr             x0, [x0, #0x298]
    // 0x16e4824: ArrayStore: r1[0] = r0  ; List_4
    //     0x16e4824: stur            w0, [x1, #0x17]
    // 0x16e4828: r0 = Instance_CrossAxisAlignment
    //     0x16e4828: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16e482c: ldr             x0, [x0, #0x980]
    // 0x16e4830: StoreField: r1->field_1b = r0
    //     0x16e4830: stur            w0, [x1, #0x1b]
    // 0x16e4834: r0 = Instance_VerticalDirection
    //     0x16e4834: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16e4838: ldr             x0, [x0, #0x660]
    // 0x16e483c: StoreField: r1->field_23 = r0
    //     0x16e483c: stur            w0, [x1, #0x23]
    // 0x16e4840: r0 = Instance_Clip
    //     0x16e4840: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16e4844: ldr             x0, [x0, #0x660]
    // 0x16e4848: StoreField: r1->field_2b = r0
    //     0x16e4848: stur            w0, [x1, #0x2b]
    // 0x16e484c: StoreField: r1->field_2f = rZR
    //     0x16e484c: stur            xzr, [x1, #0x2f]
    // 0x16e4850: ldur            x0, [fp, #-0x20]
    // 0x16e4854: StoreField: r1->field_b = r0
    //     0x16e4854: stur            w0, [x1, #0xb]
    // 0x16e4858: r0 = Container()
    //     0x16e4858: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16e485c: stur            x0, [fp, #-0x10]
    // 0x16e4860: r16 = Instance_EdgeInsets
    //     0x16e4860: add             x16, PP, #0x55, lsl #12  ; [pp+0x55680] Obj!EdgeInsets@152e791
    //     0x16e4864: ldr             x16, [x16, #0x680]
    // 0x16e4868: ldur            lr, [fp, #-0x30]
    // 0x16e486c: stp             lr, x16, [SP, #8]
    // 0x16e4870: ldur            x16, [fp, #-8]
    // 0x16e4874: str             x16, [SP]
    // 0x16e4878: mov             x1, x0
    // 0x16e487c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16e487c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16e4880: ldr             x4, [x4, #0xe28]
    // 0x16e4884: r0 = Container()
    //     0x16e4884: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16e4888: ldur            x0, [fp, #-0x10]
    // 0x16e488c: LeaveFrame
    //     0x16e488c: mov             SP, fp
    //     0x16e4890: ldp             fp, lr, [SP], #0x10
    // 0x16e4894: ret
    //     0x16e4894: ret             
    // 0x16e4898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e4898: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e489c: b               #0x16e45e8
  }
  _ _buildOfficialReplyPreview(/* No info */) {
    // ** addr: 0x16e48a0, size: 0x114
    // 0x16e48a0: EnterFrame
    //     0x16e48a0: stp             fp, lr, [SP, #-0x10]!
    //     0x16e48a4: mov             fp, SP
    // 0x16e48a8: AllocStack(0x38)
    //     0x16e48a8: sub             SP, SP, #0x38
    // 0x16e48ac: SetupParameters(TopicCard this /* r1 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x16e48ac: mov             x0, x1
    //     0x16e48b0: stur            x1, [fp, #-0x18]
    //     0x16e48b4: stur            x3, [fp, #-0x20]
    // 0x16e48b8: CheckStackOverflow
    //     0x16e48b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e48bc: cmp             SP, x16
    //     0x16e48c0: b.ls            #0x16e49ac
    // 0x16e48c4: LoadField: r1 = r2->field_a3
    //     0x16e48c4: ldur            w1, [x2, #0xa3]
    // 0x16e48c8: DecompressPointer r1
    //     0x16e48c8: add             x1, x1, HEAP, lsl #32
    // 0x16e48cc: r16 = Instance_Brightness
    //     0x16e48cc: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x16e48d0: cmp             w1, w16
    // 0x16e48d4: b.ne            #0x16e48e4
    // 0x16e48d8: LoadField: r4 = r2->field_6b
    //     0x16e48d8: ldur            w4, [x2, #0x6b]
    // 0x16e48dc: DecompressPointer r4
    //     0x16e48dc: add             x4, x4, HEAP, lsl #32
    // 0x16e48e0: b               #0x16e48ec
    // 0x16e48e4: r4 = Instance_Color
    //     0x16e48e4: add             x4, PP, #0xa9, lsl #12  ; [pp+0xa9b28] Obj!Color@15491e1
    //     0x16e48e8: ldr             x4, [x4, #0xb28]
    // 0x16e48ec: stur            x4, [fp, #-0x10]
    // 0x16e48f0: r16 = Instance_Brightness
    //     0x16e48f0: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x16e48f4: cmp             w1, w16
    // 0x16e48f8: b.ne            #0x16e490c
    // 0x16e48fc: LoadField: r1 = r2->field_47
    //     0x16e48fc: ldur            w1, [x2, #0x47]
    // 0x16e4900: DecompressPointer r1
    //     0x16e4900: add             x1, x1, HEAP, lsl #32
    // 0x16e4904: mov             x5, x1
    // 0x16e4908: b               #0x16e4918
    // 0x16e490c: LoadField: r1 = r2->field_53
    //     0x16e490c: ldur            w1, [x2, #0x53]
    // 0x16e4910: DecompressPointer r1
    //     0x16e4910: add             x1, x1, HEAP, lsl #32
    // 0x16e4914: mov             x5, x1
    // 0x16e4918: stur            x5, [fp, #-8]
    // 0x16e491c: r1 = Null
    //     0x16e491c: mov             x1, NULL
    // 0x16e4920: r2 = 6
    //     0x16e4920: movz            x2, #0x6
    // 0x16e4924: r0 = AllocateArray()
    //     0x16e4924: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16e4928: r16 = "\""
    //     0x16e4928: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] "\""
    // 0x16e492c: StoreField: r0->field_f = r16
    //     0x16e492c: stur            w16, [x0, #0xf]
    // 0x16e4930: ldur            x1, [fp, #-0x20]
    // 0x16e4934: StoreField: r0->field_13 = r1
    //     0x16e4934: stur            w1, [x0, #0x13]
    // 0x16e4938: r16 = "\""
    //     0x16e4938: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] "\""
    // 0x16e493c: ArrayStore: r0[0] = r16  ; List_4
    //     0x16e493c: stur            w16, [x0, #0x17]
    // 0x16e4940: str             x0, [SP]
    // 0x16e4944: r0 = _interpolate()
    //     0x16e4944: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16e4948: stur            x0, [fp, #-0x20]
    // 0x16e494c: r0 = Image()
    //     0x16e494c: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x16e4950: stur            x0, [fp, #-0x28]
    // 0x16e4954: r16 = 18.000000
    //     0x16e4954: add             x16, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x16e4958: ldr             x16, [x16, #0x520]
    // 0x16e495c: r30 = 18.000000
    //     0x16e495c: add             lr, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x16e4960: ldr             lr, [lr, #0x520]
    // 0x16e4964: stp             lr, x16, [SP]
    // 0x16e4968: mov             x1, x0
    // 0x16e496c: r2 = "assets/svg_icons/forum/shine_badge.png"
    //     0x16e496c: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa07d0] "assets/svg_icons/forum/shine_badge.png"
    //     0x16e4970: ldr             x2, [x2, #0x7d0]
    // 0x16e4974: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x16e4974: add             x4, PP, #0x18, lsl #12  ; [pp+0x18268] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x16e4978: ldr             x4, [x4, #0x268]
    // 0x16e497c: r0 = Image.asset()
    //     0x16e497c: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x16e4980: ldur            x1, [fp, #-0x18]
    // 0x16e4984: ldur            x2, [fp, #-0x10]
    // 0x16e4988: ldur            x3, [fp, #-8]
    // 0x16e498c: ldur            x5, [fp, #-0x20]
    // 0x16e4990: ldur            x7, [fp, #-0x28]
    // 0x16e4994: r6 = "官方回复"
    //     0x16e4994: add             x6, PP, #0xa6, lsl #12  ; [pp+0xa6878] "官方回复"
    //     0x16e4998: ldr             x6, [x6, #0x878]
    // 0x16e499c: r0 = _buildReplyPreviewPill()
    //     0x16e499c: bl              #0x16e45bc  ; [package:yi_shan/features/dev_forum/presentation/widgets/topic_card.dart] TopicCard::_buildReplyPreviewPill
    // 0x16e49a0: LeaveFrame
    //     0x16e49a0: mov             SP, fp
    //     0x16e49a4: ldp             fp, lr, [SP], #0x10
    // 0x16e49a8: ret
    //     0x16e49a8: ret             
    // 0x16e49ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e49ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e49b0: b               #0x16e48c4
  }
  _ _buildImageThumbnails(/* No info */) {
    // ** addr: 0x16e49b4, size: 0x3a4
    // 0x16e49b4: EnterFrame
    //     0x16e49b4: stp             fp, lr, [SP, #-0x10]!
    //     0x16e49b8: mov             fp, SP
    // 0x16e49bc: AllocStack(0x78)
    //     0x16e49bc: sub             SP, SP, #0x78
    // 0x16e49c0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x16e49c0: mov             x0, x2
    //     0x16e49c4: stur            x2, [fp, #-8]
    // 0x16e49c8: CheckStackOverflow
    //     0x16e49c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e49cc: cmp             SP, x16
    //     0x16e49d0: b.ls            #0x16e4d44
    // 0x16e49d4: LoadField: r2 = r1->field_b
    //     0x16e49d4: ldur            w2, [x1, #0xb]
    // 0x16e49d8: DecompressPointer r2
    //     0x16e49d8: add             x2, x2, HEAP, lsl #32
    // 0x16e49dc: LoadField: r1 = r2->field_6b
    //     0x16e49dc: ldur            w1, [x2, #0x6b]
    // 0x16e49e0: DecompressPointer r1
    //     0x16e49e0: add             x1, x1, HEAP, lsl #32
    // 0x16e49e4: r2 = 3
    //     0x16e49e4: movz            x2, #0x3
    // 0x16e49e8: r0 = take()
    //     0x16e49e8: bl              #0xd2c194  ; [dart:collection] ListBase::take
    // 0x16e49ec: mov             x1, x0
    // 0x16e49f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16e49f0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16e49f4: r0 = toList()
    //     0x16e49f4: bl              #0xc933c8  ; [dart:_internal] SubListIterable::toList
    // 0x16e49f8: mov             x3, x0
    // 0x16e49fc: ldur            x0, [fp, #-8]
    // 0x16e4a00: stur            x3, [fp, #-0x20]
    // 0x16e4a04: LoadField: r1 = r0->field_a3
    //     0x16e4a04: ldur            w1, [x0, #0xa3]
    // 0x16e4a08: DecompressPointer r1
    //     0x16e4a08: add             x1, x1, HEAP, lsl #32
    // 0x16e4a0c: r16 = Instance_Brightness
    //     0x16e4a0c: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x16e4a10: cmp             w1, w16
    // 0x16e4a14: b.ne            #0x16e4a28
    // 0x16e4a18: LoadField: r1 = r0->field_1b
    //     0x16e4a18: ldur            w1, [x0, #0x1b]
    // 0x16e4a1c: DecompressPointer r1
    //     0x16e4a1c: add             x1, x1, HEAP, lsl #32
    // 0x16e4a20: mov             x4, x1
    // 0x16e4a24: b               #0x16e4a30
    // 0x16e4a28: r4 = Instance_Color
    //     0x16e4a28: add             x4, PP, #0xa7, lsl #12  ; [pp+0xa7060] Obj!Color@15437e1
    //     0x16e4a2c: ldr             x4, [x4, #0x60]
    // 0x16e4a30: stur            x4, [fp, #-0x18]
    // 0x16e4a34: LoadField: r1 = r3->field_b
    //     0x16e4a34: ldur            w1, [x3, #0xb]
    // 0x16e4a38: r2 = LoadInt32Instr(r1)
    //     0x16e4a38: sbfx            x2, x1, #1, #0x1f
    // 0x16e4a3c: cmp             x2, #1
    // 0x16e4a40: b.ne            #0x16e4a4c
    // 0x16e4a44: r5 = 3
    //     0x16e4a44: movz            x5, #0x3
    // 0x16e4a48: b               #0x16e4a50
    // 0x16e4a4c: mov             x5, x2
    // 0x16e4a50: stur            x5, [fp, #-0x10]
    // 0x16e4a54: r1 = <Widget>
    //     0x16e4a54: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16e4a58: ldr             x1, [x1, #0x640]
    // 0x16e4a5c: r2 = 0
    //     0x16e4a5c: movz            x2, #0
    // 0x16e4a60: r0 = _GrowableList()
    //     0x16e4a60: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16e4a64: stur            x0, [fp, #-0x38]
    // 0x16e4a68: r5 = 0
    //     0x16e4a68: movz            x5, #0
    // 0x16e4a6c: ldur            x1, [fp, #-8]
    // 0x16e4a70: ldur            x2, [fp, #-0x20]
    // 0x16e4a74: ldur            x3, [fp, #-0x18]
    // 0x16e4a78: ldur            x4, [fp, #-0x10]
    // 0x16e4a7c: stur            x5, [fp, #-0x30]
    // 0x16e4a80: CheckStackOverflow
    //     0x16e4a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e4a84: cmp             SP, x16
    //     0x16e4a88: b.ls            #0x16e4d4c
    // 0x16e4a8c: cmp             x5, x4
    // 0x16e4a90: b.ge            #0x16e4cc4
    // 0x16e4a94: LoadField: r6 = r2->field_b
    //     0x16e4a94: ldur            w6, [x2, #0xb]
    // 0x16e4a98: r7 = LoadInt32Instr(r6)
    //     0x16e4a98: sbfx            x7, x6, #1, #0x1f
    // 0x16e4a9c: stur            x7, [fp, #-0x28]
    // 0x16e4aa0: cmp             x5, x7
    // 0x16e4aa4: b.ge            #0x16e4bdc
    // 0x16e4aa8: r0 = Radius()
    //     0x16e4aa8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16e4aac: d0 = 8.000000
    //     0x16e4aac: fmov            d0, #8.00000000
    // 0x16e4ab0: stur            x0, [fp, #-0x40]
    // 0x16e4ab4: StoreField: r0->field_7 = d0
    //     0x16e4ab4: stur            d0, [x0, #7]
    // 0x16e4ab8: StoreField: r0->field_f = d0
    //     0x16e4ab8: stur            d0, [x0, #0xf]
    // 0x16e4abc: r0 = BorderRadius()
    //     0x16e4abc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16e4ac0: mov             x2, x0
    // 0x16e4ac4: ldur            x0, [fp, #-0x40]
    // 0x16e4ac8: stur            x2, [fp, #-0x48]
    // 0x16e4acc: StoreField: r2->field_7 = r0
    //     0x16e4acc: stur            w0, [x2, #7]
    // 0x16e4ad0: StoreField: r2->field_b = r0
    //     0x16e4ad0: stur            w0, [x2, #0xb]
    // 0x16e4ad4: StoreField: r2->field_f = r0
    //     0x16e4ad4: stur            w0, [x2, #0xf]
    // 0x16e4ad8: StoreField: r2->field_13 = r0
    //     0x16e4ad8: stur            w0, [x2, #0x13]
    // 0x16e4adc: ldur            x0, [fp, #-0x28]
    // 0x16e4ae0: ldur            x1, [fp, #-0x30]
    // 0x16e4ae4: cmp             x1, x0
    // 0x16e4ae8: b.hs            #0x16e4d54
    // 0x16e4aec: ldur            x0, [fp, #-0x20]
    // 0x16e4af0: LoadField: r1 = r0->field_f
    //     0x16e4af0: ldur            w1, [x0, #0xf]
    // 0x16e4af4: DecompressPointer r1
    //     0x16e4af4: add             x1, x1, HEAP, lsl #32
    // 0x16e4af8: ldur            x3, [fp, #-0x30]
    // 0x16e4afc: ArrayLoad: r4 = r1[r3]  ; Unknown_4
    //     0x16e4afc: add             x16, x1, x3, lsl #2
    //     0x16e4b00: ldur            w4, [x16, #0xf]
    // 0x16e4b04: DecompressPointer r4
    //     0x16e4b04: add             x4, x4, HEAP, lsl #32
    // 0x16e4b08: stur            x4, [fp, #-0x40]
    // 0x16e4b0c: r1 = 2
    //     0x16e4b0c: movz            x1, #0x2
    // 0x16e4b10: r0 = AllocateContext()
    //     0x16e4b10: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16e4b14: mov             x2, x0
    // 0x16e4b18: ldur            x0, [fp, #-8]
    // 0x16e4b1c: stur            x2, [fp, #-0x50]
    // 0x16e4b20: StoreField: r2->field_f = r0
    //     0x16e4b20: stur            w0, [x2, #0xf]
    // 0x16e4b24: ldur            x3, [fp, #-0x18]
    // 0x16e4b28: StoreField: r2->field_13 = r3
    //     0x16e4b28: stur            w3, [x2, #0x13]
    // 0x16e4b2c: ldur            x1, [fp, #-0x40]
    // 0x16e4b30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16e4b30: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16e4b34: r0 = thumbnailUrl()
    //     0x16e4b34: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x16e4b38: ldur            x2, [fp, #-0x50]
    // 0x16e4b3c: r1 = Function '<anonymous closure>':.
    //     0x16e4b3c: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9b38] AnonymousClosure: (0x16e4e00), of [package:yi_shan/features/dev_forum/presentation/widgets/topic_card.dart] TopicCard
    //     0x16e4b40: ldr             x1, [x1, #0xb38]
    // 0x16e4b44: stur            x0, [fp, #-0x40]
    // 0x16e4b48: r0 = AllocateClosure()
    //     0x16e4b48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16e4b4c: ldur            x2, [fp, #-0x50]
    // 0x16e4b50: r1 = Function '<anonymous closure>':.
    //     0x16e4b50: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9b40] AnonymousClosure: (0x16e4d58), of [package:yi_shan/features/dev_forum/presentation/widgets/topic_card.dart] TopicCard
    //     0x16e4b54: ldr             x1, [x1, #0xb40]
    // 0x16e4b58: stur            x0, [fp, #-0x50]
    // 0x16e4b5c: r0 = AllocateClosure()
    //     0x16e4b5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16e4b60: stur            x0, [fp, #-0x58]
    // 0x16e4b64: r0 = CachedNetworkImage()
    //     0x16e4b64: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x16e4b68: stur            x0, [fp, #-0x60]
    // 0x16e4b6c: r16 = Instance_BoxFit
    //     0x16e4b6c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x16e4b70: ldr             x16, [x16, #0xaf0]
    // 0x16e4b74: ldur            lr, [fp, #-0x50]
    // 0x16e4b78: stp             lr, x16, [SP, #8]
    // 0x16e4b7c: ldur            x16, [fp, #-0x58]
    // 0x16e4b80: str             x16, [SP]
    // 0x16e4b84: mov             x1, x0
    // 0x16e4b88: ldur            x2, [fp, #-0x40]
    // 0x16e4b8c: r4 = const [0, 0x5, 0x3, 0x2, errorWidget, 0x4, fit, 0x2, placeholder, 0x3, null]
    //     0x16e4b8c: add             x4, PP, #0x34, lsl #12  ; [pp+0x34dd0] List(11) [0, 0x5, 0x3, 0x2, "errorWidget", 0x4, "fit", 0x2, "placeholder", 0x3, Null]
    //     0x16e4b90: ldr             x4, [x4, #0xdd0]
    // 0x16e4b94: r0 = CachedNetworkImage()
    //     0x16e4b94: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x16e4b98: r0 = AspectRatio()
    //     0x16e4b98: bl              #0x1188230  ; AllocateAspectRatioStub -> AspectRatio (size=0x18)
    // 0x16e4b9c: d0 = 1.000000
    //     0x16e4b9c: fmov            d0, #1.00000000
    // 0x16e4ba0: stur            x0, [fp, #-0x40]
    // 0x16e4ba4: StoreField: r0->field_f = d0
    //     0x16e4ba4: stur            d0, [x0, #0xf]
    // 0x16e4ba8: ldur            x1, [fp, #-0x60]
    // 0x16e4bac: StoreField: r0->field_b = r1
    //     0x16e4bac: stur            w1, [x0, #0xb]
    // 0x16e4bb0: r0 = ClipRRect()
    //     0x16e4bb0: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x16e4bb4: mov             x1, x0
    // 0x16e4bb8: ldur            x0, [fp, #-0x48]
    // 0x16e4bbc: StoreField: r1->field_f = r0
    //     0x16e4bbc: stur            w0, [x1, #0xf]
    // 0x16e4bc0: r0 = Instance_Clip
    //     0x16e4bc0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x16e4bc4: ldr             x0, [x0, #0x2e0]
    // 0x16e4bc8: ArrayStore: r1[0] = r0  ; List_4
    //     0x16e4bc8: stur            w0, [x1, #0x17]
    // 0x16e4bcc: ldur            x2, [fp, #-0x40]
    // 0x16e4bd0: StoreField: r1->field_b = r2
    //     0x16e4bd0: stur            w2, [x1, #0xb]
    // 0x16e4bd4: mov             x4, x1
    // 0x16e4bd8: b               #0x16e4be8
    // 0x16e4bdc: r0 = Instance_Clip
    //     0x16e4bdc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x16e4be0: ldr             x0, [x0, #0x2e0]
    // 0x16e4be4: r4 = Instance_SizedBox
    //     0x16e4be4: ldr             x4, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x16e4be8: ldur            x3, [fp, #-0x10]
    // 0x16e4bec: ldur            x2, [fp, #-0x30]
    // 0x16e4bf0: stur            x4, [fp, #-0x40]
    // 0x16e4bf4: r1 = <FlexParentData>
    //     0x16e4bf4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16e4bf8: ldr             x1, [x1, #0xbe0]
    // 0x16e4bfc: r0 = Expanded()
    //     0x16e4bfc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16e4c00: mov             x3, x0
    // 0x16e4c04: r0 = 1
    //     0x16e4c04: movz            x0, #0x1
    // 0x16e4c08: stur            x3, [fp, #-0x48]
    // 0x16e4c0c: StoreField: r3->field_13 = r0
    //     0x16e4c0c: stur            x0, [x3, #0x13]
    // 0x16e4c10: r4 = Instance_FlexFit
    //     0x16e4c10: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16e4c14: ldr             x4, [x4, #0x2b0]
    // 0x16e4c18: StoreField: r3->field_1b = r4
    //     0x16e4c18: stur            w4, [x3, #0x1b]
    // 0x16e4c1c: ldur            x1, [fp, #-0x40]
    // 0x16e4c20: StoreField: r3->field_b = r1
    //     0x16e4c20: stur            w1, [x3, #0xb]
    // 0x16e4c24: r1 = Null
    //     0x16e4c24: mov             x1, NULL
    // 0x16e4c28: r2 = 2
    //     0x16e4c28: movz            x2, #0x2
    // 0x16e4c2c: r0 = AllocateArray()
    //     0x16e4c2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16e4c30: mov             x2, x0
    // 0x16e4c34: ldur            x0, [fp, #-0x48]
    // 0x16e4c38: stur            x2, [fp, #-0x40]
    // 0x16e4c3c: StoreField: r2->field_f = r0
    //     0x16e4c3c: stur            w0, [x2, #0xf]
    // 0x16e4c40: r1 = <Widget>
    //     0x16e4c40: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16e4c44: ldr             x1, [x1, #0x640]
    // 0x16e4c48: r0 = AllocateGrowableArray()
    //     0x16e4c48: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16e4c4c: mov             x2, x0
    // 0x16e4c50: ldur            x0, [fp, #-0x40]
    // 0x16e4c54: stur            x2, [fp, #-0x48]
    // 0x16e4c58: StoreField: r2->field_f = r0
    //     0x16e4c58: stur            w0, [x2, #0xf]
    // 0x16e4c5c: r0 = 2
    //     0x16e4c5c: movz            x0, #0x2
    // 0x16e4c60: StoreField: r2->field_b = r0
    //     0x16e4c60: stur            w0, [x2, #0xb]
    // 0x16e4c64: ldur            x3, [fp, #-0x10]
    // 0x16e4c68: sub             x1, x3, #1
    // 0x16e4c6c: ldur            x4, [fp, #-0x30]
    // 0x16e4c70: cmp             x4, x1
    // 0x16e4c74: b.ge            #0x16e4ca4
    // 0x16e4c78: mov             x1, x2
    // 0x16e4c7c: r0 = _growToNextCapacity()
    //     0x16e4c7c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16e4c80: ldur            x2, [fp, #-0x48]
    // 0x16e4c84: r0 = 4
    //     0x16e4c84: movz            x0, #0x4
    // 0x16e4c88: StoreField: r2->field_b = r0
    //     0x16e4c88: stur            w0, [x2, #0xb]
    // 0x16e4c8c: LoadField: r1 = r2->field_f
    //     0x16e4c8c: ldur            w1, [x2, #0xf]
    // 0x16e4c90: DecompressPointer r1
    //     0x16e4c90: add             x1, x1, HEAP, lsl #32
    // 0x16e4c94: r16 = Instance_SizedBox
    //     0x16e4c94: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x16e4c98: ldr             x16, [x16, #0xd80]
    // 0x16e4c9c: StoreField: r1->field_13 = r16
    //     0x16e4c9c: stur            w16, [x1, #0x13]
    // 0x16e4ca0: b               #0x16e4ca8
    // 0x16e4ca4: r0 = 4
    //     0x16e4ca4: movz            x0, #0x4
    // 0x16e4ca8: ldur            x3, [fp, #-0x30]
    // 0x16e4cac: ldur            x1, [fp, #-0x38]
    // 0x16e4cb0: r0 = addAll()
    //     0x16e4cb0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16e4cb4: ldur            x0, [fp, #-0x30]
    // 0x16e4cb8: add             x5, x0, #1
    // 0x16e4cbc: ldur            x0, [fp, #-0x38]
    // 0x16e4cc0: b               #0x16e4a6c
    // 0x16e4cc4: r0 = Row()
    //     0x16e4cc4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16e4cc8: mov             x1, x0
    // 0x16e4ccc: r0 = Instance_Axis
    //     0x16e4ccc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16e4cd0: stur            x1, [fp, #-8]
    // 0x16e4cd4: StoreField: r1->field_f = r0
    //     0x16e4cd4: stur            w0, [x1, #0xf]
    // 0x16e4cd8: r0 = Instance_MainAxisAlignment
    //     0x16e4cd8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16e4cdc: ldr             x0, [x0, #0x648]
    // 0x16e4ce0: StoreField: r1->field_13 = r0
    //     0x16e4ce0: stur            w0, [x1, #0x13]
    // 0x16e4ce4: r0 = Instance_MainAxisSize
    //     0x16e4ce4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16e4ce8: ldr             x0, [x0, #0x298]
    // 0x16e4cec: ArrayStore: r1[0] = r0  ; List_4
    //     0x16e4cec: stur            w0, [x1, #0x17]
    // 0x16e4cf0: r0 = Instance_CrossAxisAlignment
    //     0x16e4cf0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16e4cf4: ldr             x0, [x0, #0x980]
    // 0x16e4cf8: StoreField: r1->field_1b = r0
    //     0x16e4cf8: stur            w0, [x1, #0x1b]
    // 0x16e4cfc: r0 = Instance_VerticalDirection
    //     0x16e4cfc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16e4d00: ldr             x0, [x0, #0x660]
    // 0x16e4d04: StoreField: r1->field_23 = r0
    //     0x16e4d04: stur            w0, [x1, #0x23]
    // 0x16e4d08: r0 = Instance_Clip
    //     0x16e4d08: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16e4d0c: ldr             x0, [x0, #0x660]
    // 0x16e4d10: StoreField: r1->field_2b = r0
    //     0x16e4d10: stur            w0, [x1, #0x2b]
    // 0x16e4d14: StoreField: r1->field_2f = rZR
    //     0x16e4d14: stur            xzr, [x1, #0x2f]
    // 0x16e4d18: ldur            x0, [fp, #-0x38]
    // 0x16e4d1c: StoreField: r1->field_b = r0
    //     0x16e4d1c: stur            w0, [x1, #0xb]
    // 0x16e4d20: r0 = SizedBox()
    //     0x16e4d20: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16e4d24: r1 = 96.000000
    //     0x16e4d24: add             x1, PP, #0x33, lsl #12  ; [pp+0x33e78] 96
    //     0x16e4d28: ldr             x1, [x1, #0xe78]
    // 0x16e4d2c: StoreField: r0->field_13 = r1
    //     0x16e4d2c: stur            w1, [x0, #0x13]
    // 0x16e4d30: ldur            x1, [fp, #-8]
    // 0x16e4d34: StoreField: r0->field_b = r1
    //     0x16e4d34: stur            w1, [x0, #0xb]
    // 0x16e4d38: LeaveFrame
    //     0x16e4d38: mov             SP, fp
    //     0x16e4d3c: ldp             fp, lr, [SP], #0x10
    // 0x16e4d40: ret
    //     0x16e4d40: ret             
    // 0x16e4d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e4d44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e4d48: b               #0x16e49d4
    // 0x16e4d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e4d4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e4d50: b               #0x16e4a8c
    // 0x16e4d54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16e4d54: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x16e4d58, size: 0xa8
    // 0x16e4d58: EnterFrame
    //     0x16e4d58: stp             fp, lr, [SP, #-0x10]!
    //     0x16e4d5c: mov             fp, SP
    // 0x16e4d60: AllocStack(0x28)
    //     0x16e4d60: sub             SP, SP, #0x28
    // 0x16e4d64: SetupParameters([dynamic _ /* r0 */])
    //     0x16e4d64: ldr             x0, [fp, #0x28]
    //     0x16e4d68: ldur            w1, [x0, #0x17]
    //     0x16e4d6c: add             x1, x1, HEAP, lsl #32
    // 0x16e4d70: CheckStackOverflow
    //     0x16e4d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e4d74: cmp             SP, x16
    //     0x16e4d78: b.ls            #0x16e4df8
    // 0x16e4d7c: LoadField: r0 = r1->field_13
    //     0x16e4d7c: ldur            w0, [x1, #0x13]
    // 0x16e4d80: DecompressPointer r0
    //     0x16e4d80: add             x0, x0, HEAP, lsl #32
    // 0x16e4d84: stur            x0, [fp, #-0x10]
    // 0x16e4d88: LoadField: r2 = r1->field_f
    //     0x16e4d88: ldur            w2, [x1, #0xf]
    // 0x16e4d8c: DecompressPointer r2
    //     0x16e4d8c: add             x2, x2, HEAP, lsl #32
    // 0x16e4d90: LoadField: r1 = r2->field_5b
    //     0x16e4d90: ldur            w1, [x2, #0x5b]
    // 0x16e4d94: DecompressPointer r1
    //     0x16e4d94: add             x1, x1, HEAP, lsl #32
    // 0x16e4d98: stur            x1, [fp, #-8]
    // 0x16e4d9c: r0 = Icon()
    //     0x16e4d9c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16e4da0: mov             x1, x0
    // 0x16e4da4: r0 = Instance_IconData
    //     0x16e4da4: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa70b8] Obj!IconData@1525861
    //     0x16e4da8: ldr             x0, [x0, #0xb8]
    // 0x16e4dac: stur            x1, [fp, #-0x18]
    // 0x16e4db0: StoreField: r1->field_b = r0
    //     0x16e4db0: stur            w0, [x1, #0xb]
    // 0x16e4db4: r0 = 20.000000
    //     0x16e4db4: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x16e4db8: StoreField: r1->field_f = r0
    //     0x16e4db8: stur            w0, [x1, #0xf]
    // 0x16e4dbc: ldur            x0, [fp, #-8]
    // 0x16e4dc0: StoreField: r1->field_23 = r0
    //     0x16e4dc0: stur            w0, [x1, #0x23]
    // 0x16e4dc4: r0 = Container()
    //     0x16e4dc4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16e4dc8: stur            x0, [fp, #-8]
    // 0x16e4dcc: ldur            x16, [fp, #-0x10]
    // 0x16e4dd0: ldur            lr, [fp, #-0x18]
    // 0x16e4dd4: stp             lr, x16, [SP]
    // 0x16e4dd8: mov             x1, x0
    // 0x16e4ddc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x16e4ddc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x16e4de0: ldr             x4, [x4, #0xcf0]
    // 0x16e4de4: r0 = Container()
    //     0x16e4de4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16e4de8: ldur            x0, [fp, #-8]
    // 0x16e4dec: LeaveFrame
    //     0x16e4dec: mov             SP, fp
    //     0x16e4df0: ldp             fp, lr, [SP], #0x10
    // 0x16e4df4: ret
    //     0x16e4df4: ret             
    // 0x16e4df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e4df8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e4dfc: b               #0x16e4d7c
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x16e4e00, size: 0xa8
    // 0x16e4e00: EnterFrame
    //     0x16e4e00: stp             fp, lr, [SP, #-0x10]!
    //     0x16e4e04: mov             fp, SP
    // 0x16e4e08: AllocStack(0x28)
    //     0x16e4e08: sub             SP, SP, #0x28
    // 0x16e4e0c: SetupParameters([dynamic _ /* r0 */])
    //     0x16e4e0c: ldr             x0, [fp, #0x20]
    //     0x16e4e10: ldur            w1, [x0, #0x17]
    //     0x16e4e14: add             x1, x1, HEAP, lsl #32
    // 0x16e4e18: CheckStackOverflow
    //     0x16e4e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e4e1c: cmp             SP, x16
    //     0x16e4e20: b.ls            #0x16e4ea0
    // 0x16e4e24: LoadField: r0 = r1->field_13
    //     0x16e4e24: ldur            w0, [x1, #0x13]
    // 0x16e4e28: DecompressPointer r0
    //     0x16e4e28: add             x0, x0, HEAP, lsl #32
    // 0x16e4e2c: stur            x0, [fp, #-0x10]
    // 0x16e4e30: LoadField: r2 = r1->field_f
    //     0x16e4e30: ldur            w2, [x1, #0xf]
    // 0x16e4e34: DecompressPointer r2
    //     0x16e4e34: add             x2, x2, HEAP, lsl #32
    // 0x16e4e38: LoadField: r1 = r2->field_5b
    //     0x16e4e38: ldur            w1, [x2, #0x5b]
    // 0x16e4e3c: DecompressPointer r1
    //     0x16e4e3c: add             x1, x1, HEAP, lsl #32
    // 0x16e4e40: stur            x1, [fp, #-8]
    // 0x16e4e44: r0 = Icon()
    //     0x16e4e44: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16e4e48: mov             x1, x0
    // 0x16e4e4c: r0 = Instance_IconData
    //     0x16e4e4c: add             x0, PP, #0x64, lsl #12  ; [pp+0x64020] Obj!IconData@1525421
    //     0x16e4e50: ldr             x0, [x0, #0x20]
    // 0x16e4e54: stur            x1, [fp, #-0x18]
    // 0x16e4e58: StoreField: r1->field_b = r0
    //     0x16e4e58: stur            w0, [x1, #0xb]
    // 0x16e4e5c: r0 = 20.000000
    //     0x16e4e5c: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x16e4e60: StoreField: r1->field_f = r0
    //     0x16e4e60: stur            w0, [x1, #0xf]
    // 0x16e4e64: ldur            x0, [fp, #-8]
    // 0x16e4e68: StoreField: r1->field_23 = r0
    //     0x16e4e68: stur            w0, [x1, #0x23]
    // 0x16e4e6c: r0 = Container()
    //     0x16e4e6c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16e4e70: stur            x0, [fp, #-8]
    // 0x16e4e74: ldur            x16, [fp, #-0x10]
    // 0x16e4e78: ldur            lr, [fp, #-0x18]
    // 0x16e4e7c: stp             lr, x16, [SP]
    // 0x16e4e80: mov             x1, x0
    // 0x16e4e84: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x16e4e84: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x16e4e88: ldr             x4, [x4, #0xcf0]
    // 0x16e4e8c: r0 = Container()
    //     0x16e4e8c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16e4e90: ldur            x0, [fp, #-8]
    // 0x16e4e94: LeaveFrame
    //     0x16e4e94: mov             SP, fp
    //     0x16e4e98: ldp             fp, lr, [SP], #0x10
    // 0x16e4e9c: ret
    //     0x16e4e9c: ret             
    // 0x16e4ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e4ea0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e4ea4: b               #0x16e4e24
  }
  _ _buildHiddenChip(/* No info */) {
    // ** addr: 0x16e4ea8, size: 0xd8
    // 0x16e4ea8: EnterFrame
    //     0x16e4ea8: stp             fp, lr, [SP, #-0x10]!
    //     0x16e4eac: mov             fp, SP
    // 0x16e4eb0: AllocStack(0x30)
    //     0x16e4eb0: sub             SP, SP, #0x30
    // 0x16e4eb4: CheckStackOverflow
    //     0x16e4eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e4eb8: cmp             SP, x16
    //     0x16e4ebc: b.ls            #0x16e4f78
    // 0x16e4ec0: r1 = Instance_Color
    //     0x16e4ec0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b300] Obj!Color@1539011
    //     0x16e4ec4: ldr             x1, [x1, #0x300]
    // 0x16e4ec8: d0 = 0.100000
    //     0x16e4ec8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x16e4ecc: ldr             d0, [x17, #0x2a8]
    // 0x16e4ed0: r0 = withOpacity()
    //     0x16e4ed0: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x16e4ed4: stur            x0, [fp, #-8]
    // 0x16e4ed8: r0 = Radius()
    //     0x16e4ed8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16e4edc: d0 = 6.000000
    //     0x16e4edc: fmov            d0, #6.00000000
    // 0x16e4ee0: stur            x0, [fp, #-0x10]
    // 0x16e4ee4: StoreField: r0->field_7 = d0
    //     0x16e4ee4: stur            d0, [x0, #7]
    // 0x16e4ee8: StoreField: r0->field_f = d0
    //     0x16e4ee8: stur            d0, [x0, #0xf]
    // 0x16e4eec: r0 = BorderRadius()
    //     0x16e4eec: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16e4ef0: mov             x1, x0
    // 0x16e4ef4: ldur            x0, [fp, #-0x10]
    // 0x16e4ef8: stur            x1, [fp, #-0x18]
    // 0x16e4efc: StoreField: r1->field_7 = r0
    //     0x16e4efc: stur            w0, [x1, #7]
    // 0x16e4f00: StoreField: r1->field_b = r0
    //     0x16e4f00: stur            w0, [x1, #0xb]
    // 0x16e4f04: StoreField: r1->field_f = r0
    //     0x16e4f04: stur            w0, [x1, #0xf]
    // 0x16e4f08: StoreField: r1->field_13 = r0
    //     0x16e4f08: stur            w0, [x1, #0x13]
    // 0x16e4f0c: r0 = BoxDecoration()
    //     0x16e4f0c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16e4f10: mov             x1, x0
    // 0x16e4f14: ldur            x0, [fp, #-8]
    // 0x16e4f18: stur            x1, [fp, #-0x10]
    // 0x16e4f1c: StoreField: r1->field_7 = r0
    //     0x16e4f1c: stur            w0, [x1, #7]
    // 0x16e4f20: ldur            x0, [fp, #-0x18]
    // 0x16e4f24: StoreField: r1->field_13 = r0
    //     0x16e4f24: stur            w0, [x1, #0x13]
    // 0x16e4f28: r0 = Instance_BoxShape
    //     0x16e4f28: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16e4f2c: ldr             x0, [x0, #0x6a0]
    // 0x16e4f30: StoreField: r1->field_23 = r0
    //     0x16e4f30: stur            w0, [x1, #0x23]
    // 0x16e4f34: r0 = Container()
    //     0x16e4f34: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16e4f38: stur            x0, [fp, #-8]
    // 0x16e4f3c: r16 = Instance_EdgeInsets
    //     0x16e4f3c: add             x16, PP, #0x54, lsl #12  ; [pp+0x543d0] Obj!EdgeInsets@152b791
    //     0x16e4f40: ldr             x16, [x16, #0x3d0]
    // 0x16e4f44: ldur            lr, [fp, #-0x10]
    // 0x16e4f48: stp             lr, x16, [SP, #8]
    // 0x16e4f4c: r16 = Instance_Row
    //     0x16e4f4c: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9b48] Obj!Row@1587e21
    //     0x16e4f50: ldr             x16, [x16, #0xb48]
    // 0x16e4f54: str             x16, [SP]
    // 0x16e4f58: mov             x1, x0
    // 0x16e4f5c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16e4f5c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16e4f60: ldr             x4, [x4, #0xe28]
    // 0x16e4f64: r0 = Container()
    //     0x16e4f64: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16e4f68: ldur            x0, [fp, #-8]
    // 0x16e4f6c: LeaveFrame
    //     0x16e4f6c: mov             SP, fp
    //     0x16e4f70: ldp             fp, lr, [SP], #0x10
    // 0x16e4f74: ret
    //     0x16e4f74: ret             
    // 0x16e4f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e4f78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e4f7c: b               #0x16e4ec0
  }
  _ _buildBadgeRow(/* No info */) {
    // ** addr: 0x16e4f80, size: 0x3e0
    // 0x16e4f80: EnterFrame
    //     0x16e4f80: stp             fp, lr, [SP, #-0x10]!
    //     0x16e4f84: mov             fp, SP
    // 0x16e4f88: AllocStack(0x58)
    //     0x16e4f88: sub             SP, SP, #0x58
    // 0x16e4f8c: SetupParameters(TopicCard this /* r1 => r0, fp-0x10 */)
    //     0x16e4f8c: mov             x0, x1
    //     0x16e4f90: stur            x1, [fp, #-0x10]
    // 0x16e4f94: CheckStackOverflow
    //     0x16e4f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e4f98: cmp             SP, x16
    //     0x16e4f9c: b.ls            #0x16e5350
    // 0x16e4fa0: LoadField: r1 = r2->field_a3
    //     0x16e4fa0: ldur            w1, [x2, #0xa3]
    // 0x16e4fa4: DecompressPointer r1
    //     0x16e4fa4: add             x1, x1, HEAP, lsl #32
    // 0x16e4fa8: r16 = Instance_Brightness
    //     0x16e4fa8: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x16e4fac: cmp             w1, w16
    // 0x16e4fb0: r16 = true
    //     0x16e4fb0: add             x16, NULL, #0x20  ; true
    // 0x16e4fb4: r17 = false
    //     0x16e4fb4: add             x17, NULL, #0x30  ; false
    // 0x16e4fb8: csel            x3, x16, x17, eq
    // 0x16e4fbc: stur            x3, [fp, #-8]
    // 0x16e4fc0: r1 = <Widget>
    //     0x16e4fc0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16e4fc4: ldr             x1, [x1, #0x640]
    // 0x16e4fc8: r2 = 0
    //     0x16e4fc8: movz            x2, #0
    // 0x16e4fcc: r0 = _GrowableList()
    //     0x16e4fcc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16e4fd0: mov             x4, x0
    // 0x16e4fd4: ldur            x0, [fp, #-0x10]
    // 0x16e4fd8: stur            x4, [fp, #-0x20]
    // 0x16e4fdc: LoadField: r5 = r0->field_b
    //     0x16e4fdc: ldur            w5, [x0, #0xb]
    // 0x16e4fe0: DecompressPointer r5
    //     0x16e4fe0: add             x5, x5, HEAP, lsl #32
    // 0x16e4fe4: stur            x5, [fp, #-0x18]
    // 0x16e4fe8: LoadField: r1 = r5->field_27
    //     0x16e4fe8: ldur            w1, [x5, #0x27]
    // 0x16e4fec: DecompressPointer r1
    //     0x16e4fec: add             x1, x1, HEAP, lsl #32
    // 0x16e4ff0: tbnz            w1, #4, #0x16e50a4
    // 0x16e4ff4: ldur            x6, [fp, #-8]
    // 0x16e4ff8: tbnz            w6, #4, #0x16e5008
    // 0x16e4ffc: r3 = Instance_ForumBadgeStyle
    //     0x16e4ffc: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6f60] Obj!ForumBadgeStyle@151d5f1
    //     0x16e5000: ldr             x3, [x3, #0xf60]
    // 0x16e5004: b               #0x16e5010
    // 0x16e5008: r3 = Instance_ForumBadgeStyle
    //     0x16e5008: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6f68] Obj!ForumBadgeStyle@151d5d1
    //     0x16e500c: ldr             x3, [x3, #0xf68]
    // 0x16e5010: mov             x1, x0
    // 0x16e5014: r2 = "置顶"
    //     0x16e5014: add             x2, PP, #0x40, lsl #12  ; [pp+0x40630] "置顶"
    //     0x16e5018: ldr             x2, [x2, #0x630]
    // 0x16e501c: r0 = _badge()
    //     0x16e501c: bl              #0x16e57c8  ; [package:yi_shan/features/dev_forum/presentation/widgets/topic_card.dart] TopicCard::_badge
    // 0x16e5020: mov             x2, x0
    // 0x16e5024: ldur            x0, [fp, #-0x20]
    // 0x16e5028: stur            x2, [fp, #-0x30]
    // 0x16e502c: LoadField: r1 = r0->field_b
    //     0x16e502c: ldur            w1, [x0, #0xb]
    // 0x16e5030: LoadField: r3 = r0->field_f
    //     0x16e5030: ldur            w3, [x0, #0xf]
    // 0x16e5034: DecompressPointer r3
    //     0x16e5034: add             x3, x3, HEAP, lsl #32
    // 0x16e5038: LoadField: r4 = r3->field_b
    //     0x16e5038: ldur            w4, [x3, #0xb]
    // 0x16e503c: r3 = LoadInt32Instr(r1)
    //     0x16e503c: sbfx            x3, x1, #1, #0x1f
    // 0x16e5040: stur            x3, [fp, #-0x28]
    // 0x16e5044: r1 = LoadInt32Instr(r4)
    //     0x16e5044: sbfx            x1, x4, #1, #0x1f
    // 0x16e5048: cmp             x3, x1
    // 0x16e504c: b.ne            #0x16e5058
    // 0x16e5050: mov             x1, x0
    // 0x16e5054: r0 = _growToNextCapacity()
    //     0x16e5054: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16e5058: ldur            x3, [fp, #-0x20]
    // 0x16e505c: ldur            x2, [fp, #-0x28]
    // 0x16e5060: add             x0, x2, #1
    // 0x16e5064: lsl             x1, x0, #1
    // 0x16e5068: StoreField: r3->field_b = r1
    //     0x16e5068: stur            w1, [x3, #0xb]
    // 0x16e506c: LoadField: r1 = r3->field_f
    //     0x16e506c: ldur            w1, [x3, #0xf]
    // 0x16e5070: DecompressPointer r1
    //     0x16e5070: add             x1, x1, HEAP, lsl #32
    // 0x16e5074: ldur            x0, [fp, #-0x30]
    // 0x16e5078: ArrayStore: r1[r2] = r0  ; List_4
    //     0x16e5078: add             x25, x1, x2, lsl #2
    //     0x16e507c: add             x25, x25, #0xf
    //     0x16e5080: str             w0, [x25]
    //     0x16e5084: tbz             w0, #0, #0x16e50a0
    //     0x16e5088: ldurb           w16, [x1, #-1]
    //     0x16e508c: ldurb           w17, [x0, #-1]
    //     0x16e5090: and             x16, x17, x16, lsr #2
    //     0x16e5094: tst             x16, HEAP, lsr #32
    //     0x16e5098: b.eq            #0x16e50a0
    //     0x16e509c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16e50a0: b               #0x16e50a8
    // 0x16e50a4: mov             x3, x4
    // 0x16e50a8: ldur            x0, [fp, #-0x18]
    // 0x16e50ac: LoadField: r1 = r0->field_67
    //     0x16e50ac: ldur            w1, [x0, #0x67]
    // 0x16e50b0: DecompressPointer r1
    //     0x16e50b0: add             x1, x1, HEAP, lsl #32
    // 0x16e50b4: r2 = 5
    //     0x16e50b4: movz            x2, #0x5
    // 0x16e50b8: r0 = take()
    //     0x16e50b8: bl              #0xd2c194  ; [dart:collection] ListBase::take
    // 0x16e50bc: mov             x1, x0
    // 0x16e50c0: r0 = iterator()
    //     0x16e50c0: bl              #0xca9e98  ; [dart:collection] ListBase::iterator
    // 0x16e50c4: mov             x1, x0
    // 0x16e50c8: stur            x1, [fp, #-0x38]
    // 0x16e50cc: LoadField: r2 = r1->field_b
    //     0x16e50cc: ldur            w2, [x1, #0xb]
    // 0x16e50d0: DecompressPointer r2
    //     0x16e50d0: add             x2, x2, HEAP, lsl #32
    // 0x16e50d4: stur            x2, [fp, #-0x30]
    // 0x16e50d8: LoadField: r3 = r1->field_f
    //     0x16e50d8: ldur            x3, [x1, #0xf]
    // 0x16e50dc: stur            x3, [fp, #-0x28]
    // 0x16e50e0: LoadField: r4 = r1->field_7
    //     0x16e50e0: ldur            w4, [x1, #7]
    // 0x16e50e4: DecompressPointer r4
    //     0x16e50e4: add             x4, x4, HEAP, lsl #32
    // 0x16e50e8: stur            x4, [fp, #-0x18]
    // 0x16e50ec: ldur            x5, [fp, #-0x20]
    // 0x16e50f0: CheckStackOverflow
    //     0x16e50f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e50f4: cmp             SP, x16
    //     0x16e50f8: b.ls            #0x16e5358
    // 0x16e50fc: r0 = LoadClassIdInstr(r2)
    //     0x16e50fc: ldur            x0, [x2, #-1]
    //     0x16e5100: ubfx            x0, x0, #0xc, #0x14
    // 0x16e5104: str             x2, [SP]
    // 0x16e5108: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x16e5108: movz            x17, #0x66a6
    //     0x16e510c: movk            x17, #0x1, lsl #16
    //     0x16e5110: add             lr, x0, x17
    //     0x16e5114: ldr             lr, [x21, lr, lsl #3]
    //     0x16e5118: blr             lr
    // 0x16e511c: r1 = LoadInt32Instr(r0)
    //     0x16e511c: sbfx            x1, x0, #1, #0x1f
    //     0x16e5120: tbz             w0, #0, #0x16e5128
    //     0x16e5124: ldur            x1, [x0, #7]
    // 0x16e5128: ldur            x3, [fp, #-0x28]
    // 0x16e512c: cmp             x3, x1
    // 0x16e5130: b.ne            #0x16e5330
    // 0x16e5134: ldur            x4, [fp, #-0x38]
    // 0x16e5138: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x16e5138: ldur            x2, [x4, #0x17]
    // 0x16e513c: cmp             x2, x1
    // 0x16e5140: b.ge            #0x16e52a4
    // 0x16e5144: ldur            x5, [fp, #-0x30]
    // 0x16e5148: r0 = LoadClassIdInstr(r5)
    //     0x16e5148: ldur            x0, [x5, #-1]
    //     0x16e514c: ubfx            x0, x0, #0xc, #0x14
    // 0x16e5150: mov             x1, x5
    // 0x16e5154: r0 = GDT[cid_x0 + 0x179e3]()
    //     0x16e5154: movz            x17, #0x79e3
    //     0x16e5158: movk            x17, #0x1, lsl #16
    //     0x16e515c: add             lr, x0, x17
    //     0x16e5160: ldr             lr, [x21, lr, lsl #3]
    //     0x16e5164: blr             lr
    // 0x16e5168: mov             x4, x0
    // 0x16e516c: ldur            x3, [fp, #-0x38]
    // 0x16e5170: stur            x4, [fp, #-0x40]
    // 0x16e5174: StoreField: r3->field_1f = r0
    //     0x16e5174: stur            w0, [x3, #0x1f]
    //     0x16e5178: tbz             w0, #0, #0x16e5194
    //     0x16e517c: ldurb           w16, [x3, #-1]
    //     0x16e5180: ldurb           w17, [x0, #-1]
    //     0x16e5184: and             x16, x17, x16, lsr #2
    //     0x16e5188: tst             x16, HEAP, lsr #32
    //     0x16e518c: b.eq            #0x16e5194
    //     0x16e5190: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x16e5194: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x16e5194: ldur            x0, [x3, #0x17]
    // 0x16e5198: add             x1, x0, #1
    // 0x16e519c: ArrayStore: r3[0] = r1  ; List_8
    //     0x16e519c: stur            x1, [x3, #0x17]
    // 0x16e51a0: cmp             w4, NULL
    // 0x16e51a4: b.ne            #0x16e51d8
    // 0x16e51a8: mov             x0, x4
    // 0x16e51ac: ldur            x2, [fp, #-0x18]
    // 0x16e51b0: r1 = Null
    //     0x16e51b0: mov             x1, NULL
    // 0x16e51b4: cmp             w2, NULL
    // 0x16e51b8: b.eq            #0x16e51d8
    // 0x16e51bc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x16e51bc: ldur            w4, [x2, #0x17]
    // 0x16e51c0: DecompressPointer r4
    //     0x16e51c0: add             x4, x4, HEAP, lsl #32
    // 0x16e51c4: r8 = X0
    //     0x16e51c4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x16e51c8: LoadField: r9 = r4->field_7
    //     0x16e51c8: ldur            x9, [x4, #7]
    // 0x16e51cc: r3 = Null
    //     0x16e51cc: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9b50] Null
    //     0x16e51d0: ldr             x3, [x3, #0xb50]
    // 0x16e51d4: blr             x9
    // 0x16e51d8: ldur            x4, [fp, #-0x20]
    // 0x16e51dc: ldur            x0, [fp, #-0x40]
    // 0x16e51e0: LoadField: r5 = r0->field_b
    //     0x16e51e0: ldur            w5, [x0, #0xb]
    // 0x16e51e4: DecompressPointer r5
    //     0x16e51e4: add             x5, x5, HEAP, lsl #32
    // 0x16e51e8: ldur            x1, [fp, #-0x10]
    // 0x16e51ec: mov             x2, x5
    // 0x16e51f0: ldur            x3, [fp, #-8]
    // 0x16e51f4: stur            x5, [fp, #-0x48]
    // 0x16e51f8: r0 = _categoryStyle()
    //     0x16e51f8: bl              #0x16e5360  ; [package:yi_shan/features/dev_forum/presentation/widgets/topic_card.dart] TopicCard::_categoryStyle
    // 0x16e51fc: ldur            x1, [fp, #-0x10]
    // 0x16e5200: ldur            x2, [fp, #-0x48]
    // 0x16e5204: mov             x3, x0
    // 0x16e5208: r0 = _badge()
    //     0x16e5208: bl              #0x16e57c8  ; [package:yi_shan/features/dev_forum/presentation/widgets/topic_card.dart] TopicCard::_badge
    // 0x16e520c: mov             x2, x0
    // 0x16e5210: ldur            x0, [fp, #-0x20]
    // 0x16e5214: stur            x2, [fp, #-0x40]
    // 0x16e5218: LoadField: r1 = r0->field_b
    //     0x16e5218: ldur            w1, [x0, #0xb]
    // 0x16e521c: LoadField: r3 = r0->field_f
    //     0x16e521c: ldur            w3, [x0, #0xf]
    // 0x16e5220: DecompressPointer r3
    //     0x16e5220: add             x3, x3, HEAP, lsl #32
    // 0x16e5224: LoadField: r4 = r3->field_b
    //     0x16e5224: ldur            w4, [x3, #0xb]
    // 0x16e5228: r3 = LoadInt32Instr(r1)
    //     0x16e5228: sbfx            x3, x1, #1, #0x1f
    // 0x16e522c: stur            x3, [fp, #-0x50]
    // 0x16e5230: r1 = LoadInt32Instr(r4)
    //     0x16e5230: sbfx            x1, x4, #1, #0x1f
    // 0x16e5234: cmp             x3, x1
    // 0x16e5238: b.ne            #0x16e5244
    // 0x16e523c: mov             x1, x0
    // 0x16e5240: r0 = _growToNextCapacity()
    //     0x16e5240: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16e5244: ldur            x2, [fp, #-0x20]
    // 0x16e5248: ldur            x3, [fp, #-0x50]
    // 0x16e524c: add             x0, x3, #1
    // 0x16e5250: lsl             x1, x0, #1
    // 0x16e5254: StoreField: r2->field_b = r1
    //     0x16e5254: stur            w1, [x2, #0xb]
    // 0x16e5258: LoadField: r1 = r2->field_f
    //     0x16e5258: ldur            w1, [x2, #0xf]
    // 0x16e525c: DecompressPointer r1
    //     0x16e525c: add             x1, x1, HEAP, lsl #32
    // 0x16e5260: ldur            x0, [fp, #-0x40]
    // 0x16e5264: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16e5264: add             x25, x1, x3, lsl #2
    //     0x16e5268: add             x25, x25, #0xf
    //     0x16e526c: str             w0, [x25]
    //     0x16e5270: tbz             w0, #0, #0x16e528c
    //     0x16e5274: ldurb           w16, [x1, #-1]
    //     0x16e5278: ldurb           w17, [x0, #-1]
    //     0x16e527c: and             x16, x17, x16, lsr #2
    //     0x16e5280: tst             x16, HEAP, lsr #32
    //     0x16e5284: b.eq            #0x16e528c
    //     0x16e5288: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16e528c: mov             x5, x2
    // 0x16e5290: ldur            x1, [fp, #-0x38]
    // 0x16e5294: ldur            x4, [fp, #-0x18]
    // 0x16e5298: ldur            x2, [fp, #-0x30]
    // 0x16e529c: ldur            x3, [fp, #-0x28]
    // 0x16e52a0: b               #0x16e50f0
    // 0x16e52a4: ldur            x2, [fp, #-0x20]
    // 0x16e52a8: mov             x0, x4
    // 0x16e52ac: StoreField: r0->field_1f = rNULL
    //     0x16e52ac: stur            NULL, [x0, #0x1f]
    // 0x16e52b0: LoadField: r0 = r2->field_b
    //     0x16e52b0: ldur            w0, [x2, #0xb]
    // 0x16e52b4: cbnz            w0, #0x16e52c8
    // 0x16e52b8: r0 = Instance_SizedBox
    //     0x16e52b8: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x16e52bc: LeaveFrame
    //     0x16e52bc: mov             SP, fp
    //     0x16e52c0: ldp             fp, lr, [SP], #0x10
    // 0x16e52c4: ret
    //     0x16e52c4: ret             
    // 0x16e52c8: r0 = Wrap()
    //     0x16e52c8: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x16e52cc: mov             x1, x0
    // 0x16e52d0: r0 = Instance_Axis
    //     0x16e52d0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16e52d4: StoreField: r1->field_f = r0
    //     0x16e52d4: stur            w0, [x1, #0xf]
    // 0x16e52d8: r0 = Instance_WrapAlignment
    //     0x16e52d8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x16e52dc: ldr             x0, [x0, #0xbd0]
    // 0x16e52e0: StoreField: r1->field_13 = r0
    //     0x16e52e0: stur            w0, [x1, #0x13]
    // 0x16e52e4: d0 = 6.000000
    //     0x16e52e4: fmov            d0, #6.00000000
    // 0x16e52e8: ArrayStore: r1[0] = d0  ; List_8
    //     0x16e52e8: stur            d0, [x1, #0x17]
    // 0x16e52ec: StoreField: r1->field_1f = r0
    //     0x16e52ec: stur            w0, [x1, #0x1f]
    // 0x16e52f0: StoreField: r1->field_23 = d0
    //     0x16e52f0: stur            d0, [x1, #0x23]
    // 0x16e52f4: r0 = Instance_WrapCrossAlignment
    //     0x16e52f4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x16e52f8: ldr             x0, [x0, #0xbd8]
    // 0x16e52fc: StoreField: r1->field_2b = r0
    //     0x16e52fc: stur            w0, [x1, #0x2b]
    // 0x16e5300: r0 = Instance_VerticalDirection
    //     0x16e5300: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16e5304: ldr             x0, [x0, #0x660]
    // 0x16e5308: StoreField: r1->field_33 = r0
    //     0x16e5308: stur            w0, [x1, #0x33]
    // 0x16e530c: r0 = Instance_Clip
    //     0x16e530c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16e5310: ldr             x0, [x0, #0x660]
    // 0x16e5314: StoreField: r1->field_37 = r0
    //     0x16e5314: stur            w0, [x1, #0x37]
    // 0x16e5318: ldur            x0, [fp, #-0x20]
    // 0x16e531c: StoreField: r1->field_b = r0
    //     0x16e531c: stur            w0, [x1, #0xb]
    // 0x16e5320: mov             x0, x1
    // 0x16e5324: LeaveFrame
    //     0x16e5324: mov             SP, fp
    //     0x16e5328: ldp             fp, lr, [SP], #0x10
    // 0x16e532c: ret
    //     0x16e532c: ret             
    // 0x16e5330: ldur            x0, [fp, #-0x30]
    // 0x16e5334: r0 = ConcurrentModificationError()
    //     0x16e5334: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x16e5338: mov             x1, x0
    // 0x16e533c: ldur            x0, [fp, #-0x30]
    // 0x16e5340: StoreField: r1->field_b = r0
    //     0x16e5340: stur            w0, [x1, #0xb]
    // 0x16e5344: mov             x0, x1
    // 0x16e5348: r0 = Throw()
    //     0x16e5348: bl              #0x1a64ebc  ; ThrowStub
    // 0x16e534c: brk             #0
    // 0x16e5350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e5350: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e5354: b               #0x16e4fa0
    // 0x16e5358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e5358: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e535c: b               #0x16e50fc
  }
  _ _categoryStyle(/* No info */) {
    // ** addr: 0x16e5360, size: 0x468
    // 0x16e5360: EnterFrame
    //     0x16e5360: stp             fp, lr, [SP, #-0x10]!
    //     0x16e5364: mov             fp, SP
    // 0x16e5368: AllocStack(0x38)
    //     0x16e5368: sub             SP, SP, #0x38
    // 0x16e536c: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x16e536c: mov             x4, x2
    //     0x16e5370: stur            x2, [fp, #-8]
    //     0x16e5374: stur            x3, [fp, #-0x10]
    // 0x16e5378: CheckStackOverflow
    //     0x16e5378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e537c: cmp             SP, x16
    //     0x16e5380: b.ls            #0x16e578c
    // 0x16e5384: r0 = LoadClassIdInstr(r4)
    //     0x16e5384: ldur            x0, [x4, #-1]
    //     0x16e5388: ubfx            x0, x0, #0xc, #0x14
    // 0x16e538c: mov             x1, x4
    // 0x16e5390: r2 = "分享"
    //     0x16e5390: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b5a8] "分享"
    //     0x16e5394: ldr             x2, [x2, #0x5a8]
    // 0x16e5398: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16e5398: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16e539c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x16e539c: sub             lr, x0, #1, lsl #12
    //     0x16e53a0: ldr             lr, [x21, lr, lsl #3]
    //     0x16e53a4: blr             lr
    // 0x16e53a8: tbz             w0, #4, #0x16e5404
    // 0x16e53ac: ldur            x3, [fp, #-8]
    // 0x16e53b0: r0 = LoadClassIdInstr(r3)
    //     0x16e53b0: ldur            x0, [x3, #-1]
    //     0x16e53b4: ubfx            x0, x0, #0xc, #0x14
    // 0x16e53b8: mov             x1, x3
    // 0x16e53bc: r2 = "经验"
    //     0x16e53bc: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6f70] "经验"
    //     0x16e53c0: ldr             x2, [x2, #0xf70]
    // 0x16e53c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16e53c4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16e53c8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x16e53c8: sub             lr, x0, #1, lsl #12
    //     0x16e53cc: ldr             lr, [x21, lr, lsl #3]
    //     0x16e53d0: blr             lr
    // 0x16e53d4: tbz             w0, #4, #0x16e5404
    // 0x16e53d8: ldur            x3, [fp, #-8]
    // 0x16e53dc: r0 = LoadClassIdInstr(r3)
    //     0x16e53dc: ldur            x0, [x3, #-1]
    //     0x16e53e0: ubfx            x0, x0, #0xc, #0x14
    // 0x16e53e4: mov             x1, x3
    // 0x16e53e8: r2 = "玩法"
    //     0x16e53e8: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6f78] "玩法"
    //     0x16e53ec: ldr             x2, [x2, #0xf78]
    // 0x16e53f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16e53f0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16e53f4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x16e53f4: sub             lr, x0, #1, lsl #12
    //     0x16e53f8: ldr             lr, [x21, lr, lsl #3]
    //     0x16e53fc: blr             lr
    // 0x16e5400: tbnz            w0, #4, #0x16e542c
    // 0x16e5404: ldur            x3, [fp, #-0x10]
    // 0x16e5408: tbnz            w3, #4, #0x16e5418
    // 0x16e540c: r0 = Instance_ForumBadgeStyle
    //     0x16e540c: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6f80] Obj!ForumBadgeStyle@151d531
    //     0x16e5410: ldr             x0, [x0, #0xf80]
    // 0x16e5414: b               #0x16e5420
    // 0x16e5418: r0 = Instance_ForumBadgeStyle
    //     0x16e5418: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6f88] Obj!ForumBadgeStyle@151d511
    //     0x16e541c: ldr             x0, [x0, #0xf88]
    // 0x16e5420: LeaveFrame
    //     0x16e5420: mov             SP, fp
    //     0x16e5424: ldp             fp, lr, [SP], #0x10
    // 0x16e5428: ret
    //     0x16e5428: ret             
    // 0x16e542c: ldur            x4, [fp, #-8]
    // 0x16e5430: ldur            x3, [fp, #-0x10]
    // 0x16e5434: r0 = LoadClassIdInstr(r4)
    //     0x16e5434: ldur            x0, [x4, #-1]
    //     0x16e5438: ubfx            x0, x0, #0xc, #0x14
    // 0x16e543c: mov             x1, x4
    // 0x16e5440: r2 = "反馈"
    //     0x16e5440: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6f90] "反馈"
    //     0x16e5444: ldr             x2, [x2, #0xf90]
    // 0x16e5448: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16e5448: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16e544c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x16e544c: sub             lr, x0, #1, lsl #12
    //     0x16e5450: ldr             lr, [x21, lr, lsl #3]
    //     0x16e5454: blr             lr
    // 0x16e5458: tbz             w0, #4, #0x16e54e0
    // 0x16e545c: ldur            x3, [fp, #-8]
    // 0x16e5460: r0 = LoadClassIdInstr(r3)
    //     0x16e5460: ldur            x0, [x3, #-1]
    //     0x16e5464: ubfx            x0, x0, #0xc, #0x14
    // 0x16e5468: mov             x1, x3
    // 0x16e546c: r2 = "Bug"
    //     0x16e546c: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6f98] "Bug"
    //     0x16e5470: ldr             x2, [x2, #0xf98]
    // 0x16e5474: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16e5474: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16e5478: r0 = GDT[cid_x0 + -0x1000]()
    //     0x16e5478: sub             lr, x0, #1, lsl #12
    //     0x16e547c: ldr             lr, [x21, lr, lsl #3]
    //     0x16e5480: blr             lr
    // 0x16e5484: tbz             w0, #4, #0x16e54e0
    // 0x16e5488: ldur            x3, [fp, #-8]
    // 0x16e548c: r0 = LoadClassIdInstr(r3)
    //     0x16e548c: ldur            x0, [x3, #-1]
    //     0x16e5490: ubfx            x0, x0, #0xc, #0x14
    // 0x16e5494: mov             x1, x3
    // 0x16e5498: r2 = "bug"
    //     0x16e5498: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6fa0] "bug"
    //     0x16e549c: ldr             x2, [x2, #0xfa0]
    // 0x16e54a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16e54a0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16e54a4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x16e54a4: sub             lr, x0, #1, lsl #12
    //     0x16e54a8: ldr             lr, [x21, lr, lsl #3]
    //     0x16e54ac: blr             lr
    // 0x16e54b0: tbz             w0, #4, #0x16e54e0
    // 0x16e54b4: ldur            x3, [fp, #-8]
    // 0x16e54b8: r0 = LoadClassIdInstr(r3)
    //     0x16e54b8: ldur            x0, [x3, #-1]
    //     0x16e54bc: ubfx            x0, x0, #0xc, #0x14
    // 0x16e54c0: mov             x1, x3
    // 0x16e54c4: r2 = "问题"
    //     0x16e54c4: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6fa8] "问题"
    //     0x16e54c8: ldr             x2, [x2, #0xfa8]
    // 0x16e54cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16e54cc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16e54d0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x16e54d0: sub             lr, x0, #1, lsl #12
    //     0x16e54d4: ldr             lr, [x21, lr, lsl #3]
    //     0x16e54d8: blr             lr
    // 0x16e54dc: tbnz            w0, #4, #0x16e5508
    // 0x16e54e0: ldur            x3, [fp, #-0x10]
    // 0x16e54e4: tbnz            w3, #4, #0x16e54f4
    // 0x16e54e8: r0 = Instance_ForumBadgeStyle
    //     0x16e54e8: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6f60] Obj!ForumBadgeStyle@151d5f1
    //     0x16e54ec: ldr             x0, [x0, #0xf60]
    // 0x16e54f0: b               #0x16e54fc
    // 0x16e54f4: r0 = Instance_ForumBadgeStyle
    //     0x16e54f4: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6f68] Obj!ForumBadgeStyle@151d5d1
    //     0x16e54f8: ldr             x0, [x0, #0xf68]
    // 0x16e54fc: LeaveFrame
    //     0x16e54fc: mov             SP, fp
    //     0x16e5500: ldp             fp, lr, [SP], #0x10
    // 0x16e5504: ret
    //     0x16e5504: ret             
    // 0x16e5508: ldur            x4, [fp, #-8]
    // 0x16e550c: ldur            x3, [fp, #-0x10]
    // 0x16e5510: r0 = LoadClassIdInstr(r4)
    //     0x16e5510: ldur            x0, [x4, #-1]
    //     0x16e5514: ubfx            x0, x0, #0xc, #0x14
    // 0x16e5518: mov             x1, x4
    // 0x16e551c: r2 = "求助"
    //     0x16e551c: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6fb0] "求助"
    //     0x16e5520: ldr             x2, [x2, #0xfb0]
    // 0x16e5524: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16e5524: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16e5528: r0 = GDT[cid_x0 + -0x1000]()
    //     0x16e5528: sub             lr, x0, #1, lsl #12
    //     0x16e552c: ldr             lr, [x21, lr, lsl #3]
    //     0x16e5530: blr             lr
    // 0x16e5534: tbz             w0, #4, #0x16e5564
    // 0x16e5538: ldur            x3, [fp, #-8]
    // 0x16e553c: r0 = LoadClassIdInstr(r3)
    //     0x16e553c: ldur            x0, [x3, #-1]
    //     0x16e5540: ubfx            x0, x0, #0xc, #0x14
    // 0x16e5544: mov             x1, x3
    // 0x16e5548: r2 = "帮助"
    //     0x16e5548: add             x2, PP, #0x41, lsl #12  ; [pp+0x41658] "帮助"
    //     0x16e554c: ldr             x2, [x2, #0x658]
    // 0x16e5550: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16e5550: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16e5554: r0 = GDT[cid_x0 + -0x1000]()
    //     0x16e5554: sub             lr, x0, #1, lsl #12
    //     0x16e5558: ldr             lr, [x21, lr, lsl #3]
    //     0x16e555c: blr             lr
    // 0x16e5560: tbnz            w0, #4, #0x16e558c
    // 0x16e5564: ldur            x0, [fp, #-0x10]
    // 0x16e5568: tbnz            w0, #4, #0x16e5578
    // 0x16e556c: r0 = Instance_ForumBadgeStyle
    //     0x16e556c: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6fb8] Obj!ForumBadgeStyle@151d4f1
    //     0x16e5570: ldr             x0, [x0, #0xfb8]
    // 0x16e5574: b               #0x16e5580
    // 0x16e5578: r0 = Instance_ForumBadgeStyle
    //     0x16e5578: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6fc0] Obj!ForumBadgeStyle@151d4d1
    //     0x16e557c: ldr             x0, [x0, #0xfc0]
    // 0x16e5580: LeaveFrame
    //     0x16e5580: mov             SP, fp
    //     0x16e5584: ldp             fp, lr, [SP], #0x10
    // 0x16e5588: ret
    //     0x16e5588: ret             
    // 0x16e558c: ldur            x0, [fp, #-0x10]
    // 0x16e5590: tbnz            w0, #4, #0x16e55a0
    // 0x16e5594: r4 = const [Instance of 'ForumBadgeStyle', Instance of 'ForumBadgeStyle', Instance of 'ForumBadgeStyle']
    //     0x16e5594: add             x4, PP, #0xa9, lsl #12  ; [pp+0xa9b60] List<ForumBadgeStyle>(3)
    //     0x16e5598: ldr             x4, [x4, #0xb60]
    // 0x16e559c: b               #0x16e55a8
    // 0x16e55a0: r4 = const [Instance of 'ForumBadgeStyle', Instance of 'ForumBadgeStyle', Instance of 'ForumBadgeStyle']
    //     0x16e55a0: add             x4, PP, #0xa9, lsl #12  ; [pp+0xa9b68] List<ForumBadgeStyle>(3)
    //     0x16e55a4: ldr             x4, [x4, #0xb68]
    // 0x16e55a8: ldur            x3, [fp, #-8]
    // 0x16e55ac: stur            x4, [fp, #-0x10]
    // 0x16e55b0: r0 = LoadClassIdInstr(r3)
    //     0x16e55b0: ldur            x0, [x3, #-1]
    //     0x16e55b4: ubfx            x0, x0, #0xc, #0x14
    // 0x16e55b8: mov             x1, x3
    // 0x16e55bc: r2 = "许愿"
    //     0x16e55bc: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6fc8] "许愿"
    //     0x16e55c0: ldr             x2, [x2, #0xfc8]
    // 0x16e55c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16e55c4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16e55c8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x16e55c8: sub             lr, x0, #1, lsl #12
    //     0x16e55cc: ldr             lr, [x21, lr, lsl #3]
    //     0x16e55d0: blr             lr
    // 0x16e55d4: tbz             w0, #4, #0x16e5604
    // 0x16e55d8: ldur            x3, [fp, #-8]
    // 0x16e55dc: r0 = LoadClassIdInstr(r3)
    //     0x16e55dc: ldur            x0, [x3, #-1]
    //     0x16e55e0: ubfx            x0, x0, #0xc, #0x14
    // 0x16e55e4: mov             x1, x3
    // 0x16e55e8: r2 = "功能"
    //     0x16e55e8: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6fd0] "功能"
    //     0x16e55ec: ldr             x2, [x2, #0xfd0]
    // 0x16e55f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16e55f0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16e55f4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x16e55f4: sub             lr, x0, #1, lsl #12
    //     0x16e55f8: ldr             lr, [x21, lr, lsl #3]
    //     0x16e55fc: blr             lr
    // 0x16e5600: tbnz            w0, #4, #0x16e5634
    // 0x16e5604: ldur            x3, [fp, #-0x10]
    // 0x16e5608: LoadField: r0 = r3->field_b
    //     0x16e5608: ldur            w0, [x3, #0xb]
    // 0x16e560c: r1 = LoadInt32Instr(r0)
    //     0x16e560c: sbfx            x1, x0, #1, #0x1f
    // 0x16e5610: mov             x0, x1
    // 0x16e5614: r1 = 0
    //     0x16e5614: movz            x1, #0
    // 0x16e5618: cmp             x1, x0
    // 0x16e561c: b.hs            #0x16e5794
    // 0x16e5620: LoadField: r0 = r3->field_f
    //     0x16e5620: ldur            w0, [x3, #0xf]
    // 0x16e5624: DecompressPointer r0
    //     0x16e5624: add             x0, x0, HEAP, lsl #32
    // 0x16e5628: LeaveFrame
    //     0x16e5628: mov             SP, fp
    //     0x16e562c: ldp             fp, lr, [SP], #0x10
    // 0x16e5630: ret
    //     0x16e5630: ret             
    // 0x16e5634: ldur            x4, [fp, #-8]
    // 0x16e5638: ldur            x3, [fp, #-0x10]
    // 0x16e563c: r0 = LoadClassIdInstr(r4)
    //     0x16e563c: ldur            x0, [x4, #-1]
    //     0x16e5640: ubfx            x0, x0, #0xc, #0x14
    // 0x16e5644: mov             x1, x4
    // 0x16e5648: r2 = "闲聊"
    //     0x16e5648: add             x2, PP, #0xa9, lsl #12  ; [pp+0xa9b70] "闲聊"
    //     0x16e564c: ldr             x2, [x2, #0xb70]
    // 0x16e5650: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16e5650: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16e5654: r0 = GDT[cid_x0 + -0x1000]()
    //     0x16e5654: sub             lr, x0, #1, lsl #12
    //     0x16e5658: ldr             lr, [x21, lr, lsl #3]
    //     0x16e565c: blr             lr
    // 0x16e5660: tbnz            w0, #4, #0x16e5694
    // 0x16e5664: ldur            x3, [fp, #-0x10]
    // 0x16e5668: LoadField: r0 = r3->field_b
    //     0x16e5668: ldur            w0, [x3, #0xb]
    // 0x16e566c: r1 = LoadInt32Instr(r0)
    //     0x16e566c: sbfx            x1, x0, #1, #0x1f
    // 0x16e5670: mov             x0, x1
    // 0x16e5674: r1 = 1
    //     0x16e5674: movz            x1, #0x1
    // 0x16e5678: cmp             x1, x0
    // 0x16e567c: b.hs            #0x16e5798
    // 0x16e5680: LoadField: r0 = r3->field_13
    //     0x16e5680: ldur            w0, [x3, #0x13]
    // 0x16e5684: DecompressPointer r0
    //     0x16e5684: add             x0, x0, HEAP, lsl #32
    // 0x16e5688: LeaveFrame
    //     0x16e5688: mov             SP, fp
    //     0x16e568c: ldp             fp, lr, [SP], #0x10
    // 0x16e5690: ret
    //     0x16e5690: ret             
    // 0x16e5694: ldur            x4, [fp, #-8]
    // 0x16e5698: ldur            x3, [fp, #-0x10]
    // 0x16e569c: r0 = LoadClassIdInstr(r4)
    //     0x16e569c: ldur            x0, [x4, #-1]
    //     0x16e56a0: ubfx            x0, x0, #0xc, #0x14
    // 0x16e56a4: mov             x1, x4
    // 0x16e56a8: r2 = "吐槽"
    //     0x16e56a8: add             x2, PP, #0xa9, lsl #12  ; [pp+0xa9b78] "吐槽"
    //     0x16e56ac: ldr             x2, [x2, #0xb78]
    // 0x16e56b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16e56b0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16e56b4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x16e56b4: sub             lr, x0, #1, lsl #12
    //     0x16e56b8: ldr             lr, [x21, lr, lsl #3]
    //     0x16e56bc: blr             lr
    // 0x16e56c0: tbnz            w0, #4, #0x16e56f4
    // 0x16e56c4: ldur            x2, [fp, #-0x10]
    // 0x16e56c8: LoadField: r0 = r2->field_b
    //     0x16e56c8: ldur            w0, [x2, #0xb]
    // 0x16e56cc: r1 = LoadInt32Instr(r0)
    //     0x16e56cc: sbfx            x1, x0, #1, #0x1f
    // 0x16e56d0: mov             x0, x1
    // 0x16e56d4: r1 = 2
    //     0x16e56d4: movz            x1, #0x2
    // 0x16e56d8: cmp             x1, x0
    // 0x16e56dc: b.hs            #0x16e579c
    // 0x16e56e0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x16e56e0: ldur            w0, [x2, #0x17]
    // 0x16e56e4: DecompressPointer r0
    //     0x16e56e4: add             x0, x0, HEAP, lsl #32
    // 0x16e56e8: LeaveFrame
    //     0x16e56e8: mov             SP, fp
    //     0x16e56ec: ldp             fp, lr, [SP], #0x10
    // 0x16e56f0: ret
    //     0x16e56f0: ret             
    // 0x16e56f4: ldur            x0, [fp, #-8]
    // 0x16e56f8: ldur            x2, [fp, #-0x10]
    // 0x16e56fc: r1 = <int>
    //     0x16e56fc: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x16e5700: r0 = CodeUnits()
    //     0x16e5700: bl              #0x9b3b80  ; AllocateCodeUnitsStub -> CodeUnits (size=0x10)
    // 0x16e5704: mov             x3, x0
    // 0x16e5708: ldur            x0, [fp, #-8]
    // 0x16e570c: stur            x3, [fp, #-0x18]
    // 0x16e5710: StoreField: r3->field_b = r0
    //     0x16e5710: stur            w0, [x3, #0xb]
    // 0x16e5714: r1 = Function '<anonymous closure>':.
    //     0x16e5714: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9b80] AnonymousClosure: (0x11e4420), in [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_resolveTagBadge (0x11e4090)
    //     0x16e5718: ldr             x1, [x1, #0xb80]
    // 0x16e571c: r2 = Null
    //     0x16e571c: mov             x2, NULL
    // 0x16e5720: r0 = AllocateClosure()
    //     0x16e5720: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16e5724: r16 = <int>
    //     0x16e5724: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x16e5728: ldur            lr, [fp, #-0x18]
    // 0x16e572c: stp             lr, x16, [SP, #0x10]
    // 0x16e5730: stp             x0, xzr, [SP]
    // 0x16e5734: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x16e5734: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x16e5738: r0 = fold()
    //     0x16e5738: bl              #0xd540bc  ; [dart:collection] ListBase::fold
    // 0x16e573c: ldur            x2, [fp, #-0x10]
    // 0x16e5740: LoadField: r3 = r2->field_b
    //     0x16e5740: ldur            w3, [x2, #0xb]
    // 0x16e5744: r4 = LoadInt32Instr(r0)
    //     0x16e5744: sbfx            x4, x0, #1, #0x1f
    //     0x16e5748: tbz             w0, #0, #0x16e5750
    //     0x16e574c: ldur            x4, [x0, #7]
    // 0x16e5750: r0 = LoadInt32Instr(r3)
    //     0x16e5750: sbfx            x0, x3, #1, #0x1f
    // 0x16e5754: cbz             x0, #0x16e57a0
    // 0x16e5758: sdiv            x5, x4, x0
    // 0x16e575c: msub            x3, x5, x0, x4
    // 0x16e5760: cmp             x3, xzr
    // 0x16e5764: b.lt            #0x16e57bc
    // 0x16e5768: mov             x1, x3
    // 0x16e576c: cmp             x1, x0
    // 0x16e5770: b.hs            #0x16e57c4
    // 0x16e5774: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0x16e5774: add             x16, x2, x3, lsl #2
    //     0x16e5778: ldur            w0, [x16, #0xf]
    // 0x16e577c: DecompressPointer r0
    //     0x16e577c: add             x0, x0, HEAP, lsl #32
    // 0x16e5780: LeaveFrame
    //     0x16e5780: mov             SP, fp
    //     0x16e5784: ldp             fp, lr, [SP], #0x10
    // 0x16e5788: ret
    //     0x16e5788: ret             
    // 0x16e578c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e578c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e5790: b               #0x16e5384
    // 0x16e5794: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16e5794: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16e5798: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16e5798: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16e579c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16e579c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16e57a0: stp             x2, x4, [SP, #-0x10]!
    // 0x16e57a4: SaveReg r0
    //     0x16e57a4: str             x0, [SP, #-8]!
    // 0x16e57a8: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x16e57ac: r4 = 0
    //     0x16e57ac: movz            x4, #0
    // 0x16e57b0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x16e57b4: blr             lr
    // 0x16e57b8: brk             #0
    // 0x16e57bc: add             x3, x3, x0
    // 0x16e57c0: b               #0x16e5768
    // 0x16e57c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16e57c4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _badge(/* No info */) {
    // ** addr: 0x16e57c8, size: 0x178
    // 0x16e57c8: EnterFrame
    //     0x16e57c8: stp             fp, lr, [SP, #-0x10]!
    //     0x16e57cc: mov             fp, SP
    // 0x16e57d0: AllocStack(0x48)
    //     0x16e57d0: sub             SP, SP, #0x48
    // 0x16e57d4: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x16e57d4: stur            x2, [fp, #-0x10]
    //     0x16e57d8: stur            x3, [fp, #-0x18]
    // 0x16e57dc: CheckStackOverflow
    //     0x16e57dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e57e0: cmp             SP, x16
    //     0x16e57e4: b.ls            #0x16e5938
    // 0x16e57e8: LoadField: r0 = r3->field_7
    //     0x16e57e8: ldur            w0, [x3, #7]
    // 0x16e57ec: DecompressPointer r0
    //     0x16e57ec: add             x0, x0, HEAP, lsl #32
    // 0x16e57f0: stur            x0, [fp, #-8]
    // 0x16e57f4: r0 = Radius()
    //     0x16e57f4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16e57f8: d0 = 2.000000
    //     0x16e57f8: fmov            d0, #2.00000000
    // 0x16e57fc: stur            x0, [fp, #-0x20]
    // 0x16e5800: StoreField: r0->field_7 = d0
    //     0x16e5800: stur            d0, [x0, #7]
    // 0x16e5804: StoreField: r0->field_f = d0
    //     0x16e5804: stur            d0, [x0, #0xf]
    // 0x16e5808: r0 = BorderRadius()
    //     0x16e5808: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16e580c: mov             x3, x0
    // 0x16e5810: ldur            x0, [fp, #-0x20]
    // 0x16e5814: stur            x3, [fp, #-0x28]
    // 0x16e5818: StoreField: r3->field_7 = r0
    //     0x16e5818: stur            w0, [x3, #7]
    // 0x16e581c: StoreField: r3->field_b = r0
    //     0x16e581c: stur            w0, [x3, #0xb]
    // 0x16e5820: StoreField: r3->field_f = r0
    //     0x16e5820: stur            w0, [x3, #0xf]
    // 0x16e5824: StoreField: r3->field_13 = r0
    //     0x16e5824: stur            w0, [x3, #0x13]
    // 0x16e5828: ldur            x0, [fp, #-0x18]
    // 0x16e582c: LoadField: r2 = r0->field_b
    //     0x16e582c: ldur            w2, [x0, #0xb]
    // 0x16e5830: DecompressPointer r2
    //     0x16e5830: add             x2, x2, HEAP, lsl #32
    // 0x16e5834: r16 = 1.000000
    //     0x16e5834: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x16e5838: str             x16, [SP]
    // 0x16e583c: r1 = Null
    //     0x16e583c: mov             x1, NULL
    // 0x16e5840: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x16e5840: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x16e5844: ldr             x4, [x4, #0xc48]
    // 0x16e5848: r0 = Border.all()
    //     0x16e5848: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16e584c: stur            x0, [fp, #-0x20]
    // 0x16e5850: r0 = BoxDecoration()
    //     0x16e5850: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16e5854: mov             x1, x0
    // 0x16e5858: ldur            x0, [fp, #-8]
    // 0x16e585c: stur            x1, [fp, #-0x30]
    // 0x16e5860: StoreField: r1->field_7 = r0
    //     0x16e5860: stur            w0, [x1, #7]
    // 0x16e5864: ldur            x0, [fp, #-0x20]
    // 0x16e5868: StoreField: r1->field_f = r0
    //     0x16e5868: stur            w0, [x1, #0xf]
    // 0x16e586c: ldur            x0, [fp, #-0x28]
    // 0x16e5870: StoreField: r1->field_13 = r0
    //     0x16e5870: stur            w0, [x1, #0x13]
    // 0x16e5874: r0 = Instance_BoxShape
    //     0x16e5874: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16e5878: ldr             x0, [x0, #0x6a0]
    // 0x16e587c: StoreField: r1->field_23 = r0
    //     0x16e587c: stur            w0, [x1, #0x23]
    // 0x16e5880: ldur            x0, [fp, #-0x18]
    // 0x16e5884: LoadField: r2 = r0->field_f
    //     0x16e5884: ldur            w2, [x0, #0xf]
    // 0x16e5888: DecompressPointer r2
    //     0x16e5888: add             x2, x2, HEAP, lsl #32
    // 0x16e588c: stur            x2, [fp, #-8]
    // 0x16e5890: r0 = TextStyle()
    //     0x16e5890: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16e5894: mov             x1, x0
    // 0x16e5898: r0 = true
    //     0x16e5898: add             x0, NULL, #0x20  ; true
    // 0x16e589c: stur            x1, [fp, #-0x18]
    // 0x16e58a0: StoreField: r1->field_7 = r0
    //     0x16e58a0: stur            w0, [x1, #7]
    // 0x16e58a4: ldur            x0, [fp, #-8]
    // 0x16e58a8: StoreField: r1->field_b = r0
    //     0x16e58a8: stur            w0, [x1, #0xb]
    // 0x16e58ac: r0 = 10.000000
    //     0x16e58ac: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x16e58b0: ldr             x0, [x0, #0x920]
    // 0x16e58b4: StoreField: r1->field_1f = r0
    //     0x16e58b4: stur            w0, [x1, #0x1f]
    // 0x16e58b8: r0 = Instance_FontWeight
    //     0x16e58b8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x16e58bc: ldr             x0, [x0, #0x280]
    // 0x16e58c0: StoreField: r1->field_23 = r0
    //     0x16e58c0: stur            w0, [x1, #0x23]
    // 0x16e58c4: r0 = 1.400000
    //     0x16e58c4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x16e58c8: ldr             x0, [x0, #0x1e8]
    // 0x16e58cc: StoreField: r1->field_37 = r0
    //     0x16e58cc: stur            w0, [x1, #0x37]
    // 0x16e58d0: r0 = "SourceHanSansCN"
    //     0x16e58d0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x16e58d4: ldr             x0, [x0, #0xb68]
    // 0x16e58d8: StoreField: r1->field_13 = r0
    //     0x16e58d8: stur            w0, [x1, #0x13]
    // 0x16e58dc: r0 = Text()
    //     0x16e58dc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16e58e0: mov             x1, x0
    // 0x16e58e4: ldur            x0, [fp, #-0x10]
    // 0x16e58e8: stur            x1, [fp, #-8]
    // 0x16e58ec: StoreField: r1->field_b = r0
    //     0x16e58ec: stur            w0, [x1, #0xb]
    // 0x16e58f0: ldur            x0, [fp, #-0x18]
    // 0x16e58f4: StoreField: r1->field_13 = r0
    //     0x16e58f4: stur            w0, [x1, #0x13]
    // 0x16e58f8: r0 = Container()
    //     0x16e58f8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16e58fc: stur            x0, [fp, #-0x10]
    // 0x16e5900: r16 = Instance_EdgeInsets
    //     0x16e5900: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c350] Obj!EdgeInsets@152ac81
    //     0x16e5904: ldr             x16, [x16, #0x350]
    // 0x16e5908: ldur            lr, [fp, #-0x30]
    // 0x16e590c: stp             lr, x16, [SP, #8]
    // 0x16e5910: ldur            x16, [fp, #-8]
    // 0x16e5914: str             x16, [SP]
    // 0x16e5918: mov             x1, x0
    // 0x16e591c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16e591c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16e5920: ldr             x4, [x4, #0xe28]
    // 0x16e5924: r0 = Container()
    //     0x16e5924: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16e5928: ldur            x0, [fp, #-0x10]
    // 0x16e592c: LeaveFrame
    //     0x16e592c: mov             SP, fp
    //     0x16e5930: ldp             fp, lr, [SP], #0x10
    // 0x16e5934: ret
    //     0x16e5934: ret             
    // 0x16e5938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e5938: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e593c: b               #0x16e57e8
  }
  _ _buildHeader(/* No info */) {
    // ** addr: 0x16e5940, size: 0x668
    // 0x16e5940: EnterFrame
    //     0x16e5940: stp             fp, lr, [SP, #-0x10]!
    //     0x16e5944: mov             fp, SP
    // 0x16e5948: AllocStack(0x70)
    //     0x16e5948: sub             SP, SP, #0x70
    // 0x16e594c: SetupParameters(TopicCard this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x16e594c: mov             x0, x2
    //     0x16e5950: stur            x2, [fp, #-0x10]
    //     0x16e5954: mov             x2, x3
    //     0x16e5958: stur            x1, [fp, #-8]
    //     0x16e595c: stur            x3, [fp, #-0x18]
    // 0x16e5960: CheckStackOverflow
    //     0x16e5960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e5964: cmp             SP, x16
    //     0x16e5968: b.ls            #0x16e5fa0
    // 0x16e596c: r1 = 3
    //     0x16e596c: movz            x1, #0x3
    // 0x16e5970: r0 = AllocateContext()
    //     0x16e5970: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16e5974: ldur            x1, [fp, #-8]
    // 0x16e5978: stur            x0, [fp, #-0x28]
    // 0x16e597c: StoreField: r0->field_f = r1
    //     0x16e597c: stur            w1, [x0, #0xf]
    // 0x16e5980: ldur            x2, [fp, #-0x10]
    // 0x16e5984: StoreField: r0->field_13 = r2
    //     0x16e5984: stur            w2, [x0, #0x13]
    // 0x16e5988: ldur            x2, [fp, #-0x18]
    // 0x16e598c: ArrayStore: r0[0] = r2  ; List_4
    //     0x16e598c: stur            w2, [x0, #0x17]
    // 0x16e5990: LoadField: r3 = r1->field_b
    //     0x16e5990: ldur            w3, [x1, #0xb]
    // 0x16e5994: DecompressPointer r3
    //     0x16e5994: add             x3, x3, HEAP, lsl #32
    // 0x16e5998: stur            x3, [fp, #-0x20]
    // 0x16e599c: LoadField: r4 = r3->field_63
    //     0x16e599c: ldur            w4, [x3, #0x63]
    // 0x16e59a0: DecompressPointer r4
    //     0x16e59a0: add             x4, x4, HEAP, lsl #32
    // 0x16e59a4: stur            x4, [fp, #-0x10]
    // 0x16e59a8: cmp             w4, NULL
    // 0x16e59ac: b.eq            #0x16e5a40
    // 0x16e59b0: LoadField: r5 = r4->field_13
    //     0x16e59b0: ldur            w5, [x4, #0x13]
    // 0x16e59b4: DecompressPointer r5
    //     0x16e59b4: add             x5, x5, HEAP, lsl #32
    // 0x16e59b8: cmp             w5, NULL
    // 0x16e59bc: b.eq            #0x16e5a40
    // 0x16e59c0: mov             x1, x5
    // 0x16e59c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16e59c4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16e59c8: r0 = thumbnailUrl()
    //     0x16e59c8: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x16e59cc: ldur            x2, [fp, #-0x28]
    // 0x16e59d0: r1 = Function '<anonymous closure>':.
    //     0x16e59d0: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9b88] AnonymousClosure: (0x16e61f8), in [package:yi_shan/features/dev_forum/presentation/widgets/topic_card.dart] TopicCard::_buildHeader (0x16e5940)
    //     0x16e59d4: ldr             x1, [x1, #0xb88]
    // 0x16e59d8: stur            x0, [fp, #-0x30]
    // 0x16e59dc: r0 = AllocateClosure()
    //     0x16e59dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16e59e0: ldur            x2, [fp, #-0x28]
    // 0x16e59e4: r1 = Function '<anonymous closure>':.
    //     0x16e59e4: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9b90] AnonymousClosure: (0x16e61ac), in [package:yi_shan/features/dev_forum/presentation/widgets/topic_card.dart] TopicCard::_buildHeader (0x16e5940)
    //     0x16e59e8: ldr             x1, [x1, #0xb90]
    // 0x16e59ec: stur            x0, [fp, #-0x38]
    // 0x16e59f0: r0 = AllocateClosure()
    //     0x16e59f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16e59f4: stur            x0, [fp, #-0x40]
    // 0x16e59f8: r0 = CachedNetworkImage()
    //     0x16e59f8: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x16e59fc: stur            x0, [fp, #-0x48]
    // 0x16e5a00: r16 = Instance_BoxFit
    //     0x16e5a00: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x16e5a04: ldr             x16, [x16, #0xaf0]
    // 0x16e5a08: r30 = Instance_Duration
    //     0x16e5a08: ldr             lr, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x16e5a0c: stp             lr, x16, [SP, #0x18]
    // 0x16e5a10: r16 = Instance_Duration
    //     0x16e5a10: ldr             x16, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x16e5a14: ldur            lr, [fp, #-0x38]
    // 0x16e5a18: stp             lr, x16, [SP, #8]
    // 0x16e5a1c: ldur            x16, [fp, #-0x40]
    // 0x16e5a20: str             x16, [SP]
    // 0x16e5a24: mov             x1, x0
    // 0x16e5a28: ldur            x2, [fp, #-0x30]
    // 0x16e5a2c: r4 = const [0, 0x7, 0x5, 0x2, errorWidget, 0x6, fadeInDuration, 0x3, fadeOutDuration, 0x4, fit, 0x2, placeholder, 0x5, null]
    //     0x16e5a2c: add             x4, PP, #0x6f, lsl #12  ; [pp+0x6fcc8] List(15) [0, 0x7, 0x5, 0x2, "errorWidget", 0x6, "fadeInDuration", 0x3, "fadeOutDuration", 0x4, "fit", 0x2, "placeholder", 0x5, Null]
    //     0x16e5a30: ldr             x4, [x4, #0xcc8]
    // 0x16e5a34: r0 = CachedNetworkImage()
    //     0x16e5a34: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x16e5a38: ldur            x1, [fp, #-0x48]
    // 0x16e5a3c: b               #0x16e5a48
    // 0x16e5a40: r0 = _defaultAvatar()
    //     0x16e5a40: bl              #0x16e5fa8  ; [package:yi_shan/features/dev_forum/presentation/widgets/topic_card.dart] TopicCard::_defaultAvatar
    // 0x16e5a44: mov             x1, x0
    // 0x16e5a48: ldur            x0, [fp, #-0x10]
    // 0x16e5a4c: stur            x1, [fp, #-8]
    // 0x16e5a50: r0 = SizedBox()
    //     0x16e5a50: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16e5a54: mov             x1, x0
    // 0x16e5a58: r0 = 40.000000
    //     0x16e5a58: add             x0, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x16e5a5c: ldr             x0, [x0, #0xa88]
    // 0x16e5a60: stur            x1, [fp, #-0x18]
    // 0x16e5a64: StoreField: r1->field_f = r0
    //     0x16e5a64: stur            w0, [x1, #0xf]
    // 0x16e5a68: StoreField: r1->field_13 = r0
    //     0x16e5a68: stur            w0, [x1, #0x13]
    // 0x16e5a6c: ldur            x0, [fp, #-8]
    // 0x16e5a70: StoreField: r1->field_b = r0
    //     0x16e5a70: stur            w0, [x1, #0xb]
    // 0x16e5a74: r0 = ClipOval()
    //     0x16e5a74: bl              #0x10df7a4  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0x16e5a78: mov             x1, x0
    // 0x16e5a7c: r0 = Instance_Clip
    //     0x16e5a7c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x16e5a80: ldr             x0, [x0, #0x2e0]
    // 0x16e5a84: stur            x1, [fp, #-8]
    // 0x16e5a88: StoreField: r1->field_13 = r0
    //     0x16e5a88: stur            w0, [x1, #0x13]
    // 0x16e5a8c: ldur            x0, [fp, #-0x18]
    // 0x16e5a90: StoreField: r1->field_b = r0
    //     0x16e5a90: stur            w0, [x1, #0xb]
    // 0x16e5a94: r0 = GestureDetector()
    //     0x16e5a94: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16e5a98: ldur            x2, [fp, #-0x28]
    // 0x16e5a9c: r1 = Function '<anonymous closure>':.
    //     0x16e5a9c: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9b98] AnonymousClosure: (0x16e6060), in [package:yi_shan/features/dev_forum/presentation/widgets/topic_card.dart] TopicCard::_buildHeader (0x16e5940)
    //     0x16e5aa0: ldr             x1, [x1, #0xb98]
    // 0x16e5aa4: stur            x0, [fp, #-0x18]
    // 0x16e5aa8: r0 = AllocateClosure()
    //     0x16e5aa8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16e5aac: ldur            x16, [fp, #-8]
    // 0x16e5ab0: stp             x16, x0, [SP]
    // 0x16e5ab4: ldur            x1, [fp, #-0x18]
    // 0x16e5ab8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x16e5ab8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x16e5abc: ldr             x4, [x4, #0x448]
    // 0x16e5ac0: r0 = GestureDetector()
    //     0x16e5ac0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16e5ac4: ldur            x0, [fp, #-0x10]
    // 0x16e5ac8: cmp             w0, NULL
    // 0x16e5acc: b.ne            #0x16e5ad8
    // 0x16e5ad0: r1 = Null
    //     0x16e5ad0: mov             x1, NULL
    // 0x16e5ad4: b               #0x16e5af0
    // 0x16e5ad8: LoadField: r1 = r0->field_f
    //     0x16e5ad8: ldur            w1, [x0, #0xf]
    // 0x16e5adc: DecompressPointer r1
    //     0x16e5adc: add             x1, x1, HEAP, lsl #32
    // 0x16e5ae0: cmp             w1, NULL
    // 0x16e5ae4: b.ne            #0x16e5af0
    // 0x16e5ae8: LoadField: r1 = r0->field_b
    //     0x16e5ae8: ldur            w1, [x0, #0xb]
    // 0x16e5aec: DecompressPointer r1
    //     0x16e5aec: add             x1, x1, HEAP, lsl #32
    // 0x16e5af0: cmp             w1, NULL
    // 0x16e5af4: b.ne            #0x16e5b00
    // 0x16e5af8: r1 = "匿名用户"
    //     0x16e5af8: add             x1, PP, #0x57, lsl #12  ; [pp+0x57120] "匿名用户"
    //     0x16e5afc: ldr             x1, [x1, #0x120]
    // 0x16e5b00: ldur            x2, [fp, #-0x28]
    // 0x16e5b04: stur            x1, [fp, #-0x30]
    // 0x16e5b08: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x16e5b08: ldur            w3, [x2, #0x17]
    // 0x16e5b0c: DecompressPointer r3
    //     0x16e5b0c: add             x3, x3, HEAP, lsl #32
    // 0x16e5b10: LoadField: r4 = r3->field_43
    //     0x16e5b10: ldur            w4, [x3, #0x43]
    // 0x16e5b14: DecompressPointer r4
    //     0x16e5b14: add             x4, x4, HEAP, lsl #32
    // 0x16e5b18: stur            x4, [fp, #-8]
    // 0x16e5b1c: r0 = TextStyle()
    //     0x16e5b1c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16e5b20: mov             x1, x0
    // 0x16e5b24: r0 = true
    //     0x16e5b24: add             x0, NULL, #0x20  ; true
    // 0x16e5b28: stur            x1, [fp, #-0x38]
    // 0x16e5b2c: StoreField: r1->field_7 = r0
    //     0x16e5b2c: stur            w0, [x1, #7]
    // 0x16e5b30: ldur            x2, [fp, #-8]
    // 0x16e5b34: StoreField: r1->field_b = r2
    //     0x16e5b34: stur            w2, [x1, #0xb]
    // 0x16e5b38: r2 = 14.000000
    //     0x16e5b38: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x16e5b3c: ldr             x2, [x2, #0x338]
    // 0x16e5b40: StoreField: r1->field_1f = r2
    //     0x16e5b40: stur            w2, [x1, #0x1f]
    // 0x16e5b44: r2 = Instance_FontWeight
    //     0x16e5b44: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x16e5b48: ldr             x2, [x2, #0x370]
    // 0x16e5b4c: StoreField: r1->field_23 = r2
    //     0x16e5b4c: stur            w2, [x1, #0x23]
    // 0x16e5b50: r2 = 1.000000
    //     0x16e5b50: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x16e5b54: StoreField: r1->field_37 = r2
    //     0x16e5b54: stur            w2, [x1, #0x37]
    // 0x16e5b58: r2 = "SourceHanSansCN"
    //     0x16e5b58: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x16e5b5c: ldr             x2, [x2, #0xb68]
    // 0x16e5b60: StoreField: r1->field_13 = r2
    //     0x16e5b60: stur            w2, [x1, #0x13]
    // 0x16e5b64: r0 = Text()
    //     0x16e5b64: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16e5b68: mov             x1, x0
    // 0x16e5b6c: ldur            x0, [fp, #-0x30]
    // 0x16e5b70: stur            x1, [fp, #-8]
    // 0x16e5b74: StoreField: r1->field_b = r0
    //     0x16e5b74: stur            w0, [x1, #0xb]
    // 0x16e5b78: ldur            x0, [fp, #-0x38]
    // 0x16e5b7c: StoreField: r1->field_13 = r0
    //     0x16e5b7c: stur            w0, [x1, #0x13]
    // 0x16e5b80: r0 = Instance_TextOverflow
    //     0x16e5b80: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16e5b84: ldr             x0, [x0, #0xdd0]
    // 0x16e5b88: StoreField: r1->field_2b = r0
    //     0x16e5b88: stur            w0, [x1, #0x2b]
    // 0x16e5b8c: r2 = 2
    //     0x16e5b8c: movz            x2, #0x2
    // 0x16e5b90: StoreField: r1->field_37 = r2
    //     0x16e5b90: stur            w2, [x1, #0x37]
    // 0x16e5b94: r0 = GestureDetector()
    //     0x16e5b94: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16e5b98: ldur            x2, [fp, #-0x28]
    // 0x16e5b9c: r1 = Function '<anonymous closure>':.
    //     0x16e5b9c: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9ba0] AnonymousClosure: (0x16e6060), in [package:yi_shan/features/dev_forum/presentation/widgets/topic_card.dart] TopicCard::_buildHeader (0x16e5940)
    //     0x16e5ba0: ldr             x1, [x1, #0xba0]
    // 0x16e5ba4: stur            x0, [fp, #-0x30]
    // 0x16e5ba8: r0 = AllocateClosure()
    //     0x16e5ba8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16e5bac: ldur            x16, [fp, #-8]
    // 0x16e5bb0: stp             x16, x0, [SP]
    // 0x16e5bb4: ldur            x1, [fp, #-0x30]
    // 0x16e5bb8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x16e5bb8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x16e5bbc: ldr             x4, [x4, #0x448]
    // 0x16e5bc0: r0 = GestureDetector()
    //     0x16e5bc0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16e5bc4: r1 = <FlexParentData>
    //     0x16e5bc4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16e5bc8: ldr             x1, [x1, #0xbe0]
    // 0x16e5bcc: r0 = Flexible()
    //     0x16e5bcc: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x16e5bd0: mov             x3, x0
    // 0x16e5bd4: r0 = 1
    //     0x16e5bd4: movz            x0, #0x1
    // 0x16e5bd8: stur            x3, [fp, #-8]
    // 0x16e5bdc: StoreField: r3->field_13 = r0
    //     0x16e5bdc: stur            x0, [x3, #0x13]
    // 0x16e5be0: r1 = Instance_FlexFit
    //     0x16e5be0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x16e5be4: ldr             x1, [x1, #0xbe8]
    // 0x16e5be8: StoreField: r3->field_1b = r1
    //     0x16e5be8: stur            w1, [x3, #0x1b]
    // 0x16e5bec: ldur            x1, [fp, #-0x30]
    // 0x16e5bf0: StoreField: r3->field_b = r1
    //     0x16e5bf0: stur            w1, [x3, #0xb]
    // 0x16e5bf4: r1 = Null
    //     0x16e5bf4: mov             x1, NULL
    // 0x16e5bf8: r2 = 2
    //     0x16e5bf8: movz            x2, #0x2
    // 0x16e5bfc: r0 = AllocateArray()
    //     0x16e5bfc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16e5c00: mov             x2, x0
    // 0x16e5c04: ldur            x0, [fp, #-8]
    // 0x16e5c08: stur            x2, [fp, #-0x30]
    // 0x16e5c0c: StoreField: r2->field_f = r0
    //     0x16e5c0c: stur            w0, [x2, #0xf]
    // 0x16e5c10: r1 = <Widget>
    //     0x16e5c10: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16e5c14: ldr             x1, [x1, #0x640]
    // 0x16e5c18: r0 = AllocateGrowableArray()
    //     0x16e5c18: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16e5c1c: mov             x2, x0
    // 0x16e5c20: ldur            x0, [fp, #-0x30]
    // 0x16e5c24: stur            x2, [fp, #-0x38]
    // 0x16e5c28: StoreField: r2->field_f = r0
    //     0x16e5c28: stur            w0, [x2, #0xf]
    // 0x16e5c2c: r0 = 2
    //     0x16e5c2c: movz            x0, #0x2
    // 0x16e5c30: StoreField: r2->field_b = r0
    //     0x16e5c30: stur            w0, [x2, #0xb]
    // 0x16e5c34: ldur            x0, [fp, #-0x10]
    // 0x16e5c38: cmp             w0, NULL
    // 0x16e5c3c: b.eq            #0x16e5d1c
    // 0x16e5c40: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x16e5c40: ldur            w3, [x0, #0x17]
    // 0x16e5c44: DecompressPointer r3
    //     0x16e5c44: add             x3, x3, HEAP, lsl #32
    // 0x16e5c48: stur            x3, [fp, #-8]
    // 0x16e5c4c: r0 = LoadClassIdInstr(r3)
    //     0x16e5c4c: ldur            x0, [x3, #-1]
    //     0x16e5c50: ubfx            x0, x0, #0xc, #0x14
    // 0x16e5c54: mov             x1, x3
    // 0x16e5c58: r0 = GDT[cid_x0 + 0x17392]()
    //     0x16e5c58: movz            x17, #0x7392
    //     0x16e5c5c: movk            x17, #0x1, lsl #16
    //     0x16e5c60: add             lr, x0, x17
    //     0x16e5c64: ldr             lr, [x21, lr, lsl #3]
    //     0x16e5c68: blr             lr
    // 0x16e5c6c: tbnz            w0, #4, #0x16e5d1c
    // 0x16e5c70: ldur            x1, [fp, #-0x28]
    // 0x16e5c74: ldur            x0, [fp, #-8]
    // 0x16e5c78: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x16e5c78: ldur            w2, [x1, #0x17]
    // 0x16e5c7c: DecompressPointer r2
    //     0x16e5c7c: add             x2, x2, HEAP, lsl #32
    // 0x16e5c80: LoadField: r3 = r2->field_a3
    //     0x16e5c80: ldur            w3, [x2, #0xa3]
    // 0x16e5c84: DecompressPointer r3
    //     0x16e5c84: add             x3, x3, HEAP, lsl #32
    // 0x16e5c88: r16 = Instance_Brightness
    //     0x16e5c88: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x16e5c8c: cmp             w3, w16
    // 0x16e5c90: r16 = true
    //     0x16e5c90: add             x16, NULL, #0x20  ; true
    // 0x16e5c94: r17 = false
    //     0x16e5c94: add             x17, NULL, #0x30  ; false
    // 0x16e5c98: csel            x2, x16, x17, ne
    // 0x16e5c9c: stur            x2, [fp, #-0x10]
    // 0x16e5ca0: r0 = HonorTitlesScrollStrip()
    //     0x16e5ca0: bl              #0x10771ec  ; AllocateHonorTitlesScrollStripStub -> HonorTitlesScrollStrip (size=0x20)
    // 0x16e5ca4: mov             x3, x0
    // 0x16e5ca8: ldur            x0, [fp, #-8]
    // 0x16e5cac: stur            x3, [fp, #-0x30]
    // 0x16e5cb0: StoreField: r3->field_b = r0
    //     0x16e5cb0: stur            w0, [x3, #0xb]
    // 0x16e5cb4: d0 = 22.000000
    //     0x16e5cb4: fmov            d0, #22.00000000
    // 0x16e5cb8: StoreField: r3->field_f = d0
    //     0x16e5cb8: stur            d0, [x3, #0xf]
    // 0x16e5cbc: ldur            x0, [fp, #-0x10]
    // 0x16e5cc0: ArrayStore: r3[0] = r0  ; List_4
    //     0x16e5cc0: stur            w0, [x3, #0x17]
    // 0x16e5cc4: r0 = false
    //     0x16e5cc4: add             x0, NULL, #0x30  ; false
    // 0x16e5cc8: StoreField: r3->field_1b = r0
    //     0x16e5cc8: stur            w0, [x3, #0x1b]
    // 0x16e5ccc: r1 = Null
    //     0x16e5ccc: mov             x1, NULL
    // 0x16e5cd0: r2 = 4
    //     0x16e5cd0: movz            x2, #0x4
    // 0x16e5cd4: r0 = AllocateArray()
    //     0x16e5cd4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16e5cd8: stur            x0, [fp, #-8]
    // 0x16e5cdc: r16 = Instance_SizedBox
    //     0x16e5cdc: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x16e5ce0: ldr             x16, [x16, #0xd80]
    // 0x16e5ce4: StoreField: r0->field_f = r16
    //     0x16e5ce4: stur            w16, [x0, #0xf]
    // 0x16e5ce8: ldur            x1, [fp, #-0x30]
    // 0x16e5cec: StoreField: r0->field_13 = r1
    //     0x16e5cec: stur            w1, [x0, #0x13]
    // 0x16e5cf0: r1 = <Widget>
    //     0x16e5cf0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16e5cf4: ldr             x1, [x1, #0x640]
    // 0x16e5cf8: r0 = AllocateGrowableArray()
    //     0x16e5cf8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16e5cfc: mov             x1, x0
    // 0x16e5d00: ldur            x0, [fp, #-8]
    // 0x16e5d04: StoreField: r1->field_f = r0
    //     0x16e5d04: stur            w0, [x1, #0xf]
    // 0x16e5d08: r0 = 4
    //     0x16e5d08: movz            x0, #0x4
    // 0x16e5d0c: StoreField: r1->field_b = r0
    //     0x16e5d0c: stur            w0, [x1, #0xb]
    // 0x16e5d10: mov             x2, x1
    // 0x16e5d14: ldur            x1, [fp, #-0x38]
    // 0x16e5d18: r0 = addAll()
    //     0x16e5d18: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16e5d1c: ldur            x0, [fp, #-0x28]
    // 0x16e5d20: ldur            x3, [fp, #-0x20]
    // 0x16e5d24: ldur            x2, [fp, #-0x18]
    // 0x16e5d28: ldur            x1, [fp, #-0x38]
    // 0x16e5d2c: r0 = Row()
    //     0x16e5d2c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16e5d30: mov             x2, x0
    // 0x16e5d34: r0 = Instance_Axis
    //     0x16e5d34: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16e5d38: stur            x2, [fp, #-8]
    // 0x16e5d3c: StoreField: r2->field_f = r0
    //     0x16e5d3c: stur            w0, [x2, #0xf]
    // 0x16e5d40: r3 = Instance_MainAxisAlignment
    //     0x16e5d40: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16e5d44: ldr             x3, [x3, #0x648]
    // 0x16e5d48: StoreField: r2->field_13 = r3
    //     0x16e5d48: stur            w3, [x2, #0x13]
    // 0x16e5d4c: r4 = Instance_MainAxisSize
    //     0x16e5d4c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16e5d50: ldr             x4, [x4, #0x298]
    // 0x16e5d54: ArrayStore: r2[0] = r4  ; List_4
    //     0x16e5d54: stur            w4, [x2, #0x17]
    // 0x16e5d58: r1 = Instance_CrossAxisAlignment
    //     0x16e5d58: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16e5d5c: ldr             x1, [x1, #0x980]
    // 0x16e5d60: StoreField: r2->field_1b = r1
    //     0x16e5d60: stur            w1, [x2, #0x1b]
    // 0x16e5d64: r5 = Instance_VerticalDirection
    //     0x16e5d64: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16e5d68: ldr             x5, [x5, #0x660]
    // 0x16e5d6c: StoreField: r2->field_23 = r5
    //     0x16e5d6c: stur            w5, [x2, #0x23]
    // 0x16e5d70: r6 = Instance_Clip
    //     0x16e5d70: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16e5d74: ldr             x6, [x6, #0x660]
    // 0x16e5d78: StoreField: r2->field_2b = r6
    //     0x16e5d78: stur            w6, [x2, #0x2b]
    // 0x16e5d7c: StoreField: r2->field_2f = rZR
    //     0x16e5d7c: stur            xzr, [x2, #0x2f]
    // 0x16e5d80: ldur            x1, [fp, #-0x38]
    // 0x16e5d84: StoreField: r2->field_b = r1
    //     0x16e5d84: stur            w1, [x2, #0xb]
    // 0x16e5d88: ldur            x1, [fp, #-0x20]
    // 0x16e5d8c: LoadField: r7 = r1->field_5b
    //     0x16e5d8c: ldur            w7, [x1, #0x5b]
    // 0x16e5d90: DecompressPointer r7
    //     0x16e5d90: add             x7, x7, HEAP, lsl #32
    // 0x16e5d94: mov             x1, x7
    // 0x16e5d98: r0 = relative()
    //     0x16e5d98: bl              #0x10773d0  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::relative
    // 0x16e5d9c: mov             x1, x0
    // 0x16e5da0: ldur            x0, [fp, #-0x28]
    // 0x16e5da4: stur            x1, [fp, #-0x20]
    // 0x16e5da8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x16e5da8: ldur            w2, [x0, #0x17]
    // 0x16e5dac: DecompressPointer r2
    //     0x16e5dac: add             x2, x2, HEAP, lsl #32
    // 0x16e5db0: LoadField: r0 = r2->field_5b
    //     0x16e5db0: ldur            w0, [x2, #0x5b]
    // 0x16e5db4: DecompressPointer r0
    //     0x16e5db4: add             x0, x0, HEAP, lsl #32
    // 0x16e5db8: stur            x0, [fp, #-0x10]
    // 0x16e5dbc: r0 = TextStyle()
    //     0x16e5dbc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16e5dc0: mov             x1, x0
    // 0x16e5dc4: r0 = true
    //     0x16e5dc4: add             x0, NULL, #0x20  ; true
    // 0x16e5dc8: stur            x1, [fp, #-0x28]
    // 0x16e5dcc: StoreField: r1->field_7 = r0
    //     0x16e5dcc: stur            w0, [x1, #7]
    // 0x16e5dd0: ldur            x0, [fp, #-0x10]
    // 0x16e5dd4: StoreField: r1->field_b = r0
    //     0x16e5dd4: stur            w0, [x1, #0xb]
    // 0x16e5dd8: r0 = 10.000000
    //     0x16e5dd8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x16e5ddc: ldr             x0, [x0, #0x920]
    // 0x16e5de0: StoreField: r1->field_1f = r0
    //     0x16e5de0: stur            w0, [x1, #0x1f]
    // 0x16e5de4: r0 = "SourceHanSansCN"
    //     0x16e5de4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x16e5de8: ldr             x0, [x0, #0xb68]
    // 0x16e5dec: StoreField: r1->field_13 = r0
    //     0x16e5dec: stur            w0, [x1, #0x13]
    // 0x16e5df0: r0 = Text()
    //     0x16e5df0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16e5df4: mov             x3, x0
    // 0x16e5df8: ldur            x0, [fp, #-0x20]
    // 0x16e5dfc: stur            x3, [fp, #-0x10]
    // 0x16e5e00: StoreField: r3->field_b = r0
    //     0x16e5e00: stur            w0, [x3, #0xb]
    // 0x16e5e04: ldur            x0, [fp, #-0x28]
    // 0x16e5e08: StoreField: r3->field_13 = r0
    //     0x16e5e08: stur            w0, [x3, #0x13]
    // 0x16e5e0c: r1 = Null
    //     0x16e5e0c: mov             x1, NULL
    // 0x16e5e10: r2 = 6
    //     0x16e5e10: movz            x2, #0x6
    // 0x16e5e14: r0 = AllocateArray()
    //     0x16e5e14: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16e5e18: mov             x2, x0
    // 0x16e5e1c: ldur            x0, [fp, #-8]
    // 0x16e5e20: stur            x2, [fp, #-0x20]
    // 0x16e5e24: StoreField: r2->field_f = r0
    //     0x16e5e24: stur            w0, [x2, #0xf]
    // 0x16e5e28: r16 = Instance_SizedBox
    //     0x16e5e28: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x16e5e2c: ldr             x16, [x16, #0x60]
    // 0x16e5e30: StoreField: r2->field_13 = r16
    //     0x16e5e30: stur            w16, [x2, #0x13]
    // 0x16e5e34: ldur            x0, [fp, #-0x10]
    // 0x16e5e38: ArrayStore: r2[0] = r0  ; List_4
    //     0x16e5e38: stur            w0, [x2, #0x17]
    // 0x16e5e3c: r1 = <Widget>
    //     0x16e5e3c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16e5e40: ldr             x1, [x1, #0x640]
    // 0x16e5e44: r0 = AllocateGrowableArray()
    //     0x16e5e44: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16e5e48: mov             x1, x0
    // 0x16e5e4c: ldur            x0, [fp, #-0x20]
    // 0x16e5e50: stur            x1, [fp, #-8]
    // 0x16e5e54: StoreField: r1->field_f = r0
    //     0x16e5e54: stur            w0, [x1, #0xf]
    // 0x16e5e58: r2 = 6
    //     0x16e5e58: movz            x2, #0x6
    // 0x16e5e5c: StoreField: r1->field_b = r2
    //     0x16e5e5c: stur            w2, [x1, #0xb]
    // 0x16e5e60: r0 = Column()
    //     0x16e5e60: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16e5e64: mov             x2, x0
    // 0x16e5e68: r0 = Instance_Axis
    //     0x16e5e68: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16e5e6c: stur            x2, [fp, #-0x10]
    // 0x16e5e70: StoreField: r2->field_f = r0
    //     0x16e5e70: stur            w0, [x2, #0xf]
    // 0x16e5e74: r0 = Instance_MainAxisAlignment
    //     0x16e5e74: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16e5e78: ldr             x0, [x0, #0x648]
    // 0x16e5e7c: StoreField: r2->field_13 = r0
    //     0x16e5e7c: stur            w0, [x2, #0x13]
    // 0x16e5e80: r1 = Instance_MainAxisSize
    //     0x16e5e80: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16e5e84: ldr             x1, [x1, #0x650]
    // 0x16e5e88: ArrayStore: r2[0] = r1  ; List_4
    //     0x16e5e88: stur            w1, [x2, #0x17]
    // 0x16e5e8c: r3 = Instance_CrossAxisAlignment
    //     0x16e5e8c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16e5e90: ldr             x3, [x3, #0x300]
    // 0x16e5e94: StoreField: r2->field_1b = r3
    //     0x16e5e94: stur            w3, [x2, #0x1b]
    // 0x16e5e98: r4 = Instance_VerticalDirection
    //     0x16e5e98: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16e5e9c: ldr             x4, [x4, #0x660]
    // 0x16e5ea0: StoreField: r2->field_23 = r4
    //     0x16e5ea0: stur            w4, [x2, #0x23]
    // 0x16e5ea4: r5 = Instance_Clip
    //     0x16e5ea4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16e5ea8: ldr             x5, [x5, #0x660]
    // 0x16e5eac: StoreField: r2->field_2b = r5
    //     0x16e5eac: stur            w5, [x2, #0x2b]
    // 0x16e5eb0: StoreField: r2->field_2f = rZR
    //     0x16e5eb0: stur            xzr, [x2, #0x2f]
    // 0x16e5eb4: ldur            x1, [fp, #-8]
    // 0x16e5eb8: StoreField: r2->field_b = r1
    //     0x16e5eb8: stur            w1, [x2, #0xb]
    // 0x16e5ebc: r1 = <FlexParentData>
    //     0x16e5ebc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16e5ec0: ldr             x1, [x1, #0xbe0]
    // 0x16e5ec4: r0 = Expanded()
    //     0x16e5ec4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16e5ec8: mov             x3, x0
    // 0x16e5ecc: r0 = 1
    //     0x16e5ecc: movz            x0, #0x1
    // 0x16e5ed0: stur            x3, [fp, #-8]
    // 0x16e5ed4: StoreField: r3->field_13 = r0
    //     0x16e5ed4: stur            x0, [x3, #0x13]
    // 0x16e5ed8: r0 = Instance_FlexFit
    //     0x16e5ed8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16e5edc: ldr             x0, [x0, #0x2b0]
    // 0x16e5ee0: StoreField: r3->field_1b = r0
    //     0x16e5ee0: stur            w0, [x3, #0x1b]
    // 0x16e5ee4: ldur            x0, [fp, #-0x10]
    // 0x16e5ee8: StoreField: r3->field_b = r0
    //     0x16e5ee8: stur            w0, [x3, #0xb]
    // 0x16e5eec: r1 = Null
    //     0x16e5eec: mov             x1, NULL
    // 0x16e5ef0: r2 = 6
    //     0x16e5ef0: movz            x2, #0x6
    // 0x16e5ef4: r0 = AllocateArray()
    //     0x16e5ef4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16e5ef8: mov             x2, x0
    // 0x16e5efc: ldur            x0, [fp, #-0x18]
    // 0x16e5f00: stur            x2, [fp, #-0x10]
    // 0x16e5f04: StoreField: r2->field_f = r0
    //     0x16e5f04: stur            w0, [x2, #0xf]
    // 0x16e5f08: r16 = Instance_SizedBox
    //     0x16e5f08: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x16e5f0c: ldr             x16, [x16, #0x6e0]
    // 0x16e5f10: StoreField: r2->field_13 = r16
    //     0x16e5f10: stur            w16, [x2, #0x13]
    // 0x16e5f14: ldur            x0, [fp, #-8]
    // 0x16e5f18: ArrayStore: r2[0] = r0  ; List_4
    //     0x16e5f18: stur            w0, [x2, #0x17]
    // 0x16e5f1c: r1 = <Widget>
    //     0x16e5f1c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16e5f20: ldr             x1, [x1, #0x640]
    // 0x16e5f24: r0 = AllocateGrowableArray()
    //     0x16e5f24: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16e5f28: mov             x1, x0
    // 0x16e5f2c: ldur            x0, [fp, #-0x10]
    // 0x16e5f30: stur            x1, [fp, #-8]
    // 0x16e5f34: StoreField: r1->field_f = r0
    //     0x16e5f34: stur            w0, [x1, #0xf]
    // 0x16e5f38: r0 = 6
    //     0x16e5f38: movz            x0, #0x6
    // 0x16e5f3c: StoreField: r1->field_b = r0
    //     0x16e5f3c: stur            w0, [x1, #0xb]
    // 0x16e5f40: r0 = Row()
    //     0x16e5f40: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16e5f44: r1 = Instance_Axis
    //     0x16e5f44: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16e5f48: StoreField: r0->field_f = r1
    //     0x16e5f48: stur            w1, [x0, #0xf]
    // 0x16e5f4c: r1 = Instance_MainAxisAlignment
    //     0x16e5f4c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16e5f50: ldr             x1, [x1, #0x648]
    // 0x16e5f54: StoreField: r0->field_13 = r1
    //     0x16e5f54: stur            w1, [x0, #0x13]
    // 0x16e5f58: r1 = Instance_MainAxisSize
    //     0x16e5f58: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16e5f5c: ldr             x1, [x1, #0x298]
    // 0x16e5f60: ArrayStore: r0[0] = r1  ; List_4
    //     0x16e5f60: stur            w1, [x0, #0x17]
    // 0x16e5f64: r1 = Instance_CrossAxisAlignment
    //     0x16e5f64: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16e5f68: ldr             x1, [x1, #0x300]
    // 0x16e5f6c: StoreField: r0->field_1b = r1
    //     0x16e5f6c: stur            w1, [x0, #0x1b]
    // 0x16e5f70: r1 = Instance_VerticalDirection
    //     0x16e5f70: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16e5f74: ldr             x1, [x1, #0x660]
    // 0x16e5f78: StoreField: r0->field_23 = r1
    //     0x16e5f78: stur            w1, [x0, #0x23]
    // 0x16e5f7c: r1 = Instance_Clip
    //     0x16e5f7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16e5f80: ldr             x1, [x1, #0x660]
    // 0x16e5f84: StoreField: r0->field_2b = r1
    //     0x16e5f84: stur            w1, [x0, #0x2b]
    // 0x16e5f88: StoreField: r0->field_2f = rZR
    //     0x16e5f88: stur            xzr, [x0, #0x2f]
    // 0x16e5f8c: ldur            x1, [fp, #-8]
    // 0x16e5f90: StoreField: r0->field_b = r1
    //     0x16e5f90: stur            w1, [x0, #0xb]
    // 0x16e5f94: LeaveFrame
    //     0x16e5f94: mov             SP, fp
    //     0x16e5f98: ldp             fp, lr, [SP], #0x10
    // 0x16e5f9c: ret
    //     0x16e5f9c: ret             
    // 0x16e5fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e5fa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e5fa4: b               #0x16e596c
  }
  _ _defaultAvatar(/* No info */) {
    // ** addr: 0x16e5fa8, size: 0xb8
    // 0x16e5fa8: EnterFrame
    //     0x16e5fa8: stp             fp, lr, [SP, #-0x10]!
    //     0x16e5fac: mov             fp, SP
    // 0x16e5fb0: AllocStack(0x28)
    //     0x16e5fb0: sub             SP, SP, #0x28
    // 0x16e5fb4: CheckStackOverflow
    //     0x16e5fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e5fb8: cmp             SP, x16
    //     0x16e5fbc: b.ls            #0x16e6058
    // 0x16e5fc0: LoadField: r0 = r2->field_a3
    //     0x16e5fc0: ldur            w0, [x2, #0xa3]
    // 0x16e5fc4: DecompressPointer r0
    //     0x16e5fc4: add             x0, x0, HEAP, lsl #32
    // 0x16e5fc8: r16 = Instance_Brightness
    //     0x16e5fc8: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x16e5fcc: cmp             w0, w16
    // 0x16e5fd0: b.ne            #0x16e5fe0
    // 0x16e5fd4: LoadField: r0 = r2->field_1b
    //     0x16e5fd4: ldur            w0, [x2, #0x1b]
    // 0x16e5fd8: DecompressPointer r0
    //     0x16e5fd8: add             x0, x0, HEAP, lsl #32
    // 0x16e5fdc: b               #0x16e5fe8
    // 0x16e5fe0: r0 = Instance_Color
    //     0x16e5fe0: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7060] Obj!Color@15437e1
    //     0x16e5fe4: ldr             x0, [x0, #0x60]
    // 0x16e5fe8: stur            x0, [fp, #-0x10]
    // 0x16e5fec: LoadField: r1 = r2->field_5b
    //     0x16e5fec: ldur            w1, [x2, #0x5b]
    // 0x16e5ff0: DecompressPointer r1
    //     0x16e5ff0: add             x1, x1, HEAP, lsl #32
    // 0x16e5ff4: stur            x1, [fp, #-8]
    // 0x16e5ff8: r0 = Icon()
    //     0x16e5ff8: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16e5ffc: mov             x1, x0
    // 0x16e6000: r0 = Instance_IconData
    //     0x16e6000: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c5f0] Obj!IconData@15249c1
    //     0x16e6004: ldr             x0, [x0, #0x5f0]
    // 0x16e6008: stur            x1, [fp, #-0x18]
    // 0x16e600c: StoreField: r1->field_b = r0
    //     0x16e600c: stur            w0, [x1, #0xb]
    // 0x16e6010: r0 = 18.000000
    //     0x16e6010: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x16e6014: ldr             x0, [x0, #0x520]
    // 0x16e6018: StoreField: r1->field_f = r0
    //     0x16e6018: stur            w0, [x1, #0xf]
    // 0x16e601c: ldur            x0, [fp, #-8]
    // 0x16e6020: StoreField: r1->field_23 = r0
    //     0x16e6020: stur            w0, [x1, #0x23]
    // 0x16e6024: r0 = Container()
    //     0x16e6024: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16e6028: stur            x0, [fp, #-8]
    // 0x16e602c: ldur            x16, [fp, #-0x10]
    // 0x16e6030: ldur            lr, [fp, #-0x18]
    // 0x16e6034: stp             lr, x16, [SP]
    // 0x16e6038: mov             x1, x0
    // 0x16e603c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x16e603c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x16e6040: ldr             x4, [x4, #0xcf0]
    // 0x16e6044: r0 = Container()
    //     0x16e6044: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16e6048: ldur            x0, [fp, #-8]
    // 0x16e604c: LeaveFrame
    //     0x16e604c: mov             SP, fp
    //     0x16e6050: ldp             fp, lr, [SP], #0x10
    // 0x16e6054: ret
    //     0x16e6054: ret             
    // 0x16e6058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e6058: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e605c: b               #0x16e5fc0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16e6060, size: 0x50
    // 0x16e6060: EnterFrame
    //     0x16e6060: stp             fp, lr, [SP, #-0x10]!
    //     0x16e6064: mov             fp, SP
    // 0x16e6068: ldr             x0, [fp, #0x10]
    // 0x16e606c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16e606c: ldur            w1, [x0, #0x17]
    // 0x16e6070: DecompressPointer r1
    //     0x16e6070: add             x1, x1, HEAP, lsl #32
    // 0x16e6074: CheckStackOverflow
    //     0x16e6074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e6078: cmp             SP, x16
    //     0x16e607c: b.ls            #0x16e60a8
    // 0x16e6080: LoadField: r0 = r1->field_f
    //     0x16e6080: ldur            w0, [x1, #0xf]
    // 0x16e6084: DecompressPointer r0
    //     0x16e6084: add             x0, x0, HEAP, lsl #32
    // 0x16e6088: LoadField: r2 = r1->field_13
    //     0x16e6088: ldur            w2, [x1, #0x13]
    // 0x16e608c: DecompressPointer r2
    //     0x16e608c: add             x2, x2, HEAP, lsl #32
    // 0x16e6090: mov             x1, x0
    // 0x16e6094: r0 = _navigateToUserProfile()
    //     0x16e6094: bl              #0x16e60b0  ; [package:yi_shan/features/dev_forum/presentation/widgets/topic_card.dart] TopicCard::_navigateToUserProfile
    // 0x16e6098: r0 = Null
    //     0x16e6098: mov             x0, NULL
    // 0x16e609c: LeaveFrame
    //     0x16e609c: mov             SP, fp
    //     0x16e60a0: ldp             fp, lr, [SP], #0x10
    // 0x16e60a4: ret
    //     0x16e60a4: ret             
    // 0x16e60a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e60a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e60ac: b               #0x16e6080
  }
  _ _navigateToUserProfile(/* No info */) {
    // ** addr: 0x16e60b0, size: 0xfc
    // 0x16e60b0: EnterFrame
    //     0x16e60b0: stp             fp, lr, [SP, #-0x10]!
    //     0x16e60b4: mov             fp, SP
    // 0x16e60b8: AllocStack(0x30)
    //     0x16e60b8: sub             SP, SP, #0x30
    // 0x16e60bc: SetupParameters(TopicCard this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x16e60bc: mov             x0, x1
    //     0x16e60c0: mov             x1, x2
    //     0x16e60c4: stur            x2, [fp, #-0x10]
    // 0x16e60c8: CheckStackOverflow
    //     0x16e60c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e60cc: cmp             SP, x16
    //     0x16e60d0: b.ls            #0x16e61a4
    // 0x16e60d4: LoadField: r2 = r0->field_b
    //     0x16e60d4: ldur            w2, [x0, #0xb]
    // 0x16e60d8: DecompressPointer r2
    //     0x16e60d8: add             x2, x2, HEAP, lsl #32
    // 0x16e60dc: LoadField: r0 = r2->field_63
    //     0x16e60dc: ldur            w0, [x2, #0x63]
    // 0x16e60e0: DecompressPointer r0
    //     0x16e60e0: add             x0, x0, HEAP, lsl #32
    // 0x16e60e4: cmp             w0, NULL
    // 0x16e60e8: b.ne            #0x16e60f4
    // 0x16e60ec: r0 = Null
    //     0x16e60ec: mov             x0, NULL
    // 0x16e60f0: b               #0x16e6100
    // 0x16e60f4: LoadField: r2 = r0->field_7
    //     0x16e60f4: ldur            w2, [x0, #7]
    // 0x16e60f8: DecompressPointer r2
    //     0x16e60f8: add             x2, x2, HEAP, lsl #32
    // 0x16e60fc: mov             x0, x2
    // 0x16e6100: stur            x0, [fp, #-8]
    // 0x16e6104: r1 = 1
    //     0x16e6104: movz            x1, #0x1
    // 0x16e6108: r0 = AllocateContext()
    //     0x16e6108: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16e610c: mov             x2, x0
    // 0x16e6110: ldur            x0, [fp, #-8]
    // 0x16e6114: stur            x2, [fp, #-0x18]
    // 0x16e6118: StoreField: r2->field_f = r0
    //     0x16e6118: stur            w0, [x2, #0xf]
    // 0x16e611c: cmp             w0, NULL
    // 0x16e6120: b.eq            #0x16e612c
    // 0x16e6124: LoadField: r1 = r0->field_7
    //     0x16e6124: ldur            w1, [x0, #7]
    // 0x16e6128: cbnz            w1, #0x16e613c
    // 0x16e612c: r0 = Null
    //     0x16e612c: mov             x0, NULL
    // 0x16e6130: LeaveFrame
    //     0x16e6130: mov             SP, fp
    //     0x16e6134: ldp             fp, lr, [SP], #0x10
    // 0x16e6138: ret
    //     0x16e6138: ret             
    // 0x16e613c: ldur            x1, [fp, #-0x10]
    // 0x16e6140: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16e6140: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16e6144: r0 = of()
    //     0x16e6144: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x16e6148: ldur            x2, [fp, #-0x18]
    // 0x16e614c: r1 = Function '<anonymous closure>':.
    //     0x16e614c: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9ba8] AnonymousClosure: (0x108b864), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::_openTipUser (0x108b8a0)
    //     0x16e6150: ldr             x1, [x1, #0xba8]
    // 0x16e6154: stur            x0, [fp, #-8]
    // 0x16e6158: r0 = AllocateClosure()
    //     0x16e6158: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16e615c: r1 = Null
    //     0x16e615c: mov             x1, NULL
    // 0x16e6160: stur            x0, [fp, #-0x10]
    // 0x16e6164: r0 = MaterialPageRoute()
    //     0x16e6164: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x16e6168: mov             x1, x0
    // 0x16e616c: ldur            x2, [fp, #-0x10]
    // 0x16e6170: stur            x0, [fp, #-0x10]
    // 0x16e6174: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16e6174: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16e6178: r0 = MaterialPageRoute()
    //     0x16e6178: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x16e617c: ldur            x16, [fp, #-8]
    // 0x16e6180: stp             x16, NULL, [SP, #8]
    // 0x16e6184: ldur            x16, [fp, #-0x10]
    // 0x16e6188: str             x16, [SP]
    // 0x16e618c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x16e618c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x16e6190: r0 = push()
    //     0x16e6190: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x16e6194: r0 = Null
    //     0x16e6194: mov             x0, NULL
    // 0x16e6198: LeaveFrame
    //     0x16e6198: mov             SP, fp
    //     0x16e619c: ldp             fp, lr, [SP], #0x10
    // 0x16e61a0: ret
    //     0x16e61a0: ret             
    // 0x16e61a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e61a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e61a8: b               #0x16e60d4
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x16e61ac, size: 0x4c
    // 0x16e61ac: EnterFrame
    //     0x16e61ac: stp             fp, lr, [SP, #-0x10]!
    //     0x16e61b0: mov             fp, SP
    // 0x16e61b4: ldr             x0, [fp, #0x28]
    // 0x16e61b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16e61b8: ldur            w1, [x0, #0x17]
    // 0x16e61bc: DecompressPointer r1
    //     0x16e61bc: add             x1, x1, HEAP, lsl #32
    // 0x16e61c0: CheckStackOverflow
    //     0x16e61c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e61c4: cmp             SP, x16
    //     0x16e61c8: b.ls            #0x16e61f0
    // 0x16e61cc: LoadField: r0 = r1->field_f
    //     0x16e61cc: ldur            w0, [x1, #0xf]
    // 0x16e61d0: DecompressPointer r0
    //     0x16e61d0: add             x0, x0, HEAP, lsl #32
    // 0x16e61d4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x16e61d4: ldur            w2, [x1, #0x17]
    // 0x16e61d8: DecompressPointer r2
    //     0x16e61d8: add             x2, x2, HEAP, lsl #32
    // 0x16e61dc: mov             x1, x0
    // 0x16e61e0: r0 = _defaultAvatar()
    //     0x16e61e0: bl              #0x16e5fa8  ; [package:yi_shan/features/dev_forum/presentation/widgets/topic_card.dart] TopicCard::_defaultAvatar
    // 0x16e61e4: LeaveFrame
    //     0x16e61e4: mov             SP, fp
    //     0x16e61e8: ldp             fp, lr, [SP], #0x10
    // 0x16e61ec: ret
    //     0x16e61ec: ret             
    // 0x16e61f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e61f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e61f4: b               #0x16e61cc
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x16e61f8, size: 0x4c
    // 0x16e61f8: EnterFrame
    //     0x16e61f8: stp             fp, lr, [SP, #-0x10]!
    //     0x16e61fc: mov             fp, SP
    // 0x16e6200: ldr             x0, [fp, #0x20]
    // 0x16e6204: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16e6204: ldur            w1, [x0, #0x17]
    // 0x16e6208: DecompressPointer r1
    //     0x16e6208: add             x1, x1, HEAP, lsl #32
    // 0x16e620c: CheckStackOverflow
    //     0x16e620c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e6210: cmp             SP, x16
    //     0x16e6214: b.ls            #0x16e623c
    // 0x16e6218: LoadField: r0 = r1->field_f
    //     0x16e6218: ldur            w0, [x1, #0xf]
    // 0x16e621c: DecompressPointer r0
    //     0x16e621c: add             x0, x0, HEAP, lsl #32
    // 0x16e6220: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x16e6220: ldur            w2, [x1, #0x17]
    // 0x16e6224: DecompressPointer r2
    //     0x16e6224: add             x2, x2, HEAP, lsl #32
    // 0x16e6228: mov             x1, x0
    // 0x16e622c: r0 = _defaultAvatar()
    //     0x16e622c: bl              #0x16e5fa8  ; [package:yi_shan/features/dev_forum/presentation/widgets/topic_card.dart] TopicCard::_defaultAvatar
    // 0x16e6230: LeaveFrame
    //     0x16e6230: mov             SP, fp
    //     0x16e6234: ldp             fp, lr, [SP], #0x10
    // 0x16e6238: ret
    //     0x16e6238: ret             
    // 0x16e623c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e623c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e6240: b               #0x16e6218
  }
}

// class id: 8461, size: 0x18, field offset: 0xc
//   const constructor, 
class _LikeStat extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16738b8, size: 0x24
    // 0x16738b8: EnterFrame
    //     0x16738b8: stp             fp, lr, [SP, #-0x10]!
    //     0x16738bc: mov             fp, SP
    // 0x16738c0: mov             x0, x1
    // 0x16738c4: r1 = <_LikeStat>
    //     0x16738c4: add             x1, PP, #0xab, lsl #12  ; [pp+0xab1a0] TypeArguments: <_LikeStat>
    //     0x16738c8: ldr             x1, [x1, #0x1a0]
    // 0x16738cc: r0 = _LikeStatState()
    //     0x16738cc: bl              #0x16738dc  ; Allocate_LikeStatStateStub -> _LikeStatState (size=0x14)
    // 0x16738d0: LeaveFrame
    //     0x16738d0: mov             SP, fp
    //     0x16738d4: ldp             fp, lr, [SP], #0x10
    // 0x16738d8: ret
    //     0x16738d8: ret             
  }
}

// class id: 9494, size: 0x14, field offset: 0x14
class _LikeStatState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x14b88e8, size: 0x210
    // 0x14b88e8: EnterFrame
    //     0x14b88e8: stp             fp, lr, [SP, #-0x10]!
    //     0x14b88ec: mov             fp, SP
    // 0x14b88f0: AllocStack(0x38)
    //     0x14b88f0: sub             SP, SP, #0x38
    // 0x14b88f4: CheckStackOverflow
    //     0x14b88f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14b88f8: cmp             SP, x16
    //     0x14b88fc: b.ls            #0x14b8aec
    // 0x14b8900: LoadField: r0 = r1->field_b
    //     0x14b8900: ldur            w0, [x1, #0xb]
    // 0x14b8904: DecompressPointer r0
    //     0x14b8904: add             x0, x0, HEAP, lsl #32
    // 0x14b8908: cmp             w0, NULL
    // 0x14b890c: b.eq            #0x14b8af4
    // 0x14b8910: LoadField: r1 = r0->field_f
    //     0x14b8910: ldur            w1, [x0, #0xf]
    // 0x14b8914: DecompressPointer r1
    //     0x14b8914: add             x1, x1, HEAP, lsl #32
    // 0x14b8918: LoadField: r2 = r0->field_b
    //     0x14b8918: ldur            w2, [x0, #0xb]
    // 0x14b891c: DecompressPointer r2
    //     0x14b891c: add             x2, x2, HEAP, lsl #32
    // 0x14b8920: stur            x2, [fp, #-0x18]
    // 0x14b8924: LoadField: r0 = r2->field_43
    //     0x14b8924: ldur            w0, [x2, #0x43]
    // 0x14b8928: DecompressPointer r0
    //     0x14b8928: add             x0, x0, HEAP, lsl #32
    // 0x14b892c: tbnz            w0, #4, #0x14b893c
    // 0x14b8930: r1 = Instance_Color
    //     0x14b8930: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6b30] Obj!Color@1543ed1
    //     0x14b8934: ldr             x1, [x1, #0xb30]
    // 0x14b8938: b               #0x14b8948
    // 0x14b893c: LoadField: r3 = r1->field_5b
    //     0x14b893c: ldur            w3, [x1, #0x5b]
    // 0x14b8940: DecompressPointer r3
    //     0x14b8940: add             x3, x3, HEAP, lsl #32
    // 0x14b8944: mov             x1, x3
    // 0x14b8948: stur            x1, [fp, #-0x10]
    // 0x14b894c: tbnz            w0, #4, #0x14b895c
    // 0x14b8950: r0 = Instance_IconData
    //     0x14b8950: add             x0, PP, #0x40, lsl #12  ; [pp+0x406a8] Obj!IconData@15249a1
    //     0x14b8954: ldr             x0, [x0, #0x6a8]
    // 0x14b8958: b               #0x14b8964
    // 0x14b895c: r0 = Instance_IconData
    //     0x14b895c: add             x0, PP, #0x40, lsl #12  ; [pp+0x406b0] Obj!IconData@1524981
    //     0x14b8960: ldr             x0, [x0, #0x6b0]
    // 0x14b8964: stur            x0, [fp, #-8]
    // 0x14b8968: r0 = Icon()
    //     0x14b8968: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x14b896c: mov             x2, x0
    // 0x14b8970: ldur            x0, [fp, #-8]
    // 0x14b8974: stur            x2, [fp, #-0x20]
    // 0x14b8978: StoreField: r2->field_b = r0
    //     0x14b8978: stur            w0, [x2, #0xb]
    // 0x14b897c: r0 = 16.000000
    //     0x14b897c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x14b8980: ldr             x0, [x0, #0x2c8]
    // 0x14b8984: StoreField: r2->field_f = r0
    //     0x14b8984: stur            w0, [x2, #0xf]
    // 0x14b8988: ldur            x0, [fp, #-0x10]
    // 0x14b898c: StoreField: r2->field_23 = r0
    //     0x14b898c: stur            w0, [x2, #0x23]
    // 0x14b8990: ldur            x1, [fp, #-0x18]
    // 0x14b8994: LoadField: r3 = r1->field_3b
    //     0x14b8994: ldur            x3, [x1, #0x3b]
    // 0x14b8998: mov             x1, x3
    // 0x14b899c: r0 = _formatForumCount()
    //     0x14b899c: bl              #0x14b8b1c  ; [package:yi_shan/features/dev_forum/presentation/widgets/topic_card.dart] ::_formatForumCount
    // 0x14b89a0: stur            x0, [fp, #-8]
    // 0x14b89a4: r0 = TextStyle()
    //     0x14b89a4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14b89a8: mov             x1, x0
    // 0x14b89ac: r0 = true
    //     0x14b89ac: add             x0, NULL, #0x20  ; true
    // 0x14b89b0: stur            x1, [fp, #-0x18]
    // 0x14b89b4: StoreField: r1->field_7 = r0
    //     0x14b89b4: stur            w0, [x1, #7]
    // 0x14b89b8: ldur            x0, [fp, #-0x10]
    // 0x14b89bc: StoreField: r1->field_b = r0
    //     0x14b89bc: stur            w0, [x1, #0xb]
    // 0x14b89c0: r0 = 12.000000
    //     0x14b89c0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x14b89c4: ldr             x0, [x0, #0x278]
    // 0x14b89c8: StoreField: r1->field_1f = r0
    //     0x14b89c8: stur            w0, [x1, #0x1f]
    // 0x14b89cc: r0 = Instance_FontWeight
    //     0x14b89cc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x14b89d0: ldr             x0, [x0, #0x280]
    // 0x14b89d4: StoreField: r1->field_23 = r0
    //     0x14b89d4: stur            w0, [x1, #0x23]
    // 0x14b89d8: r0 = "SourceHanSansCN"
    //     0x14b89d8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x14b89dc: ldr             x0, [x0, #0xb68]
    // 0x14b89e0: StoreField: r1->field_13 = r0
    //     0x14b89e0: stur            w0, [x1, #0x13]
    // 0x14b89e4: r0 = Text()
    //     0x14b89e4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14b89e8: mov             x3, x0
    // 0x14b89ec: ldur            x0, [fp, #-8]
    // 0x14b89f0: stur            x3, [fp, #-0x10]
    // 0x14b89f4: StoreField: r3->field_b = r0
    //     0x14b89f4: stur            w0, [x3, #0xb]
    // 0x14b89f8: ldur            x0, [fp, #-0x18]
    // 0x14b89fc: StoreField: r3->field_13 = r0
    //     0x14b89fc: stur            w0, [x3, #0x13]
    // 0x14b8a00: r1 = Null
    //     0x14b8a00: mov             x1, NULL
    // 0x14b8a04: r2 = 6
    //     0x14b8a04: movz            x2, #0x6
    // 0x14b8a08: r0 = AllocateArray()
    //     0x14b8a08: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14b8a0c: mov             x2, x0
    // 0x14b8a10: ldur            x0, [fp, #-0x20]
    // 0x14b8a14: stur            x2, [fp, #-8]
    // 0x14b8a18: StoreField: r2->field_f = r0
    //     0x14b8a18: stur            w0, [x2, #0xf]
    // 0x14b8a1c: r16 = Instance_SizedBox
    //     0x14b8a1c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x14b8a20: ldr             x16, [x16, #8]
    // 0x14b8a24: StoreField: r2->field_13 = r16
    //     0x14b8a24: stur            w16, [x2, #0x13]
    // 0x14b8a28: ldur            x0, [fp, #-0x10]
    // 0x14b8a2c: ArrayStore: r2[0] = r0  ; List_4
    //     0x14b8a2c: stur            w0, [x2, #0x17]
    // 0x14b8a30: r1 = <Widget>
    //     0x14b8a30: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14b8a34: ldr             x1, [x1, #0x640]
    // 0x14b8a38: r0 = AllocateGrowableArray()
    //     0x14b8a38: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14b8a3c: mov             x1, x0
    // 0x14b8a40: ldur            x0, [fp, #-8]
    // 0x14b8a44: stur            x1, [fp, #-0x10]
    // 0x14b8a48: StoreField: r1->field_f = r0
    //     0x14b8a48: stur            w0, [x1, #0xf]
    // 0x14b8a4c: r0 = 6
    //     0x14b8a4c: movz            x0, #0x6
    // 0x14b8a50: StoreField: r1->field_b = r0
    //     0x14b8a50: stur            w0, [x1, #0xb]
    // 0x14b8a54: r0 = Row()
    //     0x14b8a54: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14b8a58: mov             x1, x0
    // 0x14b8a5c: r0 = Instance_Axis
    //     0x14b8a5c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14b8a60: stur            x1, [fp, #-8]
    // 0x14b8a64: StoreField: r1->field_f = r0
    //     0x14b8a64: stur            w0, [x1, #0xf]
    // 0x14b8a68: r0 = Instance_MainAxisAlignment
    //     0x14b8a68: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14b8a6c: ldr             x0, [x0, #0x648]
    // 0x14b8a70: StoreField: r1->field_13 = r0
    //     0x14b8a70: stur            w0, [x1, #0x13]
    // 0x14b8a74: r0 = Instance_MainAxisSize
    //     0x14b8a74: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x14b8a78: ldr             x0, [x0, #0x650]
    // 0x14b8a7c: ArrayStore: r1[0] = r0  ; List_4
    //     0x14b8a7c: stur            w0, [x1, #0x17]
    // 0x14b8a80: r0 = Instance_CrossAxisAlignment
    //     0x14b8a80: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14b8a84: ldr             x0, [x0, #0x980]
    // 0x14b8a88: StoreField: r1->field_1b = r0
    //     0x14b8a88: stur            w0, [x1, #0x1b]
    // 0x14b8a8c: r0 = Instance_VerticalDirection
    //     0x14b8a8c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14b8a90: ldr             x0, [x0, #0x660]
    // 0x14b8a94: StoreField: r1->field_23 = r0
    //     0x14b8a94: stur            w0, [x1, #0x23]
    // 0x14b8a98: r0 = Instance_Clip
    //     0x14b8a98: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14b8a9c: ldr             x0, [x0, #0x660]
    // 0x14b8aa0: StoreField: r1->field_2b = r0
    //     0x14b8aa0: stur            w0, [x1, #0x2b]
    // 0x14b8aa4: StoreField: r1->field_2f = rZR
    //     0x14b8aa4: stur            xzr, [x1, #0x2f]
    // 0x14b8aa8: ldur            x0, [fp, #-0x10]
    // 0x14b8aac: StoreField: r1->field_b = r0
    //     0x14b8aac: stur            w0, [x1, #0xb]
    // 0x14b8ab0: r0 = GestureDetector()
    //     0x14b8ab0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x14b8ab4: stur            x0, [fp, #-0x10]
    // 0x14b8ab8: r16 = Instance_HitTestBehavior
    //     0x14b8ab8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x14b8abc: ldr             x16, [x16, #0x5e0]
    // 0x14b8ac0: stp             NULL, x16, [SP, #8]
    // 0x14b8ac4: ldur            x16, [fp, #-8]
    // 0x14b8ac8: str             x16, [SP]
    // 0x14b8acc: mov             x1, x0
    // 0x14b8ad0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x14b8ad0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x14b8ad4: ldr             x4, [x4, #0xbd8]
    // 0x14b8ad8: r0 = GestureDetector()
    //     0x14b8ad8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x14b8adc: ldur            x0, [fp, #-0x10]
    // 0x14b8ae0: LeaveFrame
    //     0x14b8ae0: mov             SP, fp
    //     0x14b8ae4: ldp             fp, lr, [SP], #0x10
    // 0x14b8ae8: ret
    //     0x14b8ae8: ret             
    // 0x14b8aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14b8aec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14b8af0: b               #0x14b8900
    // 0x14b8af4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14b8af4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
