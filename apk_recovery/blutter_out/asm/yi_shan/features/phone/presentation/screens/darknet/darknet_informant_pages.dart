// lib: , url: package:yi_shan/features/phone/presentation/screens/darknet/darknet_informant_pages.dart

// class id: 1051548, size: 0x8
class :: {

  static String _dnCreditTag(int) {
    // ** addr: 0x14dc710, size: 0x90
    // 0x14dc710: EnterFrame
    //     0x14dc710: stp             fp, lr, [SP, #-0x10]!
    //     0x14dc714: mov             fp, SP
    // 0x14dc718: AllocStack(0x10)
    //     0x14dc718: sub             SP, SP, #0x10
    // 0x14dc71c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x14dc71c: mov             x0, x1
    //     0x14dc720: stur            x1, [fp, #-8]
    // 0x14dc724: CheckStackOverflow
    //     0x14dc724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14dc728: cmp             SP, x16
    //     0x14dc72c: b.ls            #0x14dc798
    // 0x14dc730: cmp             x0, #0
    // 0x14dc734: b.le            #0x14dc788
    // 0x14dc738: r1 = Null
    //     0x14dc738: mov             x1, NULL
    // 0x14dc73c: r2 = 6
    //     0x14dc73c: movz            x2, #0x6
    // 0x14dc740: r0 = AllocateArray()
    //     0x14dc740: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14dc744: mov             x2, x0
    // 0x14dc748: r16 = " · "
    //     0x14dc748: add             x16, PP, #0x41, lsl #12  ; [pp+0x41318] " · "
    //     0x14dc74c: ldr             x16, [x16, #0x318]
    // 0x14dc750: StoreField: r2->field_f = r16
    //     0x14dc750: stur            w16, [x2, #0xf]
    // 0x14dc754: ldur            x3, [fp, #-8]
    // 0x14dc758: r0 = BoxInt64Instr(r3)
    //     0x14dc758: sbfiz           x0, x3, #1, #0x1f
    //     0x14dc75c: cmp             x3, x0, asr #1
    //     0x14dc760: b.eq            #0x14dc76c
    //     0x14dc764: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14dc768: stur            x3, [x0, #7]
    // 0x14dc76c: StoreField: r2->field_13 = r0
    //     0x14dc76c: stur            w0, [x2, #0x13]
    // 0x14dc770: r16 = " 星辰"
    //     0x14dc770: add             x16, PP, #0x43, lsl #12  ; [pp+0x43b48] " 星辰"
    //     0x14dc774: ldr             x16, [x16, #0xb48]
    // 0x14dc778: ArrayStore: r2[0] = r16  ; List_4
    //     0x14dc778: stur            w16, [x2, #0x17]
    // 0x14dc77c: str             x2, [SP]
    // 0x14dc780: r0 = _interpolate()
    //     0x14dc780: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14dc784: b               #0x14dc78c
    // 0x14dc788: r0 = ""
    //     0x14dc788: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14dc78c: LeaveFrame
    //     0x14dc78c: mov             SP, fp
    //     0x14dc790: ldp             fp, lr, [SP], #0x10
    // 0x14dc794: ret
    //     0x14dc794: ret             
    // 0x14dc798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14dc798: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14dc79c: b               #0x14dc730
  }
}

// class id: 7691, size: 0x10, field offset: 0xc
//   const constructor, 
class _DealRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1717e70, size: 0x20c
    // 0x1717e70: EnterFrame
    //     0x1717e70: stp             fp, lr, [SP, #-0x10]!
    //     0x1717e74: mov             fp, SP
    // 0x1717e78: AllocStack(0x20)
    //     0x1717e78: sub             SP, SP, #0x20
    // 0x1717e7c: CheckStackOverflow
    //     0x1717e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1717e80: cmp             SP, x16
    //     0x1717e84: b.ls            #0x1718074
    // 0x1717e88: LoadField: r0 = r1->field_b
    //     0x1717e88: ldur            w0, [x1, #0xb]
    // 0x1717e8c: DecompressPointer r0
    //     0x1717e8c: add             x0, x0, HEAP, lsl #32
    // 0x1717e90: stur            x0, [fp, #-0x10]
    // 0x1717e94: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1717e94: ldur            x3, [x0, #0x17]
    // 0x1717e98: stur            x3, [fp, #-8]
    // 0x1717e9c: cbnz            x3, #0x1717eac
    // 0x1717ea0: r1 = "没跟你做过生意"
    //     0x1717ea0: add             x1, PP, #0x96, lsl #12  ; [pp+0x96048] "没跟你做过生意"
    //     0x1717ea4: ldr             x1, [x1, #0x48]
    // 0x1717ea8: b               #0x1718004
    // 0x1717eac: r1 = Null
    //     0x1717eac: mov             x1, NULL
    // 0x1717eb0: r2 = 8
    //     0x1717eb0: movz            x2, #0x8
    // 0x1717eb4: r0 = AllocateArray()
    //     0x1717eb4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1717eb8: mov             x3, x0
    // 0x1717ebc: stur            x3, [fp, #-0x18]
    // 0x1717ec0: r16 = "成交 "
    //     0x1717ec0: add             x16, PP, #0x96, lsl #12  ; [pp+0x96050] "成交 "
    //     0x1717ec4: ldr             x16, [x16, #0x50]
    // 0x1717ec8: StoreField: r3->field_f = r16
    //     0x1717ec8: stur            w16, [x3, #0xf]
    // 0x1717ecc: ldur            x2, [fp, #-8]
    // 0x1717ed0: r0 = BoxInt64Instr(r2)
    //     0x1717ed0: sbfiz           x0, x2, #1, #0x1f
    //     0x1717ed4: cmp             x2, x0, asr #1
    //     0x1717ed8: b.eq            #0x1717ee4
    //     0x1717edc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1717ee0: stur            x2, [x0, #7]
    // 0x1717ee4: StoreField: r3->field_13 = r0
    //     0x1717ee4: stur            w0, [x3, #0x13]
    // 0x1717ee8: ldur            x0, [fp, #-0x10]
    // 0x1717eec: LoadField: r4 = r0->field_1f
    //     0x1717eec: ldur            x4, [x0, #0x1f]
    // 0x1717ef0: stur            x4, [fp, #-8]
    // 0x1717ef4: cmp             x4, #0
    // 0x1717ef8: b.le            #0x1717f40
    // 0x1717efc: r1 = Null
    //     0x1717efc: mov             x1, NULL
    // 0x1717f00: r2 = 4
    //     0x1717f00: movz            x2, #0x4
    // 0x1717f04: r0 = AllocateArray()
    //     0x1717f04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1717f08: mov             x2, x0
    // 0x1717f0c: r16 = " · 核实 "
    //     0x1717f0c: add             x16, PP, #0x96, lsl #12  ; [pp+0x96058] " · 核实 "
    //     0x1717f10: ldr             x16, [x16, #0x58]
    // 0x1717f14: StoreField: r2->field_f = r16
    //     0x1717f14: stur            w16, [x2, #0xf]
    // 0x1717f18: ldur            x3, [fp, #-8]
    // 0x1717f1c: r0 = BoxInt64Instr(r3)
    //     0x1717f1c: sbfiz           x0, x3, #1, #0x1f
    //     0x1717f20: cmp             x3, x0, asr #1
    //     0x1717f24: b.eq            #0x1717f30
    //     0x1717f28: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1717f2c: stur            x3, [x0, #7]
    // 0x1717f30: StoreField: r2->field_13 = r0
    //     0x1717f30: stur            w0, [x2, #0x13]
    // 0x1717f34: str             x2, [SP]
    // 0x1717f38: r0 = _interpolate()
    //     0x1717f38: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1717f3c: b               #0x1717f44
    // 0x1717f40: r0 = ""
    //     0x1717f40: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1717f44: ldur            x3, [fp, #-0x10]
    // 0x1717f48: ldur            x1, [fp, #-0x18]
    // 0x1717f4c: ArrayStore: r1[2] = r0  ; List_4
    //     0x1717f4c: add             x25, x1, #0x17
    //     0x1717f50: str             w0, [x25]
    //     0x1717f54: tbz             w0, #0, #0x1717f70
    //     0x1717f58: ldurb           w16, [x1, #-1]
    //     0x1717f5c: ldurb           w17, [x0, #-1]
    //     0x1717f60: and             x16, x17, x16, lsr #2
    //     0x1717f64: tst             x16, HEAP, lsr #32
    //     0x1717f68: b.eq            #0x1717f70
    //     0x1717f6c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1717f70: LoadField: r0 = r3->field_27
    //     0x1717f70: ldur            x0, [x3, #0x27]
    // 0x1717f74: stur            x0, [fp, #-8]
    // 0x1717f78: cmp             x0, #0
    // 0x1717f7c: b.le            #0x1717fc4
    // 0x1717f80: r1 = Null
    //     0x1717f80: mov             x1, NULL
    // 0x1717f84: r2 = 4
    //     0x1717f84: movz            x2, #0x4
    // 0x1717f88: r0 = AllocateArray()
    //     0x1717f88: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1717f8c: mov             x2, x0
    // 0x1717f90: r16 = " · 打脸 "
    //     0x1717f90: add             x16, PP, #0x96, lsl #12  ; [pp+0x96060] " · 打脸 "
    //     0x1717f94: ldr             x16, [x16, #0x60]
    // 0x1717f98: StoreField: r2->field_f = r16
    //     0x1717f98: stur            w16, [x2, #0xf]
    // 0x1717f9c: ldur            x3, [fp, #-8]
    // 0x1717fa0: r0 = BoxInt64Instr(r3)
    //     0x1717fa0: sbfiz           x0, x3, #1, #0x1f
    //     0x1717fa4: cmp             x3, x0, asr #1
    //     0x1717fa8: b.eq            #0x1717fb4
    //     0x1717fac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1717fb0: stur            x3, [x0, #7]
    // 0x1717fb4: StoreField: r2->field_13 = r0
    //     0x1717fb4: stur            w0, [x2, #0x13]
    // 0x1717fb8: str             x2, [SP]
    // 0x1717fbc: r0 = _interpolate()
    //     0x1717fbc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1717fc0: b               #0x1717fc8
    // 0x1717fc4: r0 = ""
    //     0x1717fc4: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1717fc8: ldur            x1, [fp, #-0x18]
    // 0x1717fcc: ArrayStore: r1[3] = r0  ; List_4
    //     0x1717fcc: add             x25, x1, #0x1b
    //     0x1717fd0: str             w0, [x25]
    //     0x1717fd4: tbz             w0, #0, #0x1717ff0
    //     0x1717fd8: ldurb           w16, [x1, #-1]
    //     0x1717fdc: ldurb           w17, [x0, #-1]
    //     0x1717fe0: and             x16, x17, x16, lsr #2
    //     0x1717fe4: tst             x16, HEAP, lsr #32
    //     0x1717fe8: b.eq            #0x1717ff0
    //     0x1717fec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1717ff0: ldur            x16, [fp, #-0x18]
    // 0x1717ff4: str             x16, [SP]
    // 0x1717ff8: r0 = _interpolate()
    //     0x1717ff8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1717ffc: mov             x1, x0
    // 0x1718000: ldur            x0, [fp, #-0x10]
    // 0x1718004: stur            x1, [fp, #-0x18]
    // 0x1718008: LoadField: r2 = r0->field_27
    //     0x1718008: ldur            x2, [x0, #0x27]
    // 0x171800c: cmp             x2, #0
    // 0x1718010: b.le            #0x1718020
    // 0x1718014: r0 = Instance_Color
    //     0x1718014: add             x0, PP, #0x55, lsl #12  ; [pp+0x553f8] Obj!Color@1547cb1
    //     0x1718018: ldr             x0, [x0, #0x3f8]
    // 0x171801c: b               #0x1718028
    // 0x1718020: r0 = Instance_Color
    //     0x1718020: add             x0, PP, #0x61, lsl #12  ; [pp+0x61358] Obj!Color@1547c21
    //     0x1718024: ldr             x0, [x0, #0x358]
    // 0x1718028: str             x0, [SP]
    // 0x171802c: d0 = 11.000000
    //     0x171802c: fmov            d0, #11.00000000
    // 0x1718030: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1718030: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1718034: ldr             x4, [x4, #0x288]
    // 0x1718038: r0 = dnMono()
    //     0x1718038: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x171803c: stur            x0, [fp, #-0x10]
    // 0x1718040: r0 = Text()
    //     0x1718040: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1718044: ldur            x1, [fp, #-0x18]
    // 0x1718048: StoreField: r0->field_b = r1
    //     0x1718048: stur            w1, [x0, #0xb]
    // 0x171804c: ldur            x1, [fp, #-0x10]
    // 0x1718050: StoreField: r0->field_13 = r1
    //     0x1718050: stur            w1, [x0, #0x13]
    // 0x1718054: r1 = Instance_TextOverflow
    //     0x1718054: add             x1, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1718058: ldr             x1, [x1, #0xdd0]
    // 0x171805c: StoreField: r0->field_2b = r1
    //     0x171805c: stur            w1, [x0, #0x2b]
    // 0x1718060: r1 = 2
    //     0x1718060: movz            x1, #0x2
    // 0x1718064: StoreField: r0->field_37 = r1
    //     0x1718064: stur            w1, [x0, #0x37]
    // 0x1718068: LeaveFrame
    //     0x1718068: mov             SP, fp
    //     0x171806c: ldp             fp, lr, [SP], #0x10
    // 0x1718070: ret
    //     0x1718070: ret             
    // 0x1718074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1718074: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1718078: b               #0x1717e88
  }
}

// class id: 7692, size: 0x14, field offset: 0xc
//   const constructor, 
class _InformantTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1717958, size: 0x50c
    // 0x1717958: EnterFrame
    //     0x1717958: stp             fp, lr, [SP, #-0x10]!
    //     0x171795c: mov             fp, SP
    // 0x1717960: AllocStack(0x60)
    //     0x1717960: sub             SP, SP, #0x60
    // 0x1717964: CheckStackOverflow
    //     0x1717964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1717968: cmp             SP, x16
    //     0x171796c: b.ls            #0x1717e5c
    // 0x1717970: LoadField: r0 = r1->field_b
    //     0x1717970: ldur            w0, [x1, #0xb]
    // 0x1717974: DecompressPointer r0
    //     0x1717974: add             x0, x0, HEAP, lsl #32
    // 0x1717978: stur            x0, [fp, #-0x20]
    // 0x171797c: LoadField: r3 = r0->field_2f
    //     0x171797c: ldur            w3, [x0, #0x2f]
    // 0x1717980: DecompressPointer r3
    //     0x1717980: add             x3, x3, HEAP, lsl #32
    // 0x1717984: stur            x3, [fp, #-0x18]
    // 0x1717988: tbnz            w3, #4, #0x1717998
    // 0x171798c: r2 = Instance_Color
    //     0x171798c: add             x2, PP, #0x55, lsl #12  ; [pp+0x553f8] Obj!Color@1547cb1
    //     0x1717990: ldr             x2, [x2, #0x3f8]
    // 0x1717994: b               #0x17179a0
    // 0x1717998: r2 = Instance_Color
    //     0x1717998: add             x2, PP, #0x55, lsl #12  ; [pp+0x553d8] Obj!Color@1547bc1
    //     0x171799c: ldr             x2, [x2, #0x3d8]
    // 0x17179a0: LoadField: r4 = r1->field_f
    //     0x17179a0: ldur            w4, [x1, #0xf]
    // 0x17179a4: DecompressPointer r4
    //     0x17179a4: add             x4, x4, HEAP, lsl #32
    // 0x17179a8: stur            x4, [fp, #-0x10]
    // 0x17179ac: LoadField: r5 = r0->field_33
    //     0x17179ac: ldur            w5, [x0, #0x33]
    // 0x17179b0: DecompressPointer r5
    //     0x17179b0: add             x5, x5, HEAP, lsl #32
    // 0x17179b4: stur            x5, [fp, #-8]
    // 0x17179b8: tbnz            w5, #4, #0x17179c4
    // 0x17179bc: d0 = 1.000000
    //     0x17179bc: fmov            d0, #1.00000000
    // 0x17179c0: b               #0x17179cc
    // 0x17179c4: d0 = 0.450000
    //     0x17179c4: add             x17, PP, #0x19, lsl #12  ; [pp+0x19098] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0x17179c8: ldr             d0, [x17, #0x98]
    // 0x17179cc: stur            d0, [fp, #-0x48]
    // 0x17179d0: r1 = Null
    //     0x17179d0: mov             x1, NULL
    // 0x17179d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x17179d4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x17179d8: r0 = Border.all()
    //     0x17179d8: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x17179dc: stur            x0, [fp, #-0x28]
    // 0x17179e0: r0 = Radius()
    //     0x17179e0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17179e4: d0 = 4.000000
    //     0x17179e4: fmov            d0, #4.00000000
    // 0x17179e8: stur            x0, [fp, #-0x30]
    // 0x17179ec: StoreField: r0->field_7 = d0
    //     0x17179ec: stur            d0, [x0, #7]
    // 0x17179f0: StoreField: r0->field_f = d0
    //     0x17179f0: stur            d0, [x0, #0xf]
    // 0x17179f4: r0 = BorderRadius()
    //     0x17179f4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17179f8: mov             x1, x0
    // 0x17179fc: ldur            x0, [fp, #-0x30]
    // 0x1717a00: stur            x1, [fp, #-0x38]
    // 0x1717a04: StoreField: r1->field_7 = r0
    //     0x1717a04: stur            w0, [x1, #7]
    // 0x1717a08: StoreField: r1->field_b = r0
    //     0x1717a08: stur            w0, [x1, #0xb]
    // 0x1717a0c: StoreField: r1->field_f = r0
    //     0x1717a0c: stur            w0, [x1, #0xf]
    // 0x1717a10: StoreField: r1->field_13 = r0
    //     0x1717a10: stur            w0, [x1, #0x13]
    // 0x1717a14: r0 = BoxDecoration()
    //     0x1717a14: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1717a18: mov             x1, x0
    // 0x1717a1c: r0 = Instance_Color
    //     0x1717a1c: add             x0, PP, #0x55, lsl #12  ; [pp+0x55498] Obj!Color@1547bf1
    //     0x1717a20: ldr             x0, [x0, #0x498]
    // 0x1717a24: stur            x1, [fp, #-0x30]
    // 0x1717a28: StoreField: r1->field_7 = r0
    //     0x1717a28: stur            w0, [x1, #7]
    // 0x1717a2c: ldur            x0, [fp, #-0x28]
    // 0x1717a30: StoreField: r1->field_f = r0
    //     0x1717a30: stur            w0, [x1, #0xf]
    // 0x1717a34: ldur            x0, [fp, #-0x38]
    // 0x1717a38: StoreField: r1->field_13 = r0
    //     0x1717a38: stur            w0, [x1, #0x13]
    // 0x1717a3c: r0 = Instance_BoxShape
    //     0x1717a3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1717a40: ldr             x0, [x0, #0x6a0]
    // 0x1717a44: StoreField: r1->field_23 = r0
    //     0x1717a44: stur            w0, [x1, #0x23]
    // 0x1717a48: ldur            x0, [fp, #-0x20]
    // 0x1717a4c: LoadField: r2 = r0->field_b
    //     0x1717a4c: ldur            w2, [x0, #0xb]
    // 0x1717a50: DecompressPointer r2
    //     0x1717a50: add             x2, x2, HEAP, lsl #32
    // 0x1717a54: stur            x2, [fp, #-0x28]
    // 0x1717a58: d0 = 14.000000
    //     0x1717a58: fmov            d0, #14.00000000
    // 0x1717a5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1717a5c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1717a60: r0 = dnMono()
    //     0x1717a60: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x1717a64: stur            x0, [fp, #-0x38]
    // 0x1717a68: r0 = Text()
    //     0x1717a68: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1717a6c: mov             x3, x0
    // 0x1717a70: ldur            x0, [fp, #-0x28]
    // 0x1717a74: stur            x3, [fp, #-0x40]
    // 0x1717a78: StoreField: r3->field_b = r0
    //     0x1717a78: stur            w0, [x3, #0xb]
    // 0x1717a7c: ldur            x0, [fp, #-0x38]
    // 0x1717a80: StoreField: r3->field_13 = r0
    //     0x1717a80: stur            w0, [x3, #0x13]
    // 0x1717a84: r1 = Null
    //     0x1717a84: mov             x1, NULL
    // 0x1717a88: r2 = 4
    //     0x1717a88: movz            x2, #0x4
    // 0x1717a8c: r0 = AllocateArray()
    //     0x1717a8c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1717a90: mov             x2, x0
    // 0x1717a94: ldur            x0, [fp, #-0x40]
    // 0x1717a98: stur            x2, [fp, #-0x28]
    // 0x1717a9c: StoreField: r2->field_f = r0
    //     0x1717a9c: stur            w0, [x2, #0xf]
    // 0x1717aa0: r16 = Instance_Spacer
    //     0x1717aa0: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x1717aa4: ldr             x16, [x16, #0xa8]
    // 0x1717aa8: StoreField: r2->field_13 = r16
    //     0x1717aa8: stur            w16, [x2, #0x13]
    // 0x1717aac: r1 = <Widget>
    //     0x1717aac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1717ab0: ldr             x1, [x1, #0x640]
    // 0x1717ab4: r0 = AllocateGrowableArray()
    //     0x1717ab4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1717ab8: mov             x2, x0
    // 0x1717abc: ldur            x0, [fp, #-0x28]
    // 0x1717ac0: stur            x2, [fp, #-0x38]
    // 0x1717ac4: StoreField: r2->field_f = r0
    //     0x1717ac4: stur            w0, [x2, #0xf]
    // 0x1717ac8: r0 = 4
    //     0x1717ac8: movz            x0, #0x4
    // 0x1717acc: StoreField: r2->field_b = r0
    //     0x1717acc: stur            w0, [x2, #0xb]
    // 0x1717ad0: ldur            x0, [fp, #-0x18]
    // 0x1717ad4: tbnz            w0, #4, #0x1717b1c
    // 0x1717ad8: ldur            x1, [fp, #-8]
    // 0x1717adc: tbz             w1, #4, #0x1717b14
    // 0x1717ae0: mov             x1, x2
    // 0x1717ae4: r0 = _growToNextCapacity()
    //     0x1717ae4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1717ae8: ldur            x2, [fp, #-0x38]
    // 0x1717aec: r3 = 6
    //     0x1717aec: movz            x3, #0x6
    // 0x1717af0: StoreField: r2->field_b = r3
    //     0x1717af0: stur            w3, [x2, #0xb]
    // 0x1717af4: LoadField: r0 = r2->field_f
    //     0x1717af4: ldur            w0, [x2, #0xf]
    // 0x1717af8: DecompressPointer r0
    //     0x1717af8: add             x0, x0, HEAP, lsl #32
    // 0x1717afc: r16 = Instance_DnTag
    //     0x1717afc: add             x16, PP, #0x85, lsl #12  ; [pp+0x85f30] Obj!DnTag@156ed11
    //     0x1717b00: ldr             x16, [x16, #0xf30]
    // 0x1717b04: ArrayStore: r0[0] = r16  ; List_4
    //     0x1717b04: stur            w16, [x0, #0x17]
    // 0x1717b08: mov             x0, x2
    // 0x1717b0c: mov             x2, x3
    // 0x1717b10: b               #0x1717bb4
    // 0x1717b14: r3 = 6
    //     0x1717b14: movz            x3, #0x6
    // 0x1717b18: b               #0x1717b24
    // 0x1717b1c: ldur            x1, [fp, #-8]
    // 0x1717b20: r3 = 6
    //     0x1717b20: movz            x3, #0x6
    // 0x1717b24: tbnz            w0, #4, #0x1717b54
    // 0x1717b28: mov             x1, x2
    // 0x1717b2c: r0 = _growToNextCapacity()
    //     0x1717b2c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1717b30: ldur            x0, [fp, #-0x38]
    // 0x1717b34: r2 = 6
    //     0x1717b34: movz            x2, #0x6
    // 0x1717b38: StoreField: r0->field_b = r2
    //     0x1717b38: stur            w2, [x0, #0xb]
    // 0x1717b3c: LoadField: r1 = r0->field_f
    //     0x1717b3c: ldur            w1, [x0, #0xf]
    // 0x1717b40: DecompressPointer r1
    //     0x1717b40: add             x1, x1, HEAP, lsl #32
    // 0x1717b44: r16 = Instance_DnTag
    //     0x1717b44: add             x16, PP, #0x85, lsl #12  ; [pp+0x85f38] Obj!DnTag@156ecf1
    //     0x1717b48: ldr             x16, [x16, #0xf38]
    // 0x1717b4c: ArrayStore: r1[0] = r16  ; List_4
    //     0x1717b4c: stur            w16, [x1, #0x17]
    // 0x1717b50: b               #0x1717bb4
    // 0x1717b54: mov             x0, x2
    // 0x1717b58: mov             x2, x3
    // 0x1717b5c: tbz             w1, #4, #0x1717b8c
    // 0x1717b60: mov             x1, x0
    // 0x1717b64: r0 = _growToNextCapacity()
    //     0x1717b64: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1717b68: ldur            x0, [fp, #-0x38]
    // 0x1717b6c: r2 = 6
    //     0x1717b6c: movz            x2, #0x6
    // 0x1717b70: StoreField: r0->field_b = r2
    //     0x1717b70: stur            w2, [x0, #0xb]
    // 0x1717b74: LoadField: r1 = r0->field_f
    //     0x1717b74: ldur            w1, [x0, #0xf]
    // 0x1717b78: DecompressPointer r1
    //     0x1717b78: add             x1, x1, HEAP, lsl #32
    // 0x1717b7c: r16 = Instance_DnTag
    //     0x1717b7c: add             x16, PP, #0x85, lsl #12  ; [pp+0x85f40] Obj!DnTag@156ecd1
    //     0x1717b80: ldr             x16, [x16, #0xf40]
    // 0x1717b84: ArrayStore: r1[0] = r16  ; List_4
    //     0x1717b84: stur            w16, [x1, #0x17]
    // 0x1717b88: b               #0x1717bb4
    // 0x1717b8c: mov             x1, x0
    // 0x1717b90: r0 = _growToNextCapacity()
    //     0x1717b90: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1717b94: ldur            x0, [fp, #-0x38]
    // 0x1717b98: r2 = 6
    //     0x1717b98: movz            x2, #0x6
    // 0x1717b9c: StoreField: r0->field_b = r2
    //     0x1717b9c: stur            w2, [x0, #0xb]
    // 0x1717ba0: LoadField: r1 = r0->field_f
    //     0x1717ba0: ldur            w1, [x0, #0xf]
    // 0x1717ba4: DecompressPointer r1
    //     0x1717ba4: add             x1, x1, HEAP, lsl #32
    // 0x1717ba8: r16 = Instance_DnChevron
    //     0x1717ba8: add             x16, PP, #0x78, lsl #12  ; [pp+0x78668] Obj!DnChevron@156ed51
    //     0x1717bac: ldr             x16, [x16, #0x668]
    // 0x1717bb0: ArrayStore: r1[0] = r16  ; List_4
    //     0x1717bb0: stur            w16, [x1, #0x17]
    // 0x1717bb4: ldur            x1, [fp, #-0x20]
    // 0x1717bb8: ldur            d0, [fp, #-0x48]
    // 0x1717bbc: r0 = Row()
    //     0x1717bbc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1717bc0: mov             x1, x0
    // 0x1717bc4: r0 = Instance_Axis
    //     0x1717bc4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1717bc8: stur            x1, [fp, #-0x18]
    // 0x1717bcc: StoreField: r1->field_f = r0
    //     0x1717bcc: stur            w0, [x1, #0xf]
    // 0x1717bd0: r0 = Instance_MainAxisAlignment
    //     0x1717bd0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1717bd4: ldr             x0, [x0, #0x648]
    // 0x1717bd8: StoreField: r1->field_13 = r0
    //     0x1717bd8: stur            w0, [x1, #0x13]
    // 0x1717bdc: r2 = Instance_MainAxisSize
    //     0x1717bdc: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1717be0: ldr             x2, [x2, #0x298]
    // 0x1717be4: ArrayStore: r1[0] = r2  ; List_4
    //     0x1717be4: stur            w2, [x1, #0x17]
    // 0x1717be8: r3 = Instance_CrossAxisAlignment
    //     0x1717be8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1717bec: ldr             x3, [x3, #0x980]
    // 0x1717bf0: StoreField: r1->field_1b = r3
    //     0x1717bf0: stur            w3, [x1, #0x1b]
    // 0x1717bf4: r3 = Instance_VerticalDirection
    //     0x1717bf4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1717bf8: ldr             x3, [x3, #0x660]
    // 0x1717bfc: StoreField: r1->field_23 = r3
    //     0x1717bfc: stur            w3, [x1, #0x23]
    // 0x1717c00: r4 = Instance_Clip
    //     0x1717c00: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1717c04: ldr             x4, [x4, #0x660]
    // 0x1717c08: StoreField: r1->field_2b = r4
    //     0x1717c08: stur            w4, [x1, #0x2b]
    // 0x1717c0c: StoreField: r1->field_2f = rZR
    //     0x1717c0c: stur            xzr, [x1, #0x2f]
    // 0x1717c10: ldur            x5, [fp, #-0x38]
    // 0x1717c14: StoreField: r1->field_b = r5
    //     0x1717c14: stur            w5, [x1, #0xb]
    // 0x1717c18: ldur            x5, [fp, #-0x20]
    // 0x1717c1c: LoadField: r6 = r5->field_f
    //     0x1717c1c: ldur            w6, [x5, #0xf]
    // 0x1717c20: DecompressPointer r6
    //     0x1717c20: add             x6, x6, HEAP, lsl #32
    // 0x1717c24: stur            x6, [fp, #-8]
    // 0x1717c28: r16 = Instance_Color
    //     0x1717c28: add             x16, PP, #0x55, lsl #12  ; [pp+0x553c8] Obj!Color@1547d11
    //     0x1717c2c: ldr             x16, [x16, #0x3c8]
    // 0x1717c30: str             x16, [SP]
    // 0x1717c34: d0 = 11.000000
    //     0x1717c34: fmov            d0, #11.00000000
    // 0x1717c38: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1717c38: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1717c3c: ldr             x4, [x4, #0x288]
    // 0x1717c40: r0 = dnMono()
    //     0x1717c40: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x1717c44: stur            x0, [fp, #-0x28]
    // 0x1717c48: r0 = Text()
    //     0x1717c48: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1717c4c: mov             x3, x0
    // 0x1717c50: ldur            x0, [fp, #-8]
    // 0x1717c54: stur            x3, [fp, #-0x38]
    // 0x1717c58: StoreField: r3->field_b = r0
    //     0x1717c58: stur            w0, [x3, #0xb]
    // 0x1717c5c: ldur            x0, [fp, #-0x28]
    // 0x1717c60: StoreField: r3->field_13 = r0
    //     0x1717c60: stur            w0, [x3, #0x13]
    // 0x1717c64: r1 = Null
    //     0x1717c64: mov             x1, NULL
    // 0x1717c68: r2 = 6
    //     0x1717c68: movz            x2, #0x6
    // 0x1717c6c: r0 = AllocateArray()
    //     0x1717c6c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1717c70: r16 = "「"
    //     0x1717c70: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d928] "「"
    //     0x1717c74: ldr             x16, [x16, #0x928]
    // 0x1717c78: StoreField: r0->field_f = r16
    //     0x1717c78: stur            w16, [x0, #0xf]
    // 0x1717c7c: ldur            x1, [fp, #-0x20]
    // 0x1717c80: LoadField: r2 = r1->field_13
    //     0x1717c80: ldur            w2, [x1, #0x13]
    // 0x1717c84: DecompressPointer r2
    //     0x1717c84: add             x2, x2, HEAP, lsl #32
    // 0x1717c88: StoreField: r0->field_13 = r2
    //     0x1717c88: stur            w2, [x0, #0x13]
    // 0x1717c8c: r16 = "」"
    //     0x1717c8c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d930] "」"
    //     0x1717c90: ldr             x16, [x16, #0x930]
    // 0x1717c94: ArrayStore: r0[0] = r16  ; List_4
    //     0x1717c94: stur            w16, [x0, #0x17]
    // 0x1717c98: str             x0, [SP]
    // 0x1717c9c: r0 = _interpolate()
    //     0x1717c9c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1717ca0: stur            x0, [fp, #-8]
    // 0x1717ca4: r16 = Instance_Color
    //     0x1717ca4: add             x16, PP, #0x61, lsl #12  ; [pp+0x61358] Obj!Color@1547c21
    //     0x1717ca8: ldr             x16, [x16, #0x358]
    // 0x1717cac: str             x16, [SP]
    // 0x1717cb0: d0 = 11.000000
    //     0x1717cb0: fmov            d0, #11.00000000
    // 0x1717cb4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1717cb4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1717cb8: ldr             x4, [x4, #0x288]
    // 0x1717cbc: r0 = dnMono()
    //     0x1717cbc: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x1717cc0: stur            x0, [fp, #-0x28]
    // 0x1717cc4: r0 = Text()
    //     0x1717cc4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1717cc8: mov             x1, x0
    // 0x1717ccc: ldur            x0, [fp, #-8]
    // 0x1717cd0: stur            x1, [fp, #-0x40]
    // 0x1717cd4: StoreField: r1->field_b = r0
    //     0x1717cd4: stur            w0, [x1, #0xb]
    // 0x1717cd8: ldur            x0, [fp, #-0x28]
    // 0x1717cdc: StoreField: r1->field_13 = r0
    //     0x1717cdc: stur            w0, [x1, #0x13]
    // 0x1717ce0: r0 = _DealRow()
    //     0x1717ce0: bl              #0x1717e64  ; Allocate_DealRowStub -> _DealRow (size=0x10)
    // 0x1717ce4: mov             x3, x0
    // 0x1717ce8: ldur            x0, [fp, #-0x20]
    // 0x1717cec: stur            x3, [fp, #-8]
    // 0x1717cf0: StoreField: r3->field_b = r0
    //     0x1717cf0: stur            w0, [x3, #0xb]
    // 0x1717cf4: r1 = Null
    //     0x1717cf4: mov             x1, NULL
    // 0x1717cf8: r2 = 14
    //     0x1717cf8: movz            x2, #0xe
    // 0x1717cfc: r0 = AllocateArray()
    //     0x1717cfc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1717d00: mov             x2, x0
    // 0x1717d04: ldur            x0, [fp, #-0x18]
    // 0x1717d08: stur            x2, [fp, #-0x20]
    // 0x1717d0c: StoreField: r2->field_f = r0
    //     0x1717d0c: stur            w0, [x2, #0xf]
    // 0x1717d10: r16 = Instance_SizedBox
    //     0x1717d10: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x1717d14: ldr             x16, [x16, #0x270]
    // 0x1717d18: StoreField: r2->field_13 = r16
    //     0x1717d18: stur            w16, [x2, #0x13]
    // 0x1717d1c: ldur            x0, [fp, #-0x38]
    // 0x1717d20: ArrayStore: r2[0] = r0  ; List_4
    //     0x1717d20: stur            w0, [x2, #0x17]
    // 0x1717d24: r16 = Instance_SizedBox
    //     0x1717d24: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x1717d28: ldr             x16, [x16]
    // 0x1717d2c: StoreField: r2->field_1b = r16
    //     0x1717d2c: stur            w16, [x2, #0x1b]
    // 0x1717d30: ldur            x0, [fp, #-0x40]
    // 0x1717d34: StoreField: r2->field_1f = r0
    //     0x1717d34: stur            w0, [x2, #0x1f]
    // 0x1717d38: r16 = Instance_SizedBox
    //     0x1717d38: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1717d3c: ldr             x16, [x16, #0x610]
    // 0x1717d40: StoreField: r2->field_23 = r16
    //     0x1717d40: stur            w16, [x2, #0x23]
    // 0x1717d44: ldur            x0, [fp, #-8]
    // 0x1717d48: StoreField: r2->field_27 = r0
    //     0x1717d48: stur            w0, [x2, #0x27]
    // 0x1717d4c: r1 = <Widget>
    //     0x1717d4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1717d50: ldr             x1, [x1, #0x640]
    // 0x1717d54: r0 = AllocateGrowableArray()
    //     0x1717d54: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1717d58: mov             x1, x0
    // 0x1717d5c: ldur            x0, [fp, #-0x20]
    // 0x1717d60: stur            x1, [fp, #-8]
    // 0x1717d64: StoreField: r1->field_f = r0
    //     0x1717d64: stur            w0, [x1, #0xf]
    // 0x1717d68: r0 = 14
    //     0x1717d68: movz            x0, #0xe
    // 0x1717d6c: StoreField: r1->field_b = r0
    //     0x1717d6c: stur            w0, [x1, #0xb]
    // 0x1717d70: r0 = Column()
    //     0x1717d70: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1717d74: mov             x1, x0
    // 0x1717d78: r0 = Instance_Axis
    //     0x1717d78: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1717d7c: stur            x1, [fp, #-0x18]
    // 0x1717d80: StoreField: r1->field_f = r0
    //     0x1717d80: stur            w0, [x1, #0xf]
    // 0x1717d84: r0 = Instance_MainAxisAlignment
    //     0x1717d84: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1717d88: ldr             x0, [x0, #0x648]
    // 0x1717d8c: StoreField: r1->field_13 = r0
    //     0x1717d8c: stur            w0, [x1, #0x13]
    // 0x1717d90: r0 = Instance_MainAxisSize
    //     0x1717d90: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1717d94: ldr             x0, [x0, #0x298]
    // 0x1717d98: ArrayStore: r1[0] = r0  ; List_4
    //     0x1717d98: stur            w0, [x1, #0x17]
    // 0x1717d9c: r0 = Instance_CrossAxisAlignment
    //     0x1717d9c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1717da0: ldr             x0, [x0, #0x300]
    // 0x1717da4: StoreField: r1->field_1b = r0
    //     0x1717da4: stur            w0, [x1, #0x1b]
    // 0x1717da8: r0 = Instance_VerticalDirection
    //     0x1717da8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1717dac: ldr             x0, [x0, #0x660]
    // 0x1717db0: StoreField: r1->field_23 = r0
    //     0x1717db0: stur            w0, [x1, #0x23]
    // 0x1717db4: r0 = Instance_Clip
    //     0x1717db4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1717db8: ldr             x0, [x0, #0x660]
    // 0x1717dbc: StoreField: r1->field_2b = r0
    //     0x1717dbc: stur            w0, [x1, #0x2b]
    // 0x1717dc0: StoreField: r1->field_2f = rZR
    //     0x1717dc0: stur            xzr, [x1, #0x2f]
    // 0x1717dc4: ldur            x0, [fp, #-8]
    // 0x1717dc8: StoreField: r1->field_b = r0
    //     0x1717dc8: stur            w0, [x1, #0xb]
    // 0x1717dcc: r0 = Container()
    //     0x1717dcc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1717dd0: stur            x0, [fp, #-8]
    // 0x1717dd4: r16 = Instance_EdgeInsets
    //     0x1717dd4: add             x16, PP, #0x42, lsl #12  ; [pp+0x42c70] Obj!EdgeInsets@152b731
    //     0x1717dd8: ldr             x16, [x16, #0xc70]
    // 0x1717ddc: ldur            lr, [fp, #-0x30]
    // 0x1717de0: stp             lr, x16, [SP, #8]
    // 0x1717de4: ldur            x16, [fp, #-0x18]
    // 0x1717de8: str             x16, [SP]
    // 0x1717dec: mov             x1, x0
    // 0x1717df0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1717df0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1717df4: ldr             x4, [x4, #0xe28]
    // 0x1717df8: r0 = Container()
    //     0x1717df8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1717dfc: r0 = Opacity()
    //     0x1717dfc: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x1717e00: ldur            d0, [fp, #-0x48]
    // 0x1717e04: stur            x0, [fp, #-0x18]
    // 0x1717e08: StoreField: r0->field_f = d0
    //     0x1717e08: stur            d0, [x0, #0xf]
    // 0x1717e0c: r1 = false
    //     0x1717e0c: add             x1, NULL, #0x30  ; false
    // 0x1717e10: ArrayStore: r0[0] = r1  ; List_4
    //     0x1717e10: stur            w1, [x0, #0x17]
    // 0x1717e14: ldur            x1, [fp, #-8]
    // 0x1717e18: StoreField: r0->field_b = r1
    //     0x1717e18: stur            w1, [x0, #0xb]
    // 0x1717e1c: r0 = GestureDetector()
    //     0x1717e1c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1717e20: stur            x0, [fp, #-8]
    // 0x1717e24: r16 = Instance_HitTestBehavior
    //     0x1717e24: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1717e28: ldr             x16, [x16, #0x5e0]
    // 0x1717e2c: ldur            lr, [fp, #-0x10]
    // 0x1717e30: stp             lr, x16, [SP, #8]
    // 0x1717e34: ldur            x16, [fp, #-0x18]
    // 0x1717e38: str             x16, [SP]
    // 0x1717e3c: mov             x1, x0
    // 0x1717e40: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x1717e40: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x1717e44: ldr             x4, [x4, #0xbd8]
    // 0x1717e48: r0 = GestureDetector()
    //     0x1717e48: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1717e4c: ldur            x0, [fp, #-8]
    // 0x1717e50: LeaveFrame
    //     0x1717e50: mov             SP, fp
    //     0x1717e54: ldp             fp, lr, [SP], #0x10
    // 0x1717e58: ret
    //     0x1717e58: ret             
    // 0x1717e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1717e5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1717e60: b               #0x1717970
  }
}

// class id: 7693, size: 0x10, field offset: 0xc
//   const constructor, 
class DarknetHubInformantSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17167a8, size: 0x3e4
    // 0x17167a8: EnterFrame
    //     0x17167a8: stp             fp, lr, [SP, #-0x10]!
    //     0x17167ac: mov             fp, SP
    // 0x17167b0: AllocStack(0x50)
    //     0x17167b0: sub             SP, SP, #0x50
    // 0x17167b4: SetupParameters(DarknetHubInformantSection this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x17167b4: stur            x1, [fp, #-8]
    //     0x17167b8: stur            x2, [fp, #-0x10]
    // 0x17167bc: CheckStackOverflow
    //     0x17167bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17167c0: cmp             SP, x16
    //     0x17167c4: b.ls            #0x1716b7c
    // 0x17167c8: r1 = 3
    //     0x17167c8: movz            x1, #0x3
    // 0x17167cc: r0 = AllocateContext()
    //     0x17167cc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17167d0: mov             x3, x0
    // 0x17167d4: ldur            x0, [fp, #-0x10]
    // 0x17167d8: stur            x3, [fp, #-0x18]
    // 0x17167dc: StoreField: r3->field_f = r0
    //     0x17167dc: stur            w0, [x3, #0xf]
    // 0x17167e0: ldur            x0, [fp, #-8]
    // 0x17167e4: LoadField: r1 = r0->field_b
    //     0x17167e4: ldur            w1, [x0, #0xb]
    // 0x17167e8: DecompressPointer r1
    //     0x17167e8: add             x1, x1, HEAP, lsl #32
    // 0x17167ec: StoreField: r3->field_13 = r1
    //     0x17167ec: stur            w1, [x3, #0x13]
    // 0x17167f0: LoadField: r2 = r1->field_4b
    //     0x17167f0: ldur            w2, [x1, #0x4b]
    // 0x17167f4: DecompressPointer r2
    //     0x17167f4: add             x2, x2, HEAP, lsl #32
    // 0x17167f8: ArrayStore: r3[0] = r2  ; List_4
    //     0x17167f8: stur            w2, [x3, #0x17]
    // 0x17167fc: LoadField: r1 = r2->field_7
    //     0x17167fc: ldur            w1, [x2, #7]
    // 0x1716800: DecompressPointer r1
    //     0x1716800: add             x1, x1, HEAP, lsl #32
    // 0x1716804: tbz             w1, #4, #0x171681c
    // 0x1716808: mov             x1, x0
    // 0x171680c: r0 = _recruitPanel()
    //     0x171680c: bl              #0x171734c  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_informant_pages.dart] DarknetHubInformantSection::_recruitPanel
    // 0x1716810: LeaveFrame
    //     0x1716810: mov             SP, fp
    //     0x1716814: ldp             fp, lr, [SP], #0x10
    // 0x1716818: ret
    //     0x1716818: ret             
    // 0x171681c: r4 = 2
    //     0x171681c: movz            x4, #0x2
    // 0x1716820: mov             x2, x4
    // 0x1716824: r1 = Null
    //     0x1716824: mov             x1, NULL
    // 0x1716828: r0 = AllocateArray()
    //     0x1716828: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x171682c: stur            x0, [fp, #-0x10]
    // 0x1716830: r16 = Instance_SizedBox
    //     0x1716830: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x1716834: ldr             x16, [x16, #0x640]
    // 0x1716838: StoreField: r0->field_f = r16
    //     0x1716838: stur            w16, [x0, #0xf]
    // 0x171683c: r1 = <Widget>
    //     0x171683c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1716840: ldr             x1, [x1, #0x640]
    // 0x1716844: r0 = AllocateGrowableArray()
    //     0x1716844: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1716848: mov             x1, x0
    // 0x171684c: ldur            x0, [fp, #-0x10]
    // 0x1716850: stur            x1, [fp, #-0x20]
    // 0x1716854: StoreField: r1->field_f = r0
    //     0x1716854: stur            w0, [x1, #0xf]
    // 0x1716858: r0 = 2
    //     0x1716858: movz            x0, #0x2
    // 0x171685c: StoreField: r1->field_b = r0
    //     0x171685c: stur            w0, [x1, #0xb]
    // 0x1716860: r1 = 1
    //     0x1716860: movz            x1, #0x1
    // 0x1716864: r0 = AllocateContext()
    //     0x1716864: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1716868: mov             x1, x0
    // 0x171686c: ldur            x0, [fp, #-0x18]
    // 0x1716870: StoreField: r1->field_b = r0
    //     0x1716870: stur            w0, [x1, #0xb]
    // 0x1716874: StoreField: r1->field_f = rZR
    //     0x1716874: stur            wzr, [x1, #0xf]
    // 0x1716878: mov             x2, x1
    // 0x171687c: r1 = 0
    //     0x171687c: movz            x1, #0
    // 0x1716880: stur            x2, [fp, #-0x28]
    // 0x1716884: stur            x1, [fp, #-0x30]
    // 0x1716888: CheckStackOverflow
    //     0x1716888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x171688c: cmp             SP, x16
    //     0x1716890: b.ls            #0x1716b84
    // 0x1716894: LoadField: r0 = r2->field_b
    //     0x1716894: ldur            w0, [x2, #0xb]
    // 0x1716898: DecompressPointer r0
    //     0x1716898: add             x0, x0, HEAP, lsl #32
    // 0x171689c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x171689c: ldur            w3, [x0, #0x17]
    // 0x17168a0: DecompressPointer r3
    //     0x17168a0: add             x3, x3, HEAP, lsl #32
    // 0x17168a4: stur            x3, [fp, #-0x18]
    // 0x17168a8: LoadField: r4 = r3->field_b
    //     0x17168a8: ldur            w4, [x3, #0xb]
    // 0x17168ac: DecompressPointer r4
    //     0x17168ac: add             x4, x4, HEAP, lsl #32
    // 0x17168b0: stur            x4, [fp, #-0x10]
    // 0x17168b4: r0 = LoadClassIdInstr(r4)
    //     0x17168b4: ldur            x0, [x4, #-1]
    //     0x17168b8: ubfx            x0, x0, #0xc, #0x14
    // 0x17168bc: str             x4, [SP]
    // 0x17168c0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x17168c0: movz            x17, #0x66a6
    //     0x17168c4: movk            x17, #0x1, lsl #16
    //     0x17168c8: add             lr, x0, x17
    //     0x17168cc: ldr             lr, [x21, lr, lsl #3]
    //     0x17168d0: blr             lr
    // 0x17168d4: r1 = LoadInt32Instr(r0)
    //     0x17168d4: sbfx            x1, x0, #1, #0x1f
    //     0x17168d8: tbz             w0, #0, #0x17168e0
    //     0x17168dc: ldur            x1, [x0, #7]
    // 0x17168e0: ldur            x0, [fp, #-0x30]
    // 0x17168e4: cmp             x0, x1
    // 0x17168e8: b.ge            #0x1716aac
    // 0x17168ec: ldur            x2, [fp, #-0x28]
    // 0x17168f0: r1 = <Widget>
    //     0x17168f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17168f4: ldr             x1, [x1, #0x640]
    // 0x17168f8: r0 = AllocateGrowableArray()
    //     0x17168f8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17168fc: mov             x2, x0
    // 0x1716900: r0 = const []
    //     0x1716900: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x1716904: stur            x2, [fp, #-0x38]
    // 0x1716908: StoreField: r2->field_f = r0
    //     0x1716908: stur            w0, [x2, #0xf]
    // 0x171690c: StoreField: r2->field_b = rZR
    //     0x171690c: stur            wzr, [x2, #0xb]
    // 0x1716910: ldur            x3, [fp, #-0x28]
    // 0x1716914: LoadField: r1 = r3->field_f
    //     0x1716914: ldur            w1, [x3, #0xf]
    // 0x1716918: DecompressPointer r1
    //     0x1716918: add             x1, x1, HEAP, lsl #32
    // 0x171691c: r4 = LoadInt32Instr(r1)
    //     0x171691c: sbfx            x4, x1, #1, #0x1f
    //     0x1716920: tbz             w1, #0, #0x1716928
    //     0x1716924: ldur            x4, [x1, #7]
    // 0x1716928: cmp             x4, #0
    // 0x171692c: b.le            #0x171695c
    // 0x1716930: mov             x1, x2
    // 0x1716934: r0 = _growToNextCapacity()
    //     0x1716934: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1716938: ldur            x1, [fp, #-0x38]
    // 0x171693c: r2 = 2
    //     0x171693c: movz            x2, #0x2
    // 0x1716940: StoreField: r1->field_b = r2
    //     0x1716940: stur            w2, [x1, #0xb]
    // 0x1716944: LoadField: r0 = r1->field_f
    //     0x1716944: ldur            w0, [x1, #0xf]
    // 0x1716948: DecompressPointer r0
    //     0x1716948: add             x0, x0, HEAP, lsl #32
    // 0x171694c: r16 = Instance_SizedBox
    //     0x171694c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1716950: ldr             x16, [x16, #0x610]
    // 0x1716954: StoreField: r0->field_f = r16
    //     0x1716954: stur            w16, [x0, #0xf]
    // 0x1716958: b               #0x1716964
    // 0x171695c: mov             x1, x2
    // 0x1716960: r2 = 2
    //     0x1716960: movz            x2, #0x2
    // 0x1716964: ldur            x3, [fp, #-0x28]
    // 0x1716968: ldur            x0, [fp, #-0x10]
    // 0x171696c: LoadField: r4 = r3->field_f
    //     0x171696c: ldur            w4, [x3, #0xf]
    // 0x1716970: DecompressPointer r4
    //     0x1716970: add             x4, x4, HEAP, lsl #32
    // 0x1716974: r5 = LoadClassIdInstr(r0)
    //     0x1716974: ldur            x5, [x0, #-1]
    //     0x1716978: ubfx            x5, x5, #0xc, #0x14
    // 0x171697c: stp             x4, x0, [SP]
    // 0x1716980: mov             x0, x5
    // 0x1716984: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1716984: movz            x17, #0xd7a2
    //     0x1716988: movk            x17, #0x1, lsl #16
    //     0x171698c: add             lr, x0, x17
    //     0x1716990: ldr             lr, [x21, lr, lsl #3]
    //     0x1716994: blr             lr
    // 0x1716998: stur            x0, [fp, #-0x10]
    // 0x171699c: r0 = _InformantTile()
    //     0x171699c: bl              #0x1717340  ; Allocate_InformantTileStub -> _InformantTile (size=0x14)
    // 0x17169a0: mov             x3, x0
    // 0x17169a4: ldur            x0, [fp, #-0x10]
    // 0x17169a8: stur            x3, [fp, #-0x40]
    // 0x17169ac: StoreField: r3->field_b = r0
    //     0x17169ac: stur            w0, [x3, #0xb]
    // 0x17169b0: ldur            x2, [fp, #-0x28]
    // 0x17169b4: r1 = Function '<anonymous closure>':.
    //     0x17169b4: add             x1, PP, #0x78, lsl #12  ; [pp+0x780b8] AnonymousClosure: (0x17177fc), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_informant_pages.dart] DarknetHubInformantSection::build (0x17167a8)
    //     0x17169b8: ldr             x1, [x1, #0xb8]
    // 0x17169bc: r0 = AllocateClosure()
    //     0x17169bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17169c0: mov             x1, x0
    // 0x17169c4: ldur            x0, [fp, #-0x40]
    // 0x17169c8: StoreField: r0->field_f = r1
    //     0x17169c8: stur            w1, [x0, #0xf]
    // 0x17169cc: ldur            x2, [fp, #-0x38]
    // 0x17169d0: LoadField: r1 = r2->field_b
    //     0x17169d0: ldur            w1, [x2, #0xb]
    // 0x17169d4: LoadField: r3 = r2->field_f
    //     0x17169d4: ldur            w3, [x2, #0xf]
    // 0x17169d8: DecompressPointer r3
    //     0x17169d8: add             x3, x3, HEAP, lsl #32
    // 0x17169dc: LoadField: r4 = r3->field_b
    //     0x17169dc: ldur            w4, [x3, #0xb]
    // 0x17169e0: r3 = LoadInt32Instr(r1)
    //     0x17169e0: sbfx            x3, x1, #1, #0x1f
    // 0x17169e4: stur            x3, [fp, #-0x30]
    // 0x17169e8: r1 = LoadInt32Instr(r4)
    //     0x17169e8: sbfx            x1, x4, #1, #0x1f
    // 0x17169ec: cmp             x3, x1
    // 0x17169f0: b.ne            #0x17169fc
    // 0x17169f4: mov             x1, x2
    // 0x17169f8: r0 = _growToNextCapacity()
    //     0x17169f8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17169fc: ldur            x2, [fp, #-0x38]
    // 0x1716a00: ldur            x3, [fp, #-0x30]
    // 0x1716a04: add             x0, x3, #1
    // 0x1716a08: lsl             x1, x0, #1
    // 0x1716a0c: StoreField: r2->field_b = r1
    //     0x1716a0c: stur            w1, [x2, #0xb]
    // 0x1716a10: LoadField: r1 = r2->field_f
    //     0x1716a10: ldur            w1, [x2, #0xf]
    // 0x1716a14: DecompressPointer r1
    //     0x1716a14: add             x1, x1, HEAP, lsl #32
    // 0x1716a18: ldur            x0, [fp, #-0x40]
    // 0x1716a1c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1716a1c: add             x25, x1, x3, lsl #2
    //     0x1716a20: add             x25, x25, #0xf
    //     0x1716a24: str             w0, [x25]
    //     0x1716a28: tbz             w0, #0, #0x1716a44
    //     0x1716a2c: ldurb           w16, [x1, #-1]
    //     0x1716a30: ldurb           w17, [x0, #-1]
    //     0x1716a34: and             x16, x17, x16, lsr #2
    //     0x1716a38: tst             x16, HEAP, lsr #32
    //     0x1716a3c: b.eq            #0x1716a44
    //     0x1716a40: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1716a44: ldur            x1, [fp, #-0x20]
    // 0x1716a48: r0 = addAll()
    //     0x1716a48: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1716a4c: ldur            x5, [fp, #-0x28]
    // 0x1716a50: r0 = CloneContext()
    //     0x1716a50: bl              #0x1a65584  ; CloneContextStub
    // 0x1716a54: mov             x2, x0
    // 0x1716a58: LoadField: r0 = r2->field_f
    //     0x1716a58: ldur            w0, [x2, #0xf]
    // 0x1716a5c: DecompressPointer r0
    //     0x1716a5c: add             x0, x0, HEAP, lsl #32
    // 0x1716a60: r1 = LoadInt32Instr(r0)
    //     0x1716a60: sbfx            x1, x0, #1, #0x1f
    //     0x1716a64: tbz             w0, #0, #0x1716a6c
    //     0x1716a68: ldur            x1, [x0, #7]
    // 0x1716a6c: add             x3, x1, #1
    // 0x1716a70: r0 = BoxInt64Instr(r3)
    //     0x1716a70: sbfiz           x0, x3, #1, #0x1f
    //     0x1716a74: cmp             x3, x0, asr #1
    //     0x1716a78: b.eq            #0x1716a84
    //     0x1716a7c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1716a80: stur            x3, [x0, #7]
    // 0x1716a84: StoreField: r2->field_f = r0
    //     0x1716a84: stur            w0, [x2, #0xf]
    //     0x1716a88: tbz             w0, #0, #0x1716aa4
    //     0x1716a8c: ldurb           w16, [x2, #-1]
    //     0x1716a90: ldurb           w17, [x0, #-1]
    //     0x1716a94: and             x16, x17, x16, lsr #2
    //     0x1716a98: tst             x16, HEAP, lsr #32
    //     0x1716a9c: b.eq            #0x1716aa4
    //     0x1716aa0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1716aa4: mov             x1, x3
    // 0x1716aa8: b               #0x1716880
    // 0x1716aac: ldur            x2, [fp, #-0x18]
    // 0x1716ab0: LoadField: r0 = r2->field_1f
    //     0x1716ab0: ldur            x0, [x2, #0x1f]
    // 0x1716ab4: cmp             x0, #0
    // 0x1716ab8: b.le            #0x1716b18
    // 0x1716abc: ldur            x1, [fp, #-8]
    // 0x1716ac0: r0 = _refillPanel()
    //     0x1716ac0: bl              #0x1716b8c  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_informant_pages.dart] DarknetHubInformantSection::_refillPanel
    // 0x1716ac4: r1 = Null
    //     0x1716ac4: mov             x1, NULL
    // 0x1716ac8: r2 = 4
    //     0x1716ac8: movz            x2, #0x4
    // 0x1716acc: stur            x0, [fp, #-8]
    // 0x1716ad0: r0 = AllocateArray()
    //     0x1716ad0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1716ad4: stur            x0, [fp, #-0x10]
    // 0x1716ad8: r16 = Instance_SizedBox
    //     0x1716ad8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x1716adc: ldr             x16, [x16, #0x640]
    // 0x1716ae0: StoreField: r0->field_f = r16
    //     0x1716ae0: stur            w16, [x0, #0xf]
    // 0x1716ae4: ldur            x1, [fp, #-8]
    // 0x1716ae8: StoreField: r0->field_13 = r1
    //     0x1716ae8: stur            w1, [x0, #0x13]
    // 0x1716aec: r1 = <Widget>
    //     0x1716aec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1716af0: ldr             x1, [x1, #0x640]
    // 0x1716af4: r0 = AllocateGrowableArray()
    //     0x1716af4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1716af8: mov             x1, x0
    // 0x1716afc: ldur            x0, [fp, #-0x10]
    // 0x1716b00: StoreField: r1->field_f = r0
    //     0x1716b00: stur            w0, [x1, #0xf]
    // 0x1716b04: r0 = 4
    //     0x1716b04: movz            x0, #0x4
    // 0x1716b08: StoreField: r1->field_b = r0
    //     0x1716b08: stur            w0, [x1, #0xb]
    // 0x1716b0c: mov             x2, x1
    // 0x1716b10: ldur            x1, [fp, #-0x20]
    // 0x1716b14: r0 = addAll()
    //     0x1716b14: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1716b18: ldur            x0, [fp, #-0x20]
    // 0x1716b1c: r0 = Column()
    //     0x1716b1c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1716b20: r1 = Instance_Axis
    //     0x1716b20: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1716b24: StoreField: r0->field_f = r1
    //     0x1716b24: stur            w1, [x0, #0xf]
    // 0x1716b28: r1 = Instance_MainAxisAlignment
    //     0x1716b28: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1716b2c: ldr             x1, [x1, #0x648]
    // 0x1716b30: StoreField: r0->field_13 = r1
    //     0x1716b30: stur            w1, [x0, #0x13]
    // 0x1716b34: r1 = Instance_MainAxisSize
    //     0x1716b34: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1716b38: ldr             x1, [x1, #0x298]
    // 0x1716b3c: ArrayStore: r0[0] = r1  ; List_4
    //     0x1716b3c: stur            w1, [x0, #0x17]
    // 0x1716b40: r1 = Instance_CrossAxisAlignment
    //     0x1716b40: add             x1, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x1716b44: ldr             x1, [x1, #0x658]
    // 0x1716b48: StoreField: r0->field_1b = r1
    //     0x1716b48: stur            w1, [x0, #0x1b]
    // 0x1716b4c: r1 = Instance_VerticalDirection
    //     0x1716b4c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1716b50: ldr             x1, [x1, #0x660]
    // 0x1716b54: StoreField: r0->field_23 = r1
    //     0x1716b54: stur            w1, [x0, #0x23]
    // 0x1716b58: r1 = Instance_Clip
    //     0x1716b58: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1716b5c: ldr             x1, [x1, #0x660]
    // 0x1716b60: StoreField: r0->field_2b = r1
    //     0x1716b60: stur            w1, [x0, #0x2b]
    // 0x1716b64: StoreField: r0->field_2f = rZR
    //     0x1716b64: stur            xzr, [x0, #0x2f]
    // 0x1716b68: ldur            x1, [fp, #-0x20]
    // 0x1716b6c: StoreField: r0->field_b = r1
    //     0x1716b6c: stur            w1, [x0, #0xb]
    // 0x1716b70: LeaveFrame
    //     0x1716b70: mov             SP, fp
    //     0x1716b74: ldp             fp, lr, [SP], #0x10
    // 0x1716b78: ret
    //     0x1716b78: ret             
    // 0x1716b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1716b7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1716b80: b               #0x17167c8
    // 0x1716b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1716b84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1716b88: b               #0x1716894
  }
  _ _refillPanel(/* No info */) {
    // ** addr: 0x1716b8c, size: 0x348
    // 0x1716b8c: EnterFrame
    //     0x1716b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1716b90: mov             fp, SP
    // 0x1716b94: AllocStack(0x58)
    //     0x1716b94: sub             SP, SP, #0x58
    // 0x1716b98: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1716b98: stur            x2, [fp, #-0x10]
    // 0x1716b9c: CheckStackOverflow
    //     0x1716b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1716ba0: cmp             SP, x16
    //     0x1716ba4: b.ls            #0x1716ecc
    // 0x1716ba8: LoadField: r0 = r1->field_b
    //     0x1716ba8: ldur            w0, [x1, #0xb]
    // 0x1716bac: DecompressPointer r0
    //     0x1716bac: add             x0, x0, HEAP, lsl #32
    // 0x1716bb0: stur            x0, [fp, #-8]
    // 0x1716bb4: r1 = 1
    //     0x1716bb4: movz            x1, #0x1
    // 0x1716bb8: r0 = AllocateContext()
    //     0x1716bb8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1716bbc: mov             x3, x0
    // 0x1716bc0: ldur            x0, [fp, #-8]
    // 0x1716bc4: stur            x3, [fp, #-0x18]
    // 0x1716bc8: StoreField: r3->field_f = r0
    //     0x1716bc8: stur            w0, [x3, #0xf]
    // 0x1716bcc: r1 = Null
    //     0x1716bcc: mov             x1, NULL
    // 0x1716bd0: r2 = Instance_Color
    //     0x1716bd0: add             x2, PP, #0x55, lsl #12  ; [pp+0x553d8] Obj!Color@1547bc1
    //     0x1716bd4: ldr             x2, [x2, #0x3d8]
    // 0x1716bd8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1716bd8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1716bdc: r0 = Border.all()
    //     0x1716bdc: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1716be0: stur            x0, [fp, #-0x20]
    // 0x1716be4: r0 = Radius()
    //     0x1716be4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1716be8: d0 = 4.000000
    //     0x1716be8: fmov            d0, #4.00000000
    // 0x1716bec: stur            x0, [fp, #-0x28]
    // 0x1716bf0: StoreField: r0->field_7 = d0
    //     0x1716bf0: stur            d0, [x0, #7]
    // 0x1716bf4: StoreField: r0->field_f = d0
    //     0x1716bf4: stur            d0, [x0, #0xf]
    // 0x1716bf8: r0 = BorderRadius()
    //     0x1716bf8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1716bfc: mov             x1, x0
    // 0x1716c00: ldur            x0, [fp, #-0x28]
    // 0x1716c04: stur            x1, [fp, #-0x30]
    // 0x1716c08: StoreField: r1->field_7 = r0
    //     0x1716c08: stur            w0, [x1, #7]
    // 0x1716c0c: StoreField: r1->field_b = r0
    //     0x1716c0c: stur            w0, [x1, #0xb]
    // 0x1716c10: StoreField: r1->field_f = r0
    //     0x1716c10: stur            w0, [x1, #0xf]
    // 0x1716c14: StoreField: r1->field_13 = r0
    //     0x1716c14: stur            w0, [x1, #0x13]
    // 0x1716c18: r0 = BoxDecoration()
    //     0x1716c18: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1716c1c: mov             x3, x0
    // 0x1716c20: r0 = Instance_Color
    //     0x1716c20: add             x0, PP, #0x55, lsl #12  ; [pp+0x55498] Obj!Color@1547bf1
    //     0x1716c24: ldr             x0, [x0, #0x498]
    // 0x1716c28: stur            x3, [fp, #-0x28]
    // 0x1716c2c: StoreField: r3->field_7 = r0
    //     0x1716c2c: stur            w0, [x3, #7]
    // 0x1716c30: ldur            x0, [fp, #-0x20]
    // 0x1716c34: StoreField: r3->field_f = r0
    //     0x1716c34: stur            w0, [x3, #0xf]
    // 0x1716c38: ldur            x0, [fp, #-0x30]
    // 0x1716c3c: StoreField: r3->field_13 = r0
    //     0x1716c3c: stur            w0, [x3, #0x13]
    // 0x1716c40: r0 = Instance_BoxShape
    //     0x1716c40: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1716c44: ldr             x0, [x0, #0x6a0]
    // 0x1716c48: StoreField: r3->field_23 = r0
    //     0x1716c48: stur            w0, [x3, #0x23]
    // 0x1716c4c: r1 = Null
    //     0x1716c4c: mov             x1, NULL
    // 0x1716c50: r2 = 6
    //     0x1716c50: movz            x2, #0x6
    // 0x1716c54: r0 = AllocateArray()
    //     0x1716c54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1716c58: mov             x2, x0
    // 0x1716c5c: r16 = "空 "
    //     0x1716c5c: add             x16, PP, #0x78, lsl #12  ; [pp+0x780c8] "空 "
    //     0x1716c60: ldr             x16, [x16, #0xc8]
    // 0x1716c64: StoreField: r2->field_f = r16
    //     0x1716c64: stur            w16, [x2, #0xf]
    // 0x1716c68: ldur            x3, [fp, #-0x10]
    // 0x1716c6c: LoadField: r4 = r3->field_1f
    //     0x1716c6c: ldur            x4, [x3, #0x1f]
    // 0x1716c70: r0 = BoxInt64Instr(r4)
    //     0x1716c70: sbfiz           x0, x4, #1, #0x1f
    //     0x1716c74: cmp             x4, x0, asr #1
    //     0x1716c78: b.eq            #0x1716c84
    //     0x1716c7c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1716c80: stur            x4, [x0, #7]
    // 0x1716c84: StoreField: r2->field_13 = r0
    //     0x1716c84: stur            w0, [x2, #0x13]
    // 0x1716c88: r16 = " 个位 · 补新人"
    //     0x1716c88: add             x16, PP, #0x78, lsl #12  ; [pp+0x780d0] " 个位 · 补新人"
    //     0x1716c8c: ldr             x16, [x16, #0xd0]
    // 0x1716c90: ArrayStore: r2[0] = r16  ; List_4
    //     0x1716c90: stur            w16, [x2, #0x17]
    // 0x1716c94: str             x2, [SP]
    // 0x1716c98: r0 = _interpolate()
    //     0x1716c98: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1716c9c: stur            x0, [fp, #-0x20]
    // 0x1716ca0: r16 = Instance_Color
    //     0x1716ca0: add             x16, PP, #0x55, lsl #12  ; [pp+0x55478] Obj!Color@1547c81
    //     0x1716ca4: ldr             x16, [x16, #0x478]
    // 0x1716ca8: str             x16, [SP]
    // 0x1716cac: d0 = 11.000000
    //     0x1716cac: fmov            d0, #11.00000000
    // 0x1716cb0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1716cb0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1716cb4: ldr             x4, [x4, #0x288]
    // 0x1716cb8: r0 = dnMono()
    //     0x1716cb8: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x1716cbc: stur            x0, [fp, #-0x30]
    // 0x1716cc0: r0 = Text()
    //     0x1716cc0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1716cc4: mov             x3, x0
    // 0x1716cc8: ldur            x0, [fp, #-0x20]
    // 0x1716ccc: stur            x3, [fp, #-0x38]
    // 0x1716cd0: StoreField: r3->field_b = r0
    //     0x1716cd0: stur            w0, [x3, #0xb]
    // 0x1716cd4: ldur            x0, [fp, #-0x30]
    // 0x1716cd8: StoreField: r3->field_13 = r0
    //     0x1716cd8: stur            w0, [x3, #0x13]
    // 0x1716cdc: ldur            x0, [fp, #-8]
    // 0x1716ce0: LoadField: r1 = r0->field_63
    //     0x1716ce0: ldur            w1, [x0, #0x63]
    // 0x1716ce4: DecompressPointer r1
    //     0x1716ce4: add             x1, x1, HEAP, lsl #32
    // 0x1716ce8: tbnz            w1, #4, #0x1716cf8
    // 0x1716cec: r3 = "[ 递话中… ]"
    //     0x1716cec: add             x3, PP, #0x78, lsl #12  ; [pp+0x780d8] "[ 递话中… ]"
    //     0x1716cf0: ldr             x3, [x3, #0xd8]
    // 0x1716cf4: b               #0x1716d70
    // 0x1716cf8: ldur            x4, [fp, #-0x10]
    // 0x1716cfc: r1 = Null
    //     0x1716cfc: mov             x1, NULL
    // 0x1716d00: r2 = 6
    //     0x1716d00: movz            x2, #0x6
    // 0x1716d04: r0 = AllocateArray()
    //     0x1716d04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1716d08: stur            x0, [fp, #-0x20]
    // 0x1716d0c: r16 = "[ 补线"
    //     0x1716d0c: add             x16, PP, #0x78, lsl #12  ; [pp+0x780e0] "[ 补线"
    //     0x1716d10: ldr             x16, [x16, #0xe0]
    // 0x1716d14: StoreField: r0->field_f = r16
    //     0x1716d14: stur            w16, [x0, #0xf]
    // 0x1716d18: ldur            x1, [fp, #-0x10]
    // 0x1716d1c: LoadField: r2 = r1->field_f
    //     0x1716d1c: ldur            x2, [x1, #0xf]
    // 0x1716d20: mov             x1, x2
    // 0x1716d24: r0 = _dnCreditTag()
    //     0x1716d24: bl              #0x14dc710  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_informant_pages.dart] ::_dnCreditTag
    // 0x1716d28: ldur            x1, [fp, #-0x20]
    // 0x1716d2c: ArrayStore: r1[1] = r0  ; List_4
    //     0x1716d2c: add             x25, x1, #0x13
    //     0x1716d30: str             w0, [x25]
    //     0x1716d34: tbz             w0, #0, #0x1716d50
    //     0x1716d38: ldurb           w16, [x1, #-1]
    //     0x1716d3c: ldurb           w17, [x0, #-1]
    //     0x1716d40: and             x16, x17, x16, lsr #2
    //     0x1716d44: tst             x16, HEAP, lsr #32
    //     0x1716d48: b.eq            #0x1716d50
    //     0x1716d4c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1716d50: ldur            x0, [fp, #-0x20]
    // 0x1716d54: r16 = " ]"
    //     0x1716d54: add             x16, PP, #0x61, lsl #12  ; [pp+0x61468] " ]"
    //     0x1716d58: ldr             x16, [x16, #0x468]
    // 0x1716d5c: ArrayStore: r0[0] = r16  ; List_4
    //     0x1716d5c: stur            w16, [x0, #0x17]
    // 0x1716d60: str             x0, [SP]
    // 0x1716d64: r0 = _interpolate()
    //     0x1716d64: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1716d68: mov             x3, x0
    // 0x1716d6c: ldur            x0, [fp, #-8]
    // 0x1716d70: stur            x3, [fp, #-0x10]
    // 0x1716d74: LoadField: r1 = r0->field_63
    //     0x1716d74: ldur            w1, [x0, #0x63]
    // 0x1716d78: DecompressPointer r1
    //     0x1716d78: add             x1, x1, HEAP, lsl #32
    // 0x1716d7c: tbnz            w1, #4, #0x1716d8c
    // 0x1716d80: mov             x0, x3
    // 0x1716d84: r2 = Null
    //     0x1716d84: mov             x2, NULL
    // 0x1716d88: b               #0x1716da4
    // 0x1716d8c: ldur            x2, [fp, #-0x18]
    // 0x1716d90: r1 = Function '<anonymous closure>':.
    //     0x1716d90: add             x1, PP, #0x78, lsl #12  ; [pp+0x780e8] AnonymousClosure: (0x1716ed4), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_informant_pages.dart] DarknetHubInformantSection::_refillPanel (0x1716b8c)
    //     0x1716d94: ldr             x1, [x1, #0xe8]
    // 0x1716d98: r0 = AllocateClosure()
    //     0x1716d98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1716d9c: mov             x2, x0
    // 0x1716da0: ldur            x0, [fp, #-0x10]
    // 0x1716da4: ldur            x1, [fp, #-0x38]
    // 0x1716da8: stur            x2, [fp, #-8]
    // 0x1716dac: r0 = DnButton()
    //     0x1716dac: bl              #0x14d90b4  ; AllocateDnButtonStub -> DnButton (size=0x18)
    // 0x1716db0: mov             x3, x0
    // 0x1716db4: ldur            x0, [fp, #-0x10]
    // 0x1716db8: stur            x3, [fp, #-0x18]
    // 0x1716dbc: StoreField: r3->field_b = r0
    //     0x1716dbc: stur            w0, [x3, #0xb]
    // 0x1716dc0: ldur            x0, [fp, #-8]
    // 0x1716dc4: StoreField: r3->field_f = r0
    //     0x1716dc4: stur            w0, [x3, #0xf]
    // 0x1716dc8: r0 = Instance_Color
    //     0x1716dc8: add             x0, PP, #0x55, lsl #12  ; [pp+0x55478] Obj!Color@1547c81
    //     0x1716dcc: ldr             x0, [x0, #0x478]
    // 0x1716dd0: StoreField: r3->field_13 = r0
    //     0x1716dd0: stur            w0, [x3, #0x13]
    // 0x1716dd4: r1 = Null
    //     0x1716dd4: mov             x1, NULL
    // 0x1716dd8: r2 = 6
    //     0x1716dd8: movz            x2, #0x6
    // 0x1716ddc: r0 = AllocateArray()
    //     0x1716ddc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1716de0: mov             x2, x0
    // 0x1716de4: ldur            x0, [fp, #-0x38]
    // 0x1716de8: stur            x2, [fp, #-8]
    // 0x1716dec: StoreField: r2->field_f = r0
    //     0x1716dec: stur            w0, [x2, #0xf]
    // 0x1716df0: r16 = Instance_SizedBox
    //     0x1716df0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1716df4: ldr             x16, [x16, #0x610]
    // 0x1716df8: StoreField: r2->field_13 = r16
    //     0x1716df8: stur            w16, [x2, #0x13]
    // 0x1716dfc: ldur            x0, [fp, #-0x18]
    // 0x1716e00: ArrayStore: r2[0] = r0  ; List_4
    //     0x1716e00: stur            w0, [x2, #0x17]
    // 0x1716e04: r1 = <Widget>
    //     0x1716e04: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1716e08: ldr             x1, [x1, #0x640]
    // 0x1716e0c: r0 = AllocateGrowableArray()
    //     0x1716e0c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1716e10: mov             x1, x0
    // 0x1716e14: ldur            x0, [fp, #-8]
    // 0x1716e18: stur            x1, [fp, #-0x10]
    // 0x1716e1c: StoreField: r1->field_f = r0
    //     0x1716e1c: stur            w0, [x1, #0xf]
    // 0x1716e20: r0 = 6
    //     0x1716e20: movz            x0, #0x6
    // 0x1716e24: StoreField: r1->field_b = r0
    //     0x1716e24: stur            w0, [x1, #0xb]
    // 0x1716e28: r0 = Column()
    //     0x1716e28: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1716e2c: mov             x1, x0
    // 0x1716e30: r0 = Instance_Axis
    //     0x1716e30: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1716e34: stur            x1, [fp, #-8]
    // 0x1716e38: StoreField: r1->field_f = r0
    //     0x1716e38: stur            w0, [x1, #0xf]
    // 0x1716e3c: r0 = Instance_MainAxisAlignment
    //     0x1716e3c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1716e40: ldr             x0, [x0, #0x648]
    // 0x1716e44: StoreField: r1->field_13 = r0
    //     0x1716e44: stur            w0, [x1, #0x13]
    // 0x1716e48: r0 = Instance_MainAxisSize
    //     0x1716e48: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1716e4c: ldr             x0, [x0, #0x298]
    // 0x1716e50: ArrayStore: r1[0] = r0  ; List_4
    //     0x1716e50: stur            w0, [x1, #0x17]
    // 0x1716e54: r0 = Instance_CrossAxisAlignment
    //     0x1716e54: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1716e58: ldr             x0, [x0, #0x300]
    // 0x1716e5c: StoreField: r1->field_1b = r0
    //     0x1716e5c: stur            w0, [x1, #0x1b]
    // 0x1716e60: r0 = Instance_VerticalDirection
    //     0x1716e60: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1716e64: ldr             x0, [x0, #0x660]
    // 0x1716e68: StoreField: r1->field_23 = r0
    //     0x1716e68: stur            w0, [x1, #0x23]
    // 0x1716e6c: r0 = Instance_Clip
    //     0x1716e6c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1716e70: ldr             x0, [x0, #0x660]
    // 0x1716e74: StoreField: r1->field_2b = r0
    //     0x1716e74: stur            w0, [x1, #0x2b]
    // 0x1716e78: StoreField: r1->field_2f = rZR
    //     0x1716e78: stur            xzr, [x1, #0x2f]
    // 0x1716e7c: ldur            x0, [fp, #-0x10]
    // 0x1716e80: StoreField: r1->field_b = r0
    //     0x1716e80: stur            w0, [x1, #0xb]
    // 0x1716e84: r0 = Container()
    //     0x1716e84: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1716e88: stur            x0, [fp, #-0x10]
    // 0x1716e8c: r16 = inf
    //     0x1716e8c: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1716e90: ldr             x16, [x16, #0x2a0]
    // 0x1716e94: r30 = Instance_EdgeInsets
    //     0x1716e94: add             lr, PP, #0x42, lsl #12  ; [pp+0x42c70] Obj!EdgeInsets@152b731
    //     0x1716e98: ldr             lr, [lr, #0xc70]
    // 0x1716e9c: stp             lr, x16, [SP, #0x10]
    // 0x1716ea0: ldur            x16, [fp, #-0x28]
    // 0x1716ea4: ldur            lr, [fp, #-8]
    // 0x1716ea8: stp             lr, x16, [SP]
    // 0x1716eac: mov             x1, x0
    // 0x1716eb0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x1716eb0: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x1716eb4: ldr             x4, [x4, #0x130]
    // 0x1716eb8: r0 = Container()
    //     0x1716eb8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1716ebc: ldur            x0, [fp, #-0x10]
    // 0x1716ec0: LeaveFrame
    //     0x1716ec0: mov             SP, fp
    //     0x1716ec4: ldp             fp, lr, [SP], #0x10
    // 0x1716ec8: ret
    //     0x1716ec8: ret             
    // 0x1716ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1716ecc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1716ed0: b               #0x1716ba8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1716ed4, size: 0x44
    // 0x1716ed4: EnterFrame
    //     0x1716ed4: stp             fp, lr, [SP, #-0x10]!
    //     0x1716ed8: mov             fp, SP
    // 0x1716edc: ldr             x0, [fp, #0x10]
    // 0x1716ee0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1716ee0: ldur            w1, [x0, #0x17]
    // 0x1716ee4: DecompressPointer r1
    //     0x1716ee4: add             x1, x1, HEAP, lsl #32
    // 0x1716ee8: CheckStackOverflow
    //     0x1716ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1716eec: cmp             SP, x16
    //     0x1716ef0: b.ls            #0x1716f10
    // 0x1716ef4: LoadField: r0 = r1->field_f
    //     0x1716ef4: ldur            w0, [x1, #0xf]
    // 0x1716ef8: DecompressPointer r0
    //     0x1716ef8: add             x0, x0, HEAP, lsl #32
    // 0x1716efc: mov             x1, x0
    // 0x1716f00: r0 = recruit()
    //     0x1716f00: bl              #0x1716f18  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::recruit
    // 0x1716f04: LeaveFrame
    //     0x1716f04: mov             SP, fp
    //     0x1716f08: ldp             fp, lr, [SP], #0x10
    // 0x1716f0c: ret
    //     0x1716f0c: ret             
    // 0x1716f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1716f10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1716f14: b               #0x1716ef4
  }
  _ _recruitPanel(/* No info */) {
    // ** addr: 0x171734c, size: 0x4b0
    // 0x171734c: EnterFrame
    //     0x171734c: stp             fp, lr, [SP, #-0x10]!
    //     0x1717350: mov             fp, SP
    // 0x1717354: AllocStack(0x60)
    //     0x1717354: sub             SP, SP, #0x60
    // 0x1717358: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1717358: stur            x2, [fp, #-0x10]
    // 0x171735c: CheckStackOverflow
    //     0x171735c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1717360: cmp             SP, x16
    //     0x1717364: b.ls            #0x17177f4
    // 0x1717368: LoadField: r0 = r1->field_b
    //     0x1717368: ldur            w0, [x1, #0xb]
    // 0x171736c: DecompressPointer r0
    //     0x171736c: add             x0, x0, HEAP, lsl #32
    // 0x1717370: stur            x0, [fp, #-8]
    // 0x1717374: r1 = 1
    //     0x1717374: movz            x1, #0x1
    // 0x1717378: r0 = AllocateContext()
    //     0x1717378: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x171737c: mov             x3, x0
    // 0x1717380: ldur            x0, [fp, #-8]
    // 0x1717384: stur            x3, [fp, #-0x18]
    // 0x1717388: StoreField: r3->field_f = r0
    //     0x1717388: stur            w0, [x3, #0xf]
    // 0x171738c: r1 = Null
    //     0x171738c: mov             x1, NULL
    // 0x1717390: r2 = Instance_Color
    //     0x1717390: add             x2, PP, #0x55, lsl #12  ; [pp+0x553d8] Obj!Color@1547bc1
    //     0x1717394: ldr             x2, [x2, #0x3d8]
    // 0x1717398: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1717398: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x171739c: r0 = Border.all()
    //     0x171739c: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x17173a0: stur            x0, [fp, #-0x20]
    // 0x17173a4: r0 = Radius()
    //     0x17173a4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17173a8: d0 = 4.000000
    //     0x17173a8: fmov            d0, #4.00000000
    // 0x17173ac: stur            x0, [fp, #-0x28]
    // 0x17173b0: StoreField: r0->field_7 = d0
    //     0x17173b0: stur            d0, [x0, #7]
    // 0x17173b4: StoreField: r0->field_f = d0
    //     0x17173b4: stur            d0, [x0, #0xf]
    // 0x17173b8: r0 = BorderRadius()
    //     0x17173b8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17173bc: mov             x1, x0
    // 0x17173c0: ldur            x0, [fp, #-0x28]
    // 0x17173c4: stur            x1, [fp, #-0x30]
    // 0x17173c8: StoreField: r1->field_7 = r0
    //     0x17173c8: stur            w0, [x1, #7]
    // 0x17173cc: StoreField: r1->field_b = r0
    //     0x17173cc: stur            w0, [x1, #0xb]
    // 0x17173d0: StoreField: r1->field_f = r0
    //     0x17173d0: stur            w0, [x1, #0xf]
    // 0x17173d4: StoreField: r1->field_13 = r0
    //     0x17173d4: stur            w0, [x1, #0x13]
    // 0x17173d8: r0 = BoxDecoration()
    //     0x17173d8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17173dc: mov             x1, x0
    // 0x17173e0: r0 = Instance_Color
    //     0x17173e0: add             x0, PP, #0x55, lsl #12  ; [pp+0x55498] Obj!Color@1547bf1
    //     0x17173e4: ldr             x0, [x0, #0x498]
    // 0x17173e8: stur            x1, [fp, #-0x28]
    // 0x17173ec: StoreField: r1->field_7 = r0
    //     0x17173ec: stur            w0, [x1, #7]
    // 0x17173f0: ldur            x0, [fp, #-0x20]
    // 0x17173f4: StoreField: r1->field_f = r0
    //     0x17173f4: stur            w0, [x1, #0xf]
    // 0x17173f8: ldur            x0, [fp, #-0x30]
    // 0x17173fc: StoreField: r1->field_13 = r0
    //     0x17173fc: stur            w0, [x1, #0x13]
    // 0x1717400: r0 = Instance_BoxShape
    //     0x1717400: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1717404: ldr             x0, [x0, #0x6a0]
    // 0x1717408: StoreField: r1->field_23 = r0
    //     0x1717408: stur            w0, [x1, #0x23]
    // 0x171740c: r16 = Instance_Color
    //     0x171740c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55478] Obj!Color@1547c81
    //     0x1717410: ldr             x16, [x16, #0x478]
    // 0x1717414: str             x16, [SP]
    // 0x1717418: d0 = 14.000000
    //     0x1717418: fmov            d0, #14.00000000
    // 0x171741c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x171741c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1717420: ldr             x4, [x4, #0x288]
    // 0x1717424: r0 = dnMono()
    //     0x1717424: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x1717428: stur            x0, [fp, #-0x20]
    // 0x171742c: r0 = Text()
    //     0x171742c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1717430: mov             x3, x0
    // 0x1717434: r0 = "没有路子"
    //     0x1717434: add             x0, PP, #0x78, lsl #12  ; [pp+0x78148] "没有路子"
    //     0x1717438: ldr             x0, [x0, #0x148]
    // 0x171743c: stur            x3, [fp, #-0x30]
    // 0x1717440: StoreField: r3->field_b = r0
    //     0x1717440: stur            w0, [x3, #0xb]
    // 0x1717444: ldur            x0, [fp, #-0x20]
    // 0x1717448: StoreField: r3->field_13 = r0
    //     0x1717448: stur            w0, [x3, #0x13]
    // 0x171744c: r1 = Null
    //     0x171744c: mov             x1, NULL
    // 0x1717450: r2 = 8
    //     0x1717450: movz            x2, #0x8
    // 0x1717454: r0 = AllocateArray()
    //     0x1717454: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1717458: mov             x2, x0
    // 0x171745c: stur            x2, [fp, #-0x20]
    // 0x1717460: r16 = "铺线 · 接 "
    //     0x1717460: add             x16, PP, #0x78, lsl #12  ; [pp+0x78150] "铺线 · 接 "
    //     0x1717464: ldr             x16, [x16, #0x150]
    // 0x1717468: StoreField: r2->field_f = r16
    //     0x1717468: stur            w16, [x2, #0xf]
    // 0x171746c: ldur            x3, [fp, #-0x10]
    // 0x1717470: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x1717470: ldur            x4, [x3, #0x17]
    // 0x1717474: r0 = BoxInt64Instr(r4)
    //     0x1717474: sbfiz           x0, x4, #1, #0x1f
    //     0x1717478: cmp             x4, x0, asr #1
    //     0x171747c: b.eq            #0x1717488
    //     0x1717480: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1717484: stur            x4, [x0, #7]
    // 0x1717488: StoreField: r2->field_13 = r0
    //     0x1717488: stur            w0, [x2, #0x13]
    // 0x171748c: r16 = " 人"
    //     0x171748c: add             x16, PP, #0x57, lsl #12  ; [pp+0x57088] " 人"
    //     0x1717490: ldr             x16, [x16, #0x88]
    // 0x1717494: ArrayStore: r2[0] = r16  ; List_4
    //     0x1717494: stur            w16, [x2, #0x17]
    // 0x1717498: LoadField: r0 = r3->field_f
    //     0x1717498: ldur            x0, [x3, #0xf]
    // 0x171749c: mov             x1, x0
    // 0x17174a0: stur            x0, [fp, #-0x38]
    // 0x17174a4: r0 = _dnCreditTag()
    //     0x17174a4: bl              #0x14dc710  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_informant_pages.dart] ::_dnCreditTag
    // 0x17174a8: ldur            x1, [fp, #-0x20]
    // 0x17174ac: ArrayStore: r1[3] = r0  ; List_4
    //     0x17174ac: add             x25, x1, #0x1b
    //     0x17174b0: str             w0, [x25]
    //     0x17174b4: tbz             w0, #0, #0x17174d0
    //     0x17174b8: ldurb           w16, [x1, #-1]
    //     0x17174bc: ldurb           w17, [x0, #-1]
    //     0x17174c0: and             x16, x17, x16, lsr #2
    //     0x17174c4: tst             x16, HEAP, lsr #32
    //     0x17174c8: b.eq            #0x17174d0
    //     0x17174cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17174d0: ldur            x16, [fp, #-0x20]
    // 0x17174d4: str             x16, [SP]
    // 0x17174d8: r0 = _interpolate()
    //     0x17174d8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17174dc: stur            x0, [fp, #-0x10]
    // 0x17174e0: r16 = Instance_Color
    //     0x17174e0: add             x16, PP, #0x55, lsl #12  ; [pp+0x553c8] Obj!Color@1547d11
    //     0x17174e4: ldr             x16, [x16, #0x3c8]
    // 0x17174e8: str             x16, [SP]
    // 0x17174ec: d0 = 11.000000
    //     0x17174ec: fmov            d0, #11.00000000
    // 0x17174f0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x17174f0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x17174f4: ldr             x4, [x4, #0x288]
    // 0x17174f8: r0 = dnMono()
    //     0x17174f8: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x17174fc: stur            x0, [fp, #-0x20]
    // 0x1717500: r0 = Text()
    //     0x1717500: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1717504: mov             x3, x0
    // 0x1717508: ldur            x0, [fp, #-0x10]
    // 0x171750c: stur            x3, [fp, #-0x40]
    // 0x1717510: StoreField: r3->field_b = r0
    //     0x1717510: stur            w0, [x3, #0xb]
    // 0x1717514: ldur            x0, [fp, #-0x20]
    // 0x1717518: StoreField: r3->field_13 = r0
    //     0x1717518: stur            w0, [x3, #0x13]
    // 0x171751c: ldur            x0, [fp, #-8]
    // 0x1717520: LoadField: r1 = r0->field_63
    //     0x1717520: ldur            w1, [x0, #0x63]
    // 0x1717524: DecompressPointer r1
    //     0x1717524: add             x1, x1, HEAP, lsl #32
    // 0x1717528: tbnz            w1, #4, #0x1717538
    // 0x171752c: r3 = "[ 递话中… ]"
    //     0x171752c: add             x3, PP, #0x78, lsl #12  ; [pp+0x780d8] "[ 递话中… ]"
    //     0x1717530: ldr             x3, [x3, #0xd8]
    // 0x1717534: b               #0x17175a4
    // 0x1717538: r1 = Null
    //     0x1717538: mov             x1, NULL
    // 0x171753c: r2 = 6
    //     0x171753c: movz            x2, #0x6
    // 0x1717540: r0 = AllocateArray()
    //     0x1717540: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1717544: stur            x0, [fp, #-0x10]
    // 0x1717548: r16 = "[ 铺线"
    //     0x1717548: add             x16, PP, #0x78, lsl #12  ; [pp+0x78158] "[ 铺线"
    //     0x171754c: ldr             x16, [x16, #0x158]
    // 0x1717550: StoreField: r0->field_f = r16
    //     0x1717550: stur            w16, [x0, #0xf]
    // 0x1717554: ldur            x1, [fp, #-0x38]
    // 0x1717558: r0 = _dnCreditTag()
    //     0x1717558: bl              #0x14dc710  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_informant_pages.dart] ::_dnCreditTag
    // 0x171755c: ldur            x1, [fp, #-0x10]
    // 0x1717560: ArrayStore: r1[1] = r0  ; List_4
    //     0x1717560: add             x25, x1, #0x13
    //     0x1717564: str             w0, [x25]
    //     0x1717568: tbz             w0, #0, #0x1717584
    //     0x171756c: ldurb           w16, [x1, #-1]
    //     0x1717570: ldurb           w17, [x0, #-1]
    //     0x1717574: and             x16, x17, x16, lsr #2
    //     0x1717578: tst             x16, HEAP, lsr #32
    //     0x171757c: b.eq            #0x1717584
    //     0x1717580: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1717584: ldur            x0, [fp, #-0x10]
    // 0x1717588: r16 = " ]"
    //     0x1717588: add             x16, PP, #0x61, lsl #12  ; [pp+0x61468] " ]"
    //     0x171758c: ldr             x16, [x16, #0x468]
    // 0x1717590: ArrayStore: r0[0] = r16  ; List_4
    //     0x1717590: stur            w16, [x0, #0x17]
    // 0x1717594: str             x0, [SP]
    // 0x1717598: r0 = _interpolate()
    //     0x1717598: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x171759c: mov             x3, x0
    // 0x17175a0: ldur            x0, [fp, #-8]
    // 0x17175a4: stur            x3, [fp, #-0x10]
    // 0x17175a8: LoadField: r1 = r0->field_63
    //     0x17175a8: ldur            w1, [x0, #0x63]
    // 0x17175ac: DecompressPointer r1
    //     0x17175ac: add             x1, x1, HEAP, lsl #32
    // 0x17175b0: tbnz            w1, #4, #0x17175c0
    // 0x17175b4: mov             x1, x3
    // 0x17175b8: r4 = Null
    //     0x17175b8: mov             x4, NULL
    // 0x17175bc: b               #0x17175dc
    // 0x17175c0: ldur            x2, [fp, #-0x18]
    // 0x17175c4: r1 = Function '<anonymous closure>':.
    //     0x17175c4: add             x1, PP, #0x78, lsl #12  ; [pp+0x78160] AnonymousClosure: (0x1716ed4), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_informant_pages.dart] DarknetHubInformantSection::_refillPanel (0x1716b8c)
    //     0x17175c8: ldr             x1, [x1, #0x160]
    // 0x17175cc: r0 = AllocateClosure()
    //     0x17175cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17175d0: mov             x4, x0
    // 0x17175d4: ldur            x0, [fp, #-8]
    // 0x17175d8: ldur            x1, [fp, #-0x10]
    // 0x17175dc: ldur            x3, [fp, #-0x30]
    // 0x17175e0: ldur            x2, [fp, #-0x40]
    // 0x17175e4: stur            x4, [fp, #-0x18]
    // 0x17175e8: r0 = DnButton()
    //     0x17175e8: bl              #0x14d90b4  ; AllocateDnButtonStub -> DnButton (size=0x18)
    // 0x17175ec: mov             x3, x0
    // 0x17175f0: ldur            x0, [fp, #-0x10]
    // 0x17175f4: stur            x3, [fp, #-0x20]
    // 0x17175f8: StoreField: r3->field_b = r0
    //     0x17175f8: stur            w0, [x3, #0xb]
    // 0x17175fc: ldur            x0, [fp, #-0x18]
    // 0x1717600: StoreField: r3->field_f = r0
    //     0x1717600: stur            w0, [x3, #0xf]
    // 0x1717604: r0 = Instance_Color
    //     0x1717604: add             x0, PP, #0x55, lsl #12  ; [pp+0x55478] Obj!Color@1547c81
    //     0x1717608: ldr             x0, [x0, #0x478]
    // 0x171760c: StoreField: r3->field_13 = r0
    //     0x171760c: stur            w0, [x3, #0x13]
    // 0x1717610: r1 = Null
    //     0x1717610: mov             x1, NULL
    // 0x1717614: r2 = 10
    //     0x1717614: movz            x2, #0xa
    // 0x1717618: r0 = AllocateArray()
    //     0x1717618: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x171761c: mov             x2, x0
    // 0x1717620: ldur            x0, [fp, #-0x30]
    // 0x1717624: stur            x2, [fp, #-0x10]
    // 0x1717628: StoreField: r2->field_f = r0
    //     0x1717628: stur            w0, [x2, #0xf]
    // 0x171762c: r16 = Instance_SizedBox
    //     0x171762c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1717630: ldr             x16, [x16, #0x610]
    // 0x1717634: StoreField: r2->field_13 = r16
    //     0x1717634: stur            w16, [x2, #0x13]
    // 0x1717638: ldur            x0, [fp, #-0x40]
    // 0x171763c: ArrayStore: r2[0] = r0  ; List_4
    //     0x171763c: stur            w0, [x2, #0x17]
    // 0x1717640: r16 = Instance_SizedBox
    //     0x1717640: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1717644: ldr             x16, [x16, #0x450]
    // 0x1717648: StoreField: r2->field_1b = r16
    //     0x1717648: stur            w16, [x2, #0x1b]
    // 0x171764c: ldur            x0, [fp, #-0x20]
    // 0x1717650: StoreField: r2->field_1f = r0
    //     0x1717650: stur            w0, [x2, #0x1f]
    // 0x1717654: r1 = <Widget>
    //     0x1717654: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1717658: ldr             x1, [x1, #0x640]
    // 0x171765c: r0 = AllocateGrowableArray()
    //     0x171765c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1717660: mov             x3, x0
    // 0x1717664: ldur            x0, [fp, #-0x10]
    // 0x1717668: stur            x3, [fp, #-0x18]
    // 0x171766c: StoreField: r3->field_f = r0
    //     0x171766c: stur            w0, [x3, #0xf]
    // 0x1717670: r0 = 10
    //     0x1717670: movz            x0, #0xa
    // 0x1717674: StoreField: r3->field_b = r0
    //     0x1717674: stur            w0, [x3, #0xb]
    // 0x1717678: ldur            x0, [fp, #-8]
    // 0x171767c: LoadField: r4 = r0->field_6f
    //     0x171767c: ldur            w4, [x0, #0x6f]
    // 0x1717680: DecompressPointer r4
    //     0x1717680: add             x4, x4, HEAP, lsl #32
    // 0x1717684: stur            x4, [fp, #-0x10]
    // 0x1717688: cmp             w4, NULL
    // 0x171768c: b.eq            #0x171774c
    // 0x1717690: r0 = 4
    //     0x1717690: movz            x0, #0x4
    // 0x1717694: mov             x2, x0
    // 0x1717698: r1 = Null
    //     0x1717698: mov             x1, NULL
    // 0x171769c: r0 = AllocateArray()
    //     0x171769c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17176a0: r16 = "! "
    //     0x17176a0: add             x16, PP, #0x78, lsl #12  ; [pp+0x78168] "! "
    //     0x17176a4: ldr             x16, [x16, #0x168]
    // 0x17176a8: StoreField: r0->field_f = r16
    //     0x17176a8: stur            w16, [x0, #0xf]
    // 0x17176ac: ldur            x1, [fp, #-0x10]
    // 0x17176b0: StoreField: r0->field_13 = r1
    //     0x17176b0: stur            w1, [x0, #0x13]
    // 0x17176b4: str             x0, [SP]
    // 0x17176b8: r0 = _interpolate()
    //     0x17176b8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17176bc: stur            x0, [fp, #-8]
    // 0x17176c0: r16 = Instance_Color
    //     0x17176c0: add             x16, PP, #0x55, lsl #12  ; [pp+0x553f8] Obj!Color@1547cb1
    //     0x17176c4: ldr             x16, [x16, #0x3f8]
    // 0x17176c8: str             x16, [SP]
    // 0x17176cc: d0 = 12.000000
    //     0x17176cc: fmov            d0, #12.00000000
    // 0x17176d0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x17176d0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x17176d4: ldr             x4, [x4, #0x288]
    // 0x17176d8: r0 = dnMono()
    //     0x17176d8: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x17176dc: stur            x0, [fp, #-0x10]
    // 0x17176e0: r0 = Text()
    //     0x17176e0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17176e4: mov             x3, x0
    // 0x17176e8: ldur            x0, [fp, #-8]
    // 0x17176ec: stur            x3, [fp, #-0x20]
    // 0x17176f0: StoreField: r3->field_b = r0
    //     0x17176f0: stur            w0, [x3, #0xb]
    // 0x17176f4: ldur            x0, [fp, #-0x10]
    // 0x17176f8: StoreField: r3->field_13 = r0
    //     0x17176f8: stur            w0, [x3, #0x13]
    // 0x17176fc: r1 = Null
    //     0x17176fc: mov             x1, NULL
    // 0x1717700: r2 = 4
    //     0x1717700: movz            x2, #0x4
    // 0x1717704: r0 = AllocateArray()
    //     0x1717704: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1717708: stur            x0, [fp, #-8]
    // 0x171770c: r16 = Instance_SizedBox
    //     0x171770c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x1717710: ldr             x16, [x16, #0x640]
    // 0x1717714: StoreField: r0->field_f = r16
    //     0x1717714: stur            w16, [x0, #0xf]
    // 0x1717718: ldur            x1, [fp, #-0x20]
    // 0x171771c: StoreField: r0->field_13 = r1
    //     0x171771c: stur            w1, [x0, #0x13]
    // 0x1717720: r1 = <Widget>
    //     0x1717720: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1717724: ldr             x1, [x1, #0x640]
    // 0x1717728: r0 = AllocateGrowableArray()
    //     0x1717728: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x171772c: mov             x1, x0
    // 0x1717730: ldur            x0, [fp, #-8]
    // 0x1717734: StoreField: r1->field_f = r0
    //     0x1717734: stur            w0, [x1, #0xf]
    // 0x1717738: r0 = 4
    //     0x1717738: movz            x0, #0x4
    // 0x171773c: StoreField: r1->field_b = r0
    //     0x171773c: stur            w0, [x1, #0xb]
    // 0x1717740: mov             x2, x1
    // 0x1717744: ldur            x1, [fp, #-0x18]
    // 0x1717748: r0 = addAll()
    //     0x1717748: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x171774c: ldur            x0, [fp, #-0x18]
    // 0x1717750: r0 = Column()
    //     0x1717750: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1717754: mov             x1, x0
    // 0x1717758: r0 = Instance_Axis
    //     0x1717758: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x171775c: stur            x1, [fp, #-8]
    // 0x1717760: StoreField: r1->field_f = r0
    //     0x1717760: stur            w0, [x1, #0xf]
    // 0x1717764: r0 = Instance_MainAxisAlignment
    //     0x1717764: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1717768: ldr             x0, [x0, #0x648]
    // 0x171776c: StoreField: r1->field_13 = r0
    //     0x171776c: stur            w0, [x1, #0x13]
    // 0x1717770: r0 = Instance_MainAxisSize
    //     0x1717770: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1717774: ldr             x0, [x0, #0x298]
    // 0x1717778: ArrayStore: r1[0] = r0  ; List_4
    //     0x1717778: stur            w0, [x1, #0x17]
    // 0x171777c: r0 = Instance_CrossAxisAlignment
    //     0x171777c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x1717780: ldr             x0, [x0, #0x658]
    // 0x1717784: StoreField: r1->field_1b = r0
    //     0x1717784: stur            w0, [x1, #0x1b]
    // 0x1717788: r0 = Instance_VerticalDirection
    //     0x1717788: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x171778c: ldr             x0, [x0, #0x660]
    // 0x1717790: StoreField: r1->field_23 = r0
    //     0x1717790: stur            w0, [x1, #0x23]
    // 0x1717794: r0 = Instance_Clip
    //     0x1717794: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1717798: ldr             x0, [x0, #0x660]
    // 0x171779c: StoreField: r1->field_2b = r0
    //     0x171779c: stur            w0, [x1, #0x2b]
    // 0x17177a0: StoreField: r1->field_2f = rZR
    //     0x17177a0: stur            xzr, [x1, #0x2f]
    // 0x17177a4: ldur            x0, [fp, #-0x18]
    // 0x17177a8: StoreField: r1->field_b = r0
    //     0x17177a8: stur            w0, [x1, #0xb]
    // 0x17177ac: r0 = Container()
    //     0x17177ac: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17177b0: stur            x0, [fp, #-0x10]
    // 0x17177b4: r16 = inf
    //     0x17177b4: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x17177b8: ldr             x16, [x16, #0x2a0]
    // 0x17177bc: r30 = Instance_EdgeInsets
    //     0x17177bc: add             lr, PP, #0x40, lsl #12  ; [pp+0x40548] Obj!EdgeInsets@152bb51
    //     0x17177c0: ldr             lr, [lr, #0x548]
    // 0x17177c4: stp             lr, x16, [SP, #0x10]
    // 0x17177c8: ldur            x16, [fp, #-0x28]
    // 0x17177cc: ldur            lr, [fp, #-8]
    // 0x17177d0: stp             lr, x16, [SP]
    // 0x17177d4: mov             x1, x0
    // 0x17177d8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x17177d8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x17177dc: ldr             x4, [x4, #0x130]
    // 0x17177e0: r0 = Container()
    //     0x17177e0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17177e4: ldur            x0, [fp, #-0x10]
    // 0x17177e8: LeaveFrame
    //     0x17177e8: mov             SP, fp
    //     0x17177ec: ldp             fp, lr, [SP], #0x10
    // 0x17177f0: ret
    //     0x17177f0: ret             
    // 0x17177f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17177f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17177f8: b               #0x1717368
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x17177fc, size: 0xa0
    // 0x17177fc: EnterFrame
    //     0x17177fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1717800: mov             fp, SP
    // 0x1717804: AllocStack(0x28)
    //     0x1717804: sub             SP, SP, #0x28
    // 0x1717808: SetupParameters([dynamic _ /* r0 */])
    //     0x1717808: ldr             x0, [fp, #0x10]
    //     0x171780c: ldur            w2, [x0, #0x17]
    //     0x1717810: add             x2, x2, HEAP, lsl #32
    //     0x1717814: stur            x2, [fp, #-8]
    // 0x1717818: CheckStackOverflow
    //     0x1717818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x171781c: cmp             SP, x16
    //     0x1717820: b.ls            #0x1717894
    // 0x1717824: LoadField: r0 = r2->field_b
    //     0x1717824: ldur            w0, [x2, #0xb]
    // 0x1717828: DecompressPointer r0
    //     0x1717828: add             x0, x0, HEAP, lsl #32
    // 0x171782c: LoadField: r1 = r0->field_f
    //     0x171782c: ldur            w1, [x0, #0xf]
    // 0x1717830: DecompressPointer r1
    //     0x1717830: add             x1, x1, HEAP, lsl #32
    // 0x1717834: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1717834: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1717838: r0 = of()
    //     0x1717838: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x171783c: ldur            x2, [fp, #-8]
    // 0x1717840: r1 = Function '<anonymous closure>':.
    //     0x1717840: add             x1, PP, #0x78, lsl #12  ; [pp+0x780c0] AnonymousClosure: (0x171789c), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_informant_pages.dart] DarknetHubInformantSection::build (0x17167a8)
    //     0x1717844: ldr             x1, [x1, #0xc0]
    // 0x1717848: stur            x0, [fp, #-8]
    // 0x171784c: r0 = AllocateClosure()
    //     0x171784c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1717850: r1 = Null
    //     0x1717850: mov             x1, NULL
    // 0x1717854: stur            x0, [fp, #-0x10]
    // 0x1717858: r0 = MaterialPageRoute()
    //     0x1717858: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x171785c: mov             x1, x0
    // 0x1717860: ldur            x2, [fp, #-0x10]
    // 0x1717864: stur            x0, [fp, #-0x10]
    // 0x1717868: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1717868: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x171786c: r0 = MaterialPageRoute()
    //     0x171786c: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x1717870: ldur            x16, [fp, #-8]
    // 0x1717874: stp             x16, NULL, [SP, #8]
    // 0x1717878: ldur            x16, [fp, #-0x10]
    // 0x171787c: str             x16, [SP]
    // 0x1717880: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1717880: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1717884: r0 = push()
    //     0x1717884: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1717888: LeaveFrame
    //     0x1717888: mov             SP, fp
    //     0x171788c: ldp             fp, lr, [SP], #0x10
    // 0x1717890: ret
    //     0x1717890: ret             
    // 0x1717894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1717894: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1717898: b               #0x1717824
  }
  [closure] DarknetInformantChatPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x171789c, size: 0xb0
    // 0x171789c: EnterFrame
    //     0x171789c: stp             fp, lr, [SP, #-0x10]!
    //     0x17178a0: mov             fp, SP
    // 0x17178a4: AllocStack(0x28)
    //     0x17178a4: sub             SP, SP, #0x28
    // 0x17178a8: SetupParameters([dynamic _ /* r0 */])
    //     0x17178a8: ldr             x0, [fp, #0x18]
    //     0x17178ac: ldur            w1, [x0, #0x17]
    //     0x17178b0: add             x1, x1, HEAP, lsl #32
    // 0x17178b4: CheckStackOverflow
    //     0x17178b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17178b8: cmp             SP, x16
    //     0x17178bc: b.ls            #0x1717944
    // 0x17178c0: LoadField: r2 = r1->field_b
    //     0x17178c0: ldur            w2, [x1, #0xb]
    // 0x17178c4: DecompressPointer r2
    //     0x17178c4: add             x2, x2, HEAP, lsl #32
    // 0x17178c8: stur            x2, [fp, #-8]
    // 0x17178cc: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x17178cc: ldur            w0, [x2, #0x17]
    // 0x17178d0: DecompressPointer r0
    //     0x17178d0: add             x0, x0, HEAP, lsl #32
    // 0x17178d4: LoadField: r3 = r0->field_b
    //     0x17178d4: ldur            w3, [x0, #0xb]
    // 0x17178d8: DecompressPointer r3
    //     0x17178d8: add             x3, x3, HEAP, lsl #32
    // 0x17178dc: LoadField: r0 = r1->field_f
    //     0x17178dc: ldur            w0, [x1, #0xf]
    // 0x17178e0: DecompressPointer r0
    //     0x17178e0: add             x0, x0, HEAP, lsl #32
    // 0x17178e4: r1 = LoadClassIdInstr(r3)
    //     0x17178e4: ldur            x1, [x3, #-1]
    //     0x17178e8: ubfx            x1, x1, #0xc, #0x14
    // 0x17178ec: stp             x0, x3, [SP]
    // 0x17178f0: mov             x0, x1
    // 0x17178f4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x17178f4: movz            x17, #0xd7a2
    //     0x17178f8: movk            x17, #0x1, lsl #16
    //     0x17178fc: add             lr, x0, x17
    //     0x1717900: ldr             lr, [x21, lr, lsl #3]
    //     0x1717904: blr             lr
    // 0x1717908: LoadField: r1 = r0->field_7
    //     0x1717908: ldur            w1, [x0, #7]
    // 0x171790c: DecompressPointer r1
    //     0x171790c: add             x1, x1, HEAP, lsl #32
    // 0x1717910: ldur            x0, [fp, #-8]
    // 0x1717914: stur            x1, [fp, #-0x18]
    // 0x1717918: LoadField: r2 = r0->field_13
    //     0x1717918: ldur            w2, [x0, #0x13]
    // 0x171791c: DecompressPointer r2
    //     0x171791c: add             x2, x2, HEAP, lsl #32
    // 0x1717920: stur            x2, [fp, #-0x10]
    // 0x1717924: r0 = DarknetInformantChatPage()
    //     0x1717924: bl              #0x171794c  ; AllocateDarknetInformantChatPageStub -> DarknetInformantChatPage (size=0x14)
    // 0x1717928: ldur            x1, [fp, #-0x10]
    // 0x171792c: StoreField: r0->field_b = r1
    //     0x171792c: stur            w1, [x0, #0xb]
    // 0x1717930: ldur            x1, [fp, #-0x18]
    // 0x1717934: StoreField: r0->field_f = r1
    //     0x1717934: stur            w1, [x0, #0xf]
    // 0x1717938: LeaveFrame
    //     0x1717938: mov             SP, fp
    //     0x171793c: ldp             fp, lr, [SP], #0x10
    // 0x1717940: ret
    //     0x1717940: ret             
    // 0x1717944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1717944: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1717948: b               #0x17178c0
  }
}

// class id: 8414, size: 0x14, field offset: 0xc
//   const constructor, 
class DarknetInformantChatPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16746b4, size: 0x24
    // 0x16746b4: EnterFrame
    //     0x16746b4: stp             fp, lr, [SP, #-0x10]!
    //     0x16746b8: mov             fp, SP
    // 0x16746bc: mov             x0, x1
    // 0x16746c0: r1 = <DarknetInformantChatPage>
    //     0x16746c0: add             x1, PP, #0x85, lsl #12  ; [pp+0x85f48] TypeArguments: <DarknetInformantChatPage>
    //     0x16746c4: ldr             x1, [x1, #0xf48]
    // 0x16746c8: r0 = _DarknetInformantChatPageState()
    //     0x16746c8: bl              #0x16746d8  ; Allocate_DarknetInformantChatPageStateStub -> _DarknetInformantChatPageState (size=0x14)
    // 0x16746cc: LeaveFrame
    //     0x16746cc: mov             SP, fp
    //     0x16746d0: ldp             fp, lr, [SP], #0x10
    // 0x16746d4: ret
    //     0x16746d4: ret             
  }
}

// class id: 9459, size: 0x14, field offset: 0x14
class _DarknetInformantChatPageState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x1044798, size: 0x54
    // 0x1044798: EnterFrame
    //     0x1044798: stp             fp, lr, [SP, #-0x10]!
    //     0x104479c: mov             fp, SP
    // 0x10447a0: CheckStackOverflow
    //     0x10447a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10447a4: cmp             SP, x16
    //     0x10447a8: b.ls            #0x10447e0
    // 0x10447ac: LoadField: r0 = r1->field_b
    //     0x10447ac: ldur            w0, [x1, #0xb]
    // 0x10447b0: DecompressPointer r0
    //     0x10447b0: add             x0, x0, HEAP, lsl #32
    // 0x10447b4: cmp             w0, NULL
    // 0x10447b8: b.eq            #0x10447e8
    // 0x10447bc: LoadField: r1 = r0->field_b
    //     0x10447bc: ldur            w1, [x0, #0xb]
    // 0x10447c0: DecompressPointer r1
    //     0x10447c0: add             x1, x1, HEAP, lsl #32
    // 0x10447c4: LoadField: r2 = r0->field_f
    //     0x10447c4: ldur            w2, [x0, #0xf]
    // 0x10447c8: DecompressPointer r2
    //     0x10447c8: add             x2, x2, HEAP, lsl #32
    // 0x10447cc: r0 = loadInformantLine()
    //     0x10447cc: bl              #0x1044810  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::loadInformantLine
    // 0x10447d0: r0 = Null
    //     0x10447d0: mov             x0, NULL
    // 0x10447d4: LeaveFrame
    //     0x10447d4: mov             SP, fp
    //     0x10447d8: ldp             fp, lr, [SP], #0x10
    // 0x10447dc: ret
    //     0x10447dc: ret             
    // 0x10447e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10447e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10447e4: b               #0x10447ac
    // 0x10447e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10447e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x14dbafc, size: 0x28c
    // 0x14dbafc: EnterFrame
    //     0x14dbafc: stp             fp, lr, [SP, #-0x10]!
    //     0x14dbb00: mov             fp, SP
    // 0x14dbb04: AllocStack(0x20)
    //     0x14dbb04: sub             SP, SP, #0x20
    // 0x14dbb08: SetupParameters(_DarknetInformantChatPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x14dbb08: stur            x1, [fp, #-8]
    //     0x14dbb0c: stur            x2, [fp, #-0x10]
    // 0x14dbb10: r1 = 2
    //     0x14dbb10: movz            x1, #0x2
    // 0x14dbb14: r0 = AllocateContext()
    //     0x14dbb14: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14dbb18: mov             x3, x0
    // 0x14dbb1c: ldur            x0, [fp, #-8]
    // 0x14dbb20: stur            x3, [fp, #-0x18]
    // 0x14dbb24: StoreField: r3->field_f = r0
    //     0x14dbb24: stur            w0, [x3, #0xf]
    // 0x14dbb28: ldur            x1, [fp, #-0x10]
    // 0x14dbb2c: StoreField: r3->field_13 = r1
    //     0x14dbb2c: stur            w1, [x3, #0x13]
    // 0x14dbb30: LoadField: r1 = r0->field_b
    //     0x14dbb30: ldur            w1, [x0, #0xb]
    // 0x14dbb34: DecompressPointer r1
    //     0x14dbb34: add             x1, x1, HEAP, lsl #32
    // 0x14dbb38: cmp             w1, NULL
    // 0x14dbb3c: b.eq            #0x14dbd84
    // 0x14dbb40: LoadField: r0 = r1->field_b
    //     0x14dbb40: ldur            w0, [x1, #0xb]
    // 0x14dbb44: DecompressPointer r0
    //     0x14dbb44: add             x0, x0, HEAP, lsl #32
    // 0x14dbb48: mov             x2, x3
    // 0x14dbb4c: stur            x0, [fp, #-8]
    // 0x14dbb50: r1 = Function '<anonymous closure>':.
    //     0x14dbb50: add             x1, PP, #0x96, lsl #12  ; [pp+0x96068] AnonymousClosure: (0x14e0260), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_informant_pages.dart] _DarknetInformantChatPageState::build (0x14dbafc)
    //     0x14dbb54: ldr             x1, [x1, #0x68]
    // 0x14dbb58: r0 = AllocateClosure()
    //     0x14dbb58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14dbb5c: stur            x0, [fp, #-0x10]
    // 0x14dbb60: r0 = AnimatedBuilder()
    //     0x14dbb60: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x14dbb64: mov             x1, x0
    // 0x14dbb68: ldur            x0, [fp, #-0x10]
    // 0x14dbb6c: stur            x1, [fp, #-0x20]
    // 0x14dbb70: StoreField: r1->field_f = r0
    //     0x14dbb70: stur            w0, [x1, #0xf]
    // 0x14dbb74: ldur            x0, [fp, #-8]
    // 0x14dbb78: StoreField: r1->field_b = r0
    //     0x14dbb78: stur            w0, [x1, #0xb]
    // 0x14dbb7c: r0 = PhoneSubAppCenteredTitleBar()
    //     0x14dbb7c: bl              #0x124a1b0  ; AllocatePhoneSubAppCenteredTitleBarStub -> PhoneSubAppCenteredTitleBar (size=0x28)
    // 0x14dbb80: mov             x3, x0
    // 0x14dbb84: ldur            x0, [fp, #-0x20]
    // 0x14dbb88: stur            x3, [fp, #-0x10]
    // 0x14dbb8c: StoreField: r3->field_b = r0
    //     0x14dbb8c: stur            w0, [x3, #0xb]
    // 0x14dbb90: ldur            x2, [fp, #-0x18]
    // 0x14dbb94: r1 = Function '<anonymous closure>':.
    //     0x14dbb94: add             x1, PP, #0x96, lsl #12  ; [pp+0x96070] AnonymousClosure: (0x106d8a8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_home_page.dart] MemoryOfMeHomePage::_openDetail (0x106d994)
    //     0x14dbb98: ldr             x1, [x1, #0x70]
    // 0x14dbb9c: r0 = AllocateClosure()
    //     0x14dbb9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14dbba0: mov             x1, x0
    // 0x14dbba4: ldur            x0, [fp, #-0x10]
    // 0x14dbba8: StoreField: r0->field_f = r1
    //     0x14dbba8: stur            w1, [x0, #0xf]
    // 0x14dbbac: r1 = Instance_Color
    //     0x14dbbac: add             x1, PP, #0x55, lsl #12  ; [pp+0x553c8] Obj!Color@1547d11
    //     0x14dbbb0: ldr             x1, [x1, #0x3c8]
    // 0x14dbbb4: ArrayStore: r0[0] = r1  ; List_4
    //     0x14dbbb4: stur            w1, [x0, #0x17]
    // 0x14dbbb8: r1 = Instance_IconData
    //     0x14dbbb8: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f000] Obj!IconData@15245c1
    //     0x14dbbbc: ldr             x1, [x1]
    // 0x14dbbc0: StoreField: r0->field_1b = r1
    //     0x14dbbc0: stur            w1, [x0, #0x1b]
    // 0x14dbbc4: d0 = 18.000000
    //     0x14dbbc4: fmov            d0, #18.00000000
    // 0x14dbbc8: StoreField: r0->field_1f = d0
    //     0x14dbbc8: stur            d0, [x0, #0x1f]
    // 0x14dbbcc: r0 = PhoneSubAppTopBar()
    //     0x14dbbcc: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x14dbbd0: mov             x3, x0
    // 0x14dbbd4: ldur            x0, [fp, #-0x10]
    // 0x14dbbd8: stur            x3, [fp, #-0x20]
    // 0x14dbbdc: StoreField: r3->field_b = r0
    //     0x14dbbdc: stur            w0, [x3, #0xb]
    // 0x14dbbe0: r0 = Instance_Color
    //     0x14dbbe0: add             x0, PP, #0x55, lsl #12  ; [pp+0x553d0] Obj!Color@1547ce1
    //     0x14dbbe4: ldr             x0, [x0, #0x3d0]
    // 0x14dbbe8: StoreField: r3->field_f = r0
    //     0x14dbbe8: stur            w0, [x3, #0xf]
    // 0x14dbbec: r4 = true
    //     0x14dbbec: add             x4, NULL, #0x20  ; true
    // 0x14dbbf0: StoreField: r3->field_13 = r4
    //     0x14dbbf0: stur            w4, [x3, #0x13]
    // 0x14dbbf4: r1 = Instance_Color
    //     0x14dbbf4: add             x1, PP, #0x55, lsl #12  ; [pp+0x553d8] Obj!Color@1547bc1
    //     0x14dbbf8: ldr             x1, [x1, #0x3d8]
    // 0x14dbbfc: ArrayStore: r3[0] = r1  ; List_4
    //     0x14dbbfc: stur            w1, [x3, #0x17]
    // 0x14dbc00: ldur            x2, [fp, #-0x18]
    // 0x14dbc04: r1 = Function '<anonymous closure>':.
    //     0x14dbc04: add             x1, PP, #0x96, lsl #12  ; [pp+0x96078] AnonymousClosure: (0x14dbd88), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_informant_pages.dart] _DarknetInformantChatPageState::build (0x14dbafc)
    //     0x14dbc08: ldr             x1, [x1, #0x78]
    // 0x14dbc0c: r0 = AllocateClosure()
    //     0x14dbc0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14dbc10: stur            x0, [fp, #-0x10]
    // 0x14dbc14: r0 = AnimatedBuilder()
    //     0x14dbc14: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x14dbc18: mov             x2, x0
    // 0x14dbc1c: ldur            x0, [fp, #-0x10]
    // 0x14dbc20: stur            x2, [fp, #-0x18]
    // 0x14dbc24: StoreField: r2->field_f = r0
    //     0x14dbc24: stur            w0, [x2, #0xf]
    // 0x14dbc28: ldur            x0, [fp, #-8]
    // 0x14dbc2c: StoreField: r2->field_b = r0
    //     0x14dbc2c: stur            w0, [x2, #0xb]
    // 0x14dbc30: r1 = <FlexParentData>
    //     0x14dbc30: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14dbc34: ldr             x1, [x1, #0xbe0]
    // 0x14dbc38: r0 = Expanded()
    //     0x14dbc38: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x14dbc3c: mov             x3, x0
    // 0x14dbc40: r0 = 1
    //     0x14dbc40: movz            x0, #0x1
    // 0x14dbc44: stur            x3, [fp, #-8]
    // 0x14dbc48: StoreField: r3->field_13 = r0
    //     0x14dbc48: stur            x0, [x3, #0x13]
    // 0x14dbc4c: r0 = Instance_FlexFit
    //     0x14dbc4c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x14dbc50: ldr             x0, [x0, #0x2b0]
    // 0x14dbc54: StoreField: r3->field_1b = r0
    //     0x14dbc54: stur            w0, [x3, #0x1b]
    // 0x14dbc58: ldur            x0, [fp, #-0x18]
    // 0x14dbc5c: StoreField: r3->field_b = r0
    //     0x14dbc5c: stur            w0, [x3, #0xb]
    // 0x14dbc60: r1 = Null
    //     0x14dbc60: mov             x1, NULL
    // 0x14dbc64: r2 = 8
    //     0x14dbc64: movz            x2, #0x8
    // 0x14dbc68: r0 = AllocateArray()
    //     0x14dbc68: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14dbc6c: mov             x2, x0
    // 0x14dbc70: ldur            x0, [fp, #-0x20]
    // 0x14dbc74: stur            x2, [fp, #-0x10]
    // 0x14dbc78: StoreField: r2->field_f = r0
    //     0x14dbc78: stur            w0, [x2, #0xf]
    // 0x14dbc7c: r16 = Instance_DnAiNotice
    //     0x14dbc7c: add             x16, PP, #0x55, lsl #12  ; [pp+0x553e8] Obj!DnAiNotice@156ec11
    //     0x14dbc80: ldr             x16, [x16, #0x3e8]
    // 0x14dbc84: StoreField: r2->field_13 = r16
    //     0x14dbc84: stur            w16, [x2, #0x13]
    // 0x14dbc88: r16 = Instance_DnFraudCaution
    //     0x14dbc88: add             x16, PP, #0x96, lsl #12  ; [pp+0x96080] Obj!DnFraudCaution@156ebc1
    //     0x14dbc8c: ldr             x16, [x16, #0x80]
    // 0x14dbc90: ArrayStore: r2[0] = r16  ; List_4
    //     0x14dbc90: stur            w16, [x2, #0x17]
    // 0x14dbc94: ldur            x0, [fp, #-8]
    // 0x14dbc98: StoreField: r2->field_1b = r0
    //     0x14dbc98: stur            w0, [x2, #0x1b]
    // 0x14dbc9c: r1 = <Widget>
    //     0x14dbc9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14dbca0: ldr             x1, [x1, #0x640]
    // 0x14dbca4: r0 = AllocateGrowableArray()
    //     0x14dbca4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14dbca8: mov             x1, x0
    // 0x14dbcac: ldur            x0, [fp, #-0x10]
    // 0x14dbcb0: stur            x1, [fp, #-8]
    // 0x14dbcb4: StoreField: r1->field_f = r0
    //     0x14dbcb4: stur            w0, [x1, #0xf]
    // 0x14dbcb8: r0 = 8
    //     0x14dbcb8: movz            x0, #0x8
    // 0x14dbcbc: StoreField: r1->field_b = r0
    //     0x14dbcbc: stur            w0, [x1, #0xb]
    // 0x14dbcc0: r0 = Column()
    //     0x14dbcc0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14dbcc4: mov             x1, x0
    // 0x14dbcc8: r0 = Instance_Axis
    //     0x14dbcc8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14dbccc: stur            x1, [fp, #-0x10]
    // 0x14dbcd0: StoreField: r1->field_f = r0
    //     0x14dbcd0: stur            w0, [x1, #0xf]
    // 0x14dbcd4: r0 = Instance_MainAxisAlignment
    //     0x14dbcd4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14dbcd8: ldr             x0, [x0, #0x648]
    // 0x14dbcdc: StoreField: r1->field_13 = r0
    //     0x14dbcdc: stur            w0, [x1, #0x13]
    // 0x14dbce0: r0 = Instance_MainAxisSize
    //     0x14dbce0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14dbce4: ldr             x0, [x0, #0x298]
    // 0x14dbce8: ArrayStore: r1[0] = r0  ; List_4
    //     0x14dbce8: stur            w0, [x1, #0x17]
    // 0x14dbcec: r0 = Instance_CrossAxisAlignment
    //     0x14dbcec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14dbcf0: ldr             x0, [x0, #0x980]
    // 0x14dbcf4: StoreField: r1->field_1b = r0
    //     0x14dbcf4: stur            w0, [x1, #0x1b]
    // 0x14dbcf8: r0 = Instance_VerticalDirection
    //     0x14dbcf8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14dbcfc: ldr             x0, [x0, #0x660]
    // 0x14dbd00: StoreField: r1->field_23 = r0
    //     0x14dbd00: stur            w0, [x1, #0x23]
    // 0x14dbd04: r0 = Instance_Clip
    //     0x14dbd04: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14dbd08: ldr             x0, [x0, #0x660]
    // 0x14dbd0c: StoreField: r1->field_2b = r0
    //     0x14dbd0c: stur            w0, [x1, #0x2b]
    // 0x14dbd10: StoreField: r1->field_2f = rZR
    //     0x14dbd10: stur            xzr, [x1, #0x2f]
    // 0x14dbd14: ldur            x0, [fp, #-8]
    // 0x14dbd18: StoreField: r1->field_b = r0
    //     0x14dbd18: stur            w0, [x1, #0xb]
    // 0x14dbd1c: r0 = Scaffold()
    //     0x14dbd1c: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x14dbd20: ldur            x1, [fp, #-0x10]
    // 0x14dbd24: StoreField: r0->field_1b = r1
    //     0x14dbd24: stur            w1, [x0, #0x1b]
    // 0x14dbd28: r1 = Instance_AlignmentDirectional
    //     0x14dbd28: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x14dbd2c: ldr             x1, [x1, #0x988]
    // 0x14dbd30: StoreField: r0->field_2f = r1
    //     0x14dbd30: stur            w1, [x0, #0x2f]
    // 0x14dbd34: r1 = Instance_Color
    //     0x14dbd34: add             x1, PP, #0x55, lsl #12  ; [pp+0x553d0] Obj!Color@1547ce1
    //     0x14dbd38: ldr             x1, [x1, #0x3d0]
    // 0x14dbd3c: StoreField: r0->field_4f = r1
    //     0x14dbd3c: stur            w1, [x0, #0x4f]
    // 0x14dbd40: r1 = true
    //     0x14dbd40: add             x1, NULL, #0x20  ; true
    // 0x14dbd44: StoreField: r0->field_5b = r1
    //     0x14dbd44: stur            w1, [x0, #0x5b]
    // 0x14dbd48: StoreField: r0->field_5f = r1
    //     0x14dbd48: stur            w1, [x0, #0x5f]
    // 0x14dbd4c: r2 = Instance_DragStartBehavior
    //     0x14dbd4c: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x14dbd50: StoreField: r0->field_63 = r2
    //     0x14dbd50: stur            w2, [x0, #0x63]
    // 0x14dbd54: r2 = false
    //     0x14dbd54: add             x2, NULL, #0x30  ; false
    // 0x14dbd58: StoreField: r0->field_b = r2
    //     0x14dbd58: stur            w2, [x0, #0xb]
    // 0x14dbd5c: StoreField: r0->field_f = r1
    //     0x14dbd5c: stur            w1, [x0, #0xf]
    // 0x14dbd60: StoreField: r0->field_13 = r2
    //     0x14dbd60: stur            w2, [x0, #0x13]
    // 0x14dbd64: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x14dbd64: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x14dbd68: ldr             x2, [x2, #0x990]
    // 0x14dbd6c: StoreField: r0->field_4b = r2
    //     0x14dbd6c: stur            w2, [x0, #0x4b]
    // 0x14dbd70: StoreField: r0->field_6b = r1
    //     0x14dbd70: stur            w1, [x0, #0x6b]
    // 0x14dbd74: StoreField: r0->field_6f = r1
    //     0x14dbd74: stur            w1, [x0, #0x6f]
    // 0x14dbd78: LeaveFrame
    //     0x14dbd78: mov             SP, fp
    //     0x14dbd7c: ldp             fp, lr, [SP], #0x10
    // 0x14dbd80: ret
    //     0x14dbd80: ret             
    // 0x14dbd84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14dbd84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x14dbd88, size: 0x48
    // 0x14dbd88: EnterFrame
    //     0x14dbd88: stp             fp, lr, [SP, #-0x10]!
    //     0x14dbd8c: mov             fp, SP
    // 0x14dbd90: ldr             x0, [fp, #0x20]
    // 0x14dbd94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14dbd94: ldur            w1, [x0, #0x17]
    // 0x14dbd98: DecompressPointer r1
    //     0x14dbd98: add             x1, x1, HEAP, lsl #32
    // 0x14dbd9c: CheckStackOverflow
    //     0x14dbd9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14dbda0: cmp             SP, x16
    //     0x14dbda4: b.ls            #0x14dbdc8
    // 0x14dbda8: LoadField: r0 = r1->field_f
    //     0x14dbda8: ldur            w0, [x1, #0xf]
    // 0x14dbdac: DecompressPointer r0
    //     0x14dbdac: add             x0, x0, HEAP, lsl #32
    // 0x14dbdb0: mov             x1, x0
    // 0x14dbdb4: ldr             x2, [fp, #0x18]
    // 0x14dbdb8: r0 = _buildBody()
    //     0x14dbdb8: bl              #0x14dbdd0  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_informant_pages.dart] _DarknetInformantChatPageState::_buildBody
    // 0x14dbdbc: LeaveFrame
    //     0x14dbdbc: mov             SP, fp
    //     0x14dbdc0: ldp             fp, lr, [SP], #0x10
    // 0x14dbdc4: ret
    //     0x14dbdc4: ret             
    // 0x14dbdc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14dbdc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14dbdcc: b               #0x14dbda8
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x14dbdd0, size: 0x934
    // 0x14dbdd0: EnterFrame
    //     0x14dbdd0: stp             fp, lr, [SP, #-0x10]!
    //     0x14dbdd4: mov             fp, SP
    // 0x14dbdd8: AllocStack(0x70)
    //     0x14dbdd8: sub             SP, SP, #0x70
    // 0x14dbddc: SetupParameters(_DarknetInformantChatPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x14dbddc: stur            x1, [fp, #-8]
    //     0x14dbde0: stur            x2, [fp, #-0x10]
    // 0x14dbde4: CheckStackOverflow
    //     0x14dbde4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14dbde8: cmp             SP, x16
    //     0x14dbdec: b.ls            #0x14dc6f8
    // 0x14dbdf0: r1 = 4
    //     0x14dbdf0: movz            x1, #0x4
    // 0x14dbdf4: r0 = AllocateContext()
    //     0x14dbdf4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14dbdf8: ldur            x1, [fp, #-8]
    // 0x14dbdfc: stur            x0, [fp, #-0x20]
    // 0x14dbe00: StoreField: r0->field_f = r1
    //     0x14dbe00: stur            w1, [x0, #0xf]
    // 0x14dbe04: ldur            x2, [fp, #-0x10]
    // 0x14dbe08: StoreField: r0->field_13 = r2
    //     0x14dbe08: stur            w2, [x0, #0x13]
    // 0x14dbe0c: LoadField: r2 = r1->field_b
    //     0x14dbe0c: ldur            w2, [x1, #0xb]
    // 0x14dbe10: DecompressPointer r2
    //     0x14dbe10: add             x2, x2, HEAP, lsl #32
    // 0x14dbe14: cmp             w2, NULL
    // 0x14dbe18: b.eq            #0x14dc700
    // 0x14dbe1c: LoadField: r3 = r2->field_b
    //     0x14dbe1c: ldur            w3, [x2, #0xb]
    // 0x14dbe20: DecompressPointer r3
    //     0x14dbe20: add             x3, x3, HEAP, lsl #32
    // 0x14dbe24: stur            x3, [fp, #-0x18]
    // 0x14dbe28: ArrayStore: r0[0] = r3  ; List_4
    //     0x14dbe28: stur            w3, [x0, #0x17]
    // 0x14dbe2c: LoadField: r2 = r3->field_37
    //     0x14dbe2c: ldur            w2, [x3, #0x37]
    // 0x14dbe30: DecompressPointer r2
    //     0x14dbe30: add             x2, x2, HEAP, lsl #32
    // 0x14dbe34: stur            x2, [fp, #-0x10]
    // 0x14dbe38: r0 = _informant()
    //     0x14dbe38: bl              #0x14dc874  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_informant_pages.dart] _DarknetInformantChatPageState::_informant
    // 0x14dbe3c: mov             x4, x0
    // 0x14dbe40: ldur            x3, [fp, #-0x20]
    // 0x14dbe44: stur            x4, [fp, #-0x28]
    // 0x14dbe48: StoreField: r3->field_1b = r0
    //     0x14dbe48: stur            w0, [x3, #0x1b]
    //     0x14dbe4c: ldurb           w16, [x3, #-1]
    //     0x14dbe50: ldurb           w17, [x0, #-1]
    //     0x14dbe54: and             x16, x17, x16, lsr #2
    //     0x14dbe58: tst             x16, HEAP, lsr #32
    //     0x14dbe5c: b.eq            #0x14dbe64
    //     0x14dbe60: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14dbe64: ldur            x0, [fp, #-0x10]
    // 0x14dbe68: cmp             w0, NULL
    // 0x14dbe6c: b.eq            #0x14dbe88
    // 0x14dbe70: LoadField: r1 = r0->field_7
    //     0x14dbe70: ldur            w1, [x0, #7]
    // 0x14dbe74: DecompressPointer r1
    //     0x14dbe74: add             x1, x1, HEAP, lsl #32
    // 0x14dbe78: tbnz            w1, #4, #0x14dbe88
    // 0x14dbe7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14dbe7c: ldur            w1, [x0, #0x17]
    // 0x14dbe80: DecompressPointer r1
    //     0x14dbe80: add             x1, x1, HEAP, lsl #32
    // 0x14dbe84: tbnz            w1, #4, #0x14dbef4
    // 0x14dbe88: r16 = Instance_Color
    //     0x14dbe88: add             x16, PP, #0x55, lsl #12  ; [pp+0x553f8] Obj!Color@1547cb1
    //     0x14dbe8c: ldr             x16, [x16, #0x3f8]
    // 0x14dbe90: str             x16, [SP]
    // 0x14dbe94: d0 = 13.000000
    //     0x14dbe94: fmov            d0, #13.00000000
    // 0x14dbe98: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x14dbe98: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x14dbe9c: ldr             x4, [x4, #0x288]
    // 0x14dbea0: r0 = dnMono()
    //     0x14dbea0: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x14dbea4: stur            x0, [fp, #-8]
    // 0x14dbea8: r0 = Text()
    //     0x14dbea8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14dbeac: mov             x1, x0
    // 0x14dbeb0: r0 = "线断了。回去找看门人。"
    //     0x14dbeb0: add             x0, PP, #0x78, lsl #12  ; [pp+0x782c0] "线断了。回去找看门人。"
    //     0x14dbeb4: ldr             x0, [x0, #0x2c0]
    // 0x14dbeb8: stur            x1, [fp, #-0x10]
    // 0x14dbebc: StoreField: r1->field_b = r0
    //     0x14dbebc: stur            w0, [x1, #0xb]
    // 0x14dbec0: ldur            x0, [fp, #-8]
    // 0x14dbec4: StoreField: r1->field_13 = r0
    //     0x14dbec4: stur            w0, [x1, #0x13]
    // 0x14dbec8: r0 = Center()
    //     0x14dbec8: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x14dbecc: mov             x1, x0
    // 0x14dbed0: r0 = Instance_Alignment
    //     0x14dbed0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14dbed4: ldr             x0, [x0, #0x6c0]
    // 0x14dbed8: StoreField: r1->field_f = r0
    //     0x14dbed8: stur            w0, [x1, #0xf]
    // 0x14dbedc: ldur            x0, [fp, #-0x10]
    // 0x14dbee0: StoreField: r1->field_b = r0
    //     0x14dbee0: stur            w0, [x1, #0xb]
    // 0x14dbee4: mov             x0, x1
    // 0x14dbee8: LeaveFrame
    //     0x14dbee8: mov             SP, fp
    //     0x14dbeec: ldp             fp, lr, [SP], #0x10
    // 0x14dbef0: ret
    //     0x14dbef0: ret             
    // 0x14dbef4: r0 = Instance_Alignment
    //     0x14dbef4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14dbef8: ldr             x0, [x0, #0x6c0]
    // 0x14dbefc: cmp             w4, NULL
    // 0x14dbf00: b.ne            #0x14dbf70
    // 0x14dbf04: r16 = Instance_Color
    //     0x14dbf04: add             x16, PP, #0x61, lsl #12  ; [pp+0x61358] Obj!Color@1547c21
    //     0x14dbf08: ldr             x16, [x16, #0x358]
    // 0x14dbf0c: str             x16, [SP]
    // 0x14dbf10: d0 = 13.000000
    //     0x14dbf10: fmov            d0, #13.00000000
    // 0x14dbf14: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x14dbf14: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x14dbf18: ldr             x4, [x4, #0x288]
    // 0x14dbf1c: r0 = dnMono()
    //     0x14dbf1c: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x14dbf20: stur            x0, [fp, #-8]
    // 0x14dbf24: r0 = Text()
    //     0x14dbf24: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14dbf28: mov             x1, x0
    // 0x14dbf2c: r0 = "这条线不在名录里了。"
    //     0x14dbf2c: add             x0, PP, #0x96, lsl #12  ; [pp+0x96088] "这条线不在名录里了。"
    //     0x14dbf30: ldr             x0, [x0, #0x88]
    // 0x14dbf34: stur            x1, [fp, #-0x10]
    // 0x14dbf38: StoreField: r1->field_b = r0
    //     0x14dbf38: stur            w0, [x1, #0xb]
    // 0x14dbf3c: ldur            x0, [fp, #-8]
    // 0x14dbf40: StoreField: r1->field_13 = r0
    //     0x14dbf40: stur            w0, [x1, #0x13]
    // 0x14dbf44: r0 = Center()
    //     0x14dbf44: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x14dbf48: mov             x1, x0
    // 0x14dbf4c: r0 = Instance_Alignment
    //     0x14dbf4c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14dbf50: ldr             x0, [x0, #0x6c0]
    // 0x14dbf54: StoreField: r1->field_f = r0
    //     0x14dbf54: stur            w0, [x1, #0xf]
    // 0x14dbf58: ldur            x0, [fp, #-0x10]
    // 0x14dbf5c: StoreField: r1->field_b = r0
    //     0x14dbf5c: stur            w0, [x1, #0xb]
    // 0x14dbf60: mov             x0, x1
    // 0x14dbf64: LeaveFrame
    //     0x14dbf64: mov             SP, fp
    //     0x14dbf68: ldp             fp, lr, [SP], #0x10
    // 0x14dbf6c: ret
    //     0x14dbf6c: ret             
    // 0x14dbf70: ldur            x0, [fp, #-0x18]
    // 0x14dbf74: LoadField: r5 = r4->field_7
    //     0x14dbf74: ldur            w5, [x4, #7]
    // 0x14dbf78: DecompressPointer r5
    //     0x14dbf78: add             x5, x5, HEAP, lsl #32
    // 0x14dbf7c: mov             x1, x0
    // 0x14dbf80: mov             x2, x5
    // 0x14dbf84: stur            x5, [fp, #-8]
    // 0x14dbf88: r0 = isAsking()
    //     0x14dbf88: bl              #0x14dc824  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::isAsking
    // 0x14dbf8c: mov             x3, x0
    // 0x14dbf90: ldur            x0, [fp, #-0x18]
    // 0x14dbf94: stur            x3, [fp, #-0x38]
    // 0x14dbf98: LoadField: r1 = r0->field_4b
    //     0x14dbf98: ldur            w1, [x0, #0x4b]
    // 0x14dbf9c: DecompressPointer r1
    //     0x14dbf9c: add             x1, x1, HEAP, lsl #32
    // 0x14dbfa0: LoadField: r4 = r1->field_27
    //     0x14dbfa0: ldur            x4, [x1, #0x27]
    // 0x14dbfa4: stur            x4, [fp, #-0x30]
    // 0x14dbfa8: cmp             x4, #0
    // 0x14dbfac: b.le            #0x14dc020
    // 0x14dbfb0: ldur            x5, [fp, #-0x28]
    // 0x14dbfb4: LoadField: r6 = r5->field_f
    //     0x14dbfb4: ldur            w6, [x5, #0xf]
    // 0x14dbfb8: DecompressPointer r6
    //     0x14dbfb8: add             x6, x6, HEAP, lsl #32
    // 0x14dbfbc: stur            x6, [fp, #-0x10]
    // 0x14dbfc0: r1 = Null
    //     0x14dbfc0: mov             x1, NULL
    // 0x14dbfc4: r2 = 8
    //     0x14dbfc4: movz            x2, #0x8
    // 0x14dbfc8: r0 = AllocateArray()
    //     0x14dbfc8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14dbfcc: mov             x2, x0
    // 0x14dbfd0: ldur            x0, [fp, #-0x10]
    // 0x14dbfd4: StoreField: r2->field_f = r0
    //     0x14dbfd4: stur            w0, [x2, #0xf]
    // 0x14dbfd8: r16 = "\n问一句 "
    //     0x14dbfd8: add             x16, PP, #0x96, lsl #12  ; [pp+0x96090] "\n问一句 "
    //     0x14dbfdc: ldr             x16, [x16, #0x90]
    // 0x14dbfe0: StoreField: r2->field_13 = r16
    //     0x14dbfe0: stur            w16, [x2, #0x13]
    // 0x14dbfe4: ldur            x3, [fp, #-0x30]
    // 0x14dbfe8: r0 = BoxInt64Instr(r3)
    //     0x14dbfe8: sbfiz           x0, x3, #1, #0x1f
    //     0x14dbfec: cmp             x3, x0, asr #1
    //     0x14dbff0: b.eq            #0x14dbffc
    //     0x14dbff4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14dbff8: stur            x3, [x0, #7]
    // 0x14dbffc: ArrayStore: r2[0] = r0  ; List_4
    //     0x14dbffc: stur            w0, [x2, #0x17]
    // 0x14dc000: r16 = " 星辰"
    //     0x14dc000: add             x16, PP, #0x43, lsl #12  ; [pp+0x43b48] " 星辰"
    //     0x14dc004: ldr             x16, [x16, #0xb48]
    // 0x14dc008: StoreField: r2->field_1b = r16
    //     0x14dc008: stur            w16, [x2, #0x1b]
    // 0x14dc00c: str             x2, [SP]
    // 0x14dc010: r0 = _interpolate()
    //     0x14dc010: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14dc014: mov             x1, x0
    // 0x14dc018: ldur            x0, [fp, #-0x28]
    // 0x14dc01c: b               #0x14dc02c
    // 0x14dc020: ldur            x0, [fp, #-0x28]
    // 0x14dc024: LoadField: r1 = r0->field_f
    //     0x14dc024: ldur            w1, [x0, #0xf]
    // 0x14dc028: DecompressPointer r1
    //     0x14dc028: add             x1, x1, HEAP, lsl #32
    // 0x14dc02c: stur            x1, [fp, #-0x10]
    // 0x14dc030: r16 = Instance_Color
    //     0x14dc030: add             x16, PP, #0x55, lsl #12  ; [pp+0x553c8] Obj!Color@1547d11
    //     0x14dc034: ldr             x16, [x16, #0x3c8]
    // 0x14dc038: str             x16, [SP]
    // 0x14dc03c: d0 = 11.000000
    //     0x14dc03c: fmov            d0, #11.00000000
    // 0x14dc040: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x14dc040: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x14dc044: ldr             x4, [x4, #0x288]
    // 0x14dc048: r0 = dnMono()
    //     0x14dc048: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x14dc04c: stur            x0, [fp, #-0x40]
    // 0x14dc050: r0 = Text()
    //     0x14dc050: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14dc054: mov             x1, x0
    // 0x14dc058: ldur            x0, [fp, #-0x10]
    // 0x14dc05c: stur            x1, [fp, #-0x48]
    // 0x14dc060: StoreField: r1->field_b = r0
    //     0x14dc060: stur            w0, [x1, #0xb]
    // 0x14dc064: ldur            x0, [fp, #-0x40]
    // 0x14dc068: StoreField: r1->field_13 = r0
    //     0x14dc068: stur            w0, [x1, #0x13]
    // 0x14dc06c: r0 = Container()
    //     0x14dc06c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14dc070: stur            x0, [fp, #-0x10]
    // 0x14dc074: r16 = inf
    //     0x14dc074: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x14dc078: ldr             x16, [x16, #0x2a0]
    // 0x14dc07c: r30 = Instance_EdgeInsets
    //     0x14dc07c: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b170] Obj!EdgeInsets@152b131
    //     0x14dc080: ldr             lr, [lr, #0x170]
    // 0x14dc084: stp             lr, x16, [SP, #0x10]
    // 0x14dc088: r16 = Instance_Color
    //     0x14dc088: add             x16, PP, #0x55, lsl #12  ; [pp+0x55498] Obj!Color@1547bf1
    //     0x14dc08c: ldr             x16, [x16, #0x498]
    // 0x14dc090: ldur            lr, [fp, #-0x48]
    // 0x14dc094: stp             lr, x16, [SP]
    // 0x14dc098: mov             x1, x0
    // 0x14dc09c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, padding, 0x2, width, 0x1, null]
    //     0x14dc09c: add             x4, PP, #0x61, lsl #12  ; [pp+0x61500] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x14dc0a0: ldr             x4, [x4, #0x500]
    // 0x14dc0a4: r0 = Container()
    //     0x14dc0a4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14dc0a8: r1 = Null
    //     0x14dc0a8: mov             x1, NULL
    // 0x14dc0ac: r2 = 2
    //     0x14dc0ac: movz            x2, #0x2
    // 0x14dc0b0: r0 = AllocateArray()
    //     0x14dc0b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14dc0b4: mov             x2, x0
    // 0x14dc0b8: ldur            x0, [fp, #-0x10]
    // 0x14dc0bc: stur            x2, [fp, #-0x40]
    // 0x14dc0c0: StoreField: r2->field_f = r0
    //     0x14dc0c0: stur            w0, [x2, #0xf]
    // 0x14dc0c4: r1 = <Widget>
    //     0x14dc0c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14dc0c8: ldr             x1, [x1, #0x640]
    // 0x14dc0cc: r0 = AllocateGrowableArray()
    //     0x14dc0cc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14dc0d0: mov             x1, x0
    // 0x14dc0d4: ldur            x0, [fp, #-0x40]
    // 0x14dc0d8: stur            x1, [fp, #-0x10]
    // 0x14dc0dc: StoreField: r1->field_f = r0
    //     0x14dc0dc: stur            w0, [x1, #0xf]
    // 0x14dc0e0: r0 = 2
    //     0x14dc0e0: movz            x0, #0x2
    // 0x14dc0e4: StoreField: r1->field_b = r0
    //     0x14dc0e4: stur            w0, [x1, #0xb]
    // 0x14dc0e8: ldur            x0, [fp, #-0x28]
    // 0x14dc0ec: LoadField: r2 = r0->field_2f
    //     0x14dc0ec: ldur            w2, [x0, #0x2f]
    // 0x14dc0f0: DecompressPointer r2
    //     0x14dc0f0: add             x2, x2, HEAP, lsl #32
    // 0x14dc0f4: tbnz            w2, #4, #0x14dc1f0
    // 0x14dc0f8: r16 = Instance_Color
    //     0x14dc0f8: add             x16, PP, #0x55, lsl #12  ; [pp+0x553f8] Obj!Color@1547cb1
    //     0x14dc0fc: ldr             x16, [x16, #0x3f8]
    // 0x14dc100: str             x16, [SP]
    // 0x14dc104: d0 = 12.000000
    //     0x14dc104: fmov            d0, #12.00000000
    // 0x14dc108: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x14dc108: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x14dc10c: ldr             x4, [x4, #0x288]
    // 0x14dc110: r0 = dnMono()
    //     0x14dc110: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x14dc114: stur            x0, [fp, #-0x28]
    // 0x14dc118: r0 = Text()
    //     0x14dc118: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14dc11c: mov             x1, x0
    // 0x14dc120: r0 = "!! 他卖给你的东西被人当场指认是编的。"
    //     0x14dc120: add             x0, PP, #0x96, lsl #12  ; [pp+0x96098] "!! 他卖给你的东西被人当场指认是编的。"
    //     0x14dc124: ldr             x0, [x0, #0x98]
    // 0x14dc128: stur            x1, [fp, #-0x40]
    // 0x14dc12c: StoreField: r1->field_b = r0
    //     0x14dc12c: stur            w0, [x1, #0xb]
    // 0x14dc130: ldur            x0, [fp, #-0x28]
    // 0x14dc134: StoreField: r1->field_13 = r0
    //     0x14dc134: stur            w0, [x1, #0x13]
    // 0x14dc138: r0 = Container()
    //     0x14dc138: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14dc13c: stur            x0, [fp, #-0x28]
    // 0x14dc140: r16 = inf
    //     0x14dc140: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x14dc144: ldr             x16, [x16, #0x2a0]
    // 0x14dc148: r30 = Instance_EdgeInsets
    //     0x14dc148: add             lr, PP, #0x64, lsl #12  ; [pp+0x643a8] Obj!EdgeInsets@152ea91
    //     0x14dc14c: ldr             lr, [lr, #0x3a8]
    // 0x14dc150: stp             lr, x16, [SP, #0x10]
    // 0x14dc154: r16 = Instance_Color
    //     0x14dc154: add             x16, PP, #0x55, lsl #12  ; [pp+0x553d0] Obj!Color@1547ce1
    //     0x14dc158: ldr             x16, [x16, #0x3d0]
    // 0x14dc15c: ldur            lr, [fp, #-0x40]
    // 0x14dc160: stp             lr, x16, [SP]
    // 0x14dc164: mov             x1, x0
    // 0x14dc168: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, padding, 0x2, width, 0x1, null]
    //     0x14dc168: add             x4, PP, #0x61, lsl #12  ; [pp+0x61500] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x14dc16c: ldr             x4, [x4, #0x500]
    // 0x14dc170: r0 = Container()
    //     0x14dc170: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14dc174: ldur            x0, [fp, #-0x10]
    // 0x14dc178: LoadField: r1 = r0->field_b
    //     0x14dc178: ldur            w1, [x0, #0xb]
    // 0x14dc17c: LoadField: r2 = r0->field_f
    //     0x14dc17c: ldur            w2, [x0, #0xf]
    // 0x14dc180: DecompressPointer r2
    //     0x14dc180: add             x2, x2, HEAP, lsl #32
    // 0x14dc184: LoadField: r3 = r2->field_b
    //     0x14dc184: ldur            w3, [x2, #0xb]
    // 0x14dc188: r2 = LoadInt32Instr(r1)
    //     0x14dc188: sbfx            x2, x1, #1, #0x1f
    // 0x14dc18c: stur            x2, [fp, #-0x30]
    // 0x14dc190: r1 = LoadInt32Instr(r3)
    //     0x14dc190: sbfx            x1, x3, #1, #0x1f
    // 0x14dc194: cmp             x2, x1
    // 0x14dc198: b.ne            #0x14dc1a4
    // 0x14dc19c: mov             x1, x0
    // 0x14dc1a0: r0 = _growToNextCapacity()
    //     0x14dc1a0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14dc1a4: ldur            x3, [fp, #-0x10]
    // 0x14dc1a8: ldur            x2, [fp, #-0x30]
    // 0x14dc1ac: add             x0, x2, #1
    // 0x14dc1b0: lsl             x1, x0, #1
    // 0x14dc1b4: StoreField: r3->field_b = r1
    //     0x14dc1b4: stur            w1, [x3, #0xb]
    // 0x14dc1b8: LoadField: r1 = r3->field_f
    //     0x14dc1b8: ldur            w1, [x3, #0xf]
    // 0x14dc1bc: DecompressPointer r1
    //     0x14dc1bc: add             x1, x1, HEAP, lsl #32
    // 0x14dc1c0: ldur            x0, [fp, #-0x28]
    // 0x14dc1c4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x14dc1c4: add             x25, x1, x2, lsl #2
    //     0x14dc1c8: add             x25, x25, #0xf
    //     0x14dc1cc: str             w0, [x25]
    //     0x14dc1d0: tbz             w0, #0, #0x14dc1ec
    //     0x14dc1d4: ldurb           w16, [x1, #-1]
    //     0x14dc1d8: ldurb           w17, [x0, #-1]
    //     0x14dc1dc: and             x16, x17, x16, lsr #2
    //     0x14dc1e0: tst             x16, HEAP, lsr #32
    //     0x14dc1e4: b.eq            #0x14dc1ec
    //     0x14dc1e8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14dc1ec: b               #0x14dc1f4
    // 0x14dc1f0: mov             x3, x1
    // 0x14dc1f4: ldur            x0, [fp, #-0x38]
    // 0x14dc1f8: ldur            x1, [fp, #-0x18]
    // 0x14dc1fc: ldur            x2, [fp, #-8]
    // 0x14dc200: r0 = messagesOf()
    //     0x14dc200: bl              #0x14dc7ac  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::messagesOf
    // 0x14dc204: stur            x0, [fp, #-8]
    // 0x14dc208: r0 = DnMessageList()
    //     0x14dc208: bl              #0x14dc7a0  ; AllocateDnMessageListStub -> DnMessageList (size=0x1c)
    // 0x14dc20c: mov             x3, x0
    // 0x14dc210: ldur            x0, [fp, #-8]
    // 0x14dc214: stur            x3, [fp, #-0x28]
    // 0x14dc218: StoreField: r3->field_b = r0
    //     0x14dc218: stur            w0, [x3, #0xb]
    // 0x14dc21c: ldur            x0, [fp, #-0x38]
    // 0x14dc220: StoreField: r3->field_f = r0
    //     0x14dc220: stur            w0, [x3, #0xf]
    // 0x14dc224: ldur            x2, [fp, #-0x20]
    // 0x14dc228: r1 = Function '<anonymous closure>':.
    //     0x14dc228: add             x1, PP, #0x96, lsl #12  ; [pp+0x960a0] AnonymousClosure: (0x14dffe8), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_informant_pages.dart] _DarknetInformantChatPageState::_buildBody (0x14dbdd0)
    //     0x14dc22c: ldr             x1, [x1, #0xa0]
    // 0x14dc230: r0 = AllocateClosure()
    //     0x14dc230: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14dc234: mov             x1, x0
    // 0x14dc238: ldur            x0, [fp, #-0x28]
    // 0x14dc23c: StoreField: r0->field_13 = r1
    //     0x14dc23c: stur            w1, [x0, #0x13]
    // 0x14dc240: r1 = "（他等着你先开口。）"
    //     0x14dc240: add             x1, PP, #0x96, lsl #12  ; [pp+0x960a8] "（他等着你先开口。）"
    //     0x14dc244: ldr             x1, [x1, #0xa8]
    // 0x14dc248: ArrayStore: r0[0] = r1  ; List_4
    //     0x14dc248: stur            w1, [x0, #0x17]
    // 0x14dc24c: r1 = <FlexParentData>
    //     0x14dc24c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14dc250: ldr             x1, [x1, #0xbe0]
    // 0x14dc254: r0 = Expanded()
    //     0x14dc254: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x14dc258: mov             x2, x0
    // 0x14dc25c: r0 = 1
    //     0x14dc25c: movz            x0, #0x1
    // 0x14dc260: stur            x2, [fp, #-8]
    // 0x14dc264: StoreField: r2->field_13 = r0
    //     0x14dc264: stur            x0, [x2, #0x13]
    // 0x14dc268: r0 = Instance_FlexFit
    //     0x14dc268: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x14dc26c: ldr             x0, [x0, #0x2b0]
    // 0x14dc270: StoreField: r2->field_1b = r0
    //     0x14dc270: stur            w0, [x2, #0x1b]
    // 0x14dc274: ldur            x0, [fp, #-0x28]
    // 0x14dc278: StoreField: r2->field_b = r0
    //     0x14dc278: stur            w0, [x2, #0xb]
    // 0x14dc27c: ldur            x0, [fp, #-0x10]
    // 0x14dc280: LoadField: r1 = r0->field_b
    //     0x14dc280: ldur            w1, [x0, #0xb]
    // 0x14dc284: LoadField: r3 = r0->field_f
    //     0x14dc284: ldur            w3, [x0, #0xf]
    // 0x14dc288: DecompressPointer r3
    //     0x14dc288: add             x3, x3, HEAP, lsl #32
    // 0x14dc28c: LoadField: r4 = r3->field_b
    //     0x14dc28c: ldur            w4, [x3, #0xb]
    // 0x14dc290: r3 = LoadInt32Instr(r1)
    //     0x14dc290: sbfx            x3, x1, #1, #0x1f
    // 0x14dc294: stur            x3, [fp, #-0x30]
    // 0x14dc298: r1 = LoadInt32Instr(r4)
    //     0x14dc298: sbfx            x1, x4, #1, #0x1f
    // 0x14dc29c: cmp             x3, x1
    // 0x14dc2a0: b.ne            #0x14dc2ac
    // 0x14dc2a4: mov             x1, x0
    // 0x14dc2a8: r0 = _growToNextCapacity()
    //     0x14dc2a8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14dc2ac: ldur            x4, [fp, #-0x18]
    // 0x14dc2b0: ldur            x2, [fp, #-0x10]
    // 0x14dc2b4: ldur            x3, [fp, #-0x30]
    // 0x14dc2b8: add             x5, x3, #1
    // 0x14dc2bc: stur            x5, [fp, #-0x50]
    // 0x14dc2c0: lsl             x0, x5, #1
    // 0x14dc2c4: StoreField: r2->field_b = r0
    //     0x14dc2c4: stur            w0, [x2, #0xb]
    // 0x14dc2c8: LoadField: r6 = r2->field_f
    //     0x14dc2c8: ldur            w6, [x2, #0xf]
    // 0x14dc2cc: DecompressPointer r6
    //     0x14dc2cc: add             x6, x6, HEAP, lsl #32
    // 0x14dc2d0: mov             x1, x6
    // 0x14dc2d4: ldur            x0, [fp, #-8]
    // 0x14dc2d8: stur            x6, [fp, #-0x28]
    // 0x14dc2dc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14dc2dc: add             x25, x1, x3, lsl #2
    //     0x14dc2e0: add             x25, x25, #0xf
    //     0x14dc2e4: str             w0, [x25]
    //     0x14dc2e8: tbz             w0, #0, #0x14dc304
    //     0x14dc2ec: ldurb           w16, [x1, #-1]
    //     0x14dc2f0: ldurb           w17, [x0, #-1]
    //     0x14dc2f4: and             x16, x17, x16, lsr #2
    //     0x14dc2f8: tst             x16, HEAP, lsr #32
    //     0x14dc2fc: b.eq            #0x14dc304
    //     0x14dc300: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14dc304: LoadField: r0 = r4->field_6f
    //     0x14dc304: ldur            w0, [x4, #0x6f]
    // 0x14dc308: DecompressPointer r0
    //     0x14dc308: add             x0, x0, HEAP, lsl #32
    // 0x14dc30c: stur            x0, [fp, #-8]
    // 0x14dc310: cmp             w0, NULL
    // 0x14dc314: b.eq            #0x14dc3a4
    // 0x14dc318: r0 = DnNoticeLine()
    //     0x14dc318: bl              #0x14d6d0c  ; AllocateDnNoticeLineStub -> DnNoticeLine (size=0x14)
    // 0x14dc31c: mov             x2, x0
    // 0x14dc320: ldur            x0, [fp, #-8]
    // 0x14dc324: stur            x2, [fp, #-0x40]
    // 0x14dc328: StoreField: r2->field_b = r0
    //     0x14dc328: stur            w0, [x2, #0xb]
    // 0x14dc32c: r0 = Instance_Color
    //     0x14dc32c: add             x0, PP, #0x55, lsl #12  ; [pp+0x553f8] Obj!Color@1547cb1
    //     0x14dc330: ldr             x0, [x0, #0x3f8]
    // 0x14dc334: StoreField: r2->field_f = r0
    //     0x14dc334: stur            w0, [x2, #0xf]
    // 0x14dc338: ldur            x0, [fp, #-0x28]
    // 0x14dc33c: LoadField: r1 = r0->field_b
    //     0x14dc33c: ldur            w1, [x0, #0xb]
    // 0x14dc340: r0 = LoadInt32Instr(r1)
    //     0x14dc340: sbfx            x0, x1, #1, #0x1f
    // 0x14dc344: ldur            x3, [fp, #-0x50]
    // 0x14dc348: cmp             x3, x0
    // 0x14dc34c: b.ne            #0x14dc358
    // 0x14dc350: ldur            x1, [fp, #-0x10]
    // 0x14dc354: r0 = _growToNextCapacity()
    //     0x14dc354: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14dc358: ldur            x2, [fp, #-0x50]
    // 0x14dc35c: ldur            x3, [fp, #-0x10]
    // 0x14dc360: add             x0, x2, #1
    // 0x14dc364: lsl             x1, x0, #1
    // 0x14dc368: StoreField: r3->field_b = r1
    //     0x14dc368: stur            w1, [x3, #0xb]
    // 0x14dc36c: LoadField: r1 = r3->field_f
    //     0x14dc36c: ldur            w1, [x3, #0xf]
    // 0x14dc370: DecompressPointer r1
    //     0x14dc370: add             x1, x1, HEAP, lsl #32
    // 0x14dc374: ldur            x0, [fp, #-0x40]
    // 0x14dc378: ArrayStore: r1[r2] = r0  ; List_4
    //     0x14dc378: add             x25, x1, x2, lsl #2
    //     0x14dc37c: add             x25, x25, #0xf
    //     0x14dc380: str             w0, [x25]
    //     0x14dc384: tbz             w0, #0, #0x14dc3a0
    //     0x14dc388: ldurb           w16, [x1, #-1]
    //     0x14dc38c: ldurb           w17, [x0, #-1]
    //     0x14dc390: and             x16, x17, x16, lsr #2
    //     0x14dc394: tst             x16, HEAP, lsr #32
    //     0x14dc398: b.eq            #0x14dc3a0
    //     0x14dc39c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14dc3a0: b               #0x14dc3a8
    // 0x14dc3a4: mov             x3, x2
    // 0x14dc3a8: ldur            x0, [fp, #-0x18]
    // 0x14dc3ac: LoadField: r1 = r0->field_5b
    //     0x14dc3ac: ldur            w1, [x0, #0x5b]
    // 0x14dc3b0: DecompressPointer r1
    //     0x14dc3b0: add             x1, x1, HEAP, lsl #32
    // 0x14dc3b4: tbnz            w1, #4, #0x14dc3c4
    // 0x14dc3b8: r3 = "[ 交易中… ]"
    //     0x14dc3b8: add             x3, PP, #0x78, lsl #12  ; [pp+0x782f0] "[ 交易中… ]"
    //     0x14dc3bc: ldr             x3, [x3, #0x2f0]
    // 0x14dc3c0: b               #0x14dc440
    // 0x14dc3c4: r1 = Null
    //     0x14dc3c4: mov             x1, NULL
    // 0x14dc3c8: r2 = 6
    //     0x14dc3c8: movz            x2, #0x6
    // 0x14dc3cc: r0 = AllocateArray()
    //     0x14dc3cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14dc3d0: stur            x0, [fp, #-8]
    // 0x14dc3d4: r16 = "[ 向他买底档"
    //     0x14dc3d4: add             x16, PP, #0x96, lsl #12  ; [pp+0x960b0] "[ 向他买底档"
    //     0x14dc3d8: ldr             x16, [x16, #0xb0]
    // 0x14dc3dc: StoreField: r0->field_f = r16
    //     0x14dc3dc: stur            w16, [x0, #0xf]
    // 0x14dc3e0: ldur            x2, [fp, #-0x18]
    // 0x14dc3e4: LoadField: r1 = r2->field_4b
    //     0x14dc3e4: ldur            w1, [x2, #0x4b]
    // 0x14dc3e8: DecompressPointer r1
    //     0x14dc3e8: add             x1, x1, HEAP, lsl #32
    // 0x14dc3ec: LoadField: r3 = r1->field_2f
    //     0x14dc3ec: ldur            x3, [x1, #0x2f]
    // 0x14dc3f0: mov             x1, x3
    // 0x14dc3f4: r0 = _dnCreditTag()
    //     0x14dc3f4: bl              #0x14dc710  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_informant_pages.dart] ::_dnCreditTag
    // 0x14dc3f8: ldur            x1, [fp, #-8]
    // 0x14dc3fc: ArrayStore: r1[1] = r0  ; List_4
    //     0x14dc3fc: add             x25, x1, #0x13
    //     0x14dc400: str             w0, [x25]
    //     0x14dc404: tbz             w0, #0, #0x14dc420
    //     0x14dc408: ldurb           w16, [x1, #-1]
    //     0x14dc40c: ldurb           w17, [x0, #-1]
    //     0x14dc410: and             x16, x17, x16, lsr #2
    //     0x14dc414: tst             x16, HEAP, lsr #32
    //     0x14dc418: b.eq            #0x14dc420
    //     0x14dc41c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14dc420: ldur            x0, [fp, #-8]
    // 0x14dc424: r16 = " ]"
    //     0x14dc424: add             x16, PP, #0x61, lsl #12  ; [pp+0x61468] " ]"
    //     0x14dc428: ldr             x16, [x16, #0x468]
    // 0x14dc42c: ArrayStore: r0[0] = r16  ; List_4
    //     0x14dc42c: stur            w16, [x0, #0x17]
    // 0x14dc430: str             x0, [SP]
    // 0x14dc434: r0 = _interpolate()
    //     0x14dc434: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14dc438: mov             x3, x0
    // 0x14dc43c: ldur            x0, [fp, #-0x18]
    // 0x14dc440: stur            x3, [fp, #-8]
    // 0x14dc444: LoadField: r1 = r0->field_5b
    //     0x14dc444: ldur            w1, [x0, #0x5b]
    // 0x14dc448: DecompressPointer r1
    //     0x14dc448: add             x1, x1, HEAP, lsl #32
    // 0x14dc44c: tbnz            w1, #4, #0x14dc45c
    // 0x14dc450: mov             x0, x3
    // 0x14dc454: r2 = Null
    //     0x14dc454: mov             x2, NULL
    // 0x14dc458: b               #0x14dc474
    // 0x14dc45c: ldur            x2, [fp, #-0x20]
    // 0x14dc460: r1 = Function '<anonymous closure>':.
    //     0x14dc460: add             x1, PP, #0x96, lsl #12  ; [pp+0x960b8] AnonymousClosure: (0x14dd540), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_informant_pages.dart] _DarknetInformantChatPageState::_buildBody (0x14dbdd0)
    //     0x14dc464: ldr             x1, [x1, #0xb8]
    // 0x14dc468: r0 = AllocateClosure()
    //     0x14dc468: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14dc46c: mov             x2, x0
    // 0x14dc470: ldur            x0, [fp, #-8]
    // 0x14dc474: ldur            x1, [fp, #-0x10]
    // 0x14dc478: stur            x2, [fp, #-0x28]
    // 0x14dc47c: r0 = DnButton()
    //     0x14dc47c: bl              #0x14d90b4  ; AllocateDnButtonStub -> DnButton (size=0x18)
    // 0x14dc480: mov             x1, x0
    // 0x14dc484: ldur            x0, [fp, #-8]
    // 0x14dc488: stur            x1, [fp, #-0x40]
    // 0x14dc48c: StoreField: r1->field_b = r0
    //     0x14dc48c: stur            w0, [x1, #0xb]
    // 0x14dc490: ldur            x0, [fp, #-0x28]
    // 0x14dc494: StoreField: r1->field_f = r0
    //     0x14dc494: stur            w0, [x1, #0xf]
    // 0x14dc498: r0 = Instance_Color
    //     0x14dc498: add             x0, PP, #0x55, lsl #12  ; [pp+0x55478] Obj!Color@1547c81
    //     0x14dc49c: ldr             x0, [x0, #0x478]
    // 0x14dc4a0: StoreField: r1->field_13 = r0
    //     0x14dc4a0: stur            w0, [x1, #0x13]
    // 0x14dc4a4: r0 = Container()
    //     0x14dc4a4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14dc4a8: stur            x0, [fp, #-8]
    // 0x14dc4ac: r16 = inf
    //     0x14dc4ac: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x14dc4b0: ldr             x16, [x16, #0x2a0]
    // 0x14dc4b4: r30 = Instance_Color
    //     0x14dc4b4: add             lr, PP, #0x55, lsl #12  ; [pp+0x553d0] Obj!Color@1547ce1
    //     0x14dc4b8: ldr             lr, [lr, #0x3d0]
    // 0x14dc4bc: stp             lr, x16, [SP, #0x10]
    // 0x14dc4c0: r16 = Instance_EdgeInsets
    //     0x14dc4c0: add             x16, PP, #0x42, lsl #12  ; [pp+0x42ce8] Obj!EdgeInsets@152bc11
    //     0x14dc4c4: ldr             x16, [x16, #0xce8]
    // 0x14dc4c8: ldur            lr, [fp, #-0x40]
    // 0x14dc4cc: stp             lr, x16, [SP]
    // 0x14dc4d0: mov             x1, x0
    // 0x14dc4d4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x2, padding, 0x3, width, 0x1, null]
    //     0x14dc4d4: add             x4, PP, #0x5f, lsl #12  ; [pp+0x5fdb0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0x14dc4d8: ldr             x4, [x4, #0xdb0]
    // 0x14dc4dc: r0 = Container()
    //     0x14dc4dc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14dc4e0: ldur            x0, [fp, #-0x10]
    // 0x14dc4e4: LoadField: r1 = r0->field_b
    //     0x14dc4e4: ldur            w1, [x0, #0xb]
    // 0x14dc4e8: LoadField: r2 = r0->field_f
    //     0x14dc4e8: ldur            w2, [x0, #0xf]
    // 0x14dc4ec: DecompressPointer r2
    //     0x14dc4ec: add             x2, x2, HEAP, lsl #32
    // 0x14dc4f0: LoadField: r3 = r2->field_b
    //     0x14dc4f0: ldur            w3, [x2, #0xb]
    // 0x14dc4f4: r2 = LoadInt32Instr(r1)
    //     0x14dc4f4: sbfx            x2, x1, #1, #0x1f
    // 0x14dc4f8: stur            x2, [fp, #-0x30]
    // 0x14dc4fc: r1 = LoadInt32Instr(r3)
    //     0x14dc4fc: sbfx            x1, x3, #1, #0x1f
    // 0x14dc500: cmp             x2, x1
    // 0x14dc504: b.ne            #0x14dc510
    // 0x14dc508: mov             x1, x0
    // 0x14dc50c: r0 = _growToNextCapacity()
    //     0x14dc50c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14dc510: ldur            x4, [fp, #-0x18]
    // 0x14dc514: ldur            x5, [fp, #-0x38]
    // 0x14dc518: ldur            x3, [fp, #-0x10]
    // 0x14dc51c: ldur            x2, [fp, #-0x30]
    // 0x14dc520: add             x0, x2, #1
    // 0x14dc524: lsl             x1, x0, #1
    // 0x14dc528: StoreField: r3->field_b = r1
    //     0x14dc528: stur            w1, [x3, #0xb]
    // 0x14dc52c: LoadField: r1 = r3->field_f
    //     0x14dc52c: ldur            w1, [x3, #0xf]
    // 0x14dc530: DecompressPointer r1
    //     0x14dc530: add             x1, x1, HEAP, lsl #32
    // 0x14dc534: ldur            x0, [fp, #-8]
    // 0x14dc538: ArrayStore: r1[r2] = r0  ; List_4
    //     0x14dc538: add             x25, x1, x2, lsl #2
    //     0x14dc53c: add             x25, x25, #0xf
    //     0x14dc540: str             w0, [x25]
    //     0x14dc544: tbz             w0, #0, #0x14dc560
    //     0x14dc548: ldurb           w16, [x1, #-1]
    //     0x14dc54c: ldurb           w17, [x0, #-1]
    //     0x14dc550: and             x16, x17, x16, lsr #2
    //     0x14dc554: tst             x16, HEAP, lsr #32
    //     0x14dc558: b.eq            #0x14dc560
    //     0x14dc55c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14dc560: eor             x0, x5, #0x10
    // 0x14dc564: stur            x0, [fp, #-8]
    // 0x14dc568: LoadField: r1 = r4->field_4b
    //     0x14dc568: ldur            w1, [x4, #0x4b]
    // 0x14dc56c: DecompressPointer r1
    //     0x14dc56c: add             x1, x1, HEAP, lsl #32
    // 0x14dc570: LoadField: r4 = r1->field_27
    //     0x14dc570: ldur            x4, [x1, #0x27]
    // 0x14dc574: stur            x4, [fp, #-0x30]
    // 0x14dc578: cmp             x4, #0
    // 0x14dc57c: b.le            #0x14dc5d4
    // 0x14dc580: r1 = Null
    //     0x14dc580: mov             x1, NULL
    // 0x14dc584: r2 = 6
    //     0x14dc584: movz            x2, #0x6
    // 0x14dc588: r0 = AllocateArray()
    //     0x14dc588: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14dc58c: mov             x2, x0
    // 0x14dc590: r16 = "想打听什么？（每问 "
    //     0x14dc590: add             x16, PP, #0x78, lsl #12  ; [pp+0x78318] "想打听什么？（每问 "
    //     0x14dc594: ldr             x16, [x16, #0x318]
    // 0x14dc598: StoreField: r2->field_f = r16
    //     0x14dc598: stur            w16, [x2, #0xf]
    // 0x14dc59c: ldur            x3, [fp, #-0x30]
    // 0x14dc5a0: r0 = BoxInt64Instr(r3)
    //     0x14dc5a0: sbfiz           x0, x3, #1, #0x1f
    //     0x14dc5a4: cmp             x3, x0, asr #1
    //     0x14dc5a8: b.eq            #0x14dc5b4
    //     0x14dc5ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14dc5b0: stur            x3, [x0, #7]
    // 0x14dc5b4: StoreField: r2->field_13 = r0
    //     0x14dc5b4: stur            w0, [x2, #0x13]
    // 0x14dc5b8: r16 = " 星辰）"
    //     0x14dc5b8: add             x16, PP, #0x61, lsl #12  ; [pp+0x61518] " 星辰）"
    //     0x14dc5bc: ldr             x16, [x16, #0x518]
    // 0x14dc5c0: ArrayStore: r2[0] = r16  ; List_4
    //     0x14dc5c0: stur            w16, [x2, #0x17]
    // 0x14dc5c4: str             x2, [SP]
    // 0x14dc5c8: r0 = _interpolate()
    //     0x14dc5c8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14dc5cc: mov             x4, x0
    // 0x14dc5d0: b               #0x14dc5dc
    // 0x14dc5d4: r4 = "想打听什么？"
    //     0x14dc5d4: add             x4, PP, #0x78, lsl #12  ; [pp+0x78320] "想打听什么？"
    //     0x14dc5d8: ldr             x4, [x4, #0x320]
    // 0x14dc5dc: ldur            x3, [fp, #-8]
    // 0x14dc5e0: ldur            x0, [fp, #-0x10]
    // 0x14dc5e4: ldur            x2, [fp, #-0x20]
    // 0x14dc5e8: stur            x4, [fp, #-0x18]
    // 0x14dc5ec: r1 = Function '<anonymous closure>':.
    //     0x14dc5ec: add             x1, PP, #0x96, lsl #12  ; [pp+0x960c0] AnonymousClosure: (0x14dc9bc), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_informant_pages.dart] _DarknetInformantChatPageState::_buildBody (0x14dbdd0)
    //     0x14dc5f0: ldr             x1, [x1, #0xc0]
    // 0x14dc5f4: r0 = AllocateClosure()
    //     0x14dc5f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14dc5f8: stur            x0, [fp, #-0x20]
    // 0x14dc5fc: r0 = DnInputBar()
    //     0x14dc5fc: bl              #0x14dc704  ; AllocateDnInputBarStub -> DnInputBar (size=0x18)
    // 0x14dc600: mov             x2, x0
    // 0x14dc604: ldur            x0, [fp, #-0x20]
    // 0x14dc608: stur            x2, [fp, #-0x28]
    // 0x14dc60c: StoreField: r2->field_13 = r0
    //     0x14dc60c: stur            w0, [x2, #0x13]
    // 0x14dc610: ldur            x0, [fp, #-8]
    // 0x14dc614: StoreField: r2->field_b = r0
    //     0x14dc614: stur            w0, [x2, #0xb]
    // 0x14dc618: ldur            x0, [fp, #-0x18]
    // 0x14dc61c: StoreField: r2->field_f = r0
    //     0x14dc61c: stur            w0, [x2, #0xf]
    // 0x14dc620: ldur            x0, [fp, #-0x10]
    // 0x14dc624: LoadField: r1 = r0->field_b
    //     0x14dc624: ldur            w1, [x0, #0xb]
    // 0x14dc628: LoadField: r3 = r0->field_f
    //     0x14dc628: ldur            w3, [x0, #0xf]
    // 0x14dc62c: DecompressPointer r3
    //     0x14dc62c: add             x3, x3, HEAP, lsl #32
    // 0x14dc630: LoadField: r4 = r3->field_b
    //     0x14dc630: ldur            w4, [x3, #0xb]
    // 0x14dc634: r3 = LoadInt32Instr(r1)
    //     0x14dc634: sbfx            x3, x1, #1, #0x1f
    // 0x14dc638: stur            x3, [fp, #-0x30]
    // 0x14dc63c: r1 = LoadInt32Instr(r4)
    //     0x14dc63c: sbfx            x1, x4, #1, #0x1f
    // 0x14dc640: cmp             x3, x1
    // 0x14dc644: b.ne            #0x14dc650
    // 0x14dc648: mov             x1, x0
    // 0x14dc64c: r0 = _growToNextCapacity()
    //     0x14dc64c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14dc650: ldur            x2, [fp, #-0x10]
    // 0x14dc654: ldur            x3, [fp, #-0x30]
    // 0x14dc658: add             x0, x3, #1
    // 0x14dc65c: lsl             x1, x0, #1
    // 0x14dc660: StoreField: r2->field_b = r1
    //     0x14dc660: stur            w1, [x2, #0xb]
    // 0x14dc664: LoadField: r1 = r2->field_f
    //     0x14dc664: ldur            w1, [x2, #0xf]
    // 0x14dc668: DecompressPointer r1
    //     0x14dc668: add             x1, x1, HEAP, lsl #32
    // 0x14dc66c: ldur            x0, [fp, #-0x28]
    // 0x14dc670: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14dc670: add             x25, x1, x3, lsl #2
    //     0x14dc674: add             x25, x25, #0xf
    //     0x14dc678: str             w0, [x25]
    //     0x14dc67c: tbz             w0, #0, #0x14dc698
    //     0x14dc680: ldurb           w16, [x1, #-1]
    //     0x14dc684: ldurb           w17, [x0, #-1]
    //     0x14dc688: and             x16, x17, x16, lsr #2
    //     0x14dc68c: tst             x16, HEAP, lsr #32
    //     0x14dc690: b.eq            #0x14dc698
    //     0x14dc694: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14dc698: r0 = Column()
    //     0x14dc698: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14dc69c: r1 = Instance_Axis
    //     0x14dc69c: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14dc6a0: StoreField: r0->field_f = r1
    //     0x14dc6a0: stur            w1, [x0, #0xf]
    // 0x14dc6a4: r1 = Instance_MainAxisAlignment
    //     0x14dc6a4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14dc6a8: ldr             x1, [x1, #0x648]
    // 0x14dc6ac: StoreField: r0->field_13 = r1
    //     0x14dc6ac: stur            w1, [x0, #0x13]
    // 0x14dc6b0: r1 = Instance_MainAxisSize
    //     0x14dc6b0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14dc6b4: ldr             x1, [x1, #0x298]
    // 0x14dc6b8: ArrayStore: r0[0] = r1  ; List_4
    //     0x14dc6b8: stur            w1, [x0, #0x17]
    // 0x14dc6bc: r1 = Instance_CrossAxisAlignment
    //     0x14dc6bc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14dc6c0: ldr             x1, [x1, #0x980]
    // 0x14dc6c4: StoreField: r0->field_1b = r1
    //     0x14dc6c4: stur            w1, [x0, #0x1b]
    // 0x14dc6c8: r1 = Instance_VerticalDirection
    //     0x14dc6c8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14dc6cc: ldr             x1, [x1, #0x660]
    // 0x14dc6d0: StoreField: r0->field_23 = r1
    //     0x14dc6d0: stur            w1, [x0, #0x23]
    // 0x14dc6d4: r1 = Instance_Clip
    //     0x14dc6d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14dc6d8: ldr             x1, [x1, #0x660]
    // 0x14dc6dc: StoreField: r0->field_2b = r1
    //     0x14dc6dc: stur            w1, [x0, #0x2b]
    // 0x14dc6e0: StoreField: r0->field_2f = rZR
    //     0x14dc6e0: stur            xzr, [x0, #0x2f]
    // 0x14dc6e4: ldur            x1, [fp, #-0x10]
    // 0x14dc6e8: StoreField: r0->field_b = r1
    //     0x14dc6e8: stur            w1, [x0, #0xb]
    // 0x14dc6ec: LeaveFrame
    //     0x14dc6ec: mov             SP, fp
    //     0x14dc6f0: ldp             fp, lr, [SP], #0x10
    // 0x14dc6f4: ret
    //     0x14dc6f4: ret             
    // 0x14dc6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14dc6f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14dc6fc: b               #0x14dbdf0
    // 0x14dc700: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14dc700: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _informant(/* No info */) {
    // ** addr: 0x14dc874, size: 0xc4
    // 0x14dc874: EnterFrame
    //     0x14dc874: stp             fp, lr, [SP, #-0x10]!
    //     0x14dc878: mov             fp, SP
    // 0x14dc87c: AllocStack(0x18)
    //     0x14dc87c: sub             SP, SP, #0x18
    // 0x14dc880: SetupParameters(_DarknetInformantChatPageState this /* r1 => r1, fp-0x8 */)
    //     0x14dc880: stur            x1, [fp, #-8]
    // 0x14dc884: CheckStackOverflow
    //     0x14dc884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14dc888: cmp             SP, x16
    //     0x14dc88c: b.ls            #0x14dc92c
    // 0x14dc890: r1 = 1
    //     0x14dc890: movz            x1, #0x1
    // 0x14dc894: r0 = AllocateContext()
    //     0x14dc894: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14dc898: mov             x1, x0
    // 0x14dc89c: ldur            x0, [fp, #-8]
    // 0x14dc8a0: StoreField: r1->field_f = r0
    //     0x14dc8a0: stur            w0, [x1, #0xf]
    // 0x14dc8a4: LoadField: r2 = r0->field_b
    //     0x14dc8a4: ldur            w2, [x0, #0xb]
    // 0x14dc8a8: DecompressPointer r2
    //     0x14dc8a8: add             x2, x2, HEAP, lsl #32
    // 0x14dc8ac: cmp             w2, NULL
    // 0x14dc8b0: b.eq            #0x14dc934
    // 0x14dc8b4: LoadField: r0 = r2->field_b
    //     0x14dc8b4: ldur            w0, [x2, #0xb]
    // 0x14dc8b8: DecompressPointer r0
    //     0x14dc8b8: add             x0, x0, HEAP, lsl #32
    // 0x14dc8bc: LoadField: r2 = r0->field_4b
    //     0x14dc8bc: ldur            w2, [x0, #0x4b]
    // 0x14dc8c0: DecompressPointer r2
    //     0x14dc8c0: add             x2, x2, HEAP, lsl #32
    // 0x14dc8c4: LoadField: r0 = r2->field_b
    //     0x14dc8c4: ldur            w0, [x2, #0xb]
    // 0x14dc8c8: DecompressPointer r0
    //     0x14dc8c8: add             x0, x0, HEAP, lsl #32
    // 0x14dc8cc: mov             x2, x1
    // 0x14dc8d0: stur            x0, [fp, #-8]
    // 0x14dc8d4: r1 = Function '<anonymous closure>':.
    //     0x14dc8d4: add             x1, PP, #0x96, lsl #12  ; [pp+0x96318] AnonymousClosure: (0x14dc938), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_informant_pages.dart] _DarknetInformantChatPageState::_informant (0x14dc874)
    //     0x14dc8d8: ldr             x1, [x1, #0x318]
    // 0x14dc8dc: r0 = AllocateClosure()
    //     0x14dc8dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14dc8e0: ldur            x1, [fp, #-8]
    // 0x14dc8e4: r2 = LoadClassIdInstr(r1)
    //     0x14dc8e4: ldur            x2, [x1, #-1]
    //     0x14dc8e8: ubfx            x2, x2, #0xc, #0x14
    // 0x14dc8ec: mov             x16, x0
    // 0x14dc8f0: mov             x0, x2
    // 0x14dc8f4: mov             x2, x16
    // 0x14dc8f8: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0x14dc8f8: movz            x17, #0x6cf8
    //     0x14dc8fc: movk            x17, #0x1, lsl #16
    //     0x14dc900: add             lr, x0, x17
    //     0x14dc904: ldr             lr, [x21, lr, lsl #3]
    //     0x14dc908: blr             lr
    // 0x14dc90c: r16 = <DarknetInformant>
    //     0x14dc90c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30a50] TypeArguments: <DarknetInformant>
    //     0x14dc910: ldr             x16, [x16, #0xa50]
    // 0x14dc914: stp             x0, x16, [SP]
    // 0x14dc918: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x14dc918: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x14dc91c: r0 = IterableExtensions.firstOrNull()
    //     0x14dc91c: bl              #0xa8c098  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0x14dc920: LeaveFrame
    //     0x14dc920: mov             SP, fp
    //     0x14dc924: ldp             fp, lr, [SP], #0x10
    // 0x14dc928: ret
    //     0x14dc928: ret             
    // 0x14dc92c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14dc92c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14dc930: b               #0x14dc890
    // 0x14dc934: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14dc934: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, DarknetInformant) {
    // ** addr: 0x14dc938, size: 0x84
    // 0x14dc938: EnterFrame
    //     0x14dc938: stp             fp, lr, [SP, #-0x10]!
    //     0x14dc93c: mov             fp, SP
    // 0x14dc940: AllocStack(0x10)
    //     0x14dc940: sub             SP, SP, #0x10
    // 0x14dc944: SetupParameters([dynamic _ /* r0 */])
    //     0x14dc944: ldr             x0, [fp, #0x18]
    //     0x14dc948: ldur            w1, [x0, #0x17]
    //     0x14dc94c: add             x1, x1, HEAP, lsl #32
    // 0x14dc950: CheckStackOverflow
    //     0x14dc950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14dc954: cmp             SP, x16
    //     0x14dc958: b.ls            #0x14dc9b0
    // 0x14dc95c: ldr             x0, [fp, #0x10]
    // 0x14dc960: LoadField: r2 = r0->field_7
    //     0x14dc960: ldur            w2, [x0, #7]
    // 0x14dc964: DecompressPointer r2
    //     0x14dc964: add             x2, x2, HEAP, lsl #32
    // 0x14dc968: LoadField: r0 = r1->field_f
    //     0x14dc968: ldur            w0, [x1, #0xf]
    // 0x14dc96c: DecompressPointer r0
    //     0x14dc96c: add             x0, x0, HEAP, lsl #32
    // 0x14dc970: LoadField: r1 = r0->field_b
    //     0x14dc970: ldur            w1, [x0, #0xb]
    // 0x14dc974: DecompressPointer r1
    //     0x14dc974: add             x1, x1, HEAP, lsl #32
    // 0x14dc978: cmp             w1, NULL
    // 0x14dc97c: b.eq            #0x14dc9b8
    // 0x14dc980: LoadField: r0 = r1->field_f
    //     0x14dc980: ldur            w0, [x1, #0xf]
    // 0x14dc984: DecompressPointer r0
    //     0x14dc984: add             x0, x0, HEAP, lsl #32
    // 0x14dc988: r1 = LoadClassIdInstr(r2)
    //     0x14dc988: ldur            x1, [x2, #-1]
    //     0x14dc98c: ubfx            x1, x1, #0xc, #0x14
    // 0x14dc990: stp             x0, x2, [SP]
    // 0x14dc994: mov             x0, x1
    // 0x14dc998: mov             lr, x0
    // 0x14dc99c: ldr             lr, [x21, lr, lsl #3]
    // 0x14dc9a0: blr             lr
    // 0x14dc9a4: LeaveFrame
    //     0x14dc9a4: mov             SP, fp
    //     0x14dc9a8: ldp             fp, lr, [SP], #0x10
    // 0x14dc9ac: ret
    //     0x14dc9ac: ret             
    // 0x14dc9b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14dc9b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14dc9b4: b               #0x14dc95c
    // 0x14dc9b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14dc9b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, String) async {
    // ** addr: 0x14dc9bc, size: 0x8c
    // 0x14dc9bc: EnterFrame
    //     0x14dc9bc: stp             fp, lr, [SP, #-0x10]!
    //     0x14dc9c0: mov             fp, SP
    // 0x14dc9c4: AllocStack(0x18)
    //     0x14dc9c4: sub             SP, SP, #0x18
    // 0x14dc9c8: SetupParameters(_DarknetInformantChatPageState this /* r1 */, dynamic _ /* r3, fp-0x18 */)
    //     0x14dc9c8: stur            NULL, [fp, #-8]
    //     0x14dc9cc: movz            x0, #0
    //     0x14dc9d0: add             x1, fp, w0, sxtw #2
    //     0x14dc9d4: ldr             x1, [x1, #0x18]
    //     0x14dc9d8: add             x3, fp, w0, sxtw #2
    //     0x14dc9dc: ldr             x3, [x3, #0x10]
    //     0x14dc9e0: stur            x3, [fp, #-0x18]
    //     0x14dc9e4: ldur            w2, [x1, #0x17]
    //     0x14dc9e8: add             x2, x2, HEAP, lsl #32
    //     0x14dc9ec: stur            x2, [fp, #-0x10]
    // 0x14dc9f0: CheckStackOverflow
    //     0x14dc9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14dc9f4: cmp             SP, x16
    //     0x14dc9f8: b.ls            #0x14dca40
    // 0x14dc9fc: InitAsync() -> Future<void?>
    //     0x14dc9fc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14dca00: bl              #0xac251c  ; InitAsyncStub
    // 0x14dca04: ldur            x0, [fp, #-0x10]
    // 0x14dca08: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14dca08: ldur            w1, [x0, #0x17]
    // 0x14dca0c: DecompressPointer r1
    //     0x14dca0c: add             x1, x1, HEAP, lsl #32
    // 0x14dca10: LoadField: r2 = r0->field_1b
    //     0x14dca10: ldur            w2, [x0, #0x1b]
    // 0x14dca14: DecompressPointer r2
    //     0x14dca14: add             x2, x2, HEAP, lsl #32
    // 0x14dca18: LoadField: r3 = r2->field_7
    //     0x14dca18: ldur            w3, [x2, #7]
    // 0x14dca1c: DecompressPointer r3
    //     0x14dca1c: add             x3, x3, HEAP, lsl #32
    // 0x14dca20: mov             x2, x3
    // 0x14dca24: ldur            x3, [fp, #-0x18]
    // 0x14dca28: r0 = askInformant()
    //     0x14dca28: bl              #0x14dca48  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::askInformant
    // 0x14dca2c: mov             x1, x0
    // 0x14dca30: stur            x1, [fp, #-0x18]
    // 0x14dca34: r0 = Await()
    //     0x14dca34: bl              #0xac22d8  ; AwaitStub
    // 0x14dca38: r0 = Null
    //     0x14dca38: mov             x0, NULL
    // 0x14dca3c: r0 = ReturnAsyncNotFuture()
    //     0x14dca3c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14dca40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14dca40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14dca44: b               #0x14dc9fc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14dd540, size: 0x54
    // 0x14dd540: EnterFrame
    //     0x14dd540: stp             fp, lr, [SP, #-0x10]!
    //     0x14dd544: mov             fp, SP
    // 0x14dd548: ldr             x0, [fp, #0x10]
    // 0x14dd54c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14dd54c: ldur            w1, [x0, #0x17]
    // 0x14dd550: DecompressPointer r1
    //     0x14dd550: add             x1, x1, HEAP, lsl #32
    // 0x14dd554: CheckStackOverflow
    //     0x14dd554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14dd558: cmp             SP, x16
    //     0x14dd55c: b.ls            #0x14dd58c
    // 0x14dd560: LoadField: r0 = r1->field_f
    //     0x14dd560: ldur            w0, [x1, #0xf]
    // 0x14dd564: DecompressPointer r0
    //     0x14dd564: add             x0, x0, HEAP, lsl #32
    // 0x14dd568: LoadField: r2 = r1->field_13
    //     0x14dd568: ldur            w2, [x1, #0x13]
    // 0x14dd56c: DecompressPointer r2
    //     0x14dd56c: add             x2, x2, HEAP, lsl #32
    // 0x14dd570: LoadField: r3 = r1->field_1b
    //     0x14dd570: ldur            w3, [x1, #0x1b]
    // 0x14dd574: DecompressPointer r3
    //     0x14dd574: add             x3, x3, HEAP, lsl #32
    // 0x14dd578: mov             x1, x0
    // 0x14dd57c: r0 = _startBuyFlow()
    //     0x14dd57c: bl              #0x14dd594  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_informant_pages.dart] _DarknetInformantChatPageState::_startBuyFlow
    // 0x14dd580: LeaveFrame
    //     0x14dd580: mov             SP, fp
    //     0x14dd584: ldp             fp, lr, [SP], #0x10
    // 0x14dd588: ret
    //     0x14dd588: ret             
    // 0x14dd58c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14dd58c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14dd590: b               #0x14dd560
  }
  _ _startBuyFlow(/* No info */) async {
    // ** addr: 0x14dd594, size: 0x4a8
    // 0x14dd594: EnterFrame
    //     0x14dd594: stp             fp, lr, [SP, #-0x10]!
    //     0x14dd598: mov             fp, SP
    // 0x14dd59c: AllocStack(0x58)
    //     0x14dd59c: sub             SP, SP, #0x58
    // 0x14dd5a0: SetupParameters(_DarknetInformantChatPageState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x14dd5a0: stur            NULL, [fp, #-8]
    //     0x14dd5a4: mov             x0, x1
    //     0x14dd5a8: stur            x1, [fp, #-0x10]
    //     0x14dd5ac: mov             x1, x2
    //     0x14dd5b0: stur            x2, [fp, #-0x18]
    //     0x14dd5b4: stur            x3, [fp, #-0x20]
    // 0x14dd5b8: CheckStackOverflow
    //     0x14dd5b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14dd5bc: cmp             SP, x16
    //     0x14dd5c0: b.ls            #0x14dda30
    // 0x14dd5c4: r1 = 9
    //     0x14dd5c4: movz            x1, #0x9
    // 0x14dd5c8: r0 = AllocateContext()
    //     0x14dd5c8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14dd5cc: mov             x2, x0
    // 0x14dd5d0: ldur            x1, [fp, #-0x10]
    // 0x14dd5d4: stur            x2, [fp, #-0x28]
    // 0x14dd5d8: StoreField: r2->field_f = r1
    //     0x14dd5d8: stur            w1, [x2, #0xf]
    // 0x14dd5dc: ldur            x0, [fp, #-0x20]
    // 0x14dd5e0: StoreField: r2->field_13 = r0
    //     0x14dd5e0: stur            w0, [x2, #0x13]
    // 0x14dd5e4: InitAsync() -> Future<void?>
    //     0x14dd5e4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14dd5e8: bl              #0xac251c  ; InitAsyncStub
    // 0x14dd5ec: ldur            x2, [fp, #-0x10]
    // 0x14dd5f0: LoadField: r0 = r2->field_b
    //     0x14dd5f0: ldur            w0, [x2, #0xb]
    // 0x14dd5f4: DecompressPointer r0
    //     0x14dd5f4: add             x0, x0, HEAP, lsl #32
    // 0x14dd5f8: cmp             w0, NULL
    // 0x14dd5fc: b.eq            #0x14dda38
    // 0x14dd600: LoadField: r3 = r0->field_b
    //     0x14dd600: ldur            w3, [x0, #0xb]
    // 0x14dd604: DecompressPointer r3
    //     0x14dd604: add             x3, x3, HEAP, lsl #32
    // 0x14dd608: mov             x0, x3
    // 0x14dd60c: ldur            x4, [fp, #-0x28]
    // 0x14dd610: stur            x3, [fp, #-0x20]
    // 0x14dd614: ArrayStore: r4[0] = r0  ; List_4
    //     0x14dd614: stur            w0, [x4, #0x17]
    //     0x14dd618: ldurb           w16, [x4, #-1]
    //     0x14dd61c: ldurb           w17, [x0, #-1]
    //     0x14dd620: and             x16, x17, x16, lsr #2
    //     0x14dd624: tst             x16, HEAP, lsr #32
    //     0x14dd628: b.eq            #0x14dd630
    //     0x14dd62c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x14dd630: mov             x1, x3
    // 0x14dd634: r0 = refreshTargets()
    //     0x14dd634: bl              #0xe5e6dc  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::refreshTargets
    // 0x14dd638: mov             x1, x0
    // 0x14dd63c: stur            x1, [fp, #-0x30]
    // 0x14dd640: r0 = Await()
    //     0x14dd640: bl              #0xac22d8  ; AwaitStub
    // 0x14dd644: ldur            x0, [fp, #-0x18]
    // 0x14dd648: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14dd648: ldur            w1, [x0, #0x17]
    // 0x14dd64c: DecompressPointer r1
    //     0x14dd64c: add             x1, x1, HEAP, lsl #32
    // 0x14dd650: cmp             w1, NULL
    // 0x14dd654: b.ne            #0x14dd660
    // 0x14dd658: r0 = Null
    //     0x14dd658: mov             x0, NULL
    // 0x14dd65c: r0 = ReturnAsyncNotFuture()
    //     0x14dd65c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14dd660: ldur            x4, [fp, #-0x28]
    // 0x14dd664: ldur            x3, [fp, #-0x20]
    // 0x14dd668: LoadField: r2 = r3->field_43
    //     0x14dd668: ldur            w2, [x3, #0x43]
    // 0x14dd66c: DecompressPointer r2
    //     0x14dd66c: add             x2, x2, HEAP, lsl #32
    // 0x14dd670: mov             x1, x0
    // 0x14dd674: r0 = showDnTargetPicker()
    //     0x14dd674: bl              #0x14dde30  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_chat_widgets.dart] ::showDnTargetPicker
    // 0x14dd678: mov             x1, x0
    // 0x14dd67c: stur            x1, [fp, #-0x30]
    // 0x14dd680: r0 = Await()
    //     0x14dd680: bl              #0xac22d8  ; AwaitStub
    // 0x14dd684: mov             x1, x0
    // 0x14dd688: ldur            x3, [fp, #-0x28]
    // 0x14dd68c: StoreField: r3->field_1b = r0
    //     0x14dd68c: stur            w0, [x3, #0x1b]
    //     0x14dd690: tbz             w0, #0, #0x14dd6ac
    //     0x14dd694: ldurb           w16, [x3, #-1]
    //     0x14dd698: ldurb           w17, [x0, #-1]
    //     0x14dd69c: and             x16, x17, x16, lsr #2
    //     0x14dd6a0: tst             x16, HEAP, lsr #32
    //     0x14dd6a4: b.eq            #0x14dd6ac
    //     0x14dd6a8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14dd6ac: cmp             w1, NULL
    // 0x14dd6b0: b.eq            #0x14dd6c8
    // 0x14dd6b4: ldur            x0, [fp, #-0x18]
    // 0x14dd6b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14dd6b8: ldur            w1, [x0, #0x17]
    // 0x14dd6bc: DecompressPointer r1
    //     0x14dd6bc: add             x1, x1, HEAP, lsl #32
    // 0x14dd6c0: cmp             w1, NULL
    // 0x14dd6c4: b.ne            #0x14dd6d0
    // 0x14dd6c8: r0 = Null
    //     0x14dd6c8: mov             x0, NULL
    // 0x14dd6cc: r0 = ReturnAsyncNotFuture()
    //     0x14dd6cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14dd6d0: mov             x2, x3
    // 0x14dd6d4: r1 = Function '<anonymous closure>':.
    //     0x14dd6d4: add             x1, PP, #0x96, lsl #12  ; [pp+0x96168] AnonymousClosure: (0x14df608), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_informant_pages.dart] _DarknetInformantChatPageState::_startBuyFlow (0x14dd594)
    //     0x14dd6d8: ldr             x1, [x1, #0x168]
    // 0x14dd6dc: r0 = AllocateClosure()
    //     0x14dd6dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14dd6e0: r16 = <DarknetQuote>
    //     0x14dd6e0: add             x16, PP, #0x78, lsl #12  ; [pp+0x783a8] TypeArguments: <DarknetQuote>
    //     0x14dd6e4: ldr             x16, [x16, #0x3a8]
    // 0x14dd6e8: ldur            lr, [fp, #-0x18]
    // 0x14dd6ec: stp             lr, x16, [SP, #0x10]
    // 0x14dd6f0: r16 = "正在问价…"
    //     0x14dd6f0: add             x16, PP, #0x78, lsl #12  ; [pp+0x783b0] "正在问价…"
    //     0x14dd6f4: ldr             x16, [x16, #0x3b0]
    // 0x14dd6f8: stp             x0, x16, [SP]
    // 0x14dd6fc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x14dd6fc: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x14dd700: r0 = dnWithBusy()
    //     0x14dd700: bl              #0x14d6538  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnWithBusy
    // 0x14dd704: mov             x1, x0
    // 0x14dd708: stur            x1, [fp, #-0x30]
    // 0x14dd70c: r0 = Await()
    //     0x14dd70c: bl              #0xac22d8  ; AwaitStub
    // 0x14dd710: mov             x1, x0
    // 0x14dd714: ldur            x3, [fp, #-0x28]
    // 0x14dd718: StoreField: r3->field_1f = r0
    //     0x14dd718: stur            w0, [x3, #0x1f]
    //     0x14dd71c: tbz             w0, #0, #0x14dd738
    //     0x14dd720: ldurb           w16, [x3, #-1]
    //     0x14dd724: ldurb           w17, [x0, #-1]
    //     0x14dd728: and             x16, x17, x16, lsr #2
    //     0x14dd72c: tst             x16, HEAP, lsr #32
    //     0x14dd730: b.eq            #0x14dd738
    //     0x14dd734: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14dd738: cmp             w1, NULL
    // 0x14dd73c: b.eq            #0x14dd754
    // 0x14dd740: ldur            x4, [fp, #-0x18]
    // 0x14dd744: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x14dd744: ldur            w0, [x4, #0x17]
    // 0x14dd748: DecompressPointer r0
    //     0x14dd748: add             x0, x0, HEAP, lsl #32
    // 0x14dd74c: cmp             w0, NULL
    // 0x14dd750: b.ne            #0x14dd75c
    // 0x14dd754: r0 = Null
    //     0x14dd754: mov             x0, NULL
    // 0x14dd758: r0 = ReturnAsyncNotFuture()
    //     0x14dd758: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14dd75c: LoadField: r0 = r1->field_7
    //     0x14dd75c: ldur            w0, [x1, #7]
    // 0x14dd760: DecompressPointer r0
    //     0x14dd760: add             x0, x0, HEAP, lsl #32
    // 0x14dd764: tbz             w0, #4, #0x14dd778
    // 0x14dd768: LoadField: r2 = r1->field_1b
    //     0x14dd768: ldur            w2, [x1, #0x1b]
    // 0x14dd76c: DecompressPointer r2
    //     0x14dd76c: add             x2, x2, HEAP, lsl #32
    // 0x14dd770: mov             x5, x2
    // 0x14dd774: b               #0x14dd77c
    // 0x14dd778: r5 = false
    //     0x14dd778: add             x5, NULL, #0x30  ; false
    // 0x14dd77c: stur            x5, [fp, #-0x38]
    // 0x14dd780: StoreField: r3->field_23 = r5
    //     0x14dd780: stur            w5, [x3, #0x23]
    // 0x14dd784: tbnz            w0, #4, #0x14dd790
    // 0x14dd788: r6 = true
    //     0x14dd788: add             x6, NULL, #0x20  ; true
    // 0x14dd78c: b               #0x14dd794
    // 0x14dd790: mov             x6, x5
    // 0x14dd794: stur            x6, [fp, #-0x30]
    // 0x14dd798: tbnz            w5, #4, #0x14dd7a8
    // 0x14dd79c: LoadField: r0 = r1->field_1f
    //     0x14dd79c: ldur            w0, [x1, #0x1f]
    // 0x14dd7a0: DecompressPointer r0
    //     0x14dd7a0: add             x0, x0, HEAP, lsl #32
    // 0x14dd7a4: b               #0x14dd7d4
    // 0x14dd7a8: tbnz            w0, #4, #0x14dd7d0
    // 0x14dd7ac: LoadField: r0 = r1->field_b
    //     0x14dd7ac: ldur            x0, [x1, #0xb]
    // 0x14dd7b0: cmp             x0, #0
    // 0x14dd7b4: b.le            #0x14dd7c4
    // 0x14dd7b8: LoadField: r0 = r1->field_13
    //     0x14dd7b8: ldur            w0, [x1, #0x13]
    // 0x14dd7bc: DecompressPointer r0
    //     0x14dd7bc: add             x0, x0, HEAP, lsl #32
    // 0x14dd7c0: b               #0x14dd7d4
    // 0x14dd7c4: r0 = "免费"
    //     0x14dd7c4: add             x0, PP, #0x47, lsl #12  ; [pp+0x47868] "免费"
    //     0x14dd7c8: ldr             x0, [x0, #0x868]
    // 0x14dd7cc: b               #0x14dd7d4
    // 0x14dd7d0: r0 = Null
    //     0x14dd7d0: mov             x0, NULL
    // 0x14dd7d4: StoreField: r3->field_27 = r0
    //     0x14dd7d4: stur            w0, [x3, #0x27]
    //     0x14dd7d8: ldurb           w16, [x3, #-1]
    //     0x14dd7dc: ldurb           w17, [x0, #-1]
    //     0x14dd7e0: and             x16, x17, x16, lsr #2
    //     0x14dd7e4: tst             x16, HEAP, lsr #32
    //     0x14dd7e8: b.eq            #0x14dd7f0
    //     0x14dd7ec: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14dd7f0: tbnz            w5, #4, #0x14dd800
    // 0x14dd7f4: LoadField: r0 = r1->field_23
    //     0x14dd7f4: ldur            x0, [x1, #0x23]
    // 0x14dd7f8: mov             x2, x0
    // 0x14dd7fc: b               #0x14dd814
    // 0x14dd800: ldur            x0, [fp, #-0x20]
    // 0x14dd804: LoadField: r1 = r0->field_4b
    //     0x14dd804: ldur            w1, [x0, #0x4b]
    // 0x14dd808: DecompressPointer r1
    //     0x14dd808: add             x1, x1, HEAP, lsl #32
    // 0x14dd80c: LoadField: r0 = r1->field_2f
    //     0x14dd80c: ldur            x0, [x1, #0x2f]
    // 0x14dd810: mov             x2, x0
    // 0x14dd814: r0 = BoxInt64Instr(r2)
    //     0x14dd814: sbfiz           x0, x2, #1, #0x1f
    //     0x14dd818: cmp             x2, x0, asr #1
    //     0x14dd81c: b.eq            #0x14dd828
    //     0x14dd820: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14dd824: stur            x2, [x0, #7]
    // 0x14dd828: StoreField: r3->field_2b = r0
    //     0x14dd828: stur            w0, [x3, #0x2b]
    //     0x14dd82c: tbz             w0, #0, #0x14dd848
    //     0x14dd830: ldurb           w16, [x3, #-1]
    //     0x14dd834: ldurb           w17, [x0, #-1]
    //     0x14dd838: and             x16, x17, x16, lsr #2
    //     0x14dd83c: tst             x16, HEAP, lsr #32
    //     0x14dd840: b.eq            #0x14dd848
    //     0x14dd844: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14dd848: mov             x2, x3
    // 0x14dd84c: r1 = Function '<anonymous closure>':.
    //     0x14dd84c: add             x1, PP, #0x96, lsl #12  ; [pp+0x96170] AnonymousClosure: (0x14df428), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_informant_pages.dart] _DarknetInformantChatPageState::_startBuyFlow (0x14dd594)
    //     0x14dd850: ldr             x1, [x1, #0x170]
    // 0x14dd854: r0 = AllocateClosure()
    //     0x14dd854: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14dd858: r16 = <bool>
    //     0x14dd858: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x14dd85c: stp             x0, x16, [SP, #8]
    // 0x14dd860: ldur            x16, [fp, #-0x18]
    // 0x14dd864: str             x16, [SP]
    // 0x14dd868: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14dd868: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14dd86c: r0 = showDialog()
    //     0x14dd86c: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x14dd870: mov             x1, x0
    // 0x14dd874: stur            x1, [fp, #-0x20]
    // 0x14dd878: r0 = Await()
    //     0x14dd878: bl              #0xac22d8  ; AwaitStub
    // 0x14dd87c: r1 = 60
    //     0x14dd87c: movz            x1, #0x3c
    // 0x14dd880: branchIfSmi(r0, 0x14dd88c)
    //     0x14dd880: tbz             w0, #0, #0x14dd88c
    // 0x14dd884: r1 = LoadClassIdInstr(r0)
    //     0x14dd884: ldur            x1, [x0, #-1]
    //     0x14dd888: ubfx            x1, x1, #0xc, #0x14
    // 0x14dd88c: r16 = true
    //     0x14dd88c: add             x16, NULL, #0x20  ; true
    // 0x14dd890: stp             x16, x0, [SP]
    // 0x14dd894: mov             x0, x1
    // 0x14dd898: mov             lr, x0
    // 0x14dd89c: ldr             lr, [x21, lr, lsl #3]
    // 0x14dd8a0: blr             lr
    // 0x14dd8a4: tbnz            w0, #4, #0x14dd8c4
    // 0x14dd8a8: ldur            x0, [fp, #-0x18]
    // 0x14dd8ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14dd8ac: ldur            w1, [x0, #0x17]
    // 0x14dd8b0: DecompressPointer r1
    //     0x14dd8b0: add             x1, x1, HEAP, lsl #32
    // 0x14dd8b4: cmp             w1, NULL
    // 0x14dd8b8: b.eq            #0x14dd8c4
    // 0x14dd8bc: ldur            x1, [fp, #-0x30]
    // 0x14dd8c0: tbz             w1, #4, #0x14dd8cc
    // 0x14dd8c4: r0 = Null
    //     0x14dd8c4: mov             x0, NULL
    // 0x14dd8c8: r0 = ReturnAsyncNotFuture()
    //     0x14dd8c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14dd8cc: ldur            x1, [fp, #-0x38]
    // 0x14dd8d0: tbnz            w1, #4, #0x14dd8e0
    // 0x14dd8d4: r3 = "现查成档中…"
    //     0x14dd8d4: add             x3, PP, #0x78, lsl #12  ; [pp+0x783c0] "现查成档中…"
    //     0x14dd8d8: ldr             x3, [x3, #0x3c0]
    // 0x14dd8dc: b               #0x14dd8e8
    // 0x14dd8e0: r3 = "正在成档…"
    //     0x14dd8e0: add             x3, PP, #0x78, lsl #12  ; [pp+0x783c8] "正在成档…"
    //     0x14dd8e4: ldr             x3, [x3, #0x3c8]
    // 0x14dd8e8: ldur            x2, [fp, #-0x28]
    // 0x14dd8ec: stur            x3, [fp, #-0x20]
    // 0x14dd8f0: r1 = Function '<anonymous closure>':.
    //     0x14dd8f0: add             x1, PP, #0x96, lsl #12  ; [pp+0x96178] AnonymousClosure: (0x14de5c8), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_informant_pages.dart] _DarknetInformantChatPageState::_startBuyFlow (0x14dd594)
    //     0x14dd8f4: ldr             x1, [x1, #0x178]
    // 0x14dd8f8: r0 = AllocateClosure()
    //     0x14dd8f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14dd8fc: r16 = <(DarknetDossier, Map<String, dynamic>?)>
    //     0x14dd8fc: add             x16, PP, #0x96, lsl #12  ; [pp+0x96180] TypeArguments: <(DarknetDossier, Map<String, dynamic>?)>
    //     0x14dd900: ldr             x16, [x16, #0x180]
    // 0x14dd904: ldur            lr, [fp, #-0x18]
    // 0x14dd908: stp             lr, x16, [SP, #0x10]
    // 0x14dd90c: ldur            x16, [fp, #-0x20]
    // 0x14dd910: stp             x0, x16, [SP]
    // 0x14dd914: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x14dd914: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x14dd918: r0 = dnWithBusy()
    //     0x14dd918: bl              #0x14d6538  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnWithBusy
    // 0x14dd91c: mov             x1, x0
    // 0x14dd920: stur            x1, [fp, #-0x20]
    // 0x14dd924: r0 = Await()
    //     0x14dd924: bl              #0xac22d8  ; AwaitStub
    // 0x14dd928: mov             x1, x0
    // 0x14dd92c: cmp             w1, NULL
    // 0x14dd930: b.eq            #0x14dd948
    // 0x14dd934: ldur            x4, [fp, #-0x18]
    // 0x14dd938: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x14dd938: ldur            w0, [x4, #0x17]
    // 0x14dd93c: DecompressPointer r0
    //     0x14dd93c: add             x0, x0, HEAP, lsl #32
    // 0x14dd940: cmp             w0, NULL
    // 0x14dd944: b.ne            #0x14dd950
    // 0x14dd948: r0 = Null
    //     0x14dd948: mov             x0, NULL
    // 0x14dd94c: r0 = ReturnAsyncNotFuture()
    //     0x14dd94c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14dd950: ldur            x5, [fp, #-0x28]
    // 0x14dd954: StoreField: r5->field_2f = rNULL
    //     0x14dd954: stur            NULL, [x5, #0x2f]
    // 0x14dd958: LoadField: r0 = r1->field_f
    //     0x14dd958: ldur            w0, [x1, #0xf]
    // 0x14dd95c: DecompressPointer r0
    //     0x14dd95c: add             x0, x0, HEAP, lsl #32
    // 0x14dd960: StoreField: r5->field_2f = r0
    //     0x14dd960: stur            w0, [x5, #0x2f]
    //     0x14dd964: tbz             w0, #0, #0x14dd980
    //     0x14dd968: ldurb           w16, [x5, #-1]
    //     0x14dd96c: ldurb           w17, [x0, #-1]
    //     0x14dd970: and             x16, x17, x16, lsr #2
    //     0x14dd974: tst             x16, HEAP, lsr #32
    //     0x14dd978: b.eq            #0x14dd980
    //     0x14dd97c: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x14dd980: LoadField: r3 = r1->field_13
    //     0x14dd980: ldur            w3, [x1, #0x13]
    // 0x14dd984: DecompressPointer r3
    //     0x14dd984: add             x3, x3, HEAP, lsl #32
    // 0x14dd988: cmp             w3, NULL
    // 0x14dd98c: b.eq            #0x14dd9c4
    // 0x14dd990: ldur            x1, [fp, #-0x10]
    // 0x14dd994: mov             x2, x4
    // 0x14dd998: r0 = _showBusted()
    //     0x14dd998: bl              #0x14dda3c  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_informant_pages.dart] _DarknetInformantChatPageState::_showBusted
    // 0x14dd99c: mov             x1, x0
    // 0x14dd9a0: stur            x1, [fp, #-0x10]
    // 0x14dd9a4: r0 = Await()
    //     0x14dd9a4: bl              #0xac22d8  ; AwaitStub
    // 0x14dd9a8: ldur            x1, [fp, #-0x18]
    // 0x14dd9ac: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x14dd9ac: ldur            w0, [x1, #0x17]
    // 0x14dd9b0: DecompressPointer r0
    //     0x14dd9b0: add             x0, x0, HEAP, lsl #32
    // 0x14dd9b4: cmp             w0, NULL
    // 0x14dd9b8: b.ne            #0x14dd9c8
    // 0x14dd9bc: r0 = Null
    //     0x14dd9bc: mov             x0, NULL
    // 0x14dd9c0: r0 = ReturnAsyncNotFuture()
    //     0x14dd9c0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14dd9c4: mov             x1, x4
    // 0x14dd9c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14dd9c8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14dd9cc: r0 = of()
    //     0x14dd9cc: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x14dd9d0: ldur            x2, [fp, #-0x28]
    // 0x14dd9d4: r1 = Function '<anonymous closure>':.
    //     0x14dd9d4: add             x1, PP, #0x96, lsl #12  ; [pp+0x96188] AnonymousClosure: (0x14de55c), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_informant_pages.dart] _DarknetInformantChatPageState::_startBuyFlow (0x14dd594)
    //     0x14dd9d8: ldr             x1, [x1, #0x188]
    // 0x14dd9dc: stur            x0, [fp, #-0x10]
    // 0x14dd9e0: r0 = AllocateClosure()
    //     0x14dd9e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14dd9e4: r1 = Null
    //     0x14dd9e4: mov             x1, NULL
    // 0x14dd9e8: stur            x0, [fp, #-0x18]
    // 0x14dd9ec: r0 = MaterialPageRoute()
    //     0x14dd9ec: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x14dd9f0: mov             x1, x0
    // 0x14dd9f4: ldur            x2, [fp, #-0x18]
    // 0x14dd9f8: stur            x0, [fp, #-0x18]
    // 0x14dd9fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14dd9fc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14dda00: r0 = MaterialPageRoute()
    //     0x14dda00: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x14dda04: ldur            x16, [fp, #-0x10]
    // 0x14dda08: stp             x16, NULL, [SP, #8]
    // 0x14dda0c: ldur            x16, [fp, #-0x18]
    // 0x14dda10: str             x16, [SP]
    // 0x14dda14: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14dda14: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14dda18: r0 = push()
    //     0x14dda18: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x14dda1c: mov             x1, x0
    // 0x14dda20: stur            x1, [fp, #-0x10]
    // 0x14dda24: r0 = Await()
    //     0x14dda24: bl              #0xac22d8  ; AwaitStub
    // 0x14dda28: r0 = Null
    //     0x14dda28: mov             x0, NULL
    // 0x14dda2c: r0 = ReturnAsyncNotFuture()
    //     0x14dda2c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14dda30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14dda30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14dda34: b               #0x14dd5c4
    // 0x14dda38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14dda38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showBusted(/* No info */) async {
    // ** addr: 0x14dda3c, size: 0x118
    // 0x14dda3c: EnterFrame
    //     0x14dda3c: stp             fp, lr, [SP, #-0x10]!
    //     0x14dda40: mov             fp, SP
    // 0x14dda44: AllocStack(0x40)
    //     0x14dda44: sub             SP, SP, #0x40
    // 0x14dda48: SetupParameters(_DarknetInformantChatPageState this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x14dda48: stur            NULL, [fp, #-8]
    //     0x14dda4c: stur            x1, [fp, #-0x10]
    //     0x14dda50: mov             x16, x3
    //     0x14dda54: mov             x3, x1
    //     0x14dda58: mov             x1, x16
    //     0x14dda5c: stur            x2, [fp, #-0x18]
    //     0x14dda60: stur            x1, [fp, #-0x20]
    // 0x14dda64: CheckStackOverflow
    //     0x14dda64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14dda68: cmp             SP, x16
    //     0x14dda6c: b.ls            #0x14ddb4c
    // 0x14dda70: InitAsync() -> Future<void?>
    //     0x14dda70: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14dda74: bl              #0xac251c  ; InitAsyncStub
    // 0x14dda78: ldur            x1, [fp, #-0x20]
    // 0x14dda7c: r0 = LoadClassIdInstr(r1)
    //     0x14dda7c: ldur            x0, [x1, #-1]
    //     0x14dda80: ubfx            x0, x0, #0xc, #0x14
    // 0x14dda84: r2 = "informant_codename"
    //     0x14dda84: add             x2, PP, #0x30, lsl #12  ; [pp+0x30cc8] "informant_codename"
    //     0x14dda88: ldr             x2, [x2, #0xcc8]
    // 0x14dda8c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14dda8c: add             lr, x0, #0x7a0
    //     0x14dda90: ldr             lr, [x21, lr, lsl #3]
    //     0x14dda94: blr             lr
    // 0x14dda98: mov             x3, x0
    // 0x14dda9c: r2 = Null
    //     0x14dda9c: mov             x2, NULL
    // 0x14ddaa0: r1 = Null
    //     0x14ddaa0: mov             x1, NULL
    // 0x14ddaa4: stur            x3, [fp, #-0x10]
    // 0x14ddaa8: r4 = 60
    //     0x14ddaa8: movz            x4, #0x3c
    // 0x14ddaac: branchIfSmi(r0, 0x14ddab8)
    //     0x14ddaac: tbz             w0, #0, #0x14ddab8
    // 0x14ddab0: r4 = LoadClassIdInstr(r0)
    //     0x14ddab0: ldur            x4, [x0, #-1]
    //     0x14ddab4: ubfx            x4, x4, #0xc, #0x14
    // 0x14ddab8: sub             x4, x4, #0x5e
    // 0x14ddabc: cmp             x4, #1
    // 0x14ddac0: b.ls            #0x14ddad4
    // 0x14ddac4: r8 = String?
    //     0x14ddac4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x14ddac8: r3 = Null
    //     0x14ddac8: add             x3, PP, #0x96, lsl #12  ; [pp+0x962c0] Null
    //     0x14ddacc: ldr             x3, [x3, #0x2c0]
    // 0x14ddad0: r0 = String?()
    //     0x14ddad0: bl              #0x986f44  ; IsType_String?_Stub
    // 0x14ddad4: ldur            x0, [fp, #-0x10]
    // 0x14ddad8: cmp             w0, NULL
    // 0x14ddadc: b.ne            #0x14ddae8
    // 0x14ddae0: r0 = "某人"
    //     0x14ddae0: add             x0, PP, #0x96, lsl #12  ; [pp+0x962d0] "某人"
    //     0x14ddae4: ldr             x0, [x0, #0x2d0]
    // 0x14ddae8: stur            x0, [fp, #-0x10]
    // 0x14ddaec: r1 = 1
    //     0x14ddaec: movz            x1, #0x1
    // 0x14ddaf0: r0 = AllocateContext()
    //     0x14ddaf0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14ddaf4: mov             x3, x0
    // 0x14ddaf8: ldur            x0, [fp, #-0x10]
    // 0x14ddafc: stur            x3, [fp, #-0x20]
    // 0x14ddb00: StoreField: r3->field_f = r0
    //     0x14ddb00: stur            w0, [x3, #0xf]
    // 0x14ddb04: mov             x2, x3
    // 0x14ddb08: r1 = Function '<anonymous closure>':.
    //     0x14ddb08: add             x1, PP, #0x96, lsl #12  ; [pp+0x962d8] AnonymousClosure: (0x14ddb54), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_informant_pages.dart] _DarknetInformantChatPageState::_showBusted (0x14dda3c)
    //     0x14ddb0c: ldr             x1, [x1, #0x2d8]
    // 0x14ddb10: r0 = AllocateClosure()
    //     0x14ddb10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14ddb14: r16 = <void?>
    //     0x14ddb14: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x14ddb18: stp             x0, x16, [SP, #0x10]
    // 0x14ddb1c: ldur            x16, [fp, #-0x18]
    // 0x14ddb20: r30 = Instance_Color
    //     0x14ddb20: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fce0] Obj!Color@1537c31
    //     0x14ddb24: ldr             lr, [lr, #0xce0]
    // 0x14ddb28: stp             lr, x16, [SP]
    // 0x14ddb2c: r4 = const [0x1, 0x3, 0x3, 0x2, barrierColor, 0x2, null]
    //     0x14ddb2c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fc50] List(7) [0x1, 0x3, 0x3, 0x2, "barrierColor", 0x2, Null]
    //     0x14ddb30: ldr             x4, [x4, #0xc50]
    // 0x14ddb34: r0 = showDialog()
    //     0x14ddb34: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x14ddb38: mov             x1, x0
    // 0x14ddb3c: stur            x1, [fp, #-0x10]
    // 0x14ddb40: r0 = Await()
    //     0x14ddb40: bl              #0xac22d8  ; AwaitStub
    // 0x14ddb44: r0 = Null
    //     0x14ddb44: mov             x0, NULL
    // 0x14ddb48: r0 = ReturnAsyncNotFuture()
    //     0x14ddb48: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14ddb4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14ddb4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14ddb50: b               #0x14dda70
  }
  [closure] Dialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x14ddb54, size: 0x2dc
    // 0x14ddb54: EnterFrame
    //     0x14ddb54: stp             fp, lr, [SP, #-0x10]!
    //     0x14ddb58: mov             fp, SP
    // 0x14ddb5c: AllocStack(0x38)
    //     0x14ddb5c: sub             SP, SP, #0x38
    // 0x14ddb60: SetupParameters([dynamic _ /* r0 */])
    //     0x14ddb60: ldr             x0, [fp, #0x18]
    //     0x14ddb64: ldur            w1, [x0, #0x17]
    //     0x14ddb68: add             x1, x1, HEAP, lsl #32
    //     0x14ddb6c: stur            x1, [fp, #-8]
    // 0x14ddb70: CheckStackOverflow
    //     0x14ddb70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14ddb74: cmp             SP, x16
    //     0x14ddb78: b.ls            #0x14dde28
    // 0x14ddb7c: r1 = 1
    //     0x14ddb7c: movz            x1, #0x1
    // 0x14ddb80: r0 = AllocateContext()
    //     0x14ddb80: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14ddb84: mov             x1, x0
    // 0x14ddb88: ldur            x0, [fp, #-8]
    // 0x14ddb8c: stur            x1, [fp, #-0x10]
    // 0x14ddb90: StoreField: r1->field_b = r0
    //     0x14ddb90: stur            w0, [x1, #0xb]
    // 0x14ddb94: ldr             x2, [fp, #0x10]
    // 0x14ddb98: StoreField: r1->field_f = r2
    //     0x14ddb98: stur            w2, [x1, #0xf]
    // 0x14ddb9c: r0 = Radius()
    //     0x14ddb9c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14ddba0: d0 = 4.000000
    //     0x14ddba0: fmov            d0, #4.00000000
    // 0x14ddba4: stur            x0, [fp, #-0x18]
    // 0x14ddba8: StoreField: r0->field_7 = d0
    //     0x14ddba8: stur            d0, [x0, #7]
    // 0x14ddbac: StoreField: r0->field_f = d0
    //     0x14ddbac: stur            d0, [x0, #0xf]
    // 0x14ddbb0: r0 = BorderRadius()
    //     0x14ddbb0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14ddbb4: mov             x1, x0
    // 0x14ddbb8: ldur            x0, [fp, #-0x18]
    // 0x14ddbbc: stur            x1, [fp, #-0x20]
    // 0x14ddbc0: StoreField: r1->field_7 = r0
    //     0x14ddbc0: stur            w0, [x1, #7]
    // 0x14ddbc4: StoreField: r1->field_b = r0
    //     0x14ddbc4: stur            w0, [x1, #0xb]
    // 0x14ddbc8: StoreField: r1->field_f = r0
    //     0x14ddbc8: stur            w0, [x1, #0xf]
    // 0x14ddbcc: StoreField: r1->field_13 = r0
    //     0x14ddbcc: stur            w0, [x1, #0x13]
    // 0x14ddbd0: r0 = RoundedRectangleBorder()
    //     0x14ddbd0: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x14ddbd4: mov             x1, x0
    // 0x14ddbd8: ldur            x0, [fp, #-0x20]
    // 0x14ddbdc: stur            x1, [fp, #-0x18]
    // 0x14ddbe0: StoreField: r1->field_b = r0
    //     0x14ddbe0: stur            w0, [x1, #0xb]
    // 0x14ddbe4: r0 = Instance_BorderSide
    //     0x14ddbe4: add             x0, PP, #0x78, lsl #12  ; [pp+0x78170] Obj!BorderSide@156a1f1
    //     0x14ddbe8: ldr             x0, [x0, #0x170]
    // 0x14ddbec: StoreField: r1->field_7 = r0
    //     0x14ddbec: stur            w0, [x1, #7]
    // 0x14ddbf0: r16 = Instance_Color
    //     0x14ddbf0: add             x16, PP, #0x55, lsl #12  ; [pp+0x553f8] Obj!Color@1547cb1
    //     0x14ddbf4: ldr             x16, [x16, #0x3f8]
    // 0x14ddbf8: str             x16, [SP]
    // 0x14ddbfc: d0 = 16.000000
    //     0x14ddbfc: fmov            d0, #16.00000000
    // 0x14ddc00: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x14ddc00: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x14ddc04: ldr             x4, [x4, #0x288]
    // 0x14ddc08: r0 = dnMono()
    //     0x14ddc08: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x14ddc0c: stur            x0, [fp, #-0x20]
    // 0x14ddc10: r0 = Text()
    //     0x14ddc10: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14ddc14: mov             x3, x0
    // 0x14ddc18: r0 = "对不上"
    //     0x14ddc18: add             x0, PP, #0x96, lsl #12  ; [pp+0x962e0] "对不上"
    //     0x14ddc1c: ldr             x0, [x0, #0x2e0]
    // 0x14ddc20: stur            x3, [fp, #-0x28]
    // 0x14ddc24: StoreField: r3->field_b = r0
    //     0x14ddc24: stur            w0, [x3, #0xb]
    // 0x14ddc28: ldur            x0, [fp, #-0x20]
    // 0x14ddc2c: StoreField: r3->field_13 = r0
    //     0x14ddc2c: stur            w0, [x3, #0x13]
    // 0x14ddc30: r1 = Null
    //     0x14ddc30: mov             x1, NULL
    // 0x14ddc34: r2 = 6
    //     0x14ddc34: movz            x2, #0x6
    // 0x14ddc38: r0 = AllocateArray()
    //     0x14ddc38: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14ddc3c: r16 = "这份货跟你手上那份对不上。\n\n「"
    //     0x14ddc3c: add             x16, PP, #0x96, lsl #12  ; [pp+0x962e8] "这份货跟你手上那份对不上。\n\n「"
    //     0x14ddc40: ldr             x16, [x16, #0x2e8]
    // 0x14ddc44: StoreField: r0->field_f = r16
    //     0x14ddc44: stur            w16, [x0, #0xf]
    // 0x14ddc48: ldur            x1, [fp, #-8]
    // 0x14ddc4c: LoadField: r2 = r1->field_f
    //     0x14ddc4c: ldur            w2, [x1, #0xf]
    // 0x14ddc50: DecompressPointer r2
    //     0x14ddc50: add             x2, x2, HEAP, lsl #32
    // 0x14ddc54: StoreField: r0->field_13 = r2
    //     0x14ddc54: stur            w2, [x0, #0x13]
    // 0x14ddc58: r16 = "」卖给你的那份，是编的。\n他手里从来没有过货源。"
    //     0x14ddc58: add             x16, PP, #0x96, lsl #12  ; [pp+0x962f0] "」卖给你的那份，是编的。\n他手里从来没有过货源。"
    //     0x14ddc5c: ldr             x16, [x16, #0x2f0]
    // 0x14ddc60: ArrayStore: r0[0] = r16  ; List_4
    //     0x14ddc60: stur            w16, [x0, #0x17]
    // 0x14ddc64: str             x0, [SP]
    // 0x14ddc68: r0 = _interpolate()
    //     0x14ddc68: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14ddc6c: stur            x0, [fp, #-8]
    // 0x14ddc70: r16 = Instance_Color
    //     0x14ddc70: add             x16, PP, #0x55, lsl #12  ; [pp+0x553c8] Obj!Color@1547d11
    //     0x14ddc74: ldr             x16, [x16, #0x3c8]
    // 0x14ddc78: str             x16, [SP]
    // 0x14ddc7c: d0 = 13.000000
    //     0x14ddc7c: fmov            d0, #13.00000000
    // 0x14ddc80: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x14ddc80: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x14ddc84: ldr             x4, [x4, #0x288]
    // 0x14ddc88: r0 = dnMono()
    //     0x14ddc88: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x14ddc8c: stur            x0, [fp, #-0x20]
    // 0x14ddc90: r0 = Text()
    //     0x14ddc90: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14ddc94: mov             x1, x0
    // 0x14ddc98: ldur            x0, [fp, #-8]
    // 0x14ddc9c: stur            x1, [fp, #-0x30]
    // 0x14ddca0: StoreField: r1->field_b = r0
    //     0x14ddca0: stur            w0, [x1, #0xb]
    // 0x14ddca4: ldur            x0, [fp, #-0x20]
    // 0x14ddca8: StoreField: r1->field_13 = r0
    //     0x14ddca8: stur            w0, [x1, #0x13]
    // 0x14ddcac: r0 = Instance_TextAlign
    //     0x14ddcac: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x14ddcb0: StoreField: r1->field_1b = r0
    //     0x14ddcb0: stur            w0, [x1, #0x1b]
    // 0x14ddcb4: r0 = DnButton()
    //     0x14ddcb4: bl              #0x14d90b4  ; AllocateDnButtonStub -> DnButton (size=0x18)
    // 0x14ddcb8: mov             x3, x0
    // 0x14ddcbc: r0 = "[ 记下了 ]"
    //     0x14ddcbc: add             x0, PP, #0x96, lsl #12  ; [pp+0x962f8] "[ 记下了 ]"
    //     0x14ddcc0: ldr             x0, [x0, #0x2f8]
    // 0x14ddcc4: stur            x3, [fp, #-8]
    // 0x14ddcc8: StoreField: r3->field_b = r0
    //     0x14ddcc8: stur            w0, [x3, #0xb]
    // 0x14ddccc: ldur            x2, [fp, #-0x10]
    // 0x14ddcd0: r1 = Function '<anonymous closure>':.
    //     0x14ddcd0: add             x1, PP, #0x96, lsl #12  ; [pp+0x96300] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0x14ddcd4: ldr             x1, [x1, #0x300]
    // 0x14ddcd8: r0 = AllocateClosure()
    //     0x14ddcd8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14ddcdc: mov             x1, x0
    // 0x14ddce0: ldur            x0, [fp, #-8]
    // 0x14ddce4: StoreField: r0->field_f = r1
    //     0x14ddce4: stur            w1, [x0, #0xf]
    // 0x14ddce8: r1 = Instance_Color
    //     0x14ddce8: add             x1, PP, #0x55, lsl #12  ; [pp+0x553f8] Obj!Color@1547cb1
    //     0x14ddcec: ldr             x1, [x1, #0x3f8]
    // 0x14ddcf0: StoreField: r0->field_13 = r1
    //     0x14ddcf0: stur            w1, [x0, #0x13]
    // 0x14ddcf4: r1 = Null
    //     0x14ddcf4: mov             x1, NULL
    // 0x14ddcf8: r2 = 10
    //     0x14ddcf8: movz            x2, #0xa
    // 0x14ddcfc: r0 = AllocateArray()
    //     0x14ddcfc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14ddd00: mov             x2, x0
    // 0x14ddd04: ldur            x0, [fp, #-0x28]
    // 0x14ddd08: stur            x2, [fp, #-0x10]
    // 0x14ddd0c: StoreField: r2->field_f = r0
    //     0x14ddd0c: stur            w0, [x2, #0xf]
    // 0x14ddd10: r16 = Instance_SizedBox
    //     0x14ddd10: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x14ddd14: ldr             x16, [x16, #0x450]
    // 0x14ddd18: StoreField: r2->field_13 = r16
    //     0x14ddd18: stur            w16, [x2, #0x13]
    // 0x14ddd1c: ldur            x0, [fp, #-0x30]
    // 0x14ddd20: ArrayStore: r2[0] = r0  ; List_4
    //     0x14ddd20: stur            w0, [x2, #0x17]
    // 0x14ddd24: r16 = Instance_SizedBox
    //     0x14ddd24: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae78] Obj!SizedBox@1588b11
    //     0x14ddd28: ldr             x16, [x16, #0xe78]
    // 0x14ddd2c: StoreField: r2->field_1b = r16
    //     0x14ddd2c: stur            w16, [x2, #0x1b]
    // 0x14ddd30: ldur            x0, [fp, #-8]
    // 0x14ddd34: StoreField: r2->field_1f = r0
    //     0x14ddd34: stur            w0, [x2, #0x1f]
    // 0x14ddd38: r1 = <Widget>
    //     0x14ddd38: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14ddd3c: ldr             x1, [x1, #0x640]
    // 0x14ddd40: r0 = AllocateGrowableArray()
    //     0x14ddd40: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14ddd44: mov             x1, x0
    // 0x14ddd48: ldur            x0, [fp, #-0x10]
    // 0x14ddd4c: stur            x1, [fp, #-8]
    // 0x14ddd50: StoreField: r1->field_f = r0
    //     0x14ddd50: stur            w0, [x1, #0xf]
    // 0x14ddd54: r0 = 10
    //     0x14ddd54: movz            x0, #0xa
    // 0x14ddd58: StoreField: r1->field_b = r0
    //     0x14ddd58: stur            w0, [x1, #0xb]
    // 0x14ddd5c: r0 = Column()
    //     0x14ddd5c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14ddd60: mov             x1, x0
    // 0x14ddd64: r0 = Instance_Axis
    //     0x14ddd64: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14ddd68: stur            x1, [fp, #-0x10]
    // 0x14ddd6c: StoreField: r1->field_f = r0
    //     0x14ddd6c: stur            w0, [x1, #0xf]
    // 0x14ddd70: r0 = Instance_MainAxisAlignment
    //     0x14ddd70: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14ddd74: ldr             x0, [x0, #0x648]
    // 0x14ddd78: StoreField: r1->field_13 = r0
    //     0x14ddd78: stur            w0, [x1, #0x13]
    // 0x14ddd7c: r0 = Instance_MainAxisSize
    //     0x14ddd7c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x14ddd80: ldr             x0, [x0, #0x650]
    // 0x14ddd84: ArrayStore: r1[0] = r0  ; List_4
    //     0x14ddd84: stur            w0, [x1, #0x17]
    // 0x14ddd88: r0 = Instance_CrossAxisAlignment
    //     0x14ddd88: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14ddd8c: ldr             x0, [x0, #0x980]
    // 0x14ddd90: StoreField: r1->field_1b = r0
    //     0x14ddd90: stur            w0, [x1, #0x1b]
    // 0x14ddd94: r0 = Instance_VerticalDirection
    //     0x14ddd94: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14ddd98: ldr             x0, [x0, #0x660]
    // 0x14ddd9c: StoreField: r1->field_23 = r0
    //     0x14ddd9c: stur            w0, [x1, #0x23]
    // 0x14ddda0: r0 = Instance_Clip
    //     0x14ddda0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14ddda4: ldr             x0, [x0, #0x660]
    // 0x14ddda8: StoreField: r1->field_2b = r0
    //     0x14ddda8: stur            w0, [x1, #0x2b]
    // 0x14dddac: StoreField: r1->field_2f = rZR
    //     0x14dddac: stur            xzr, [x1, #0x2f]
    // 0x14dddb0: ldur            x0, [fp, #-8]
    // 0x14dddb4: StoreField: r1->field_b = r0
    //     0x14dddb4: stur            w0, [x1, #0xb]
    // 0x14dddb8: r0 = Padding()
    //     0x14dddb8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x14dddbc: mov             x1, x0
    // 0x14dddc0: r0 = Instance_EdgeInsets
    //     0x14dddc0: add             x0, PP, #0x55, lsl #12  ; [pp+0x55490] Obj!EdgeInsets@152f721
    //     0x14dddc4: ldr             x0, [x0, #0x490]
    // 0x14dddc8: stur            x1, [fp, #-8]
    // 0x14dddcc: StoreField: r1->field_f = r0
    //     0x14dddcc: stur            w0, [x1, #0xf]
    // 0x14dddd0: ldur            x0, [fp, #-0x10]
    // 0x14dddd4: StoreField: r1->field_b = r0
    //     0x14dddd4: stur            w0, [x1, #0xb]
    // 0x14dddd8: r0 = Dialog()
    //     0x14dddd8: bl              #0xae7c98  ; AllocateDialogStub -> Dialog (size=0x44)
    // 0x14ddddc: r1 = Instance_Color
    //     0x14ddddc: add             x1, PP, #0x55, lsl #12  ; [pp+0x55498] Obj!Color@1547bf1
    //     0x14ddde0: ldr             x1, [x1, #0x498]
    // 0x14ddde4: StoreField: r0->field_b = r1
    //     0x14ddde4: stur            w1, [x0, #0xb]
    // 0x14ddde8: r1 = Instance_Duration
    //     0x14ddde8: ldr             x1, [PP, #0x50c0]  ; [pp+0x50c0] Obj!Duration@159ec41
    // 0x14dddec: StoreField: r0->field_1b = r1
    //     0x14dddec: stur            w1, [x0, #0x1b]
    // 0x14dddf0: r1 = Instance__DecelerateCurve
    //     0x14dddf0: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!_DecelerateCurve@1535491
    // 0x14dddf4: StoreField: r0->field_1f = r1
    //     0x14dddf4: stur            w1, [x0, #0x1f]
    // 0x14dddf8: ldur            x1, [fp, #-0x18]
    // 0x14dddfc: StoreField: r0->field_2b = r1
    //     0x14dddfc: stur            w1, [x0, #0x2b]
    // 0x14dde00: ldur            x1, [fp, #-8]
    // 0x14dde04: StoreField: r0->field_33 = r1
    //     0x14dde04: stur            w1, [x0, #0x33]
    // 0x14dde08: r1 = Instance_SemanticsRole
    //     0x14dde08: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b630] Obj!SemanticsRole@159da01
    //     0x14dde0c: ldr             x1, [x1, #0x630]
    // 0x14dde10: StoreField: r0->field_3b = r1
    //     0x14dde10: stur            w1, [x0, #0x3b]
    // 0x14dde14: r1 = false
    //     0x14dde14: add             x1, NULL, #0x30  ; false
    // 0x14dde18: StoreField: r0->field_37 = r1
    //     0x14dde18: stur            w1, [x0, #0x37]
    // 0x14dde1c: LeaveFrame
    //     0x14dde1c: mov             SP, fp
    //     0x14dde20: ldp             fp, lr, [SP], #0x10
    // 0x14dde24: ret
    //     0x14dde24: ret             
    // 0x14dde28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14dde28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14dde2c: b               #0x14ddb7c
  }
  [closure] DarknetDossierDetailPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x14de55c, size: 0x6c
    // 0x14de55c: EnterFrame
    //     0x14de55c: stp             fp, lr, [SP, #-0x10]!
    //     0x14de560: mov             fp, SP
    // 0x14de564: AllocStack(0x10)
    //     0x14de564: sub             SP, SP, #0x10
    // 0x14de568: SetupParameters([dynamic _ /* r0 */])
    //     0x14de568: ldr             x0, [fp, #0x18]
    //     0x14de56c: ldur            w1, [x0, #0x17]
    //     0x14de570: add             x1, x1, HEAP, lsl #32
    // 0x14de574: LoadField: r0 = r1->field_2f
    //     0x14de574: ldur            w0, [x1, #0x2f]
    // 0x14de578: DecompressPointer r0
    //     0x14de578: add             x0, x0, HEAP, lsl #32
    // 0x14de57c: stur            x0, [fp, #-0x10]
    // 0x14de580: LoadField: r2 = r1->field_f
    //     0x14de580: ldur            w2, [x1, #0xf]
    // 0x14de584: DecompressPointer r2
    //     0x14de584: add             x2, x2, HEAP, lsl #32
    // 0x14de588: LoadField: r1 = r2->field_b
    //     0x14de588: ldur            w1, [x2, #0xb]
    // 0x14de58c: DecompressPointer r1
    //     0x14de58c: add             x1, x1, HEAP, lsl #32
    // 0x14de590: cmp             w1, NULL
    // 0x14de594: b.eq            #0x14de5c4
    // 0x14de598: LoadField: r2 = r1->field_b
    //     0x14de598: ldur            w2, [x1, #0xb]
    // 0x14de59c: DecompressPointer r2
    //     0x14de59c: add             x2, x2, HEAP, lsl #32
    // 0x14de5a0: stur            x2, [fp, #-8]
    // 0x14de5a4: r0 = DarknetDossierDetailPage()
    //     0x14de5a4: bl              #0x11266f4  ; AllocateDarknetDossierDetailPageStub -> DarknetDossierDetailPage (size=0x18)
    // 0x14de5a8: ldur            x1, [fp, #-0x10]
    // 0x14de5ac: StoreField: r0->field_b = r1
    //     0x14de5ac: stur            w1, [x0, #0xb]
    // 0x14de5b0: ldur            x1, [fp, #-8]
    // 0x14de5b4: StoreField: r0->field_f = r1
    //     0x14de5b4: stur            w1, [x0, #0xf]
    // 0x14de5b8: LeaveFrame
    //     0x14de5b8: mov             SP, fp
    //     0x14de5bc: ldp             fp, lr, [SP], #0x10
    // 0x14de5c0: ret
    //     0x14de5c0: ret             
    // 0x14de5c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14de5c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<(DarknetDossier, Map<String, dynamic>?)?> <anonymous closure>(dynamic) {
    // ** addr: 0x14de5c8, size: 0xac
    // 0x14de5c8: EnterFrame
    //     0x14de5c8: stp             fp, lr, [SP, #-0x10]!
    //     0x14de5cc: mov             fp, SP
    // 0x14de5d0: ldr             x0, [fp, #0x10]
    // 0x14de5d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14de5d4: ldur            w1, [x0, #0x17]
    // 0x14de5d8: DecompressPointer r1
    //     0x14de5d8: add             x1, x1, HEAP, lsl #32
    // 0x14de5dc: CheckStackOverflow
    //     0x14de5dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14de5e0: cmp             SP, x16
    //     0x14de5e4: b.ls            #0x14de66c
    // 0x14de5e8: LoadField: r0 = r1->field_23
    //     0x14de5e8: ldur            w0, [x1, #0x23]
    // 0x14de5ec: DecompressPointer r0
    //     0x14de5ec: add             x0, x0, HEAP, lsl #32
    // 0x14de5f0: tbnz            w0, #4, #0x14de62c
    // 0x14de5f4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x14de5f4: ldur            w0, [x1, #0x17]
    // 0x14de5f8: DecompressPointer r0
    //     0x14de5f8: add             x0, x0, HEAP, lsl #32
    // 0x14de5fc: LoadField: r2 = r1->field_13
    //     0x14de5fc: ldur            w2, [x1, #0x13]
    // 0x14de600: DecompressPointer r2
    //     0x14de600: add             x2, x2, HEAP, lsl #32
    // 0x14de604: LoadField: r3 = r2->field_7
    //     0x14de604: ldur            w3, [x2, #7]
    // 0x14de608: DecompressPointer r3
    //     0x14de608: add             x3, x3, HEAP, lsl #32
    // 0x14de60c: LoadField: r2 = r1->field_1b
    //     0x14de60c: ldur            w2, [x1, #0x1b]
    // 0x14de610: DecompressPointer r2
    //     0x14de610: add             x2, x2, HEAP, lsl #32
    // 0x14de614: mov             x1, x0
    // 0x14de618: mov             x16, x2
    // 0x14de61c: mov             x2, x3
    // 0x14de620: mov             x3, x16
    // 0x14de624: r0 = commissionInformantDossier()
    //     0x14de624: bl              #0x14df14c  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::commissionInformantDossier
    // 0x14de628: b               #0x14de660
    // 0x14de62c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x14de62c: ldur            w0, [x1, #0x17]
    // 0x14de630: DecompressPointer r0
    //     0x14de630: add             x0, x0, HEAP, lsl #32
    // 0x14de634: LoadField: r2 = r1->field_13
    //     0x14de634: ldur            w2, [x1, #0x13]
    // 0x14de638: DecompressPointer r2
    //     0x14de638: add             x2, x2, HEAP, lsl #32
    // 0x14de63c: LoadField: r3 = r2->field_7
    //     0x14de63c: ldur            w3, [x2, #7]
    // 0x14de640: DecompressPointer r3
    //     0x14de640: add             x3, x3, HEAP, lsl #32
    // 0x14de644: LoadField: r2 = r1->field_1b
    //     0x14de644: ldur            w2, [x1, #0x1b]
    // 0x14de648: DecompressPointer r2
    //     0x14de648: add             x2, x2, HEAP, lsl #32
    // 0x14de64c: mov             x1, x0
    // 0x14de650: mov             x16, x2
    // 0x14de654: mov             x2, x3
    // 0x14de658: mov             x3, x16
    // 0x14de65c: r0 = buyInformantDossier()
    //     0x14de65c: bl              #0x14de674  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::buyInformantDossier
    // 0x14de660: LeaveFrame
    //     0x14de660: mov             SP, fp
    //     0x14de664: ldp             fp, lr, [SP], #0x10
    // 0x14de668: ret
    //     0x14de668: ret             
    // 0x14de66c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14de66c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14de670: b               #0x14de5e8
  }
  [closure] DnQuoteDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x14df428, size: 0x1d4
    // 0x14df428: EnterFrame
    //     0x14df428: stp             fp, lr, [SP, #-0x10]!
    //     0x14df42c: mov             fp, SP
    // 0x14df430: AllocStack(0x40)
    //     0x14df430: sub             SP, SP, #0x40
    // 0x14df434: SetupParameters([dynamic _ /* r0 */])
    //     0x14df434: ldr             x0, [fp, #0x18]
    //     0x14df438: ldur            w3, [x0, #0x17]
    //     0x14df43c: add             x3, x3, HEAP, lsl #32
    //     0x14df440: stur            x3, [fp, #-0x10]
    // 0x14df444: CheckStackOverflow
    //     0x14df444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14df448: cmp             SP, x16
    //     0x14df44c: b.ls            #0x14df5f4
    // 0x14df450: LoadField: r0 = r3->field_23
    //     0x14df450: ldur            w0, [x3, #0x23]
    // 0x14df454: DecompressPointer r0
    //     0x14df454: add             x0, x0, HEAP, lsl #32
    // 0x14df458: stur            x0, [fp, #-8]
    // 0x14df45c: tbnz            w0, #4, #0x14df4ac
    // 0x14df460: r1 = Null
    //     0x14df460: mov             x1, NULL
    // 0x14df464: r2 = 6
    //     0x14df464: movz            x2, #0x6
    // 0x14df468: r0 = AllocateArray()
    //     0x14df468: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14df46c: r16 = "委托现查 · 「"
    //     0x14df46c: add             x16, PP, #0x78, lsl #12  ; [pp+0x784b8] "委托现查 · 「"
    //     0x14df470: ldr             x16, [x16, #0x4b8]
    // 0x14df474: StoreField: r0->field_f = r16
    //     0x14df474: stur            w16, [x0, #0xf]
    // 0x14df478: ldur            x1, [fp, #-0x10]
    // 0x14df47c: LoadField: r2 = r1->field_1b
    //     0x14df47c: ldur            w2, [x1, #0x1b]
    // 0x14df480: DecompressPointer r2
    //     0x14df480: add             x2, x2, HEAP, lsl #32
    // 0x14df484: LoadField: r3 = r2->field_b
    //     0x14df484: ldur            w3, [x2, #0xb]
    // 0x14df488: DecompressPointer r3
    //     0x14df488: add             x3, x3, HEAP, lsl #32
    // 0x14df48c: StoreField: r0->field_13 = r3
    //     0x14df48c: stur            w3, [x0, #0x13]
    // 0x14df490: r16 = "」"
    //     0x14df490: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d930] "」"
    //     0x14df494: ldr             x16, [x16, #0x930]
    // 0x14df498: ArrayStore: r0[0] = r16  ; List_4
    //     0x14df498: stur            w16, [x0, #0x17]
    // 0x14df49c: str             x0, [SP]
    // 0x14df4a0: r0 = _interpolate()
    //     0x14df4a0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14df4a4: mov             x2, x0
    // 0x14df4a8: b               #0x14df538
    // 0x14df4ac: mov             x0, x3
    // 0x14df4b0: LoadField: r1 = r0->field_1f
    //     0x14df4b0: ldur            w1, [x0, #0x1f]
    // 0x14df4b4: DecompressPointer r1
    //     0x14df4b4: add             x1, x1, HEAP, lsl #32
    // 0x14df4b8: LoadField: r2 = r1->field_7
    //     0x14df4b8: ldur            w2, [x1, #7]
    // 0x14df4bc: DecompressPointer r2
    //     0x14df4bc: add             x2, x2, HEAP, lsl #32
    // 0x14df4c0: tbnz            w2, #4, #0x14df52c
    // 0x14df4c4: r1 = Null
    //     0x14df4c4: mov             x1, NULL
    // 0x14df4c8: r2 = 10
    //     0x14df4c8: movz            x2, #0xa
    // 0x14df4cc: r0 = AllocateArray()
    //     0x14df4cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14df4d0: r16 = "「"
    //     0x14df4d0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d928] "「"
    //     0x14df4d4: ldr             x16, [x16, #0x928]
    // 0x14df4d8: StoreField: r0->field_f = r16
    //     0x14df4d8: stur            w16, [x0, #0xf]
    // 0x14df4dc: ldur            x1, [fp, #-0x10]
    // 0x14df4e0: LoadField: r2 = r1->field_1b
    //     0x14df4e0: ldur            w2, [x1, #0x1b]
    // 0x14df4e4: DecompressPointer r2
    //     0x14df4e4: add             x2, x2, HEAP, lsl #32
    // 0x14df4e8: LoadField: r3 = r2->field_b
    //     0x14df4e8: ldur            w3, [x2, #0xb]
    // 0x14df4ec: DecompressPointer r3
    //     0x14df4ec: add             x3, x3, HEAP, lsl #32
    // 0x14df4f0: StoreField: r0->field_13 = r3
    //     0x14df4f0: stur            w3, [x0, #0x13]
    // 0x14df4f4: r16 = "」· "
    //     0x14df4f4: add             x16, PP, #0x96, lsl #12  ; [pp+0x96270] "」· "
    //     0x14df4f8: ldr             x16, [x16, #0x270]
    // 0x14df4fc: ArrayStore: r0[0] = r16  ; List_4
    //     0x14df4fc: stur            w16, [x0, #0x17]
    // 0x14df500: LoadField: r2 = r1->field_13
    //     0x14df500: ldur            w2, [x1, #0x13]
    // 0x14df504: DecompressPointer r2
    //     0x14df504: add             x2, x2, HEAP, lsl #32
    // 0x14df508: LoadField: r3 = r2->field_b
    //     0x14df508: ldur            w3, [x2, #0xb]
    // 0x14df50c: DecompressPointer r3
    //     0x14df50c: add             x3, x3, HEAP, lsl #32
    // 0x14df510: StoreField: r0->field_1b = r3
    //     0x14df510: stur            w3, [x0, #0x1b]
    // 0x14df514: r16 = "开价"
    //     0x14df514: add             x16, PP, #0x96, lsl #12  ; [pp+0x96278] "开价"
    //     0x14df518: ldr             x16, [x16, #0x278]
    // 0x14df51c: StoreField: r0->field_1f = r16
    //     0x14df51c: stur            w16, [x0, #0x1f]
    // 0x14df520: str             x0, [SP]
    // 0x14df524: r0 = _interpolate()
    //     0x14df524: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14df528: b               #0x14df534
    // 0x14df52c: r0 = "他不接这单"
    //     0x14df52c: add             x0, PP, #0x96, lsl #12  ; [pp+0x96280] "他不接这单"
    //     0x14df530: ldr             x0, [x0, #0x280]
    // 0x14df534: mov             x2, x0
    // 0x14df538: ldur            x0, [fp, #-0x10]
    // 0x14df53c: ldur            x1, [fp, #-8]
    // 0x14df540: stur            x2, [fp, #-0x38]
    // 0x14df544: LoadField: r3 = r0->field_1f
    //     0x14df544: ldur            w3, [x0, #0x1f]
    // 0x14df548: DecompressPointer r3
    //     0x14df548: add             x3, x3, HEAP, lsl #32
    // 0x14df54c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x14df54c: ldur            w4, [x3, #0x17]
    // 0x14df550: DecompressPointer r4
    //     0x14df550: add             x4, x4, HEAP, lsl #32
    // 0x14df554: stur            x4, [fp, #-0x30]
    // 0x14df558: tbnz            w1, #4, #0x14df568
    // 0x14df55c: r3 = "委托现查"
    //     0x14df55c: add             x3, PP, #0x78, lsl #12  ; [pp+0x784d0] "委托现查"
    //     0x14df560: ldr             x3, [x3, #0x4d0]
    // 0x14df564: b               #0x14df570
    // 0x14df568: r3 = "成交"
    //     0x14df568: add             x3, PP, #0x78, lsl #12  ; [pp+0x784d8] "成交"
    //     0x14df56c: ldr             x3, [x3, #0x4d8]
    // 0x14df570: stur            x3, [fp, #-0x28]
    // 0x14df574: tbnz            w1, #4, #0x14df584
    // 0x14df578: r1 = "现查要翻 ta 的往来记录。翻到了这单他接，料也进库。"
    //     0x14df578: add             x1, PP, #0x96, lsl #12  ; [pp+0x96288] "现查要翻 ta 的往来记录。翻到了这单他接，料也进库。"
    //     0x14df57c: ldr             x1, [x1, #0x288]
    // 0x14df580: b               #0x14df58c
    // 0x14df584: r1 = "货一旦出手，概不退换。\n不保证一定真实"
    //     0x14df584: add             x1, PP, #0x96, lsl #12  ; [pp+0x96290] "货一旦出手，概不退换。\n不保证一定真实"
    //     0x14df588: ldr             x1, [x1, #0x290]
    // 0x14df58c: stur            x1, [fp, #-0x20]
    // 0x14df590: LoadField: r5 = r0->field_2b
    //     0x14df590: ldur            w5, [x0, #0x2b]
    // 0x14df594: DecompressPointer r5
    //     0x14df594: add             x5, x5, HEAP, lsl #32
    // 0x14df598: stur            x5, [fp, #-0x18]
    // 0x14df59c: LoadField: r6 = r0->field_27
    //     0x14df59c: ldur            w6, [x0, #0x27]
    // 0x14df5a0: DecompressPointer r6
    //     0x14df5a0: add             x6, x6, HEAP, lsl #32
    // 0x14df5a4: stur            x6, [fp, #-8]
    // 0x14df5a8: r0 = DnQuoteDialog()
    //     0x14df5a8: bl              #0x14df5fc  ; AllocateDnQuoteDialogStub -> DnQuoteDialog (size=0x2c)
    // 0x14df5ac: ldur            x1, [fp, #-0x38]
    // 0x14df5b0: StoreField: r0->field_b = r1
    //     0x14df5b0: stur            w1, [x0, #0xb]
    // 0x14df5b4: ldur            x1, [fp, #-0x30]
    // 0x14df5b8: StoreField: r0->field_f = r1
    //     0x14df5b8: stur            w1, [x0, #0xf]
    // 0x14df5bc: ldur            x1, [fp, #-8]
    // 0x14df5c0: StoreField: r0->field_13 = r1
    //     0x14df5c0: stur            w1, [x0, #0x13]
    // 0x14df5c4: ldur            x1, [fp, #-0x20]
    // 0x14df5c8: ArrayStore: r0[0] = r1  ; List_4
    //     0x14df5c8: stur            w1, [x0, #0x17]
    // 0x14df5cc: ldur            x1, [fp, #-0x18]
    // 0x14df5d0: r2 = LoadInt32Instr(r1)
    //     0x14df5d0: sbfx            x2, x1, #1, #0x1f
    //     0x14df5d4: tbz             w1, #0, #0x14df5dc
    //     0x14df5d8: ldur            x2, [x1, #7]
    // 0x14df5dc: StoreField: r0->field_1b = r2
    //     0x14df5dc: stur            x2, [x0, #0x1b]
    // 0x14df5e0: ldur            x1, [fp, #-0x28]
    // 0x14df5e4: StoreField: r0->field_23 = r1
    //     0x14df5e4: stur            w1, [x0, #0x23]
    // 0x14df5e8: LeaveFrame
    //     0x14df5e8: mov             SP, fp
    //     0x14df5ec: ldp             fp, lr, [SP], #0x10
    // 0x14df5f0: ret
    //     0x14df5f0: ret             
    // 0x14df5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14df5f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14df5f8: b               #0x14df450
  }
  [closure] Future<DarknetQuote?> <anonymous closure>(dynamic) {
    // ** addr: 0x14df608, size: 0x68
    // 0x14df608: EnterFrame
    //     0x14df608: stp             fp, lr, [SP, #-0x10]!
    //     0x14df60c: mov             fp, SP
    // 0x14df610: ldr             x0, [fp, #0x10]
    // 0x14df614: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14df614: ldur            w1, [x0, #0x17]
    // 0x14df618: DecompressPointer r1
    //     0x14df618: add             x1, x1, HEAP, lsl #32
    // 0x14df61c: CheckStackOverflow
    //     0x14df61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14df620: cmp             SP, x16
    //     0x14df624: b.ls            #0x14df668
    // 0x14df628: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x14df628: ldur            w0, [x1, #0x17]
    // 0x14df62c: DecompressPointer r0
    //     0x14df62c: add             x0, x0, HEAP, lsl #32
    // 0x14df630: LoadField: r2 = r1->field_13
    //     0x14df630: ldur            w2, [x1, #0x13]
    // 0x14df634: DecompressPointer r2
    //     0x14df634: add             x2, x2, HEAP, lsl #32
    // 0x14df638: LoadField: r3 = r2->field_7
    //     0x14df638: ldur            w3, [x2, #7]
    // 0x14df63c: DecompressPointer r3
    //     0x14df63c: add             x3, x3, HEAP, lsl #32
    // 0x14df640: LoadField: r2 = r1->field_1b
    //     0x14df640: ldur            w2, [x1, #0x1b]
    // 0x14df644: DecompressPointer r2
    //     0x14df644: add             x2, x2, HEAP, lsl #32
    // 0x14df648: mov             x1, x0
    // 0x14df64c: mov             x16, x2
    // 0x14df650: mov             x2, x3
    // 0x14df654: mov             x3, x16
    // 0x14df658: r0 = quoteInformantDossier()
    //     0x14df658: bl              #0x14df670  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::quoteInformantDossier
    // 0x14df65c: LeaveFrame
    //     0x14df65c: mov             SP, fp
    //     0x14df660: ldp             fp, lr, [SP], #0x10
    // 0x14df664: ret
    //     0x14df664: ret             
    // 0x14df668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14df668: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14df66c: b               #0x14df628
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x14dffe8, size: 0x50
    // 0x14dffe8: EnterFrame
    //     0x14dffe8: stp             fp, lr, [SP, #-0x10]!
    //     0x14dffec: mov             fp, SP
    // 0x14dfff0: ldr             x0, [fp, #0x18]
    // 0x14dfff4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14dfff4: ldur            w1, [x0, #0x17]
    // 0x14dfff8: DecompressPointer r1
    //     0x14dfff8: add             x1, x1, HEAP, lsl #32
    // 0x14dfffc: CheckStackOverflow
    //     0x14dfffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e0000: cmp             SP, x16
    //     0x14e0004: b.ls            #0x14e0030
    // 0x14e0008: LoadField: r0 = r1->field_f
    //     0x14e0008: ldur            w0, [x1, #0xf]
    // 0x14e000c: DecompressPointer r0
    //     0x14e000c: add             x0, x0, HEAP, lsl #32
    // 0x14e0010: LoadField: r2 = r1->field_13
    //     0x14e0010: ldur            w2, [x1, #0x13]
    // 0x14e0014: DecompressPointer r2
    //     0x14e0014: add             x2, x2, HEAP, lsl #32
    // 0x14e0018: mov             x1, x0
    // 0x14e001c: ldr             x3, [fp, #0x10]
    // 0x14e0020: r0 = _openDossier()
    //     0x14e0020: bl              #0x14e0038  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_informant_pages.dart] _DarknetInformantChatPageState::_openDossier
    // 0x14e0024: LeaveFrame
    //     0x14e0024: mov             SP, fp
    //     0x14e0028: ldp             fp, lr, [SP], #0x10
    // 0x14e002c: ret
    //     0x14e002c: ret             
    // 0x14e0030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e0030: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e0034: b               #0x14e0008
  }
  _ _openDossier(/* No info */) async {
    // ** addr: 0x14e0038, size: 0x154
    // 0x14e0038: EnterFrame
    //     0x14e0038: stp             fp, lr, [SP, #-0x10]!
    //     0x14e003c: mov             fp, SP
    // 0x14e0040: AllocStack(0x48)
    //     0x14e0040: sub             SP, SP, #0x48
    // 0x14e0044: SetupParameters(_DarknetInformantChatPageState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x14e0044: stur            NULL, [fp, #-8]
    //     0x14e0048: mov             x0, x1
    //     0x14e004c: stur            x1, [fp, #-0x10]
    //     0x14e0050: mov             x1, x2
    //     0x14e0054: stur            x2, [fp, #-0x18]
    //     0x14e0058: stur            x3, [fp, #-0x20]
    // 0x14e005c: CheckStackOverflow
    //     0x14e005c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e0060: cmp             SP, x16
    //     0x14e0064: b.ls            #0x14e0184
    // 0x14e0068: r1 = 3
    //     0x14e0068: movz            x1, #0x3
    // 0x14e006c: r0 = AllocateContext()
    //     0x14e006c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14e0070: mov             x1, x0
    // 0x14e0074: ldur            x0, [fp, #-0x10]
    // 0x14e0078: stur            x1, [fp, #-0x28]
    // 0x14e007c: StoreField: r1->field_f = r0
    //     0x14e007c: stur            w0, [x1, #0xf]
    // 0x14e0080: ldur            x0, [fp, #-0x20]
    // 0x14e0084: StoreField: r1->field_13 = r0
    //     0x14e0084: stur            w0, [x1, #0x13]
    // 0x14e0088: InitAsync() -> Future<void?>
    //     0x14e0088: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14e008c: bl              #0xac251c  ; InitAsyncStub
    // 0x14e0090: ldur            x2, [fp, #-0x28]
    // 0x14e0094: r1 = Function '<anonymous closure>':.
    //     0x14e0094: add             x1, PP, #0x96, lsl #12  ; [pp+0x96308] AnonymousClosure: (0x14e01f8), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_informant_pages.dart] _DarknetInformantChatPageState::_openDossier (0x14e0038)
    //     0x14e0098: ldr             x1, [x1, #0x308]
    // 0x14e009c: r0 = AllocateClosure()
    //     0x14e009c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e00a0: r16 = <DarknetDossier>
    //     0x14e00a0: add             x16, PP, #0x30, lsl #12  ; [pp+0x30c10] TypeArguments: <DarknetDossier>
    //     0x14e00a4: ldr             x16, [x16, #0xc10]
    // 0x14e00a8: ldur            lr, [fp, #-0x18]
    // 0x14e00ac: stp             lr, x16, [SP, #0x10]
    // 0x14e00b0: r16 = "正在解密…"
    //     0x14e00b0: add             x16, PP, #0x78, lsl #12  ; [pp+0x78688] "正在解密…"
    //     0x14e00b4: ldr             x16, [x16, #0x688]
    // 0x14e00b8: stp             x0, x16, [SP]
    // 0x14e00bc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x14e00bc: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x14e00c0: r0 = dnWithBusy()
    //     0x14e00c0: bl              #0x14d6538  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnWithBusy
    // 0x14e00c4: mov             x1, x0
    // 0x14e00c8: stur            x1, [fp, #-0x10]
    // 0x14e00cc: r0 = Await()
    //     0x14e00cc: bl              #0xac22d8  ; AwaitStub
    // 0x14e00d0: mov             x1, x0
    // 0x14e00d4: ldur            x2, [fp, #-0x28]
    // 0x14e00d8: ArrayStore: r2[0] = r0  ; List_4
    //     0x14e00d8: stur            w0, [x2, #0x17]
    //     0x14e00dc: tbz             w0, #0, #0x14e00f8
    //     0x14e00e0: ldurb           w16, [x2, #-1]
    //     0x14e00e4: ldurb           w17, [x0, #-1]
    //     0x14e00e8: and             x16, x17, x16, lsr #2
    //     0x14e00ec: tst             x16, HEAP, lsr #32
    //     0x14e00f0: b.eq            #0x14e00f8
    //     0x14e00f4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14e00f8: cmp             w1, NULL
    // 0x14e00fc: b.eq            #0x14e0114
    // 0x14e0100: ldur            x1, [fp, #-0x18]
    // 0x14e0104: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x14e0104: ldur            w0, [x1, #0x17]
    // 0x14e0108: DecompressPointer r0
    //     0x14e0108: add             x0, x0, HEAP, lsl #32
    // 0x14e010c: cmp             w0, NULL
    // 0x14e0110: b.ne            #0x14e011c
    // 0x14e0114: r0 = Null
    //     0x14e0114: mov             x0, NULL
    // 0x14e0118: r0 = ReturnAsyncNotFuture()
    //     0x14e0118: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14e011c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14e011c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14e0120: r0 = of()
    //     0x14e0120: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x14e0124: ldur            x2, [fp, #-0x28]
    // 0x14e0128: r1 = Function '<anonymous closure>':.
    //     0x14e0128: add             x1, PP, #0x96, lsl #12  ; [pp+0x96310] AnonymousClosure: (0x14e018c), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_informant_pages.dart] _DarknetInformantChatPageState::_openDossier (0x14e0038)
    //     0x14e012c: ldr             x1, [x1, #0x310]
    // 0x14e0130: stur            x0, [fp, #-0x10]
    // 0x14e0134: r0 = AllocateClosure()
    //     0x14e0134: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e0138: r1 = Null
    //     0x14e0138: mov             x1, NULL
    // 0x14e013c: stur            x0, [fp, #-0x18]
    // 0x14e0140: r0 = MaterialPageRoute()
    //     0x14e0140: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x14e0144: mov             x1, x0
    // 0x14e0148: ldur            x2, [fp, #-0x18]
    // 0x14e014c: stur            x0, [fp, #-0x18]
    // 0x14e0150: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14e0150: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14e0154: r0 = MaterialPageRoute()
    //     0x14e0154: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x14e0158: ldur            x16, [fp, #-0x10]
    // 0x14e015c: stp             x16, NULL, [SP, #8]
    // 0x14e0160: ldur            x16, [fp, #-0x18]
    // 0x14e0164: str             x16, [SP]
    // 0x14e0168: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14e0168: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14e016c: r0 = push()
    //     0x14e016c: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x14e0170: mov             x1, x0
    // 0x14e0174: stur            x1, [fp, #-0x10]
    // 0x14e0178: r0 = Await()
    //     0x14e0178: bl              #0xac22d8  ; AwaitStub
    // 0x14e017c: r0 = Null
    //     0x14e017c: mov             x0, NULL
    // 0x14e0180: r0 = ReturnAsyncNotFuture()
    //     0x14e0180: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14e0184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e0184: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e0188: b               #0x14e0068
  }
  [closure] DarknetDossierDetailPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x14e018c, size: 0x6c
    // 0x14e018c: EnterFrame
    //     0x14e018c: stp             fp, lr, [SP, #-0x10]!
    //     0x14e0190: mov             fp, SP
    // 0x14e0194: AllocStack(0x10)
    //     0x14e0194: sub             SP, SP, #0x10
    // 0x14e0198: SetupParameters([dynamic _ /* r0 */])
    //     0x14e0198: ldr             x0, [fp, #0x18]
    //     0x14e019c: ldur            w1, [x0, #0x17]
    //     0x14e01a0: add             x1, x1, HEAP, lsl #32
    // 0x14e01a4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x14e01a4: ldur            w0, [x1, #0x17]
    // 0x14e01a8: DecompressPointer r0
    //     0x14e01a8: add             x0, x0, HEAP, lsl #32
    // 0x14e01ac: stur            x0, [fp, #-0x10]
    // 0x14e01b0: LoadField: r2 = r1->field_f
    //     0x14e01b0: ldur            w2, [x1, #0xf]
    // 0x14e01b4: DecompressPointer r2
    //     0x14e01b4: add             x2, x2, HEAP, lsl #32
    // 0x14e01b8: LoadField: r1 = r2->field_b
    //     0x14e01b8: ldur            w1, [x2, #0xb]
    // 0x14e01bc: DecompressPointer r1
    //     0x14e01bc: add             x1, x1, HEAP, lsl #32
    // 0x14e01c0: cmp             w1, NULL
    // 0x14e01c4: b.eq            #0x14e01f4
    // 0x14e01c8: LoadField: r2 = r1->field_b
    //     0x14e01c8: ldur            w2, [x1, #0xb]
    // 0x14e01cc: DecompressPointer r2
    //     0x14e01cc: add             x2, x2, HEAP, lsl #32
    // 0x14e01d0: stur            x2, [fp, #-8]
    // 0x14e01d4: r0 = DarknetDossierDetailPage()
    //     0x14e01d4: bl              #0x11266f4  ; AllocateDarknetDossierDetailPageStub -> DarknetDossierDetailPage (size=0x18)
    // 0x14e01d8: ldur            x1, [fp, #-0x10]
    // 0x14e01dc: StoreField: r0->field_b = r1
    //     0x14e01dc: stur            w1, [x0, #0xb]
    // 0x14e01e0: ldur            x1, [fp, #-8]
    // 0x14e01e4: StoreField: r0->field_f = r1
    //     0x14e01e4: stur            w1, [x0, #0xf]
    // 0x14e01e8: LeaveFrame
    //     0x14e01e8: mov             SP, fp
    //     0x14e01ec: ldp             fp, lr, [SP], #0x10
    // 0x14e01f0: ret
    //     0x14e01f0: ret             
    // 0x14e01f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e01f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<DarknetDossier?> <anonymous closure>(dynamic) {
    // ** addr: 0x14e01f8, size: 0x68
    // 0x14e01f8: EnterFrame
    //     0x14e01f8: stp             fp, lr, [SP, #-0x10]!
    //     0x14e01fc: mov             fp, SP
    // 0x14e0200: ldr             x0, [fp, #0x10]
    // 0x14e0204: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14e0204: ldur            w1, [x0, #0x17]
    // 0x14e0208: DecompressPointer r1
    //     0x14e0208: add             x1, x1, HEAP, lsl #32
    // 0x14e020c: CheckStackOverflow
    //     0x14e020c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e0210: cmp             SP, x16
    //     0x14e0214: b.ls            #0x14e0254
    // 0x14e0218: LoadField: r0 = r1->field_f
    //     0x14e0218: ldur            w0, [x1, #0xf]
    // 0x14e021c: DecompressPointer r0
    //     0x14e021c: add             x0, x0, HEAP, lsl #32
    // 0x14e0220: LoadField: r2 = r0->field_b
    //     0x14e0220: ldur            w2, [x0, #0xb]
    // 0x14e0224: DecompressPointer r2
    //     0x14e0224: add             x2, x2, HEAP, lsl #32
    // 0x14e0228: cmp             w2, NULL
    // 0x14e022c: b.eq            #0x14e025c
    // 0x14e0230: LoadField: r0 = r2->field_b
    //     0x14e0230: ldur            w0, [x2, #0xb]
    // 0x14e0234: DecompressPointer r0
    //     0x14e0234: add             x0, x0, HEAP, lsl #32
    // 0x14e0238: LoadField: r2 = r1->field_13
    //     0x14e0238: ldur            w2, [x1, #0x13]
    // 0x14e023c: DecompressPointer r2
    //     0x14e023c: add             x2, x2, HEAP, lsl #32
    // 0x14e0240: mov             x1, x0
    // 0x14e0244: r0 = loadDossierDetail()
    //     0x14e0244: bl              #0x14d6a80  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::loadDossierDetail
    // 0x14e0248: LeaveFrame
    //     0x14e0248: mov             SP, fp
    //     0x14e024c: ldp             fp, lr, [SP], #0x10
    // 0x14e0250: ret
    //     0x14e0250: ret             
    // 0x14e0254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e0254: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e0258: b               #0x14e0218
    // 0x14e025c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e025c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Text <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x14e0260, size: 0xac
    // 0x14e0260: EnterFrame
    //     0x14e0260: stp             fp, lr, [SP, #-0x10]!
    //     0x14e0264: mov             fp, SP
    // 0x14e0268: AllocStack(0x18)
    //     0x14e0268: sub             SP, SP, #0x18
    // 0x14e026c: SetupParameters([dynamic _ /* r0 */])
    //     0x14e026c: ldr             x0, [fp, #0x20]
    //     0x14e0270: ldur            w1, [x0, #0x17]
    //     0x14e0274: add             x1, x1, HEAP, lsl #32
    // 0x14e0278: CheckStackOverflow
    //     0x14e0278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e027c: cmp             SP, x16
    //     0x14e0280: b.ls            #0x14e0304
    // 0x14e0284: LoadField: r0 = r1->field_f
    //     0x14e0284: ldur            w0, [x1, #0xf]
    // 0x14e0288: DecompressPointer r0
    //     0x14e0288: add             x0, x0, HEAP, lsl #32
    // 0x14e028c: mov             x1, x0
    // 0x14e0290: r0 = _informant()
    //     0x14e0290: bl              #0x14dc874  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_informant_pages.dart] _DarknetInformantChatPageState::_informant
    // 0x14e0294: cmp             w0, NULL
    // 0x14e0298: b.ne            #0x14e02a4
    // 0x14e029c: r0 = Null
    //     0x14e029c: mov             x0, NULL
    // 0x14e02a0: b               #0x14e02b0
    // 0x14e02a4: LoadField: r1 = r0->field_b
    //     0x14e02a4: ldur            w1, [x0, #0xb]
    // 0x14e02a8: DecompressPointer r1
    //     0x14e02a8: add             x1, x1, HEAP, lsl #32
    // 0x14e02ac: mov             x0, x1
    // 0x14e02b0: cmp             w0, NULL
    // 0x14e02b4: b.ne            #0x14e02c0
    // 0x14e02b8: r0 = "线人"
    //     0x14e02b8: add             x0, PP, #0x96, lsl #12  ; [pp+0x96320] "线人"
    //     0x14e02bc: ldr             x0, [x0, #0x320]
    // 0x14e02c0: stur            x0, [fp, #-8]
    // 0x14e02c4: r16 = 1.200000
    //     0x14e02c4: add             x16, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x14e02c8: ldr             x16, [x16, #0x3b0]
    // 0x14e02cc: str             x16, [SP]
    // 0x14e02d0: d0 = 15.000000
    //     0x14e02d0: fmov            d0, #15.00000000
    // 0x14e02d4: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x14e02d4: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3b9c0] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x14e02d8: ldr             x4, [x4, #0x9c0]
    // 0x14e02dc: r0 = dnMono()
    //     0x14e02dc: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x14e02e0: stur            x0, [fp, #-0x10]
    // 0x14e02e4: r0 = Text()
    //     0x14e02e4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14e02e8: ldur            x1, [fp, #-8]
    // 0x14e02ec: StoreField: r0->field_b = r1
    //     0x14e02ec: stur            w1, [x0, #0xb]
    // 0x14e02f0: ldur            x1, [fp, #-0x10]
    // 0x14e02f4: StoreField: r0->field_13 = r1
    //     0x14e02f4: stur            w1, [x0, #0x13]
    // 0x14e02f8: LeaveFrame
    //     0x14e02f8: mov             SP, fp
    //     0x14e02fc: ldp             fp, lr, [SP], #0x10
    // 0x14e0300: ret
    //     0x14e0300: ret             
    // 0x14e0304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e0304: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e0308: b               #0x14e0284
  }
}
