// lib: , url: package:flutter/src/painting/text_scaler.dart

// class id: 1049096, size: 0x8
class :: {
}

// class id: 4038, size: 0x1c, field offset: 0x8
//   const constructor, 
class _ClampedTextScaler extends Object
    implements TextScaler {

  _ ==(/* No info */) {
    // ** addr: 0x1986450, size: 0xa8
    // 0x1986450: ldr             x1, [SP]
    // 0x1986454: cmp             w1, NULL
    // 0x1986458: b.ne            #0x1986464
    // 0x198645c: r0 = false
    //     0x198645c: add             x0, NULL, #0x30  ; false
    // 0x1986460: ret
    //     0x1986460: ret             
    // 0x1986464: ldr             x2, [SP, #8]
    // 0x1986468: cmp             w2, w1
    // 0x198646c: b.ne            #0x1986478
    // 0x1986470: r0 = true
    //     0x1986470: add             x0, NULL, #0x20  ; true
    // 0x1986474: ret
    //     0x1986474: ret             
    // 0x1986478: r3 = 60
    //     0x1986478: movz            x3, #0x3c
    // 0x198647c: branchIfSmi(r1, 0x1986488)
    //     0x198647c: tbz             w1, #0, #0x1986488
    // 0x1986480: r3 = LoadClassIdInstr(r1)
    //     0x1986480: ldur            x3, [x1, #-1]
    //     0x1986484: ubfx            x3, x3, #0xc, #0x14
    // 0x1986488: cmp             x3, #0xfc6
    // 0x198648c: b.ne            #0x19864f0
    // 0x1986490: LoadField: d0 = r2->field_b
    //     0x1986490: ldur            d0, [x2, #0xb]
    // 0x1986494: LoadField: d1 = r1->field_b
    //     0x1986494: ldur            d1, [x1, #0xb]
    // 0x1986498: fcmp            d0, d1
    // 0x198649c: b.ne            #0x19864f0
    // 0x19864a0: LoadField: d0 = r2->field_13
    //     0x19864a0: ldur            d0, [x2, #0x13]
    // 0x19864a4: LoadField: d1 = r1->field_13
    //     0x19864a4: ldur            d1, [x1, #0x13]
    // 0x19864a8: fcmp            d0, d1
    // 0x19864ac: b.ne            #0x19864f0
    // 0x19864b0: LoadField: r3 = r2->field_7
    //     0x19864b0: ldur            w3, [x2, #7]
    // 0x19864b4: DecompressPointer r3
    //     0x19864b4: add             x3, x3, HEAP, lsl #32
    // 0x19864b8: LoadField: r2 = r1->field_7
    //     0x19864b8: ldur            w2, [x1, #7]
    // 0x19864bc: DecompressPointer r2
    //     0x19864bc: add             x2, x2, HEAP, lsl #32
    // 0x19864c0: cmp             w3, w2
    // 0x19864c4: b.ne            #0x19864d0
    // 0x19864c8: r1 = true
    //     0x19864c8: add             x1, NULL, #0x20  ; true
    // 0x19864cc: b               #0x19864e8
    // 0x19864d0: LoadField: d0 = r2->field_b
    //     0x19864d0: ldur            d0, [x2, #0xb]
    // 0x19864d4: LoadField: d1 = r3->field_b
    //     0x19864d4: ldur            d1, [x3, #0xb]
    // 0x19864d8: fcmp            d1, d0
    // 0x19864dc: r16 = true
    //     0x19864dc: add             x16, NULL, #0x20  ; true
    // 0x19864e0: r17 = false
    //     0x19864e0: add             x17, NULL, #0x30  ; false
    // 0x19864e4: csel            x1, x16, x17, eq
    // 0x19864e8: mov             x0, x1
    // 0x19864ec: b               #0x19864f4
    // 0x19864f0: r0 = false
    //     0x19864f0: add             x0, NULL, #0x30  ; false
    // 0x19864f4: ret
    //     0x19864f4: ret             
  }
  get _ textScaleFactor(/* No info */) {
    // ** addr: 0x19bd134, size: 0x4c
    // 0x19bd134: LoadField: r0 = r1->field_7
    //     0x19bd134: ldur            w0, [x1, #7]
    // 0x19bd138: DecompressPointer r0
    //     0x19bd138: add             x0, x0, HEAP, lsl #32
    // 0x19bd13c: LoadField: d1 = r0->field_b
    //     0x19bd13c: ldur            d1, [x0, #0xb]
    // 0x19bd140: LoadField: d2 = r1->field_b
    //     0x19bd140: ldur            d2, [x1, #0xb]
    // 0x19bd144: LoadField: d3 = r1->field_13
    //     0x19bd144: ldur            d3, [x1, #0x13]
    // 0x19bd148: fcmp            d2, d1
    // 0x19bd14c: b.le            #0x19bd158
    // 0x19bd150: mov             v0.16b, v2.16b
    // 0x19bd154: b               #0x19bd17c
    // 0x19bd158: fcmp            d1, d3
    // 0x19bd15c: b.le            #0x19bd168
    // 0x19bd160: mov             v0.16b, v3.16b
    // 0x19bd164: b               #0x19bd17c
    // 0x19bd168: fcmp            d1, d1
    // 0x19bd16c: b.vc            #0x19bd178
    // 0x19bd170: mov             v0.16b, v3.16b
    // 0x19bd174: b               #0x19bd17c
    // 0x19bd178: mov             v0.16b, v1.16b
    // 0x19bd17c: ret
    //     0x19bd17c: ret             
  }
  _ clamp(/* No info */) {
    // ** addr: 0x19bd2ec, size: 0xb0
    // 0x19bd2ec: EnterFrame
    //     0x19bd2ec: stp             fp, lr, [SP, #-0x10]!
    //     0x19bd2f0: mov             fp, SP
    // 0x19bd2f4: AllocStack(0x18)
    //     0x19bd2f4: sub             SP, SP, #0x18
    // 0x19bd2f8: SetupParameters({_Double minScaleFactor = 0.000000 /* d1, fp-0x10 */})
    //     0x19bd2f8: ldur            w0, [x4, #0x13]
    //     0x19bd2fc: ldur            w2, [x4, #0x1f]
    //     0x19bd300: add             x2, x2, HEAP, lsl #32
    //     0x19bd304: add             x16, PP, #0x15, lsl #12  ; [pp+0x15068] "minScaleFactor"
    //     0x19bd308: ldr             x16, [x16, #0x68]
    //     0x19bd30c: cmp             w2, w16
    //     0x19bd310: b.ne            #0x19bd330
    //     0x19bd314: ldur            w2, [x4, #0x23]
    //     0x19bd318: add             x2, x2, HEAP, lsl #32
    //     0x19bd31c: sub             w3, w0, w2
    //     0x19bd320: add             x0, fp, w3, sxtw #2
    //     0x19bd324: ldr             x0, [x0, #8]
    //     0x19bd328: ldur            d1, [x0, #7]
    //     0x19bd32c: b               #0x19bd334
    //     0x19bd330: eor             v1.16b, v1.16b, v1.16b
    //     0x19bd334: stur            d1, [fp, #-0x10]
    // 0x19bd338: fcmp            d1, d0
    // 0x19bd33c: b.ne            #0x19bd350
    // 0x19bd340: r0 = _LinearTextScaler()
    //     0x19bd340: bl              #0xaf7360  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x19bd344: ldur            d1, [fp, #-0x10]
    // 0x19bd348: StoreField: r0->field_7 = d1
    //     0x19bd348: stur            d1, [x0, #7]
    // 0x19bd34c: b               #0x19bd390
    // 0x19bd350: LoadField: r0 = r1->field_7
    //     0x19bd350: ldur            w0, [x1, #7]
    // 0x19bd354: DecompressPointer r0
    //     0x19bd354: add             x0, x0, HEAP, lsl #32
    // 0x19bd358: stur            x0, [fp, #-8]
    // 0x19bd35c: LoadField: d2 = r1->field_b
    //     0x19bd35c: ldur            d2, [x1, #0xb]
    // 0x19bd360: fmax            v3.2d, v1.2d, v2.2d
    // 0x19bd364: stur            d3, [fp, #-0x18]
    // 0x19bd368: LoadField: d1 = r1->field_13
    //     0x19bd368: ldur            d1, [x1, #0x13]
    // 0x19bd36c: fmin            v2.2d, v0.2d, v1.2d
    // 0x19bd370: stur            d2, [fp, #-0x10]
    // 0x19bd374: r0 = _ClampedTextScaler()
    //     0x19bd374: bl              #0x19bd244  ; Allocate_ClampedTextScalerStub -> _ClampedTextScaler (size=0x1c)
    // 0x19bd378: ldur            x1, [fp, #-8]
    // 0x19bd37c: StoreField: r0->field_7 = r1
    //     0x19bd37c: stur            w1, [x0, #7]
    // 0x19bd380: ldur            d0, [fp, #-0x18]
    // 0x19bd384: StoreField: r0->field_b = d0
    //     0x19bd384: stur            d0, [x0, #0xb]
    // 0x19bd388: ldur            d0, [fp, #-0x10]
    // 0x19bd38c: StoreField: r0->field_13 = d0
    //     0x19bd38c: stur            d0, [x0, #0x13]
    // 0x19bd390: LeaveFrame
    //     0x19bd390: mov             SP, fp
    //     0x19bd394: ldp             fp, lr, [SP], #0x10
    // 0x19bd398: ret
    //     0x19bd398: ret             
  }
  _ scale(/* No info */) {
    // ** addr: 0x19bd8ec, size: 0xd0
    // 0x19bd8ec: EnterFrame
    //     0x19bd8ec: stp             fp, lr, [SP, #-0x10]!
    //     0x19bd8f0: mov             fp, SP
    // 0x19bd8f4: AllocStack(0x10)
    //     0x19bd8f4: sub             SP, SP, #0x10
    // 0x19bd8f8: SetupParameters(_ClampedTextScaler this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x10 */)
    //     0x19bd8f8: mov             x0, x1
    //     0x19bd8fc: mov             v1.16b, v0.16b
    //     0x19bd900: stur            x1, [fp, #-8]
    //     0x19bd904: stur            d0, [fp, #-0x10]
    // 0x19bd908: CheckStackOverflow
    //     0x19bd908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19bd90c: cmp             SP, x16
    //     0x19bd910: b.ls            #0x19bd9a4
    // 0x19bd914: LoadField: r1 = r0->field_7
    //     0x19bd914: ldur            w1, [x0, #7]
    // 0x19bd918: DecompressPointer r1
    //     0x19bd918: add             x1, x1, HEAP, lsl #32
    // 0x19bd91c: mov             v0.16b, v1.16b
    // 0x19bd920: r0 = scale()
    //     0x19bd920: bl              #0x19bd39c  ; [package:flutter/src/widgets/media_query.dart] SystemTextScaler::scale
    // 0x19bd924: ldur            x1, [fp, #-8]
    // 0x19bd928: LoadField: d0 = r1->field_b
    //     0x19bd928: ldur            d0, [x1, #0xb]
    // 0x19bd92c: ldur            d1, [fp, #-0x10]
    // 0x19bd930: fmul            d2, d0, d1
    // 0x19bd934: LoadField: d0 = r1->field_13
    //     0x19bd934: ldur            d0, [x1, #0x13]
    // 0x19bd938: fmul            d3, d0, d1
    // 0x19bd93c: LoadField: d0 = r0->field_7
    //     0x19bd93c: ldur            d0, [x0, #7]
    // 0x19bd940: fcmp            d2, d0
    // 0x19bd944: b.le            #0x19bd950
    // 0x19bd948: mov             v0.16b, v2.16b
    // 0x19bd94c: b               #0x19bd96c
    // 0x19bd950: fcmp            d0, d3
    // 0x19bd954: b.le            #0x19bd960
    // 0x19bd958: mov             v0.16b, v3.16b
    // 0x19bd95c: b               #0x19bd96c
    // 0x19bd960: fcmp            d0, d0
    // 0x19bd964: b.vc            #0x19bd96c
    // 0x19bd968: mov             v0.16b, v3.16b
    // 0x19bd96c: r0 = inline_Allocate_Double()
    //     0x19bd96c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x19bd970: add             x0, x0, #0x10
    //     0x19bd974: cmp             x1, x0
    //     0x19bd978: b.ls            #0x19bd9ac
    //     0x19bd97c: str             x0, [THR, #0x60]  ; THR::top
    //     0x19bd980: sub             x0, x0, #0xf
    //     0x19bd984: movz            x1, #0xe15c
    //     0x19bd988: movk            x1, #0x3, lsl #16
    //     0x19bd98c: stur            x1, [x0, #-1]
    // 0x19bd990: dmb             ishst
    // 0x19bd994: StoreField: r0->field_7 = d0
    //     0x19bd994: stur            d0, [x0, #7]
    // 0x19bd998: LeaveFrame
    //     0x19bd998: mov             SP, fp
    //     0x19bd99c: ldp             fp, lr, [SP], #0x10
    // 0x19bd9a0: ret
    //     0x19bd9a0: ret             
    // 0x19bd9a4: r0 = StackOverflowSharedWithFPURegs()
    //     0x19bd9a4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x19bd9a8: b               #0x19bd914
    // 0x19bd9ac: SaveReg d0
    //     0x19bd9ac: str             q0, [SP, #-0x10]!
    // 0x19bd9b0: r0 = AllocateDouble()
    //     0x19bd9b0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19bd9b4: RestoreReg d0
    //     0x19bd9b4: ldr             q0, [SP], #0x10
    // 0x19bd9b8: b               #0x19bd994
  }
}

// class id: 4039, size: 0x10, field offset: 0x8
//   const constructor, 
class _LinearTextScaler extends Object
    implements TextScaler {

  _Double field_8;

  _ ==(/* No info */) {
    // ** addr: 0x19863e8, size: 0x68
    // 0x19863e8: ldr             x1, [SP]
    // 0x19863ec: cmp             w1, NULL
    // 0x19863f0: b.ne            #0x19863fc
    // 0x19863f4: r0 = false
    //     0x19863f4: add             x0, NULL, #0x30  ; false
    // 0x19863f8: ret
    //     0x19863f8: ret             
    // 0x19863fc: ldr             x2, [SP, #8]
    // 0x1986400: cmp             w2, w1
    // 0x1986404: b.ne            #0x1986410
    // 0x1986408: r0 = true
    //     0x1986408: add             x0, NULL, #0x20  ; true
    // 0x198640c: ret
    //     0x198640c: ret             
    // 0x1986410: r3 = 60
    //     0x1986410: movz            x3, #0x3c
    // 0x1986414: branchIfSmi(r1, 0x1986420)
    //     0x1986414: tbz             w1, #0, #0x1986420
    // 0x1986418: r3 = LoadClassIdInstr(r1)
    //     0x1986418: ldur            x3, [x1, #-1]
    //     0x198641c: ubfx            x3, x3, #0xc, #0x14
    // 0x1986420: cmp             x3, #0xfc7
    // 0x1986424: b.ne            #0x1986448
    // 0x1986428: LoadField: d0 = r1->field_7
    //     0x1986428: ldur            d0, [x1, #7]
    // 0x198642c: LoadField: d1 = r2->field_7
    //     0x198642c: ldur            d1, [x2, #7]
    // 0x1986430: fcmp            d0, d1
    // 0x1986434: r16 = true
    //     0x1986434: add             x16, NULL, #0x20  ; true
    // 0x1986438: r17 = false
    //     0x1986438: add             x17, NULL, #0x30  ; false
    // 0x198643c: csel            x1, x16, x17, eq
    // 0x1986440: mov             x0, x1
    // 0x1986444: b               #0x198644c
    // 0x1986448: r0 = false
    //     0x1986448: add             x0, NULL, #0x30  ; false
    // 0x198644c: ret
    //     0x198644c: ret             
  }
  _ clamp(/* No info */) {
    // ** addr: 0x19bd250, size: 0x9c
    // 0x19bd250: EnterFrame
    //     0x19bd250: stp             fp, lr, [SP, #-0x10]!
    //     0x19bd254: mov             fp, SP
    // 0x19bd258: AllocStack(0x8)
    //     0x19bd258: sub             SP, SP, #8
    // 0x19bd25c: SetupParameters({_Double minScaleFactor = 0.000000 /* d1 */})
    //     0x19bd25c: ldur            w0, [x4, #0x13]
    //     0x19bd260: ldur            w2, [x4, #0x1f]
    //     0x19bd264: add             x2, x2, HEAP, lsl #32
    //     0x19bd268: add             x16, PP, #0x15, lsl #12  ; [pp+0x15068] "minScaleFactor"
    //     0x19bd26c: ldr             x16, [x16, #0x68]
    //     0x19bd270: cmp             w2, w16
    //     0x19bd274: b.ne            #0x19bd294
    //     0x19bd278: ldur            w2, [x4, #0x23]
    //     0x19bd27c: add             x2, x2, HEAP, lsl #32
    //     0x19bd280: sub             w3, w0, w2
    //     0x19bd284: add             x0, fp, w3, sxtw #2
    //     0x19bd288: ldr             x0, [x0, #8]
    //     0x19bd28c: ldur            d1, [x0, #7]
    //     0x19bd290: b               #0x19bd298
    //     0x19bd294: eor             v1.16b, v1.16b, v1.16b
    // 0x19bd298: LoadField: d2 = r1->field_7
    //     0x19bd298: ldur            d2, [x1, #7]
    // 0x19bd29c: fcmp            d1, d2
    // 0x19bd2a0: b.le            #0x19bd2ac
    // 0x19bd2a4: mov             v0.16b, v1.16b
    // 0x19bd2a8: b               #0x19bd2c0
    // 0x19bd2ac: fcmp            d2, d0
    // 0x19bd2b0: b.gt            #0x19bd2c0
    // 0x19bd2b4: fcmp            d2, d2
    // 0x19bd2b8: b.vs            #0x19bd2c0
    // 0x19bd2bc: mov             v0.16b, v2.16b
    // 0x19bd2c0: stur            d0, [fp, #-8]
    // 0x19bd2c4: fcmp            d0, d2
    // 0x19bd2c8: b.ne            #0x19bd2d4
    // 0x19bd2cc: mov             x0, x1
    // 0x19bd2d0: b               #0x19bd2e0
    // 0x19bd2d4: r0 = _LinearTextScaler()
    //     0x19bd2d4: bl              #0xaf7360  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x19bd2d8: ldur            d0, [fp, #-8]
    // 0x19bd2dc: StoreField: r0->field_7 = d0
    //     0x19bd2dc: stur            d0, [x0, #7]
    // 0x19bd2e0: LeaveFrame
    //     0x19bd2e0: mov             SP, fp
    //     0x19bd2e4: ldp             fp, lr, [SP], #0x10
    // 0x19bd2e8: ret
    //     0x19bd2e8: ret             
  }
  _ scale(/* No info */) {
    // ** addr: 0x19bd894, size: 0x58
    // 0x19bd894: EnterFrame
    //     0x19bd894: stp             fp, lr, [SP, #-0x10]!
    //     0x19bd898: mov             fp, SP
    // 0x19bd89c: LoadField: d1 = r1->field_7
    //     0x19bd89c: ldur            d1, [x1, #7]
    // 0x19bd8a0: fmul            d2, d0, d1
    // 0x19bd8a4: r0 = inline_Allocate_Double()
    //     0x19bd8a4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x19bd8a8: add             x0, x0, #0x10
    //     0x19bd8ac: cmp             x1, x0
    //     0x19bd8b0: b.ls            #0x19bd8dc
    //     0x19bd8b4: str             x0, [THR, #0x60]  ; THR::top
    //     0x19bd8b8: sub             x0, x0, #0xf
    //     0x19bd8bc: movz            x1, #0xe15c
    //     0x19bd8c0: movk            x1, #0x3, lsl #16
    //     0x19bd8c4: stur            x1, [x0, #-1]
    // 0x19bd8c8: dmb             ishst
    // 0x19bd8cc: StoreField: r0->field_7 = d2
    //     0x19bd8cc: stur            d2, [x0, #7]
    // 0x19bd8d0: LeaveFrame
    //     0x19bd8d0: mov             SP, fp
    //     0x19bd8d4: ldp             fp, lr, [SP], #0x10
    // 0x19bd8d8: ret
    //     0x19bd8d8: ret             
    // 0x19bd8dc: SaveReg d2
    //     0x19bd8dc: str             q2, [SP, #-0x10]!
    // 0x19bd8e0: r0 = AllocateDouble()
    //     0x19bd8e0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19bd8e4: RestoreReg d2
    //     0x19bd8e4: ldr             q2, [SP], #0x10
    // 0x19bd8e8: b               #0x19bd8cc
  }
}

// class id: 4040, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class TextScaler extends Object {

  _ clamp(/* No info */) {
    // ** addr: 0x19bd180, size: 0xc4
    // 0x19bd180: EnterFrame
    //     0x19bd180: stp             fp, lr, [SP, #-0x10]!
    //     0x19bd184: mov             fp, SP
    // 0x19bd188: AllocStack(0x18)
    //     0x19bd188: sub             SP, SP, #0x18
    // 0x19bd18c: SetupParameters(TextScaler this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */, {_Double minScaleFactor = 0.000000 /* d2 */})
    //     0x19bd18c: mov             x0, x1
    //     0x19bd190: stur            x1, [fp, #-8]
    //     0x19bd194: stur            d0, [fp, #-0x18]
    //     0x19bd198: ldur            w1, [x4, #0x13]
    //     0x19bd19c: ldur            w2, [x4, #0x1f]
    //     0x19bd1a0: add             x2, x2, HEAP, lsl #32
    //     0x19bd1a4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15068] "minScaleFactor"
    //     0x19bd1a8: ldr             x16, [x16, #0x68]
    //     0x19bd1ac: cmp             w2, w16
    //     0x19bd1b0: b.ne            #0x19bd1d4
    //     0x19bd1b4: ldur            w2, [x4, #0x23]
    //     0x19bd1b8: add             x2, x2, HEAP, lsl #32
    //     0x19bd1bc: sub             w3, w1, w2
    //     0x19bd1c0: add             x1, fp, w3, sxtw #2
    //     0x19bd1c4: ldr             x1, [x1, #8]
    //     0x19bd1c8: ldur            d1, [x1, #7]
    //     0x19bd1cc: mov             v2.16b, v1.16b
    //     0x19bd1d0: b               #0x19bd1d8
    //     0x19bd1d4: eor             v2.16b, v2.16b, v2.16b
    // 0x19bd1d8: d1 = 0.000000
    //     0x19bd1d8: eor             v1.16b, v1.16b, v1.16b
    // 0x19bd1dc: stur            d2, [fp, #-0x10]
    // 0x19bd1e0: fcmp            d2, d1
    // 0x19bd1e4: b.ne            #0x19bd200
    // 0x19bd1e8: d1 = inf
    //     0x19bd1e8: ldr             d1, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x19bd1ec: fcmp            d0, d1
    // 0x19bd1f0: b.ne            #0x19bd200
    // 0x19bd1f4: LeaveFrame
    //     0x19bd1f4: mov             SP, fp
    //     0x19bd1f8: ldp             fp, lr, [SP], #0x10
    // 0x19bd1fc: ret
    //     0x19bd1fc: ret             
    // 0x19bd200: fcmp            d2, d0
    // 0x19bd204: b.ne            #0x19bd218
    // 0x19bd208: r0 = _LinearTextScaler()
    //     0x19bd208: bl              #0xaf7360  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x19bd20c: ldur            d1, [fp, #-0x10]
    // 0x19bd210: StoreField: r0->field_7 = d1
    //     0x19bd210: stur            d1, [x0, #7]
    // 0x19bd214: b               #0x19bd238
    // 0x19bd218: mov             v1.16b, v2.16b
    // 0x19bd21c: r0 = _ClampedTextScaler()
    //     0x19bd21c: bl              #0x19bd244  ; Allocate_ClampedTextScalerStub -> _ClampedTextScaler (size=0x1c)
    // 0x19bd220: ldur            x1, [fp, #-8]
    // 0x19bd224: StoreField: r0->field_7 = r1
    //     0x19bd224: stur            w1, [x0, #7]
    // 0x19bd228: ldur            d0, [fp, #-0x10]
    // 0x19bd22c: StoreField: r0->field_b = d0
    //     0x19bd22c: stur            d0, [x0, #0xb]
    // 0x19bd230: ldur            d0, [fp, #-0x18]
    // 0x19bd234: StoreField: r0->field_13 = d0
    //     0x19bd234: stur            d0, [x0, #0x13]
    // 0x19bd238: LeaveFrame
    //     0x19bd238: mov             SP, fp
    //     0x19bd23c: ldp             fp, lr, [SP], #0x10
    // 0x19bd240: ret
    //     0x19bd240: ret             
  }
}
