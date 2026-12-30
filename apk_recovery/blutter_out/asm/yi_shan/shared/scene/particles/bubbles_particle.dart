// lib: , url: package:yi_shan/shared/scene/particles/bubbles_particle.dart

// class id: 1051921, size: 0x8
class :: {
}

// class id: 233, size: 0x68, field offset: 0x28
class BubblesParticle extends Particle {

  void draw(BubblesParticle, Canvas, Paint) {
    // ** addr: 0xd0f908, size: 0x7b8
    // 0xd0f908: EnterFrame
    //     0xd0f908: stp             fp, lr, [SP, #-0x10]!
    //     0xd0f90c: mov             fp, SP
    // 0xd0f910: AllocStack(0xa0)
    //     0xd0f910: sub             SP, SP, #0xa0
    // 0xd0f914: SetupParameters(BubblesParticle this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0xd0f914: mov             x0, x2
    //     0xd0f918: stur            x2, [fp, #-0x10]
    //     0xd0f91c: mov             x2, x1
    //     0xd0f920: stur            x1, [fp, #-8]
    //     0xd0f924: mov             x1, x3
    //     0xd0f928: stur            x3, [fp, #-0x18]
    // 0xd0f92c: CheckStackOverflow
    //     0xd0f92c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0f930: cmp             SP, x16
    //     0xd0f934: b.ls            #0xd100b0
    // 0xd0f938: LoadField: d0 = r2->field_7
    //     0xd0f938: ldur            d0, [x2, #7]
    // 0xd0f93c: stur            d0, [fp, #-0x70]
    // 0xd0f940: LoadField: d1 = r2->field_f
    //     0xd0f940: ldur            d1, [x2, #0xf]
    // 0xd0f944: stur            d1, [fp, #-0x68]
    // 0xd0f948: r0 = Offset()
    //     0xd0f948: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd0f94c: ldur            d0, [fp, #-0x70]
    // 0xd0f950: stur            x0, [fp, #-0x20]
    // 0xd0f954: StoreField: r0->field_7 = d0
    //     0xd0f954: stur            d0, [x0, #7]
    // 0xd0f958: ldur            d0, [fp, #-0x68]
    // 0xd0f95c: StoreField: r0->field_f = d0
    //     0xd0f95c: stur            d0, [x0, #0xf]
    // 0xd0f960: ldur            x2, [fp, #-8]
    // 0xd0f964: LoadField: d1 = r2->field_27
    //     0xd0f964: ldur            d1, [x2, #0x27]
    // 0xd0f968: stur            d1, [fp, #-0x68]
    // 0xd0f96c: r1 = Instance_Color
    //     0xd0f96c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd0f970: ldr             x1, [x1, #0x698]
    // 0xd0f974: d0 = 0.000000
    //     0xd0f974: eor             v0.16b, v0.16b, v0.16b
    // 0xd0f978: r0 = withOpacity()
    //     0xd0f978: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd0f97c: mov             x2, x0
    // 0xd0f980: ldur            x0, [fp, #-8]
    // 0xd0f984: stur            x2, [fp, #-0x28]
    // 0xd0f988: LoadField: d0 = r0->field_1f
    //     0xd0f988: ldur            d0, [x0, #0x1f]
    // 0xd0f98c: d1 = 0.200000
    //     0xd0f98c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0xd0f990: ldr             d1, [x17, #0x2f8]
    // 0xd0f994: fmul            d2, d0, d1
    // 0xd0f998: mov             v0.16b, v2.16b
    // 0xd0f99c: r1 = Instance_Color
    //     0xd0f99c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd0f9a0: ldr             x1, [x1, #0x698]
    // 0xd0f9a4: r0 = withOpacity()
    //     0xd0f9a4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd0f9a8: mov             x2, x0
    // 0xd0f9ac: ldur            x0, [fp, #-8]
    // 0xd0f9b0: stur            x2, [fp, #-0x30]
    // 0xd0f9b4: LoadField: d0 = r0->field_1f
    //     0xd0f9b4: ldur            d0, [x0, #0x1f]
    // 0xd0f9b8: d1 = 0.400000
    //     0xd0f9b8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd0f9bc: ldr             d1, [x17, #0x438]
    // 0xd0f9c0: fmul            d2, d0, d1
    // 0xd0f9c4: mov             v0.16b, v2.16b
    // 0xd0f9c8: r1 = Instance_Color
    //     0xd0f9c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd0f9cc: ldr             x1, [x1, #0x698]
    // 0xd0f9d0: r0 = withOpacity()
    //     0xd0f9d0: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd0f9d4: mov             x2, x0
    // 0xd0f9d8: ldur            x0, [fp, #-8]
    // 0xd0f9dc: stur            x2, [fp, #-0x38]
    // 0xd0f9e0: LoadField: d0 = r0->field_1f
    //     0xd0f9e0: ldur            d0, [x0, #0x1f]
    // 0xd0f9e4: d1 = 0.200000
    //     0xd0f9e4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0xd0f9e8: ldr             d1, [x17, #0x2f8]
    // 0xd0f9ec: fmul            d2, d0, d1
    // 0xd0f9f0: mov             v0.16b, v2.16b
    // 0xd0f9f4: r1 = Instance_Color
    //     0xd0f9f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd0f9f8: ldr             x1, [x1, #0x698]
    // 0xd0f9fc: r0 = withOpacity()
    //     0xd0f9fc: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd0fa00: r1 = Null
    //     0xd0fa00: mov             x1, NULL
    // 0xd0fa04: r2 = 8
    //     0xd0fa04: movz            x2, #0x8
    // 0xd0fa08: stur            x0, [fp, #-0x40]
    // 0xd0fa0c: r0 = AllocateArray()
    //     0xd0fa0c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd0fa10: mov             x2, x0
    // 0xd0fa14: ldur            x0, [fp, #-0x28]
    // 0xd0fa18: stur            x2, [fp, #-0x48]
    // 0xd0fa1c: StoreField: r2->field_f = r0
    //     0xd0fa1c: stur            w0, [x2, #0xf]
    // 0xd0fa20: ldur            x0, [fp, #-0x30]
    // 0xd0fa24: StoreField: r2->field_13 = r0
    //     0xd0fa24: stur            w0, [x2, #0x13]
    // 0xd0fa28: ldur            x0, [fp, #-0x38]
    // 0xd0fa2c: ArrayStore: r2[0] = r0  ; List_4
    //     0xd0fa2c: stur            w0, [x2, #0x17]
    // 0xd0fa30: ldur            x0, [fp, #-0x40]
    // 0xd0fa34: StoreField: r2->field_1b = r0
    //     0xd0fa34: stur            w0, [x2, #0x1b]
    // 0xd0fa38: r1 = <Color>
    //     0xd0fa38: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xd0fa3c: ldr             x1, [x1, #0xca0]
    // 0xd0fa40: r0 = AllocateGrowableArray()
    //     0xd0fa40: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd0fa44: mov             x3, x0
    // 0xd0fa48: ldur            x0, [fp, #-0x48]
    // 0xd0fa4c: stur            x3, [fp, #-0x28]
    // 0xd0fa50: StoreField: r3->field_f = r0
    //     0xd0fa50: stur            w0, [x3, #0xf]
    // 0xd0fa54: r0 = 8
    //     0xd0fa54: movz            x0, #0x8
    // 0xd0fa58: StoreField: r3->field_b = r0
    //     0xd0fa58: stur            w0, [x3, #0xb]
    // 0xd0fa5c: mov             x2, x0
    // 0xd0fa60: r1 = Null
    //     0xd0fa60: mov             x1, NULL
    // 0xd0fa64: r0 = AllocateArray()
    //     0xd0fa64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd0fa68: stur            x0, [fp, #-0x30]
    // 0xd0fa6c: r16 = 0.000000
    //     0xd0fa6c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd0fa70: StoreField: r0->field_f = r16
    //     0xd0fa70: stur            w16, [x0, #0xf]
    // 0xd0fa74: r16 = 0.500000
    //     0xd0fa74: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0xd0fa78: StoreField: r0->field_13 = r16
    //     0xd0fa78: stur            w16, [x0, #0x13]
    // 0xd0fa7c: r16 = 0.850000
    //     0xd0fa7c: add             x16, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0xd0fa80: ldr             x16, [x16, #0x9c8]
    // 0xd0fa84: ArrayStore: r0[0] = r16  ; List_4
    //     0xd0fa84: stur            w16, [x0, #0x17]
    // 0xd0fa88: r16 = 1.000000
    //     0xd0fa88: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd0fa8c: StoreField: r0->field_1b = r16
    //     0xd0fa8c: stur            w16, [x0, #0x1b]
    // 0xd0fa90: r1 = <double>
    //     0xd0fa90: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd0fa94: r0 = AllocateGrowableArray()
    //     0xd0fa94: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd0fa98: mov             x1, x0
    // 0xd0fa9c: ldur            x0, [fp, #-0x30]
    // 0xd0faa0: stur            x1, [fp, #-0x38]
    // 0xd0faa4: StoreField: r1->field_f = r0
    //     0xd0faa4: stur            w0, [x1, #0xf]
    // 0xd0faa8: r0 = 8
    //     0xd0faa8: movz            x0, #0x8
    // 0xd0faac: StoreField: r1->field_b = r0
    //     0xd0faac: stur            w0, [x1, #0xb]
    // 0xd0fab0: r0 = Gradient()
    //     0xd0fab0: bl              #0xc3d094  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0xd0fab4: stur            x0, [fp, #-0x30]
    // 0xd0fab8: ldur            x16, [fp, #-0x38]
    // 0xd0fabc: str             x16, [SP]
    // 0xd0fac0: mov             x1, x0
    // 0xd0fac4: ldur            x2, [fp, #-0x20]
    // 0xd0fac8: ldur            d0, [fp, #-0x68]
    // 0xd0facc: ldur            x3, [fp, #-0x28]
    // 0xd0fad0: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xd0fad0: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xd0fad4: r0 = Gradient.radial()
    //     0xd0fad4: bl              #0xd0eb28  ; [dart:ui] Gradient::Gradient.radial
    // 0xd0fad8: ldur            x1, [fp, #-0x18]
    // 0xd0fadc: r0 = _ensureObjectsInitialized()
    //     0xd0fadc: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd0fae0: r1 = LoadClassIdInstr(r0)
    //     0xd0fae0: ldur            x1, [x0, #-1]
    //     0xd0fae4: ubfx            x1, x1, #0xc, #0x14
    // 0xd0fae8: stp             xzr, x0, [SP, #8]
    // 0xd0faec: ldur            x16, [fp, #-0x30]
    // 0xd0faf0: str             x16, [SP]
    // 0xd0faf4: mov             x0, x1
    // 0xd0faf8: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd0faf8: movz            x17, #0xe76d
    //     0xd0fafc: movk            x17, #0x1, lsl #16
    //     0xd0fb00: add             lr, x0, x17
    //     0xd0fb04: ldr             lr, [x21, lr, lsl #3]
    //     0xd0fb08: blr             lr
    // 0xd0fb0c: ldur            x3, [fp, #-0x18]
    // 0xd0fb10: LoadField: r2 = r3->field_7
    //     0xd0fb10: ldur            w2, [x3, #7]
    // 0xd0fb14: DecompressPointer r2
    //     0xd0fb14: add             x2, x2, HEAP, lsl #32
    // 0xd0fb18: LoadField: r0 = r2->field_13
    //     0xd0fb18: ldur            w0, [x2, #0x13]
    // 0xd0fb1c: r4 = LoadInt32Instr(r0)
    //     0xd0fb1c: sbfx            x4, x0, #1, #0x1f
    // 0xd0fb20: mov             x0, x4
    // 0xd0fb24: stur            x4, [fp, #-0x60]
    // 0xd0fb28: r1 = 31
    //     0xd0fb28: movz            x1, #0x1f
    // 0xd0fb2c: cmp             x1, x0
    // 0xd0fb30: b.hs            #0xd100b8
    // 0xd0fb34: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xd0fb34: ldur            w0, [x2, #0x17]
    // 0xd0fb38: DecompressPointer r0
    //     0xd0fb38: add             x0, x0, HEAP, lsl #32
    // 0xd0fb3c: stur            x0, [fp, #-0x20]
    // 0xd0fb40: LoadField: r1 = r2->field_1b
    //     0xd0fb40: ldur            w1, [x2, #0x1b]
    // 0xd0fb44: r2 = LoadInt32Instr(r1)
    //     0xd0fb44: sbfx            x2, x1, #1, #0x1f
    // 0xd0fb48: stur            x2, [fp, #-0x58]
    // 0xd0fb4c: add             x1, x2, #0x1c
    // 0xd0fb50: stur            x1, [fp, #-0x50]
    // 0xd0fb54: LoadField: r5 = r0->field_7
    //     0xd0fb54: ldur            x5, [x0, #7]
    // 0xd0fb58: str             wzr, [x5, x1]
    // 0xd0fb5c: ldur            x5, [fp, #-8]
    // 0xd0fb60: LoadField: d0 = r5->field_7
    //     0xd0fb60: ldur            d0, [x5, #7]
    // 0xd0fb64: stur            d0, [fp, #-0x70]
    // 0xd0fb68: LoadField: d1 = r5->field_f
    //     0xd0fb68: ldur            d1, [x5, #0xf]
    // 0xd0fb6c: stur            d1, [fp, #-0x68]
    // 0xd0fb70: r0 = Offset()
    //     0xd0fb70: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd0fb74: ldur            d0, [fp, #-0x70]
    // 0xd0fb78: StoreField: r0->field_7 = d0
    //     0xd0fb78: stur            d0, [x0, #7]
    // 0xd0fb7c: ldur            d0, [fp, #-0x68]
    // 0xd0fb80: StoreField: r0->field_f = d0
    //     0xd0fb80: stur            d0, [x0, #0xf]
    // 0xd0fb84: ldur            x4, [fp, #-8]
    // 0xd0fb88: LoadField: d0 = r4->field_27
    //     0xd0fb88: ldur            d0, [x4, #0x27]
    // 0xd0fb8c: ldur            x1, [fp, #-0x10]
    // 0xd0fb90: mov             x2, x0
    // 0xd0fb94: ldur            x3, [fp, #-0x18]
    // 0xd0fb98: r0 = drawCircle()
    //     0xd0fb98: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xd0fb9c: ldur            x1, [fp, #-0x18]
    // 0xd0fba0: r0 = _ensureObjectsInitialized()
    //     0xd0fba0: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd0fba4: r1 = LoadClassIdInstr(r0)
    //     0xd0fba4: ldur            x1, [x0, #-1]
    //     0xd0fba8: ubfx            x1, x1, #0xc, #0x14
    // 0xd0fbac: stp             xzr, x0, [SP, #8]
    // 0xd0fbb0: str             NULL, [SP]
    // 0xd0fbb4: mov             x0, x1
    // 0xd0fbb8: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd0fbb8: movz            x17, #0xe76d
    //     0xd0fbbc: movk            x17, #0x1, lsl #16
    //     0xd0fbc0: add             lr, x0, x17
    //     0xd0fbc4: ldr             lr, [x21, lr, lsl #3]
    //     0xd0fbc8: blr             lr
    // 0xd0fbcc: ldur            x0, [fp, #-8]
    // 0xd0fbd0: LoadField: d0 = r0->field_1f
    //     0xd0fbd0: ldur            d0, [x0, #0x1f]
    // 0xd0fbd4: d1 = 0.500000
    //     0xd0fbd4: fmov            d1, #0.50000000
    // 0xd0fbd8: fmul            d2, d0, d1
    // 0xd0fbdc: mov             v0.16b, v2.16b
    // 0xd0fbe0: r1 = Instance_Color
    //     0xd0fbe0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd0fbe4: ldr             x1, [x1, #0x698]
    // 0xd0fbe8: r0 = withOpacity()
    //     0xd0fbe8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd0fbec: ldur            x1, [fp, #-0x18]
    // 0xd0fbf0: mov             x2, x0
    // 0xd0fbf4: r0 = color=()
    //     0xd0fbf4: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd0fbf8: ldur            x2, [fp, #-0x20]
    // 0xd0fbfc: LoadField: r0 = r2->field_7
    //     0xd0fbfc: ldur            x0, [x2, #7]
    // 0xd0fc00: ldur            x3, [fp, #-0x50]
    // 0xd0fc04: r1 = 1
    //     0xd0fc04: movz            x1, #0x1
    // 0xd0fc08: str             w1, [x0, x3]
    // 0xd0fc0c: ldur            x0, [fp, #-0x60]
    // 0xd0fc10: r1 = 35
    //     0xd0fc10: movz            x1, #0x23
    // 0xd0fc14: cmp             x1, x0
    // 0xd0fc18: b.hs            #0xd100bc
    // 0xd0fc1c: ldur            x0, [fp, #-0x58]
    // 0xd0fc20: add             x1, x0, #0x20
    // 0xd0fc24: LoadField: r0 = r2->field_7
    //     0xd0fc24: ldur            x0, [x2, #7]
    // 0xd0fc28: d0 = 0.000000
    //     0xd0fc28: add             x17, PP, #0x59, lsl #12  ; [pp+0x59348] IMM: 0x3f800000
    //     0xd0fc2c: ldr             s0, [x17, #0x348]
    // 0xd0fc30: str             s0, [x0, x1]
    // 0xd0fc34: ldur            x0, [fp, #-8]
    // 0xd0fc38: LoadField: d0 = r0->field_7
    //     0xd0fc38: ldur            d0, [x0, #7]
    // 0xd0fc3c: stur            d0, [fp, #-0x70]
    // 0xd0fc40: LoadField: d1 = r0->field_f
    //     0xd0fc40: ldur            d1, [x0, #0xf]
    // 0xd0fc44: stur            d1, [fp, #-0x68]
    // 0xd0fc48: r0 = Offset()
    //     0xd0fc48: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd0fc4c: ldur            d0, [fp, #-0x70]
    // 0xd0fc50: StoreField: r0->field_7 = d0
    //     0xd0fc50: stur            d0, [x0, #7]
    // 0xd0fc54: ldur            d0, [fp, #-0x68]
    // 0xd0fc58: StoreField: r0->field_f = d0
    //     0xd0fc58: stur            d0, [x0, #0xf]
    // 0xd0fc5c: ldur            x4, [fp, #-8]
    // 0xd0fc60: LoadField: d0 = r4->field_27
    //     0xd0fc60: ldur            d0, [x4, #0x27]
    // 0xd0fc64: ldur            x1, [fp, #-0x10]
    // 0xd0fc68: mov             x2, x0
    // 0xd0fc6c: ldur            x3, [fp, #-0x18]
    // 0xd0fc70: r0 = drawCircle()
    //     0xd0fc70: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xd0fc74: ldur            x19, [fp, #-8]
    // 0xd0fc78: LoadField: d1 = r19->field_7
    //     0xd0fc78: ldur            d1, [x19, #7]
    // 0xd0fc7c: stur            d1, [fp, #-0x70]
    // 0xd0fc80: LoadField: d2 = r19->field_4f
    //     0xd0fc80: ldur            d2, [x19, #0x4f]
    // 0xd0fc84: mov             v0.16b, v2.16b
    // 0xd0fc88: stur            d2, [fp, #-0x68]
    // 0xd0fc8c: stp             fp, lr, [SP, #-0x10]!
    // 0xd0fc90: mov             fp, SP
    // 0xd0fc94: CallRuntime_LibcCos(double) -> double
    //     0xd0fc94: and             SP, SP, #0xfffffffffffffff0
    //     0xd0fc98: mov             sp, SP
    //     0xd0fc9c: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0xd0fca0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd0fca4: blr             x16
    //     0xd0fca8: movz            x16, #0x8
    //     0xd0fcac: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd0fcb0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd0fcb4: sub             sp, x16, #1, lsl #12
    //     0xd0fcb8: mov             SP, fp
    //     0xd0fcbc: ldp             fp, lr, [SP], #0x10
    // 0xd0fcc0: LoadField: d1 = r19->field_27
    //     0xd0fcc0: ldur            d1, [x19, #0x27]
    // 0xd0fcc4: stur            d1, [fp, #-0x80]
    // 0xd0fcc8: fmul            d2, d0, d1
    // 0xd0fccc: d3 = 0.500000
    //     0xd0fccc: fmov            d3, #0.50000000
    // 0xd0fcd0: fmul            d0, d2, d3
    // 0xd0fcd4: ldur            d2, [fp, #-0x70]
    // 0xd0fcd8: fadd            d4, d2, d0
    // 0xd0fcdc: stur            d4, [fp, #-0x78]
    // 0xd0fce0: LoadField: d2 = r19->field_f
    //     0xd0fce0: ldur            d2, [x19, #0xf]
    // 0xd0fce4: ldur            d0, [fp, #-0x68]
    // 0xd0fce8: stur            d2, [fp, #-0x70]
    // 0xd0fcec: stp             fp, lr, [SP, #-0x10]!
    // 0xd0fcf0: mov             fp, SP
    // 0xd0fcf4: CallRuntime_LibcSin(double) -> double
    //     0xd0fcf4: and             SP, SP, #0xfffffffffffffff0
    //     0xd0fcf8: mov             sp, SP
    //     0xd0fcfc: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xd0fd00: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd0fd04: blr             x16
    //     0xd0fd08: movz            x16, #0x8
    //     0xd0fd0c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd0fd10: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd0fd14: sub             sp, x16, #1, lsl #12
    //     0xd0fd18: mov             SP, fp
    //     0xd0fd1c: ldp             fp, lr, [SP], #0x10
    // 0xd0fd20: mov             v1.16b, v0.16b
    // 0xd0fd24: ldur            d0, [fp, #-0x80]
    // 0xd0fd28: fmul            d2, d1, d0
    // 0xd0fd2c: d1 = 0.500000
    //     0xd0fd2c: fmov            d1, #0.50000000
    // 0xd0fd30: fmul            d3, d2, d1
    // 0xd0fd34: ldur            d2, [fp, #-0x70]
    // 0xd0fd38: fadd            d4, d2, d3
    // 0xd0fd3c: stur            d4, [fp, #-0x88]
    // 0xd0fd40: d2 = 0.250000
    //     0xd0fd40: fmov            d2, #0.25000000
    // 0xd0fd44: fmul            d3, d0, d2
    // 0xd0fd48: stur            d3, [fp, #-0x70]
    // 0xd0fd4c: r0 = Offset()
    //     0xd0fd4c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd0fd50: ldur            d1, [fp, #-0x78]
    // 0xd0fd54: stur            x0, [fp, #-0x28]
    // 0xd0fd58: StoreField: r0->field_7 = d1
    //     0xd0fd58: stur            d1, [x0, #7]
    // 0xd0fd5c: ldur            d2, [fp, #-0x88]
    // 0xd0fd60: StoreField: r0->field_f = d2
    //     0xd0fd60: stur            d2, [x0, #0xf]
    // 0xd0fd64: ldur            x2, [fp, #-8]
    // 0xd0fd68: LoadField: d0 = r2->field_1f
    //     0xd0fd68: ldur            d0, [x2, #0x1f]
    // 0xd0fd6c: d3 = 0.800000
    //     0xd0fd6c: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xd0fd70: ldr             d3, [x17, #0x1d8]
    // 0xd0fd74: fmul            d4, d0, d3
    // 0xd0fd78: mov             v0.16b, v4.16b
    // 0xd0fd7c: r1 = Instance_Color
    //     0xd0fd7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd0fd80: ldr             x1, [x1, #0x698]
    // 0xd0fd84: r0 = withOpacity()
    //     0xd0fd84: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd0fd88: mov             x2, x0
    // 0xd0fd8c: ldur            x0, [fp, #-8]
    // 0xd0fd90: stur            x2, [fp, #-0x30]
    // 0xd0fd94: LoadField: d0 = r0->field_1f
    //     0xd0fd94: ldur            d0, [x0, #0x1f]
    // 0xd0fd98: d1 = 0.300000
    //     0xd0fd98: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd0fd9c: ldr             d1, [x17, #0xab0]
    // 0xd0fda0: fmul            d2, d0, d1
    // 0xd0fda4: mov             v0.16b, v2.16b
    // 0xd0fda8: r1 = Instance_Color
    //     0xd0fda8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd0fdac: ldr             x1, [x1, #0x698]
    // 0xd0fdb0: r0 = withOpacity()
    //     0xd0fdb0: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd0fdb4: r1 = Instance_Color
    //     0xd0fdb4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd0fdb8: ldr             x1, [x1, #0x698]
    // 0xd0fdbc: d0 = 0.000000
    //     0xd0fdbc: eor             v0.16b, v0.16b, v0.16b
    // 0xd0fdc0: stur            x0, [fp, #-0x38]
    // 0xd0fdc4: r0 = withOpacity()
    //     0xd0fdc4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd0fdc8: r1 = Null
    //     0xd0fdc8: mov             x1, NULL
    // 0xd0fdcc: r2 = 6
    //     0xd0fdcc: movz            x2, #0x6
    // 0xd0fdd0: stur            x0, [fp, #-0x40]
    // 0xd0fdd4: r0 = AllocateArray()
    //     0xd0fdd4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd0fdd8: mov             x2, x0
    // 0xd0fddc: ldur            x0, [fp, #-0x30]
    // 0xd0fde0: stur            x2, [fp, #-0x48]
    // 0xd0fde4: StoreField: r2->field_f = r0
    //     0xd0fde4: stur            w0, [x2, #0xf]
    // 0xd0fde8: ldur            x0, [fp, #-0x38]
    // 0xd0fdec: StoreField: r2->field_13 = r0
    //     0xd0fdec: stur            w0, [x2, #0x13]
    // 0xd0fdf0: ldur            x0, [fp, #-0x40]
    // 0xd0fdf4: ArrayStore: r2[0] = r0  ; List_4
    //     0xd0fdf4: stur            w0, [x2, #0x17]
    // 0xd0fdf8: r1 = <Color>
    //     0xd0fdf8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xd0fdfc: ldr             x1, [x1, #0xca0]
    // 0xd0fe00: r0 = AllocateGrowableArray()
    //     0xd0fe00: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd0fe04: mov             x3, x0
    // 0xd0fe08: ldur            x0, [fp, #-0x48]
    // 0xd0fe0c: stur            x3, [fp, #-0x30]
    // 0xd0fe10: StoreField: r3->field_f = r0
    //     0xd0fe10: stur            w0, [x3, #0xf]
    // 0xd0fe14: r0 = 6
    //     0xd0fe14: movz            x0, #0x6
    // 0xd0fe18: StoreField: r3->field_b = r0
    //     0xd0fe18: stur            w0, [x3, #0xb]
    // 0xd0fe1c: mov             x2, x0
    // 0xd0fe20: r1 = Null
    //     0xd0fe20: mov             x1, NULL
    // 0xd0fe24: r0 = AllocateArray()
    //     0xd0fe24: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd0fe28: stur            x0, [fp, #-0x38]
    // 0xd0fe2c: r16 = 0.000000
    //     0xd0fe2c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd0fe30: StoreField: r0->field_f = r16
    //     0xd0fe30: stur            w16, [x0, #0xf]
    // 0xd0fe34: r16 = 0.500000
    //     0xd0fe34: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0xd0fe38: StoreField: r0->field_13 = r16
    //     0xd0fe38: stur            w16, [x0, #0x13]
    // 0xd0fe3c: r16 = 1.000000
    //     0xd0fe3c: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd0fe40: ArrayStore: r0[0] = r16  ; List_4
    //     0xd0fe40: stur            w16, [x0, #0x17]
    // 0xd0fe44: r1 = <double>
    //     0xd0fe44: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd0fe48: r0 = AllocateGrowableArray()
    //     0xd0fe48: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd0fe4c: mov             x1, x0
    // 0xd0fe50: ldur            x0, [fp, #-0x38]
    // 0xd0fe54: stur            x1, [fp, #-0x40]
    // 0xd0fe58: StoreField: r1->field_f = r0
    //     0xd0fe58: stur            w0, [x1, #0xf]
    // 0xd0fe5c: r0 = 6
    //     0xd0fe5c: movz            x0, #0x6
    // 0xd0fe60: StoreField: r1->field_b = r0
    //     0xd0fe60: stur            w0, [x1, #0xb]
    // 0xd0fe64: r0 = Gradient()
    //     0xd0fe64: bl              #0xc3d094  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0xd0fe68: stur            x0, [fp, #-0x38]
    // 0xd0fe6c: ldur            x16, [fp, #-0x40]
    // 0xd0fe70: str             x16, [SP]
    // 0xd0fe74: mov             x1, x0
    // 0xd0fe78: ldur            x2, [fp, #-0x28]
    // 0xd0fe7c: ldur            d0, [fp, #-0x70]
    // 0xd0fe80: ldur            x3, [fp, #-0x30]
    // 0xd0fe84: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xd0fe84: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xd0fe88: r0 = Gradient.radial()
    //     0xd0fe88: bl              #0xd0eb28  ; [dart:ui] Gradient::Gradient.radial
    // 0xd0fe8c: ldur            x1, [fp, #-0x18]
    // 0xd0fe90: r0 = _ensureObjectsInitialized()
    //     0xd0fe90: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd0fe94: r1 = LoadClassIdInstr(r0)
    //     0xd0fe94: ldur            x1, [x0, #-1]
    //     0xd0fe98: ubfx            x1, x1, #0xc, #0x14
    // 0xd0fe9c: stp             xzr, x0, [SP, #8]
    // 0xd0fea0: ldur            x16, [fp, #-0x38]
    // 0xd0fea4: str             x16, [SP]
    // 0xd0fea8: mov             x0, x1
    // 0xd0feac: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd0feac: movz            x17, #0xe76d
    //     0xd0feb0: movk            x17, #0x1, lsl #16
    //     0xd0feb4: add             lr, x0, x17
    //     0xd0feb8: ldr             lr, [x21, lr, lsl #3]
    //     0xd0febc: blr             lr
    // 0xd0fec0: ldur            x0, [fp, #-0x20]
    // 0xd0fec4: LoadField: r1 = r0->field_7
    //     0xd0fec4: ldur            x1, [x0, #7]
    // 0xd0fec8: ldur            x0, [fp, #-0x50]
    // 0xd0fecc: str             wzr, [x1, x0]
    // 0xd0fed0: r0 = Offset()
    //     0xd0fed0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd0fed4: ldur            d0, [fp, #-0x78]
    // 0xd0fed8: StoreField: r0->field_7 = d0
    //     0xd0fed8: stur            d0, [x0, #7]
    // 0xd0fedc: ldur            d0, [fp, #-0x88]
    // 0xd0fee0: StoreField: r0->field_f = d0
    //     0xd0fee0: stur            d0, [x0, #0xf]
    // 0xd0fee4: ldur            x1, [fp, #-0x10]
    // 0xd0fee8: mov             x2, x0
    // 0xd0feec: ldur            d0, [fp, #-0x70]
    // 0xd0fef0: ldur            x3, [fp, #-0x18]
    // 0xd0fef4: r0 = drawCircle()
    //     0xd0fef4: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xd0fef8: ldur            x19, [fp, #-8]
    // 0xd0fefc: LoadField: d1 = r19->field_7
    //     0xd0fefc: ldur            d1, [x19, #7]
    // 0xd0ff00: ldur            d2, [fp, #-0x68]
    // 0xd0ff04: stur            d1, [fp, #-0x78]
    // 0xd0ff08: d0 = 0.500000
    //     0xd0ff08: fmov            d0, #0.50000000
    // 0xd0ff0c: fadd            d3, d2, d0
    // 0xd0ff10: mov             v0.16b, v3.16b
    // 0xd0ff14: stur            d3, [fp, #-0x70]
    // 0xd0ff18: stp             fp, lr, [SP, #-0x10]!
    // 0xd0ff1c: mov             fp, SP
    // 0xd0ff20: CallRuntime_LibcCos(double) -> double
    //     0xd0ff20: and             SP, SP, #0xfffffffffffffff0
    //     0xd0ff24: mov             sp, SP
    //     0xd0ff28: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0xd0ff2c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd0ff30: blr             x16
    //     0xd0ff34: movz            x16, #0x8
    //     0xd0ff38: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd0ff3c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd0ff40: sub             sp, x16, #1, lsl #12
    //     0xd0ff44: mov             SP, fp
    //     0xd0ff48: ldp             fp, lr, [SP], #0x10
    // 0xd0ff4c: LoadField: d1 = r19->field_27
    //     0xd0ff4c: ldur            d1, [x19, #0x27]
    // 0xd0ff50: stur            d1, [fp, #-0x88]
    // 0xd0ff54: fmul            d2, d0, d1
    // 0xd0ff58: d3 = 0.300000
    //     0xd0ff58: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd0ff5c: ldr             d3, [x17, #0xab0]
    // 0xd0ff60: fmul            d0, d2, d3
    // 0xd0ff64: ldur            d2, [fp, #-0x78]
    // 0xd0ff68: fadd            d4, d2, d0
    // 0xd0ff6c: stur            d4, [fp, #-0x80]
    // 0xd0ff70: LoadField: d2 = r19->field_f
    //     0xd0ff70: ldur            d2, [x19, #0xf]
    // 0xd0ff74: ldur            d0, [fp, #-0x70]
    // 0xd0ff78: stur            d2, [fp, #-0x68]
    // 0xd0ff7c: stp             fp, lr, [SP, #-0x10]!
    // 0xd0ff80: mov             fp, SP
    // 0xd0ff84: CallRuntime_LibcSin(double) -> double
    //     0xd0ff84: and             SP, SP, #0xfffffffffffffff0
    //     0xd0ff88: mov             sp, SP
    //     0xd0ff8c: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xd0ff90: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd0ff94: blr             x16
    //     0xd0ff98: movz            x16, #0x8
    //     0xd0ff9c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd0ffa0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd0ffa4: sub             sp, x16, #1, lsl #12
    //     0xd0ffa8: mov             SP, fp
    //     0xd0ffac: ldp             fp, lr, [SP], #0x10
    // 0xd0ffb0: mov             v1.16b, v0.16b
    // 0xd0ffb4: ldur            d0, [fp, #-0x88]
    // 0xd0ffb8: fmul            d2, d1, d0
    // 0xd0ffbc: d0 = 0.300000
    //     0xd0ffbc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd0ffc0: ldr             d0, [x17, #0xab0]
    // 0xd0ffc4: fmul            d1, d2, d0
    // 0xd0ffc8: ldur            d0, [fp, #-0x68]
    // 0xd0ffcc: fadd            d2, d0, d1
    // 0xd0ffd0: ldur            x1, [fp, #-0x18]
    // 0xd0ffd4: stur            d2, [fp, #-0x70]
    // 0xd0ffd8: r0 = _ensureObjectsInitialized()
    //     0xd0ffd8: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd0ffdc: r1 = LoadClassIdInstr(r0)
    //     0xd0ffdc: ldur            x1, [x0, #-1]
    //     0xd0ffe0: ubfx            x1, x1, #0xc, #0x14
    // 0xd0ffe4: stp             xzr, x0, [SP, #8]
    // 0xd0ffe8: str             NULL, [SP]
    // 0xd0ffec: mov             x0, x1
    // 0xd0fff0: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd0fff0: movz            x17, #0xe76d
    //     0xd0fff4: movk            x17, #0x1, lsl #16
    //     0xd0fff8: add             lr, x0, x17
    //     0xd0fffc: ldr             lr, [x21, lr, lsl #3]
    //     0xd10000: blr             lr
    // 0xd10004: ldur            x0, [fp, #-8]
    // 0xd10008: LoadField: d0 = r0->field_1f
    //     0xd10008: ldur            d0, [x0, #0x1f]
    // 0xd1000c: d1 = 0.600000
    //     0xd1000c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xd10010: ldr             d1, [x17, #0xd68]
    // 0xd10014: fmul            d2, d0, d1
    // 0xd10018: mov             v0.16b, v2.16b
    // 0xd1001c: r1 = Instance_Color
    //     0xd1001c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd10020: ldr             x1, [x1, #0x698]
    // 0xd10024: r0 = withOpacity()
    //     0xd10024: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd10028: ldur            x1, [fp, #-0x18]
    // 0xd1002c: mov             x2, x0
    // 0xd10030: r0 = color=()
    //     0xd10030: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd10034: r0 = Offset()
    //     0xd10034: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd10038: ldur            d0, [fp, #-0x80]
    // 0xd1003c: StoreField: r0->field_7 = d0
    //     0xd1003c: stur            d0, [x0, #7]
    // 0xd10040: ldur            d0, [fp, #-0x70]
    // 0xd10044: StoreField: r0->field_f = d0
    //     0xd10044: stur            d0, [x0, #0xf]
    // 0xd10048: ldur            x1, [fp, #-8]
    // 0xd1004c: LoadField: d0 = r1->field_27
    //     0xd1004c: ldur            d0, [x1, #0x27]
    // 0xd10050: d1 = 0.080000
    //     0xd10050: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xd10054: ldr             d1, [x17, #0xc08]
    // 0xd10058: fmul            d2, d0, d1
    // 0xd1005c: ldur            x1, [fp, #-0x10]
    // 0xd10060: mov             x2, x0
    // 0xd10064: mov             v0.16b, v2.16b
    // 0xd10068: ldur            x3, [fp, #-0x18]
    // 0xd1006c: r0 = drawCircle()
    //     0xd1006c: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xd10070: ldur            x1, [fp, #-0x18]
    // 0xd10074: r0 = _ensureObjectsInitialized()
    //     0xd10074: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd10078: r1 = LoadClassIdInstr(r0)
    //     0xd10078: ldur            x1, [x0, #-1]
    //     0xd1007c: ubfx            x1, x1, #0xc, #0x14
    // 0xd10080: stp             xzr, x0, [SP, #8]
    // 0xd10084: str             NULL, [SP]
    // 0xd10088: mov             x0, x1
    // 0xd1008c: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd1008c: movz            x17, #0xe76d
    //     0xd10090: movk            x17, #0x1, lsl #16
    //     0xd10094: add             lr, x0, x17
    //     0xd10098: ldr             lr, [x21, lr, lsl #3]
    //     0xd1009c: blr             lr
    // 0xd100a0: r0 = Null
    //     0xd100a0: mov             x0, NULL
    // 0xd100a4: LeaveFrame
    //     0xd100a4: mov             SP, fp
    //     0xd100a8: ldp             fp, lr, [SP], #0x10
    // 0xd100ac: ret
    //     0xd100ac: ret             
    // 0xd100b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd100b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd100b4: b               #0xd0f938
    // 0xd100b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd100b8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd100bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd100bc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  void draw(BubblesParticle, Canvas, Paint) {
    // ** addr: 0xd100d8, size: 0x50
    // 0xd100d8: EnterFrame
    //     0xd100d8: stp             fp, lr, [SP, #-0x10]!
    //     0xd100dc: mov             fp, SP
    // 0xd100e0: CheckStackOverflow
    //     0xd100e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd100e4: cmp             SP, x16
    //     0xd100e8: b.ls            #0xd10108
    // 0xd100ec: ldr             x1, [fp, #0x20]
    // 0xd100f0: ldr             x2, [fp, #0x18]
    // 0xd100f4: ldr             x3, [fp, #0x10]
    // 0xd100f8: r0 = draw()
    //     0xd100f8: bl              #0xd0f908  ; [package:yi_shan/shared/scene/particles/bubbles_particle.dart] BubblesParticle::draw
    // 0xd100fc: LeaveFrame
    //     0xd100fc: mov             SP, fp
    //     0xd10100: ldp             fp, lr, [SP], #0x10
    // 0xd10104: ret
    //     0xd10104: ret             
    // 0xd10108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd10108: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1010c: b               #0xd100ec
  }
  factory BubblesParticle BubblesParticle.random(dynamic, double, double, Random) {
    // ** addr: 0x1434a80, size: 0x324
    // 0x1434a80: EnterFrame
    //     0x1434a80: stp             fp, lr, [SP, #-0x10]!
    //     0x1434a84: mov             fp, SP
    // 0x1434a88: AllocStack(0x78)
    //     0x1434a88: sub             SP, SP, #0x78
    // 0x1434a8c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */)
    //     0x1434a8c: stur            x2, [fp, #-8]
    //     0x1434a90: stur            d0, [fp, #-0x10]
    //     0x1434a94: stur            d1, [fp, #-0x18]
    // 0x1434a98: CheckStackOverflow
    //     0x1434a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1434a9c: cmp             SP, x16
    //     0x1434aa0: b.ls            #0x1434d88
    // 0x1434aa4: r0 = LoadClassIdInstr(r2)
    //     0x1434aa4: ldur            x0, [x2, #-1]
    //     0x1434aa8: ubfx            x0, x0, #0xc, #0x14
    // 0x1434aac: mov             x1, x2
    // 0x1434ab0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1434ab0: sub             lr, x0, #1, lsl #12
    //     0x1434ab4: ldr             lr, [x21, lr, lsl #3]
    //     0x1434ab8: blr             lr
    // 0x1434abc: mov             v1.16b, v0.16b
    // 0x1434ac0: d0 = 15.000000
    //     0x1434ac0: fmov            d0, #15.00000000
    // 0x1434ac4: stur            d1, [fp, #-0x28]
    // 0x1434ac8: fmul            d2, d1, d0
    // 0x1434acc: d0 = 5.000000
    //     0x1434acc: fmov            d0, #5.00000000
    // 0x1434ad0: fadd            d3, d2, d0
    // 0x1434ad4: ldur            x2, [fp, #-8]
    // 0x1434ad8: stur            d3, [fp, #-0x20]
    // 0x1434adc: r0 = LoadClassIdInstr(r2)
    //     0x1434adc: ldur            x0, [x2, #-1]
    //     0x1434ae0: ubfx            x0, x0, #0xc, #0x14
    // 0x1434ae4: mov             x1, x2
    // 0x1434ae8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1434ae8: sub             lr, x0, #1, lsl #12
    //     0x1434aec: ldr             lr, [x21, lr, lsl #3]
    //     0x1434af0: blr             lr
    // 0x1434af4: mov             v1.16b, v0.16b
    // 0x1434af8: d0 = 5.000000
    //     0x1434af8: fmov            d0, #5.00000000
    // 0x1434afc: fmul            d2, d1, d0
    // 0x1434b00: ldur            d0, [fp, #-0x20]
    // 0x1434b04: fadd            d3, d0, d2
    // 0x1434b08: ldur            d0, [fp, #-0x28]
    // 0x1434b0c: stur            d3, [fp, #-0x30]
    // 0x1434b10: d1 = 50.000000
    //     0x1434b10: add             x17, PP, #0xd, lsl #12  ; [pp+0xd298] IMM: double(50) from 0x4049000000000000
    //     0x1434b14: ldr             d1, [x17, #0x298]
    // 0x1434b18: fmul            d2, d0, d1
    // 0x1434b1c: d1 = 30.000000
    //     0x1434b1c: fmov            d1, #30.00000000
    // 0x1434b20: fadd            d4, d2, d1
    // 0x1434b24: ldur            x2, [fp, #-8]
    // 0x1434b28: stur            d4, [fp, #-0x20]
    // 0x1434b2c: r0 = LoadClassIdInstr(r2)
    //     0x1434b2c: ldur            x0, [x2, #-1]
    //     0x1434b30: ubfx            x0, x0, #0xc, #0x14
    // 0x1434b34: mov             x1, x2
    // 0x1434b38: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1434b38: sub             lr, x0, #1, lsl #12
    //     0x1434b3c: ldr             lr, [x21, lr, lsl #3]
    //     0x1434b40: blr             lr
    // 0x1434b44: mov             v1.16b, v0.16b
    // 0x1434b48: d0 = 20.000000
    //     0x1434b48: fmov            d0, #20.00000000
    // 0x1434b4c: fmul            d2, d1, d0
    // 0x1434b50: ldur            d1, [fp, #-0x20]
    // 0x1434b54: fadd            d4, d1, d2
    // 0x1434b58: ldur            d1, [fp, #-0x28]
    // 0x1434b5c: stur            d4, [fp, #-0x38]
    // 0x1434b60: d2 = 0.300000
    //     0x1434b60: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x1434b64: ldr             d2, [x17, #0xab0]
    // 0x1434b68: fmul            d3, d1, d2
    // 0x1434b6c: fadd            d5, d3, d2
    // 0x1434b70: ldur            x2, [fp, #-8]
    // 0x1434b74: stur            d5, [fp, #-0x20]
    // 0x1434b78: r0 = LoadClassIdInstr(r2)
    //     0x1434b78: ldur            x0, [x2, #-1]
    //     0x1434b7c: ubfx            x0, x0, #0xc, #0x14
    // 0x1434b80: mov             x1, x2
    // 0x1434b84: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1434b84: sub             lr, x0, #1, lsl #12
    //     0x1434b88: ldr             lr, [x21, lr, lsl #3]
    //     0x1434b8c: blr             lr
    // 0x1434b90: mov             v1.16b, v0.16b
    // 0x1434b94: d0 = 0.100000
    //     0x1434b94: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x1434b98: ldr             d0, [x17, #0x2a8]
    // 0x1434b9c: fmul            d2, d1, d0
    // 0x1434ba0: ldur            d0, [fp, #-0x20]
    // 0x1434ba4: fadd            d1, d0, d2
    // 0x1434ba8: ldur            x2, [fp, #-8]
    // 0x1434bac: stur            d1, [fp, #-0x40]
    // 0x1434bb0: r0 = LoadClassIdInstr(r2)
    //     0x1434bb0: ldur            x0, [x2, #-1]
    //     0x1434bb4: ubfx            x0, x0, #0xc, #0x14
    // 0x1434bb8: mov             x1, x2
    // 0x1434bbc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1434bbc: sub             lr, x0, #1, lsl #12
    //     0x1434bc0: ldr             lr, [x21, lr, lsl #3]
    //     0x1434bc4: blr             lr
    // 0x1434bc8: mov             v1.16b, v0.16b
    // 0x1434bcc: d0 = 0.300000
    //     0x1434bcc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x1434bd0: ldr             d0, [x17, #0xab0]
    // 0x1434bd4: fmul            d2, d1, d0
    // 0x1434bd8: fadd            d1, d2, d0
    // 0x1434bdc: ldur            x2, [fp, #-8]
    // 0x1434be0: stur            d1, [fp, #-0x20]
    // 0x1434be4: r0 = LoadClassIdInstr(r2)
    //     0x1434be4: ldur            x0, [x2, #-1]
    //     0x1434be8: ubfx            x0, x0, #0xc, #0x14
    // 0x1434bec: mov             x1, x2
    // 0x1434bf0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1434bf0: sub             lr, x0, #1, lsl #12
    //     0x1434bf4: ldr             lr, [x21, lr, lsl #3]
    //     0x1434bf8: blr             lr
    // 0x1434bfc: mov             v1.16b, v0.16b
    // 0x1434c00: d0 = 20.000000
    //     0x1434c00: fmov            d0, #20.00000000
    // 0x1434c04: fmul            d2, d1, d0
    // 0x1434c08: d0 = 10.000000
    //     0x1434c08: fmov            d0, #10.00000000
    // 0x1434c0c: fadd            d5, d2, d0
    // 0x1434c10: ldur            x2, [fp, #-8]
    // 0x1434c14: stur            d5, [fp, #-0x48]
    // 0x1434c18: r0 = LoadClassIdInstr(r2)
    //     0x1434c18: ldur            x0, [x2, #-1]
    //     0x1434c1c: ubfx            x0, x0, #0xc, #0x14
    // 0x1434c20: mov             x1, x2
    // 0x1434c24: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1434c24: sub             lr, x0, #1, lsl #12
    //     0x1434c28: ldr             lr, [x21, lr, lsl #3]
    //     0x1434c2c: blr             lr
    // 0x1434c30: mov             v1.16b, v0.16b
    // 0x1434c34: ldur            d0, [fp, #-0x10]
    // 0x1434c38: fmul            d2, d1, d0
    // 0x1434c3c: ldur            x2, [fp, #-8]
    // 0x1434c40: stur            d2, [fp, #-0x50]
    // 0x1434c44: r0 = LoadClassIdInstr(r2)
    //     0x1434c44: ldur            x0, [x2, #-1]
    //     0x1434c48: ubfx            x0, x0, #0xc, #0x14
    // 0x1434c4c: mov             x1, x2
    // 0x1434c50: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1434c50: sub             lr, x0, #1, lsl #12
    //     0x1434c54: ldr             lr, [x21, lr, lsl #3]
    //     0x1434c58: blr             lr
    // 0x1434c5c: mov             v1.16b, v0.16b
    // 0x1434c60: d0 = 100.000000
    //     0x1434c60: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x1434c64: ldr             d0, [x17, #0x160]
    // 0x1434c68: fmul            d2, d1, d0
    // 0x1434c6c: ldur            d0, [fp, #-0x18]
    // 0x1434c70: fadd            d1, d0, d2
    // 0x1434c74: ldur            x2, [fp, #-8]
    // 0x1434c78: stur            d1, [fp, #-0x10]
    // 0x1434c7c: r0 = LoadClassIdInstr(r2)
    //     0x1434c7c: ldur            x0, [x2, #-1]
    //     0x1434c80: ubfx            x0, x0, #0xc, #0x14
    // 0x1434c84: mov             x1, x2
    // 0x1434c88: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1434c88: sub             lr, x0, #1, lsl #12
    //     0x1434c8c: ldr             lr, [x21, lr, lsl #3]
    //     0x1434c90: blr             lr
    // 0x1434c94: mov             v1.16b, v0.16b
    // 0x1434c98: d0 = 2.000000
    //     0x1434c98: fmov            d0, #2.00000000
    // 0x1434c9c: fmul            d2, d1, d0
    // 0x1434ca0: d0 = 3.141593
    //     0x1434ca0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x1434ca4: ldr             d0, [x17, #0x238]
    // 0x1434ca8: fmul            d1, d2, d0
    // 0x1434cac: ldur            x1, [fp, #-8]
    // 0x1434cb0: stur            d1, [fp, #-0x18]
    // 0x1434cb4: r0 = LoadClassIdInstr(r1)
    //     0x1434cb4: ldur            x0, [x1, #-1]
    //     0x1434cb8: ubfx            x0, x0, #0xc, #0x14
    // 0x1434cbc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1434cbc: sub             lr, x0, #1, lsl #12
    //     0x1434cc0: ldr             lr, [x21, lr, lsl #3]
    //     0x1434cc4: blr             lr
    // 0x1434cc8: mov             v1.16b, v0.16b
    // 0x1434ccc: d0 = 0.300000
    //     0x1434ccc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x1434cd0: ldr             d0, [x17, #0xab0]
    // 0x1434cd4: fmul            d2, d1, d0
    // 0x1434cd8: d0 = -0.785398
    //     0x1434cd8: ldr             d0, [PP, #0x1fb8]  ; [pp+0x1fb8] IMM: double(-0.7853981633974483) from 0xbfe921fb54442d18
    // 0x1434cdc: fadd            d1, d2, d0
    // 0x1434ce0: ldur            d0, [fp, #-0x40]
    // 0x1434ce4: stur            d1, [fp, #-0x58]
    // 0x1434ce8: r1 = inline_Allocate_Double()
    //     0x1434ce8: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x1434cec: add             x1, x1, #0x10
    //     0x1434cf0: cmp             x0, x1
    //     0x1434cf4: b.ls            #0x1434d90
    //     0x1434cf8: str             x1, [THR, #0x60]  ; THR::top
    //     0x1434cfc: sub             x1, x1, #0xf
    //     0x1434d00: movz            x0, #0xe15c
    //     0x1434d04: movk            x0, #0x3, lsl #16
    //     0x1434d08: stur            x0, [x1, #-1]
    // 0x1434d0c: dmb             ishst
    // 0x1434d10: StoreField: r1->field_7 = d0
    //     0x1434d10: stur            d0, [x1, #7]
    // 0x1434d14: r2 = 0.200000
    //     0x1434d14: add             x2, PP, #0x13, lsl #12  ; [pp+0x13620] 0.2
    //     0x1434d18: ldr             x2, [x2, #0x620]
    // 0x1434d1c: r3 = 0.600000
    //     0x1434d1c: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b380] 0.6
    //     0x1434d20: ldr             x3, [x3, #0x380]
    // 0x1434d24: r0 = clamp()
    //     0x1434d24: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1434d28: LoadField: d2 = r0->field_7
    //     0x1434d28: ldur            d2, [x0, #7]
    // 0x1434d2c: stur            d2, [fp, #-0x40]
    // 0x1434d30: r0 = BubblesParticle()
    //     0x1434d30: bl              #0x1434dec  ; AllocateBubblesParticleStub -> BubblesParticle (size=0x68)
    // 0x1434d34: ldur            d0, [fp, #-0x20]
    // 0x1434d38: stur            x0, [fp, #-8]
    // 0x1434d3c: str             d0, [SP, #0x18]
    // 0x1434d40: ldur            d0, [fp, #-0x18]
    // 0x1434d44: str             d0, [SP, #0x10]
    // 0x1434d48: ldur            d0, [fp, #-0x50]
    // 0x1434d4c: str             d0, [SP, #8]
    // 0x1434d50: ldur            d0, [fp, #-0x10]
    // 0x1434d54: str             d0, [SP]
    // 0x1434d58: mov             x1, x0
    // 0x1434d5c: ldur            d0, [fp, #-0x28]
    // 0x1434d60: ldur            d1, [fp, #-0x58]
    // 0x1434d64: ldur            d2, [fp, #-0x40]
    // 0x1434d68: ldur            d3, [fp, #-0x30]
    // 0x1434d6c: ldur            d4, [fp, #-0x38]
    // 0x1434d70: ldur            d5, [fp, #-0x48]
    // 0x1434d74: r0 = BubblesParticle()
    //     0x1434d74: bl              #0x1434da4  ; [package:yi_shan/shared/scene/particles/bubbles_particle.dart] BubblesParticle::BubblesParticle
    // 0x1434d78: ldur            x0, [fp, #-8]
    // 0x1434d7c: LeaveFrame
    //     0x1434d7c: mov             SP, fp
    //     0x1434d80: ldp             fp, lr, [SP], #0x10
    // 0x1434d84: ret
    //     0x1434d84: ret             
    // 0x1434d88: r0 = StackOverflowSharedWithFPURegs()
    //     0x1434d88: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1434d8c: b               #0x1434aa4
    // 0x1434d90: stp             q0, q1, [SP, #-0x20]!
    // 0x1434d94: r0 = AllocateDouble()
    //     0x1434d94: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1434d98: mov             x1, x0
    // 0x1434d9c: ldp             q0, q1, [SP], #0x20
    // 0x1434da0: b               #0x1434d10
  }
  _ BubblesParticle(/* No info */) {
    // ** addr: 0x1434da4, size: 0x48
    // 0x1434da4: StoreField: r1->field_57 = rZR
    //     0x1434da4: stur            xzr, [x1, #0x57]
    // 0x1434da8: StoreField: r1->field_27 = d3
    //     0x1434da8: stur            d3, [x1, #0x27]
    // 0x1434dac: StoreField: r1->field_2f = d0
    //     0x1434dac: stur            d0, [x1, #0x2f]
    // 0x1434db0: ldr             d0, [SP, #0x10]
    // 0x1434db4: StoreField: r1->field_37 = d0
    //     0x1434db4: stur            d0, [x1, #0x37]
    // 0x1434db8: ldr             d0, [SP, #0x18]
    // 0x1434dbc: StoreField: r1->field_3f = d0
    //     0x1434dbc: stur            d0, [x1, #0x3f]
    // 0x1434dc0: StoreField: r1->field_47 = d5
    //     0x1434dc0: stur            d5, [x1, #0x47]
    // 0x1434dc4: StoreField: r1->field_4f = d1
    //     0x1434dc4: stur            d1, [x1, #0x4f]
    // 0x1434dc8: ldr             d0, [SP, #8]
    // 0x1434dcc: StoreField: r1->field_5f = d0
    //     0x1434dcc: stur            d0, [x1, #0x5f]
    // 0x1434dd0: StoreField: r1->field_7 = d0
    //     0x1434dd0: stur            d0, [x1, #7]
    // 0x1434dd4: ldr             d0, [SP]
    // 0x1434dd8: StoreField: r1->field_f = d0
    //     0x1434dd8: stur            d0, [x1, #0xf]
    // 0x1434ddc: ArrayStore: r1[0] = d4  ; List_8
    //     0x1434ddc: stur            d4, [x1, #0x17]
    // 0x1434de0: StoreField: r1->field_1f = d2
    //     0x1434de0: stur            d2, [x1, #0x1f]
    // 0x1434de4: r0 = Null
    //     0x1434de4: mov             x0, NULL
    // 0x1434de8: ret
    //     0x1434de8: ret             
  }
  _ update(/* No info */) {
    // ** addr: 0x1a5c4e4, size: 0x108
    // 0x1a5c4e4: EnterFrame
    //     0x1a5c4e4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a5c4e8: mov             fp, SP
    // 0x1a5c4ec: AllocStack(0x18)
    //     0x1a5c4ec: sub             SP, SP, #0x18
    // 0x1a5c4f0: d4 = 2.000000
    //     0x1a5c4f0: fmov            d4, #2.00000000
    // 0x1a5c4f4: d3 = 3.141593
    //     0x1a5c4f4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x1a5c4f8: ldr             d3, [x17, #0x238]
    // 0x1a5c4fc: mov             x19, x1
    // 0x1a5c500: stur            d1, [fp, #-0x10]
    // 0x1a5c504: mov             v31.16b, v2.16b
    // 0x1a5c508: mov             v2.16b, v1.16b
    // 0x1a5c50c: mov             v1.16b, v31.16b
    // 0x1a5c510: stur            d1, [fp, #-0x18]
    // 0x1a5c514: CheckStackOverflow
    //     0x1a5c514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a5c518: cmp             SP, x16
    //     0x1a5c51c: b.ls            #0x1a5c5e4
    // 0x1a5c520: LoadField: d5 = r19->field_57
    //     0x1a5c520: ldur            d5, [x19, #0x57]
    // 0x1a5c524: fadd            d6, d5, d0
    // 0x1a5c528: StoreField: r19->field_57 = d6
    //     0x1a5c528: stur            d6, [x19, #0x57]
    // 0x1a5c52c: LoadField: d5 = r19->field_f
    //     0x1a5c52c: ldur            d5, [x19, #0xf]
    // 0x1a5c530: ArrayLoad: d7 = r19[0]  ; List_8
    //     0x1a5c530: ldur            d7, [x19, #0x17]
    // 0x1a5c534: fmul            d8, d7, d0
    // 0x1a5c538: fsub            d7, d5, d8
    // 0x1a5c53c: stur            d7, [fp, #-8]
    // 0x1a5c540: StoreField: r19->field_f = d7
    //     0x1a5c540: stur            d7, [x19, #0xf]
    // 0x1a5c544: LoadField: d0 = r19->field_3f
    //     0x1a5c544: ldur            d0, [x19, #0x3f]
    // 0x1a5c548: fmul            d5, d6, d0
    // 0x1a5c54c: fmul            d0, d5, d4
    // 0x1a5c550: fmul            d5, d0, d3
    // 0x1a5c554: LoadField: d0 = r19->field_37
    //     0x1a5c554: ldur            d0, [x19, #0x37]
    // 0x1a5c558: fadd            d3, d5, d0
    // 0x1a5c55c: mov             v0.16b, v3.16b
    // 0x1a5c560: stp             fp, lr, [SP, #-0x10]!
    // 0x1a5c564: mov             fp, SP
    // 0x1a5c568: CallRuntime_LibcSin(double) -> double
    //     0x1a5c568: and             SP, SP, #0xfffffffffffffff0
    //     0x1a5c56c: mov             sp, SP
    //     0x1a5c570: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x1a5c574: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a5c578: blr             x16
    //     0x1a5c57c: movz            x16, #0x8
    //     0x1a5c580: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a5c584: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1a5c588: sub             sp, x16, #1, lsl #12
    //     0x1a5c58c: mov             SP, fp
    //     0x1a5c590: ldp             fp, lr, [SP], #0x10
    // 0x1a5c594: LoadField: d1 = r19->field_47
    //     0x1a5c594: ldur            d1, [x19, #0x47]
    // 0x1a5c598: fmul            d2, d0, d1
    // 0x1a5c59c: LoadField: d0 = r19->field_5f
    //     0x1a5c59c: ldur            d0, [x19, #0x5f]
    // 0x1a5c5a0: fadd            d1, d0, d2
    // 0x1a5c5a4: StoreField: r19->field_7 = d1
    //     0x1a5c5a4: stur            d1, [x19, #7]
    // 0x1a5c5a8: LoadField: d0 = r19->field_27
    //     0x1a5c5a8: ldur            d0, [x19, #0x27]
    // 0x1a5c5ac: fneg            d1, d0
    // 0x1a5c5b0: d0 = 2.000000
    //     0x1a5c5b0: fmov            d0, #2.00000000
    // 0x1a5c5b4: fmul            d2, d1, d0
    // 0x1a5c5b8: ldur            d0, [fp, #-8]
    // 0x1a5c5bc: fcmp            d2, d0
    // 0x1a5c5c0: b.le            #0x1a5c5d4
    // 0x1a5c5c4: mov             x1, x19
    // 0x1a5c5c8: ldur            d0, [fp, #-0x10]
    // 0x1a5c5cc: ldur            d1, [fp, #-0x18]
    // 0x1a5c5d0: r0 = reset()
    //     0x1a5c5d0: bl              #0x1a5c5ec  ; [package:yi_shan/shared/scene/particles/bubbles_particle.dart] BubblesParticle::reset
    // 0x1a5c5d4: r0 = Null
    //     0x1a5c5d4: mov             x0, NULL
    // 0x1a5c5d8: LeaveFrame
    //     0x1a5c5d8: mov             SP, fp
    //     0x1a5c5dc: ldp             fp, lr, [SP], #0x10
    // 0x1a5c5e0: ret
    //     0x1a5c5e0: ret             
    // 0x1a5c5e4: r0 = StackOverflowSharedWithFPURegs()
    //     0x1a5c5e4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1a5c5e8: b               #0x1a5c520
  }
  _ reset(/* No info */) {
    // ** addr: 0x1a5c5ec, size: 0xac
    // 0x1a5c5ec: EnterFrame
    //     0x1a5c5ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1a5c5f0: mov             fp, SP
    // 0x1a5c5f4: AllocStack(0x20)
    //     0x1a5c5f4: sub             SP, SP, #0x20
    // 0x1a5c5f8: SetupParameters(BubblesParticle this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */)
    //     0x1a5c5f8: stur            x1, [fp, #-8]
    //     0x1a5c5fc: stur            d0, [fp, #-0x18]
    //     0x1a5c600: stur            d1, [fp, #-0x20]
    // 0x1a5c604: CheckStackOverflow
    //     0x1a5c604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a5c608: cmp             SP, x16
    //     0x1a5c60c: b.ls            #0x1a5c690
    // 0x1a5c610: r0 = LoadStaticField(0x2110)
    //     0x1a5c610: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a5c614: ldr             x0, [x0, #0x4220]
    // 0x1a5c618: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a5c61c: cmp             w0, w16
    // 0x1a5c620: b.ne            #0x1a5c630
    // 0x1a5c624: r2 = sharedRandom
    //     0x1a5c624: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6ae88] Field <Particle.sharedRandom>: static late final (offset: 0x2110)
    //     0x1a5c628: ldr             x2, [x2, #0xe88]
    // 0x1a5c62c: r0 = InitLateFinalStaticField()
    //     0x1a5c62c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a5c630: mov             x1, x0
    // 0x1a5c634: stur            x0, [fp, #-0x10]
    // 0x1a5c638: r0 = nextDouble()
    //     0x1a5c638: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5c63c: mov             v1.16b, v0.16b
    // 0x1a5c640: ldur            d0, [fp, #-0x18]
    // 0x1a5c644: fmul            d2, d1, d0
    // 0x1a5c648: ldur            x0, [fp, #-8]
    // 0x1a5c64c: StoreField: r0->field_5f = d2
    //     0x1a5c64c: stur            d2, [x0, #0x5f]
    // 0x1a5c650: StoreField: r0->field_7 = d2
    //     0x1a5c650: stur            d2, [x0, #7]
    // 0x1a5c654: ldur            x1, [fp, #-0x10]
    // 0x1a5c658: r0 = nextDouble()
    //     0x1a5c658: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5c65c: mov             v1.16b, v0.16b
    // 0x1a5c660: d0 = 100.000000
    //     0x1a5c660: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x1a5c664: ldr             d0, [x17, #0x160]
    // 0x1a5c668: fmul            d2, d1, d0
    // 0x1a5c66c: ldur            d0, [fp, #-0x20]
    // 0x1a5c670: fadd            d1, d0, d2
    // 0x1a5c674: ldur            x1, [fp, #-8]
    // 0x1a5c678: StoreField: r1->field_f = d1
    //     0x1a5c678: stur            d1, [x1, #0xf]
    // 0x1a5c67c: StoreField: r1->field_57 = rZR
    //     0x1a5c67c: stur            xzr, [x1, #0x57]
    // 0x1a5c680: r0 = Null
    //     0x1a5c680: mov             x0, NULL
    // 0x1a5c684: LeaveFrame
    //     0x1a5c684: mov             SP, fp
    //     0x1a5c688: ldp             fp, lr, [SP], #0x10
    // 0x1a5c68c: ret
    //     0x1a5c68c: ret             
    // 0x1a5c690: r0 = StackOverflowSharedWithFPURegs()
    //     0x1a5c690: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1a5c694: b               #0x1a5c610
  }
}

// class id: 4502, size: 0x14, field offset: 0xc
class BubblesPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xd0f790, size: 0x178
    // 0xd0f790: EnterFrame
    //     0xd0f790: stp             fp, lr, [SP, #-0x10]!
    //     0xd0f794: mov             fp, SP
    // 0xd0f798: AllocStack(0x40)
    //     0xd0f798: sub             SP, SP, #0x40
    // 0xd0f79c: SetupParameters(BubblesPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd0f79c: mov             x4, x1
    //     0xd0f7a0: mov             x0, x2
    //     0xd0f7a4: stur            x1, [fp, #-8]
    //     0xd0f7a8: stur            x2, [fp, #-0x10]
    // 0xd0f7ac: CheckStackOverflow
    //     0xd0f7ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0f7b0: cmp             SP, x16
    //     0xd0f7b4: b.ls            #0xd0f8f8
    // 0xd0f7b8: LoadField: r2 = r4->field_b
    //     0xd0f7b8: ldur            w2, [x4, #0xb]
    // 0xd0f7bc: DecompressPointer r2
    //     0xd0f7bc: add             x2, x2, HEAP, lsl #32
    // 0xd0f7c0: r1 = <BubblesParticle>
    //     0xd0f7c0: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c120] TypeArguments: <BubblesParticle>
    //     0xd0f7c4: ldr             x1, [x1, #0x120]
    // 0xd0f7c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd0f7c8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd0f7cc: r0 = List.from()
    //     0xd0f7cc: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xd0f7d0: r1 = Function '<anonymous closure>':.
    //     0xd0f7d0: add             x1, PP, #0x74, lsl #12  ; [pp+0x74088] AnonymousClosure: (0xd10130), in [package:yi_shan/shared/scene/particles/sakura_particle.dart] SakuraPainter::paint (0xd1971c)
    //     0xd0f7d4: ldr             x1, [x1, #0x88]
    // 0xd0f7d8: r2 = Null
    //     0xd0f7d8: mov             x2, NULL
    // 0xd0f7dc: stur            x0, [fp, #-0x18]
    // 0xd0f7e0: r0 = AllocateClosure()
    //     0xd0f7e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd0f7e4: str             x0, [SP]
    // 0xd0f7e8: ldur            x1, [fp, #-0x18]
    // 0xd0f7ec: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd0f7ec: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd0f7f0: r0 = sort()
    //     0xd0f7f0: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0xd0f7f4: ldur            x3, [fp, #-0x18]
    // 0xd0f7f8: LoadField: r4 = r3->field_7
    //     0xd0f7f8: ldur            w4, [x3, #7]
    // 0xd0f7fc: DecompressPointer r4
    //     0xd0f7fc: add             x4, x4, HEAP, lsl #32
    // 0xd0f800: stur            x4, [fp, #-0x38]
    // 0xd0f804: LoadField: r0 = r3->field_b
    //     0xd0f804: ldur            w0, [x3, #0xb]
    // 0xd0f808: r5 = LoadInt32Instr(r0)
    //     0xd0f808: sbfx            x5, x0, #1, #0x1f
    // 0xd0f80c: ldur            x0, [fp, #-8]
    // 0xd0f810: stur            x5, [fp, #-0x30]
    // 0xd0f814: LoadField: r6 = r0->field_f
    //     0xd0f814: ldur            w6, [x0, #0xf]
    // 0xd0f818: DecompressPointer r6
    //     0xd0f818: add             x6, x6, HEAP, lsl #32
    // 0xd0f81c: stur            x6, [fp, #-0x28]
    // 0xd0f820: r0 = 0
    //     0xd0f820: movz            x0, #0
    // 0xd0f824: CheckStackOverflow
    //     0xd0f824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0f828: cmp             SP, x16
    //     0xd0f82c: b.ls            #0xd0f900
    // 0xd0f830: LoadField: r1 = r3->field_b
    //     0xd0f830: ldur            w1, [x3, #0xb]
    // 0xd0f834: r2 = LoadInt32Instr(r1)
    //     0xd0f834: sbfx            x2, x1, #1, #0x1f
    // 0xd0f838: cmp             x5, x2
    // 0xd0f83c: b.ne            #0xd0f8d8
    // 0xd0f840: cmp             x0, x2
    // 0xd0f844: b.ge            #0xd0f8c8
    // 0xd0f848: LoadField: r1 = r3->field_f
    //     0xd0f848: ldur            w1, [x3, #0xf]
    // 0xd0f84c: DecompressPointer r1
    //     0xd0f84c: add             x1, x1, HEAP, lsl #32
    // 0xd0f850: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0xd0f850: add             x16, x1, x0, lsl #2
    //     0xd0f854: ldur            w7, [x16, #0xf]
    // 0xd0f858: DecompressPointer r7
    //     0xd0f858: add             x7, x7, HEAP, lsl #32
    // 0xd0f85c: stur            x7, [fp, #-8]
    // 0xd0f860: add             x8, x0, #1
    // 0xd0f864: stur            x8, [fp, #-0x20]
    // 0xd0f868: cmp             w7, NULL
    // 0xd0f86c: b.ne            #0xd0f8a0
    // 0xd0f870: mov             x0, x7
    // 0xd0f874: mov             x2, x4
    // 0xd0f878: r1 = Null
    //     0xd0f878: mov             x1, NULL
    // 0xd0f87c: cmp             w2, NULL
    // 0xd0f880: b.eq            #0xd0f8a0
    // 0xd0f884: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd0f884: ldur            w4, [x2, #0x17]
    // 0xd0f888: DecompressPointer r4
    //     0xd0f888: add             x4, x4, HEAP, lsl #32
    // 0xd0f88c: r8 = X0
    //     0xd0f88c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd0f890: LoadField: r9 = r4->field_7
    //     0xd0f890: ldur            x9, [x4, #7]
    // 0xd0f894: r3 = Null
    //     0xd0f894: add             x3, PP, #0x74, lsl #12  ; [pp+0x74090] Null
    //     0xd0f898: ldr             x3, [x3, #0x90]
    // 0xd0f89c: blr             x9
    // 0xd0f8a0: ldur            x1, [fp, #-8]
    // 0xd0f8a4: ldur            x2, [fp, #-0x10]
    // 0xd0f8a8: ldur            x3, [fp, #-0x28]
    // 0xd0f8ac: r0 = draw()
    //     0xd0f8ac: bl              #0xd0f908  ; [package:yi_shan/shared/scene/particles/bubbles_particle.dart] BubblesParticle::draw
    // 0xd0f8b0: ldur            x0, [fp, #-0x20]
    // 0xd0f8b4: ldur            x3, [fp, #-0x18]
    // 0xd0f8b8: ldur            x6, [fp, #-0x28]
    // 0xd0f8bc: ldur            x4, [fp, #-0x38]
    // 0xd0f8c0: ldur            x5, [fp, #-0x30]
    // 0xd0f8c4: b               #0xd0f824
    // 0xd0f8c8: r0 = Null
    //     0xd0f8c8: mov             x0, NULL
    // 0xd0f8cc: LeaveFrame
    //     0xd0f8cc: mov             SP, fp
    //     0xd0f8d0: ldp             fp, lr, [SP], #0x10
    // 0xd0f8d4: ret
    //     0xd0f8d4: ret             
    // 0xd0f8d8: mov             x0, x3
    // 0xd0f8dc: r0 = ConcurrentModificationError()
    //     0xd0f8dc: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd0f8e0: mov             x1, x0
    // 0xd0f8e4: ldur            x0, [fp, #-0x18]
    // 0xd0f8e8: StoreField: r1->field_b = r0
    //     0xd0f8e8: stur            w0, [x1, #0xb]
    // 0xd0f8ec: mov             x0, x1
    // 0xd0f8f0: r0 = Throw()
    //     0xd0f8f0: bl              #0x1a64ebc  ; ThrowStub
    // 0xd0f8f4: brk             #0
    // 0xd0f8f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0f8f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0f8fc: b               #0xd0f7b8
    // 0xd0f900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0f900: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0f904: b               #0xd0f830
  }
}
