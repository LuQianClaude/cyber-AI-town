// lib: , url: package:flutter/src/painting/alignment.dart

// class id: 1049064, size: 0x8
class :: {
}

// class id: 4096, size: 0x10, field offset: 0x8
//   const constructor, 
class TextAlignVertical extends Object {

  _Mint field_8;
}

// class id: 4097, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class AlignmentGeometry extends Object {

  AlignmentGeometry add(AlignmentGeometry, AlignmentGeometry) {
    // ** addr: 0xb92484, size: 0x8c
    // 0xb92484: EnterFrame
    //     0xb92484: stp             fp, lr, [SP, #-0x10]!
    //     0xb92488: mov             fp, SP
    // 0xb9248c: CheckStackOverflow
    //     0xb9248c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb92490: cmp             SP, x16
    //     0xb92494: b.ls            #0xb924f0
    // 0xb92498: ldr             x0, [fp, #0x10]
    // 0xb9249c: r2 = Null
    //     0xb9249c: mov             x2, NULL
    // 0xb924a0: r1 = Null
    //     0xb924a0: mov             x1, NULL
    // 0xb924a4: r4 = 60
    //     0xb924a4: movz            x4, #0x3c
    // 0xb924a8: branchIfSmi(r0, 0xb924b4)
    //     0xb924a8: tbz             w0, #0, #0xb924b4
    // 0xb924ac: r4 = LoadClassIdInstr(r0)
    //     0xb924ac: ldur            x4, [x0, #-1]
    //     0xb924b0: ubfx            x4, x4, #0xc, #0x14
    // 0xb924b4: r17 = -4098
    //     0xb924b4: movn            x17, #0x1001
    // 0xb924b8: add             x4, x4, x17
    // 0xb924bc: cmp             x4, #2
    // 0xb924c0: b.ls            #0xb924d8
    // 0xb924c4: r8 = AlignmentGeometry
    //     0xb924c4: add             x8, PP, #0x36, lsl #12  ; [pp+0x36dd8] Type: AlignmentGeometry
    //     0xb924c8: ldr             x8, [x8, #0xdd8]
    // 0xb924cc: r3 = Null
    //     0xb924cc: add             x3, PP, #0x36, lsl #12  ; [pp+0x36de0] Null
    //     0xb924d0: ldr             x3, [x3, #0xde0]
    // 0xb924d4: r0 = DefaultTypeTest()
    //     0xb924d4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xb924d8: ldr             x1, [fp, #0x18]
    // 0xb924dc: ldr             x2, [fp, #0x10]
    // 0xb924e0: r0 = <anonymous closure>()
    //     0xb924e0: bl              #0x18bb7b0  ; [package:riverpod/src/framework.dart] ProviderElementBase::<anonymous closure>
    // 0xb924e4: LeaveFrame
    //     0xb924e4: mov             SP, fp
    //     0xb924e8: ldp             fp, lr, [SP], #0x10
    // 0xb924ec: ret
    //     0xb924ec: ret             
    // 0xb924f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb924f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb924f4: b               #0xb92498
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x183a0d0, size: 0x1b4
    // 0x183a0d0: EnterFrame
    //     0x183a0d0: stp             fp, lr, [SP, #-0x10]!
    //     0x183a0d4: mov             fp, SP
    // 0x183a0d8: AllocStack(0x8)
    //     0x183a0d8: sub             SP, SP, #8
    // 0x183a0dc: CheckStackOverflow
    //     0x183a0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183a0e0: cmp             SP, x16
    //     0x183a0e4: b.ls            #0x183a22c
    // 0x183a0e8: ldr             x0, [fp, #0x10]
    // 0x183a0ec: r1 = LoadClassIdInstr(r0)
    //     0x183a0ec: ldur            x1, [x0, #-1]
    //     0x183a0f0: ubfx            x1, x1, #0xc, #0x14
    // 0x183a0f4: r17 = 4098
    //     0x183a0f4: movz            x17, #0x1002
    // 0x183a0f8: cmp             x1, x17
    // 0x183a0fc: b.ne            #0x183a108
    // 0x183a100: LoadField: d0 = r0->field_7
    //     0x183a100: ldur            d0, [x0, #7]
    // 0x183a104: b               #0x183a120
    // 0x183a108: r17 = 4099
    //     0x183a108: movz            x17, #0x1003
    // 0x183a10c: cmp             x1, x17
    // 0x183a110: b.ne            #0x183a11c
    // 0x183a114: d0 = 0.000000
    //     0x183a114: eor             v0.16b, v0.16b, v0.16b
    // 0x183a118: b               #0x183a120
    // 0x183a11c: LoadField: d0 = r0->field_7
    //     0x183a11c: ldur            d0, [x0, #7]
    // 0x183a120: r17 = 4098
    //     0x183a120: movz            x17, #0x1002
    // 0x183a124: cmp             x1, x17
    // 0x183a128: b.ne            #0x183a134
    // 0x183a12c: LoadField: d1 = r0->field_f
    //     0x183a12c: ldur            d1, [x0, #0xf]
    // 0x183a130: b               #0x183a14c
    // 0x183a134: r17 = 4099
    //     0x183a134: movz            x17, #0x1003
    // 0x183a138: cmp             x1, x17
    // 0x183a13c: b.ne            #0x183a148
    // 0x183a140: LoadField: d1 = r0->field_7
    //     0x183a140: ldur            d1, [x0, #7]
    // 0x183a144: b               #0x183a14c
    // 0x183a148: d1 = 0.000000
    //     0x183a148: eor             v1.16b, v1.16b, v1.16b
    // 0x183a14c: r17 = 4098
    //     0x183a14c: movz            x17, #0x1002
    // 0x183a150: cmp             x1, x17
    // 0x183a154: b.ne            #0x183a160
    // 0x183a158: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x183a158: ldur            d2, [x0, #0x17]
    // 0x183a15c: b               #0x183a178
    // 0x183a160: r17 = 4099
    //     0x183a160: movz            x17, #0x1003
    // 0x183a164: cmp             x1, x17
    // 0x183a168: b.ne            #0x183a174
    // 0x183a16c: LoadField: d2 = r0->field_f
    //     0x183a16c: ldur            d2, [x0, #0xf]
    // 0x183a170: b               #0x183a178
    // 0x183a174: LoadField: d2 = r0->field_f
    //     0x183a174: ldur            d2, [x0, #0xf]
    // 0x183a178: r1 = inline_Allocate_Double()
    //     0x183a178: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x183a17c: add             x1, x1, #0x10
    //     0x183a180: cmp             x0, x1
    //     0x183a184: b.ls            #0x183a234
    //     0x183a188: str             x1, [THR, #0x60]  ; THR::top
    //     0x183a18c: sub             x1, x1, #0xf
    //     0x183a190: movz            x0, #0xe15c
    //     0x183a194: movk            x0, #0x3, lsl #16
    //     0x183a198: stur            x0, [x1, #-1]
    // 0x183a19c: dmb             ishst
    // 0x183a1a0: StoreField: r1->field_7 = d0
    //     0x183a1a0: stur            d0, [x1, #7]
    // 0x183a1a4: r2 = inline_Allocate_Double()
    //     0x183a1a4: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x183a1a8: add             x2, x2, #0x10
    //     0x183a1ac: cmp             x0, x2
    //     0x183a1b0: b.ls            #0x183a250
    //     0x183a1b4: str             x2, [THR, #0x60]  ; THR::top
    //     0x183a1b8: sub             x2, x2, #0xf
    //     0x183a1bc: movz            x0, #0xe15c
    //     0x183a1c0: movk            x0, #0x3, lsl #16
    //     0x183a1c4: stur            x0, [x2, #-1]
    // 0x183a1c8: dmb             ishst
    // 0x183a1cc: StoreField: r2->field_7 = d1
    //     0x183a1cc: stur            d1, [x2, #7]
    // 0x183a1d0: r0 = inline_Allocate_Double()
    //     0x183a1d0: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x183a1d4: add             x0, x0, #0x10
    //     0x183a1d8: cmp             x3, x0
    //     0x183a1dc: b.ls            #0x183a26c
    //     0x183a1e0: str             x0, [THR, #0x60]  ; THR::top
    //     0x183a1e4: sub             x0, x0, #0xf
    //     0x183a1e8: movz            x3, #0xe15c
    //     0x183a1ec: movk            x3, #0x3, lsl #16
    //     0x183a1f0: stur            x3, [x0, #-1]
    // 0x183a1f4: dmb             ishst
    // 0x183a1f8: StoreField: r0->field_7 = d2
    //     0x183a1f8: stur            d2, [x0, #7]
    // 0x183a1fc: str             x0, [SP]
    // 0x183a200: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x183a200: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x183a204: r0 = hash()
    //     0x183a204: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x183a208: mov             x2, x0
    // 0x183a20c: r0 = BoxInt64Instr(r2)
    //     0x183a20c: sbfiz           x0, x2, #1, #0x1f
    //     0x183a210: cmp             x2, x0, asr #1
    //     0x183a214: b.eq            #0x183a220
    //     0x183a218: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183a21c: stur            x2, [x0, #7]
    // 0x183a220: LeaveFrame
    //     0x183a220: mov             SP, fp
    //     0x183a224: ldp             fp, lr, [SP], #0x10
    // 0x183a228: ret
    //     0x183a228: ret             
    // 0x183a22c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183a22c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183a230: b               #0x183a0e8
    // 0x183a234: stp             q1, q2, [SP, #-0x20]!
    // 0x183a238: SaveReg d0
    //     0x183a238: str             q0, [SP, #-0x10]!
    // 0x183a23c: r0 = AllocateDouble()
    //     0x183a23c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x183a240: mov             x1, x0
    // 0x183a244: RestoreReg d0
    //     0x183a244: ldr             q0, [SP], #0x10
    // 0x183a248: ldp             q1, q2, [SP], #0x20
    // 0x183a24c: b               #0x183a1a0
    // 0x183a250: stp             q1, q2, [SP, #-0x20]!
    // 0x183a254: SaveReg r1
    //     0x183a254: str             x1, [SP, #-8]!
    // 0x183a258: r0 = AllocateDouble()
    //     0x183a258: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x183a25c: mov             x2, x0
    // 0x183a260: RestoreReg r1
    //     0x183a260: ldr             x1, [SP], #8
    // 0x183a264: ldp             q1, q2, [SP], #0x20
    // 0x183a268: b               #0x183a1cc
    // 0x183a26c: SaveReg d2
    //     0x183a26c: str             q2, [SP, #-0x10]!
    // 0x183a270: stp             x1, x2, [SP, #-0x10]!
    // 0x183a274: r0 = AllocateDouble()
    //     0x183a274: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x183a278: ldp             x1, x2, [SP], #0x10
    // 0x183a27c: RestoreReg d2
    //     0x183a27c: ldr             q2, [SP], #0x10
    // 0x183a280: b               #0x183a1f8
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x186e03c, size: 0x688
    // 0x186e03c: EnterFrame
    //     0x186e03c: stp             fp, lr, [SP, #-0x10]!
    //     0x186e040: mov             fp, SP
    // 0x186e044: AllocStack(0x50)
    //     0x186e044: sub             SP, SP, #0x50
    // 0x186e048: SetupParameters(dynamic _ /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r0, fp-0x28 */)
    //     0x186e048: mov             x4, x1
    //     0x186e04c: mov             x0, x2
    //     0x186e050: stur            x1, [fp, #-0x20]
    //     0x186e054: stur            x2, [fp, #-0x28]
    // 0x186e058: CheckStackOverflow
    //     0x186e058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186e05c: cmp             SP, x16
    //     0x186e060: b.ls            #0x186e59c
    // 0x186e064: cmp             w4, w0
    // 0x186e068: b.ne            #0x186e07c
    // 0x186e06c: mov             x0, x4
    // 0x186e070: LeaveFrame
    //     0x186e070: mov             SP, fp
    //     0x186e074: ldp             fp, lr, [SP], #0x10
    // 0x186e078: ret
    //     0x186e078: ret             
    // 0x186e07c: cmp             w4, NULL
    // 0x186e080: b.ne            #0x186e158
    // 0x186e084: cmp             w0, NULL
    // 0x186e088: b.eq            #0x186e5a4
    // 0x186e08c: r1 = LoadClassIdInstr(r0)
    //     0x186e08c: ldur            x1, [x0, #-1]
    //     0x186e090: ubfx            x1, x1, #0xc, #0x14
    // 0x186e094: r17 = 4098
    //     0x186e094: movz            x17, #0x1002
    // 0x186e098: cmp             x1, x17
    // 0x186e09c: b.ne            #0x186e0e4
    // 0x186e0a0: LoadField: d1 = r0->field_7
    //     0x186e0a0: ldur            d1, [x0, #7]
    // 0x186e0a4: fmul            d2, d1, d0
    // 0x186e0a8: stur            d2, [fp, #-0x50]
    // 0x186e0ac: LoadField: d1 = r0->field_f
    //     0x186e0ac: ldur            d1, [x0, #0xf]
    // 0x186e0b0: fmul            d3, d1, d0
    // 0x186e0b4: stur            d3, [fp, #-0x48]
    // 0x186e0b8: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x186e0b8: ldur            d1, [x0, #0x17]
    // 0x186e0bc: fmul            d4, d1, d0
    // 0x186e0c0: stur            d4, [fp, #-0x40]
    // 0x186e0c4: r0 = _MixedAlignment()
    //     0x186e0c4: bl              #0x186eb2c  ; Allocate_MixedAlignmentStub -> _MixedAlignment (size=0x20)
    // 0x186e0c8: ldur            d0, [fp, #-0x50]
    // 0x186e0cc: StoreField: r0->field_7 = d0
    //     0x186e0cc: stur            d0, [x0, #7]
    // 0x186e0d0: ldur            d0, [fp, #-0x48]
    // 0x186e0d4: StoreField: r0->field_f = d0
    //     0x186e0d4: stur            d0, [x0, #0xf]
    // 0x186e0d8: ldur            d0, [fp, #-0x40]
    // 0x186e0dc: ArrayStore: r0[0] = d0  ; List_8
    //     0x186e0dc: stur            d0, [x0, #0x17]
    // 0x186e0e0: b               #0x186e14c
    // 0x186e0e4: r17 = 4099
    //     0x186e0e4: movz            x17, #0x1003
    // 0x186e0e8: cmp             x1, x17
    // 0x186e0ec: b.ne            #0x186e120
    // 0x186e0f0: LoadField: d1 = r0->field_7
    //     0x186e0f0: ldur            d1, [x0, #7]
    // 0x186e0f4: fmul            d2, d1, d0
    // 0x186e0f8: stur            d2, [fp, #-0x48]
    // 0x186e0fc: LoadField: d1 = r0->field_f
    //     0x186e0fc: ldur            d1, [x0, #0xf]
    // 0x186e100: fmul            d3, d1, d0
    // 0x186e104: stur            d3, [fp, #-0x40]
    // 0x186e108: r0 = AlignmentDirectional()
    //     0x186e108: bl              #0xc03c0c  ; AllocateAlignmentDirectionalStub -> AlignmentDirectional (size=0x18)
    // 0x186e10c: ldur            d0, [fp, #-0x48]
    // 0x186e110: StoreField: r0->field_7 = d0
    //     0x186e110: stur            d0, [x0, #7]
    // 0x186e114: ldur            d0, [fp, #-0x40]
    // 0x186e118: StoreField: r0->field_f = d0
    //     0x186e118: stur            d0, [x0, #0xf]
    // 0x186e11c: b               #0x186e14c
    // 0x186e120: LoadField: d1 = r0->field_7
    //     0x186e120: ldur            d1, [x0, #7]
    // 0x186e124: fmul            d2, d1, d0
    // 0x186e128: stur            d2, [fp, #-0x48]
    // 0x186e12c: LoadField: d1 = r0->field_f
    //     0x186e12c: ldur            d1, [x0, #0xf]
    // 0x186e130: fmul            d3, d1, d0
    // 0x186e134: stur            d3, [fp, #-0x40]
    // 0x186e138: r0 = Alignment()
    //     0x186e138: bl              #0xb922d0  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x186e13c: ldur            d0, [fp, #-0x48]
    // 0x186e140: StoreField: r0->field_7 = d0
    //     0x186e140: stur            d0, [x0, #7]
    // 0x186e144: ldur            d0, [fp, #-0x40]
    // 0x186e148: StoreField: r0->field_f = d0
    //     0x186e148: stur            d0, [x0, #0xf]
    // 0x186e14c: LeaveFrame
    //     0x186e14c: mov             SP, fp
    //     0x186e150: ldp             fp, lr, [SP], #0x10
    // 0x186e154: ret
    //     0x186e154: ret             
    // 0x186e158: cmp             w0, NULL
    // 0x186e15c: b.ne            #0x186e234
    // 0x186e160: d1 = 1.000000
    //     0x186e160: fmov            d1, #1.00000000
    // 0x186e164: fsub            d2, d1, d0
    // 0x186e168: r0 = LoadClassIdInstr(r4)
    //     0x186e168: ldur            x0, [x4, #-1]
    //     0x186e16c: ubfx            x0, x0, #0xc, #0x14
    // 0x186e170: r17 = 4098
    //     0x186e170: movz            x17, #0x1002
    // 0x186e174: cmp             x0, x17
    // 0x186e178: b.ne            #0x186e1c0
    // 0x186e17c: LoadField: d0 = r4->field_7
    //     0x186e17c: ldur            d0, [x4, #7]
    // 0x186e180: fmul            d1, d0, d2
    // 0x186e184: stur            d1, [fp, #-0x50]
    // 0x186e188: LoadField: d0 = r4->field_f
    //     0x186e188: ldur            d0, [x4, #0xf]
    // 0x186e18c: fmul            d3, d0, d2
    // 0x186e190: stur            d3, [fp, #-0x48]
    // 0x186e194: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x186e194: ldur            d0, [x4, #0x17]
    // 0x186e198: fmul            d4, d0, d2
    // 0x186e19c: stur            d4, [fp, #-0x40]
    // 0x186e1a0: r0 = _MixedAlignment()
    //     0x186e1a0: bl              #0x186eb2c  ; Allocate_MixedAlignmentStub -> _MixedAlignment (size=0x20)
    // 0x186e1a4: ldur            d0, [fp, #-0x50]
    // 0x186e1a8: StoreField: r0->field_7 = d0
    //     0x186e1a8: stur            d0, [x0, #7]
    // 0x186e1ac: ldur            d0, [fp, #-0x48]
    // 0x186e1b0: StoreField: r0->field_f = d0
    //     0x186e1b0: stur            d0, [x0, #0xf]
    // 0x186e1b4: ldur            d0, [fp, #-0x40]
    // 0x186e1b8: ArrayStore: r0[0] = d0  ; List_8
    //     0x186e1b8: stur            d0, [x0, #0x17]
    // 0x186e1bc: b               #0x186e228
    // 0x186e1c0: r17 = 4099
    //     0x186e1c0: movz            x17, #0x1003
    // 0x186e1c4: cmp             x0, x17
    // 0x186e1c8: b.ne            #0x186e1fc
    // 0x186e1cc: LoadField: d0 = r4->field_7
    //     0x186e1cc: ldur            d0, [x4, #7]
    // 0x186e1d0: fmul            d1, d0, d2
    // 0x186e1d4: stur            d1, [fp, #-0x48]
    // 0x186e1d8: LoadField: d0 = r4->field_f
    //     0x186e1d8: ldur            d0, [x4, #0xf]
    // 0x186e1dc: fmul            d3, d0, d2
    // 0x186e1e0: stur            d3, [fp, #-0x40]
    // 0x186e1e4: r0 = AlignmentDirectional()
    //     0x186e1e4: bl              #0xc03c0c  ; AllocateAlignmentDirectionalStub -> AlignmentDirectional (size=0x18)
    // 0x186e1e8: ldur            d0, [fp, #-0x48]
    // 0x186e1ec: StoreField: r0->field_7 = d0
    //     0x186e1ec: stur            d0, [x0, #7]
    // 0x186e1f0: ldur            d0, [fp, #-0x40]
    // 0x186e1f4: StoreField: r0->field_f = d0
    //     0x186e1f4: stur            d0, [x0, #0xf]
    // 0x186e1f8: b               #0x186e228
    // 0x186e1fc: LoadField: d0 = r4->field_7
    //     0x186e1fc: ldur            d0, [x4, #7]
    // 0x186e200: fmul            d1, d0, d2
    // 0x186e204: stur            d1, [fp, #-0x48]
    // 0x186e208: LoadField: d0 = r4->field_f
    //     0x186e208: ldur            d0, [x4, #0xf]
    // 0x186e20c: fmul            d3, d0, d2
    // 0x186e210: stur            d3, [fp, #-0x40]
    // 0x186e214: r0 = Alignment()
    //     0x186e214: bl              #0xb922d0  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x186e218: ldur            d0, [fp, #-0x48]
    // 0x186e21c: StoreField: r0->field_7 = d0
    //     0x186e21c: stur            d0, [x0, #7]
    // 0x186e220: ldur            d0, [fp, #-0x40]
    // 0x186e224: StoreField: r0->field_f = d0
    //     0x186e224: stur            d0, [x0, #0xf]
    // 0x186e228: LeaveFrame
    //     0x186e228: mov             SP, fp
    //     0x186e22c: ldp             fp, lr, [SP], #0x10
    // 0x186e230: ret
    //     0x186e230: ret             
    // 0x186e234: r5 = LoadClassIdInstr(r4)
    //     0x186e234: ldur            x5, [x4, #-1]
    //     0x186e238: ubfx            x5, x5, #0xc, #0x14
    // 0x186e23c: stur            x5, [fp, #-0x18]
    // 0x186e240: r17 = 4100
    //     0x186e240: movz            x17, #0x1004
    // 0x186e244: cmp             x5, x17
    // 0x186e248: b.ne            #0x186e278
    // 0x186e24c: r1 = LoadClassIdInstr(r0)
    //     0x186e24c: ldur            x1, [x0, #-1]
    //     0x186e250: ubfx            x1, x1, #0xc, #0x14
    // 0x186e254: r17 = 4100
    //     0x186e254: movz            x17, #0x1004
    // 0x186e258: cmp             x1, x17
    // 0x186e25c: b.ne            #0x186e278
    // 0x186e260: mov             x1, x4
    // 0x186e264: mov             x2, x0
    // 0x186e268: r0 = lerp()
    //     0x186e268: bl              #0x186e8f8  ; [package:flutter/src/painting/alignment.dart] Alignment::lerp
    // 0x186e26c: LeaveFrame
    //     0x186e26c: mov             SP, fp
    //     0x186e270: ldp             fp, lr, [SP], #0x10
    // 0x186e274: ret
    //     0x186e274: ret             
    // 0x186e278: r17 = 4099
    //     0x186e278: movz            x17, #0x1003
    // 0x186e27c: cmp             x5, x17
    // 0x186e280: b.ne            #0x186e2b0
    // 0x186e284: r1 = LoadClassIdInstr(r0)
    //     0x186e284: ldur            x1, [x0, #-1]
    //     0x186e288: ubfx            x1, x1, #0xc, #0x14
    // 0x186e28c: r17 = 4099
    //     0x186e28c: movz            x17, #0x1003
    // 0x186e290: cmp             x1, x17
    // 0x186e294: b.ne            #0x186e2b0
    // 0x186e298: mov             x1, x4
    // 0x186e29c: mov             x2, x0
    // 0x186e2a0: r0 = lerp()
    //     0x186e2a0: bl              #0x186e6c4  ; [package:flutter/src/painting/alignment.dart] AlignmentDirectional::lerp
    // 0x186e2a4: LeaveFrame
    //     0x186e2a4: mov             SP, fp
    //     0x186e2a8: ldp             fp, lr, [SP], #0x10
    // 0x186e2ac: ret
    //     0x186e2ac: ret             
    // 0x186e2b0: r17 = 4098
    //     0x186e2b0: movz            x17, #0x1002
    // 0x186e2b4: cmp             x5, x17
    // 0x186e2b8: b.ne            #0x186e2c4
    // 0x186e2bc: LoadField: d1 = r4->field_7
    //     0x186e2bc: ldur            d1, [x4, #7]
    // 0x186e2c0: b               #0x186e2dc
    // 0x186e2c4: r17 = 4099
    //     0x186e2c4: movz            x17, #0x1003
    // 0x186e2c8: cmp             x5, x17
    // 0x186e2cc: b.ne            #0x186e2d8
    // 0x186e2d0: d1 = 0.000000
    //     0x186e2d0: eor             v1.16b, v1.16b, v1.16b
    // 0x186e2d4: b               #0x186e2dc
    // 0x186e2d8: LoadField: d1 = r4->field_7
    //     0x186e2d8: ldur            d1, [x4, #7]
    // 0x186e2dc: r6 = LoadClassIdInstr(r0)
    //     0x186e2dc: ldur            x6, [x0, #-1]
    //     0x186e2e0: ubfx            x6, x6, #0xc, #0x14
    // 0x186e2e4: stur            x6, [fp, #-0x10]
    // 0x186e2e8: r17 = 4098
    //     0x186e2e8: movz            x17, #0x1002
    // 0x186e2ec: cmp             x6, x17
    // 0x186e2f0: b.ne            #0x186e2fc
    // 0x186e2f4: LoadField: d2 = r0->field_7
    //     0x186e2f4: ldur            d2, [x0, #7]
    // 0x186e2f8: b               #0x186e314
    // 0x186e2fc: r17 = 4099
    //     0x186e2fc: movz            x17, #0x1003
    // 0x186e300: cmp             x6, x17
    // 0x186e304: b.ne            #0x186e310
    // 0x186e308: d2 = 0.000000
    //     0x186e308: eor             v2.16b, v2.16b, v2.16b
    // 0x186e30c: b               #0x186e314
    // 0x186e310: LoadField: d2 = r0->field_7
    //     0x186e310: ldur            d2, [x0, #7]
    // 0x186e314: r7 = inline_Allocate_Double()
    //     0x186e314: ldp             x7, x1, [THR, #0x60]  ; THR::top
    //     0x186e318: add             x7, x7, #0x10
    //     0x186e31c: cmp             x1, x7
    //     0x186e320: b.ls            #0x186e5a8
    //     0x186e324: str             x7, [THR, #0x60]  ; THR::top
    //     0x186e328: sub             x7, x7, #0xf
    //     0x186e32c: movz            x1, #0xe15c
    //     0x186e330: movk            x1, #0x3, lsl #16
    //     0x186e334: stur            x1, [x7, #-1]
    // 0x186e338: dmb             ishst
    // 0x186e33c: StoreField: r7->field_7 = d0
    //     0x186e33c: stur            d0, [x7, #7]
    // 0x186e340: stur            x7, [fp, #-8]
    // 0x186e344: r1 = inline_Allocate_Double()
    //     0x186e344: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x186e348: add             x1, x1, #0x10
    //     0x186e34c: cmp             x2, x1
    //     0x186e350: b.ls            #0x186e5d4
    //     0x186e354: str             x1, [THR, #0x60]  ; THR::top
    //     0x186e358: sub             x1, x1, #0xf
    //     0x186e35c: movz            x2, #0xe15c
    //     0x186e360: movk            x2, #0x3, lsl #16
    //     0x186e364: stur            x2, [x1, #-1]
    // 0x186e368: dmb             ishst
    // 0x186e36c: StoreField: r1->field_7 = d1
    //     0x186e36c: stur            d1, [x1, #7]
    // 0x186e370: r2 = inline_Allocate_Double()
    //     0x186e370: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x186e374: add             x2, x2, #0x10
    //     0x186e378: cmp             x3, x2
    //     0x186e37c: b.ls            #0x186e600
    //     0x186e380: str             x2, [THR, #0x60]  ; THR::top
    //     0x186e384: sub             x2, x2, #0xf
    //     0x186e388: movz            x3, #0xe15c
    //     0x186e38c: movk            x3, #0x3, lsl #16
    //     0x186e390: stur            x3, [x2, #-1]
    // 0x186e394: dmb             ishst
    // 0x186e398: StoreField: r2->field_7 = d2
    //     0x186e398: stur            d2, [x2, #7]
    // 0x186e39c: mov             x3, x7
    // 0x186e3a0: r0 = lerpDouble()
    //     0x186e3a0: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x186e3a4: mov             x4, x0
    // 0x186e3a8: ldur            x0, [fp, #-0x18]
    // 0x186e3ac: stur            x4, [fp, #-0x30]
    // 0x186e3b0: r17 = 4098
    //     0x186e3b0: movz            x17, #0x1002
    // 0x186e3b4: cmp             x0, x17
    // 0x186e3b8: b.ne            #0x186e3c8
    // 0x186e3bc: ldur            x5, [fp, #-0x20]
    // 0x186e3c0: LoadField: d0 = r5->field_f
    //     0x186e3c0: ldur            d0, [x5, #0xf]
    // 0x186e3c4: b               #0x186e3e4
    // 0x186e3c8: ldur            x5, [fp, #-0x20]
    // 0x186e3cc: r17 = 4099
    //     0x186e3cc: movz            x17, #0x1003
    // 0x186e3d0: cmp             x0, x17
    // 0x186e3d4: b.ne            #0x186e3e0
    // 0x186e3d8: LoadField: d0 = r5->field_7
    //     0x186e3d8: ldur            d0, [x5, #7]
    // 0x186e3dc: b               #0x186e3e4
    // 0x186e3e0: d0 = 0.000000
    //     0x186e3e0: eor             v0.16b, v0.16b, v0.16b
    // 0x186e3e4: ldur            x6, [fp, #-0x10]
    // 0x186e3e8: r17 = 4098
    //     0x186e3e8: movz            x17, #0x1002
    // 0x186e3ec: cmp             x6, x17
    // 0x186e3f0: b.ne            #0x186e400
    // 0x186e3f4: ldur            x7, [fp, #-0x28]
    // 0x186e3f8: LoadField: d1 = r7->field_f
    //     0x186e3f8: ldur            d1, [x7, #0xf]
    // 0x186e3fc: b               #0x186e41c
    // 0x186e400: ldur            x7, [fp, #-0x28]
    // 0x186e404: r17 = 4099
    //     0x186e404: movz            x17, #0x1003
    // 0x186e408: cmp             x6, x17
    // 0x186e40c: b.ne            #0x186e418
    // 0x186e410: LoadField: d1 = r7->field_7
    //     0x186e410: ldur            d1, [x7, #7]
    // 0x186e414: b               #0x186e41c
    // 0x186e418: d1 = 0.000000
    //     0x186e418: eor             v1.16b, v1.16b, v1.16b
    // 0x186e41c: r1 = inline_Allocate_Double()
    //     0x186e41c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x186e420: add             x1, x1, #0x10
    //     0x186e424: cmp             x2, x1
    //     0x186e428: b.ls            #0x186e62c
    //     0x186e42c: str             x1, [THR, #0x60]  ; THR::top
    //     0x186e430: sub             x1, x1, #0xf
    //     0x186e434: movz            x2, #0xe15c
    //     0x186e438: movk            x2, #0x3, lsl #16
    //     0x186e43c: stur            x2, [x1, #-1]
    // 0x186e440: dmb             ishst
    // 0x186e444: StoreField: r1->field_7 = d0
    //     0x186e444: stur            d0, [x1, #7]
    // 0x186e448: r2 = inline_Allocate_Double()
    //     0x186e448: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x186e44c: add             x2, x2, #0x10
    //     0x186e450: cmp             x3, x2
    //     0x186e454: b.ls            #0x186e658
    //     0x186e458: str             x2, [THR, #0x60]  ; THR::top
    //     0x186e45c: sub             x2, x2, #0xf
    //     0x186e460: movz            x3, #0xe15c
    //     0x186e464: movk            x3, #0x3, lsl #16
    //     0x186e468: stur            x3, [x2, #-1]
    // 0x186e46c: dmb             ishst
    // 0x186e470: StoreField: r2->field_7 = d1
    //     0x186e470: stur            d1, [x2, #7]
    // 0x186e474: ldur            x3, [fp, #-8]
    // 0x186e478: r0 = lerpDouble()
    //     0x186e478: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x186e47c: mov             x4, x0
    // 0x186e480: ldur            x0, [fp, #-0x18]
    // 0x186e484: stur            x4, [fp, #-0x38]
    // 0x186e488: r17 = 4098
    //     0x186e488: movz            x17, #0x1002
    // 0x186e48c: cmp             x0, x17
    // 0x186e490: b.ne            #0x186e4a0
    // 0x186e494: ldur            x1, [fp, #-0x20]
    // 0x186e498: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x186e498: ldur            d0, [x1, #0x17]
    // 0x186e49c: b               #0x186e4bc
    // 0x186e4a0: ldur            x1, [fp, #-0x20]
    // 0x186e4a4: r17 = 4099
    //     0x186e4a4: movz            x17, #0x1003
    // 0x186e4a8: cmp             x0, x17
    // 0x186e4ac: b.ne            #0x186e4b8
    // 0x186e4b0: LoadField: d0 = r1->field_f
    //     0x186e4b0: ldur            d0, [x1, #0xf]
    // 0x186e4b4: b               #0x186e4bc
    // 0x186e4b8: LoadField: d0 = r1->field_f
    //     0x186e4b8: ldur            d0, [x1, #0xf]
    // 0x186e4bc: ldur            x0, [fp, #-0x10]
    // 0x186e4c0: r17 = 4098
    //     0x186e4c0: movz            x17, #0x1002
    // 0x186e4c4: cmp             x0, x17
    // 0x186e4c8: b.ne            #0x186e4d8
    // 0x186e4cc: ldur            x1, [fp, #-0x28]
    // 0x186e4d0: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x186e4d0: ldur            d1, [x1, #0x17]
    // 0x186e4d4: b               #0x186e4f4
    // 0x186e4d8: ldur            x1, [fp, #-0x28]
    // 0x186e4dc: r17 = 4099
    //     0x186e4dc: movz            x17, #0x1003
    // 0x186e4e0: cmp             x0, x17
    // 0x186e4e4: b.ne            #0x186e4f0
    // 0x186e4e8: LoadField: d1 = r1->field_f
    //     0x186e4e8: ldur            d1, [x1, #0xf]
    // 0x186e4ec: b               #0x186e4f4
    // 0x186e4f0: LoadField: d1 = r1->field_f
    //     0x186e4f0: ldur            d1, [x1, #0xf]
    // 0x186e4f4: ldur            x0, [fp, #-0x30]
    // 0x186e4f8: r1 = inline_Allocate_Double()
    //     0x186e4f8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x186e4fc: add             x1, x1, #0x10
    //     0x186e500: cmp             x2, x1
    //     0x186e504: b.ls            #0x186e684
    //     0x186e508: str             x1, [THR, #0x60]  ; THR::top
    //     0x186e50c: sub             x1, x1, #0xf
    //     0x186e510: movz            x2, #0xe15c
    //     0x186e514: movk            x2, #0x3, lsl #16
    //     0x186e518: stur            x2, [x1, #-1]
    // 0x186e51c: dmb             ishst
    // 0x186e520: StoreField: r1->field_7 = d0
    //     0x186e520: stur            d0, [x1, #7]
    // 0x186e524: r2 = inline_Allocate_Double()
    //     0x186e524: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x186e528: add             x2, x2, #0x10
    //     0x186e52c: cmp             x3, x2
    //     0x186e530: b.ls            #0x186e6a0
    //     0x186e534: str             x2, [THR, #0x60]  ; THR::top
    //     0x186e538: sub             x2, x2, #0xf
    //     0x186e53c: movz            x3, #0xe15c
    //     0x186e540: movk            x3, #0x3, lsl #16
    //     0x186e544: stur            x3, [x2, #-1]
    // 0x186e548: dmb             ishst
    // 0x186e54c: StoreField: r2->field_7 = d1
    //     0x186e54c: stur            d1, [x2, #7]
    // 0x186e550: ldur            x3, [fp, #-8]
    // 0x186e554: r0 = lerpDouble()
    //     0x186e554: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x186e558: mov             x1, x0
    // 0x186e55c: ldur            x0, [fp, #-0x30]
    // 0x186e560: stur            x1, [fp, #-8]
    // 0x186e564: LoadField: d0 = r0->field_7
    //     0x186e564: ldur            d0, [x0, #7]
    // 0x186e568: stur            d0, [fp, #-0x40]
    // 0x186e56c: r0 = _MixedAlignment()
    //     0x186e56c: bl              #0x186eb2c  ; Allocate_MixedAlignmentStub -> _MixedAlignment (size=0x20)
    // 0x186e570: ldur            d0, [fp, #-0x40]
    // 0x186e574: StoreField: r0->field_7 = d0
    //     0x186e574: stur            d0, [x0, #7]
    // 0x186e578: ldur            x1, [fp, #-0x38]
    // 0x186e57c: LoadField: d0 = r1->field_7
    //     0x186e57c: ldur            d0, [x1, #7]
    // 0x186e580: StoreField: r0->field_f = d0
    //     0x186e580: stur            d0, [x0, #0xf]
    // 0x186e584: ldur            x1, [fp, #-8]
    // 0x186e588: LoadField: d0 = r1->field_7
    //     0x186e588: ldur            d0, [x1, #7]
    // 0x186e58c: ArrayStore: r0[0] = d0  ; List_8
    //     0x186e58c: stur            d0, [x0, #0x17]
    // 0x186e590: LeaveFrame
    //     0x186e590: mov             SP, fp
    //     0x186e594: ldp             fp, lr, [SP], #0x10
    // 0x186e598: ret
    //     0x186e598: ret             
    // 0x186e59c: r0 = StackOverflowSharedWithFPURegs()
    //     0x186e59c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x186e5a0: b               #0x186e064
    // 0x186e5a4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x186e5a4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x186e5a8: stp             q1, q2, [SP, #-0x20]!
    // 0x186e5ac: SaveReg d0
    //     0x186e5ac: str             q0, [SP, #-0x10]!
    // 0x186e5b0: stp             x5, x6, [SP, #-0x10]!
    // 0x186e5b4: stp             x0, x4, [SP, #-0x10]!
    // 0x186e5b8: r0 = AllocateDouble()
    //     0x186e5b8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x186e5bc: mov             x7, x0
    // 0x186e5c0: ldp             x0, x4, [SP], #0x10
    // 0x186e5c4: ldp             x5, x6, [SP], #0x10
    // 0x186e5c8: RestoreReg d0
    //     0x186e5c8: ldr             q0, [SP], #0x10
    // 0x186e5cc: ldp             q1, q2, [SP], #0x20
    // 0x186e5d0: b               #0x186e33c
    // 0x186e5d4: stp             q1, q2, [SP, #-0x20]!
    // 0x186e5d8: stp             x6, x7, [SP, #-0x10]!
    // 0x186e5dc: stp             x4, x5, [SP, #-0x10]!
    // 0x186e5e0: SaveReg r0
    //     0x186e5e0: str             x0, [SP, #-8]!
    // 0x186e5e4: r0 = AllocateDouble()
    //     0x186e5e4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x186e5e8: mov             x1, x0
    // 0x186e5ec: RestoreReg r0
    //     0x186e5ec: ldr             x0, [SP], #8
    // 0x186e5f0: ldp             x4, x5, [SP], #0x10
    // 0x186e5f4: ldp             x6, x7, [SP], #0x10
    // 0x186e5f8: ldp             q1, q2, [SP], #0x20
    // 0x186e5fc: b               #0x186e36c
    // 0x186e600: SaveReg d2
    //     0x186e600: str             q2, [SP, #-0x10]!
    // 0x186e604: stp             x6, x7, [SP, #-0x10]!
    // 0x186e608: stp             x4, x5, [SP, #-0x10]!
    // 0x186e60c: stp             x0, x1, [SP, #-0x10]!
    // 0x186e610: r0 = AllocateDouble()
    //     0x186e610: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x186e614: mov             x2, x0
    // 0x186e618: ldp             x0, x1, [SP], #0x10
    // 0x186e61c: ldp             x4, x5, [SP], #0x10
    // 0x186e620: ldp             x6, x7, [SP], #0x10
    // 0x186e624: RestoreReg d2
    //     0x186e624: ldr             q2, [SP], #0x10
    // 0x186e628: b               #0x186e398
    // 0x186e62c: stp             q0, q1, [SP, #-0x20]!
    // 0x186e630: stp             x6, x7, [SP, #-0x10]!
    // 0x186e634: stp             x4, x5, [SP, #-0x10]!
    // 0x186e638: SaveReg r0
    //     0x186e638: str             x0, [SP, #-8]!
    // 0x186e63c: r0 = AllocateDouble()
    //     0x186e63c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x186e640: mov             x1, x0
    // 0x186e644: RestoreReg r0
    //     0x186e644: ldr             x0, [SP], #8
    // 0x186e648: ldp             x4, x5, [SP], #0x10
    // 0x186e64c: ldp             x6, x7, [SP], #0x10
    // 0x186e650: ldp             q0, q1, [SP], #0x20
    // 0x186e654: b               #0x186e444
    // 0x186e658: SaveReg d1
    //     0x186e658: str             q1, [SP, #-0x10]!
    // 0x186e65c: stp             x6, x7, [SP, #-0x10]!
    // 0x186e660: stp             x4, x5, [SP, #-0x10]!
    // 0x186e664: stp             x0, x1, [SP, #-0x10]!
    // 0x186e668: r0 = AllocateDouble()
    //     0x186e668: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x186e66c: mov             x2, x0
    // 0x186e670: ldp             x0, x1, [SP], #0x10
    // 0x186e674: ldp             x4, x5, [SP], #0x10
    // 0x186e678: ldp             x6, x7, [SP], #0x10
    // 0x186e67c: RestoreReg d1
    //     0x186e67c: ldr             q1, [SP], #0x10
    // 0x186e680: b               #0x186e470
    // 0x186e684: stp             q0, q1, [SP, #-0x20]!
    // 0x186e688: stp             x0, x4, [SP, #-0x10]!
    // 0x186e68c: r0 = AllocateDouble()
    //     0x186e68c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x186e690: mov             x1, x0
    // 0x186e694: ldp             x0, x4, [SP], #0x10
    // 0x186e698: ldp             q0, q1, [SP], #0x20
    // 0x186e69c: b               #0x186e520
    // 0x186e6a0: SaveReg d1
    //     0x186e6a0: str             q1, [SP, #-0x10]!
    // 0x186e6a4: stp             x1, x4, [SP, #-0x10]!
    // 0x186e6a8: SaveReg r0
    //     0x186e6a8: str             x0, [SP, #-8]!
    // 0x186e6ac: r0 = AllocateDouble()
    //     0x186e6ac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x186e6b0: mov             x2, x0
    // 0x186e6b4: RestoreReg r0
    //     0x186e6b4: ldr             x0, [SP], #8
    // 0x186e6b8: ldp             x1, x4, [SP], #0x10
    // 0x186e6bc: RestoreReg d1
    //     0x186e6bc: ldr             q1, [SP], #0x10
    // 0x186e6c0: b               #0x186e54c
  }
  _ ==(/* No info */) {
    // ** addr: 0x19834b4, size: 0x178
    // 0x19834b4: ldr             x1, [SP]
    // 0x19834b8: cmp             w1, NULL
    // 0x19834bc: b.ne            #0x19834c8
    // 0x19834c0: r0 = false
    //     0x19834c0: add             x0, NULL, #0x30  ; false
    // 0x19834c4: ret
    //     0x19834c4: ret             
    // 0x19834c8: r2 = 60
    //     0x19834c8: movz            x2, #0x3c
    // 0x19834cc: branchIfSmi(r1, 0x19834d8)
    //     0x19834cc: tbz             w1, #0, #0x19834d8
    // 0x19834d0: r2 = LoadClassIdInstr(r1)
    //     0x19834d0: ldur            x2, [x1, #-1]
    //     0x19834d4: ubfx            x2, x2, #0xc, #0x14
    // 0x19834d8: r17 = -4098
    //     0x19834d8: movn            x17, #0x1001
    // 0x19834dc: add             x16, x2, x17
    // 0x19834e0: cmp             x16, #2
    // 0x19834e4: b.hi            #0x1983624
    // 0x19834e8: r17 = 4098
    //     0x19834e8: movz            x17, #0x1002
    // 0x19834ec: cmp             x2, x17
    // 0x19834f0: b.ne            #0x19834fc
    // 0x19834f4: LoadField: d0 = r1->field_7
    //     0x19834f4: ldur            d0, [x1, #7]
    // 0x19834f8: b               #0x1983514
    // 0x19834fc: r17 = 4099
    //     0x19834fc: movz            x17, #0x1003
    // 0x1983500: cmp             x2, x17
    // 0x1983504: b.ne            #0x1983510
    // 0x1983508: d0 = 0.000000
    //     0x1983508: eor             v0.16b, v0.16b, v0.16b
    // 0x198350c: b               #0x1983514
    // 0x1983510: LoadField: d0 = r1->field_7
    //     0x1983510: ldur            d0, [x1, #7]
    // 0x1983514: ldr             x3, [SP, #8]
    // 0x1983518: r4 = LoadClassIdInstr(r3)
    //     0x1983518: ldur            x4, [x3, #-1]
    //     0x198351c: ubfx            x4, x4, #0xc, #0x14
    // 0x1983520: r17 = 4098
    //     0x1983520: movz            x17, #0x1002
    // 0x1983524: cmp             x4, x17
    // 0x1983528: b.ne            #0x1983534
    // 0x198352c: LoadField: d1 = r3->field_7
    //     0x198352c: ldur            d1, [x3, #7]
    // 0x1983530: b               #0x198354c
    // 0x1983534: r17 = 4099
    //     0x1983534: movz            x17, #0x1003
    // 0x1983538: cmp             x4, x17
    // 0x198353c: b.ne            #0x1983548
    // 0x1983540: d1 = 0.000000
    //     0x1983540: eor             v1.16b, v1.16b, v1.16b
    // 0x1983544: b               #0x198354c
    // 0x1983548: LoadField: d1 = r3->field_7
    //     0x1983548: ldur            d1, [x3, #7]
    // 0x198354c: fcmp            d0, d1
    // 0x1983550: b.ne            #0x1983624
    // 0x1983554: r17 = 4098
    //     0x1983554: movz            x17, #0x1002
    // 0x1983558: cmp             x2, x17
    // 0x198355c: b.ne            #0x1983568
    // 0x1983560: LoadField: d0 = r1->field_f
    //     0x1983560: ldur            d0, [x1, #0xf]
    // 0x1983564: b               #0x1983580
    // 0x1983568: r17 = 4099
    //     0x1983568: movz            x17, #0x1003
    // 0x198356c: cmp             x2, x17
    // 0x1983570: b.ne            #0x198357c
    // 0x1983574: LoadField: d0 = r1->field_7
    //     0x1983574: ldur            d0, [x1, #7]
    // 0x1983578: b               #0x1983580
    // 0x198357c: d0 = 0.000000
    //     0x198357c: eor             v0.16b, v0.16b, v0.16b
    // 0x1983580: r17 = 4098
    //     0x1983580: movz            x17, #0x1002
    // 0x1983584: cmp             x4, x17
    // 0x1983588: b.ne            #0x1983594
    // 0x198358c: LoadField: d1 = r3->field_f
    //     0x198358c: ldur            d1, [x3, #0xf]
    // 0x1983590: b               #0x19835ac
    // 0x1983594: r17 = 4099
    //     0x1983594: movz            x17, #0x1003
    // 0x1983598: cmp             x4, x17
    // 0x198359c: b.ne            #0x19835a8
    // 0x19835a0: LoadField: d1 = r3->field_7
    //     0x19835a0: ldur            d1, [x3, #7]
    // 0x19835a4: b               #0x19835ac
    // 0x19835a8: d1 = 0.000000
    //     0x19835a8: eor             v1.16b, v1.16b, v1.16b
    // 0x19835ac: fcmp            d0, d1
    // 0x19835b0: b.ne            #0x1983624
    // 0x19835b4: r17 = 4098
    //     0x19835b4: movz            x17, #0x1002
    // 0x19835b8: cmp             x2, x17
    // 0x19835bc: b.ne            #0x19835c8
    // 0x19835c0: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x19835c0: ldur            d0, [x1, #0x17]
    // 0x19835c4: b               #0x19835e0
    // 0x19835c8: r17 = 4099
    //     0x19835c8: movz            x17, #0x1003
    // 0x19835cc: cmp             x2, x17
    // 0x19835d0: b.ne            #0x19835dc
    // 0x19835d4: LoadField: d0 = r1->field_f
    //     0x19835d4: ldur            d0, [x1, #0xf]
    // 0x19835d8: b               #0x19835e0
    // 0x19835dc: LoadField: d0 = r1->field_f
    //     0x19835dc: ldur            d0, [x1, #0xf]
    // 0x19835e0: r17 = 4098
    //     0x19835e0: movz            x17, #0x1002
    // 0x19835e4: cmp             x4, x17
    // 0x19835e8: b.ne            #0x19835f4
    // 0x19835ec: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x19835ec: ldur            d1, [x3, #0x17]
    // 0x19835f0: b               #0x198360c
    // 0x19835f4: r17 = 4099
    //     0x19835f4: movz            x17, #0x1003
    // 0x19835f8: cmp             x4, x17
    // 0x19835fc: b.ne            #0x1983608
    // 0x1983600: LoadField: d1 = r3->field_f
    //     0x1983600: ldur            d1, [x3, #0xf]
    // 0x1983604: b               #0x198360c
    // 0x1983608: LoadField: d1 = r3->field_f
    //     0x1983608: ldur            d1, [x3, #0xf]
    // 0x198360c: fcmp            d0, d1
    // 0x1983610: r16 = true
    //     0x1983610: add             x16, NULL, #0x20  ; true
    // 0x1983614: r17 = false
    //     0x1983614: add             x17, NULL, #0x30  ; false
    // 0x1983618: csel            x1, x16, x17, eq
    // 0x198361c: mov             x0, x1
    // 0x1983620: b               #0x1983628
    // 0x1983624: r0 = false
    //     0x1983624: add             x0, NULL, #0x30  ; false
    // 0x1983628: ret
    //     0x1983628: ret             
  }
}

// class id: 4098, size: 0x20, field offset: 0x8
//   const constructor, 
class _MixedAlignment extends AlignmentGeometry {
}

// class id: 4099, size: 0x18, field offset: 0x8
//   const constructor, 
class AlignmentDirectional extends AlignmentGeometry {

  _Double field_8;
  _Double field_10;

  AlignmentDirectional +(AlignmentDirectional, AlignmentDirectional) {
    // ** addr: 0xc03b50, size: 0x88
    // 0xc03b50: EnterFrame
    //     0xc03b50: stp             fp, lr, [SP, #-0x10]!
    //     0xc03b54: mov             fp, SP
    // 0xc03b58: CheckStackOverflow
    //     0xc03b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc03b5c: cmp             SP, x16
    //     0xc03b60: b.ls            #0xc03bb8
    // 0xc03b64: ldr             x0, [fp, #0x10]
    // 0xc03b68: r2 = Null
    //     0xc03b68: mov             x2, NULL
    // 0xc03b6c: r1 = Null
    //     0xc03b6c: mov             x1, NULL
    // 0xc03b70: r4 = 60
    //     0xc03b70: movz            x4, #0x3c
    // 0xc03b74: branchIfSmi(r0, 0xc03b80)
    //     0xc03b74: tbz             w0, #0, #0xc03b80
    // 0xc03b78: r4 = LoadClassIdInstr(r0)
    //     0xc03b78: ldur            x4, [x0, #-1]
    //     0xc03b7c: ubfx            x4, x4, #0xc, #0x14
    // 0xc03b80: r17 = 4099
    //     0xc03b80: movz            x17, #0x1003
    // 0xc03b84: cmp             x4, x17
    // 0xc03b88: b.eq            #0xc03ba0
    // 0xc03b8c: r8 = AlignmentDirectional
    //     0xc03b8c: add             x8, PP, #0x36, lsl #12  ; [pp+0x36e18] Type: AlignmentDirectional
    //     0xc03b90: ldr             x8, [x8, #0xe18]
    // 0xc03b94: r3 = Null
    //     0xc03b94: add             x3, PP, #0x36, lsl #12  ; [pp+0x36e20] Null
    //     0xc03b98: ldr             x3, [x3, #0xe20]
    // 0xc03b9c: r0 = DefaultTypeTest()
    //     0xc03b9c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc03ba0: ldr             x1, [fp, #0x18]
    // 0xc03ba4: ldr             x2, [fp, #0x10]
    // 0xc03ba8: r0 = +()
    //     0xc03ba8: bl              #0xc03bc0  ; [package:flutter/src/painting/alignment.dart] AlignmentDirectional::+
    // 0xc03bac: LeaveFrame
    //     0xc03bac: mov             SP, fp
    //     0xc03bb0: ldp             fp, lr, [SP], #0x10
    // 0xc03bb4: ret
    //     0xc03bb4: ret             
    // 0xc03bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc03bb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc03bbc: b               #0xc03b64
  }
  AlignmentDirectional +(AlignmentDirectional, AlignmentDirectional) {
    // ** addr: 0xc03bc0, size: 0x4c
    // 0xc03bc0: EnterFrame
    //     0xc03bc0: stp             fp, lr, [SP, #-0x10]!
    //     0xc03bc4: mov             fp, SP
    // 0xc03bc8: AllocStack(0x10)
    //     0xc03bc8: sub             SP, SP, #0x10
    // 0xc03bcc: LoadField: d0 = r1->field_7
    //     0xc03bcc: ldur            d0, [x1, #7]
    // 0xc03bd0: LoadField: d1 = r2->field_7
    //     0xc03bd0: ldur            d1, [x2, #7]
    // 0xc03bd4: fadd            d2, d0, d1
    // 0xc03bd8: stur            d2, [fp, #-0x10]
    // 0xc03bdc: LoadField: d0 = r1->field_f
    //     0xc03bdc: ldur            d0, [x1, #0xf]
    // 0xc03be0: LoadField: d1 = r2->field_f
    //     0xc03be0: ldur            d1, [x2, #0xf]
    // 0xc03be4: fadd            d3, d0, d1
    // 0xc03be8: stur            d3, [fp, #-8]
    // 0xc03bec: r0 = AlignmentDirectional()
    //     0xc03bec: bl              #0xc03c0c  ; AllocateAlignmentDirectionalStub -> AlignmentDirectional (size=0x18)
    // 0xc03bf0: ldur            d0, [fp, #-0x10]
    // 0xc03bf4: StoreField: r0->field_7 = d0
    //     0xc03bf4: stur            d0, [x0, #7]
    // 0xc03bf8: ldur            d0, [fp, #-8]
    // 0xc03bfc: StoreField: r0->field_f = d0
    //     0xc03bfc: stur            d0, [x0, #0xf]
    // 0xc03c00: LeaveFrame
    //     0xc03c00: mov             SP, fp
    //     0xc03c04: ldp             fp, lr, [SP], #0x10
    // 0xc03c08: ret
    //     0xc03c08: ret             
  }
  AlignmentGeometry add(AlignmentDirectional, AlignmentGeometry) {
    // ** addr: 0xc03c30, size: 0x6c
    // 0xc03c30: EnterFrame
    //     0xc03c30: stp             fp, lr, [SP, #-0x10]!
    //     0xc03c34: mov             fp, SP
    // 0xc03c38: ldr             x0, [fp, #0x10]
    // 0xc03c3c: r2 = Null
    //     0xc03c3c: mov             x2, NULL
    // 0xc03c40: r1 = Null
    //     0xc03c40: mov             x1, NULL
    // 0xc03c44: r4 = 60
    //     0xc03c44: movz            x4, #0x3c
    // 0xc03c48: branchIfSmi(r0, 0xc03c54)
    //     0xc03c48: tbz             w0, #0, #0xc03c54
    // 0xc03c4c: r4 = LoadClassIdInstr(r0)
    //     0xc03c4c: ldur            x4, [x0, #-1]
    //     0xc03c50: ubfx            x4, x4, #0xc, #0x14
    // 0xc03c54: r17 = -4098
    //     0xc03c54: movn            x17, #0x1001
    // 0xc03c58: add             x4, x4, x17
    // 0xc03c5c: cmp             x4, #2
    // 0xc03c60: b.ls            #0xc03c78
    // 0xc03c64: r8 = AlignmentGeometry
    //     0xc03c64: add             x8, PP, #0x36, lsl #12  ; [pp+0x36dd8] Type: AlignmentGeometry
    //     0xc03c68: ldr             x8, [x8, #0xdd8]
    // 0xc03c6c: r3 = Null
    //     0xc03c6c: add             x3, PP, #0x36, lsl #12  ; [pp+0x36e30] Null
    //     0xc03c70: ldr             x3, [x3, #0xe30]
    // 0xc03c74: r0 = DefaultTypeTest()
    //     0xc03c74: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc03c78: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xc03c78: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xc03c7c: r0 = Throw()
    //     0xc03c7c: bl              #0x1a64ebc  ; ThrowStub
    // 0xc03c80: brk             #0
  }
  AlignmentDirectional *(AlignmentDirectional, double) {
    // ** addr: 0xc03c9c, size: 0x50
    // 0xc03c9c: EnterFrame
    //     0xc03c9c: stp             fp, lr, [SP, #-0x10]!
    //     0xc03ca0: mov             fp, SP
    // 0xc03ca4: CheckStackOverflow
    //     0xc03ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc03ca8: cmp             SP, x16
    //     0xc03cac: b.ls            #0xc03ccc
    // 0xc03cb0: ldr             x0, [fp, #0x10]
    // 0xc03cb4: LoadField: d0 = r0->field_7
    //     0xc03cb4: ldur            d0, [x0, #7]
    // 0xc03cb8: ldr             x1, [fp, #0x18]
    // 0xc03cbc: r0 = *()
    //     0xc03cbc: bl              #0x19935f4  ; [package:flutter/src/painting/alignment.dart] AlignmentDirectional::*
    // 0xc03cc0: LeaveFrame
    //     0xc03cc0: mov             SP, fp
    //     0xc03cc4: ldp             fp, lr, [SP], #0x10
    // 0xc03cc8: ret
    //     0xc03cc8: ret             
    // 0xc03ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc03ccc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc03cd0: b               #0xc03cb0
  }
  AlignmentDirectional -(AlignmentDirectional, AlignmentDirectional) {
    // ** addr: 0xc03cec, size: 0x88
    // 0xc03cec: EnterFrame
    //     0xc03cec: stp             fp, lr, [SP, #-0x10]!
    //     0xc03cf0: mov             fp, SP
    // 0xc03cf4: CheckStackOverflow
    //     0xc03cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc03cf8: cmp             SP, x16
    //     0xc03cfc: b.ls            #0xc03d54
    // 0xc03d00: ldr             x0, [fp, #0x10]
    // 0xc03d04: r2 = Null
    //     0xc03d04: mov             x2, NULL
    // 0xc03d08: r1 = Null
    //     0xc03d08: mov             x1, NULL
    // 0xc03d0c: r4 = 60
    //     0xc03d0c: movz            x4, #0x3c
    // 0xc03d10: branchIfSmi(r0, 0xc03d1c)
    //     0xc03d10: tbz             w0, #0, #0xc03d1c
    // 0xc03d14: r4 = LoadClassIdInstr(r0)
    //     0xc03d14: ldur            x4, [x0, #-1]
    //     0xc03d18: ubfx            x4, x4, #0xc, #0x14
    // 0xc03d1c: r17 = 4099
    //     0xc03d1c: movz            x17, #0x1003
    // 0xc03d20: cmp             x4, x17
    // 0xc03d24: b.eq            #0xc03d3c
    // 0xc03d28: r8 = AlignmentDirectional
    //     0xc03d28: add             x8, PP, #0x36, lsl #12  ; [pp+0x36e18] Type: AlignmentDirectional
    //     0xc03d2c: ldr             x8, [x8, #0xe18]
    // 0xc03d30: r3 = Null
    //     0xc03d30: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d8b0] Null
    //     0xc03d34: ldr             x3, [x3, #0x8b0]
    // 0xc03d38: r0 = DefaultTypeTest()
    //     0xc03d38: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc03d3c: ldr             x1, [fp, #0x18]
    // 0xc03d40: ldr             x2, [fp, #0x10]
    // 0xc03d44: r0 = -()
    //     0xc03d44: bl              #0xc03d5c  ; [package:flutter/src/painting/alignment.dart] AlignmentDirectional::-
    // 0xc03d48: LeaveFrame
    //     0xc03d48: mov             SP, fp
    //     0xc03d4c: ldp             fp, lr, [SP], #0x10
    // 0xc03d50: ret
    //     0xc03d50: ret             
    // 0xc03d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc03d54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc03d58: b               #0xc03d00
  }
  AlignmentDirectional -(AlignmentDirectional, AlignmentDirectional) {
    // ** addr: 0xc03d5c, size: 0x4c
    // 0xc03d5c: EnterFrame
    //     0xc03d5c: stp             fp, lr, [SP, #-0x10]!
    //     0xc03d60: mov             fp, SP
    // 0xc03d64: AllocStack(0x10)
    //     0xc03d64: sub             SP, SP, #0x10
    // 0xc03d68: LoadField: d0 = r1->field_7
    //     0xc03d68: ldur            d0, [x1, #7]
    // 0xc03d6c: LoadField: d1 = r2->field_7
    //     0xc03d6c: ldur            d1, [x2, #7]
    // 0xc03d70: fsub            d2, d0, d1
    // 0xc03d74: stur            d2, [fp, #-0x10]
    // 0xc03d78: LoadField: d0 = r1->field_f
    //     0xc03d78: ldur            d0, [x1, #0xf]
    // 0xc03d7c: LoadField: d1 = r2->field_f
    //     0xc03d7c: ldur            d1, [x2, #0xf]
    // 0xc03d80: fsub            d3, d0, d1
    // 0xc03d84: stur            d3, [fp, #-8]
    // 0xc03d88: r0 = AlignmentDirectional()
    //     0xc03d88: bl              #0xc03c0c  ; AllocateAlignmentDirectionalStub -> AlignmentDirectional (size=0x18)
    // 0xc03d8c: ldur            d0, [fp, #-0x10]
    // 0xc03d90: StoreField: r0->field_7 = d0
    //     0xc03d90: stur            d0, [x0, #7]
    // 0xc03d94: ldur            d0, [fp, #-8]
    // 0xc03d98: StoreField: r0->field_f = d0
    //     0xc03d98: stur            d0, [x0, #0xf]
    // 0xc03d9c: LeaveFrame
    //     0xc03d9c: mov             SP, fp
    //     0xc03da0: ldp             fp, lr, [SP], #0x10
    // 0xc03da4: ret
    //     0xc03da4: ret             
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x186e6c4, size: 0x234
    // 0x186e6c4: EnterFrame
    //     0x186e6c4: stp             fp, lr, [SP, #-0x10]!
    //     0x186e6c8: mov             fp, SP
    // 0x186e6cc: AllocStack(0x28)
    //     0x186e6cc: sub             SP, SP, #0x28
    // 0x186e6d0: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x186e6d0: mov             x4, x1
    //     0x186e6d4: mov             x0, x2
    //     0x186e6d8: stur            x1, [fp, #-0x10]
    //     0x186e6dc: stur            x2, [fp, #-0x18]
    // 0x186e6e0: CheckStackOverflow
    //     0x186e6e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186e6e4: cmp             SP, x16
    //     0x186e6e8: b.ls            #0x186e84c
    // 0x186e6ec: cmp             w4, w0
    // 0x186e6f0: b.ne            #0x186e704
    // 0x186e6f4: mov             x0, x4
    // 0x186e6f8: LeaveFrame
    //     0x186e6f8: mov             SP, fp
    //     0x186e6fc: ldp             fp, lr, [SP], #0x10
    // 0x186e700: ret
    //     0x186e700: ret             
    // 0x186e704: LoadField: d1 = r4->field_7
    //     0x186e704: ldur            d1, [x4, #7]
    // 0x186e708: LoadField: d2 = r0->field_7
    //     0x186e708: ldur            d2, [x0, #7]
    // 0x186e70c: r5 = inline_Allocate_Double()
    //     0x186e70c: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x186e710: add             x5, x5, #0x10
    //     0x186e714: cmp             x1, x5
    //     0x186e718: b.ls            #0x186e854
    //     0x186e71c: str             x5, [THR, #0x60]  ; THR::top
    //     0x186e720: sub             x5, x5, #0xf
    //     0x186e724: movz            x1, #0xe15c
    //     0x186e728: movk            x1, #0x3, lsl #16
    //     0x186e72c: stur            x1, [x5, #-1]
    // 0x186e730: dmb             ishst
    // 0x186e734: StoreField: r5->field_7 = d0
    //     0x186e734: stur            d0, [x5, #7]
    // 0x186e738: stur            x5, [fp, #-8]
    // 0x186e73c: r1 = inline_Allocate_Double()
    //     0x186e73c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x186e740: add             x1, x1, #0x10
    //     0x186e744: cmp             x2, x1
    //     0x186e748: b.ls            #0x186e878
    //     0x186e74c: str             x1, [THR, #0x60]  ; THR::top
    //     0x186e750: sub             x1, x1, #0xf
    //     0x186e754: movz            x2, #0xe15c
    //     0x186e758: movk            x2, #0x3, lsl #16
    //     0x186e75c: stur            x2, [x1, #-1]
    // 0x186e760: dmb             ishst
    // 0x186e764: StoreField: r1->field_7 = d1
    //     0x186e764: stur            d1, [x1, #7]
    // 0x186e768: r2 = inline_Allocate_Double()
    //     0x186e768: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x186e76c: add             x2, x2, #0x10
    //     0x186e770: cmp             x3, x2
    //     0x186e774: b.ls            #0x186e89c
    //     0x186e778: str             x2, [THR, #0x60]  ; THR::top
    //     0x186e77c: sub             x2, x2, #0xf
    //     0x186e780: movz            x3, #0xe15c
    //     0x186e784: movk            x3, #0x3, lsl #16
    //     0x186e788: stur            x3, [x2, #-1]
    // 0x186e78c: dmb             ishst
    // 0x186e790: StoreField: r2->field_7 = d2
    //     0x186e790: stur            d2, [x2, #7]
    // 0x186e794: mov             x3, x5
    // 0x186e798: r0 = lerpDouble()
    //     0x186e798: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x186e79c: mov             x4, x0
    // 0x186e7a0: ldur            x0, [fp, #-0x10]
    // 0x186e7a4: stur            x4, [fp, #-0x20]
    // 0x186e7a8: LoadField: d0 = r0->field_f
    //     0x186e7a8: ldur            d0, [x0, #0xf]
    // 0x186e7ac: ldur            x0, [fp, #-0x18]
    // 0x186e7b0: LoadField: d1 = r0->field_f
    //     0x186e7b0: ldur            d1, [x0, #0xf]
    // 0x186e7b4: r1 = inline_Allocate_Double()
    //     0x186e7b4: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x186e7b8: add             x1, x1, #0x10
    //     0x186e7bc: cmp             x0, x1
    //     0x186e7c0: b.ls            #0x186e8c0
    //     0x186e7c4: str             x1, [THR, #0x60]  ; THR::top
    //     0x186e7c8: sub             x1, x1, #0xf
    //     0x186e7cc: movz            x0, #0xe15c
    //     0x186e7d0: movk            x0, #0x3, lsl #16
    //     0x186e7d4: stur            x0, [x1, #-1]
    // 0x186e7d8: dmb             ishst
    // 0x186e7dc: StoreField: r1->field_7 = d0
    //     0x186e7dc: stur            d0, [x1, #7]
    // 0x186e7e0: r2 = inline_Allocate_Double()
    //     0x186e7e0: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x186e7e4: add             x2, x2, #0x10
    //     0x186e7e8: cmp             x0, x2
    //     0x186e7ec: b.ls            #0x186e8dc
    //     0x186e7f0: str             x2, [THR, #0x60]  ; THR::top
    //     0x186e7f4: sub             x2, x2, #0xf
    //     0x186e7f8: movz            x0, #0xe15c
    //     0x186e7fc: movk            x0, #0x3, lsl #16
    //     0x186e800: stur            x0, [x2, #-1]
    // 0x186e804: dmb             ishst
    // 0x186e808: StoreField: r2->field_7 = d1
    //     0x186e808: stur            d1, [x2, #7]
    // 0x186e80c: ldur            x3, [fp, #-8]
    // 0x186e810: r0 = lerpDouble()
    //     0x186e810: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x186e814: mov             x1, x0
    // 0x186e818: ldur            x0, [fp, #-0x20]
    // 0x186e81c: stur            x1, [fp, #-8]
    // 0x186e820: LoadField: d0 = r0->field_7
    //     0x186e820: ldur            d0, [x0, #7]
    // 0x186e824: stur            d0, [fp, #-0x28]
    // 0x186e828: r0 = AlignmentDirectional()
    //     0x186e828: bl              #0xc03c0c  ; AllocateAlignmentDirectionalStub -> AlignmentDirectional (size=0x18)
    // 0x186e82c: ldur            d0, [fp, #-0x28]
    // 0x186e830: StoreField: r0->field_7 = d0
    //     0x186e830: stur            d0, [x0, #7]
    // 0x186e834: ldur            x1, [fp, #-8]
    // 0x186e838: LoadField: d0 = r1->field_7
    //     0x186e838: ldur            d0, [x1, #7]
    // 0x186e83c: StoreField: r0->field_f = d0
    //     0x186e83c: stur            d0, [x0, #0xf]
    // 0x186e840: LeaveFrame
    //     0x186e840: mov             SP, fp
    //     0x186e844: ldp             fp, lr, [SP], #0x10
    // 0x186e848: ret
    //     0x186e848: ret             
    // 0x186e84c: r0 = StackOverflowSharedWithFPURegs()
    //     0x186e84c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x186e850: b               #0x186e6ec
    // 0x186e854: stp             q1, q2, [SP, #-0x20]!
    // 0x186e858: SaveReg d0
    //     0x186e858: str             q0, [SP, #-0x10]!
    // 0x186e85c: stp             x0, x4, [SP, #-0x10]!
    // 0x186e860: r0 = AllocateDouble()
    //     0x186e860: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x186e864: mov             x5, x0
    // 0x186e868: ldp             x0, x4, [SP], #0x10
    // 0x186e86c: RestoreReg d0
    //     0x186e86c: ldr             q0, [SP], #0x10
    // 0x186e870: ldp             q1, q2, [SP], #0x20
    // 0x186e874: b               #0x186e734
    // 0x186e878: stp             q1, q2, [SP, #-0x20]!
    // 0x186e87c: stp             x4, x5, [SP, #-0x10]!
    // 0x186e880: SaveReg r0
    //     0x186e880: str             x0, [SP, #-8]!
    // 0x186e884: r0 = AllocateDouble()
    //     0x186e884: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x186e888: mov             x1, x0
    // 0x186e88c: RestoreReg r0
    //     0x186e88c: ldr             x0, [SP], #8
    // 0x186e890: ldp             x4, x5, [SP], #0x10
    // 0x186e894: ldp             q1, q2, [SP], #0x20
    // 0x186e898: b               #0x186e764
    // 0x186e89c: SaveReg d2
    //     0x186e89c: str             q2, [SP, #-0x10]!
    // 0x186e8a0: stp             x4, x5, [SP, #-0x10]!
    // 0x186e8a4: stp             x0, x1, [SP, #-0x10]!
    // 0x186e8a8: r0 = AllocateDouble()
    //     0x186e8a8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x186e8ac: mov             x2, x0
    // 0x186e8b0: ldp             x0, x1, [SP], #0x10
    // 0x186e8b4: ldp             x4, x5, [SP], #0x10
    // 0x186e8b8: RestoreReg d2
    //     0x186e8b8: ldr             q2, [SP], #0x10
    // 0x186e8bc: b               #0x186e790
    // 0x186e8c0: stp             q0, q1, [SP, #-0x20]!
    // 0x186e8c4: SaveReg r4
    //     0x186e8c4: str             x4, [SP, #-8]!
    // 0x186e8c8: r0 = AllocateDouble()
    //     0x186e8c8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x186e8cc: mov             x1, x0
    // 0x186e8d0: RestoreReg r4
    //     0x186e8d0: ldr             x4, [SP], #8
    // 0x186e8d4: ldp             q0, q1, [SP], #0x20
    // 0x186e8d8: b               #0x186e7dc
    // 0x186e8dc: SaveReg d1
    //     0x186e8dc: str             q1, [SP, #-0x10]!
    // 0x186e8e0: stp             x1, x4, [SP, #-0x10]!
    // 0x186e8e4: r0 = AllocateDouble()
    //     0x186e8e4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x186e8e8: mov             x2, x0
    // 0x186e8ec: ldp             x1, x4, [SP], #0x10
    // 0x186e8f0: RestoreReg d1
    //     0x186e8f0: ldr             q1, [SP], #0x10
    // 0x186e8f4: b               #0x186e808
  }
  AlignmentDirectional *(AlignmentDirectional, double) {
    // ** addr: 0x19935f4, size: 0x44
    // 0x19935f4: EnterFrame
    //     0x19935f4: stp             fp, lr, [SP, #-0x10]!
    //     0x19935f8: mov             fp, SP
    // 0x19935fc: AllocStack(0x10)
    //     0x19935fc: sub             SP, SP, #0x10
    // 0x1993600: LoadField: d1 = r1->field_7
    //     0x1993600: ldur            d1, [x1, #7]
    // 0x1993604: fmul            d2, d1, d0
    // 0x1993608: stur            d2, [fp, #-0x10]
    // 0x199360c: LoadField: d1 = r1->field_f
    //     0x199360c: ldur            d1, [x1, #0xf]
    // 0x1993610: fmul            d3, d1, d0
    // 0x1993614: stur            d3, [fp, #-8]
    // 0x1993618: r0 = AlignmentDirectional()
    //     0x1993618: bl              #0xc03c0c  ; AllocateAlignmentDirectionalStub -> AlignmentDirectional (size=0x18)
    // 0x199361c: ldur            d0, [fp, #-0x10]
    // 0x1993620: StoreField: r0->field_7 = d0
    //     0x1993620: stur            d0, [x0, #7]
    // 0x1993624: ldur            d0, [fp, #-8]
    // 0x1993628: StoreField: r0->field_f = d0
    //     0x1993628: stur            d0, [x0, #0xf]
    // 0x199362c: LeaveFrame
    //     0x199362c: mov             SP, fp
    //     0x1993630: ldp             fp, lr, [SP], #0x10
    // 0x1993634: ret
    //     0x1993634: ret             
  }
  _ resolve(/* No info */) {
    // ** addr: 0x19bac64, size: 0x80
    // 0x19bac64: EnterFrame
    //     0x19bac64: stp             fp, lr, [SP, #-0x10]!
    //     0x19bac68: mov             fp, SP
    // 0x19bac6c: AllocStack(0x10)
    //     0x19bac6c: sub             SP, SP, #0x10
    // 0x19bac70: cmp             w2, NULL
    // 0x19bac74: b.eq            #0x19bace0
    // 0x19bac78: LoadField: r0 = r2->field_7
    //     0x19bac78: ldur            x0, [x2, #7]
    // 0x19bac7c: cmp             x0, #0
    // 0x19bac80: b.gt            #0x19bacb0
    // 0x19bac84: LoadField: d0 = r1->field_7
    //     0x19bac84: ldur            d0, [x1, #7]
    // 0x19bac88: fneg            d1, d0
    // 0x19bac8c: stur            d1, [fp, #-0x10]
    // 0x19bac90: LoadField: d0 = r1->field_f
    //     0x19bac90: ldur            d0, [x1, #0xf]
    // 0x19bac94: stur            d0, [fp, #-8]
    // 0x19bac98: r0 = Alignment()
    //     0x19bac98: bl              #0xb922d0  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x19bac9c: ldur            d0, [fp, #-0x10]
    // 0x19baca0: StoreField: r0->field_7 = d0
    //     0x19baca0: stur            d0, [x0, #7]
    // 0x19baca4: ldur            d0, [fp, #-8]
    // 0x19baca8: StoreField: r0->field_f = d0
    //     0x19baca8: stur            d0, [x0, #0xf]
    // 0x19bacac: b               #0x19bacd4
    // 0x19bacb0: LoadField: d0 = r1->field_7
    //     0x19bacb0: ldur            d0, [x1, #7]
    // 0x19bacb4: stur            d0, [fp, #-0x10]
    // 0x19bacb8: LoadField: d1 = r1->field_f
    //     0x19bacb8: ldur            d1, [x1, #0xf]
    // 0x19bacbc: stur            d1, [fp, #-8]
    // 0x19bacc0: r0 = Alignment()
    //     0x19bacc0: bl              #0xb922d0  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x19bacc4: ldur            d0, [fp, #-0x10]
    // 0x19bacc8: StoreField: r0->field_7 = d0
    //     0x19bacc8: stur            d0, [x0, #7]
    // 0x19baccc: ldur            d0, [fp, #-8]
    // 0x19bacd0: StoreField: r0->field_f = d0
    //     0x19bacd0: stur            d0, [x0, #0xf]
    // 0x19bacd4: LeaveFrame
    //     0x19bacd4: mov             SP, fp
    //     0x19bacd8: ldp             fp, lr, [SP], #0x10
    // 0x19bacdc: ret
    //     0x19bacdc: ret             
    // 0x19bace0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19bace0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4100, size: 0x18, field offset: 0x8
//   const constructor, 
class Alignment extends AlignmentGeometry {

  _Double field_8;
  _Double field_10;

  Alignment +(Alignment, Alignment) {
    // ** addr: 0xb92214, size: 0x88
    // 0xb92214: EnterFrame
    //     0xb92214: stp             fp, lr, [SP, #-0x10]!
    //     0xb92218: mov             fp, SP
    // 0xb9221c: CheckStackOverflow
    //     0xb9221c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb92220: cmp             SP, x16
    //     0xb92224: b.ls            #0xb9227c
    // 0xb92228: ldr             x0, [fp, #0x10]
    // 0xb9222c: r2 = Null
    //     0xb9222c: mov             x2, NULL
    // 0xb92230: r1 = Null
    //     0xb92230: mov             x1, NULL
    // 0xb92234: r4 = 60
    //     0xb92234: movz            x4, #0x3c
    // 0xb92238: branchIfSmi(r0, 0xb92244)
    //     0xb92238: tbz             w0, #0, #0xb92244
    // 0xb9223c: r4 = LoadClassIdInstr(r0)
    //     0xb9223c: ldur            x4, [x0, #-1]
    //     0xb92240: ubfx            x4, x4, #0xc, #0x14
    // 0xb92244: r17 = 4100
    //     0xb92244: movz            x17, #0x1004
    // 0xb92248: cmp             x4, x17
    // 0xb9224c: b.eq            #0xb92264
    // 0xb92250: r8 = Alignment
    //     0xb92250: add             x8, PP, #0x36, lsl #12  ; [pp+0x36df0] Type: Alignment
    //     0xb92254: ldr             x8, [x8, #0xdf0]
    // 0xb92258: r3 = Null
    //     0xb92258: add             x3, PP, #0x36, lsl #12  ; [pp+0x36df8] Null
    //     0xb9225c: ldr             x3, [x3, #0xdf8]
    // 0xb92260: r0 = DefaultTypeTest()
    //     0xb92260: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xb92264: ldr             x1, [fp, #0x18]
    // 0xb92268: ldr             x2, [fp, #0x10]
    // 0xb9226c: r0 = +()
    //     0xb9226c: bl              #0xb92284  ; [package:flutter/src/painting/alignment.dart] Alignment::+
    // 0xb92270: LeaveFrame
    //     0xb92270: mov             SP, fp
    //     0xb92274: ldp             fp, lr, [SP], #0x10
    // 0xb92278: ret
    //     0xb92278: ret             
    // 0xb9227c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9227c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb92280: b               #0xb92228
  }
  Alignment +(Alignment, Alignment) {
    // ** addr: 0xb92284, size: 0x4c
    // 0xb92284: EnterFrame
    //     0xb92284: stp             fp, lr, [SP, #-0x10]!
    //     0xb92288: mov             fp, SP
    // 0xb9228c: AllocStack(0x10)
    //     0xb9228c: sub             SP, SP, #0x10
    // 0xb92290: LoadField: d0 = r1->field_7
    //     0xb92290: ldur            d0, [x1, #7]
    // 0xb92294: LoadField: d1 = r2->field_7
    //     0xb92294: ldur            d1, [x2, #7]
    // 0xb92298: fadd            d2, d0, d1
    // 0xb9229c: stur            d2, [fp, #-0x10]
    // 0xb922a0: LoadField: d0 = r1->field_f
    //     0xb922a0: ldur            d0, [x1, #0xf]
    // 0xb922a4: LoadField: d1 = r2->field_f
    //     0xb922a4: ldur            d1, [x2, #0xf]
    // 0xb922a8: fadd            d3, d0, d1
    // 0xb922ac: stur            d3, [fp, #-8]
    // 0xb922b0: r0 = Alignment()
    //     0xb922b0: bl              #0xb922d0  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0xb922b4: ldur            d0, [fp, #-0x10]
    // 0xb922b8: StoreField: r0->field_7 = d0
    //     0xb922b8: stur            d0, [x0, #7]
    // 0xb922bc: ldur            d0, [fp, #-8]
    // 0xb922c0: StoreField: r0->field_f = d0
    //     0xb922c0: stur            d0, [x0, #0xf]
    // 0xb922c4: LeaveFrame
    //     0xb922c4: mov             SP, fp
    //     0xb922c8: ldp             fp, lr, [SP], #0x10
    // 0xb922cc: ret
    //     0xb922cc: ret             
  }
  AlignmentGeometry add(Alignment, AlignmentGeometry) {
    // ** addr: 0xb922f4, size: 0x6c
    // 0xb922f4: EnterFrame
    //     0xb922f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb922f8: mov             fp, SP
    // 0xb922fc: ldr             x0, [fp, #0x10]
    // 0xb92300: r2 = Null
    //     0xb92300: mov             x2, NULL
    // 0xb92304: r1 = Null
    //     0xb92304: mov             x1, NULL
    // 0xb92308: r4 = 60
    //     0xb92308: movz            x4, #0x3c
    // 0xb9230c: branchIfSmi(r0, 0xb92318)
    //     0xb9230c: tbz             w0, #0, #0xb92318
    // 0xb92310: r4 = LoadClassIdInstr(r0)
    //     0xb92310: ldur            x4, [x0, #-1]
    //     0xb92314: ubfx            x4, x4, #0xc, #0x14
    // 0xb92318: r17 = -4098
    //     0xb92318: movn            x17, #0x1001
    // 0xb9231c: add             x4, x4, x17
    // 0xb92320: cmp             x4, #2
    // 0xb92324: b.ls            #0xb9233c
    // 0xb92328: r8 = AlignmentGeometry
    //     0xb92328: add             x8, PP, #0x36, lsl #12  ; [pp+0x36dd8] Type: AlignmentGeometry
    //     0xb9232c: ldr             x8, [x8, #0xdd8]
    // 0xb92330: r3 = Null
    //     0xb92330: add             x3, PP, #0x36, lsl #12  ; [pp+0x36e08] Null
    //     0xb92334: ldr             x3, [x3, #0xe08]
    // 0xb92338: r0 = DefaultTypeTest()
    //     0xb92338: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xb9233c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xb9233c: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xb92340: r0 = Throw()
    //     0xb92340: bl              #0x1a64ebc  ; ThrowStub
    // 0xb92344: brk             #0
  }
  Alignment *(Alignment, double) {
    // ** addr: 0xb92360, size: 0x50
    // 0xb92360: EnterFrame
    //     0xb92360: stp             fp, lr, [SP, #-0x10]!
    //     0xb92364: mov             fp, SP
    // 0xb92368: CheckStackOverflow
    //     0xb92368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9236c: cmp             SP, x16
    //     0xb92370: b.ls            #0xb92390
    // 0xb92374: ldr             x0, [fp, #0x10]
    // 0xb92378: LoadField: d0 = r0->field_7
    //     0xb92378: ldur            d0, [x0, #7]
    // 0xb9237c: ldr             x1, [fp, #0x18]
    // 0xb92380: r0 = *()
    //     0xb92380: bl              #0x19935b0  ; [package:flutter/src/painting/alignment.dart] Alignment::*
    // 0xb92384: LeaveFrame
    //     0xb92384: mov             SP, fp
    //     0xb92388: ldp             fp, lr, [SP], #0x10
    // 0xb9238c: ret
    //     0xb9238c: ret             
    // 0xb92390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb92390: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb92394: b               #0xb92374
  }
  Alignment -(Alignment, Alignment) {
    // ** addr: 0xb923b0, size: 0x88
    // 0xb923b0: EnterFrame
    //     0xb923b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb923b4: mov             fp, SP
    // 0xb923b8: CheckStackOverflow
    //     0xb923b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb923bc: cmp             SP, x16
    //     0xb923c0: b.ls            #0xb92418
    // 0xb923c4: ldr             x0, [fp, #0x10]
    // 0xb923c8: r2 = Null
    //     0xb923c8: mov             x2, NULL
    // 0xb923cc: r1 = Null
    //     0xb923cc: mov             x1, NULL
    // 0xb923d0: r4 = 60
    //     0xb923d0: movz            x4, #0x3c
    // 0xb923d4: branchIfSmi(r0, 0xb923e0)
    //     0xb923d4: tbz             w0, #0, #0xb923e0
    // 0xb923d8: r4 = LoadClassIdInstr(r0)
    //     0xb923d8: ldur            x4, [x0, #-1]
    //     0xb923dc: ubfx            x4, x4, #0xc, #0x14
    // 0xb923e0: r17 = 4100
    //     0xb923e0: movz            x17, #0x1004
    // 0xb923e4: cmp             x4, x17
    // 0xb923e8: b.eq            #0xb92400
    // 0xb923ec: r8 = Alignment
    //     0xb923ec: add             x8, PP, #0x36, lsl #12  ; [pp+0x36df0] Type: Alignment
    //     0xb923f0: ldr             x8, [x8, #0xdf0]
    // 0xb923f4: r3 = Null
    //     0xb923f4: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d8a0] Null
    //     0xb923f8: ldr             x3, [x3, #0x8a0]
    // 0xb923fc: r0 = DefaultTypeTest()
    //     0xb923fc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xb92400: ldr             x1, [fp, #0x18]
    // 0xb92404: ldr             x2, [fp, #0x10]
    // 0xb92408: r0 = -()
    //     0xb92408: bl              #0xb92420  ; [package:flutter/src/painting/alignment.dart] Alignment::-
    // 0xb9240c: LeaveFrame
    //     0xb9240c: mov             SP, fp
    //     0xb92410: ldp             fp, lr, [SP], #0x10
    // 0xb92414: ret
    //     0xb92414: ret             
    // 0xb92418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb92418: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9241c: b               #0xb923c4
  }
  Alignment -(Alignment, Alignment) {
    // ** addr: 0xb92420, size: 0x4c
    // 0xb92420: EnterFrame
    //     0xb92420: stp             fp, lr, [SP, #-0x10]!
    //     0xb92424: mov             fp, SP
    // 0xb92428: AllocStack(0x10)
    //     0xb92428: sub             SP, SP, #0x10
    // 0xb9242c: LoadField: d0 = r1->field_7
    //     0xb9242c: ldur            d0, [x1, #7]
    // 0xb92430: LoadField: d1 = r2->field_7
    //     0xb92430: ldur            d1, [x2, #7]
    // 0xb92434: fsub            d2, d0, d1
    // 0xb92438: stur            d2, [fp, #-0x10]
    // 0xb9243c: LoadField: d0 = r1->field_f
    //     0xb9243c: ldur            d0, [x1, #0xf]
    // 0xb92440: LoadField: d1 = r2->field_f
    //     0xb92440: ldur            d1, [x2, #0xf]
    // 0xb92444: fsub            d3, d0, d1
    // 0xb92448: stur            d3, [fp, #-8]
    // 0xb9244c: r0 = Alignment()
    //     0xb9244c: bl              #0xb922d0  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0xb92450: ldur            d0, [fp, #-0x10]
    // 0xb92454: StoreField: r0->field_7 = d0
    //     0xb92454: stur            d0, [x0, #7]
    // 0xb92458: ldur            d0, [fp, #-8]
    // 0xb9245c: StoreField: r0->field_f = d0
    //     0xb9245c: stur            d0, [x0, #0xf]
    // 0xb92460: LeaveFrame
    //     0xb92460: mov             SP, fp
    //     0xb92464: ldp             fp, lr, [SP], #0x10
    // 0xb92468: ret
    //     0xb92468: ret             
  }
  _ inscribe(/* No info */) {
    // ** addr: 0xbc17a0, size: 0xa8
    // 0xbc17a0: EnterFrame
    //     0xbc17a0: stp             fp, lr, [SP, #-0x10]!
    //     0xbc17a4: mov             fp, SP
    // 0xbc17a8: AllocStack(0x20)
    //     0xbc17a8: sub             SP, SP, #0x20
    // 0xbc17ac: d0 = 2.000000
    //     0xbc17ac: fmov            d0, #2.00000000
    // 0xbc17b0: ArrayLoad: d1 = r3[0]  ; List_8
    //     0xbc17b0: ldur            d1, [x3, #0x17]
    // 0xbc17b4: LoadField: d2 = r3->field_7
    //     0xbc17b4: ldur            d2, [x3, #7]
    // 0xbc17b8: fsub            d3, d1, d2
    // 0xbc17bc: LoadField: d1 = r2->field_7
    //     0xbc17bc: ldur            d1, [x2, #7]
    // 0xbc17c0: fsub            d4, d3, d1
    // 0xbc17c4: fdiv            d3, d4, d0
    // 0xbc17c8: LoadField: d4 = r3->field_1f
    //     0xbc17c8: ldur            d4, [x3, #0x1f]
    // 0xbc17cc: LoadField: d5 = r3->field_f
    //     0xbc17cc: ldur            d5, [x3, #0xf]
    // 0xbc17d0: fsub            d6, d4, d5
    // 0xbc17d4: LoadField: d4 = r2->field_f
    //     0xbc17d4: ldur            d4, [x2, #0xf]
    // 0xbc17d8: fsub            d7, d6, d4
    // 0xbc17dc: fdiv            d6, d7, d0
    // 0xbc17e0: fadd            d0, d2, d3
    // 0xbc17e4: LoadField: d2 = r1->field_7
    //     0xbc17e4: ldur            d2, [x1, #7]
    // 0xbc17e8: fmul            d7, d2, d3
    // 0xbc17ec: fadd            d2, d0, d7
    // 0xbc17f0: stur            d2, [fp, #-0x20]
    // 0xbc17f4: fadd            d0, d5, d6
    // 0xbc17f8: LoadField: d3 = r1->field_f
    //     0xbc17f8: ldur            d3, [x1, #0xf]
    // 0xbc17fc: fmul            d5, d3, d6
    // 0xbc1800: fadd            d3, d0, d5
    // 0xbc1804: stur            d3, [fp, #-0x18]
    // 0xbc1808: fadd            d0, d2, d1
    // 0xbc180c: stur            d0, [fp, #-0x10]
    // 0xbc1810: fadd            d1, d3, d4
    // 0xbc1814: stur            d1, [fp, #-8]
    // 0xbc1818: r0 = Rect()
    //     0xbc1818: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xbc181c: ldur            d0, [fp, #-0x20]
    // 0xbc1820: StoreField: r0->field_7 = d0
    //     0xbc1820: stur            d0, [x0, #7]
    // 0xbc1824: ldur            d0, [fp, #-0x18]
    // 0xbc1828: StoreField: r0->field_f = d0
    //     0xbc1828: stur            d0, [x0, #0xf]
    // 0xbc182c: ldur            d0, [fp, #-0x10]
    // 0xbc1830: ArrayStore: r0[0] = d0  ; List_8
    //     0xbc1830: stur            d0, [x0, #0x17]
    // 0xbc1834: ldur            d0, [fp, #-8]
    // 0xbc1838: StoreField: r0->field_1f = d0
    //     0xbc1838: stur            d0, [x0, #0x1f]
    // 0xbc183c: LeaveFrame
    //     0xbc183c: mov             SP, fp
    //     0xbc1840: ldp             fp, lr, [SP], #0x10
    // 0xbc1844: ret
    //     0xbc1844: ret             
  }
  _ alongOffset(/* No info */) {
    // ** addr: 0xc035dc, size: 0x60
    // 0xc035dc: EnterFrame
    //     0xc035dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc035e0: mov             fp, SP
    // 0xc035e4: AllocStack(0x10)
    //     0xc035e4: sub             SP, SP, #0x10
    // 0xc035e8: d0 = 2.000000
    //     0xc035e8: fmov            d0, #2.00000000
    // 0xc035ec: LoadField: d1 = r2->field_7
    //     0xc035ec: ldur            d1, [x2, #7]
    // 0xc035f0: fdiv            d2, d1, d0
    // 0xc035f4: LoadField: d1 = r2->field_f
    //     0xc035f4: ldur            d1, [x2, #0xf]
    // 0xc035f8: fdiv            d3, d1, d0
    // 0xc035fc: LoadField: d0 = r1->field_7
    //     0xc035fc: ldur            d0, [x1, #7]
    // 0xc03600: fmul            d1, d0, d2
    // 0xc03604: fadd            d0, d2, d1
    // 0xc03608: stur            d0, [fp, #-0x10]
    // 0xc0360c: LoadField: d1 = r1->field_f
    //     0xc0360c: ldur            d1, [x1, #0xf]
    // 0xc03610: fmul            d2, d1, d3
    // 0xc03614: fadd            d1, d3, d2
    // 0xc03618: stur            d1, [fp, #-8]
    // 0xc0361c: r0 = Offset()
    //     0xc0361c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc03620: ldur            d0, [fp, #-0x10]
    // 0xc03624: StoreField: r0->field_7 = d0
    //     0xc03624: stur            d0, [x0, #7]
    // 0xc03628: ldur            d0, [fp, #-8]
    // 0xc0362c: StoreField: r0->field_f = d0
    //     0xc0362c: stur            d0, [x0, #0xf]
    // 0xc03630: LeaveFrame
    //     0xc03630: mov             SP, fp
    //     0xc03634: ldp             fp, lr, [SP], #0x10
    // 0xc03638: ret
    //     0xc03638: ret             
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x186e8f8, size: 0x234
    // 0x186e8f8: EnterFrame
    //     0x186e8f8: stp             fp, lr, [SP, #-0x10]!
    //     0x186e8fc: mov             fp, SP
    // 0x186e900: AllocStack(0x28)
    //     0x186e900: sub             SP, SP, #0x28
    // 0x186e904: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x186e904: mov             x4, x1
    //     0x186e908: mov             x0, x2
    //     0x186e90c: stur            x1, [fp, #-0x10]
    //     0x186e910: stur            x2, [fp, #-0x18]
    // 0x186e914: CheckStackOverflow
    //     0x186e914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186e918: cmp             SP, x16
    //     0x186e91c: b.ls            #0x186ea80
    // 0x186e920: cmp             w4, w0
    // 0x186e924: b.ne            #0x186e938
    // 0x186e928: mov             x0, x4
    // 0x186e92c: LeaveFrame
    //     0x186e92c: mov             SP, fp
    //     0x186e930: ldp             fp, lr, [SP], #0x10
    // 0x186e934: ret
    //     0x186e934: ret             
    // 0x186e938: LoadField: d1 = r4->field_7
    //     0x186e938: ldur            d1, [x4, #7]
    // 0x186e93c: LoadField: d2 = r0->field_7
    //     0x186e93c: ldur            d2, [x0, #7]
    // 0x186e940: r5 = inline_Allocate_Double()
    //     0x186e940: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x186e944: add             x5, x5, #0x10
    //     0x186e948: cmp             x1, x5
    //     0x186e94c: b.ls            #0x186ea88
    //     0x186e950: str             x5, [THR, #0x60]  ; THR::top
    //     0x186e954: sub             x5, x5, #0xf
    //     0x186e958: movz            x1, #0xe15c
    //     0x186e95c: movk            x1, #0x3, lsl #16
    //     0x186e960: stur            x1, [x5, #-1]
    // 0x186e964: dmb             ishst
    // 0x186e968: StoreField: r5->field_7 = d0
    //     0x186e968: stur            d0, [x5, #7]
    // 0x186e96c: stur            x5, [fp, #-8]
    // 0x186e970: r1 = inline_Allocate_Double()
    //     0x186e970: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x186e974: add             x1, x1, #0x10
    //     0x186e978: cmp             x2, x1
    //     0x186e97c: b.ls            #0x186eaac
    //     0x186e980: str             x1, [THR, #0x60]  ; THR::top
    //     0x186e984: sub             x1, x1, #0xf
    //     0x186e988: movz            x2, #0xe15c
    //     0x186e98c: movk            x2, #0x3, lsl #16
    //     0x186e990: stur            x2, [x1, #-1]
    // 0x186e994: dmb             ishst
    // 0x186e998: StoreField: r1->field_7 = d1
    //     0x186e998: stur            d1, [x1, #7]
    // 0x186e99c: r2 = inline_Allocate_Double()
    //     0x186e99c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x186e9a0: add             x2, x2, #0x10
    //     0x186e9a4: cmp             x3, x2
    //     0x186e9a8: b.ls            #0x186ead0
    //     0x186e9ac: str             x2, [THR, #0x60]  ; THR::top
    //     0x186e9b0: sub             x2, x2, #0xf
    //     0x186e9b4: movz            x3, #0xe15c
    //     0x186e9b8: movk            x3, #0x3, lsl #16
    //     0x186e9bc: stur            x3, [x2, #-1]
    // 0x186e9c0: dmb             ishst
    // 0x186e9c4: StoreField: r2->field_7 = d2
    //     0x186e9c4: stur            d2, [x2, #7]
    // 0x186e9c8: mov             x3, x5
    // 0x186e9cc: r0 = lerpDouble()
    //     0x186e9cc: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x186e9d0: mov             x4, x0
    // 0x186e9d4: ldur            x0, [fp, #-0x10]
    // 0x186e9d8: stur            x4, [fp, #-0x20]
    // 0x186e9dc: LoadField: d0 = r0->field_f
    //     0x186e9dc: ldur            d0, [x0, #0xf]
    // 0x186e9e0: ldur            x0, [fp, #-0x18]
    // 0x186e9e4: LoadField: d1 = r0->field_f
    //     0x186e9e4: ldur            d1, [x0, #0xf]
    // 0x186e9e8: r1 = inline_Allocate_Double()
    //     0x186e9e8: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x186e9ec: add             x1, x1, #0x10
    //     0x186e9f0: cmp             x0, x1
    //     0x186e9f4: b.ls            #0x186eaf4
    //     0x186e9f8: str             x1, [THR, #0x60]  ; THR::top
    //     0x186e9fc: sub             x1, x1, #0xf
    //     0x186ea00: movz            x0, #0xe15c
    //     0x186ea04: movk            x0, #0x3, lsl #16
    //     0x186ea08: stur            x0, [x1, #-1]
    // 0x186ea0c: dmb             ishst
    // 0x186ea10: StoreField: r1->field_7 = d0
    //     0x186ea10: stur            d0, [x1, #7]
    // 0x186ea14: r2 = inline_Allocate_Double()
    //     0x186ea14: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x186ea18: add             x2, x2, #0x10
    //     0x186ea1c: cmp             x0, x2
    //     0x186ea20: b.ls            #0x186eb10
    //     0x186ea24: str             x2, [THR, #0x60]  ; THR::top
    //     0x186ea28: sub             x2, x2, #0xf
    //     0x186ea2c: movz            x0, #0xe15c
    //     0x186ea30: movk            x0, #0x3, lsl #16
    //     0x186ea34: stur            x0, [x2, #-1]
    // 0x186ea38: dmb             ishst
    // 0x186ea3c: StoreField: r2->field_7 = d1
    //     0x186ea3c: stur            d1, [x2, #7]
    // 0x186ea40: ldur            x3, [fp, #-8]
    // 0x186ea44: r0 = lerpDouble()
    //     0x186ea44: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x186ea48: mov             x1, x0
    // 0x186ea4c: ldur            x0, [fp, #-0x20]
    // 0x186ea50: stur            x1, [fp, #-8]
    // 0x186ea54: LoadField: d0 = r0->field_7
    //     0x186ea54: ldur            d0, [x0, #7]
    // 0x186ea58: stur            d0, [fp, #-0x28]
    // 0x186ea5c: r0 = Alignment()
    //     0x186ea5c: bl              #0xb922d0  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x186ea60: ldur            d0, [fp, #-0x28]
    // 0x186ea64: StoreField: r0->field_7 = d0
    //     0x186ea64: stur            d0, [x0, #7]
    // 0x186ea68: ldur            x1, [fp, #-8]
    // 0x186ea6c: LoadField: d0 = r1->field_7
    //     0x186ea6c: ldur            d0, [x1, #7]
    // 0x186ea70: StoreField: r0->field_f = d0
    //     0x186ea70: stur            d0, [x0, #0xf]
    // 0x186ea74: LeaveFrame
    //     0x186ea74: mov             SP, fp
    //     0x186ea78: ldp             fp, lr, [SP], #0x10
    // 0x186ea7c: ret
    //     0x186ea7c: ret             
    // 0x186ea80: r0 = StackOverflowSharedWithFPURegs()
    //     0x186ea80: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x186ea84: b               #0x186e920
    // 0x186ea88: stp             q1, q2, [SP, #-0x20]!
    // 0x186ea8c: SaveReg d0
    //     0x186ea8c: str             q0, [SP, #-0x10]!
    // 0x186ea90: stp             x0, x4, [SP, #-0x10]!
    // 0x186ea94: r0 = AllocateDouble()
    //     0x186ea94: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x186ea98: mov             x5, x0
    // 0x186ea9c: ldp             x0, x4, [SP], #0x10
    // 0x186eaa0: RestoreReg d0
    //     0x186eaa0: ldr             q0, [SP], #0x10
    // 0x186eaa4: ldp             q1, q2, [SP], #0x20
    // 0x186eaa8: b               #0x186e968
    // 0x186eaac: stp             q1, q2, [SP, #-0x20]!
    // 0x186eab0: stp             x4, x5, [SP, #-0x10]!
    // 0x186eab4: SaveReg r0
    //     0x186eab4: str             x0, [SP, #-8]!
    // 0x186eab8: r0 = AllocateDouble()
    //     0x186eab8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x186eabc: mov             x1, x0
    // 0x186eac0: RestoreReg r0
    //     0x186eac0: ldr             x0, [SP], #8
    // 0x186eac4: ldp             x4, x5, [SP], #0x10
    // 0x186eac8: ldp             q1, q2, [SP], #0x20
    // 0x186eacc: b               #0x186e998
    // 0x186ead0: SaveReg d2
    //     0x186ead0: str             q2, [SP, #-0x10]!
    // 0x186ead4: stp             x4, x5, [SP, #-0x10]!
    // 0x186ead8: stp             x0, x1, [SP, #-0x10]!
    // 0x186eadc: r0 = AllocateDouble()
    //     0x186eadc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x186eae0: mov             x2, x0
    // 0x186eae4: ldp             x0, x1, [SP], #0x10
    // 0x186eae8: ldp             x4, x5, [SP], #0x10
    // 0x186eaec: RestoreReg d2
    //     0x186eaec: ldr             q2, [SP], #0x10
    // 0x186eaf0: b               #0x186e9c4
    // 0x186eaf4: stp             q0, q1, [SP, #-0x20]!
    // 0x186eaf8: SaveReg r4
    //     0x186eaf8: str             x4, [SP, #-8]!
    // 0x186eafc: r0 = AllocateDouble()
    //     0x186eafc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x186eb00: mov             x1, x0
    // 0x186eb04: RestoreReg r4
    //     0x186eb04: ldr             x4, [SP], #8
    // 0x186eb08: ldp             q0, q1, [SP], #0x20
    // 0x186eb0c: b               #0x186ea10
    // 0x186eb10: SaveReg d1
    //     0x186eb10: str             q1, [SP, #-0x10]!
    // 0x186eb14: stp             x1, x4, [SP, #-0x10]!
    // 0x186eb18: r0 = AllocateDouble()
    //     0x186eb18: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x186eb1c: mov             x2, x0
    // 0x186eb20: ldp             x1, x4, [SP], #0x10
    // 0x186eb24: RestoreReg d1
    //     0x186eb24: ldr             q1, [SP], #0x10
    // 0x186eb28: b               #0x186ea3c
  }
  Alignment *(Alignment, double) {
    // ** addr: 0x19935b0, size: 0x44
    // 0x19935b0: EnterFrame
    //     0x19935b0: stp             fp, lr, [SP, #-0x10]!
    //     0x19935b4: mov             fp, SP
    // 0x19935b8: AllocStack(0x10)
    //     0x19935b8: sub             SP, SP, #0x10
    // 0x19935bc: LoadField: d1 = r1->field_7
    //     0x19935bc: ldur            d1, [x1, #7]
    // 0x19935c0: fmul            d2, d1, d0
    // 0x19935c4: stur            d2, [fp, #-0x10]
    // 0x19935c8: LoadField: d1 = r1->field_f
    //     0x19935c8: ldur            d1, [x1, #0xf]
    // 0x19935cc: fmul            d3, d1, d0
    // 0x19935d0: stur            d3, [fp, #-8]
    // 0x19935d4: r0 = Alignment()
    //     0x19935d4: bl              #0xb922d0  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x19935d8: ldur            d0, [fp, #-0x10]
    // 0x19935dc: StoreField: r0->field_7 = d0
    //     0x19935dc: stur            d0, [x0, #7]
    // 0x19935e0: ldur            d0, [fp, #-8]
    // 0x19935e4: StoreField: r0->field_f = d0
    //     0x19935e4: stur            d0, [x0, #0xf]
    // 0x19935e8: LeaveFrame
    //     0x19935e8: mov             SP, fp
    //     0x19935ec: ldp             fp, lr, [SP], #0x10
    // 0x19935f0: ret
    //     0x19935f0: ret             
  }
  _ withinRect(/* No info */) {
    // ** addr: 0x19bb540, size: 0x78
    // 0x19bb540: EnterFrame
    //     0x19bb540: stp             fp, lr, [SP, #-0x10]!
    //     0x19bb544: mov             fp, SP
    // 0x19bb548: AllocStack(0x10)
    //     0x19bb548: sub             SP, SP, #0x10
    // 0x19bb54c: d0 = 2.000000
    //     0x19bb54c: fmov            d0, #2.00000000
    // 0x19bb550: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x19bb550: ldur            d1, [x2, #0x17]
    // 0x19bb554: LoadField: d2 = r2->field_7
    //     0x19bb554: ldur            d2, [x2, #7]
    // 0x19bb558: fsub            d3, d1, d2
    // 0x19bb55c: fdiv            d1, d3, d0
    // 0x19bb560: LoadField: d3 = r2->field_1f
    //     0x19bb560: ldur            d3, [x2, #0x1f]
    // 0x19bb564: LoadField: d4 = r2->field_f
    //     0x19bb564: ldur            d4, [x2, #0xf]
    // 0x19bb568: fsub            d5, d3, d4
    // 0x19bb56c: fdiv            d3, d5, d0
    // 0x19bb570: fadd            d0, d2, d1
    // 0x19bb574: LoadField: d2 = r1->field_7
    //     0x19bb574: ldur            d2, [x1, #7]
    // 0x19bb578: fmul            d5, d2, d1
    // 0x19bb57c: fadd            d1, d0, d5
    // 0x19bb580: stur            d1, [fp, #-0x10]
    // 0x19bb584: fadd            d0, d4, d3
    // 0x19bb588: LoadField: d2 = r1->field_f
    //     0x19bb588: ldur            d2, [x1, #0xf]
    // 0x19bb58c: fmul            d4, d2, d3
    // 0x19bb590: fadd            d2, d0, d4
    // 0x19bb594: stur            d2, [fp, #-8]
    // 0x19bb598: r0 = Offset()
    //     0x19bb598: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x19bb59c: ldur            d0, [fp, #-0x10]
    // 0x19bb5a0: StoreField: r0->field_7 = d0
    //     0x19bb5a0: stur            d0, [x0, #7]
    // 0x19bb5a4: ldur            d0, [fp, #-8]
    // 0x19bb5a8: StoreField: r0->field_f = d0
    //     0x19bb5a8: stur            d0, [x0, #0xf]
    // 0x19bb5ac: LeaveFrame
    //     0x19bb5ac: mov             SP, fp
    //     0x19bb5b0: ldp             fp, lr, [SP], #0x10
    // 0x19bb5b4: ret
    //     0x19bb5b4: ret             
  }
}
