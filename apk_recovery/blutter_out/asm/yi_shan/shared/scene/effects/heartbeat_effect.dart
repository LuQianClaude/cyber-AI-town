// lib: , url: package:yi_shan/shared/scene/effects/heartbeat_effect.dart

// class id: 1051901, size: 0x8
class :: {
}

// class id: 4523, size: 0x1c, field offset: 0xc
class _HeartbeatPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xd02060, size: 0x3c0
    // 0xd02060: EnterFrame
    //     0xd02060: stp             fp, lr, [SP, #-0x10]!
    //     0xd02064: mov             fp, SP
    // 0xd02068: AllocStack(0x58)
    //     0xd02068: sub             SP, SP, #0x58
    // 0xd0206c: SetupParameters(_HeartbeatPainter this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0xd0206c: mov             x0, x2
    //     0xd02070: stur            x2, [fp, #-0x10]
    //     0xd02074: mov             x2, x3
    //     0xd02078: mov             x3, x1
    //     0xd0207c: stur            x1, [fp, #-8]
    // 0xd02080: CheckStackOverflow
    //     0xd02080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd02084: cmp             SP, x16
    //     0xd02088: b.ls            #0xd023a0
    // 0xd0208c: r1 = Instance_Offset
    //     0xd0208c: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xd02090: r0 = &()
    //     0xd02090: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xd02094: mov             x4, x0
    // 0xd02098: ldur            x0, [fp, #-8]
    // 0xd0209c: stur            x4, [fp, #-0x18]
    // 0xd020a0: LoadField: d0 = r0->field_b
    //     0xd020a0: ldur            d0, [x0, #0xb]
    // 0xd020a4: stur            d0, [fp, #-0x40]
    // 0xd020a8: d1 = 0.005000
    //     0xd020a8: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6b720] IMM: double(0.005) from 0x3f747ae147ae147b
    //     0xd020ac: ldr             d1, [x17, #0x720]
    // 0xd020b0: fcmp            d0, d1
    // 0xd020b4: b.le            #0xd022e8
    // 0xd020b8: d3 = 0.500000
    //     0xd020b8: fmov            d3, #0.50000000
    // 0xd020bc: d2 = 1.300000
    //     0xd020bc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8c8] IMM: double(1.3) from 0x3ff4cccccccccccd
    //     0xd020c0: ldr             d2, [x17, #0x8c8]
    // 0xd020c4: fmul            d4, d0, d3
    // 0xd020c8: fsub            d3, d2, d4
    // 0xd020cc: r1 = inline_Allocate_Double()
    //     0xd020cc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd020d0: add             x1, x1, #0x10
    //     0xd020d4: cmp             x2, x1
    //     0xd020d8: b.ls            #0xd023a8
    //     0xd020dc: str             x1, [THR, #0x60]  ; THR::top
    //     0xd020e0: sub             x1, x1, #0xf
    //     0xd020e4: movz            x2, #0xe15c
    //     0xd020e8: movk            x2, #0x3, lsl #16
    //     0xd020ec: stur            x2, [x1, #-1]
    // 0xd020f0: dmb             ishst
    // 0xd020f4: StoreField: r1->field_7 = d3
    //     0xd020f4: stur            d3, [x1, #7]
    // 0xd020f8: r2 = 0.400000
    //     0xd020f8: add             x2, PP, #0x32, lsl #12  ; [pp+0x328c8] 0.4
    //     0xd020fc: ldr             x2, [x2, #0x8c8]
    // 0xd02100: r3 = 1.500000
    //     0xd02100: add             x3, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0xd02104: ldr             x3, [x3, #0x7b8]
    // 0xd02108: r0 = clamp()
    //     0xd02108: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xd0210c: ldur            d0, [fp, #-0x40]
    // 0xd02110: d1 = 0.600000
    //     0xd02110: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xd02114: ldr             d1, [x17, #0xd68]
    // 0xd02118: stur            x0, [fp, #-0x20]
    // 0xd0211c: fmul            d2, d0, d1
    // 0xd02120: r1 = inline_Allocate_Double()
    //     0xd02120: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd02124: add             x1, x1, #0x10
    //     0xd02128: cmp             x2, x1
    //     0xd0212c: b.ls            #0xd023cc
    //     0xd02130: str             x1, [THR, #0x60]  ; THR::top
    //     0xd02134: sub             x1, x1, #0xf
    //     0xd02138: movz            x2, #0xe15c
    //     0xd0213c: movk            x2, #0x3, lsl #16
    //     0xd02140: stur            x2, [x1, #-1]
    // 0xd02144: dmb             ishst
    // 0xd02148: StoreField: r1->field_7 = d2
    //     0xd02148: stur            d2, [x1, #7]
    // 0xd0214c: r2 = 0.000000
    //     0xd0214c: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd02150: r3 = 1.000000
    //     0xd02150: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd02154: r0 = clamp()
    //     0xd02154: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xd02158: ldur            d0, [fp, #-0x40]
    // 0xd0215c: d1 = 0.200000
    //     0xd0215c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0xd02160: ldr             d1, [x17, #0x2f8]
    // 0xd02164: stur            x0, [fp, #-0x28]
    // 0xd02168: fmul            d2, d0, d1
    // 0xd0216c: r1 = inline_Allocate_Double()
    //     0xd0216c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd02170: add             x1, x1, #0x10
    //     0xd02174: cmp             x2, x1
    //     0xd02178: b.ls            #0xd023e8
    //     0xd0217c: str             x1, [THR, #0x60]  ; THR::top
    //     0xd02180: sub             x1, x1, #0xf
    //     0xd02184: movz            x2, #0xe15c
    //     0xd02188: movk            x2, #0x3, lsl #16
    //     0xd0218c: stur            x2, [x1, #-1]
    // 0xd02190: dmb             ishst
    // 0xd02194: StoreField: r1->field_7 = d2
    //     0xd02194: stur            d2, [x1, #7]
    // 0xd02198: r2 = 0.000000
    //     0xd02198: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd0219c: r3 = 1.000000
    //     0xd0219c: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd021a0: r0 = clamp()
    //     0xd021a0: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xd021a4: LoadField: d0 = r0->field_7
    //     0xd021a4: ldur            d0, [x0, #7]
    // 0xd021a8: r1 = Instance_Color
    //     0xd021a8: add             x1, PP, #0x81, lsl #12  ; [pp+0x81058] Obj!Color@153fb81
    //     0xd021ac: ldr             x1, [x1, #0x58]
    // 0xd021b0: r0 = withOpacity()
    //     0xd021b0: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd021b4: mov             x2, x0
    // 0xd021b8: ldur            x0, [fp, #-0x28]
    // 0xd021bc: stur            x2, [fp, #-0x30]
    // 0xd021c0: LoadField: d0 = r0->field_7
    //     0xd021c0: ldur            d0, [x0, #7]
    // 0xd021c4: r1 = Instance_Color
    //     0xd021c4: add             x1, PP, #0x81, lsl #12  ; [pp+0x81060] Obj!Color@153fb51
    //     0xd021c8: ldr             x1, [x1, #0x60]
    // 0xd021cc: r0 = withOpacity()
    //     0xd021cc: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd021d0: r1 = Null
    //     0xd021d0: mov             x1, NULL
    // 0xd021d4: r2 = 6
    //     0xd021d4: movz            x2, #0x6
    // 0xd021d8: stur            x0, [fp, #-0x28]
    // 0xd021dc: r0 = AllocateArray()
    //     0xd021dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd021e0: stur            x0, [fp, #-0x38]
    // 0xd021e4: r16 = Instance_Color
    //     0xd021e4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0xd021e8: ldr             x16, [x16, #0x8b0]
    // 0xd021ec: StoreField: r0->field_f = r16
    //     0xd021ec: stur            w16, [x0, #0xf]
    // 0xd021f0: ldur            x1, [fp, #-0x30]
    // 0xd021f4: StoreField: r0->field_13 = r1
    //     0xd021f4: stur            w1, [x0, #0x13]
    // 0xd021f8: ldur            x1, [fp, #-0x28]
    // 0xd021fc: ArrayStore: r0[0] = r1  ; List_4
    //     0xd021fc: stur            w1, [x0, #0x17]
    // 0xd02200: r1 = <Color>
    //     0xd02200: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xd02204: ldr             x1, [x1, #0xca0]
    // 0xd02208: r0 = AllocateGrowableArray()
    //     0xd02208: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd0220c: mov             x1, x0
    // 0xd02210: ldur            x0, [fp, #-0x38]
    // 0xd02214: stur            x1, [fp, #-0x28]
    // 0xd02218: StoreField: r1->field_f = r0
    //     0xd02218: stur            w0, [x1, #0xf]
    // 0xd0221c: r0 = 6
    //     0xd0221c: movz            x0, #0x6
    // 0xd02220: StoreField: r1->field_b = r0
    //     0xd02220: stur            w0, [x1, #0xb]
    // 0xd02224: r0 = RadialGradient()
    //     0xd02224: bl              #0xcf6404  ; AllocateRadialGradientStub -> RadialGradient (size=0x30)
    // 0xd02228: mov             x1, x0
    // 0xd0222c: r0 = Instance_Alignment
    //     0xd0222c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0xd02230: ldr             x0, [x0, #0x6c0]
    // 0xd02234: stur            x1, [fp, #-0x30]
    // 0xd02238: StoreField: r1->field_13 = r0
    //     0xd02238: stur            w0, [x1, #0x13]
    // 0xd0223c: ldur            x0, [fp, #-0x20]
    // 0xd02240: LoadField: d0 = r0->field_7
    //     0xd02240: ldur            d0, [x0, #7]
    // 0xd02244: ArrayStore: r1[0] = d0  ; List_8
    //     0xd02244: stur            d0, [x1, #0x17]
    // 0xd02248: r0 = Instance_TileMode
    //     0xd02248: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0xd0224c: ldr             x0, [x0, #0xfe0]
    // 0xd02250: StoreField: r1->field_1f = r0
    //     0xd02250: stur            w0, [x1, #0x1f]
    // 0xd02254: StoreField: r1->field_27 = rZR
    //     0xd02254: stur            xzr, [x1, #0x27]
    // 0xd02258: ldur            x0, [fp, #-0x28]
    // 0xd0225c: StoreField: r1->field_7 = r0
    //     0xd0225c: stur            w0, [x1, #7]
    // 0xd02260: r0 = const [0.0, 0.6, 1.0]
    //     0xd02260: add             x0, PP, #0x61, lsl #12  ; [pp+0x61138] List<double>(3)
    //     0xd02264: ldr             x0, [x0, #0x138]
    // 0xd02268: StoreField: r1->field_b = r0
    //     0xd02268: stur            w0, [x1, #0xb]
    // 0xd0226c: r16 = 136
    //     0xd0226c: movz            x16, #0x88
    // 0xd02270: stp             x16, NULL, [SP]
    // 0xd02274: r0 = ByteData()
    //     0xd02274: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd02278: stur            x0, [fp, #-0x20]
    // 0xd0227c: r0 = Paint()
    //     0xd0227c: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd02280: mov             x3, x0
    // 0xd02284: ldur            x0, [fp, #-0x20]
    // 0xd02288: stur            x3, [fp, #-0x28]
    // 0xd0228c: StoreField: r3->field_7 = r0
    //     0xd0228c: stur            w0, [x3, #7]
    // 0xd02290: ldur            x1, [fp, #-0x30]
    // 0xd02294: ldur            x2, [fp, #-0x18]
    // 0xd02298: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd02298: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd0229c: r0 = createShader()
    //     0xd0229c: bl              #0x19bb5b8  ; [package:flutter/src/painting/gradient.dart] RadialGradient::createShader
    // 0xd022a0: ldur            x1, [fp, #-0x28]
    // 0xd022a4: stur            x0, [fp, #-0x20]
    // 0xd022a8: r0 = _ensureObjectsInitialized()
    //     0xd022a8: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd022ac: r1 = LoadClassIdInstr(r0)
    //     0xd022ac: ldur            x1, [x0, #-1]
    //     0xd022b0: ubfx            x1, x1, #0xc, #0x14
    // 0xd022b4: stp             xzr, x0, [SP, #8]
    // 0xd022b8: ldur            x16, [fp, #-0x20]
    // 0xd022bc: str             x16, [SP]
    // 0xd022c0: mov             x0, x1
    // 0xd022c4: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd022c4: movz            x17, #0xe76d
    //     0xd022c8: movk            x17, #0x1, lsl #16
    //     0xd022cc: add             lr, x0, x17
    //     0xd022d0: ldr             lr, [x21, lr, lsl #3]
    //     0xd022d4: blr             lr
    // 0xd022d8: ldur            x1, [fp, #-0x10]
    // 0xd022dc: ldur            x2, [fp, #-0x18]
    // 0xd022e0: ldur            x3, [fp, #-0x28]
    // 0xd022e4: r0 = drawRect()
    //     0xd022e4: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xd022e8: ldur            x0, [fp, #-8]
    // 0xd022ec: d0 = 0.005000
    //     0xd022ec: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6b720] IMM: double(0.005) from 0x3f747ae147ae147b
    //     0xd022f0: ldr             d0, [x17, #0x720]
    // 0xd022f4: LoadField: d1 = r0->field_13
    //     0xd022f4: ldur            d1, [x0, #0x13]
    // 0xd022f8: stur            d1, [fp, #-0x40]
    // 0xd022fc: fcmp            d1, d0
    // 0xd02300: b.le            #0xd02390
    // 0xd02304: r16 = 136
    //     0xd02304: movz            x16, #0x88
    // 0xd02308: stp             x16, NULL, [SP]
    // 0xd0230c: r0 = ByteData()
    //     0xd0230c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd02310: stur            x0, [fp, #-8]
    // 0xd02314: r0 = Paint()
    //     0xd02314: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd02318: mov             x4, x0
    // 0xd0231c: ldur            x0, [fp, #-8]
    // 0xd02320: stur            x4, [fp, #-0x20]
    // 0xd02324: StoreField: r4->field_7 = r0
    //     0xd02324: stur            w0, [x4, #7]
    // 0xd02328: ldur            d0, [fp, #-0x40]
    // 0xd0232c: r1 = inline_Allocate_Double()
    //     0xd0232c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xd02330: add             x1, x1, #0x10
    //     0xd02334: cmp             x0, x1
    //     0xd02338: b.ls            #0xd02404
    //     0xd0233c: str             x1, [THR, #0x60]  ; THR::top
    //     0xd02340: sub             x1, x1, #0xf
    //     0xd02344: movz            x0, #0xe15c
    //     0xd02348: movk            x0, #0x3, lsl #16
    //     0xd0234c: stur            x0, [x1, #-1]
    // 0xd02350: dmb             ishst
    // 0xd02354: StoreField: r1->field_7 = d0
    //     0xd02354: stur            d0, [x1, #7]
    // 0xd02358: r2 = 0.000000
    //     0xd02358: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd0235c: r3 = 1.000000
    //     0xd0235c: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd02360: r0 = clamp()
    //     0xd02360: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xd02364: LoadField: d0 = r0->field_7
    //     0xd02364: ldur            d0, [x0, #7]
    // 0xd02368: r1 = Instance_Color
    //     0xd02368: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0xd0236c: ldr             x1, [x1, #0x680]
    // 0xd02370: r0 = withOpacity()
    //     0xd02370: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd02374: ldur            x1, [fp, #-0x20]
    // 0xd02378: mov             x2, x0
    // 0xd0237c: r0 = color=()
    //     0xd0237c: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd02380: ldur            x1, [fp, #-0x10]
    // 0xd02384: ldur            x2, [fp, #-0x18]
    // 0xd02388: ldur            x3, [fp, #-0x20]
    // 0xd0238c: r0 = drawRect()
    //     0xd0238c: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xd02390: r0 = Null
    //     0xd02390: mov             x0, NULL
    // 0xd02394: LeaveFrame
    //     0xd02394: mov             SP, fp
    //     0xd02398: ldp             fp, lr, [SP], #0x10
    // 0xd0239c: ret
    //     0xd0239c: ret             
    // 0xd023a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd023a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd023a4: b               #0xd0208c
    // 0xd023a8: stp             q1, q3, [SP, #-0x20]!
    // 0xd023ac: SaveReg d0
    //     0xd023ac: str             q0, [SP, #-0x10]!
    // 0xd023b0: stp             x0, x4, [SP, #-0x10]!
    // 0xd023b4: r0 = AllocateDouble()
    //     0xd023b4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd023b8: mov             x1, x0
    // 0xd023bc: ldp             x0, x4, [SP], #0x10
    // 0xd023c0: RestoreReg d0
    //     0xd023c0: ldr             q0, [SP], #0x10
    // 0xd023c4: ldp             q1, q3, [SP], #0x20
    // 0xd023c8: b               #0xd020f4
    // 0xd023cc: stp             q0, q2, [SP, #-0x20]!
    // 0xd023d0: SaveReg r0
    //     0xd023d0: str             x0, [SP, #-8]!
    // 0xd023d4: r0 = AllocateDouble()
    //     0xd023d4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd023d8: mov             x1, x0
    // 0xd023dc: RestoreReg r0
    //     0xd023dc: ldr             x0, [SP], #8
    // 0xd023e0: ldp             q0, q2, [SP], #0x20
    // 0xd023e4: b               #0xd02148
    // 0xd023e8: SaveReg d2
    //     0xd023e8: str             q2, [SP, #-0x10]!
    // 0xd023ec: SaveReg r0
    //     0xd023ec: str             x0, [SP, #-8]!
    // 0xd023f0: r0 = AllocateDouble()
    //     0xd023f0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd023f4: mov             x1, x0
    // 0xd023f8: RestoreReg r0
    //     0xd023f8: ldr             x0, [SP], #8
    // 0xd023fc: RestoreReg d2
    //     0xd023fc: ldr             q2, [SP], #0x10
    // 0xd02400: b               #0xd02194
    // 0xd02404: SaveReg d0
    //     0xd02404: str             q0, [SP, #-0x10]!
    // 0xd02408: SaveReg r4
    //     0xd02408: str             x4, [SP, #-8]!
    // 0xd0240c: r0 = AllocateDouble()
    //     0xd0240c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd02410: mov             x1, x0
    // 0xd02414: RestoreReg r4
    //     0xd02414: ldr             x4, [SP], #8
    // 0xd02418: RestoreReg d0
    //     0xd02418: ldr             q0, [SP], #0x10
    // 0xd0241c: b               #0xd02354
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4e064, size: 0xa0
    // 0xd4e064: EnterFrame
    //     0xd4e064: stp             fp, lr, [SP, #-0x10]!
    //     0xd4e068: mov             fp, SP
    // 0xd4e06c: AllocStack(0x10)
    //     0xd4e06c: sub             SP, SP, #0x10
    // 0xd4e070: SetupParameters(_HeartbeatPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd4e070: mov             x0, x2
    //     0xd4e074: mov             x4, x1
    //     0xd4e078: mov             x3, x2
    //     0xd4e07c: stur            x1, [fp, #-8]
    //     0xd4e080: stur            x2, [fp, #-0x10]
    // 0xd4e084: r2 = Null
    //     0xd4e084: mov             x2, NULL
    // 0xd4e088: r1 = Null
    //     0xd4e088: mov             x1, NULL
    // 0xd4e08c: r4 = 60
    //     0xd4e08c: movz            x4, #0x3c
    // 0xd4e090: branchIfSmi(r0, 0xd4e09c)
    //     0xd4e090: tbz             w0, #0, #0xd4e09c
    // 0xd4e094: r4 = LoadClassIdInstr(r0)
    //     0xd4e094: ldur            x4, [x0, #-1]
    //     0xd4e098: ubfx            x4, x4, #0xc, #0x14
    // 0xd4e09c: r17 = 4523
    //     0xd4e09c: movz            x17, #0x11ab
    // 0xd4e0a0: cmp             x4, x17
    // 0xd4e0a4: b.eq            #0xd4e0bc
    // 0xd4e0a8: r8 = _HeartbeatPainter
    //     0xd4e0a8: add             x8, PP, #0x81, lsl #12  ; [pp+0x81040] Type: _HeartbeatPainter
    //     0xd4e0ac: ldr             x8, [x8, #0x40]
    // 0xd4e0b0: r3 = Null
    //     0xd4e0b0: add             x3, PP, #0x81, lsl #12  ; [pp+0x81048] Null
    //     0xd4e0b4: ldr             x3, [x3, #0x48]
    // 0xd4e0b8: r0 = DefaultTypeTest()
    //     0xd4e0b8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4e0bc: ldur            x1, [fp, #-0x10]
    // 0xd4e0c0: LoadField: d0 = r1->field_b
    //     0xd4e0c0: ldur            d0, [x1, #0xb]
    // 0xd4e0c4: ldur            x2, [fp, #-8]
    // 0xd4e0c8: LoadField: d1 = r2->field_b
    //     0xd4e0c8: ldur            d1, [x2, #0xb]
    // 0xd4e0cc: fcmp            d0, d1
    // 0xd4e0d0: b.eq            #0xd4e0dc
    // 0xd4e0d4: r0 = true
    //     0xd4e0d4: add             x0, NULL, #0x20  ; true
    // 0xd4e0d8: b               #0xd4e0f8
    // 0xd4e0dc: LoadField: d0 = r1->field_13
    //     0xd4e0dc: ldur            d0, [x1, #0x13]
    // 0xd4e0e0: LoadField: d1 = r2->field_13
    //     0xd4e0e0: ldur            d1, [x2, #0x13]
    // 0xd4e0e4: fcmp            d0, d1
    // 0xd4e0e8: r16 = true
    //     0xd4e0e8: add             x16, NULL, #0x20  ; true
    // 0xd4e0ec: r17 = false
    //     0xd4e0ec: add             x17, NULL, #0x30  ; false
    // 0xd4e0f0: csel            x1, x16, x17, ne
    // 0xd4e0f4: mov             x0, x1
    // 0xd4e0f8: LeaveFrame
    //     0xd4e0f8: mov             SP, fp
    //     0xd4e0fc: ldp             fp, lr, [SP], #0x10
    // 0xd4e100: ret
    //     0xd4e100: ret             
  }
}

// class id: 8289, size: 0x1c, field offset: 0xc
//   const constructor, 
class HeartbeatEffect extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1678088, size: 0x2c
    // 0x1678088: EnterFrame
    //     0x1678088: stp             fp, lr, [SP, #-0x10]!
    //     0x167808c: mov             fp, SP
    // 0x1678090: mov             x0, x1
    // 0x1678094: r1 = <HeartbeatEffect>
    //     0x1678094: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c240] TypeArguments: <HeartbeatEffect>
    //     0x1678098: ldr             x1, [x1, #0x240]
    // 0x167809c: r0 = _HeartbeatEffectState()
    //     0x167809c: bl              #0x16780b4  ; Allocate_HeartbeatEffectStateStub -> _HeartbeatEffectState (size=0x20)
    // 0x16780a0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x16780a4: StoreField: r0->field_1b = r1
    //     0x16780a4: stur            w1, [x0, #0x1b]
    // 0x16780a8: LeaveFrame
    //     0x16780a8: mov             SP, fp
    //     0x16780ac: ldp             fp, lr, [SP], #0x10
    // 0x16780b0: ret
    //     0x16780b0: ret             
  }
}

// class id: 9731, size: 0x20, field offset: 0x1c
class _HeartbeatEffectState extends _MixinApplication632&State&SingleTickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x1c

  [closure] void <anonymous closure>(dynamic, void) {
    // ** addr: 0xfe12b0, size: 0x38
    // 0xfe12b0: ldr             x1, [SP, #8]
    // 0xfe12b4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfe12b4: ldur            w2, [x1, #0x17]
    // 0xfe12b8: DecompressPointer r2
    //     0xfe12b8: add             x2, x2, HEAP, lsl #32
    // 0xfe12bc: LoadField: r1 = r2->field_f
    //     0xfe12bc: ldur            w1, [x2, #0xf]
    // 0xfe12c0: DecompressPointer r1
    //     0xfe12c0: add             x1, x1, HEAP, lsl #32
    // 0xfe12c4: LoadField: r2 = r1->field_b
    //     0xfe12c4: ldur            w2, [x1, #0xb]
    // 0xfe12c8: DecompressPointer r2
    //     0xfe12c8: add             x2, x2, HEAP, lsl #32
    // 0xfe12cc: cmp             w2, NULL
    // 0xfe12d0: b.eq            #0xfe12dc
    // 0xfe12d4: r0 = Null
    //     0xfe12d4: mov             x0, NULL
    // 0xfe12d8: ret
    //     0xfe12d8: ret             
    // 0xfe12dc: EnterFrame
    //     0xfe12dc: stp             fp, lr, [SP, #-0x10]!
    //     0xfe12e0: mov             fp, SP
    // 0xfe12e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe12e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xfe2be4, size: 0xec
    // 0xfe2be4: EnterFrame
    //     0xfe2be4: stp             fp, lr, [SP, #-0x10]!
    //     0xfe2be8: mov             fp, SP
    // 0xfe2bec: AllocStack(0x38)
    //     0xfe2bec: sub             SP, SP, #0x38
    // 0xfe2bf0: SetupParameters(_HeartbeatEffectState this /* r1 => r2, fp-0x8 */)
    //     0xfe2bf0: mov             x2, x1
    //     0xfe2bf4: stur            x1, [fp, #-8]
    // 0xfe2bf8: CheckStackOverflow
    //     0xfe2bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe2bfc: cmp             SP, x16
    //     0xfe2c00: b.ls            #0xfe2cc4
    // 0xfe2c04: r1 = 1
    //     0xfe2c04: movz            x1, #0x1
    // 0xfe2c08: r0 = AllocateContext()
    //     0xfe2c08: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfe2c0c: ldur            x2, [fp, #-8]
    // 0xfe2c10: stur            x0, [fp, #-0x18]
    // 0xfe2c14: StoreField: r0->field_f = r2
    //     0xfe2c14: stur            w2, [x0, #0xf]
    // 0xfe2c18: LoadField: r1 = r2->field_b
    //     0xfe2c18: ldur            w1, [x2, #0xb]
    // 0xfe2c1c: DecompressPointer r1
    //     0xfe2c1c: add             x1, x1, HEAP, lsl #32
    // 0xfe2c20: cmp             w1, NULL
    // 0xfe2c24: b.eq            #0xfe2ccc
    // 0xfe2c28: LoadField: r3 = r1->field_b
    //     0xfe2c28: ldur            w3, [x1, #0xb]
    // 0xfe2c2c: DecompressPointer r3
    //     0xfe2c2c: add             x3, x3, HEAP, lsl #32
    // 0xfe2c30: stur            x3, [fp, #-0x10]
    // 0xfe2c34: r1 = <double>
    //     0xfe2c34: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfe2c38: r0 = AnimationController()
    //     0xfe2c38: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfe2c3c: stur            x0, [fp, #-0x20]
    // 0xfe2c40: ldur            x16, [fp, #-0x10]
    // 0xfe2c44: str             x16, [SP]
    // 0xfe2c48: mov             x1, x0
    // 0xfe2c4c: ldur            x2, [fp, #-8]
    // 0xfe2c50: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfe2c50: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfe2c54: r0 = AnimationController()
    //     0xfe2c54: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfe2c58: ldur            x0, [fp, #-0x20]
    // 0xfe2c5c: ldur            x1, [fp, #-8]
    // 0xfe2c60: StoreField: r1->field_1b = r0
    //     0xfe2c60: stur            w0, [x1, #0x1b]
    //     0xfe2c64: ldurb           w16, [x1, #-1]
    //     0xfe2c68: ldurb           w17, [x0, #-1]
    //     0xfe2c6c: and             x16, x17, x16, lsr #2
    //     0xfe2c70: tst             x16, HEAP, lsr #32
    //     0xfe2c74: b.eq            #0xfe2c7c
    //     0xfe2c78: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfe2c7c: ldur            x1, [fp, #-0x20]
    // 0xfe2c80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfe2c80: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfe2c84: r0 = forward()
    //     0xfe2c84: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfe2c88: ldur            x2, [fp, #-0x18]
    // 0xfe2c8c: r1 = Function '<anonymous closure>':.
    //     0xfe2c8c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b7d8] AnonymousClosure: (0xfe12b0), in [package:yi_shan/shared/scene/effects/heartbeat_effect.dart] _HeartbeatEffectState::initState (0xfe2be4)
    //     0xfe2c90: ldr             x1, [x1, #0x7d8]
    // 0xfe2c94: stur            x0, [fp, #-8]
    // 0xfe2c98: r0 = AllocateClosure()
    //     0xfe2c98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe2c9c: r16 = <void?>
    //     0xfe2c9c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xfe2ca0: ldur            lr, [fp, #-8]
    // 0xfe2ca4: stp             lr, x16, [SP, #8]
    // 0xfe2ca8: str             x0, [SP]
    // 0xfe2cac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfe2cac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfe2cb0: r0 = then()
    //     0xfe2cb0: bl              #0x19ba4f4  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::then
    // 0xfe2cb4: r0 = Null
    //     0xfe2cb4: mov             x0, NULL
    // 0xfe2cb8: LeaveFrame
    //     0xfe2cb8: mov             SP, fp
    //     0xfe2cbc: ldp             fp, lr, [SP], #0x10
    // 0xfe2cc0: ret
    //     0xfe2cc0: ret             
    // 0xfe2cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe2cc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe2cc8: b               #0xfe2c04
    // 0xfe2ccc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe2ccc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1426048, size: 0x98
    // 0x1426048: EnterFrame
    //     0x1426048: stp             fp, lr, [SP, #-0x10]!
    //     0x142604c: mov             fp, SP
    // 0x1426050: AllocStack(0x18)
    //     0x1426050: sub             SP, SP, #0x18
    // 0x1426054: SetupParameters(_HeartbeatEffectState this /* r1 => r1, fp-0x8 */)
    //     0x1426054: stur            x1, [fp, #-8]
    // 0x1426058: r1 = 1
    //     0x1426058: movz            x1, #0x1
    // 0x142605c: r0 = AllocateContext()
    //     0x142605c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1426060: mov             x1, x0
    // 0x1426064: ldur            x0, [fp, #-8]
    // 0x1426068: StoreField: r1->field_f = r0
    //     0x1426068: stur            w0, [x1, #0xf]
    // 0x142606c: LoadField: r3 = r0->field_1b
    //     0x142606c: ldur            w3, [x0, #0x1b]
    // 0x1426070: DecompressPointer r3
    //     0x1426070: add             x3, x3, HEAP, lsl #32
    // 0x1426074: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1426078: cmp             w3, w16
    // 0x142607c: b.eq            #0x14260d4
    // 0x1426080: mov             x2, x1
    // 0x1426084: stur            x3, [fp, #-0x10]
    // 0x1426088: r1 = Function '<anonymous closure>':.
    //     0x1426088: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b7c8] AnonymousClosure: (0x14260e0), in [package:yi_shan/shared/scene/effects/heartbeat_effect.dart] _HeartbeatEffectState::build (0x1426048)
    //     0x142608c: ldr             x1, [x1, #0x7c8]
    // 0x1426090: r0 = AllocateClosure()
    //     0x1426090: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1426094: stur            x0, [fp, #-8]
    // 0x1426098: r0 = AnimatedBuilder()
    //     0x1426098: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x142609c: mov             x1, x0
    // 0x14260a0: ldur            x0, [fp, #-8]
    // 0x14260a4: stur            x1, [fp, #-0x18]
    // 0x14260a8: StoreField: r1->field_f = r0
    //     0x14260a8: stur            w0, [x1, #0xf]
    // 0x14260ac: ldur            x0, [fp, #-0x10]
    // 0x14260b0: StoreField: r1->field_b = r0
    //     0x14260b0: stur            w0, [x1, #0xb]
    // 0x14260b4: r0 = IgnorePointer()
    //     0x14260b4: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x14260b8: r1 = true
    //     0x14260b8: add             x1, NULL, #0x20  ; true
    // 0x14260bc: StoreField: r0->field_f = r1
    //     0x14260bc: stur            w1, [x0, #0xf]
    // 0x14260c0: ldur            x1, [fp, #-0x18]
    // 0x14260c4: StoreField: r0->field_b = r1
    //     0x14260c4: stur            w1, [x0, #0xb]
    // 0x14260c8: LeaveFrame
    //     0x14260c8: mov             SP, fp
    //     0x14260cc: ldp             fp, lr, [SP], #0x10
    // 0x14260d0: ret
    //     0x14260d0: ret             
    // 0x14260d4: r9 = _controller
    //     0x14260d4: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b7d0] Field <_HeartbeatEffectState@424435356._controller@424435356>: late (offset: 0x1c)
    //     0x14260d8: ldr             x9, [x9, #0x7d0]
    // 0x14260dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14260dc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Transform <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x14260e0, size: 0x3dc
    // 0x14260e0: EnterFrame
    //     0x14260e0: stp             fp, lr, [SP, #-0x10]!
    //     0x14260e4: mov             fp, SP
    // 0x14260e8: AllocStack(0x40)
    //     0x14260e8: sub             SP, SP, #0x40
    // 0x14260ec: SetupParameters([dynamic _ /* r0 */])
    //     0x14260ec: add             x17, PP, #0x48, lsl #12  ; [pp+0x48138] IMM: double(0.03) from 0x3f9eb851eb851eb8
    //     0x14260f0: ldr             d0, [x17, #0x138]
    //     0x14260f4: ldr             x0, [fp, #0x20]
    //     0x14260f8: ldur            w1, [x0, #0x17]
    //     0x14260fc: add             x1, x1, HEAP, lsl #32
    // 0x14260ec: d0 = 0.030000
    // 0x1426100: CheckStackOverflow
    //     0x1426100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1426104: cmp             SP, x16
    //     0x1426108: b.ls            #0x1426484
    // 0x142610c: LoadField: r19 = r1->field_f
    //     0x142610c: ldur            w19, [x1, #0xf]
    // 0x1426110: DecompressPointer r19
    //     0x1426110: add             x19, x19, HEAP, lsl #32
    // 0x1426114: LoadField: r0 = r19->field_1b
    //     0x1426114: ldur            w0, [x19, #0x1b]
    // 0x1426118: DecompressPointer r0
    //     0x1426118: add             x0, x0, HEAP, lsl #32
    // 0x142611c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1426120: cmp             w0, w16
    // 0x1426124: b.eq            #0x142648c
    // 0x1426128: LoadField: r1 = r0->field_37
    //     0x1426128: ldur            w1, [x0, #0x37]
    // 0x142612c: DecompressPointer r1
    //     0x142612c: add             x1, x1, HEAP, lsl #32
    // 0x1426130: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1426134: cmp             w1, w16
    // 0x1426138: b.eq            #0x1426498
    // 0x142613c: LoadField: d1 = r1->field_7
    //     0x142613c: ldur            d1, [x1, #7]
    // 0x1426140: stur            d1, [fp, #-0x28]
    // 0x1426144: fcmp            d0, d1
    // 0x1426148: b.le            #0x142615c
    // 0x142614c: fdiv            d2, d1, d0
    // 0x1426150: mov             v3.16b, v2.16b
    // 0x1426154: d2 = 1.000000
    //     0x1426154: fmov            d2, #1.00000000
    // 0x1426158: b               #0x1426190
    // 0x142615c: d0 = 0.850000
    //     0x142615c: add             x17, PP, #0x19, lsl #12  ; [pp+0x190c0] IMM: double(0.85) from 0x3feb333333333333
    //     0x1426160: ldr             d0, [x17, #0xc0]
    // 0x1426164: fcmp            d1, d0
    // 0x1426168: b.le            #0x1426188
    // 0x142616c: d2 = 1.000000
    //     0x142616c: fmov            d2, #1.00000000
    // 0x1426170: d0 = 0.150000
    //     0x1426170: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0x1426174: ldr             d0, [x17, #0xfc8]
    // 0x1426178: fsub            d3, d2, d1
    // 0x142617c: fdiv            d4, d3, d0
    // 0x1426180: mov             v3.16b, v4.16b
    // 0x1426184: b               #0x1426190
    // 0x1426188: d2 = 1.000000
    //     0x1426188: fmov            d2, #1.00000000
    // 0x142618c: d3 = 1.000000
    //     0x142618c: fmov            d3, #1.00000000
    // 0x1426190: d0 = 0.100000
    //     0x1426190: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x1426194: ldr             d0, [x17, #0x2a8]
    // 0x1426198: stur            d3, [fp, #-0x20]
    // 0x142619c: fcmp            d0, d1
    // 0x14261a0: b.le            #0x142620c
    // 0x14261a4: d4 = 3.141593
    //     0x14261a4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x14261a8: ldr             d4, [x17, #0x238]
    // 0x14261ac: fdiv            d5, d1, d0
    // 0x14261b0: fmul            d0, d5, d4
    // 0x14261b4: stp             fp, lr, [SP, #-0x10]!
    // 0x14261b8: mov             fp, SP
    // 0x14261bc: CallRuntime_LibcSin(double) -> double
    //     0x14261bc: and             SP, SP, #0xfffffffffffffff0
    //     0x14261c0: mov             sp, SP
    //     0x14261c4: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x14261c8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x14261cc: blr             x16
    //     0x14261d0: movz            x16, #0x8
    //     0x14261d4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x14261d8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x14261dc: sub             sp, x16, #1, lsl #12
    //     0x14261e0: mov             SP, fp
    //     0x14261e4: ldp             fp, lr, [SP], #0x10
    // 0x14261e8: mov             v1.16b, v0.16b
    // 0x14261ec: d0 = 0.750000
    //     0x14261ec: fmov            d0, #0.75000000
    // 0x14261f0: fmul            d2, d1, d0
    // 0x14261f4: mov             v5.16b, v2.16b
    // 0x14261f8: ldur            d1, [fp, #-0x28]
    // 0x14261fc: d4 = 1.000000
    //     0x14261fc: fmov            d4, #1.00000000
    // 0x1426200: d2 = 0.180000
    //     0x1426200: add             x17, PP, #0x35, lsl #12  ; [pp+0x35698] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0x1426204: ldr             d2, [x17, #0x698]
    // 0x1426208: b               #0x14262e0
    // 0x142620c: d2 = 0.180000
    //     0x142620c: add             x17, PP, #0x35, lsl #12  ; [pp+0x35698] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0x1426210: ldr             d2, [x17, #0x698]
    // 0x1426214: fcmp            d2, d1
    // 0x1426218: b.le            #0x1426228
    // 0x142621c: d5 = 0.000000
    //     0x142621c: eor             v5.16b, v5.16b, v5.16b
    // 0x1426220: d4 = 1.000000
    //     0x1426220: fmov            d4, #1.00000000
    // 0x1426224: b               #0x14262e0
    // 0x1426228: d3 = 0.320000
    //     0x1426228: add             x17, PP, #0x16, lsl #12  ; [pp+0x169c8] IMM: double(0.32) from 0x3fd47ae147ae147b
    //     0x142622c: ldr             d3, [x17, #0x9c8]
    // 0x1426230: fcmp            d3, d1
    // 0x1426234: b.le            #0x14262a0
    // 0x1426238: d3 = 3.141593
    //     0x1426238: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x142623c: ldr             d3, [x17, #0x238]
    // 0x1426240: d0 = 0.140000
    //     0x1426240: add             x17, PP, #0x32, lsl #12  ; [pp+0x32c10] IMM: double(0.14) from 0x3fc1eb851eb851ec
    //     0x1426244: ldr             d0, [x17, #0xc10]
    // 0x1426248: fsub            d4, d1, d2
    // 0x142624c: fdiv            d5, d4, d0
    // 0x1426250: fmul            d0, d5, d3
    // 0x1426254: stp             fp, lr, [SP, #-0x10]!
    // 0x1426258: mov             fp, SP
    // 0x142625c: CallRuntime_LibcSin(double) -> double
    //     0x142625c: and             SP, SP, #0xfffffffffffffff0
    //     0x1426260: mov             sp, SP
    //     0x1426264: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x1426268: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x142626c: blr             x16
    //     0x1426270: movz            x16, #0x8
    //     0x1426274: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1426278: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x142627c: sub             sp, x16, #1, lsl #12
    //     0x1426280: mov             SP, fp
    //     0x1426284: ldp             fp, lr, [SP], #0x10
    // 0x1426288: mov             v5.16b, v0.16b
    // 0x142628c: ldur            d1, [fp, #-0x28]
    // 0x1426290: d4 = 1.000000
    //     0x1426290: fmov            d4, #1.00000000
    // 0x1426294: d2 = 0.180000
    //     0x1426294: add             x17, PP, #0x35, lsl #12  ; [pp+0x35698] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0x1426298: ldr             d2, [x17, #0x698]
    // 0x142629c: b               #0x14262e0
    // 0x14262a0: d2 = 0.500000
    //     0x14262a0: fmov            d2, #0.50000000
    // 0x14262a4: fcmp            d2, d1
    // 0x14262a8: b.le            #0x14262d0
    // 0x14262ac: d4 = 1.000000
    //     0x14262ac: fmov            d4, #1.00000000
    // 0x14262b0: d2 = 0.180000
    //     0x14262b0: add             x17, PP, #0x35, lsl #12  ; [pp+0x35698] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0x14262b4: ldr             d2, [x17, #0x698]
    // 0x14262b8: fsub            d5, d1, d3
    // 0x14262bc: fdiv            d3, d5, d2
    // 0x14262c0: fsub            d5, d4, d3
    // 0x14262c4: fmul            d3, d5, d0
    // 0x14262c8: mov             v5.16b, v3.16b
    // 0x14262cc: b               #0x14262e0
    // 0x14262d0: d4 = 1.000000
    //     0x14262d0: fmov            d4, #1.00000000
    // 0x14262d4: d2 = 0.180000
    //     0x14262d4: add             x17, PP, #0x35, lsl #12  ; [pp+0x35698] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0x14262d8: ldr             d2, [x17, #0x698]
    // 0x14262dc: d5 = 0.000000
    //     0x14262dc: eor             v5.16b, v5.16b, v5.16b
    // 0x14262e0: ldur            d3, [fp, #-0x20]
    // 0x14262e4: d0 = 0.330000
    //     0x14262e4: add             x17, PP, #0x64, lsl #12  ; [pp+0x64960] IMM: double(0.33) from 0x3fd51eb851eb851f
    //     0x14262e8: ldr             d0, [x17, #0x960]
    // 0x14262ec: LoadField: r0 = r19->field_b
    //     0x14262ec: ldur            w0, [x19, #0xb]
    // 0x14262f0: DecompressPointer r0
    //     0x14262f0: add             x0, x0, HEAP, lsl #32
    // 0x14262f4: cmp             w0, NULL
    // 0x14262f8: b.eq            #0x14264a0
    // 0x14262fc: LoadField: d6 = r0->field_f
    //     0x14262fc: ldur            d6, [x0, #0xf]
    // 0x1426300: stur            d6, [fp, #-0x38]
    // 0x1426304: fmul            d7, d5, d6
    // 0x1426308: fmul            d5, d7, d3
    // 0x142630c: stur            d5, [fp, #-0x30]
    // 0x1426310: fcmp            d0, d1
    // 0x1426314: b.gt            #0x1426328
    // 0x1426318: d7 = 0.550000
    //     0x1426318: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x142631c: ldr             d7, [x17, #0x4c8]
    // 0x1426320: fcmp            d1, d7
    // 0x1426324: b.le            #0x1426340
    // 0x1426328: mov             v2.16b, v6.16b
    // 0x142632c: mov             v1.16b, v3.16b
    // 0x1426330: mov             v3.16b, v5.16b
    // 0x1426334: mov             v0.16b, v4.16b
    // 0x1426338: d5 = 0.000000
    //     0x1426338: eor             v5.16b, v5.16b, v5.16b
    // 0x142633c: b               #0x14263b8
    // 0x1426340: d7 = 3.141593
    //     0x1426340: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x1426344: ldr             d7, [x17, #0x238]
    // 0x1426348: d8 = 0.220000
    //     0x1426348: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3ffb8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0x142634c: ldr             d8, [x17, #0xfb8]
    // 0x1426350: fsub            d9, d1, d0
    // 0x1426354: fdiv            d0, d9, d8
    // 0x1426358: fmul            d1, d0, d7
    // 0x142635c: mov             v0.16b, v1.16b
    // 0x1426360: stp             fp, lr, [SP, #-0x10]!
    // 0x1426364: mov             fp, SP
    // 0x1426368: CallRuntime_LibcSin(double) -> double
    //     0x1426368: and             SP, SP, #0xfffffffffffffff0
    //     0x142636c: mov             sp, SP
    //     0x1426370: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x1426374: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1426378: blr             x16
    //     0x142637c: movz            x16, #0x8
    //     0x1426380: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1426384: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1426388: sub             sp, x16, #1, lsl #12
    //     0x142638c: mov             SP, fp
    //     0x1426390: ldp             fp, lr, [SP], #0x10
    // 0x1426394: mov             v1.16b, v0.16b
    // 0x1426398: d0 = 0.180000
    //     0x1426398: add             x17, PP, #0x35, lsl #12  ; [pp+0x35698] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0x142639c: ldr             d0, [x17, #0x698]
    // 0x14263a0: fmul            d2, d1, d0
    // 0x14263a4: mov             v5.16b, v2.16b
    // 0x14263a8: ldur            d2, [fp, #-0x38]
    // 0x14263ac: ldur            d3, [fp, #-0x30]
    // 0x14263b0: ldur            d1, [fp, #-0x20]
    // 0x14263b4: d0 = 1.000000
    //     0x14263b4: fmov            d0, #1.00000000
    // 0x14263b8: d4 = 0.020000
    //     0x14263b8: add             x17, PP, #0x11, lsl #12  ; [pp+0x11ae8] IMM: double(0.02) from 0x3f947ae147ae147b
    //     0x14263bc: ldr             d4, [x17, #0xae8]
    // 0x14263c0: fmul            d6, d5, d2
    // 0x14263c4: fmul            d2, d6, d1
    // 0x14263c8: stur            d2, [fp, #-0x28]
    // 0x14263cc: fmul            d1, d3, d4
    // 0x14263d0: fadd            d4, d1, d0
    // 0x14263d4: stur            d4, [fp, #-0x20]
    // 0x14263d8: r0 = _HeartbeatPainter()
    //     0x14263d8: bl              #0x14264bc  ; Allocate_HeartbeatPainterStub -> _HeartbeatPainter (size=0x1c)
    // 0x14263dc: ldur            d0, [fp, #-0x30]
    // 0x14263e0: stur            x0, [fp, #-8]
    // 0x14263e4: StoreField: r0->field_b = d0
    //     0x14263e4: stur            d0, [x0, #0xb]
    // 0x14263e8: ldur            d0, [fp, #-0x28]
    // 0x14263ec: StoreField: r0->field_13 = d0
    //     0x14263ec: stur            d0, [x0, #0x13]
    // 0x14263f0: r0 = CustomPaint()
    //     0x14263f0: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x14263f4: mov             x1, x0
    // 0x14263f8: ldur            x0, [fp, #-8]
    // 0x14263fc: stur            x1, [fp, #-0x10]
    // 0x1426400: StoreField: r1->field_f = r0
    //     0x1426400: stur            w0, [x1, #0xf]
    // 0x1426404: r0 = Instance_Size
    //     0x1426404: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d990] Obj!Size@154bae1
    //     0x1426408: ldr             x0, [x0, #0x990]
    // 0x142640c: ArrayStore: r1[0] = r0  ; List_4
    //     0x142640c: stur            w0, [x1, #0x17]
    // 0x1426410: r0 = false
    //     0x1426410: add             x0, NULL, #0x30  ; false
    // 0x1426414: StoreField: r1->field_1b = r0
    //     0x1426414: stur            w0, [x1, #0x1b]
    // 0x1426418: StoreField: r1->field_1f = r0
    //     0x1426418: stur            w0, [x1, #0x1f]
    // 0x142641c: ldur            d0, [fp, #-0x20]
    // 0x1426420: r0 = inline_Allocate_Double()
    //     0x1426420: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1426424: add             x0, x0, #0x10
    //     0x1426428: cmp             x2, x0
    //     0x142642c: b.ls            #0x14264a4
    //     0x1426430: str             x0, [THR, #0x60]  ; THR::top
    //     0x1426434: sub             x0, x0, #0xf
    //     0x1426438: movz            x2, #0xe15c
    //     0x142643c: movk            x2, #0x3, lsl #16
    //     0x1426440: stur            x2, [x0, #-1]
    // 0x1426444: dmb             ishst
    // 0x1426448: StoreField: r0->field_7 = d0
    //     0x1426448: stur            d0, [x0, #7]
    // 0x142644c: stur            x0, [fp, #-8]
    // 0x1426450: r0 = Transform()
    //     0x1426450: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x1426454: stur            x0, [fp, #-0x18]
    // 0x1426458: ldur            x16, [fp, #-8]
    // 0x142645c: str             x16, [SP]
    // 0x1426460: mov             x1, x0
    // 0x1426464: ldur            x2, [fp, #-0x10]
    // 0x1426468: r4 = const [0, 0x3, 0x1, 0x2, scale, 0x2, null]
    //     0x1426468: add             x4, PP, #0x48, lsl #12  ; [pp+0x484a0] List(7) [0, 0x3, 0x1, 0x2, "scale", 0x2, Null]
    //     0x142646c: ldr             x4, [x4, #0x4a0]
    // 0x1426470: r0 = Transform.scale()
    //     0x1426470: bl              #0x10d0a78  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0x1426474: ldur            x0, [fp, #-0x18]
    // 0x1426478: LeaveFrame
    //     0x1426478: mov             SP, fp
    //     0x142647c: ldp             fp, lr, [SP], #0x10
    // 0x1426480: ret
    //     0x1426480: ret             
    // 0x1426484: r0 = StackOverflowSharedWithFPURegs()
    //     0x1426484: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1426488: b               #0x142610c
    // 0x142648c: r9 = _controller
    //     0x142648c: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b7d0] Field <_HeartbeatEffectState@424435356._controller@424435356>: late (offset: 0x1c)
    //     0x1426490: ldr             x9, [x9, #0x7d0]
    // 0x1426494: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x1426494: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x1426498: r9 = _value
    //     0x1426498: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x142649c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x142649c: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x14264a0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x14264a0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x14264a4: SaveReg d0
    //     0x14264a4: str             q0, [SP, #-0x10]!
    // 0x14264a8: SaveReg r1
    //     0x14264a8: str             x1, [SP, #-8]!
    // 0x14264ac: r0 = AllocateDouble()
    //     0x14264ac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14264b0: RestoreReg r1
    //     0x14264b0: ldr             x1, [SP], #8
    // 0x14264b4: RestoreReg d0
    //     0x14264b4: ldr             q0, [SP], #0x10
    // 0x14264b8: b               #0x1426448
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c4544, size: 0x64
    // 0x15c4544: EnterFrame
    //     0x15c4544: stp             fp, lr, [SP, #-0x10]!
    //     0x15c4548: mov             fp, SP
    // 0x15c454c: AllocStack(0x8)
    //     0x15c454c: sub             SP, SP, #8
    // 0x15c4550: SetupParameters(_HeartbeatEffectState this /* r1 => r0, fp-0x8 */)
    //     0x15c4550: mov             x0, x1
    //     0x15c4554: stur            x1, [fp, #-8]
    // 0x15c4558: CheckStackOverflow
    //     0x15c4558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c455c: cmp             SP, x16
    //     0x15c4560: b.ls            #0x15c4594
    // 0x15c4564: LoadField: r1 = r0->field_1b
    //     0x15c4564: ldur            w1, [x0, #0x1b]
    // 0x15c4568: DecompressPointer r1
    //     0x15c4568: add             x1, x1, HEAP, lsl #32
    // 0x15c456c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c4570: cmp             w1, w16
    // 0x15c4574: b.eq            #0x15c459c
    // 0x15c4578: r0 = dispose()
    //     0x15c4578: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c457c: ldur            x1, [fp, #-8]
    // 0x15c4580: r0 = dispose()
    //     0x15c4580: bl              #0x15c45e0  ; [dart:mixin_deduplication] _MixinApplication632&State&SingleTickerProviderStateMixin::dispose
    // 0x15c4584: r0 = Null
    //     0x15c4584: mov             x0, NULL
    // 0x15c4588: LeaveFrame
    //     0x15c4588: mov             SP, fp
    //     0x15c458c: ldp             fp, lr, [SP], #0x10
    // 0x15c4590: ret
    //     0x15c4590: ret             
    // 0x15c4594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c4594: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c4598: b               #0x15c4564
    // 0x15c459c: r9 = _controller
    //     0x15c459c: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b7d0] Field <_HeartbeatEffectState@424435356._controller@424435356>: late (offset: 0x1c)
    //     0x15c45a0: ldr             x9, [x9, #0x7d0]
    // 0x15c45a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c45a4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c45a8, size: 0x38
    // 0x15c45a8: EnterFrame
    //     0x15c45a8: stp             fp, lr, [SP, #-0x10]!
    //     0x15c45ac: mov             fp, SP
    // 0x15c45b0: ldr             x0, [fp, #0x10]
    // 0x15c45b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c45b4: ldur            w1, [x0, #0x17]
    // 0x15c45b8: DecompressPointer r1
    //     0x15c45b8: add             x1, x1, HEAP, lsl #32
    // 0x15c45bc: CheckStackOverflow
    //     0x15c45bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c45c0: cmp             SP, x16
    //     0x15c45c4: b.ls            #0x15c45d8
    // 0x15c45c8: r0 = dispose()
    //     0x15c45c8: bl              #0x15c4544  ; [package:yi_shan/shared/scene/effects/heartbeat_effect.dart] _HeartbeatEffectState::dispose
    // 0x15c45cc: LeaveFrame
    //     0x15c45cc: mov             SP, fp
    //     0x15c45d0: ldp             fp, lr, [SP], #0x10
    // 0x15c45d4: ret
    //     0x15c45d4: ret             
    // 0x15c45d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c45d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c45dc: b               #0x15c45c8
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4e9c, size: 0x24
    // 0x15d4e9c: EnterFrame
    //     0x15d4e9c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4ea0: mov             fp, SP
    // 0x15d4ea4: ldr             x2, [fp, #0x10]
    // 0x15d4ea8: r1 = Function 'dispose':.
    //     0x15d4ea8: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b7c0] AnonymousClosure: (0x15c45a8), in [package:yi_shan/shared/scene/effects/heartbeat_effect.dart] _HeartbeatEffectState::dispose (0x15c4544)
    //     0x15d4eac: ldr             x1, [x1, #0x7c0]
    // 0x15d4eb0: r0 = AllocateClosure()
    //     0x15d4eb0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4eb4: LeaveFrame
    //     0x15d4eb4: mov             SP, fp
    //     0x15d4eb8: ldp             fp, lr, [SP], #0x10
    // 0x15d4ebc: ret
    //     0x15d4ebc: ret             
  }
}
