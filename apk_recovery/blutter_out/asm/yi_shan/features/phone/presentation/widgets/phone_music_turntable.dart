// lib: , url: package:yi_shan/features/phone/presentation/widgets/phone_music_turntable.dart

// class id: 1051736, size: 0x8
class :: {
}

// class id: 8327, size: 0x34, field offset: 0xc
//   const constructor, 
class PhoneMusicTurntable extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1676ea4, size: 0x48
    // 0x1676ea4: EnterFrame
    //     0x1676ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x1676ea8: mov             fp, SP
    // 0x1676eac: AllocStack(0x8)
    //     0x1676eac: sub             SP, SP, #8
    // 0x1676eb0: CheckStackOverflow
    //     0x1676eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1676eb4: cmp             SP, x16
    //     0x1676eb8: b.ls            #0x1676ee4
    // 0x1676ebc: r1 = <PhoneMusicTurntable>
    //     0x1676ebc: add             x1, PP, #0x68, lsl #12  ; [pp+0x68b88] TypeArguments: <PhoneMusicTurntable>
    //     0x1676ec0: ldr             x1, [x1, #0xb88]
    // 0x1676ec4: r0 = _PhoneMusicTurntableState()
    //     0x1676ec4: bl              #0x1676fa8  ; Allocate_PhoneMusicTurntableStateStub -> _PhoneMusicTurntableState (size=0x38)
    // 0x1676ec8: mov             x1, x0
    // 0x1676ecc: stur            x0, [fp, #-8]
    // 0x1676ed0: r0 = _PhoneMusicTurntableState()
    //     0x1676ed0: bl              #0x1676eec  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_turntable.dart] _PhoneMusicTurntableState::_PhoneMusicTurntableState
    // 0x1676ed4: ldur            x0, [fp, #-8]
    // 0x1676ed8: LeaveFrame
    //     0x1676ed8: mov             SP, fp
    //     0x1676edc: ldp             fp, lr, [SP], #0x10
    // 0x1676ee0: ret
    //     0x1676ee0: ret             
    // 0x1676ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1676ee4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1676ee8: b               #0x1676ebc
  }
}

// class id: 9663, size: 0x38, field offset: 0x1c
class _PhoneMusicTurntableState extends _MixinApplication749&State&SingleTickerProviderStateMixin {

  late final Listenable _rotation; // offset: 0x24
  late final AnimationController _spin; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xff689c, size: 0x78
    // 0xff689c: EnterFrame
    //     0xff689c: stp             fp, lr, [SP, #-0x10]!
    //     0xff68a0: mov             fp, SP
    // 0xff68a4: CheckStackOverflow
    //     0xff68a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff68a8: cmp             SP, x16
    //     0xff68ac: b.ls            #0xff6908
    // 0xff68b0: LoadField: r0 = r1->field_b
    //     0xff68b0: ldur            w0, [x1, #0xb]
    // 0xff68b4: DecompressPointer r0
    //     0xff68b4: add             x0, x0, HEAP, lsl #32
    // 0xff68b8: cmp             w0, NULL
    // 0xff68bc: b.eq            #0xff6910
    // 0xff68c0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xff68c0: ldur            w2, [x0, #0x17]
    // 0xff68c4: DecompressPointer r2
    //     0xff68c4: add             x2, x2, HEAP, lsl #32
    // 0xff68c8: tbnz            w2, #4, #0xff68f8
    // 0xff68cc: LoadField: r0 = r1->field_1b
    //     0xff68cc: ldur            w0, [x1, #0x1b]
    // 0xff68d0: DecompressPointer r0
    //     0xff68d0: add             x0, x0, HEAP, lsl #32
    // 0xff68d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff68d8: cmp             w0, w16
    // 0xff68dc: b.ne            #0xff68ec
    // 0xff68e0: r2 = _spin
    //     0xff68e0: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7fa68] Field <_PhoneMusicTurntableState@515456095._spin@515456095>: late final (offset: 0x1c)
    //     0xff68e4: ldr             x2, [x2, #0xa68]
    // 0xff68e8: r0 = InitLateFinalInstanceField()
    //     0xff68e8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xff68ec: mov             x1, x0
    // 0xff68f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff68f0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff68f4: r0 = repeat()
    //     0xff68f4: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xff68f8: r0 = Null
    //     0xff68f8: mov             x0, NULL
    // 0xff68fc: LeaveFrame
    //     0xff68fc: mov             SP, fp
    //     0xff6900: ldp             fp, lr, [SP], #0x10
    // 0xff6904: ret
    //     0xff6904: ret             
    // 0xff6908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff6908: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff690c: b               #0xff68b0
    // 0xff6910: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff6910: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x144d3f0, size: 0x8b4
    // 0x144d3f0: EnterFrame
    //     0x144d3f0: stp             fp, lr, [SP, #-0x10]!
    //     0x144d3f4: mov             fp, SP
    // 0x144d3f8: AllocStack(0xb0)
    //     0x144d3f8: sub             SP, SP, #0xb0
    // 0x144d3fc: SetupParameters(_PhoneMusicTurntableState this /* r1 => r1, fp-0x8 */)
    //     0x144d3fc: stur            x1, [fp, #-8]
    // 0x144d400: CheckStackOverflow
    //     0x144d400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144d404: cmp             SP, x16
    //     0x144d408: b.ls            #0x144dbbc
    // 0x144d40c: r1 = 3
    //     0x144d40c: movz            x1, #0x3
    // 0x144d410: r0 = AllocateContext()
    //     0x144d410: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x144d414: mov             x4, x0
    // 0x144d418: ldur            x0, [fp, #-8]
    // 0x144d41c: stur            x4, [fp, #-0x20]
    // 0x144d420: StoreField: r4->field_f = r0
    //     0x144d420: stur            w0, [x4, #0xf]
    // 0x144d424: LoadField: r1 = r0->field_b
    //     0x144d424: ldur            w1, [x0, #0xb]
    // 0x144d428: DecompressPointer r1
    //     0x144d428: add             x1, x1, HEAP, lsl #32
    // 0x144d42c: cmp             w1, NULL
    // 0x144d430: b.eq            #0x144dbc4
    // 0x144d434: LoadField: d0 = r1->field_b
    //     0x144d434: ldur            d0, [x1, #0xb]
    // 0x144d438: stur            d0, [fp, #-0x80]
    // 0x144d43c: r5 = inline_Allocate_Double()
    //     0x144d43c: ldp             x5, x2, [THR, #0x60]  ; THR::top
    //     0x144d440: add             x5, x5, #0x10
    //     0x144d444: cmp             x2, x5
    //     0x144d448: b.ls            #0x144dbc8
    //     0x144d44c: str             x5, [THR, #0x60]  ; THR::top
    //     0x144d450: sub             x5, x5, #0xf
    //     0x144d454: movz            x2, #0xe15c
    //     0x144d458: movk            x2, #0x3, lsl #16
    //     0x144d45c: stur            x2, [x5, #-1]
    // 0x144d460: dmb             ishst
    // 0x144d464: StoreField: r5->field_7 = d0
    //     0x144d464: stur            d0, [x5, #7]
    // 0x144d468: stur            x5, [fp, #-0x18]
    // 0x144d46c: StoreField: r4->field_13 = r5
    //     0x144d46c: stur            w5, [x4, #0x13]
    // 0x144d470: d1 = 0.842593
    //     0x144d470: add             x17, PP, #0x7f, lsl #12  ; [pp+0x7f9f0] IMM: double(0.8425925925925926) from 0x3feaf684bda12f68
    //     0x144d474: ldr             d1, [x17, #0x9f0]
    // 0x144d478: fmul            d2, d0, d1
    // 0x144d47c: stur            d2, [fp, #-0x78]
    // 0x144d480: r6 = inline_Allocate_Double()
    //     0x144d480: ldp             x6, x2, [THR, #0x60]  ; THR::top
    //     0x144d484: add             x6, x6, #0x10
    //     0x144d488: cmp             x2, x6
    //     0x144d48c: b.ls            #0x144dbec
    //     0x144d490: str             x6, [THR, #0x60]  ; THR::top
    //     0x144d494: sub             x6, x6, #0xf
    //     0x144d498: movz            x2, #0xe15c
    //     0x144d49c: movk            x2, #0x3, lsl #16
    //     0x144d4a0: stur            x2, [x6, #-1]
    // 0x144d4a4: dmb             ishst
    // 0x144d4a8: StoreField: r6->field_7 = d2
    //     0x144d4a8: stur            d2, [x6, #7]
    // 0x144d4ac: stur            x6, [fp, #-0x10]
    // 0x144d4b0: ArrayStore: r4[0] = r6  ; List_4
    //     0x144d4b0: stur            w6, [x4, #0x17]
    // 0x144d4b4: d1 = 0.990741
    //     0x144d4b4: add             x17, PP, #0x7f, lsl #12  ; [pp+0x7f9f8] IMM: double(0.9907407407407407) from 0x3fefb425ed097b42
    //     0x144d4b8: ldr             d1, [x17, #0x9f8]
    // 0x144d4bc: fmul            d3, d0, d1
    // 0x144d4c0: stur            d3, [fp, #-0x70]
    // 0x144d4c4: d1 = 0.375000
    //     0x144d4c4: fmov            d1, #0.37500000
    // 0x144d4c8: fmul            d4, d0, d1
    // 0x144d4cc: stur            d4, [fp, #-0x68]
    // 0x144d4d0: d1 = 0.057407
    //     0x144d4d0: add             x17, PP, #0x7f, lsl #12  ; [pp+0x7fa00] IMM: double(0.05740740740740741) from 0x3fad6480f2b9d648
    //     0x144d4d4: ldr             d1, [x17, #0xa00]
    // 0x144d4d8: fmul            d5, d0, d1
    // 0x144d4dc: stur            d5, [fp, #-0x60]
    // 0x144d4e0: LoadField: r2 = r1->field_23
    //     0x144d4e0: ldur            w2, [x1, #0x23]
    // 0x144d4e4: DecompressPointer r2
    //     0x144d4e4: add             x2, x2, HEAP, lsl #32
    // 0x144d4e8: tbnz            w2, #4, #0x144d544
    // 0x144d4ec: LoadField: d1 = r1->field_1b
    //     0x144d4ec: ldur            d1, [x1, #0x1b]
    // 0x144d4f0: r1 = inline_Allocate_Double()
    //     0x144d4f0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x144d4f4: add             x1, x1, #0x10
    //     0x144d4f8: cmp             x2, x1
    //     0x144d4fc: b.ls            #0x144dc10
    //     0x144d500: str             x1, [THR, #0x60]  ; THR::top
    //     0x144d504: sub             x1, x1, #0xf
    //     0x144d508: movz            x2, #0xe15c
    //     0x144d50c: movk            x2, #0x3, lsl #16
    //     0x144d510: stur            x2, [x1, #-1]
    // 0x144d514: dmb             ishst
    // 0x144d518: StoreField: r1->field_7 = d1
    //     0x144d518: stur            d1, [x1, #7]
    // 0x144d51c: r2 = 0.000000
    //     0x144d51c: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x144d520: r3 = 1.000000
    //     0x144d520: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x144d524: r0 = clamp()
    //     0x144d524: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x144d528: LoadField: d0 = r0->field_7
    //     0x144d528: ldur            d0, [x0, #7]
    // 0x144d52c: d1 = 22.300000
    //     0x144d52c: add             x17, PP, #0x7f, lsl #12  ; [pp+0x7fa08] IMM: double(22.3) from 0x40364ccccccccccd
    //     0x144d530: ldr             d1, [x17, #0xa08]
    // 0x144d534: fmul            d2, d0, d1
    // 0x144d538: d0 = 12.000000
    //     0x144d538: fmov            d0, #12.00000000
    // 0x144d53c: fadd            d1, d2, d0
    // 0x144d540: b               #0x144d548
    // 0x144d544: d1 = 0.000000
    //     0x144d544: eor             v1.16b, v1.16b, v1.16b
    // 0x144d548: ldur            x1, [fp, #-8]
    // 0x144d54c: ldur            d0, [fp, #-0x70]
    // 0x144d550: stur            d1, [fp, #-0x88]
    // 0x144d554: r0 = Container()
    //     0x144d554: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x144d558: stur            x0, [fp, #-0x28]
    // 0x144d55c: ldur            x16, [fp, #-0x10]
    // 0x144d560: ldur            lr, [fp, #-0x10]
    // 0x144d564: stp             lr, x16, [SP, #8]
    // 0x144d568: r16 = Instance_BoxDecoration
    //     0x144d568: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fa10] Obj!BoxDecoration@156c331
    //     0x144d56c: ldr             x16, [x16, #0xa10]
    // 0x144d570: str             x16, [SP]
    // 0x144d574: mov             x1, x0
    // 0x144d578: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x144d578: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x144d57c: ldr             x4, [x4, #0x5a8]
    // 0x144d580: r0 = Container()
    //     0x144d580: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x144d584: ldur            x1, [fp, #-8]
    // 0x144d588: LoadField: r0 = r1->field_23
    //     0x144d588: ldur            w0, [x1, #0x23]
    // 0x144d58c: DecompressPointer r0
    //     0x144d58c: add             x0, x0, HEAP, lsl #32
    // 0x144d590: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x144d594: cmp             w0, w16
    // 0x144d598: b.ne            #0x144d5a8
    // 0x144d59c: r2 = _rotation
    //     0x144d59c: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7fa18] Field <_PhoneMusicTurntableState@515456095._rotation@515456095>: late final (offset: 0x24)
    //     0x144d5a0: ldr             x2, [x2, #0xa18]
    // 0x144d5a4: r0 = InitLateFinalInstanceField()
    //     0x144d5a4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x144d5a8: ldur            x1, [fp, #-8]
    // 0x144d5ac: ldur            d0, [fp, #-0x78]
    // 0x144d5b0: r2 = "vinyl_disc.png"
    //     0x144d5b0: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7fa20] "vinyl_disc.png"
    //     0x144d5b4: ldr             x2, [x2, #0xa20]
    // 0x144d5b8: stur            x0, [fp, #-0x30]
    // 0x144d5bc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x144d5bc: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x144d5c0: r0 = _asset()
    //     0x144d5c0: bl              #0x144e518  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_turntable.dart] _PhoneMusicTurntableState::_asset
    // 0x144d5c4: ldur            d0, [fp, #-0x70]
    // 0x144d5c8: stur            x0, [fp, #-0x38]
    // 0x144d5cc: r1 = inline_Allocate_Double()
    //     0x144d5cc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x144d5d0: add             x1, x1, #0x10
    //     0x144d5d4: cmp             x2, x1
    //     0x144d5d8: b.ls            #0x144dc44
    //     0x144d5dc: str             x1, [THR, #0x60]  ; THR::top
    //     0x144d5e0: sub             x1, x1, #0xf
    //     0x144d5e4: movz            x2, #0xe15c
    //     0x144d5e8: movk            x2, #0x3, lsl #16
    //     0x144d5ec: stur            x2, [x1, #-1]
    // 0x144d5f0: dmb             ishst
    // 0x144d5f4: StoreField: r1->field_7 = d0
    //     0x144d5f4: stur            d0, [x1, #7]
    // 0x144d5f8: str             x1, [SP]
    // 0x144d5fc: ldur            x1, [fp, #-8]
    // 0x144d600: ldur            d0, [fp, #-0x80]
    // 0x144d604: r2 = "vinyl_label.png"
    //     0x144d604: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7fa28] "vinyl_label.png"
    //     0x144d608: ldr             x2, [x2, #0xa28]
    // 0x144d60c: r4 = const [0, 0x4, 0x1, 0x3, height, 0x3, null]
    //     0x144d60c: add             x4, PP, #0x7f, lsl #12  ; [pp+0x7fa30] List(7) [0, 0x4, 0x1, 0x3, "height", 0x3, Null]
    //     0x144d610: ldr             x4, [x4, #0xa30]
    // 0x144d614: r0 = _asset()
    //     0x144d614: bl              #0x144e518  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_turntable.dart] _PhoneMusicTurntableState::_asset
    // 0x144d618: r1 = Null
    //     0x144d618: mov             x1, NULL
    // 0x144d61c: r2 = 4
    //     0x144d61c: movz            x2, #0x4
    // 0x144d620: stur            x0, [fp, #-0x40]
    // 0x144d624: r0 = AllocateArray()
    //     0x144d624: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x144d628: mov             x2, x0
    // 0x144d62c: ldur            x0, [fp, #-0x38]
    // 0x144d630: stur            x2, [fp, #-0x48]
    // 0x144d634: StoreField: r2->field_f = r0
    //     0x144d634: stur            w0, [x2, #0xf]
    // 0x144d638: ldur            x0, [fp, #-0x40]
    // 0x144d63c: StoreField: r2->field_13 = r0
    //     0x144d63c: stur            w0, [x2, #0x13]
    // 0x144d640: r1 = <Widget>
    //     0x144d640: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x144d644: ldr             x1, [x1, #0x640]
    // 0x144d648: r0 = AllocateGrowableArray()
    //     0x144d648: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x144d64c: mov             x1, x0
    // 0x144d650: ldur            x0, [fp, #-0x48]
    // 0x144d654: stur            x1, [fp, #-0x40]
    // 0x144d658: StoreField: r1->field_f = r0
    //     0x144d658: stur            w0, [x1, #0xf]
    // 0x144d65c: r0 = 4
    //     0x144d65c: movz            x0, #0x4
    // 0x144d660: StoreField: r1->field_b = r0
    //     0x144d660: stur            w0, [x1, #0xb]
    // 0x144d664: ldur            x2, [fp, #-8]
    // 0x144d668: LoadField: r0 = r2->field_b
    //     0x144d668: ldur            w0, [x2, #0xb]
    // 0x144d66c: DecompressPointer r0
    //     0x144d66c: add             x0, x0, HEAP, lsl #32
    // 0x144d670: cmp             w0, NULL
    // 0x144d674: b.eq            #0x144dc60
    // 0x144d678: LoadField: r3 = r0->field_13
    //     0x144d678: ldur            w3, [x0, #0x13]
    // 0x144d67c: DecompressPointer r3
    //     0x144d67c: add             x3, x3, HEAP, lsl #32
    // 0x144d680: cmp             w3, NULL
    // 0x144d684: b.eq            #0x144d790
    // 0x144d688: ldur            d0, [fp, #-0x68]
    // 0x144d68c: r4 = inline_Allocate_Double()
    //     0x144d68c: ldp             x4, x0, [THR, #0x60]  ; THR::top
    //     0x144d690: add             x4, x4, #0x10
    //     0x144d694: cmp             x0, x4
    //     0x144d698: b.ls            #0x144dc64
    //     0x144d69c: str             x4, [THR, #0x60]  ; THR::top
    //     0x144d6a0: sub             x4, x4, #0xf
    //     0x144d6a4: movz            x0, #0xe15c
    //     0x144d6a8: movk            x0, #0x3, lsl #16
    //     0x144d6ac: stur            x0, [x4, #-1]
    // 0x144d6b0: dmb             ishst
    // 0x144d6b4: StoreField: r4->field_7 = d0
    //     0x144d6b4: stur            d0, [x4, #7]
    // 0x144d6b8: stur            x4, [fp, #-0x38]
    // 0x144d6bc: stp             x4, x3, [SP]
    // 0x144d6c0: mov             x0, x3
    // 0x144d6c4: ClosureCall
    //     0x144d6c4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x144d6c8: ldur            x2, [x0, #0x1f]
    //     0x144d6cc: blr             x2
    // 0x144d6d0: stur            x0, [fp, #-0x48]
    // 0x144d6d4: r0 = SizedBox()
    //     0x144d6d4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x144d6d8: mov             x1, x0
    // 0x144d6dc: ldur            x0, [fp, #-0x38]
    // 0x144d6e0: stur            x1, [fp, #-0x50]
    // 0x144d6e4: StoreField: r1->field_f = r0
    //     0x144d6e4: stur            w0, [x1, #0xf]
    // 0x144d6e8: StoreField: r1->field_13 = r0
    //     0x144d6e8: stur            w0, [x1, #0x13]
    // 0x144d6ec: ldur            x0, [fp, #-0x48]
    // 0x144d6f0: StoreField: r1->field_b = r0
    //     0x144d6f0: stur            w0, [x1, #0xb]
    // 0x144d6f4: r0 = ClipOval()
    //     0x144d6f4: bl              #0x10df7a4  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0x144d6f8: mov             x2, x0
    // 0x144d6fc: r0 = Instance_Clip
    //     0x144d6fc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x144d700: ldr             x0, [x0, #0x2e0]
    // 0x144d704: stur            x2, [fp, #-0x38]
    // 0x144d708: StoreField: r2->field_13 = r0
    //     0x144d708: stur            w0, [x2, #0x13]
    // 0x144d70c: ldur            x1, [fp, #-0x50]
    // 0x144d710: StoreField: r2->field_b = r1
    //     0x144d710: stur            w1, [x2, #0xb]
    // 0x144d714: ldur            x3, [fp, #-0x40]
    // 0x144d718: LoadField: r1 = r3->field_b
    //     0x144d718: ldur            w1, [x3, #0xb]
    // 0x144d71c: LoadField: r4 = r3->field_f
    //     0x144d71c: ldur            w4, [x3, #0xf]
    // 0x144d720: DecompressPointer r4
    //     0x144d720: add             x4, x4, HEAP, lsl #32
    // 0x144d724: LoadField: r5 = r4->field_b
    //     0x144d724: ldur            w5, [x4, #0xb]
    // 0x144d728: r4 = LoadInt32Instr(r1)
    //     0x144d728: sbfx            x4, x1, #1, #0x1f
    // 0x144d72c: stur            x4, [fp, #-0x58]
    // 0x144d730: r1 = LoadInt32Instr(r5)
    //     0x144d730: sbfx            x1, x5, #1, #0x1f
    // 0x144d734: cmp             x4, x1
    // 0x144d738: b.ne            #0x144d744
    // 0x144d73c: mov             x1, x3
    // 0x144d740: r0 = _growToNextCapacity()
    //     0x144d740: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x144d744: ldur            x3, [fp, #-0x40]
    // 0x144d748: ldur            x2, [fp, #-0x58]
    // 0x144d74c: add             x0, x2, #1
    // 0x144d750: lsl             x1, x0, #1
    // 0x144d754: StoreField: r3->field_b = r1
    //     0x144d754: stur            w1, [x3, #0xb]
    // 0x144d758: LoadField: r1 = r3->field_f
    //     0x144d758: ldur            w1, [x3, #0xf]
    // 0x144d75c: DecompressPointer r1
    //     0x144d75c: add             x1, x1, HEAP, lsl #32
    // 0x144d760: ldur            x0, [fp, #-0x38]
    // 0x144d764: ArrayStore: r1[r2] = r0  ; List_4
    //     0x144d764: add             x25, x1, x2, lsl #2
    //     0x144d768: add             x25, x25, #0xf
    //     0x144d76c: str             w0, [x25]
    //     0x144d770: tbz             w0, #0, #0x144d78c
    //     0x144d774: ldurb           w16, [x1, #-1]
    //     0x144d778: ldurb           w17, [x0, #-1]
    //     0x144d77c: and             x16, x17, x16, lsr #2
    //     0x144d780: tst             x16, HEAP, lsr #32
    //     0x144d784: b.eq            #0x144d78c
    //     0x144d788: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x144d78c: b               #0x144d794
    // 0x144d790: mov             x3, x1
    // 0x144d794: ldur            x0, [fp, #-8]
    // 0x144d798: LoadField: r1 = r0->field_b
    //     0x144d798: ldur            w1, [x0, #0xb]
    // 0x144d79c: DecompressPointer r1
    //     0x144d79c: add             x1, x1, HEAP, lsl #32
    // 0x144d7a0: cmp             w1, NULL
    // 0x144d7a4: b.eq            #0x144dc88
    // 0x144d7a8: LoadField: r2 = r1->field_13
    //     0x144d7a8: ldur            w2, [x1, #0x13]
    // 0x144d7ac: DecompressPointer r2
    //     0x144d7ac: add             x2, x2, HEAP, lsl #32
    // 0x144d7b0: cmp             w2, NULL
    // 0x144d7b4: b.eq            #0x144d90c
    // 0x144d7b8: ldur            d1, [fp, #-0x78]
    // 0x144d7bc: ldur            d2, [fp, #-0x60]
    // 0x144d7c0: ldur            x4, [fp, #-0x10]
    // 0x144d7c4: mov             x1, x0
    // 0x144d7c8: mov             v0.16b, v1.16b
    // 0x144d7cc: r2 = "vinyl_disc.png"
    //     0x144d7cc: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7fa20] "vinyl_disc.png"
    //     0x144d7d0: ldr             x2, [x2, #0xa20]
    // 0x144d7d4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x144d7d4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x144d7d8: r0 = _asset()
    //     0x144d7d8: bl              #0x144e518  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_turntable.dart] _PhoneMusicTurntableState::_asset
    // 0x144d7dc: stur            x0, [fp, #-0x38]
    // 0x144d7e0: r0 = OverflowBox()
    //     0x144d7e0: bl              #0x10897b0  ; AllocateOverflowBoxStub -> OverflowBox (size=0x2c)
    // 0x144d7e4: mov             x1, x0
    // 0x144d7e8: r0 = Instance_Alignment
    //     0x144d7e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x144d7ec: ldr             x0, [x0, #0x6c0]
    // 0x144d7f0: stur            x1, [fp, #-0x48]
    // 0x144d7f4: StoreField: r1->field_f = r0
    //     0x144d7f4: stur            w0, [x1, #0xf]
    // 0x144d7f8: ldur            x2, [fp, #-0x10]
    // 0x144d7fc: ArrayStore: r1[0] = r2  ; List_4
    //     0x144d7fc: stur            w2, [x1, #0x17]
    // 0x144d800: ldur            d0, [fp, #-0x78]
    // 0x144d804: StoreField: r1->field_1f = d0
    //     0x144d804: stur            d0, [x1, #0x1f]
    // 0x144d808: r2 = Instance_OverflowBoxFit
    //     0x144d808: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c4f0] Obj!OverflowBoxFit@15997c1
    //     0x144d80c: ldr             x2, [x2, #0x4f0]
    // 0x144d810: StoreField: r1->field_27 = r2
    //     0x144d810: stur            w2, [x1, #0x27]
    // 0x144d814: ldur            x2, [fp, #-0x38]
    // 0x144d818: StoreField: r1->field_b = r2
    //     0x144d818: stur            w2, [x1, #0xb]
    // 0x144d81c: r0 = ClipOval()
    //     0x144d81c: bl              #0x10df7a4  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0x144d820: mov             x1, x0
    // 0x144d824: r0 = Instance_Clip
    //     0x144d824: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x144d828: ldr             x0, [x0, #0x2e0]
    // 0x144d82c: stur            x1, [fp, #-0x38]
    // 0x144d830: StoreField: r1->field_13 = r0
    //     0x144d830: stur            w0, [x1, #0x13]
    // 0x144d834: ldur            x0, [fp, #-0x48]
    // 0x144d838: StoreField: r1->field_b = r0
    //     0x144d838: stur            w0, [x1, #0xb]
    // 0x144d83c: ldur            d0, [fp, #-0x60]
    // 0x144d840: r0 = inline_Allocate_Double()
    //     0x144d840: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x144d844: add             x0, x0, #0x10
    //     0x144d848: cmp             x2, x0
    //     0x144d84c: b.ls            #0x144dc8c
    //     0x144d850: str             x0, [THR, #0x60]  ; THR::top
    //     0x144d854: sub             x0, x0, #0xf
    //     0x144d858: movz            x2, #0xe15c
    //     0x144d85c: movk            x2, #0x3, lsl #16
    //     0x144d860: stur            x2, [x0, #-1]
    // 0x144d864: dmb             ishst
    // 0x144d868: StoreField: r0->field_7 = d0
    //     0x144d868: stur            d0, [x0, #7]
    // 0x144d86c: stur            x0, [fp, #-0x10]
    // 0x144d870: r0 = SizedBox()
    //     0x144d870: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x144d874: mov             x2, x0
    // 0x144d878: ldur            x0, [fp, #-0x10]
    // 0x144d87c: stur            x2, [fp, #-0x48]
    // 0x144d880: StoreField: r2->field_f = r0
    //     0x144d880: stur            w0, [x2, #0xf]
    // 0x144d884: StoreField: r2->field_13 = r0
    //     0x144d884: stur            w0, [x2, #0x13]
    // 0x144d888: ldur            x0, [fp, #-0x38]
    // 0x144d88c: StoreField: r2->field_b = r0
    //     0x144d88c: stur            w0, [x2, #0xb]
    // 0x144d890: ldur            x0, [fp, #-0x40]
    // 0x144d894: LoadField: r1 = r0->field_b
    //     0x144d894: ldur            w1, [x0, #0xb]
    // 0x144d898: LoadField: r3 = r0->field_f
    //     0x144d898: ldur            w3, [x0, #0xf]
    // 0x144d89c: DecompressPointer r3
    //     0x144d89c: add             x3, x3, HEAP, lsl #32
    // 0x144d8a0: LoadField: r4 = r3->field_b
    //     0x144d8a0: ldur            w4, [x3, #0xb]
    // 0x144d8a4: r3 = LoadInt32Instr(r1)
    //     0x144d8a4: sbfx            x3, x1, #1, #0x1f
    // 0x144d8a8: stur            x3, [fp, #-0x58]
    // 0x144d8ac: r1 = LoadInt32Instr(r4)
    //     0x144d8ac: sbfx            x1, x4, #1, #0x1f
    // 0x144d8b0: cmp             x3, x1
    // 0x144d8b4: b.ne            #0x144d8c0
    // 0x144d8b8: mov             x1, x0
    // 0x144d8bc: r0 = _growToNextCapacity()
    //     0x144d8bc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x144d8c0: ldur            x2, [fp, #-0x40]
    // 0x144d8c4: ldur            x3, [fp, #-0x58]
    // 0x144d8c8: add             x0, x3, #1
    // 0x144d8cc: lsl             x1, x0, #1
    // 0x144d8d0: StoreField: r2->field_b = r1
    //     0x144d8d0: stur            w1, [x2, #0xb]
    // 0x144d8d4: LoadField: r1 = r2->field_f
    //     0x144d8d4: ldur            w1, [x2, #0xf]
    // 0x144d8d8: DecompressPointer r1
    //     0x144d8d8: add             x1, x1, HEAP, lsl #32
    // 0x144d8dc: ldur            x0, [fp, #-0x48]
    // 0x144d8e0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x144d8e0: add             x25, x1, x3, lsl #2
    //     0x144d8e4: add             x25, x25, #0xf
    //     0x144d8e8: str             w0, [x25]
    //     0x144d8ec: tbz             w0, #0, #0x144d908
    //     0x144d8f0: ldurb           w16, [x1, #-1]
    //     0x144d8f4: ldurb           w17, [x0, #-1]
    //     0x144d8f8: and             x16, x17, x16, lsr #2
    //     0x144d8fc: tst             x16, HEAP, lsr #32
    //     0x144d900: b.eq            #0x144d908
    //     0x144d904: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x144d908: b               #0x144d910
    // 0x144d90c: mov             x2, x3
    // 0x144d910: ldur            x1, [fp, #-0x28]
    // 0x144d914: ldur            x0, [fp, #-0x30]
    // 0x144d918: ldur            x3, [fp, #-0x18]
    // 0x144d91c: r0 = Stack()
    //     0x144d91c: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x144d920: mov             x1, x0
    // 0x144d924: r0 = Instance_Alignment
    //     0x144d924: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x144d928: ldr             x0, [x0, #0x6c0]
    // 0x144d92c: stur            x1, [fp, #-0x10]
    // 0x144d930: StoreField: r1->field_f = r0
    //     0x144d930: stur            w0, [x1, #0xf]
    // 0x144d934: r2 = Instance_StackFit
    //     0x144d934: add             x2, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x144d938: ldr             x2, [x2, #0x658]
    // 0x144d93c: ArrayStore: r1[0] = r2  ; List_4
    //     0x144d93c: stur            w2, [x1, #0x17]
    // 0x144d940: r3 = Instance_Clip
    //     0x144d940: add             x3, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x144d944: ldr             x3, [x3, #0xf48]
    // 0x144d948: StoreField: r1->field_1b = r3
    //     0x144d948: stur            w3, [x1, #0x1b]
    // 0x144d94c: ldur            x4, [fp, #-0x40]
    // 0x144d950: StoreField: r1->field_b = r4
    //     0x144d950: stur            w4, [x1, #0xb]
    // 0x144d954: r0 = SizedBox()
    //     0x144d954: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x144d958: mov             x1, x0
    // 0x144d95c: ldur            x0, [fp, #-0x18]
    // 0x144d960: stur            x1, [fp, #-0x38]
    // 0x144d964: StoreField: r1->field_f = r0
    //     0x144d964: stur            w0, [x1, #0xf]
    // 0x144d968: StoreField: r1->field_13 = r0
    //     0x144d968: stur            w0, [x1, #0x13]
    // 0x144d96c: ldur            x2, [fp, #-0x10]
    // 0x144d970: StoreField: r1->field_b = r2
    //     0x144d970: stur            w2, [x1, #0xb]
    // 0x144d974: r0 = RepaintBoundary()
    //     0x144d974: bl              #0x1097144  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0x144d978: mov             x3, x0
    // 0x144d97c: ldur            x0, [fp, #-0x38]
    // 0x144d980: stur            x3, [fp, #-0x10]
    // 0x144d984: StoreField: r3->field_b = r0
    //     0x144d984: stur            w0, [x3, #0xb]
    // 0x144d988: ldur            x2, [fp, #-0x20]
    // 0x144d98c: r1 = Function '<anonymous closure>':.
    //     0x144d98c: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7fa38] AnonymousClosure: (0x144ef24), in [package:yi_shan/features/phone/presentation/widgets/phone_music_turntable.dart] _PhoneMusicTurntableState::build (0x144d3f0)
    //     0x144d990: ldr             x1, [x1, #0xa38]
    // 0x144d994: r0 = AllocateClosure()
    //     0x144d994: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x144d998: stur            x0, [fp, #-0x38]
    // 0x144d99c: r0 = AnimatedBuilder()
    //     0x144d99c: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x144d9a0: mov             x2, x0
    // 0x144d9a4: ldur            x0, [fp, #-0x38]
    // 0x144d9a8: stur            x2, [fp, #-0x40]
    // 0x144d9ac: StoreField: r2->field_f = r0
    //     0x144d9ac: stur            w0, [x2, #0xf]
    // 0x144d9b0: ldur            x0, [fp, #-0x10]
    // 0x144d9b4: StoreField: r2->field_13 = r0
    //     0x144d9b4: stur            w0, [x2, #0x13]
    // 0x144d9b8: ldur            x0, [fp, #-0x30]
    // 0x144d9bc: StoreField: r2->field_b = r0
    //     0x144d9bc: stur            w0, [x2, #0xb]
    // 0x144d9c0: ldur            x1, [fp, #-8]
    // 0x144d9c4: ldur            d0, [fp, #-0x80]
    // 0x144d9c8: ldur            d1, [fp, #-0x88]
    // 0x144d9cc: r0 = _buildToneArm()
    //     0x144d9cc: bl              #0x144dcdc  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_turntable.dart] _PhoneMusicTurntableState::_buildToneArm
    // 0x144d9d0: r1 = Null
    //     0x144d9d0: mov             x1, NULL
    // 0x144d9d4: r2 = 6
    //     0x144d9d4: movz            x2, #0x6
    // 0x144d9d8: stur            x0, [fp, #-0x10]
    // 0x144d9dc: r0 = AllocateArray()
    //     0x144d9dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x144d9e0: mov             x2, x0
    // 0x144d9e4: ldur            x0, [fp, #-0x28]
    // 0x144d9e8: stur            x2, [fp, #-0x30]
    // 0x144d9ec: StoreField: r2->field_f = r0
    //     0x144d9ec: stur            w0, [x2, #0xf]
    // 0x144d9f0: ldur            x0, [fp, #-0x40]
    // 0x144d9f4: StoreField: r2->field_13 = r0
    //     0x144d9f4: stur            w0, [x2, #0x13]
    // 0x144d9f8: ldur            x0, [fp, #-0x10]
    // 0x144d9fc: ArrayStore: r2[0] = r0  ; List_4
    //     0x144d9fc: stur            w0, [x2, #0x17]
    // 0x144da00: r1 = <Widget>
    //     0x144da00: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x144da04: ldr             x1, [x1, #0x640]
    // 0x144da08: r0 = AllocateGrowableArray()
    //     0x144da08: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x144da0c: mov             x2, x0
    // 0x144da10: ldur            x0, [fp, #-0x30]
    // 0x144da14: stur            x2, [fp, #-0x10]
    // 0x144da18: StoreField: r2->field_f = r0
    //     0x144da18: stur            w0, [x2, #0xf]
    // 0x144da1c: r0 = 6
    //     0x144da1c: movz            x0, #0x6
    // 0x144da20: StoreField: r2->field_b = r0
    //     0x144da20: stur            w0, [x2, #0xb]
    // 0x144da24: ldur            x1, [fp, #-8]
    // 0x144da28: r0 = _scrubEnabled()
    //     0x144da28: bl              #0x144dca4  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_turntable.dart] _PhoneMusicTurntableState::_scrubEnabled
    // 0x144da2c: tbnz            w0, #4, #0x144db58
    // 0x144da30: ldur            x1, [fp, #-0x10]
    // 0x144da34: ldur            x0, [fp, #-0x18]
    // 0x144da38: r0 = GestureDetector()
    //     0x144da38: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x144da3c: ldur            x2, [fp, #-0x20]
    // 0x144da40: r1 = Function '<anonymous closure>':.
    //     0x144da40: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7fa40] AnonymousClosure: (0x144eec0), in [package:yi_shan/features/phone/presentation/widgets/phone_music_turntable.dart] _PhoneMusicTurntableState::build (0x144d3f0)
    //     0x144da44: ldr             x1, [x1, #0xa40]
    // 0x144da48: stur            x0, [fp, #-0x28]
    // 0x144da4c: r0 = AllocateClosure()
    //     0x144da4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x144da50: ldur            x2, [fp, #-0x20]
    // 0x144da54: r1 = Function '<anonymous closure>':.
    //     0x144da54: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7fa48] AnonymousClosure: (0x144e8d8), in [package:yi_shan/features/phone/presentation/widgets/phone_music_turntable.dart] _PhoneMusicTurntableState::build (0x144d3f0)
    //     0x144da58: ldr             x1, [x1, #0xa48]
    // 0x144da5c: stur            x0, [fp, #-0x30]
    // 0x144da60: r0 = AllocateClosure()
    //     0x144da60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x144da64: ldur            x2, [fp, #-0x20]
    // 0x144da68: r1 = Function '<anonymous closure>':.
    //     0x144da68: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7fa50] AnonymousClosure: (0x144e890), in [package:yi_shan/features/phone/presentation/widgets/phone_music_turntable.dart] _PhoneMusicTurntableState::build (0x144d3f0)
    //     0x144da6c: ldr             x1, [x1, #0xa50]
    // 0x144da70: stur            x0, [fp, #-0x20]
    // 0x144da74: r0 = AllocateClosure()
    //     0x144da74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x144da78: ldur            x2, [fp, #-8]
    // 0x144da7c: r1 = Function '_onScrubEnd@515456095':.
    //     0x144da7c: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7fa58] AnonymousClosure: (0x144e774), in [package:yi_shan/features/phone/presentation/widgets/phone_music_turntable.dart] _PhoneMusicTurntableState::_onScrubEnd (0x144e7ac)
    //     0x144da80: ldr             x1, [x1, #0xa58]
    // 0x144da84: stur            x0, [fp, #-8]
    // 0x144da88: r0 = AllocateClosure()
    //     0x144da88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x144da8c: r16 = Instance_HitTestBehavior
    //     0x144da8c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x144da90: ldr             x16, [x16, #0x5e0]
    // 0x144da94: ldur            lr, [fp, #-0x30]
    // 0x144da98: stp             lr, x16, [SP, #0x18]
    // 0x144da9c: ldur            x16, [fp, #-0x20]
    // 0x144daa0: ldur            lr, [fp, #-8]
    // 0x144daa4: stp             lr, x16, [SP, #8]
    // 0x144daa8: str             x0, [SP]
    // 0x144daac: ldur            x1, [fp, #-0x28]
    // 0x144dab0: r4 = const [0, 0x6, 0x5, 0x1, behavior, 0x1, onPanCancel, 0x5, onPanEnd, 0x4, onPanStart, 0x2, onPanUpdate, 0x3, null]
    //     0x144dab0: add             x4, PP, #0x7f, lsl #12  ; [pp+0x7fa60] List(15) [0, 0x6, 0x5, 0x1, "behavior", 0x1, "onPanCancel", 0x5, "onPanEnd", 0x4, "onPanStart", 0x2, "onPanUpdate", 0x3, Null]
    //     0x144dab4: ldr             x4, [x4, #0xa60]
    // 0x144dab8: r0 = GestureDetector()
    //     0x144dab8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x144dabc: r0 = SizedBox()
    //     0x144dabc: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x144dac0: mov             x2, x0
    // 0x144dac4: ldur            x0, [fp, #-0x18]
    // 0x144dac8: stur            x2, [fp, #-8]
    // 0x144dacc: StoreField: r2->field_f = r0
    //     0x144dacc: stur            w0, [x2, #0xf]
    // 0x144dad0: StoreField: r2->field_13 = r0
    //     0x144dad0: stur            w0, [x2, #0x13]
    // 0x144dad4: ldur            x1, [fp, #-0x28]
    // 0x144dad8: StoreField: r2->field_b = r1
    //     0x144dad8: stur            w1, [x2, #0xb]
    // 0x144dadc: ldur            x3, [fp, #-0x10]
    // 0x144dae0: LoadField: r1 = r3->field_b
    //     0x144dae0: ldur            w1, [x3, #0xb]
    // 0x144dae4: LoadField: r4 = r3->field_f
    //     0x144dae4: ldur            w4, [x3, #0xf]
    // 0x144dae8: DecompressPointer r4
    //     0x144dae8: add             x4, x4, HEAP, lsl #32
    // 0x144daec: LoadField: r5 = r4->field_b
    //     0x144daec: ldur            w5, [x4, #0xb]
    // 0x144daf0: r4 = LoadInt32Instr(r1)
    //     0x144daf0: sbfx            x4, x1, #1, #0x1f
    // 0x144daf4: stur            x4, [fp, #-0x58]
    // 0x144daf8: r1 = LoadInt32Instr(r5)
    //     0x144daf8: sbfx            x1, x5, #1, #0x1f
    // 0x144dafc: cmp             x4, x1
    // 0x144db00: b.ne            #0x144db0c
    // 0x144db04: mov             x1, x3
    // 0x144db08: r0 = _growToNextCapacity()
    //     0x144db08: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x144db0c: ldur            x2, [fp, #-0x10]
    // 0x144db10: ldur            x3, [fp, #-0x58]
    // 0x144db14: add             x0, x3, #1
    // 0x144db18: lsl             x1, x0, #1
    // 0x144db1c: StoreField: r2->field_b = r1
    //     0x144db1c: stur            w1, [x2, #0xb]
    // 0x144db20: LoadField: r1 = r2->field_f
    //     0x144db20: ldur            w1, [x2, #0xf]
    // 0x144db24: DecompressPointer r1
    //     0x144db24: add             x1, x1, HEAP, lsl #32
    // 0x144db28: ldur            x0, [fp, #-8]
    // 0x144db2c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x144db2c: add             x25, x1, x3, lsl #2
    //     0x144db30: add             x25, x25, #0xf
    //     0x144db34: str             w0, [x25]
    //     0x144db38: tbz             w0, #0, #0x144db54
    //     0x144db3c: ldurb           w16, [x1, #-1]
    //     0x144db40: ldurb           w17, [x0, #-1]
    //     0x144db44: and             x16, x17, x16, lsr #2
    //     0x144db48: tst             x16, HEAP, lsr #32
    //     0x144db4c: b.eq            #0x144db54
    //     0x144db50: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x144db54: b               #0x144db5c
    // 0x144db58: ldur            x2, [fp, #-0x10]
    // 0x144db5c: ldur            x0, [fp, #-0x18]
    // 0x144db60: r0 = Stack()
    //     0x144db60: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x144db64: mov             x1, x0
    // 0x144db68: r0 = Instance_Alignment
    //     0x144db68: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x144db6c: ldr             x0, [x0, #0x6c0]
    // 0x144db70: stur            x1, [fp, #-8]
    // 0x144db74: StoreField: r1->field_f = r0
    //     0x144db74: stur            w0, [x1, #0xf]
    // 0x144db78: r0 = Instance_StackFit
    //     0x144db78: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x144db7c: ldr             x0, [x0, #0x658]
    // 0x144db80: ArrayStore: r1[0] = r0  ; List_4
    //     0x144db80: stur            w0, [x1, #0x17]
    // 0x144db84: r0 = Instance_Clip
    //     0x144db84: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x144db88: ldr             x0, [x0, #0xf48]
    // 0x144db8c: StoreField: r1->field_1b = r0
    //     0x144db8c: stur            w0, [x1, #0x1b]
    // 0x144db90: ldur            x0, [fp, #-0x10]
    // 0x144db94: StoreField: r1->field_b = r0
    //     0x144db94: stur            w0, [x1, #0xb]
    // 0x144db98: r0 = SizedBox()
    //     0x144db98: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x144db9c: ldur            x1, [fp, #-0x18]
    // 0x144dba0: StoreField: r0->field_f = r1
    //     0x144dba0: stur            w1, [x0, #0xf]
    // 0x144dba4: StoreField: r0->field_13 = r1
    //     0x144dba4: stur            w1, [x0, #0x13]
    // 0x144dba8: ldur            x1, [fp, #-8]
    // 0x144dbac: StoreField: r0->field_b = r1
    //     0x144dbac: stur            w1, [x0, #0xb]
    // 0x144dbb0: LeaveFrame
    //     0x144dbb0: mov             SP, fp
    //     0x144dbb4: ldp             fp, lr, [SP], #0x10
    // 0x144dbb8: ret
    //     0x144dbb8: ret             
    // 0x144dbbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x144dbbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x144dbc0: b               #0x144d40c
    // 0x144dbc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x144dbc4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x144dbc8: SaveReg d0
    //     0x144dbc8: str             q0, [SP, #-0x10]!
    // 0x144dbcc: stp             x1, x4, [SP, #-0x10]!
    // 0x144dbd0: SaveReg r0
    //     0x144dbd0: str             x0, [SP, #-8]!
    // 0x144dbd4: r0 = AllocateDouble()
    //     0x144dbd4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x144dbd8: mov             x5, x0
    // 0x144dbdc: RestoreReg r0
    //     0x144dbdc: ldr             x0, [SP], #8
    // 0x144dbe0: ldp             x1, x4, [SP], #0x10
    // 0x144dbe4: RestoreReg d0
    //     0x144dbe4: ldr             q0, [SP], #0x10
    // 0x144dbe8: b               #0x144d464
    // 0x144dbec: stp             q0, q2, [SP, #-0x20]!
    // 0x144dbf0: stp             x4, x5, [SP, #-0x10]!
    // 0x144dbf4: stp             x0, x1, [SP, #-0x10]!
    // 0x144dbf8: r0 = AllocateDouble()
    //     0x144dbf8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x144dbfc: mov             x6, x0
    // 0x144dc00: ldp             x0, x1, [SP], #0x10
    // 0x144dc04: ldp             x4, x5, [SP], #0x10
    // 0x144dc08: ldp             q0, q2, [SP], #0x20
    // 0x144dc0c: b               #0x144d4a8
    // 0x144dc10: stp             q4, q5, [SP, #-0x20]!
    // 0x144dc14: stp             q2, q3, [SP, #-0x20]!
    // 0x144dc18: stp             q0, q1, [SP, #-0x20]!
    // 0x144dc1c: stp             x5, x6, [SP, #-0x10]!
    // 0x144dc20: stp             x0, x4, [SP, #-0x10]!
    // 0x144dc24: r0 = AllocateDouble()
    //     0x144dc24: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x144dc28: mov             x1, x0
    // 0x144dc2c: ldp             x0, x4, [SP], #0x10
    // 0x144dc30: ldp             x5, x6, [SP], #0x10
    // 0x144dc34: ldp             q0, q1, [SP], #0x20
    // 0x144dc38: ldp             q2, q3, [SP], #0x20
    // 0x144dc3c: ldp             q4, q5, [SP], #0x20
    // 0x144dc40: b               #0x144d518
    // 0x144dc44: SaveReg d0
    //     0x144dc44: str             q0, [SP, #-0x10]!
    // 0x144dc48: SaveReg r0
    //     0x144dc48: str             x0, [SP, #-8]!
    // 0x144dc4c: r0 = AllocateDouble()
    //     0x144dc4c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x144dc50: mov             x1, x0
    // 0x144dc54: RestoreReg r0
    //     0x144dc54: ldr             x0, [SP], #8
    // 0x144dc58: RestoreReg d0
    //     0x144dc58: ldr             q0, [SP], #0x10
    // 0x144dc5c: b               #0x144d5f4
    // 0x144dc60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x144dc60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x144dc64: SaveReg d0
    //     0x144dc64: str             q0, [SP, #-0x10]!
    // 0x144dc68: stp             x2, x3, [SP, #-0x10]!
    // 0x144dc6c: SaveReg r1
    //     0x144dc6c: str             x1, [SP, #-8]!
    // 0x144dc70: r0 = AllocateDouble()
    //     0x144dc70: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x144dc74: mov             x4, x0
    // 0x144dc78: RestoreReg r1
    //     0x144dc78: ldr             x1, [SP], #8
    // 0x144dc7c: ldp             x2, x3, [SP], #0x10
    // 0x144dc80: RestoreReg d0
    //     0x144dc80: ldr             q0, [SP], #0x10
    // 0x144dc84: b               #0x144d6b4
    // 0x144dc88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x144dc88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x144dc8c: SaveReg d0
    //     0x144dc8c: str             q0, [SP, #-0x10]!
    // 0x144dc90: SaveReg r1
    //     0x144dc90: str             x1, [SP, #-8]!
    // 0x144dc94: r0 = AllocateDouble()
    //     0x144dc94: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x144dc98: RestoreReg r1
    //     0x144dc98: ldr             x1, [SP], #8
    // 0x144dc9c: RestoreReg d0
    //     0x144dc9c: ldr             q0, [SP], #0x10
    // 0x144dca0: b               #0x144d868
  }
  get _ _scrubEnabled(/* No info */) {
    // ** addr: 0x144dca4, size: 0x38
    // 0x144dca4: LoadField: r2 = r1->field_b
    //     0x144dca4: ldur            w2, [x1, #0xb]
    // 0x144dca8: DecompressPointer r2
    //     0x144dca8: add             x2, x2, HEAP, lsl #32
    // 0x144dcac: cmp             w2, NULL
    // 0x144dcb0: b.eq            #0x144dcd0
    // 0x144dcb4: LoadField: r1 = r2->field_2b
    //     0x144dcb4: ldur            w1, [x2, #0x2b]
    // 0x144dcb8: DecompressPointer r1
    //     0x144dcb8: add             x1, x1, HEAP, lsl #32
    // 0x144dcbc: cmp             w1, NULL
    // 0x144dcc0: r16 = true
    //     0x144dcc0: add             x16, NULL, #0x20  ; true
    // 0x144dcc4: r17 = false
    //     0x144dcc4: add             x17, NULL, #0x30  ; false
    // 0x144dcc8: csel            x0, x16, x17, ne
    // 0x144dccc: ret
    //     0x144dccc: ret             
    // 0x144dcd0: EnterFrame
    //     0x144dcd0: stp             fp, lr, [SP, #-0x10]!
    //     0x144dcd4: mov             fp, SP
    // 0x144dcd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x144dcd8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildToneArm(/* No info */) {
    // ** addr: 0x144dcdc, size: 0x710
    // 0x144dcdc: EnterFrame
    //     0x144dcdc: stp             fp, lr, [SP, #-0x10]!
    //     0x144dce0: mov             fp, SP
    // 0x144dce4: AllocStack(0xa0)
    //     0x144dce4: sub             SP, SP, #0xa0
    // 0x144dce8: d2 = 0.203611
    //     0x144dce8: add             x17, PP, #0x7f, lsl #12  ; [pp+0x7fa70] IMM: double(0.2036111111111111) from 0x3fca0fedcba98765
    //     0x144dcec: ldr             d2, [x17, #0xa70]
    // 0x144dcf0: stur            x1, [fp, #-0x10]
    // 0x144dcf4: stur            d0, [fp, #-0x50]
    // 0x144dcf8: stur            d1, [fp, #-0x58]
    // 0x144dcfc: CheckStackOverflow
    //     0x144dcfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144dd00: cmp             SP, x16
    //     0x144dd04: b.ls            #0x144e298
    // 0x144dd08: fmul            d3, d0, d2
    // 0x144dd0c: stur            d3, [fp, #-0x48]
    // 0x144dd10: r0 = inline_Allocate_Double()
    //     0x144dd10: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x144dd14: add             x0, x0, #0x10
    //     0x144dd18: cmp             x2, x0
    //     0x144dd1c: b.ls            #0x144e2a0
    //     0x144dd20: str             x0, [THR, #0x60]  ; THR::top
    //     0x144dd24: sub             x0, x0, #0xf
    //     0x144dd28: movz            x2, #0xe15c
    //     0x144dd2c: movk            x2, #0x3, lsl #16
    //     0x144dd30: stur            x2, [x0, #-1]
    // 0x144dd34: dmb             ishst
    // 0x144dd38: StoreField: r0->field_7 = d3
    //     0x144dd38: stur            d3, [x0, #7]
    // 0x144dd3c: stur            x0, [fp, #-8]
    // 0x144dd40: r1 = 3
    //     0x144dd40: movz            x1, #0x3
    // 0x144dd44: r0 = AllocateContext()
    //     0x144dd44: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x144dd48: mov             x1, x0
    // 0x144dd4c: ldur            x0, [fp, #-8]
    // 0x144dd50: stur            x1, [fp, #-0x20]
    // 0x144dd54: StoreField: r1->field_f = r0
    //     0x144dd54: stur            w0, [x1, #0xf]
    // 0x144dd58: ldur            d1, [fp, #-0x50]
    // 0x144dd5c: d0 = 0.861111
    //     0x144dd5c: add             x17, PP, #0x7f, lsl #12  ; [pp+0x7fa78] IMM: double(0.8611111111111112) from 0x3feb8e38e38e38e4
    //     0x144dd60: ldr             d0, [x17, #0xa78]
    // 0x144dd64: fmul            d2, d1, d0
    // 0x144dd68: r2 = inline_Allocate_Double()
    //     0x144dd68: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x144dd6c: add             x2, x2, #0x10
    //     0x144dd70: cmp             x3, x2
    //     0x144dd74: b.ls            #0x144e2c0
    //     0x144dd78: str             x2, [THR, #0x60]  ; THR::top
    //     0x144dd7c: sub             x2, x2, #0xf
    //     0x144dd80: movz            x3, #0xe15c
    //     0x144dd84: movk            x3, #0x3, lsl #16
    //     0x144dd88: stur            x3, [x2, #-1]
    // 0x144dd8c: dmb             ishst
    // 0x144dd90: StoreField: r2->field_7 = d2
    //     0x144dd90: stur            d2, [x2, #7]
    // 0x144dd94: stur            x2, [fp, #-0x18]
    // 0x144dd98: StoreField: r1->field_13 = r2
    //     0x144dd98: stur            w2, [x1, #0x13]
    // 0x144dd9c: d0 = 0.006944
    //     0x144dd9c: add             x17, PP, #0x7f, lsl #12  ; [pp+0x7fa80] IMM: double(0.006944444444444444) from 0x3f7c71c71c71c71c
    //     0x144dda0: ldr             d0, [x17, #0xa80]
    // 0x144dda4: fmul            d3, d1, d0
    // 0x144dda8: fsub            d0, d1, d3
    // 0x144ddac: ldur            d3, [fp, #-0x48]
    // 0x144ddb0: fsub            d4, d0, d3
    // 0x144ddb4: stur            d4, [fp, #-0x78]
    // 0x144ddb8: d0 = 0.070833
    //     0x144ddb8: add             x17, PP, #0x7f, lsl #12  ; [pp+0x7fa88] IMM: double(0.07083333333333333) from 0x3fb2222222222222
    //     0x144ddbc: ldr             d0, [x17, #0xa88]
    // 0x144ddc0: fmul            d5, d1, d0
    // 0x144ddc4: stur            d5, [fp, #-0x70]
    // 0x144ddc8: d0 = 0.654843
    //     0x144ddc8: add             x17, PP, #0x7f, lsl #12  ; [pp+0x7fa90] IMM: double(0.654843110504775) from 0x3fe4f47989f42022
    //     0x144ddcc: ldr             d0, [x17, #0xa90]
    // 0x144ddd0: fmul            d6, d3, d0
    // 0x144ddd4: stur            d6, [fp, #-0x68]
    // 0x144ddd8: d0 = 0.090323
    //     0x144ddd8: add             x17, PP, #0x7f, lsl #12  ; [pp+0x7fa98] IMM: double(0.09032258064516129) from 0x3fb71f6171f6171f
    //     0x144dddc: ldr             d0, [x17, #0xa98]
    // 0x144dde0: fmul            d7, d2, d0
    // 0x144dde4: stur            d7, [fp, #-0x60]
    // 0x144dde8: r0 = Offset()
    //     0x144dde8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x144ddec: ldur            d1, [fp, #-0x68]
    // 0x144ddf0: StoreField: r0->field_7 = d1
    //     0x144ddf0: stur            d1, [x0, #7]
    // 0x144ddf4: ldur            d2, [fp, #-0x60]
    // 0x144ddf8: StoreField: r0->field_f = d2
    //     0x144ddf8: stur            d2, [x0, #0xf]
    // 0x144ddfc: ldur            x3, [fp, #-0x20]
    // 0x144de00: ArrayStore: r3[0] = r0  ; List_4
    //     0x144de00: stur            w0, [x3, #0x17]
    // 0x144de04: ldur            d0, [fp, #-0x50]
    // 0x144de08: d3 = 0.142583
    //     0x144de08: add             x17, PP, #0x7f, lsl #12  ; [pp+0x7faa0] IMM: double(0.14258333333333334) from 0x3fc2402bb0cf87da
    //     0x144de0c: ldr             d3, [x17, #0xaa0]
    // 0x144de10: fmul            d4, d0, d3
    // 0x144de14: d3 = 152.000000
    //     0x144de14: add             x17, PP, #0x7f, lsl #12  ; [pp+0x7faa8] IMM: double(152) from 0x4063000000000000
    //     0x144de18: ldr             d3, [x17, #0xaa8]
    // 0x144de1c: fdiv            d5, d4, d3
    // 0x144de20: d3 = 0.112028
    //     0x144de20: add             x17, PP, #0x7f, lsl #12  ; [pp+0x7fab0] IMM: double(0.11202777777777777) from 0x3fbcadda39cc928b
    //     0x144de24: ldr             d3, [x17, #0xab0]
    // 0x144de28: fmul            d4, d0, d3
    // 0x144de2c: d0 = 88.000000
    //     0x144de2c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd78] IMM: double(88) from 0x4056000000000000
    //     0x144de30: ldr             d0, [x17, #0xd78]
    // 0x144de34: fdiv            d3, d4, d0
    // 0x144de38: stur            d3, [fp, #-0x98]
    // 0x144de3c: r0 = Instance_Size
    //     0x144de3c: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7fab8] Obj!Size@154bb81
    //     0x144de40: ldr             x0, [x0, #0xab8]
    // 0x144de44: LoadField: d0 = r0->field_7
    //     0x144de44: ldur            d0, [x0, #7]
    // 0x144de48: fmul            d4, d0, d5
    // 0x144de4c: LoadField: d0 = r0->field_f
    //     0x144de4c: ldur            d0, [x0, #0xf]
    // 0x144de50: fmul            d6, d0, d5
    // 0x144de54: r0 = Instance_Size
    //     0x144de54: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7fac0] Obj!Size@154bb61
    //     0x144de58: ldr             x0, [x0, #0xac0]
    // 0x144de5c: LoadField: d0 = r0->field_7
    //     0x144de5c: ldur            d0, [x0, #7]
    // 0x144de60: fmul            d7, d0, d3
    // 0x144de64: stur            d7, [fp, #-0x90]
    // 0x144de68: LoadField: d0 = r0->field_f
    //     0x144de68: ldur            d0, [x0, #0xf]
    // 0x144de6c: fmul            d8, d0, d3
    // 0x144de70: stur            d8, [fp, #-0x88]
    // 0x144de74: r0 = Instance_Offset
    //     0x144de74: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7fac8] Obj!Offset@154c7a1
    //     0x144de78: ldr             x0, [x0, #0xac8]
    // 0x144de7c: LoadField: d0 = r0->field_7
    //     0x144de7c: ldur            d0, [x0, #7]
    // 0x144de80: fmul            d9, d0, d5
    // 0x144de84: fsub            d10, d1, d9
    // 0x144de88: stur            d10, [fp, #-0x80]
    // 0x144de8c: LoadField: d0 = r0->field_f
    //     0x144de8c: ldur            d0, [x0, #0xf]
    // 0x144de90: fmul            d9, d0, d5
    // 0x144de94: fsub            d5, d2, d9
    // 0x144de98: stur            d5, [fp, #-0x50]
    // 0x144de9c: r0 = inline_Allocate_Double()
    //     0x144de9c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x144dea0: add             x0, x0, #0x10
    //     0x144dea4: cmp             x1, x0
    //     0x144dea8: b.ls            #0x144e2dc
    //     0x144deac: str             x0, [THR, #0x60]  ; THR::top
    //     0x144deb0: sub             x0, x0, #0xf
    //     0x144deb4: movz            x1, #0xe15c
    //     0x144deb8: movk            x1, #0x3, lsl #16
    //     0x144debc: stur            x1, [x0, #-1]
    // 0x144dec0: dmb             ishst
    // 0x144dec4: StoreField: r0->field_7 = d6
    //     0x144dec4: stur            d6, [x0, #7]
    // 0x144dec8: str             x0, [SP]
    // 0x144decc: ldur            x1, [fp, #-0x10]
    // 0x144ded0: mov             v0.16b, v4.16b
    // 0x144ded4: r2 = "tonearm_base.png"
    //     0x144ded4: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7fad0] "tonearm_base.png"
    //     0x144ded8: ldr             x2, [x2, #0xad0]
    // 0x144dedc: r4 = const [0, 0x4, 0x1, 0x3, height, 0x3, null]
    //     0x144dedc: add             x4, PP, #0x7f, lsl #12  ; [pp+0x7fa30] List(7) [0, 0x4, 0x1, 0x3, "height", 0x3, Null]
    //     0x144dee0: ldr             x4, [x4, #0xa30]
    // 0x144dee4: r0 = _asset()
    //     0x144dee4: bl              #0x144e518  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_turntable.dart] _PhoneMusicTurntableState::_asset
    // 0x144dee8: ldur            d0, [fp, #-0x80]
    // 0x144deec: stur            x0, [fp, #-0x30]
    // 0x144def0: r2 = inline_Allocate_Double()
    //     0x144def0: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0x144def4: add             x2, x2, #0x10
    //     0x144def8: cmp             x1, x2
    //     0x144defc: b.ls            #0x144e314
    //     0x144df00: str             x2, [THR, #0x60]  ; THR::top
    //     0x144df04: sub             x2, x2, #0xf
    //     0x144df08: movz            x1, #0xe15c
    //     0x144df0c: movk            x1, #0x3, lsl #16
    //     0x144df10: stur            x1, [x2, #-1]
    // 0x144df14: dmb             ishst
    // 0x144df18: StoreField: r2->field_7 = d0
    //     0x144df18: stur            d0, [x2, #7]
    // 0x144df1c: stur            x2, [fp, #-0x28]
    // 0x144df20: r1 = <StackParentData>
    //     0x144df20: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x144df24: ldr             x1, [x1, #0x670]
    // 0x144df28: r0 = Positioned()
    //     0x144df28: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x144df2c: mov             x2, x0
    // 0x144df30: ldur            x0, [fp, #-0x28]
    // 0x144df34: stur            x2, [fp, #-0x38]
    // 0x144df38: StoreField: r2->field_13 = r0
    //     0x144df38: stur            w0, [x2, #0x13]
    // 0x144df3c: ldur            d0, [fp, #-0x50]
    // 0x144df40: r0 = inline_Allocate_Double()
    //     0x144df40: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x144df44: add             x0, x0, #0x10
    //     0x144df48: cmp             x1, x0
    //     0x144df4c: b.ls            #0x144e330
    //     0x144df50: str             x0, [THR, #0x60]  ; THR::top
    //     0x144df54: sub             x0, x0, #0xf
    //     0x144df58: movz            x1, #0xe15c
    //     0x144df5c: movk            x1, #0x3, lsl #16
    //     0x144df60: stur            x1, [x0, #-1]
    // 0x144df64: dmb             ishst
    // 0x144df68: StoreField: r0->field_7 = d0
    //     0x144df68: stur            d0, [x0, #7]
    // 0x144df6c: ArrayStore: r2[0] = r0  ; List_4
    //     0x144df6c: stur            w0, [x2, #0x17]
    // 0x144df70: ldur            x0, [fp, #-0x30]
    // 0x144df74: StoreField: r2->field_b = r0
    //     0x144df74: stur            w0, [x2, #0xb]
    // 0x144df78: ldur            d0, [fp, #-0x58]
    // 0x144df7c: r0 = inline_Allocate_Double()
    //     0x144df7c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x144df80: add             x0, x0, #0x10
    //     0x144df84: cmp             x1, x0
    //     0x144df88: b.ls            #0x144e348
    //     0x144df8c: str             x0, [THR, #0x60]  ; THR::top
    //     0x144df90: sub             x0, x0, #0xf
    //     0x144df94: movz            x1, #0xe15c
    //     0x144df98: movk            x1, #0x3, lsl #16
    //     0x144df9c: stur            x1, [x0, #-1]
    // 0x144dfa0: dmb             ishst
    // 0x144dfa4: StoreField: r0->field_7 = d0
    //     0x144dfa4: stur            d0, [x0, #7]
    // 0x144dfa8: stur            x0, [fp, #-0x28]
    // 0x144dfac: r1 = <double>
    //     0x144dfac: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x144dfb0: r0 = Tween()
    //     0x144dfb0: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x144dfb4: mov             x3, x0
    // 0x144dfb8: ldur            x0, [fp, #-0x28]
    // 0x144dfbc: stur            x3, [fp, #-0x30]
    // 0x144dfc0: StoreField: r3->field_f = r0
    //     0x144dfc0: stur            w0, [x3, #0xf]
    // 0x144dfc4: ldur            x16, [fp, #-0x18]
    // 0x144dfc8: str             x16, [SP]
    // 0x144dfcc: ldur            x1, [fp, #-0x10]
    // 0x144dfd0: ldur            d0, [fp, #-0x48]
    // 0x144dfd4: r2 = "tonearm.png"
    //     0x144dfd4: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7fad8] "tonearm.png"
    //     0x144dfd8: ldr             x2, [x2, #0xad8]
    // 0x144dfdc: r4 = const [0, 0x4, 0x1, 0x3, height, 0x3, null]
    //     0x144dfdc: add             x4, PP, #0x7f, lsl #12  ; [pp+0x7fa30] List(7) [0, 0x4, 0x1, 0x3, "height", 0x3, Null]
    //     0x144dfe0: ldr             x4, [x4, #0xa30]
    // 0x144dfe4: r0 = _asset()
    //     0x144dfe4: bl              #0x144e518  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_turntable.dart] _PhoneMusicTurntableState::_asset
    // 0x144dfe8: r1 = <double>
    //     0x144dfe8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x144dfec: stur            x0, [fp, #-0x28]
    // 0x144dff0: r0 = TweenAnimationBuilder()
    //     0x144dff0: bl              #0x11afb7c  ; AllocateTweenAnimationBuilderStub -> TweenAnimationBuilder<X0> (size=0x28)
    // 0x144dff4: mov             x3, x0
    // 0x144dff8: ldur            x0, [fp, #-0x30]
    // 0x144dffc: stur            x3, [fp, #-0x40]
    // 0x144e000: StoreField: r3->field_1b = r0
    //     0x144e000: stur            w0, [x3, #0x1b]
    // 0x144e004: ldur            x2, [fp, #-0x20]
    // 0x144e008: r1 = Function '<anonymous closure>':.
    //     0x144e008: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7fae0] AnonymousClosure: (0x144e3ec), in [package:yi_shan/features/phone/presentation/widgets/phone_music_turntable.dart] _PhoneMusicTurntableState::_buildToneArm (0x144dcdc)
    //     0x144e00c: ldr             x1, [x1, #0xae0]
    // 0x144e010: r0 = AllocateClosure()
    //     0x144e010: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x144e014: mov             x1, x0
    // 0x144e018: ldur            x0, [fp, #-0x40]
    // 0x144e01c: StoreField: r0->field_1f = r1
    //     0x144e01c: stur            w1, [x0, #0x1f]
    // 0x144e020: ldur            x1, [fp, #-0x28]
    // 0x144e024: StoreField: r0->field_23 = r1
    //     0x144e024: stur            w1, [x0, #0x23]
    // 0x144e028: r1 = Instance_Cubic
    //     0x144e028: add             x1, PP, #0x19, lsl #12  ; [pp+0x19080] Obj!Cubic@15356c1
    //     0x144e02c: ldr             x1, [x1, #0x80]
    // 0x144e030: StoreField: r0->field_b = r1
    //     0x144e030: stur            w1, [x0, #0xb]
    // 0x144e034: r1 = Instance_Duration
    //     0x144e034: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7fae8] Obj!Duration@159efa1
    //     0x144e038: ldr             x1, [x1, #0xae8]
    // 0x144e03c: StoreField: r0->field_f = r1
    //     0x144e03c: stur            w1, [x0, #0xf]
    // 0x144e040: r1 = Instance_Offset
    //     0x144e040: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7faf0] Obj!Offset@154c781
    //     0x144e044: ldr             x1, [x1, #0xaf0]
    // 0x144e048: LoadField: d0 = r1->field_7
    //     0x144e048: ldur            d0, [x1, #7]
    // 0x144e04c: ldur            d1, [fp, #-0x98]
    // 0x144e050: fmul            d2, d0, d1
    // 0x144e054: ldur            d0, [fp, #-0x68]
    // 0x144e058: fsub            d3, d0, d2
    // 0x144e05c: stur            d3, [fp, #-0x50]
    // 0x144e060: LoadField: d0 = r1->field_f
    //     0x144e060: ldur            d0, [x1, #0xf]
    // 0x144e064: fmul            d2, d0, d1
    // 0x144e068: ldur            d0, [fp, #-0x60]
    // 0x144e06c: fsub            d1, d0, d2
    // 0x144e070: ldur            d0, [fp, #-0x88]
    // 0x144e074: stur            d1, [fp, #-0x48]
    // 0x144e078: r1 = inline_Allocate_Double()
    //     0x144e078: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x144e07c: add             x1, x1, #0x10
    //     0x144e080: cmp             x2, x1
    //     0x144e084: b.ls            #0x144e360
    //     0x144e088: str             x1, [THR, #0x60]  ; THR::top
    //     0x144e08c: sub             x1, x1, #0xf
    //     0x144e090: movz            x2, #0xe15c
    //     0x144e094: movk            x2, #0x3, lsl #16
    //     0x144e098: stur            x2, [x1, #-1]
    // 0x144e09c: dmb             ishst
    // 0x144e0a0: StoreField: r1->field_7 = d0
    //     0x144e0a0: stur            d0, [x1, #7]
    // 0x144e0a4: str             x1, [SP]
    // 0x144e0a8: ldur            x1, [fp, #-0x10]
    // 0x144e0ac: ldur            d0, [fp, #-0x90]
    // 0x144e0b0: r2 = "tonearm_cap.png"
    //     0x144e0b0: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7faf8] "tonearm_cap.png"
    //     0x144e0b4: ldr             x2, [x2, #0xaf8]
    // 0x144e0b8: r4 = const [0, 0x4, 0x1, 0x3, height, 0x3, null]
    //     0x144e0b8: add             x4, PP, #0x7f, lsl #12  ; [pp+0x7fa30] List(7) [0, 0x4, 0x1, 0x3, "height", 0x3, Null]
    //     0x144e0bc: ldr             x4, [x4, #0xa30]
    // 0x144e0c0: r0 = _asset()
    //     0x144e0c0: bl              #0x144e518  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_turntable.dart] _PhoneMusicTurntableState::_asset
    // 0x144e0c4: ldur            d0, [fp, #-0x50]
    // 0x144e0c8: stur            x0, [fp, #-0x20]
    // 0x144e0cc: r2 = inline_Allocate_Double()
    //     0x144e0cc: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0x144e0d0: add             x2, x2, #0x10
    //     0x144e0d4: cmp             x1, x2
    //     0x144e0d8: b.ls            #0x144e384
    //     0x144e0dc: str             x2, [THR, #0x60]  ; THR::top
    //     0x144e0e0: sub             x2, x2, #0xf
    //     0x144e0e4: movz            x1, #0xe15c
    //     0x144e0e8: movk            x1, #0x3, lsl #16
    //     0x144e0ec: stur            x1, [x2, #-1]
    // 0x144e0f0: dmb             ishst
    // 0x144e0f4: StoreField: r2->field_7 = d0
    //     0x144e0f4: stur            d0, [x2, #7]
    // 0x144e0f8: stur            x2, [fp, #-0x10]
    // 0x144e0fc: r1 = <StackParentData>
    //     0x144e0fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x144e100: ldr             x1, [x1, #0x670]
    // 0x144e104: r0 = Positioned()
    //     0x144e104: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x144e108: mov             x3, x0
    // 0x144e10c: ldur            x0, [fp, #-0x10]
    // 0x144e110: stur            x3, [fp, #-0x28]
    // 0x144e114: StoreField: r3->field_13 = r0
    //     0x144e114: stur            w0, [x3, #0x13]
    // 0x144e118: ldur            d0, [fp, #-0x48]
    // 0x144e11c: r0 = inline_Allocate_Double()
    //     0x144e11c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x144e120: add             x0, x0, #0x10
    //     0x144e124: cmp             x1, x0
    //     0x144e128: b.ls            #0x144e3a0
    //     0x144e12c: str             x0, [THR, #0x60]  ; THR::top
    //     0x144e130: sub             x0, x0, #0xf
    //     0x144e134: movz            x1, #0xe15c
    //     0x144e138: movk            x1, #0x3, lsl #16
    //     0x144e13c: stur            x1, [x0, #-1]
    // 0x144e140: dmb             ishst
    // 0x144e144: StoreField: r0->field_7 = d0
    //     0x144e144: stur            d0, [x0, #7]
    // 0x144e148: ArrayStore: r3[0] = r0  ; List_4
    //     0x144e148: stur            w0, [x3, #0x17]
    // 0x144e14c: ldur            x0, [fp, #-0x20]
    // 0x144e150: StoreField: r3->field_b = r0
    //     0x144e150: stur            w0, [x3, #0xb]
    // 0x144e154: r1 = Null
    //     0x144e154: mov             x1, NULL
    // 0x144e158: r2 = 6
    //     0x144e158: movz            x2, #0x6
    // 0x144e15c: r0 = AllocateArray()
    //     0x144e15c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x144e160: mov             x2, x0
    // 0x144e164: ldur            x0, [fp, #-0x38]
    // 0x144e168: stur            x2, [fp, #-0x10]
    // 0x144e16c: StoreField: r2->field_f = r0
    //     0x144e16c: stur            w0, [x2, #0xf]
    // 0x144e170: ldur            x0, [fp, #-0x40]
    // 0x144e174: StoreField: r2->field_13 = r0
    //     0x144e174: stur            w0, [x2, #0x13]
    // 0x144e178: ldur            x0, [fp, #-0x28]
    // 0x144e17c: ArrayStore: r2[0] = r0  ; List_4
    //     0x144e17c: stur            w0, [x2, #0x17]
    // 0x144e180: r1 = <Widget>
    //     0x144e180: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x144e184: ldr             x1, [x1, #0x640]
    // 0x144e188: r0 = AllocateGrowableArray()
    //     0x144e188: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x144e18c: mov             x1, x0
    // 0x144e190: ldur            x0, [fp, #-0x10]
    // 0x144e194: stur            x1, [fp, #-0x20]
    // 0x144e198: StoreField: r1->field_f = r0
    //     0x144e198: stur            w0, [x1, #0xf]
    // 0x144e19c: r0 = 6
    //     0x144e19c: movz            x0, #0x6
    // 0x144e1a0: StoreField: r1->field_b = r0
    //     0x144e1a0: stur            w0, [x1, #0xb]
    // 0x144e1a4: r0 = Stack()
    //     0x144e1a4: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x144e1a8: mov             x1, x0
    // 0x144e1ac: r0 = Instance_AlignmentDirectional
    //     0x144e1ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x144e1b0: ldr             x0, [x0, #0x650]
    // 0x144e1b4: stur            x1, [fp, #-0x10]
    // 0x144e1b8: StoreField: r1->field_f = r0
    //     0x144e1b8: stur            w0, [x1, #0xf]
    // 0x144e1bc: r0 = Instance_StackFit
    //     0x144e1bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x144e1c0: ldr             x0, [x0, #0x658]
    // 0x144e1c4: ArrayStore: r1[0] = r0  ; List_4
    //     0x144e1c4: stur            w0, [x1, #0x17]
    // 0x144e1c8: r0 = Instance_Clip
    //     0x144e1c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x144e1cc: ldr             x0, [x0, #0x660]
    // 0x144e1d0: StoreField: r1->field_1b = r0
    //     0x144e1d0: stur            w0, [x1, #0x1b]
    // 0x144e1d4: ldur            x0, [fp, #-0x20]
    // 0x144e1d8: StoreField: r1->field_b = r0
    //     0x144e1d8: stur            w0, [x1, #0xb]
    // 0x144e1dc: r0 = IgnorePointer()
    //     0x144e1dc: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x144e1e0: mov             x2, x0
    // 0x144e1e4: r0 = true
    //     0x144e1e4: add             x0, NULL, #0x20  ; true
    // 0x144e1e8: stur            x2, [fp, #-0x20]
    // 0x144e1ec: StoreField: r2->field_f = r0
    //     0x144e1ec: stur            w0, [x2, #0xf]
    // 0x144e1f0: ldur            x0, [fp, #-0x10]
    // 0x144e1f4: StoreField: r2->field_b = r0
    //     0x144e1f4: stur            w0, [x2, #0xb]
    // 0x144e1f8: ldur            d0, [fp, #-0x78]
    // 0x144e1fc: r0 = inline_Allocate_Double()
    //     0x144e1fc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x144e200: add             x0, x0, #0x10
    //     0x144e204: cmp             x1, x0
    //     0x144e208: b.ls            #0x144e3b8
    //     0x144e20c: str             x0, [THR, #0x60]  ; THR::top
    //     0x144e210: sub             x0, x0, #0xf
    //     0x144e214: movz            x1, #0xe15c
    //     0x144e218: movk            x1, #0x3, lsl #16
    //     0x144e21c: stur            x1, [x0, #-1]
    // 0x144e220: dmb             ishst
    // 0x144e224: StoreField: r0->field_7 = d0
    //     0x144e224: stur            d0, [x0, #7]
    // 0x144e228: stur            x0, [fp, #-0x10]
    // 0x144e22c: r1 = <StackParentData>
    //     0x144e22c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x144e230: ldr             x1, [x1, #0x670]
    // 0x144e234: r0 = Positioned()
    //     0x144e234: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x144e238: ldur            x1, [fp, #-0x10]
    // 0x144e23c: StoreField: r0->field_13 = r1
    //     0x144e23c: stur            w1, [x0, #0x13]
    // 0x144e240: ldur            d0, [fp, #-0x70]
    // 0x144e244: r1 = inline_Allocate_Double()
    //     0x144e244: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x144e248: add             x1, x1, #0x10
    //     0x144e24c: cmp             x2, x1
    //     0x144e250: b.ls            #0x144e3d0
    //     0x144e254: str             x1, [THR, #0x60]  ; THR::top
    //     0x144e258: sub             x1, x1, #0xf
    //     0x144e25c: movz            x2, #0xe15c
    //     0x144e260: movk            x2, #0x3, lsl #16
    //     0x144e264: stur            x2, [x1, #-1]
    // 0x144e268: dmb             ishst
    // 0x144e26c: StoreField: r1->field_7 = d0
    //     0x144e26c: stur            d0, [x1, #7]
    // 0x144e270: ArrayStore: r0[0] = r1  ; List_4
    //     0x144e270: stur            w1, [x0, #0x17]
    // 0x144e274: ldur            x1, [fp, #-8]
    // 0x144e278: StoreField: r0->field_23 = r1
    //     0x144e278: stur            w1, [x0, #0x23]
    // 0x144e27c: ldur            x1, [fp, #-0x18]
    // 0x144e280: StoreField: r0->field_27 = r1
    //     0x144e280: stur            w1, [x0, #0x27]
    // 0x144e284: ldur            x1, [fp, #-0x20]
    // 0x144e288: StoreField: r0->field_b = r1
    //     0x144e288: stur            w1, [x0, #0xb]
    // 0x144e28c: LeaveFrame
    //     0x144e28c: mov             SP, fp
    //     0x144e290: ldp             fp, lr, [SP], #0x10
    // 0x144e294: ret
    //     0x144e294: ret             
    // 0x144e298: r0 = StackOverflowSharedWithFPURegs()
    //     0x144e298: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x144e29c: b               #0x144dd08
    // 0x144e2a0: stp             q1, q3, [SP, #-0x20]!
    // 0x144e2a4: SaveReg d0
    //     0x144e2a4: str             q0, [SP, #-0x10]!
    // 0x144e2a8: SaveReg r1
    //     0x144e2a8: str             x1, [SP, #-8]!
    // 0x144e2ac: r0 = AllocateDouble()
    //     0x144e2ac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x144e2b0: RestoreReg r1
    //     0x144e2b0: ldr             x1, [SP], #8
    // 0x144e2b4: RestoreReg d0
    //     0x144e2b4: ldr             q0, [SP], #0x10
    // 0x144e2b8: ldp             q1, q3, [SP], #0x20
    // 0x144e2bc: b               #0x144dd38
    // 0x144e2c0: stp             q1, q2, [SP, #-0x20]!
    // 0x144e2c4: stp             x0, x1, [SP, #-0x10]!
    // 0x144e2c8: r0 = AllocateDouble()
    //     0x144e2c8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x144e2cc: mov             x2, x0
    // 0x144e2d0: ldp             x0, x1, [SP], #0x10
    // 0x144e2d4: ldp             q1, q2, [SP], #0x20
    // 0x144e2d8: b               #0x144dd90
    // 0x144e2dc: stp             q8, q10, [SP, #-0x20]!
    // 0x144e2e0: stp             q6, q7, [SP, #-0x20]!
    // 0x144e2e4: stp             q4, q5, [SP, #-0x20]!
    // 0x144e2e8: stp             q2, q3, [SP, #-0x20]!
    // 0x144e2ec: SaveReg d1
    //     0x144e2ec: str             q1, [SP, #-0x10]!
    // 0x144e2f0: SaveReg r3
    //     0x144e2f0: str             x3, [SP, #-8]!
    // 0x144e2f4: r0 = AllocateDouble()
    //     0x144e2f4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x144e2f8: RestoreReg r3
    //     0x144e2f8: ldr             x3, [SP], #8
    // 0x144e2fc: RestoreReg d1
    //     0x144e2fc: ldr             q1, [SP], #0x10
    // 0x144e300: ldp             q2, q3, [SP], #0x20
    // 0x144e304: ldp             q4, q5, [SP], #0x20
    // 0x144e308: ldp             q6, q7, [SP], #0x20
    // 0x144e30c: ldp             q8, q10, [SP], #0x20
    // 0x144e310: b               #0x144dec4
    // 0x144e314: SaveReg d0
    //     0x144e314: str             q0, [SP, #-0x10]!
    // 0x144e318: SaveReg r0
    //     0x144e318: str             x0, [SP, #-8]!
    // 0x144e31c: r0 = AllocateDouble()
    //     0x144e31c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x144e320: mov             x2, x0
    // 0x144e324: RestoreReg r0
    //     0x144e324: ldr             x0, [SP], #8
    // 0x144e328: RestoreReg d0
    //     0x144e328: ldr             q0, [SP], #0x10
    // 0x144e32c: b               #0x144df18
    // 0x144e330: SaveReg d0
    //     0x144e330: str             q0, [SP, #-0x10]!
    // 0x144e334: SaveReg r2
    //     0x144e334: str             x2, [SP, #-8]!
    // 0x144e338: r0 = AllocateDouble()
    //     0x144e338: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x144e33c: RestoreReg r2
    //     0x144e33c: ldr             x2, [SP], #8
    // 0x144e340: RestoreReg d0
    //     0x144e340: ldr             q0, [SP], #0x10
    // 0x144e344: b               #0x144df68
    // 0x144e348: SaveReg d0
    //     0x144e348: str             q0, [SP, #-0x10]!
    // 0x144e34c: SaveReg r2
    //     0x144e34c: str             x2, [SP, #-8]!
    // 0x144e350: r0 = AllocateDouble()
    //     0x144e350: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x144e354: RestoreReg r2
    //     0x144e354: ldr             x2, [SP], #8
    // 0x144e358: RestoreReg d0
    //     0x144e358: ldr             q0, [SP], #0x10
    // 0x144e35c: b               #0x144dfa4
    // 0x144e360: stp             q1, q3, [SP, #-0x20]!
    // 0x144e364: SaveReg d0
    //     0x144e364: str             q0, [SP, #-0x10]!
    // 0x144e368: SaveReg r0
    //     0x144e368: str             x0, [SP, #-8]!
    // 0x144e36c: r0 = AllocateDouble()
    //     0x144e36c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x144e370: mov             x1, x0
    // 0x144e374: RestoreReg r0
    //     0x144e374: ldr             x0, [SP], #8
    // 0x144e378: RestoreReg d0
    //     0x144e378: ldr             q0, [SP], #0x10
    // 0x144e37c: ldp             q1, q3, [SP], #0x20
    // 0x144e380: b               #0x144e0a0
    // 0x144e384: SaveReg d0
    //     0x144e384: str             q0, [SP, #-0x10]!
    // 0x144e388: SaveReg r0
    //     0x144e388: str             x0, [SP, #-8]!
    // 0x144e38c: r0 = AllocateDouble()
    //     0x144e38c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x144e390: mov             x2, x0
    // 0x144e394: RestoreReg r0
    //     0x144e394: ldr             x0, [SP], #8
    // 0x144e398: RestoreReg d0
    //     0x144e398: ldr             q0, [SP], #0x10
    // 0x144e39c: b               #0x144e0f4
    // 0x144e3a0: SaveReg d0
    //     0x144e3a0: str             q0, [SP, #-0x10]!
    // 0x144e3a4: SaveReg r3
    //     0x144e3a4: str             x3, [SP, #-8]!
    // 0x144e3a8: r0 = AllocateDouble()
    //     0x144e3a8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x144e3ac: RestoreReg r3
    //     0x144e3ac: ldr             x3, [SP], #8
    // 0x144e3b0: RestoreReg d0
    //     0x144e3b0: ldr             q0, [SP], #0x10
    // 0x144e3b4: b               #0x144e144
    // 0x144e3b8: SaveReg d0
    //     0x144e3b8: str             q0, [SP, #-0x10]!
    // 0x144e3bc: SaveReg r2
    //     0x144e3bc: str             x2, [SP, #-8]!
    // 0x144e3c0: r0 = AllocateDouble()
    //     0x144e3c0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x144e3c4: RestoreReg r2
    //     0x144e3c4: ldr             x2, [SP], #8
    // 0x144e3c8: RestoreReg d0
    //     0x144e3c8: ldr             q0, [SP], #0x10
    // 0x144e3cc: b               #0x144e224
    // 0x144e3d0: SaveReg d0
    //     0x144e3d0: str             q0, [SP, #-0x10]!
    // 0x144e3d4: SaveReg r0
    //     0x144e3d4: str             x0, [SP, #-8]!
    // 0x144e3d8: r0 = AllocateDouble()
    //     0x144e3d8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x144e3dc: mov             x1, x0
    // 0x144e3e0: RestoreReg r0
    //     0x144e3e0: ldr             x0, [SP], #8
    // 0x144e3e4: RestoreReg d0
    //     0x144e3e4: ldr             q0, [SP], #0x10
    // 0x144e3e8: b               #0x144e26c
  }
  [closure] Transform <anonymous closure>(dynamic, BuildContext, double, Widget?) {
    // ** addr: 0x144e3ec, size: 0x12c
    // 0x144e3ec: EnterFrame
    //     0x144e3ec: stp             fp, lr, [SP, #-0x10]!
    //     0x144e3f0: mov             fp, SP
    // 0x144e3f4: AllocStack(0x28)
    //     0x144e3f4: sub             SP, SP, #0x28
    // 0x144e3f8: SetupParameters([dynamic _ /* r0 */])
    //     0x144e3f8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd230] IMM: double(180) from 0x4066800000000000
    //     0x144e3fc: ldr             d3, [x17, #0x230]
    //     0x144e400: fmov            d2, #2.00000000
    //     0x144e404: fmov            d1, #1.00000000
    //     0x144e408: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x144e40c: ldr             d0, [x17, #0x238]
    //     0x144e410: ldr             x0, [fp, #0x28]
    //     0x144e414: ldur            w1, [x0, #0x17]
    //     0x144e418: add             x1, x1, HEAP, lsl #32
    // 0x144e3f8: d3 = 180.000000
    // 0x144e400: d2 = 2.000000
    // 0x144e404: d1 = 1.000000
    // 0x144e408: d0 = 3.141593
    // 0x144e41c: CheckStackOverflow
    //     0x144e41c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144e420: cmp             SP, x16
    //     0x144e424: b.ls            #0x144e510
    // 0x144e428: ldr             x0, [fp, #0x18]
    // 0x144e42c: LoadField: d4 = r0->field_7
    //     0x144e42c: ldur            d4, [x0, #7]
    // 0x144e430: fmul            d5, d4, d0
    // 0x144e434: fdiv            d0, d5, d3
    // 0x144e438: stur            d0, [fp, #-0x28]
    // 0x144e43c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x144e43c: ldur            w0, [x1, #0x17]
    // 0x144e440: DecompressPointer r0
    //     0x144e440: add             x0, x0, HEAP, lsl #32
    // 0x144e444: LoadField: d3 = r0->field_7
    //     0x144e444: ldur            d3, [x0, #7]
    // 0x144e448: LoadField: r2 = r1->field_f
    //     0x144e448: ldur            w2, [x1, #0xf]
    // 0x144e44c: DecompressPointer r2
    //     0x144e44c: add             x2, x2, HEAP, lsl #32
    // 0x144e450: LoadField: d4 = r2->field_7
    //     0x144e450: ldur            d4, [x2, #7]
    // 0x144e454: fdiv            d5, d3, d4
    // 0x144e458: fmul            d3, d5, d2
    // 0x144e45c: fsub            d4, d3, d1
    // 0x144e460: stur            d4, [fp, #-0x20]
    // 0x144e464: LoadField: d3 = r0->field_f
    //     0x144e464: ldur            d3, [x0, #0xf]
    // 0x144e468: LoadField: r0 = r1->field_13
    //     0x144e468: ldur            w0, [x1, #0x13]
    // 0x144e46c: DecompressPointer r0
    //     0x144e46c: add             x0, x0, HEAP, lsl #32
    // 0x144e470: LoadField: d5 = r0->field_7
    //     0x144e470: ldur            d5, [x0, #7]
    // 0x144e474: fdiv            d6, d3, d5
    // 0x144e478: fmul            d3, d6, d2
    // 0x144e47c: fsub            d2, d3, d1
    // 0x144e480: stur            d2, [fp, #-0x18]
    // 0x144e484: r0 = Alignment()
    //     0x144e484: bl              #0xb922d0  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x144e488: ldur            d0, [fp, #-0x20]
    // 0x144e48c: stur            x0, [fp, #-8]
    // 0x144e490: StoreField: r0->field_7 = d0
    //     0x144e490: stur            d0, [x0, #7]
    // 0x144e494: ldur            d0, [fp, #-0x18]
    // 0x144e498: StoreField: r0->field_f = d0
    //     0x144e498: stur            d0, [x0, #0xf]
    // 0x144e49c: r0 = Transform()
    //     0x144e49c: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x144e4a0: mov             x1, x0
    // 0x144e4a4: ldur            x0, [fp, #-8]
    // 0x144e4a8: stur            x1, [fp, #-0x10]
    // 0x144e4ac: ArrayStore: r1[0] = r0  ; List_4
    //     0x144e4ac: stur            w0, [x1, #0x17]
    // 0x144e4b0: r0 = true
    //     0x144e4b0: add             x0, NULL, #0x20  ; true
    // 0x144e4b4: StoreField: r1->field_1b = r0
    //     0x144e4b4: stur            w0, [x1, #0x1b]
    // 0x144e4b8: ldur            d0, [fp, #-0x28]
    // 0x144e4bc: r0 = _computeRotation()
    //     0x144e4bc: bl              #0x10cf9e0  ; [package:flutter/src/widgets/basic.dart] Transform::_computeRotation
    // 0x144e4c0: ldur            x1, [fp, #-0x10]
    // 0x144e4c4: StoreField: r1->field_f = r0
    //     0x144e4c4: stur            w0, [x1, #0xf]
    //     0x144e4c8: ldurb           w16, [x1, #-1]
    //     0x144e4cc: ldurb           w17, [x0, #-1]
    //     0x144e4d0: and             x16, x17, x16, lsr #2
    //     0x144e4d4: tst             x16, HEAP, lsr #32
    //     0x144e4d8: b.eq            #0x144e4e0
    //     0x144e4dc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x144e4e0: ldr             x0, [fp, #0x10]
    // 0x144e4e4: StoreField: r1->field_b = r0
    //     0x144e4e4: stur            w0, [x1, #0xb]
    //     0x144e4e8: ldurb           w16, [x1, #-1]
    //     0x144e4ec: ldurb           w17, [x0, #-1]
    //     0x144e4f0: and             x16, x17, x16, lsr #2
    //     0x144e4f4: tst             x16, HEAP, lsr #32
    //     0x144e4f8: b.eq            #0x144e500
    //     0x144e4fc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x144e500: mov             x0, x1
    // 0x144e504: LeaveFrame
    //     0x144e504: mov             SP, fp
    //     0x144e508: ldp             fp, lr, [SP], #0x10
    // 0x144e50c: ret
    //     0x144e50c: ret             
    // 0x144e510: r0 = StackOverflowSharedWithFPURegs()
    //     0x144e510: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x144e514: b               #0x144e428
  }
  _ _asset(/* No info */) {
    // ** addr: 0x144e518, size: 0x25c
    // 0x144e518: EnterFrame
    //     0x144e518: stp             fp, lr, [SP, #-0x10]!
    //     0x144e51c: mov             fp, SP
    // 0x144e520: AllocStack(0x68)
    //     0x144e520: sub             SP, SP, #0x68
    // 0x144e524: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x30 */, {dynamic height = Null /* r0, fp-0x8 */})
    //     0x144e524: stur            x2, [fp, #-0x10]
    //     0x144e528: stur            d0, [fp, #-0x30]
    //     0x144e52c: ldur            w0, [x4, #0x13]
    //     0x144e530: ldur            w3, [x4, #0x1f]
    //     0x144e534: add             x3, x3, HEAP, lsl #32
    //     0x144e538: ldr             x16, [PP, #0x4500]  ; [pp+0x4500] "height"
    //     0x144e53c: cmp             w3, w16
    //     0x144e540: b.ne            #0x144e55c
    //     0x144e544: ldur            w3, [x4, #0x23]
    //     0x144e548: add             x3, x3, HEAP, lsl #32
    //     0x144e54c: sub             w4, w0, w3
    //     0x144e550: add             x0, fp, w4, sxtw #2
    //     0x144e554: ldr             x0, [x0, #8]
    //     0x144e558: b               #0x144e560
    //     0x144e55c: mov             x0, NULL
    //     0x144e560: stur            x0, [fp, #-8]
    // 0x144e564: CheckStackOverflow
    //     0x144e564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144e568: cmp             SP, x16
    //     0x144e56c: b.ls            #0x144e704
    // 0x144e570: LoadField: r3 = r1->field_f
    //     0x144e570: ldur            w3, [x1, #0xf]
    // 0x144e574: DecompressPointer r3
    //     0x144e574: add             x3, x3, HEAP, lsl #32
    // 0x144e578: cmp             w3, NULL
    // 0x144e57c: b.eq            #0x144e70c
    // 0x144e580: mov             x1, x3
    // 0x144e584: r0 = devicePixelRatioOf()
    //     0x144e584: bl              #0xd8382c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::devicePixelRatioOf
    // 0x144e588: r1 = Null
    //     0x144e588: mov             x1, NULL
    // 0x144e58c: r2 = 6
    //     0x144e58c: movz            x2, #0x6
    // 0x144e590: stur            d0, [fp, #-0x38]
    // 0x144e594: r0 = AllocateArray()
    //     0x144e594: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x144e598: r16 = "assets/phone/music"
    //     0x144e598: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fb00] "assets/phone/music"
    //     0x144e59c: ldr             x16, [x16, #0xb00]
    // 0x144e5a0: StoreField: r0->field_f = r16
    //     0x144e5a0: stur            w16, [x0, #0xf]
    // 0x144e5a4: r16 = "/"
    //     0x144e5a4: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x144e5a8: StoreField: r0->field_13 = r16
    //     0x144e5a8: stur            w16, [x0, #0x13]
    // 0x144e5ac: ldur            x1, [fp, #-0x10]
    // 0x144e5b0: ArrayStore: r0[0] = r1  ; List_4
    //     0x144e5b0: stur            w1, [x0, #0x17]
    // 0x144e5b4: str             x0, [SP]
    // 0x144e5b8: r0 = _interpolate()
    //     0x144e5b8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x144e5bc: mov             x19, x0
    // 0x144e5c0: ldur            x0, [fp, #-8]
    // 0x144e5c4: stur            x19, [fp, #-0x20]
    // 0x144e5c8: cmp             w0, NULL
    // 0x144e5cc: b.ne            #0x144e5d8
    // 0x144e5d0: ldur            d2, [fp, #-0x30]
    // 0x144e5d4: b               #0x144e5e0
    // 0x144e5d8: LoadField: d0 = r0->field_7
    //     0x144e5d8: ldur            d0, [x0, #7]
    // 0x144e5dc: mov             v2.16b, v0.16b
    // 0x144e5e0: ldur            d1, [fp, #-0x30]
    // 0x144e5e4: ldur            d0, [fp, #-0x38]
    // 0x144e5e8: stur            d2, [fp, #-0x40]
    // 0x144e5ec: fmul            d3, d1, d0
    // 0x144e5f0: mov             v0.16b, v3.16b
    // 0x144e5f4: stp             fp, lr, [SP, #-0x10]!
    // 0x144e5f8: mov             fp, SP
    // 0x144e5fc: CallRuntime_LibcRound(double) -> double
    //     0x144e5fc: and             SP, SP, #0xfffffffffffffff0
    //     0x144e600: mov             sp, SP
    //     0x144e604: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x144e608: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x144e60c: blr             x16
    //     0x144e610: movz            x16, #0x8
    //     0x144e614: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x144e618: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x144e61c: sub             sp, x16, #1, lsl #12
    //     0x144e620: mov             SP, fp
    //     0x144e624: ldp             fp, lr, [SP], #0x10
    // 0x144e628: fcmp            d0, d0
    // 0x144e62c: b.vs            #0x144e710
    // 0x144e630: fcvtzs          x0, d0
    // 0x144e634: asr             x16, x0, #0x1e
    // 0x144e638: cmp             x16, x0, asr #63
    // 0x144e63c: b.ne            #0x144e710
    // 0x144e640: lsl             x0, x0, #1
    // 0x144e644: ldur            d0, [fp, #-0x30]
    // 0x144e648: stur            x0, [fp, #-0x18]
    // 0x144e64c: r1 = inline_Allocate_Double()
    //     0x144e64c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x144e650: add             x1, x1, #0x10
    //     0x144e654: cmp             x2, x1
    //     0x144e658: b.ls            #0x144e734
    //     0x144e65c: str             x1, [THR, #0x60]  ; THR::top
    //     0x144e660: sub             x1, x1, #0xf
    //     0x144e664: movz            x2, #0xe15c
    //     0x144e668: movk            x2, #0x3, lsl #16
    //     0x144e66c: stur            x2, [x1, #-1]
    // 0x144e670: dmb             ishst
    // 0x144e674: StoreField: r1->field_7 = d0
    //     0x144e674: stur            d0, [x1, #7]
    // 0x144e678: ldur            d0, [fp, #-0x40]
    // 0x144e67c: stur            x1, [fp, #-0x10]
    // 0x144e680: r2 = inline_Allocate_Double()
    //     0x144e680: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x144e684: add             x2, x2, #0x10
    //     0x144e688: cmp             x3, x2
    //     0x144e68c: b.ls            #0x144e750
    //     0x144e690: str             x2, [THR, #0x60]  ; THR::top
    //     0x144e694: sub             x2, x2, #0xf
    //     0x144e698: movz            x3, #0xe15c
    //     0x144e69c: movk            x3, #0x3, lsl #16
    //     0x144e6a0: stur            x3, [x2, #-1]
    // 0x144e6a4: dmb             ishst
    // 0x144e6a8: StoreField: r2->field_7 = d0
    //     0x144e6a8: stur            d0, [x2, #7]
    // 0x144e6ac: stur            x2, [fp, #-8]
    // 0x144e6b0: r0 = Image()
    //     0x144e6b0: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x144e6b4: stur            x0, [fp, #-0x28]
    // 0x144e6b8: ldur            x16, [fp, #-0x10]
    // 0x144e6bc: ldur            lr, [fp, #-8]
    // 0x144e6c0: stp             lr, x16, [SP, #0x18]
    // 0x144e6c4: r16 = Instance_BoxFit
    //     0x144e6c4: add             x16, PP, #0x53, lsl #12  ; [pp+0x53748] Obj!BoxFit@159a0a1
    //     0x144e6c8: ldr             x16, [x16, #0x748]
    // 0x144e6cc: ldur            lr, [fp, #-0x18]
    // 0x144e6d0: stp             lr, x16, [SP, #8]
    // 0x144e6d4: r16 = Instance_FilterQuality
    //     0x144e6d4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25710] Obj!FilterQuality@159e461
    //     0x144e6d8: ldr             x16, [x16, #0x710]
    // 0x144e6dc: str             x16, [SP]
    // 0x144e6e0: mov             x1, x0
    // 0x144e6e4: ldur            x2, [fp, #-0x20]
    // 0x144e6e8: r4 = const [0, 0x7, 0x5, 0x2, cacheWidth, 0x5, filterQuality, 0x6, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x144e6e8: add             x4, PP, #0x69, lsl #12  ; [pp+0x69400] List(15) [0, 0x7, 0x5, 0x2, "cacheWidth", 0x5, "filterQuality", 0x6, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x144e6ec: ldr             x4, [x4, #0x400]
    // 0x144e6f0: r0 = Image.asset()
    //     0x144e6f0: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x144e6f4: ldur            x0, [fp, #-0x28]
    // 0x144e6f8: LeaveFrame
    //     0x144e6f8: mov             SP, fp
    //     0x144e6fc: ldp             fp, lr, [SP], #0x10
    // 0x144e700: ret
    //     0x144e700: ret             
    // 0x144e704: r0 = StackOverflowSharedWithFPURegs()
    //     0x144e704: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x144e708: b               #0x144e570
    // 0x144e70c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x144e70c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x144e710: SaveReg d0
    //     0x144e710: str             q0, [SP, #-0x10]!
    // 0x144e714: SaveReg r19
    //     0x144e714: str             x19, [SP, #-8]!
    // 0x144e718: r0 = 76
    //     0x144e718: movz            x0, #0x4c
    // 0x144e71c: r30 = DoubleToIntegerStub
    //     0x144e71c: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x144e720: LoadField: r30 = r30->field_7
    //     0x144e720: ldur            lr, [lr, #7]
    // 0x144e724: blr             lr
    // 0x144e728: RestoreReg r19
    //     0x144e728: ldr             x19, [SP], #8
    // 0x144e72c: RestoreReg d0
    //     0x144e72c: ldr             q0, [SP], #0x10
    // 0x144e730: b               #0x144e644
    // 0x144e734: SaveReg d0
    //     0x144e734: str             q0, [SP, #-0x10]!
    // 0x144e738: stp             x0, x19, [SP, #-0x10]!
    // 0x144e73c: r0 = AllocateDouble()
    //     0x144e73c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x144e740: mov             x1, x0
    // 0x144e744: ldp             x0, x19, [SP], #0x10
    // 0x144e748: RestoreReg d0
    //     0x144e748: ldr             q0, [SP], #0x10
    // 0x144e74c: b               #0x144e674
    // 0x144e750: SaveReg d0
    //     0x144e750: str             q0, [SP, #-0x10]!
    // 0x144e754: stp             x1, x19, [SP, #-0x10]!
    // 0x144e758: SaveReg r0
    //     0x144e758: str             x0, [SP, #-8]!
    // 0x144e75c: r0 = AllocateDouble()
    //     0x144e75c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x144e760: mov             x2, x0
    // 0x144e764: RestoreReg r0
    //     0x144e764: ldr             x0, [SP], #8
    // 0x144e768: ldp             x1, x19, [SP], #0x10
    // 0x144e76c: RestoreReg d0
    //     0x144e76c: ldr             q0, [SP], #0x10
    // 0x144e770: b               #0x144e6a8
  }
  [closure] void _onScrubEnd(dynamic) {
    // ** addr: 0x144e774, size: 0x38
    // 0x144e774: EnterFrame
    //     0x144e774: stp             fp, lr, [SP, #-0x10]!
    //     0x144e778: mov             fp, SP
    // 0x144e77c: ldr             x0, [fp, #0x10]
    // 0x144e780: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x144e780: ldur            w1, [x0, #0x17]
    // 0x144e784: DecompressPointer r1
    //     0x144e784: add             x1, x1, HEAP, lsl #32
    // 0x144e788: CheckStackOverflow
    //     0x144e788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144e78c: cmp             SP, x16
    //     0x144e790: b.ls            #0x144e7a4
    // 0x144e794: r0 = _onScrubEnd()
    //     0x144e794: bl              #0x144e7ac  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_turntable.dart] _PhoneMusicTurntableState::_onScrubEnd
    // 0x144e798: LeaveFrame
    //     0x144e798: mov             SP, fp
    //     0x144e79c: ldp             fp, lr, [SP], #0x10
    // 0x144e7a0: ret
    //     0x144e7a0: ret             
    // 0x144e7a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x144e7a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x144e7a8: b               #0x144e794
  }
  _ _onScrubEnd(/* No info */) {
    // ** addr: 0x144e7ac, size: 0xe4
    // 0x144e7ac: EnterFrame
    //     0x144e7ac: stp             fp, lr, [SP, #-0x10]!
    //     0x144e7b0: mov             fp, SP
    // 0x144e7b4: AllocStack(0x8)
    //     0x144e7b4: sub             SP, SP, #8
    // 0x144e7b8: SetupParameters(_PhoneMusicTurntableState this /* r1 => r0, fp-0x8 */)
    //     0x144e7b8: mov             x0, x1
    //     0x144e7bc: stur            x1, [fp, #-8]
    // 0x144e7c0: CheckStackOverflow
    //     0x144e7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144e7c4: cmp             SP, x16
    //     0x144e7c8: b.ls            #0x144e880
    // 0x144e7cc: LoadField: r1 = r0->field_2b
    //     0x144e7cc: ldur            w1, [x0, #0x2b]
    // 0x144e7d0: DecompressPointer r1
    //     0x144e7d0: add             x1, x1, HEAP, lsl #32
    // 0x144e7d4: tbz             w1, #4, #0x144e7e8
    // 0x144e7d8: r0 = Null
    //     0x144e7d8: mov             x0, NULL
    // 0x144e7dc: LeaveFrame
    //     0x144e7dc: mov             SP, fp
    //     0x144e7e0: ldp             fp, lr, [SP], #0x10
    // 0x144e7e4: ret
    //     0x144e7e4: ret             
    // 0x144e7e8: r1 = false
    //     0x144e7e8: add             x1, NULL, #0x30  ; false
    // 0x144e7ec: StoreField: r0->field_2b = r1
    //     0x144e7ec: stur            w1, [x0, #0x2b]
    // 0x144e7f0: StoreField: r0->field_27 = rNULL
    //     0x144e7f0: stur            NULL, [x0, #0x27]
    // 0x144e7f4: LoadField: r1 = r0->field_b
    //     0x144e7f4: ldur            w1, [x0, #0xb]
    // 0x144e7f8: DecompressPointer r1
    //     0x144e7f8: add             x1, x1, HEAP, lsl #32
    // 0x144e7fc: cmp             w1, NULL
    // 0x144e800: b.eq            #0x144e888
    // 0x144e804: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x144e804: ldur            w2, [x1, #0x17]
    // 0x144e808: DecompressPointer r2
    //     0x144e808: add             x2, x2, HEAP, lsl #32
    // 0x144e80c: tbnz            w2, #4, #0x144e840
    // 0x144e810: mov             x1, x0
    // 0x144e814: LoadField: r0 = r1->field_1b
    //     0x144e814: ldur            w0, [x1, #0x1b]
    // 0x144e818: DecompressPointer r0
    //     0x144e818: add             x0, x0, HEAP, lsl #32
    // 0x144e81c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x144e820: cmp             w0, w16
    // 0x144e824: b.ne            #0x144e834
    // 0x144e828: r2 = _spin
    //     0x144e828: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7fa68] Field <_PhoneMusicTurntableState@515456095._spin@515456095>: late final (offset: 0x1c)
    //     0x144e82c: ldr             x2, [x2, #0xa68]
    // 0x144e830: r0 = InitLateFinalInstanceField()
    //     0x144e830: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x144e834: mov             x1, x0
    // 0x144e838: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x144e838: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x144e83c: r0 = repeat()
    //     0x144e83c: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0x144e840: ldur            x0, [fp, #-8]
    // 0x144e844: LoadField: r1 = r0->field_b
    //     0x144e844: ldur            w1, [x0, #0xb]
    // 0x144e848: DecompressPointer r1
    //     0x144e848: add             x1, x1, HEAP, lsl #32
    // 0x144e84c: cmp             w1, NULL
    // 0x144e850: b.eq            #0x144e88c
    // 0x144e854: LoadField: r0 = r1->field_2f
    //     0x144e854: ldur            w0, [x1, #0x2f]
    // 0x144e858: DecompressPointer r0
    //     0x144e858: add             x0, x0, HEAP, lsl #32
    // 0x144e85c: cmp             w0, NULL
    // 0x144e860: b.eq            #0x144e870
    // 0x144e864: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x144e864: ldur            w1, [x0, #0x17]
    // 0x144e868: DecompressPointer r1
    //     0x144e868: add             x1, x1, HEAP, lsl #32
    // 0x144e86c: r0 = _onScrubEnd()
    //     0x144e86c: bl              #0x1270d28  ; [package:yi_shan/features/phone/presentation/screens/phone_music_player_page.dart] _PhoneMusicPlayerPageState::_onScrubEnd
    // 0x144e870: r0 = Null
    //     0x144e870: mov             x0, NULL
    // 0x144e874: LeaveFrame
    //     0x144e874: mov             SP, fp
    //     0x144e878: ldp             fp, lr, [SP], #0x10
    // 0x144e87c: ret
    //     0x144e87c: ret             
    // 0x144e880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x144e880: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x144e884: b               #0x144e7cc
    // 0x144e888: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x144e888: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x144e88c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x144e88c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DragEndDetails) {
    // ** addr: 0x144e890, size: 0x48
    // 0x144e890: EnterFrame
    //     0x144e890: stp             fp, lr, [SP, #-0x10]!
    //     0x144e894: mov             fp, SP
    // 0x144e898: ldr             x0, [fp, #0x18]
    // 0x144e89c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x144e89c: ldur            w1, [x0, #0x17]
    // 0x144e8a0: DecompressPointer r1
    //     0x144e8a0: add             x1, x1, HEAP, lsl #32
    // 0x144e8a4: CheckStackOverflow
    //     0x144e8a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144e8a8: cmp             SP, x16
    //     0x144e8ac: b.ls            #0x144e8d0
    // 0x144e8b0: LoadField: r0 = r1->field_f
    //     0x144e8b0: ldur            w0, [x1, #0xf]
    // 0x144e8b4: DecompressPointer r0
    //     0x144e8b4: add             x0, x0, HEAP, lsl #32
    // 0x144e8b8: mov             x1, x0
    // 0x144e8bc: r0 = _onScrubEnd()
    //     0x144e8bc: bl              #0x144e7ac  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_turntable.dart] _PhoneMusicTurntableState::_onScrubEnd
    // 0x144e8c0: r0 = Null
    //     0x144e8c0: mov             x0, NULL
    // 0x144e8c4: LeaveFrame
    //     0x144e8c4: mov             SP, fp
    //     0x144e8c8: ldp             fp, lr, [SP], #0x10
    // 0x144e8cc: ret
    //     0x144e8cc: ret             
    // 0x144e8d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x144e8d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x144e8d4: b               #0x144e8b0
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0x144e8d8, size: 0x64
    // 0x144e8d8: EnterFrame
    //     0x144e8d8: stp             fp, lr, [SP, #-0x10]!
    //     0x144e8dc: mov             fp, SP
    // 0x144e8e0: ldr             x0, [fp, #0x18]
    // 0x144e8e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x144e8e4: ldur            w1, [x0, #0x17]
    // 0x144e8e8: DecompressPointer r1
    //     0x144e8e8: add             x1, x1, HEAP, lsl #32
    // 0x144e8ec: CheckStackOverflow
    //     0x144e8ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144e8f0: cmp             SP, x16
    //     0x144e8f4: b.ls            #0x144e934
    // 0x144e8f8: LoadField: r0 = r1->field_f
    //     0x144e8f8: ldur            w0, [x1, #0xf]
    // 0x144e8fc: DecompressPointer r0
    //     0x144e8fc: add             x0, x0, HEAP, lsl #32
    // 0x144e900: LoadField: r2 = r1->field_13
    //     0x144e900: ldur            w2, [x1, #0x13]
    // 0x144e904: DecompressPointer r2
    //     0x144e904: add             x2, x2, HEAP, lsl #32
    // 0x144e908: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x144e908: ldur            w3, [x1, #0x17]
    // 0x144e90c: DecompressPointer r3
    //     0x144e90c: add             x3, x3, HEAP, lsl #32
    // 0x144e910: LoadField: d0 = r2->field_7
    //     0x144e910: ldur            d0, [x2, #7]
    // 0x144e914: LoadField: d1 = r3->field_7
    //     0x144e914: ldur            d1, [x3, #7]
    // 0x144e918: mov             x1, x0
    // 0x144e91c: ldr             x2, [fp, #0x10]
    // 0x144e920: r0 = _onScrubUpdate()
    //     0x144e920: bl              #0x144e93c  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_turntable.dart] _PhoneMusicTurntableState::_onScrubUpdate
    // 0x144e924: r0 = Null
    //     0x144e924: mov             x0, NULL
    // 0x144e928: LeaveFrame
    //     0x144e928: mov             SP, fp
    //     0x144e92c: ldp             fp, lr, [SP], #0x10
    // 0x144e930: ret
    //     0x144e930: ret             
    // 0x144e934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x144e934: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x144e938: b               #0x144e8f8
  }
  _ _onScrubUpdate(/* No info */) {
    // ** addr: 0x144e93c, size: 0x2e4
    // 0x144e93c: EnterFrame
    //     0x144e93c: stp             fp, lr, [SP, #-0x10]!
    //     0x144e940: mov             fp, SP
    // 0x144e944: AllocStack(0x20)
    //     0x144e944: sub             SP, SP, #0x20
    // 0x144e948: SetupParameters(_PhoneMusicTurntableState this /* r1 => r1, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */)
    //     0x144e948: stur            x1, [fp, #-0x10]
    //     0x144e94c: stur            d0, [fp, #-0x18]
    //     0x144e950: stur            d1, [fp, #-0x20]
    // 0x144e954: CheckStackOverflow
    //     0x144e954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144e958: cmp             SP, x16
    //     0x144e95c: b.ls            #0x144ebc4
    // 0x144e960: LoadField: r0 = r1->field_2b
    //     0x144e960: ldur            w0, [x1, #0x2b]
    // 0x144e964: DecompressPointer r0
    //     0x144e964: add             x0, x0, HEAP, lsl #32
    // 0x144e968: tbz             w0, #4, #0x144e9b4
    // 0x144e96c: LoadField: r0 = r2->field_b
    //     0x144e96c: ldur            w0, [x2, #0xb]
    // 0x144e970: DecompressPointer r0
    //     0x144e970: add             x0, x0, HEAP, lsl #32
    // 0x144e974: stur            x0, [fp, #-8]
    // 0x144e978: r0 = DragStartDetails()
    //     0x144e978: bl              #0xb44360  ; AllocateDragStartDetailsStub -> DragStartDetails (size=0x18)
    // 0x144e97c: mov             x1, x0
    // 0x144e980: r0 = Instance_Offset
    //     0x144e980: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x144e984: StoreField: r1->field_7 = r0
    //     0x144e984: stur            w0, [x1, #7]
    // 0x144e988: ldur            x0, [fp, #-8]
    // 0x144e98c: StoreField: r1->field_b = r0
    //     0x144e98c: stur            w0, [x1, #0xb]
    // 0x144e990: mov             x2, x1
    // 0x144e994: ldur            x1, [fp, #-0x10]
    // 0x144e998: ldur            d0, [fp, #-0x18]
    // 0x144e99c: ldur            d1, [fp, #-0x20]
    // 0x144e9a0: r0 = _onScrubStart()
    //     0x144e9a0: bl              #0x144ecbc  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_turntable.dart] _PhoneMusicTurntableState::_onScrubStart
    // 0x144e9a4: r0 = Null
    //     0x144e9a4: mov             x0, NULL
    // 0x144e9a8: LeaveFrame
    //     0x144e9a8: mov             SP, fp
    //     0x144e9ac: ldp             fp, lr, [SP], #0x10
    // 0x144e9b0: ret
    //     0x144e9b0: ret             
    // 0x144e9b4: mov             x0, x1
    // 0x144e9b8: LoadField: r3 = r0->field_27
    //     0x144e9b8: ldur            w3, [x0, #0x27]
    // 0x144e9bc: DecompressPointer r3
    //     0x144e9bc: add             x3, x3, HEAP, lsl #32
    // 0x144e9c0: stur            x3, [fp, #-8]
    // 0x144e9c4: LoadField: r1 = r2->field_b
    //     0x144e9c4: ldur            w1, [x2, #0xb]
    // 0x144e9c8: DecompressPointer r1
    //     0x144e9c8: add             x1, x1, HEAP, lsl #32
    // 0x144e9cc: mov             x2, x1
    // 0x144e9d0: mov             x1, x0
    // 0x144e9d4: ldur            d0, [fp, #-0x18]
    // 0x144e9d8: r0 = _touchAngle()
    //     0x144e9d8: bl              #0x144ec20  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_turntable.dart] _PhoneMusicTurntableState::_touchAngle
    // 0x144e9dc: r0 = inline_Allocate_Double()
    //     0x144e9dc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x144e9e0: add             x0, x0, #0x10
    //     0x144e9e4: cmp             x1, x0
    //     0x144e9e8: b.ls            #0x144ebcc
    //     0x144e9ec: str             x0, [THR, #0x60]  ; THR::top
    //     0x144e9f0: sub             x0, x0, #0xf
    //     0x144e9f4: movz            x1, #0xe15c
    //     0x144e9f8: movk            x1, #0x3, lsl #16
    //     0x144e9fc: stur            x1, [x0, #-1]
    // 0x144ea00: dmb             ishst
    // 0x144ea04: StoreField: r0->field_7 = d0
    //     0x144ea04: stur            d0, [x0, #7]
    // 0x144ea08: ldur            x3, [fp, #-0x10]
    // 0x144ea0c: StoreField: r3->field_27 = r0
    //     0x144ea0c: stur            w0, [x3, #0x27]
    //     0x144ea10: ldurb           w16, [x3, #-1]
    //     0x144ea14: ldurb           w17, [x0, #-1]
    //     0x144ea18: and             x16, x17, x16, lsr #2
    //     0x144ea1c: tst             x16, HEAP, lsr #32
    //     0x144ea20: b.eq            #0x144ea28
    //     0x144ea24: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x144ea28: ldur            x0, [fp, #-8]
    // 0x144ea2c: cmp             w0, NULL
    // 0x144ea30: b.ne            #0x144ea44
    // 0x144ea34: r0 = Null
    //     0x144ea34: mov             x0, NULL
    // 0x144ea38: LeaveFrame
    //     0x144ea38: mov             SP, fp
    //     0x144ea3c: ldp             fp, lr, [SP], #0x10
    // 0x144ea40: ret
    //     0x144ea40: ret             
    // 0x144ea44: d1 = 3.141593
    //     0x144ea44: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x144ea48: ldr             d1, [x17, #0x238]
    // 0x144ea4c: LoadField: d2 = r0->field_7
    //     0x144ea4c: ldur            d2, [x0, #7]
    // 0x144ea50: fsub            d3, d0, d2
    // 0x144ea54: fcmp            d3, d1
    // 0x144ea58: b.le            #0x144ea6c
    // 0x144ea5c: d0 = 6.283185
    //     0x144ea5c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd360] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0x144ea60: ldr             d0, [x17, #0x360]
    // 0x144ea64: fsub            d2, d3, d0
    // 0x144ea68: b               #0x144ea90
    // 0x144ea6c: d0 = 6.283185
    //     0x144ea6c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd360] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0x144ea70: ldr             d0, [x17, #0x360]
    // 0x144ea74: d2 = -3.141593
    //     0x144ea74: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6b218] IMM: double(-3.141592653589793) from 0xc00921fb54442d18
    //     0x144ea78: ldr             d2, [x17, #0x218]
    // 0x144ea7c: fcmp            d2, d3
    // 0x144ea80: b.le            #0x144ea8c
    // 0x144ea84: fadd            d2, d3, d0
    // 0x144ea88: b               #0x144ea90
    // 0x144ea8c: mov             v2.16b, v3.16b
    // 0x144ea90: stur            d2, [fp, #-0x18]
    // 0x144ea94: LoadField: r1 = r3->field_1f
    //     0x144ea94: ldur            w1, [x3, #0x1f]
    // 0x144ea98: DecompressPointer r1
    //     0x144ea98: add             x1, x1, HEAP, lsl #32
    // 0x144ea9c: LoadField: r0 = r1->field_27
    //     0x144ea9c: ldur            w0, [x1, #0x27]
    // 0x144eaa0: DecompressPointer r0
    //     0x144eaa0: add             x0, x0, HEAP, lsl #32
    // 0x144eaa4: fdiv            d3, d2, d0
    // 0x144eaa8: LoadField: d0 = r0->field_7
    //     0x144eaa8: ldur            d0, [x0, #7]
    // 0x144eaac: fadd            d4, d0, d3
    // 0x144eab0: r2 = inline_Allocate_Double()
    //     0x144eab0: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x144eab4: add             x2, x2, #0x10
    //     0x144eab8: cmp             x0, x2
    //     0x144eabc: b.ls            #0x144ebdc
    //     0x144eac0: str             x2, [THR, #0x60]  ; THR::top
    //     0x144eac4: sub             x2, x2, #0xf
    //     0x144eac8: movz            x0, #0xe15c
    //     0x144eacc: movk            x0, #0x3, lsl #16
    //     0x144ead0: stur            x0, [x2, #-1]
    // 0x144ead4: dmb             ishst
    // 0x144ead8: StoreField: r2->field_7 = d4
    //     0x144ead8: stur            d4, [x2, #7]
    // 0x144eadc: r0 = value=()
    //     0x144eadc: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x144eae0: ldur            d1, [fp, #-0x18]
    // 0x144eae4: d0 = 180.000000
    //     0x144eae4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd230] IMM: double(180) from 0x4066800000000000
    //     0x144eae8: ldr             d0, [x17, #0x230]
    // 0x144eaec: fmul            d2, d1, d0
    // 0x144eaf0: d0 = 3.141593
    //     0x144eaf0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x144eaf4: ldr             d0, [x17, #0x238]
    // 0x144eaf8: fdiv            d1, d2, d0
    // 0x144eafc: ldur            x0, [fp, #-0x10]
    // 0x144eb00: stur            d1, [fp, #-0x18]
    // 0x144eb04: LoadField: r1 = r0->field_b
    //     0x144eb04: ldur            w1, [x0, #0xb]
    // 0x144eb08: DecompressPointer r1
    //     0x144eb08: add             x1, x1, HEAP, lsl #32
    // 0x144eb0c: cmp             w1, NULL
    // 0x144eb10: b.eq            #0x144ec00
    // 0x144eb14: LoadField: r2 = r1->field_2b
    //     0x144eb14: ldur            w2, [x1, #0x2b]
    // 0x144eb18: DecompressPointer r2
    //     0x144eb18: add             x2, x2, HEAP, lsl #32
    // 0x144eb1c: cmp             w2, NULL
    // 0x144eb20: b.ne            #0x144eb2c
    // 0x144eb24: mov             v0.16b, v1.16b
    // 0x144eb28: b               #0x144eb6c
    // 0x144eb2c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x144eb2c: ldur            w1, [x2, #0x17]
    // 0x144eb30: DecompressPointer r1
    //     0x144eb30: add             x1, x1, HEAP, lsl #32
    // 0x144eb34: r2 = inline_Allocate_Double()
    //     0x144eb34: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x144eb38: add             x2, x2, #0x10
    //     0x144eb3c: cmp             x3, x2
    //     0x144eb40: b.ls            #0x144ec04
    //     0x144eb44: str             x2, [THR, #0x60]  ; THR::top
    //     0x144eb48: sub             x2, x2, #0xf
    //     0x144eb4c: movz            x3, #0xe15c
    //     0x144eb50: movk            x3, #0x3, lsl #16
    //     0x144eb54: stur            x3, [x2, #-1]
    // 0x144eb58: dmb             ishst
    // 0x144eb5c: StoreField: r2->field_7 = d1
    //     0x144eb5c: stur            d1, [x2, #7]
    // 0x144eb60: r0 = _onScrubUpdate()
    //     0x144eb60: bl              #0x1271078  ; [package:yi_shan/features/phone/presentation/screens/phone_music_player_page.dart] _PhoneMusicPlayerPageState::_onScrubUpdate
    // 0x144eb64: ldur            x0, [fp, #-0x10]
    // 0x144eb68: ldur            d0, [fp, #-0x18]
    // 0x144eb6c: d1 = 0.000000
    //     0x144eb6c: eor             v1.16b, v1.16b, v1.16b
    // 0x144eb70: LoadField: d2 = r0->field_2f
    //     0x144eb70: ldur            d2, [x0, #0x2f]
    // 0x144eb74: fcmp            d0, d1
    // 0x144eb78: b.ne            #0x144eb84
    // 0x144eb7c: d1 = 0.000000
    //     0x144eb7c: eor             v1.16b, v1.16b, v1.16b
    // 0x144eb80: b               #0x144eb98
    // 0x144eb84: fcmp            d1, d0
    // 0x144eb88: b.le            #0x144eb94
    // 0x144eb8c: fneg            d1, d0
    // 0x144eb90: mov             v0.16b, v1.16b
    // 0x144eb94: mov             v1.16b, v0.16b
    // 0x144eb98: d0 = 30.000000
    //     0x144eb98: fmov            d0, #30.00000000
    // 0x144eb9c: fadd            d3, d2, d1
    // 0x144eba0: StoreField: r0->field_2f = d3
    //     0x144eba0: stur            d3, [x0, #0x2f]
    // 0x144eba4: fcmp            d3, d0
    // 0x144eba8: b.lt            #0x144ebb4
    // 0x144ebac: StoreField: r0->field_2f = rZR
    //     0x144ebac: stur            xzr, [x0, #0x2f]
    // 0x144ebb0: r0 = selectionClick()
    //     0x144ebb0: bl              #0xb376d8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::selectionClick
    // 0x144ebb4: r0 = Null
    //     0x144ebb4: mov             x0, NULL
    // 0x144ebb8: LeaveFrame
    //     0x144ebb8: mov             SP, fp
    //     0x144ebbc: ldp             fp, lr, [SP], #0x10
    // 0x144ebc0: ret
    //     0x144ebc0: ret             
    // 0x144ebc4: r0 = StackOverflowSharedWithFPURegs()
    //     0x144ebc4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x144ebc8: b               #0x144e960
    // 0x144ebcc: SaveReg d0
    //     0x144ebcc: str             q0, [SP, #-0x10]!
    // 0x144ebd0: r0 = AllocateDouble()
    //     0x144ebd0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x144ebd4: RestoreReg d0
    //     0x144ebd4: ldr             q0, [SP], #0x10
    // 0x144ebd8: b               #0x144ea04
    // 0x144ebdc: stp             q2, q4, [SP, #-0x20]!
    // 0x144ebe0: SaveReg d1
    //     0x144ebe0: str             q1, [SP, #-0x10]!
    // 0x144ebe4: stp             x1, x3, [SP, #-0x10]!
    // 0x144ebe8: r0 = AllocateDouble()
    //     0x144ebe8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x144ebec: mov             x2, x0
    // 0x144ebf0: ldp             x1, x3, [SP], #0x10
    // 0x144ebf4: RestoreReg d1
    //     0x144ebf4: ldr             q1, [SP], #0x10
    // 0x144ebf8: ldp             q2, q4, [SP], #0x20
    // 0x144ebfc: b               #0x144ead8
    // 0x144ec00: r0 = NullCastErrorSharedWithFPURegs()
    //     0x144ec00: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x144ec04: SaveReg d1
    //     0x144ec04: str             q1, [SP, #-0x10]!
    // 0x144ec08: stp             x0, x1, [SP, #-0x10]!
    // 0x144ec0c: r0 = AllocateDouble()
    //     0x144ec0c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x144ec10: mov             x2, x0
    // 0x144ec14: ldp             x0, x1, [SP], #0x10
    // 0x144ec18: RestoreReg d1
    //     0x144ec18: ldr             q1, [SP], #0x10
    // 0x144ec1c: b               #0x144eb5c
  }
  _ _touchAngle(/* No info */) {
    // ** addr: 0x144ec20, size: 0x9c
    // 0x144ec20: EnterFrame
    //     0x144ec20: stp             fp, lr, [SP, #-0x10]!
    //     0x144ec24: mov             fp, SP
    // 0x144ec28: AllocStack(0x10)
    //     0x144ec28: sub             SP, SP, #0x10
    // 0x144ec2c: d1 = 2.000000
    //     0x144ec2c: fmov            d1, #2.00000000
    // 0x144ec30: mov             x0, x1
    // 0x144ec34: mov             x1, x2
    // 0x144ec38: stur            x2, [fp, #-8]
    // 0x144ec3c: CheckStackOverflow
    //     0x144ec3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144ec40: cmp             SP, x16
    //     0x144ec44: b.ls            #0x144ecb4
    // 0x144ec48: fdiv            d2, d0, d1
    // 0x144ec4c: stur            d2, [fp, #-0x10]
    // 0x144ec50: r0 = Offset()
    //     0x144ec50: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x144ec54: ldur            d0, [fp, #-0x10]
    // 0x144ec58: StoreField: r0->field_7 = d0
    //     0x144ec58: stur            d0, [x0, #7]
    // 0x144ec5c: StoreField: r0->field_f = d0
    //     0x144ec5c: stur            d0, [x0, #0xf]
    // 0x144ec60: ldur            x1, [fp, #-8]
    // 0x144ec64: mov             x2, x0
    // 0x144ec68: r0 = -()
    //     0x144ec68: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x144ec6c: LoadField: d0 = r0->field_f
    //     0x144ec6c: ldur            d0, [x0, #0xf]
    // 0x144ec70: LoadField: d1 = r0->field_7
    //     0x144ec70: ldur            d1, [x0, #7]
    // 0x144ec74: stp             fp, lr, [SP, #-0x10]!
    // 0x144ec78: mov             fp, SP
    // 0x144ec7c: CallRuntime_LibcAtan2(double, double) -> double
    //     0x144ec7c: and             SP, SP, #0xfffffffffffffff0
    //     0x144ec80: mov             sp, SP
    //     0x144ec84: ldr             x16, [THR, #0x7a0]  ; THR::LibcAtan2
    //     0x144ec88: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x144ec8c: blr             x16
    //     0x144ec90: movz            x16, #0x8
    //     0x144ec94: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x144ec98: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x144ec9c: sub             sp, x16, #1, lsl #12
    //     0x144eca0: mov             SP, fp
    //     0x144eca4: ldp             fp, lr, [SP], #0x10
    // 0x144eca8: LeaveFrame
    //     0x144eca8: mov             SP, fp
    //     0x144ecac: ldp             fp, lr, [SP], #0x10
    // 0x144ecb0: ret
    //     0x144ecb0: ret             
    // 0x144ecb4: r0 = StackOverflowSharedWithFPURegs()
    //     0x144ecb4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x144ecb8: b               #0x144ec48
  }
  _ _onScrubStart(/* No info */) {
    // ** addr: 0x144ecbc, size: 0x150
    // 0x144ecbc: EnterFrame
    //     0x144ecbc: stp             fp, lr, [SP, #-0x10]!
    //     0x144ecc0: mov             fp, SP
    // 0x144ecc4: AllocStack(0x18)
    //     0x144ecc4: sub             SP, SP, #0x18
    // 0x144ecc8: SetupParameters(_PhoneMusicTurntableState this /* r1 => r0, fp-0x10 */, dynamic _ /* d0 => d2, fp-0x18 */)
    //     0x144ecc8: mov             x0, x1
    //     0x144eccc: mov             v2.16b, v0.16b
    //     0x144ecd0: stur            x1, [fp, #-0x10]
    //     0x144ecd4: stur            d0, [fp, #-0x18]
    // 0x144ecd8: CheckStackOverflow
    //     0x144ecd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144ecdc: cmp             SP, x16
    //     0x144ece0: b.ls            #0x144edf0
    // 0x144ece4: LoadField: r3 = r2->field_b
    //     0x144ece4: ldur            w3, [x2, #0xb]
    // 0x144ece8: DecompressPointer r3
    //     0x144ece8: add             x3, x3, HEAP, lsl #32
    // 0x144ecec: mov             x1, x0
    // 0x144ecf0: mov             x2, x3
    // 0x144ecf4: mov             v0.16b, v2.16b
    // 0x144ecf8: stur            x3, [fp, #-8]
    // 0x144ecfc: r0 = _inScrubBand()
    //     0x144ecfc: bl              #0x144ee0c  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_turntable.dart] _PhoneMusicTurntableState::_inScrubBand
    // 0x144ed00: tbz             w0, #4, #0x144ed14
    // 0x144ed04: r0 = Null
    //     0x144ed04: mov             x0, NULL
    // 0x144ed08: LeaveFrame
    //     0x144ed08: mov             SP, fp
    //     0x144ed0c: ldp             fp, lr, [SP], #0x10
    // 0x144ed10: ret
    //     0x144ed10: ret             
    // 0x144ed14: ldur            x0, [fp, #-0x10]
    // 0x144ed18: r1 = true
    //     0x144ed18: add             x1, NULL, #0x20  ; true
    // 0x144ed1c: StoreField: r0->field_2b = r1
    //     0x144ed1c: stur            w1, [x0, #0x2b]
    // 0x144ed20: StoreField: r0->field_2f = rZR
    //     0x144ed20: stur            xzr, [x0, #0x2f]
    // 0x144ed24: mov             x1, x0
    // 0x144ed28: ldur            x2, [fp, #-8]
    // 0x144ed2c: ldur            d0, [fp, #-0x18]
    // 0x144ed30: r0 = _touchAngle()
    //     0x144ed30: bl              #0x144ec20  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_turntable.dart] _PhoneMusicTurntableState::_touchAngle
    // 0x144ed34: r0 = inline_Allocate_Double()
    //     0x144ed34: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x144ed38: add             x0, x0, #0x10
    //     0x144ed3c: cmp             x1, x0
    //     0x144ed40: b.ls            #0x144edf8
    //     0x144ed44: str             x0, [THR, #0x60]  ; THR::top
    //     0x144ed48: sub             x0, x0, #0xf
    //     0x144ed4c: movz            x1, #0xe15c
    //     0x144ed50: movk            x1, #0x3, lsl #16
    //     0x144ed54: stur            x1, [x0, #-1]
    // 0x144ed58: dmb             ishst
    // 0x144ed5c: StoreField: r0->field_7 = d0
    //     0x144ed5c: stur            d0, [x0, #7]
    // 0x144ed60: ldur            x2, [fp, #-0x10]
    // 0x144ed64: StoreField: r2->field_27 = r0
    //     0x144ed64: stur            w0, [x2, #0x27]
    //     0x144ed68: ldurb           w16, [x2, #-1]
    //     0x144ed6c: ldurb           w17, [x0, #-1]
    //     0x144ed70: and             x16, x17, x16, lsr #2
    //     0x144ed74: tst             x16, HEAP, lsr #32
    //     0x144ed78: b.eq            #0x144ed80
    //     0x144ed7c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x144ed80: mov             x1, x2
    // 0x144ed84: LoadField: r0 = r1->field_1b
    //     0x144ed84: ldur            w0, [x1, #0x1b]
    // 0x144ed88: DecompressPointer r0
    //     0x144ed88: add             x0, x0, HEAP, lsl #32
    // 0x144ed8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x144ed90: cmp             w0, w16
    // 0x144ed94: b.ne            #0x144eda4
    // 0x144ed98: r2 = _spin
    //     0x144ed98: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7fa68] Field <_PhoneMusicTurntableState@515456095._spin@515456095>: late final (offset: 0x1c)
    //     0x144ed9c: ldr             x2, [x2, #0xa68]
    // 0x144eda0: r0 = InitLateFinalInstanceField()
    //     0x144eda0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x144eda4: mov             x1, x0
    // 0x144eda8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x144eda8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x144edac: r0 = stop()
    //     0x144edac: bl              #0xab8e1c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x144edb0: ldur            x0, [fp, #-0x10]
    // 0x144edb4: LoadField: r1 = r0->field_b
    //     0x144edb4: ldur            w1, [x0, #0xb]
    // 0x144edb8: DecompressPointer r1
    //     0x144edb8: add             x1, x1, HEAP, lsl #32
    // 0x144edbc: cmp             w1, NULL
    // 0x144edc0: b.eq            #0x144ee08
    // 0x144edc4: LoadField: r0 = r1->field_27
    //     0x144edc4: ldur            w0, [x1, #0x27]
    // 0x144edc8: DecompressPointer r0
    //     0x144edc8: add             x0, x0, HEAP, lsl #32
    // 0x144edcc: cmp             w0, NULL
    // 0x144edd0: b.eq            #0x144ede0
    // 0x144edd4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x144edd4: ldur            w1, [x0, #0x17]
    // 0x144edd8: DecompressPointer r1
    //     0x144edd8: add             x1, x1, HEAP, lsl #32
    // 0x144eddc: r0 = _onScrubStart()
    //     0x144eddc: bl              #0x1271400  ; [package:yi_shan/features/phone/presentation/screens/phone_music_player_page.dart] _PhoneMusicPlayerPageState::_onScrubStart
    // 0x144ede0: r0 = Null
    //     0x144ede0: mov             x0, NULL
    // 0x144ede4: LeaveFrame
    //     0x144ede4: mov             SP, fp
    //     0x144ede8: ldp             fp, lr, [SP], #0x10
    // 0x144edec: ret
    //     0x144edec: ret             
    // 0x144edf0: r0 = StackOverflowSharedWithFPURegs()
    //     0x144edf0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x144edf4: b               #0x144ece4
    // 0x144edf8: SaveReg d0
    //     0x144edf8: str             q0, [SP, #-0x10]!
    // 0x144edfc: r0 = AllocateDouble()
    //     0x144edfc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x144ee00: RestoreReg d0
    //     0x144ee00: ldr             q0, [SP], #0x10
    // 0x144ee04: b               #0x144ed5c
    // 0x144ee08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x144ee08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _inScrubBand(/* No info */) {
    // ** addr: 0x144ee0c, size: 0xb4
    // 0x144ee0c: EnterFrame
    //     0x144ee0c: stp             fp, lr, [SP, #-0x10]!
    //     0x144ee10: mov             fp, SP
    // 0x144ee14: AllocStack(0x18)
    //     0x144ee14: sub             SP, SP, #0x18
    // 0x144ee18: d2 = 2.000000
    //     0x144ee18: fmov            d2, #2.00000000
    // 0x144ee1c: mov             x0, x1
    // 0x144ee20: mov             x1, x2
    // 0x144ee24: stur            x2, [fp, #-8]
    // 0x144ee28: CheckStackOverflow
    //     0x144ee28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144ee2c: cmp             SP, x16
    //     0x144ee30: b.ls            #0x144eeb8
    // 0x144ee34: fdiv            d3, d1, d2
    // 0x144ee38: stur            d3, [fp, #-0x18]
    // 0x144ee3c: fdiv            d1, d0, d2
    // 0x144ee40: stur            d1, [fp, #-0x10]
    // 0x144ee44: r0 = Offset()
    //     0x144ee44: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x144ee48: ldur            d0, [fp, #-0x10]
    // 0x144ee4c: StoreField: r0->field_7 = d0
    //     0x144ee4c: stur            d0, [x0, #7]
    // 0x144ee50: StoreField: r0->field_f = d0
    //     0x144ee50: stur            d0, [x0, #0xf]
    // 0x144ee54: ldur            x1, [fp, #-8]
    // 0x144ee58: mov             x2, x0
    // 0x144ee5c: r0 = -()
    //     0x144ee5c: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x144ee60: LoadField: d0 = r0->field_7
    //     0x144ee60: ldur            d0, [x0, #7]
    // 0x144ee64: fmul            d1, d0, d0
    // 0x144ee68: LoadField: d0 = r0->field_f
    //     0x144ee68: ldur            d0, [x0, #0xf]
    // 0x144ee6c: fmul            d2, d0, d0
    // 0x144ee70: fadd            d0, d1, d2
    // 0x144ee74: fsqrt           d1, d0
    // 0x144ee78: ldur            d2, [fp, #-0x18]
    // 0x144ee7c: d0 = 0.060000
    //     0x144ee7c: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0x144ee80: ldr             d0, [x17, #0x2d0]
    // 0x144ee84: fmul            d3, d2, d0
    // 0x144ee88: fcmp            d1, d3
    // 0x144ee8c: b.lt            #0x144eea8
    // 0x144ee90: fcmp            d2, d1
    // 0x144ee94: r16 = true
    //     0x144ee94: add             x16, NULL, #0x20  ; true
    // 0x144ee98: r17 = false
    //     0x144ee98: add             x17, NULL, #0x30  ; false
    // 0x144ee9c: csel            x1, x16, x17, ge
    // 0x144eea0: mov             x0, x1
    // 0x144eea4: b               #0x144eeac
    // 0x144eea8: r0 = false
    //     0x144eea8: add             x0, NULL, #0x30  ; false
    // 0x144eeac: LeaveFrame
    //     0x144eeac: mov             SP, fp
    //     0x144eeb0: ldp             fp, lr, [SP], #0x10
    // 0x144eeb4: ret
    //     0x144eeb4: ret             
    // 0x144eeb8: r0 = StackOverflowSharedWithFPURegs()
    //     0x144eeb8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x144eebc: b               #0x144ee34
  }
  [closure] void <anonymous closure>(dynamic, DragStartDetails) {
    // ** addr: 0x144eec0, size: 0x64
    // 0x144eec0: EnterFrame
    //     0x144eec0: stp             fp, lr, [SP, #-0x10]!
    //     0x144eec4: mov             fp, SP
    // 0x144eec8: ldr             x0, [fp, #0x18]
    // 0x144eecc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x144eecc: ldur            w1, [x0, #0x17]
    // 0x144eed0: DecompressPointer r1
    //     0x144eed0: add             x1, x1, HEAP, lsl #32
    // 0x144eed4: CheckStackOverflow
    //     0x144eed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144eed8: cmp             SP, x16
    //     0x144eedc: b.ls            #0x144ef1c
    // 0x144eee0: LoadField: r0 = r1->field_f
    //     0x144eee0: ldur            w0, [x1, #0xf]
    // 0x144eee4: DecompressPointer r0
    //     0x144eee4: add             x0, x0, HEAP, lsl #32
    // 0x144eee8: LoadField: r2 = r1->field_13
    //     0x144eee8: ldur            w2, [x1, #0x13]
    // 0x144eeec: DecompressPointer r2
    //     0x144eeec: add             x2, x2, HEAP, lsl #32
    // 0x144eef0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x144eef0: ldur            w3, [x1, #0x17]
    // 0x144eef4: DecompressPointer r3
    //     0x144eef4: add             x3, x3, HEAP, lsl #32
    // 0x144eef8: LoadField: d0 = r2->field_7
    //     0x144eef8: ldur            d0, [x2, #7]
    // 0x144eefc: LoadField: d1 = r3->field_7
    //     0x144eefc: ldur            d1, [x3, #7]
    // 0x144ef00: mov             x1, x0
    // 0x144ef04: ldr             x2, [fp, #0x10]
    // 0x144ef08: r0 = _onScrubStart()
    //     0x144ef08: bl              #0x144ecbc  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_turntable.dart] _PhoneMusicTurntableState::_onScrubStart
    // 0x144ef0c: r0 = Null
    //     0x144ef0c: mov             x0, NULL
    // 0x144ef10: LeaveFrame
    //     0x144ef10: mov             SP, fp
    //     0x144ef14: ldp             fp, lr, [SP], #0x10
    // 0x144ef18: ret
    //     0x144ef18: ret             
    // 0x144ef1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x144ef1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x144ef20: b               #0x144eee0
  }
  [closure] Transform <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x144ef24, size: 0x12c
    // 0x144ef24: EnterFrame
    //     0x144ef24: stp             fp, lr, [SP, #-0x10]!
    //     0x144ef28: mov             fp, SP
    // 0x144ef2c: AllocStack(0x10)
    //     0x144ef2c: sub             SP, SP, #0x10
    // 0x144ef30: SetupParameters([dynamic _ /* r0 */])
    //     0x144ef30: ldr             x0, [fp, #0x20]
    //     0x144ef34: ldur            w2, [x0, #0x17]
    //     0x144ef38: add             x2, x2, HEAP, lsl #32
    //     0x144ef3c: stur            x2, [fp, #-8]
    // 0x144ef40: CheckStackOverflow
    //     0x144ef40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144ef44: cmp             SP, x16
    //     0x144ef48: b.ls            #0x144f040
    // 0x144ef4c: LoadField: r1 = r2->field_f
    //     0x144ef4c: ldur            w1, [x2, #0xf]
    // 0x144ef50: DecompressPointer r1
    //     0x144ef50: add             x1, x1, HEAP, lsl #32
    // 0x144ef54: LoadField: r0 = r1->field_1b
    //     0x144ef54: ldur            w0, [x1, #0x1b]
    // 0x144ef58: DecompressPointer r0
    //     0x144ef58: add             x0, x0, HEAP, lsl #32
    // 0x144ef5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x144ef60: cmp             w0, w16
    // 0x144ef64: b.ne            #0x144ef74
    // 0x144ef68: r2 = _spin
    //     0x144ef68: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7fa68] Field <_PhoneMusicTurntableState@515456095._spin@515456095>: late final (offset: 0x1c)
    //     0x144ef6c: ldr             x2, [x2, #0xa68]
    // 0x144ef70: r0 = InitLateFinalInstanceField()
    //     0x144ef70: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x144ef74: LoadField: r1 = r0->field_37
    //     0x144ef74: ldur            w1, [x0, #0x37]
    // 0x144ef78: DecompressPointer r1
    //     0x144ef78: add             x1, x1, HEAP, lsl #32
    // 0x144ef7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x144ef80: cmp             w1, w16
    // 0x144ef84: b.eq            #0x144f048
    // 0x144ef88: ldur            x0, [fp, #-8]
    // 0x144ef8c: LoadField: r2 = r0->field_f
    //     0x144ef8c: ldur            w2, [x0, #0xf]
    // 0x144ef90: DecompressPointer r2
    //     0x144ef90: add             x2, x2, HEAP, lsl #32
    // 0x144ef94: LoadField: r0 = r2->field_1f
    //     0x144ef94: ldur            w0, [x2, #0x1f]
    // 0x144ef98: DecompressPointer r0
    //     0x144ef98: add             x0, x0, HEAP, lsl #32
    // 0x144ef9c: LoadField: r2 = r0->field_27
    //     0x144ef9c: ldur            w2, [x0, #0x27]
    // 0x144efa0: DecompressPointer r2
    //     0x144efa0: add             x2, x2, HEAP, lsl #32
    // 0x144efa4: LoadField: d0 = r1->field_7
    //     0x144efa4: ldur            d0, [x1, #7]
    // 0x144efa8: LoadField: d1 = r2->field_7
    //     0x144efa8: ldur            d1, [x2, #7]
    // 0x144efac: fadd            d2, d0, d1
    // 0x144efb0: d0 = 2.000000
    //     0x144efb0: fmov            d0, #2.00000000
    // 0x144efb4: fmul            d1, d2, d0
    // 0x144efb8: d0 = 3.141593
    //     0x144efb8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x144efbc: ldr             d0, [x17, #0x238]
    // 0x144efc0: fmul            d2, d1, d0
    // 0x144efc4: stur            d2, [fp, #-0x10]
    // 0x144efc8: r0 = Transform()
    //     0x144efc8: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x144efcc: mov             x1, x0
    // 0x144efd0: r0 = Instance_Alignment
    //     0x144efd0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x144efd4: ldr             x0, [x0, #0x6c0]
    // 0x144efd8: stur            x1, [fp, #-8]
    // 0x144efdc: ArrayStore: r1[0] = r0  ; List_4
    //     0x144efdc: stur            w0, [x1, #0x17]
    // 0x144efe0: r0 = true
    //     0x144efe0: add             x0, NULL, #0x20  ; true
    // 0x144efe4: StoreField: r1->field_1b = r0
    //     0x144efe4: stur            w0, [x1, #0x1b]
    // 0x144efe8: ldur            d0, [fp, #-0x10]
    // 0x144efec: r0 = _computeRotation()
    //     0x144efec: bl              #0x10cf9e0  ; [package:flutter/src/widgets/basic.dart] Transform::_computeRotation
    // 0x144eff0: ldur            x1, [fp, #-8]
    // 0x144eff4: StoreField: r1->field_f = r0
    //     0x144eff4: stur            w0, [x1, #0xf]
    //     0x144eff8: ldurb           w16, [x1, #-1]
    //     0x144effc: ldurb           w17, [x0, #-1]
    //     0x144f000: and             x16, x17, x16, lsr #2
    //     0x144f004: tst             x16, HEAP, lsr #32
    //     0x144f008: b.eq            #0x144f010
    //     0x144f00c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x144f010: ldr             x0, [fp, #0x10]
    // 0x144f014: StoreField: r1->field_b = r0
    //     0x144f014: stur            w0, [x1, #0xb]
    //     0x144f018: ldurb           w16, [x1, #-1]
    //     0x144f01c: ldurb           w17, [x0, #-1]
    //     0x144f020: and             x16, x17, x16, lsr #2
    //     0x144f024: tst             x16, HEAP, lsr #32
    //     0x144f028: b.eq            #0x144f030
    //     0x144f02c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x144f030: mov             x0, x1
    // 0x144f034: LeaveFrame
    //     0x144f034: mov             SP, fp
    //     0x144f038: ldp             fp, lr, [SP], #0x10
    // 0x144f03c: ret
    //     0x144f03c: ret             
    // 0x144f040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x144f040: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x144f044: b               #0x144ef4c
    // 0x144f048: r9 = _value
    //     0x144f048: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x144f04c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x144f04c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  Listenable _rotation(_PhoneMusicTurntableState) {
    // ** addr: 0x144f050, size: 0xbc
    // 0x144f050: EnterFrame
    //     0x144f050: stp             fp, lr, [SP, #-0x10]!
    //     0x144f054: mov             fp, SP
    // 0x144f058: AllocStack(0x18)
    //     0x144f058: sub             SP, SP, #0x18
    // 0x144f05c: CheckStackOverflow
    //     0x144f05c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144f060: cmp             SP, x16
    //     0x144f064: b.ls            #0x144f104
    // 0x144f068: ldr             x1, [fp, #0x10]
    // 0x144f06c: LoadField: r0 = r1->field_1b
    //     0x144f06c: ldur            w0, [x1, #0x1b]
    // 0x144f070: DecompressPointer r0
    //     0x144f070: add             x0, x0, HEAP, lsl #32
    // 0x144f074: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x144f078: cmp             w0, w16
    // 0x144f07c: b.ne            #0x144f08c
    // 0x144f080: r2 = _spin
    //     0x144f080: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7fa68] Field <_PhoneMusicTurntableState@515456095._spin@515456095>: late final (offset: 0x1c)
    //     0x144f084: ldr             x2, [x2, #0xa68]
    // 0x144f088: r0 = InitLateFinalInstanceField()
    //     0x144f088: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x144f08c: mov             x3, x0
    // 0x144f090: ldr             x0, [fp, #0x10]
    // 0x144f094: stur            x3, [fp, #-0x10]
    // 0x144f098: LoadField: r4 = r0->field_1f
    //     0x144f098: ldur            w4, [x0, #0x1f]
    // 0x144f09c: DecompressPointer r4
    //     0x144f09c: add             x4, x4, HEAP, lsl #32
    // 0x144f0a0: stur            x4, [fp, #-8]
    // 0x144f0a4: r1 = Null
    //     0x144f0a4: mov             x1, NULL
    // 0x144f0a8: r2 = 4
    //     0x144f0a8: movz            x2, #0x4
    // 0x144f0ac: r0 = AllocateArray()
    //     0x144f0ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x144f0b0: mov             x2, x0
    // 0x144f0b4: ldur            x0, [fp, #-0x10]
    // 0x144f0b8: stur            x2, [fp, #-0x18]
    // 0x144f0bc: StoreField: r2->field_f = r0
    //     0x144f0bc: stur            w0, [x2, #0xf]
    // 0x144f0c0: ldur            x0, [fp, #-8]
    // 0x144f0c4: StoreField: r2->field_13 = r0
    //     0x144f0c4: stur            w0, [x2, #0x13]
    // 0x144f0c8: r1 = <Listenable?>
    //     0x144f0c8: add             x1, PP, #0x34, lsl #12  ; [pp+0x34b08] TypeArguments: <Listenable?>
    //     0x144f0cc: ldr             x1, [x1, #0xb08]
    // 0x144f0d0: r0 = AllocateGrowableArray()
    //     0x144f0d0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x144f0d4: mov             x1, x0
    // 0x144f0d8: ldur            x0, [fp, #-0x18]
    // 0x144f0dc: stur            x1, [fp, #-8]
    // 0x144f0e0: StoreField: r1->field_f = r0
    //     0x144f0e0: stur            w0, [x1, #0xf]
    // 0x144f0e4: r0 = 4
    //     0x144f0e4: movz            x0, #0x4
    // 0x144f0e8: StoreField: r1->field_b = r0
    //     0x144f0e8: stur            w0, [x1, #0xb]
    // 0x144f0ec: r0 = _MergingListenable()
    //     0x144f0ec: bl              #0xd8377c  ; Allocate_MergingListenableStub -> _MergingListenable (size=0xc)
    // 0x144f0f0: ldur            x1, [fp, #-8]
    // 0x144f0f4: StoreField: r0->field_7 = r1
    //     0x144f0f4: stur            w1, [x0, #7]
    // 0x144f0f8: LeaveFrame
    //     0x144f0f8: mov             SP, fp
    //     0x144f0fc: ldp             fp, lr, [SP], #0x10
    // 0x144f100: ret
    //     0x144f100: ret             
    // 0x144f104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x144f104: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x144f108: b               #0x144f068
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a2d94, size: 0x168
    // 0x15a2d94: EnterFrame
    //     0x15a2d94: stp             fp, lr, [SP, #-0x10]!
    //     0x15a2d98: mov             fp, SP
    // 0x15a2d9c: AllocStack(0x10)
    //     0x15a2d9c: sub             SP, SP, #0x10
    // 0x15a2da0: SetupParameters(_PhoneMusicTurntableState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a2da0: mov             x4, x1
    //     0x15a2da4: mov             x3, x2
    //     0x15a2da8: stur            x1, [fp, #-8]
    //     0x15a2dac: stur            x2, [fp, #-0x10]
    // 0x15a2db0: CheckStackOverflow
    //     0x15a2db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a2db4: cmp             SP, x16
    //     0x15a2db8: b.ls            #0x15a2ef0
    // 0x15a2dbc: mov             x0, x3
    // 0x15a2dc0: r2 = Null
    //     0x15a2dc0: mov             x2, NULL
    // 0x15a2dc4: r1 = Null
    //     0x15a2dc4: mov             x1, NULL
    // 0x15a2dc8: r4 = 60
    //     0x15a2dc8: movz            x4, #0x3c
    // 0x15a2dcc: branchIfSmi(r0, 0x15a2dd8)
    //     0x15a2dcc: tbz             w0, #0, #0x15a2dd8
    // 0x15a2dd0: r4 = LoadClassIdInstr(r0)
    //     0x15a2dd0: ldur            x4, [x0, #-1]
    //     0x15a2dd4: ubfx            x4, x4, #0xc, #0x14
    // 0x15a2dd8: r17 = 8327
    //     0x15a2dd8: movz            x17, #0x2087
    // 0x15a2ddc: cmp             x4, x17
    // 0x15a2de0: b.eq            #0x15a2df8
    // 0x15a2de4: r8 = PhoneMusicTurntable
    //     0x15a2de4: add             x8, PP, #0x7f, lsl #12  ; [pp+0x7fb08] Type: PhoneMusicTurntable
    //     0x15a2de8: ldr             x8, [x8, #0xb08]
    // 0x15a2dec: r3 = Null
    //     0x15a2dec: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7fb10] Null
    //     0x15a2df0: ldr             x3, [x3, #0xb10]
    // 0x15a2df4: r0 = PhoneMusicTurntable()
    //     0x15a2df4: bl              #0xff6914  ; IsType_PhoneMusicTurntable_Stub
    // 0x15a2df8: ldur            x3, [fp, #-8]
    // 0x15a2dfc: LoadField: r2 = r3->field_7
    //     0x15a2dfc: ldur            w2, [x3, #7]
    // 0x15a2e00: DecompressPointer r2
    //     0x15a2e00: add             x2, x2, HEAP, lsl #32
    // 0x15a2e04: ldur            x0, [fp, #-0x10]
    // 0x15a2e08: r1 = Null
    //     0x15a2e08: mov             x1, NULL
    // 0x15a2e0c: cmp             w2, NULL
    // 0x15a2e10: b.eq            #0x15a2e34
    // 0x15a2e14: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a2e14: ldur            w4, [x2, #0x17]
    // 0x15a2e18: DecompressPointer r4
    //     0x15a2e18: add             x4, x4, HEAP, lsl #32
    // 0x15a2e1c: r8 = X0 bound StatefulWidget
    //     0x15a2e1c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a2e20: ldr             x8, [x8, #0x10]
    // 0x15a2e24: LoadField: r9 = r4->field_7
    //     0x15a2e24: ldur            x9, [x4, #7]
    // 0x15a2e28: r3 = Null
    //     0x15a2e28: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7fb20] Null
    //     0x15a2e2c: ldr             x3, [x3, #0xb20]
    // 0x15a2e30: blr             x9
    // 0x15a2e34: ldur            x1, [fp, #-8]
    // 0x15a2e38: LoadField: r0 = r1->field_2b
    //     0x15a2e38: ldur            w0, [x1, #0x2b]
    // 0x15a2e3c: DecompressPointer r0
    //     0x15a2e3c: add             x0, x0, HEAP, lsl #32
    // 0x15a2e40: tbz             w0, #4, #0x15a2e70
    // 0x15a2e44: ldur            x0, [fp, #-0x10]
    // 0x15a2e48: LoadField: r2 = r1->field_b
    //     0x15a2e48: ldur            w2, [x1, #0xb]
    // 0x15a2e4c: DecompressPointer r2
    //     0x15a2e4c: add             x2, x2, HEAP, lsl #32
    // 0x15a2e50: cmp             w2, NULL
    // 0x15a2e54: b.eq            #0x15a2ef8
    // 0x15a2e58: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x15a2e58: ldur            w3, [x2, #0x17]
    // 0x15a2e5c: DecompressPointer r3
    //     0x15a2e5c: add             x3, x3, HEAP, lsl #32
    // 0x15a2e60: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x15a2e60: ldur            w2, [x0, #0x17]
    // 0x15a2e64: DecompressPointer r2
    //     0x15a2e64: add             x2, x2, HEAP, lsl #32
    // 0x15a2e68: cmp             w3, w2
    // 0x15a2e6c: b.ne            #0x15a2e80
    // 0x15a2e70: r0 = Null
    //     0x15a2e70: mov             x0, NULL
    // 0x15a2e74: LeaveFrame
    //     0x15a2e74: mov             SP, fp
    //     0x15a2e78: ldp             fp, lr, [SP], #0x10
    // 0x15a2e7c: ret
    //     0x15a2e7c: ret             
    // 0x15a2e80: tbnz            w3, #4, #0x15a2eb4
    // 0x15a2e84: LoadField: r0 = r1->field_1b
    //     0x15a2e84: ldur            w0, [x1, #0x1b]
    // 0x15a2e88: DecompressPointer r0
    //     0x15a2e88: add             x0, x0, HEAP, lsl #32
    // 0x15a2e8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15a2e90: cmp             w0, w16
    // 0x15a2e94: b.ne            #0x15a2ea4
    // 0x15a2e98: r2 = _spin
    //     0x15a2e98: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7fa68] Field <_PhoneMusicTurntableState@515456095._spin@515456095>: late final (offset: 0x1c)
    //     0x15a2e9c: ldr             x2, [x2, #0xa68]
    // 0x15a2ea0: r0 = InitLateFinalInstanceField()
    //     0x15a2ea0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x15a2ea4: mov             x1, x0
    // 0x15a2ea8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x15a2ea8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x15a2eac: r0 = repeat()
    //     0x15a2eac: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0x15a2eb0: b               #0x15a2ee0
    // 0x15a2eb4: LoadField: r0 = r1->field_1b
    //     0x15a2eb4: ldur            w0, [x1, #0x1b]
    // 0x15a2eb8: DecompressPointer r0
    //     0x15a2eb8: add             x0, x0, HEAP, lsl #32
    // 0x15a2ebc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15a2ec0: cmp             w0, w16
    // 0x15a2ec4: b.ne            #0x15a2ed4
    // 0x15a2ec8: r2 = _spin
    //     0x15a2ec8: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7fa68] Field <_PhoneMusicTurntableState@515456095._spin@515456095>: late final (offset: 0x1c)
    //     0x15a2ecc: ldr             x2, [x2, #0xa68]
    // 0x15a2ed0: r0 = InitLateFinalInstanceField()
    //     0x15a2ed0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x15a2ed4: mov             x1, x0
    // 0x15a2ed8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x15a2ed8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x15a2edc: r0 = stop()
    //     0x15a2edc: bl              #0xab8e1c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x15a2ee0: r0 = Null
    //     0x15a2ee0: mov             x0, NULL
    // 0x15a2ee4: LeaveFrame
    //     0x15a2ee4: mov             SP, fp
    //     0x15a2ee8: ldp             fp, lr, [SP], #0x10
    // 0x15a2eec: ret
    //     0x15a2eec: ret             
    // 0x15a2ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a2ef0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a2ef4: b               #0x15a2dbc
    // 0x15a2ef8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a2ef8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c7304, size: 0x7c
    // 0x15c7304: EnterFrame
    //     0x15c7304: stp             fp, lr, [SP, #-0x10]!
    //     0x15c7308: mov             fp, SP
    // 0x15c730c: AllocStack(0x8)
    //     0x15c730c: sub             SP, SP, #8
    // 0x15c7310: SetupParameters(_PhoneMusicTurntableState this /* r1 => r0, fp-0x8 */)
    //     0x15c7310: mov             x0, x1
    //     0x15c7314: stur            x1, [fp, #-8]
    // 0x15c7318: CheckStackOverflow
    //     0x15c7318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c731c: cmp             SP, x16
    //     0x15c7320: b.ls            #0x15c7378
    // 0x15c7324: mov             x1, x0
    // 0x15c7328: LoadField: r0 = r1->field_1b
    //     0x15c7328: ldur            w0, [x1, #0x1b]
    // 0x15c732c: DecompressPointer r0
    //     0x15c732c: add             x0, x0, HEAP, lsl #32
    // 0x15c7330: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c7334: cmp             w0, w16
    // 0x15c7338: b.ne            #0x15c7348
    // 0x15c733c: r2 = _spin
    //     0x15c733c: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7fa68] Field <_PhoneMusicTurntableState@515456095._spin@515456095>: late final (offset: 0x1c)
    //     0x15c7340: ldr             x2, [x2, #0xa68]
    // 0x15c7344: r0 = InitLateFinalInstanceField()
    //     0x15c7344: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x15c7348: mov             x1, x0
    // 0x15c734c: r0 = dispose()
    //     0x15c734c: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c7350: ldur            x0, [fp, #-8]
    // 0x15c7354: LoadField: r1 = r0->field_1f
    //     0x15c7354: ldur            w1, [x0, #0x1f]
    // 0x15c7358: DecompressPointer r1
    //     0x15c7358: add             x1, x1, HEAP, lsl #32
    // 0x15c735c: r0 = dispose()
    //     0x15c735c: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15c7360: ldur            x1, [fp, #-8]
    // 0x15c7364: r0 = dispose()
    //     0x15c7364: bl              #0x15c73b8  ; [dart:mixin_deduplication] _MixinApplication749&State&SingleTickerProviderStateMixin::dispose
    // 0x15c7368: r0 = Null
    //     0x15c7368: mov             x0, NULL
    // 0x15c736c: LeaveFrame
    //     0x15c736c: mov             SP, fp
    //     0x15c7370: ldp             fp, lr, [SP], #0x10
    // 0x15c7374: ret
    //     0x15c7374: ret             
    // 0x15c7378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c7378: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c737c: b               #0x15c7324
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c7380, size: 0x38
    // 0x15c7380: EnterFrame
    //     0x15c7380: stp             fp, lr, [SP, #-0x10]!
    //     0x15c7384: mov             fp, SP
    // 0x15c7388: ldr             x0, [fp, #0x10]
    // 0x15c738c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c738c: ldur            w1, [x0, #0x17]
    // 0x15c7390: DecompressPointer r1
    //     0x15c7390: add             x1, x1, HEAP, lsl #32
    // 0x15c7394: CheckStackOverflow
    //     0x15c7394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c7398: cmp             SP, x16
    //     0x15c739c: b.ls            #0x15c73b0
    // 0x15c73a0: r0 = dispose()
    //     0x15c73a0: bl              #0x15c7304  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_turntable.dart] _PhoneMusicTurntableState::dispose
    // 0x15c73a4: LeaveFrame
    //     0x15c73a4: mov             SP, fp
    //     0x15c73a8: ldp             fp, lr, [SP], #0x10
    // 0x15c73ac: ret
    //     0x15c73ac: ret             
    // 0x15c73b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c73b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c73b4: b               #0x15c73a0
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5354, size: 0x24
    // 0x15d5354: EnterFrame
    //     0x15d5354: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5358: mov             fp, SP
    // 0x15d535c: ldr             x2, [fp, #0x10]
    // 0x15d5360: r1 = Function 'dispose':.
    //     0x15d5360: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f9e8] AnonymousClosure: (0x15c7380), in [package:yi_shan/features/phone/presentation/widgets/phone_music_turntable.dart] _PhoneMusicTurntableState::dispose (0x15c7304)
    //     0x15d5364: ldr             x1, [x1, #0x9e8]
    // 0x15d5368: r0 = AllocateClosure()
    //     0x15d5368: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d536c: LeaveFrame
    //     0x15d536c: mov             SP, fp
    //     0x15d5370: ldp             fp, lr, [SP], #0x10
    // 0x15d5374: ret
    //     0x15d5374: ret             
  }
  _ _PhoneMusicTurntableState(/* No info */) {
    // ** addr: 0x1676eec, size: 0xbc
    // 0x1676eec: EnterFrame
    //     0x1676eec: stp             fp, lr, [SP, #-0x10]!
    //     0x1676ef0: mov             fp, SP
    // 0x1676ef4: AllocStack(0x10)
    //     0x1676ef4: sub             SP, SP, #0x10
    // 0x1676ef8: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x1676efc: r0 = false
    //     0x1676efc: add             x0, NULL, #0x30  ; false
    // 0x1676f00: mov             x3, x1
    // 0x1676f04: stur            x1, [fp, #-8]
    // 0x1676f08: CheckStackOverflow
    //     0x1676f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1676f0c: cmp             SP, x16
    //     0x1676f10: b.ls            #0x1676fa0
    // 0x1676f14: StoreField: r3->field_1b = r2
    //     0x1676f14: stur            w2, [x3, #0x1b]
    // 0x1676f18: StoreField: r3->field_23 = r2
    //     0x1676f18: stur            w2, [x3, #0x23]
    // 0x1676f1c: StoreField: r3->field_2b = r0
    //     0x1676f1c: stur            w0, [x3, #0x2b]
    // 0x1676f20: StoreField: r3->field_2f = rZR
    //     0x1676f20: stur            xzr, [x3, #0x2f]
    // 0x1676f24: r1 = <double>
    //     0x1676f24: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1676f28: r0 = ValueNotifier()
    //     0x1676f28: bl              #0x9a52e0  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x1676f2c: mov             x1, x0
    // 0x1676f30: r0 = 0.000000
    //     0x1676f30: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1676f34: stur            x1, [fp, #-0x10]
    // 0x1676f38: StoreField: r1->field_27 = r0
    //     0x1676f38: stur            w0, [x1, #0x27]
    // 0x1676f3c: StoreField: r1->field_7 = rZR
    //     0x1676f3c: stur            xzr, [x1, #7]
    // 0x1676f40: StoreField: r1->field_13 = rZR
    //     0x1676f40: stur            xzr, [x1, #0x13]
    // 0x1676f44: StoreField: r1->field_1b = rZR
    //     0x1676f44: stur            xzr, [x1, #0x1b]
    // 0x1676f48: r0 = LoadStaticField(0x4c4)
    //     0x1676f48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1676f4c: ldr             x0, [x0, #0x988]
    // 0x1676f50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1676f54: cmp             w0, w16
    // 0x1676f58: b.ne            #0x1676f64
    // 0x1676f5c: r2 = _emptyListeners
    //     0x1676f5c: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x1676f60: r0 = InitLateFinalStaticField()
    //     0x1676f60: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1676f64: mov             x1, x0
    // 0x1676f68: ldur            x0, [fp, #-0x10]
    // 0x1676f6c: StoreField: r0->field_f = r1
    //     0x1676f6c: stur            w1, [x0, #0xf]
    // 0x1676f70: ldur            x1, [fp, #-8]
    // 0x1676f74: StoreField: r1->field_1f = r0
    //     0x1676f74: stur            w0, [x1, #0x1f]
    //     0x1676f78: ldurb           w16, [x1, #-1]
    //     0x1676f7c: ldurb           w17, [x0, #-1]
    //     0x1676f80: and             x16, x17, x16, lsr #2
    //     0x1676f84: tst             x16, HEAP, lsr #32
    //     0x1676f88: b.eq            #0x1676f90
    //     0x1676f8c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1676f90: r0 = Null
    //     0x1676f90: mov             x0, NULL
    // 0x1676f94: LeaveFrame
    //     0x1676f94: mov             SP, fp
    //     0x1676f98: ldp             fp, lr, [SP], #0x10
    // 0x1676f9c: ret
    //     0x1676f9c: ret             
    // 0x1676fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1676fa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1676fa4: b               #0x1676f14
  }
}
