// lib: , url: package:yi_shan/features/phone/presentation/utils/launcher_layout_engine.dart

// class id: 1051680, size: 0x8
class :: {
}

// class id: 397, size: 0x8, field offset: 0x8
abstract class LauncherLayoutEngine extends Object {

  static _ build(/* No info */) {
    // ** addr: 0x156683c, size: 0x1b58
    // 0x156683c: EnterFrame
    //     0x156683c: stp             fp, lr, [SP, #-0x10]!
    //     0x1566840: mov             fp, SP
    // 0x1566844: AllocStack(0x1a8)
    //     0x1566844: sub             SP, SP, #0x1a8
    // 0x1566848: SetupParameters(dynamic _ /* r1 => r4, fp-0x30 */, dynamic _ /* r2 => r3, fp-0x20 */, dynamic _ /* r3 => r0, fp-0xf0 */, dynamic _ /* d0 => d3, fp-0xf8 */, dynamic _ /* d3 => d0, fp-0x108 */)
    //     0x1566848: mov             x4, x1
    //     0x156684c: mov             x0, x3
    //     0x1566850: stur            x3, [fp, #-0x28]
    //     0x1566854: mov             x3, x2
    //     0x1566858: stur            d0, [fp, #-0xe8]
    //     0x156685c: mov             v31.16b, v3.16b
    //     0x1566860: mov             v3.16b, v0.16b
    //     0x1566864: mov             v0.16b, v31.16b
    //     0x1566868: stur            x2, [fp, #-0x20]
    //     0x156686c: mov             x2, x5
    //     0x1566870: stur            x1, [fp, #-0x18]
    //     0x1566874: stur            x5, [fp, #-0x30]
    //     0x1566878: stur            d1, [fp, #-0xf0]
    //     0x156687c: stur            d2, [fp, #-0xf8]
    //     0x1566880: stur            d0, [fp, #-0x100]
    //     0x1566884: movn            x17, #0x107
    //     0x1566888: str             d4, [fp, x17]
    // 0x156688c: CheckStackOverflow
    //     0x156688c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1566890: cmp             SP, x16
    //     0x1566894: b.ls            #0x1568300
    // 0x1566898: LoadField: r5 = r3->field_7
    //     0x1566898: ldur            w5, [x3, #7]
    // 0x156689c: DecompressPointer r5
    //     0x156689c: add             x5, x5, HEAP, lsl #32
    // 0x15668a0: stur            x5, [fp, #-0x10]
    // 0x15668a4: LoadField: r6 = r5->field_7
    //     0x15668a4: ldur            x6, [x5, #7]
    // 0x15668a8: mov             x1, x3
    // 0x15668ac: stur            x6, [fp, #-8]
    // 0x15668b0: r0 = spacingOf()
    //     0x15668b0: bl              #0x1568f08  ; [package:yi_shan/features/phone/presentation/utils/launcher_layout_engine.dart] LauncherLayoutEngine::spacingOf
    // 0x15668b4: ldur            x1, [fp, #-0x20]
    // 0x15668b8: r17 = -272
    //     0x15668b8: movn            x17, #0x10f
    // 0x15668bc: str             d0, [fp, x17]
    // 0x15668c0: r0 = spacingOf()
    //     0x15668c0: bl              #0x1568f08  ; [package:yi_shan/features/phone/presentation/utils/launcher_layout_engine.dart] LauncherLayoutEngine::spacingOf
    // 0x15668c4: mov             v1.16b, v0.16b
    // 0x15668c8: ldur            x0, [fp, #-0x20]
    // 0x15668cc: r17 = -312
    //     0x15668cc: movn            x17, #0x137
    // 0x15668d0: str             d1, [fp, x17]
    // 0x15668d4: LoadField: r3 = r0->field_2f
    //     0x15668d4: ldur            w3, [x0, #0x2f]
    // 0x15668d8: DecompressPointer r3
    //     0x15668d8: add             x3, x3, HEAP, lsl #32
    // 0x15668dc: stur            x3, [fp, #-0x38]
    // 0x15668e0: tbnz            w3, #4, #0x15668f8
    // 0x15668e4: r17 = -264
    //     0x15668e4: movn            x17, #0x107
    // 0x15668e8: ldr             d2, [fp, x17]
    // 0x15668ec: ldur            x1, [fp, #-0x10]
    // 0x15668f0: d3 = 4.000000
    //     0x15668f0: fmov            d3, #4.00000000
    // 0x15668f4: b               #0x1566914
    // 0x15668f8: r17 = -264
    //     0x15668f8: movn            x17, #0x107
    // 0x15668fc: ldr             d2, [fp, x17]
    // 0x1566900: ldur            x1, [fp, #-0x10]
    // 0x1566904: LoadField: r2 = r1->field_1f
    //     0x1566904: ldur            w2, [x1, #0x1f]
    // 0x1566908: DecompressPointer r2
    //     0x1566908: add             x2, x2, HEAP, lsl #32
    // 0x156690c: LoadField: d0 = r2->field_f
    //     0x156690c: ldur            d0, [x2, #0xf]
    // 0x1566910: fmul            d3, d2, d0
    // 0x1566914: r17 = -304
    //     0x1566914: movn            x17, #0x12f
    // 0x1566918: str             d3, [fp, x17]
    // 0x156691c: tbnz            w3, #4, #0x1566928
    // 0x1566920: d5 = 4.000000
    //     0x1566920: fmov            d5, #4.00000000
    // 0x1566924: b               #0x156693c
    // 0x1566928: LoadField: r2 = r1->field_1f
    //     0x1566928: ldur            w2, [x1, #0x1f]
    // 0x156692c: DecompressPointer r2
    //     0x156692c: add             x2, x2, HEAP, lsl #32
    // 0x1566930: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x1566930: ldur            d0, [x2, #0x17]
    // 0x1566934: fmul            d4, d2, d0
    // 0x1566938: mov             v5.16b, v4.16b
    // 0x156693c: ldur            d4, [fp, #-0x100]
    // 0x1566940: r17 = -296
    //     0x1566940: movn            x17, #0x127
    // 0x1566944: str             d5, [fp, x17]
    // 0x1566948: LoadField: r1 = r0->field_b
    //     0x1566948: ldur            w1, [x0, #0xb]
    // 0x156694c: DecompressPointer r1
    //     0x156694c: add             x1, x1, HEAP, lsl #32
    // 0x1566950: LoadField: d0 = r1->field_1b
    //     0x1566950: ldur            d0, [x1, #0x1b]
    // 0x1566954: fmul            d6, d4, d0
    // 0x1566958: tbnz            w3, #4, #0x1566964
    // 0x156695c: d10 = 16.000000
    //     0x156695c: fmov            d10, #16.00000000
    // 0x1566960: b               #0x1566968
    // 0x1566964: d10 = 0.000000
    //     0x1566964: eor             v10.16b, v10.16b, v10.16b
    // 0x1566968: ldur            d0, [fp, #-0xf0]
    // 0x156696c: ldur            d7, [fp, #-0xf8]
    // 0x1566970: d9 = 10.000000
    //     0x1566970: fmov            d9, #10.00000000
    // 0x1566974: d8 = 0.000000
    //     0x1566974: eor             v8.16b, v8.16b, v8.16b
    // 0x1566978: fmax            v11.2d, v0.2d, v10.2d
    // 0x156697c: fmax            v10.2d, v6.2d, v11.2d
    // 0x1566980: r17 = -288
    //     0x1566980: movn            x17, #0x11f
    // 0x1566984: str             d10, [fp, x17]
    // 0x1566988: LoadField: d0 = r1->field_7
    //     0x1566988: ldur            d0, [x1, #7]
    // 0x156698c: fadd            d6, d10, d0
    // 0x1566990: fadd            d11, d6, d9
    // 0x1566994: r17 = -280
    //     0x1566994: movn            x17, #0x117
    // 0x1566998: str             d11, [fp, x17]
    // 0x156699c: fcmp            d7, d8
    // 0x15669a0: b.le            #0x15669b4
    // 0x15669a4: d6 = 8.000000
    //     0x15669a4: fmov            d6, #8.00000000
    // 0x15669a8: fadd            d0, d7, d6
    // 0x15669ac: mov             v9.16b, v0.16b
    // 0x15669b0: b               #0x15669bc
    // 0x15669b4: d6 = 8.000000
    //     0x15669b4: fmov            d6, #8.00000000
    // 0x15669b8: d9 = 0.000000
    //     0x15669b8: eor             v9.16b, v9.16b, v9.16b
    // 0x15669bc: stur            d9, [fp, #-0xf0]
    // 0x15669c0: tbnz            w3, #4, #0x15669ec
    // 0x15669c4: d0 = 84.000000
    //     0x15669c4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd450] IMM: double(84) from 0x4055000000000000
    //     0x15669c8: ldr             d0, [x17, #0x450]
    // 0x15669cc: fmax            v12.2d, v0.2d, v9.2d
    // 0x15669d0: mov             v0.16b, v2.16b
    // 0x15669d4: mov             v2.16b, v3.16b
    // 0x15669d8: mov             v3.16b, v4.16b
    // 0x15669dc: mov             v4.16b, v5.16b
    // 0x15669e0: mov             v5.16b, v11.16b
    // 0x15669e4: mov             v11.16b, v12.16b
    // 0x15669e8: b               #0x1566a34
    // 0x15669ec: mov             x1, x0
    // 0x15669f0: ldur            x2, [fp, #-0x28]
    // 0x15669f4: mov             v0.16b, v4.16b
    // 0x15669f8: r0 = _resolveGridTop()
    //     0x15669f8: bl              #0x1568c7c  ; [package:yi_shan/features/phone/presentation/utils/launcher_layout_engine.dart] LauncherLayoutEngine::_resolveGridTop
    // 0x15669fc: mov             v1.16b, v0.16b
    // 0x1566a00: ldur            d0, [fp, #-0xf0]
    // 0x1566a04: fmax            v2.2d, v1.2d, v0.2d
    // 0x1566a08: mov             v11.16b, v2.16b
    // 0x1566a0c: ldur            x0, [fp, #-0x20]
    // 0x1566a10: ldur            d3, [fp, #-0x100]
    // 0x1566a14: r17 = -264
    //     0x1566a14: movn            x17, #0x107
    // 0x1566a18: ldr             d0, [fp, x17]
    // 0x1566a1c: r17 = -304
    //     0x1566a1c: movn            x17, #0x12f
    // 0x1566a20: ldr             d2, [fp, x17]
    // 0x1566a24: r17 = -296
    //     0x1566a24: movn            x17, #0x127
    // 0x1566a28: ldr             d4, [fp, x17]
    // 0x1566a2c: r17 = -280
    //     0x1566a2c: movn            x17, #0x117
    // 0x1566a30: ldr             d5, [fp, x17]
    // 0x1566a34: ldur            d1, [fp, #-0xe8]
    // 0x1566a38: ldur            x3, [fp, #-8]
    // 0x1566a3c: r17 = -272
    //     0x1566a3c: movn            x17, #0x10f
    // 0x1566a40: ldr             d6, [fp, x17]
    // 0x1566a44: d10 = 28.000000
    //     0x1566a44: fmov            d10, #28.00000000
    // 0x1566a48: d9 = 14.000000
    //     0x1566a48: fmov            d9, #14.00000000
    // 0x1566a4c: d8 = 52.000000
    //     0x1566a4c: add             x17, PP, #0x40, lsl #12  ; [pp+0x40660] IMM: double(52) from 0x404a000000000000
    //     0x1566a50: ldr             d8, [x17, #0x660]
    // 0x1566a54: d7 = 48.000000
    //     0x1566a54: ldr             d7, [PP, #0x50a8]  ; [pp+0x50a8] IMM: double(48) from 0x4048000000000000
    // 0x1566a58: r17 = -320
    //     0x1566a58: movn            x17, #0x13f
    // 0x1566a5c: str             d11, [fp, x17]
    // 0x1566a60: fadd            d12, d11, d1
    // 0x1566a64: stur            d12, [fp, #-0xf0]
    // 0x1566a68: fsub            d1, d3, d12
    // 0x1566a6c: fsub            d13, d1, d5
    // 0x1566a70: fsub            d1, d13, d9
    // 0x1566a74: fmax            v13.2d, v1.2d, v8.2d
    // 0x1566a78: stur            d13, [fp, #-0xe8]
    // 0x1566a7c: fsub            d1, d0, d2
    // 0x1566a80: fsub            d0, d1, d4
    // 0x1566a84: fsub            d1, d0, d10
    // 0x1566a88: fmax            v0.2d, v1.2d, v7.2d
    // 0x1566a8c: mov             x1, x3
    // 0x1566a90: mov             v1.16b, v13.16b
    // 0x1566a94: mov             x2, x0
    // 0x1566a98: r0 = _estimateRowStride()
    //     0x1566a98: bl              #0x1568734  ; [package:yi_shan/features/phone/presentation/utils/launcher_layout_engine.dart] LauncherLayoutEngine::_estimateRowStride
    // 0x1566a9c: mov             x3, x0
    // 0x1566aa0: stur            x3, [fp, #-0x28]
    // 0x1566aa4: mov             x4, x1
    // 0x1566aa8: stur            x4, [fp, #-0x10]
    // 0x1566aac: r1 = <LauncherBand>
    //     0x1566aac: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f7b8] TypeArguments: <LauncherBand>
    //     0x1566ab0: ldr             x1, [x1, #0x7b8]
    // 0x1566ab4: r2 = 0
    //     0x1566ab4: movz            x2, #0
    // 0x1566ab8: r0 = _GrowableList()
    //     0x1566ab8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1566abc: r1 = <LauncherAppSlot>
    //     0x1566abc: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f4c0] TypeArguments: <LauncherAppSlot>
    //     0x1566ac0: ldr             x1, [x1, #0x4c0]
    // 0x1566ac4: r2 = 0
    //     0x1566ac4: movz            x2, #0
    // 0x1566ac8: stur            x0, [fp, #-0x40]
    // 0x1566acc: r0 = _GrowableList()
    //     0x1566acc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1566ad0: r1 = <LauncherWidgetPlacement>
    //     0x1566ad0: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f7c0] TypeArguments: <LauncherWidgetPlacement>
    //     0x1566ad4: ldr             x1, [x1, #0x7c0]
    // 0x1566ad8: r2 = 0
    //     0x1566ad8: movz            x2, #0
    // 0x1566adc: stur            x0, [fp, #-0x48]
    // 0x1566ae0: r0 = _GrowableList()
    //     0x1566ae0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1566ae4: mov             x3, x0
    // 0x1566ae8: ldur            x2, [fp, #-0x20]
    // 0x1566aec: stur            x3, [fp, #-0x50]
    // 0x1566af0: LoadField: r1 = r2->field_1b
    //     0x1566af0: ldur            w1, [x2, #0x1b]
    // 0x1566af4: DecompressPointer r1
    //     0x1566af4: add             x1, x1, HEAP, lsl #32
    // 0x1566af8: r0 = LoadClassIdInstr(r1)
    //     0x1566af8: ldur            x0, [x1, #-1]
    //     0x1566afc: ubfx            x0, x0, #0xc, #0x14
    // 0x1566b00: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1566b00: movz            x17, #0x6864
    //     0x1566b04: movk            x17, #0x1, lsl #16
    //     0x1566b08: add             lr, x0, x17
    //     0x1566b0c: ldr             lr, [x21, lr, lsl #3]
    //     0x1566b10: blr             lr
    // 0x1566b14: mov             x3, x0
    // 0x1566b18: ldur            x2, [fp, #-0x28]
    // 0x1566b1c: stur            x3, [fp, #-0x70]
    // 0x1566b20: LoadField: d0 = r2->field_7
    //     0x1566b20: ldur            d0, [x2, #7]
    // 0x1566b24: ldur            x4, [fp, #-0x10]
    // 0x1566b28: r17 = -384
    //     0x1566b28: movn            x17, #0x17f
    // 0x1566b2c: str             d0, [fp, x17]
    // 0x1566b30: LoadField: d1 = r4->field_7
    //     0x1566b30: ldur            d1, [x4, #7]
    // 0x1566b34: r17 = -272
    //     0x1566b34: movn            x17, #0x10f
    // 0x1566b38: ldr             d2, [fp, x17]
    // 0x1566b3c: r17 = -376
    //     0x1566b3c: movn            x17, #0x177
    // 0x1566b40: str             d1, [fp, x17]
    // 0x1566b44: fadd            d3, d1, d2
    // 0x1566b48: ldur            x5, [fp, #-8]
    // 0x1566b4c: r17 = -368
    //     0x1566b4c: movn            x17, #0x16f
    // 0x1566b50: str             d3, [fp, x17]
    // 0x1566b54: r0 = BoxInt64Instr(r5)
    //     0x1566b54: sbfiz           x0, x5, #1, #0x1f
    //     0x1566b58: cmp             x5, x0, asr #1
    //     0x1566b5c: b.eq            #0x1566b68
    //     0x1566b60: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0x1566b64: stur            x5, [x0, #7]
    // 0x1566b68: mov             x6, x0
    // 0x1566b6c: stur            x6, [fp, #-0x68]
    // 0x1566b70: LoadField: d4 = r2->field_7
    //     0x1566b70: ldur            d4, [x2, #7]
    // 0x1566b74: r17 = -360
    //     0x1566b74: movn            x17, #0x167
    // 0x1566b78: str             d4, [fp, x17]
    // 0x1566b7c: scvtf           d5, x5
    // 0x1566b80: LoadField: d6 = r4->field_7
    //     0x1566b80: ldur            d6, [x4, #7]
    // 0x1566b84: fmul            d7, d5, d6
    // 0x1566b88: sub             x0, x5, #1
    // 0x1566b8c: scvtf           d5, x0
    // 0x1566b90: fmul            d6, d5, d2
    // 0x1566b94: fadd            d5, d7, d6
    // 0x1566b98: r17 = -352
    //     0x1566b98: movn            x17, #0x15f
    // 0x1566b9c: str             d5, [fp, x17]
    // 0x1566ba0: LoadField: d6 = r4->field_7
    //     0x1566ba0: ldur            d6, [x4, #7]
    // 0x1566ba4: r17 = -344
    //     0x1566ba4: movn            x17, #0x157
    // 0x1566ba8: str             d6, [fp, x17]
    // 0x1566bac: LoadField: d7 = r4->field_7
    //     0x1566bac: ldur            d7, [x4, #7]
    // 0x1566bb0: r17 = -336
    //     0x1566bb0: movn            x17, #0x14f
    // 0x1566bb4: str             d7, [fp, x17]
    // 0x1566bb8: LoadField: d8 = r2->field_7
    //     0x1566bb8: ldur            d8, [x2, #7]
    // 0x1566bbc: r17 = -328
    //     0x1566bbc: movn            x17, #0x147
    // 0x1566bc0: str             d8, [fp, x17]
    // 0x1566bc4: d10 = 0.000000
    //     0x1566bc4: eor             v10.16b, v10.16b, v10.16b
    // 0x1566bc8: r9 = 0
    //     0x1566bc8: movz            x9, #0
    // 0x1566bcc: r8 = false
    //     0x1566bcc: add             x8, NULL, #0x30  ; false
    // 0x1566bd0: r17 = -312
    //     0x1566bd0: movn            x17, #0x137
    // 0x1566bd4: ldr             d9, [fp, x17]
    // 0x1566bd8: ldur            x7, [fp, #-0x40]
    // 0x1566bdc: stur            x9, [fp, #-0x58]
    // 0x1566be0: stur            x8, [fp, #-0x60]
    // 0x1566be4: r17 = -264
    //     0x1566be4: movn            x17, #0x107
    // 0x1566be8: str             d10, [fp, x17]
    // 0x1566bec: CheckStackOverflow
    //     0x1566bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1566bf0: cmp             SP, x16
    //     0x1566bf4: b.ls            #0x1568308
    // 0x1566bf8: r0 = LoadClassIdInstr(r3)
    //     0x1566bf8: ldur            x0, [x3, #-1]
    //     0x1566bfc: ubfx            x0, x0, #0xc, #0x14
    // 0x1566c00: mov             x1, x3
    // 0x1566c04: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1566c04: movz            x17, #0xed8e
    //     0x1566c08: movk            x17, #0x1, lsl #16
    //     0x1566c0c: add             lr, x0, x17
    //     0x1566c10: ldr             lr, [x21, lr, lsl #3]
    //     0x1566c14: blr             lr
    // 0x1566c18: tbnz            w0, #4, #0x1567de4
    // 0x1566c1c: ldur            x2, [fp, #-0x70]
    // 0x1566c20: r0 = LoadClassIdInstr(r2)
    //     0x1566c20: ldur            x0, [x2, #-1]
    //     0x1566c24: ubfx            x0, x0, #0xc, #0x14
    // 0x1566c28: mov             x1, x2
    // 0x1566c2c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1566c2c: movz            x17, #0xea8e
    //     0x1566c30: movk            x17, #0x1, lsl #16
    //     0x1566c34: add             lr, x0, x17
    //     0x1566c38: ldr             lr, [x21, lr, lsl #3]
    //     0x1566c3c: blr             lr
    // 0x1566c40: mov             x4, x0
    // 0x1566c44: stur            x4, [fp, #-0x90]
    // 0x1566c48: LoadField: r0 = r4->field_7
    //     0x1566c48: ldur            w0, [x4, #7]
    // 0x1566c4c: DecompressPointer r0
    //     0x1566c4c: add             x0, x0, HEAP, lsl #32
    // 0x1566c50: LoadField: r1 = r0->field_7
    //     0x1566c50: ldur            x1, [x0, #7]
    // 0x1566c54: cmp             x1, #1
    // 0x1566c58: b.gt            #0x1566dd0
    // 0x1566c5c: cmp             x1, #0
    // 0x1566c60: b.gt            #0x1566c78
    // 0x1566c64: r17 = -264
    //     0x1566c64: movn            x17, #0x107
    // 0x1566c68: ldr             d10, [fp, x17]
    // 0x1566c6c: ldur            x9, [fp, #-0x58]
    // 0x1566c70: ldur            x8, [fp, #-0x60]
    // 0x1566c74: b               #0x1567d84
    // 0x1566c78: LoadField: r0 = r4->field_1b
    //     0x1566c78: ldur            w0, [x4, #0x1b]
    // 0x1566c7c: DecompressPointer r0
    //     0x1566c7c: add             x0, x0, HEAP, lsl #32
    // 0x1566c80: tbnz            w0, #4, #0x1566c98
    // 0x1566c84: r17 = -264
    //     0x1566c84: movn            x17, #0x107
    // 0x1566c88: ldr             d0, [fp, x17]
    // 0x1566c8c: ldur            x1, [fp, #-0x58]
    // 0x1566c90: r0 = true
    //     0x1566c90: add             x0, NULL, #0x20  ; true
    // 0x1566c94: b               #0x1566dc0
    // 0x1566c98: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x1566c98: ldur            w0, [x4, #0x17]
    // 0x1566c9c: DecompressPointer r0
    //     0x1566c9c: add             x0, x0, HEAP, lsl #32
    // 0x1566ca0: cmp             w0, NULL
    // 0x1566ca4: b.ne            #0x1566cb0
    // 0x1566ca8: r1 = 1
    //     0x1566ca8: movz            x1, #0x1
    // 0x1566cac: b               #0x1566cbc
    // 0x1566cb0: r1 = LoadInt32Instr(r0)
    //     0x1566cb0: sbfx            x1, x0, #1, #0x1f
    //     0x1566cb4: tbz             w0, #0, #0x1566cbc
    //     0x1566cb8: ldur            x1, [x0, #7]
    // 0x1566cbc: ldur            x0, [fp, #-0x40]
    // 0x1566cc0: r4 = 1
    //     0x1566cc0: movz            x4, #0x1
    // 0x1566cc4: cmp             x4, x1
    // 0x1566cc8: csel            x6, x1, x4, lt
    // 0x1566ccc: ldur            x1, [fp, #-8]
    // 0x1566cd0: r17 = -328
    //     0x1566cd0: movn            x17, #0x147
    // 0x1566cd4: ldr             d0, [fp, x17]
    // 0x1566cd8: ldur            x2, [fp, #-0x30]
    // 0x1566cdc: mov             x3, x6
    // 0x1566ce0: r17 = -312
    //     0x1566ce0: movn            x17, #0x137
    // 0x1566ce4: ldr             d1, [fp, x17]
    // 0x1566ce8: ldur            x5, [fp, #-0x58]
    // 0x1566cec: stur            x6, [fp, #-0x78]
    // 0x1566cf0: r0 = _appBand()
    //     0x1566cf0: bl              #0x15684dc  ; [package:yi_shan/features/phone/presentation/utils/launcher_layout_engine.dart] LauncherLayoutEngine::_appBand
    // 0x1566cf4: mov             x2, x0
    // 0x1566cf8: ldur            x0, [fp, #-0x40]
    // 0x1566cfc: stur            x2, [fp, #-0x88]
    // 0x1566d00: LoadField: r1 = r0->field_b
    //     0x1566d00: ldur            w1, [x0, #0xb]
    // 0x1566d04: LoadField: r3 = r0->field_f
    //     0x1566d04: ldur            w3, [x0, #0xf]
    // 0x1566d08: DecompressPointer r3
    //     0x1566d08: add             x3, x3, HEAP, lsl #32
    // 0x1566d0c: LoadField: r4 = r3->field_b
    //     0x1566d0c: ldur            w4, [x3, #0xb]
    // 0x1566d10: r3 = LoadInt32Instr(r1)
    //     0x1566d10: sbfx            x3, x1, #1, #0x1f
    // 0x1566d14: stur            x3, [fp, #-0x80]
    // 0x1566d18: r1 = LoadInt32Instr(r4)
    //     0x1566d18: sbfx            x1, x4, #1, #0x1f
    // 0x1566d1c: cmp             x3, x1
    // 0x1566d20: b.ne            #0x1566d2c
    // 0x1566d24: mov             x1, x0
    // 0x1566d28: r0 = _growToNextCapacity()
    //     0x1566d28: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1566d2c: ldur            x3, [fp, #-0x40]
    // 0x1566d30: r17 = -264
    //     0x1566d30: movn            x17, #0x107
    // 0x1566d34: ldr             d0, [fp, x17]
    // 0x1566d38: ldur            x6, [fp, #-0x58]
    // 0x1566d3c: ldur            x4, [fp, #-0x88]
    // 0x1566d40: ldur            x5, [fp, #-0x78]
    // 0x1566d44: ldur            x2, [fp, #-0x80]
    // 0x1566d48: add             x0, x2, #1
    // 0x1566d4c: lsl             x1, x0, #1
    // 0x1566d50: StoreField: r3->field_b = r1
    //     0x1566d50: stur            w1, [x3, #0xb]
    // 0x1566d54: LoadField: r1 = r3->field_f
    //     0x1566d54: ldur            w1, [x3, #0xf]
    // 0x1566d58: DecompressPointer r1
    //     0x1566d58: add             x1, x1, HEAP, lsl #32
    // 0x1566d5c: mov             x0, x4
    // 0x1566d60: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1566d60: add             x25, x1, x2, lsl #2
    //     0x1566d64: add             x25, x25, #0xf
    //     0x1566d68: str             w0, [x25]
    //     0x1566d6c: tbz             w0, #0, #0x1566d88
    //     0x1566d70: ldurb           w16, [x1, #-1]
    //     0x1566d74: ldurb           w17, [x0, #-1]
    //     0x1566d78: and             x16, x17, x16, lsr #2
    //     0x1566d7c: tst             x16, HEAP, lsr #32
    //     0x1566d80: b.eq            #0x1566d88
    //     0x1566d84: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1566d88: LoadField: r2 = r4->field_f
    //     0x1566d88: ldur            w2, [x4, #0xf]
    // 0x1566d8c: DecompressPointer r2
    //     0x1566d8c: add             x2, x2, HEAP, lsl #32
    // 0x1566d90: ldur            x1, [fp, #-0x48]
    // 0x1566d94: r0 = addAll()
    //     0x1566d94: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1566d98: ldur            x0, [fp, #-0x88]
    // 0x1566d9c: LoadField: d0 = r0->field_7
    //     0x1566d9c: ldur            d0, [x0, #7]
    // 0x1566da0: r17 = -264
    //     0x1566da0: movn            x17, #0x107
    // 0x1566da4: ldr             d1, [fp, x17]
    // 0x1566da8: fadd            d2, d1, d0
    // 0x1566dac: ldur            x5, [fp, #-0x58]
    // 0x1566db0: ldur            x0, [fp, #-0x78]
    // 0x1566db4: add             x1, x5, x0
    // 0x1566db8: mov             v0.16b, v2.16b
    // 0x1566dbc: ldur            x0, [fp, #-0x60]
    // 0x1566dc0: mov             v10.16b, v0.16b
    // 0x1566dc4: mov             x9, x1
    // 0x1566dc8: mov             x8, x0
    // 0x1566dcc: b               #0x1567d84
    // 0x1566dd0: r17 = -264
    //     0x1566dd0: movn            x17, #0x107
    // 0x1566dd4: ldr             d1, [fp, x17]
    // 0x1566dd8: ldur            x5, [fp, #-0x58]
    // 0x1566ddc: cmp             x1, #2
    // 0x1566de0: b.gt            #0x1567670
    // 0x1566de4: r17 = -312
    //     0x1566de4: movn            x17, #0x137
    // 0x1566de8: ldr             d2, [fp, x17]
    // 0x1566dec: r17 = -360
    //     0x1566dec: movn            x17, #0x167
    // 0x1566df0: ldr             d0, [fp, x17]
    // 0x1566df4: r6 = 1
    //     0x1566df4: movz            x6, #0x1
    // 0x1566df8: LoadField: r0 = r4->field_2f
    //     0x1566df8: ldur            x0, [x4, #0x2f]
    // 0x1566dfc: cmp             x6, x0
    // 0x1566e00: csel            x7, x0, x6, lt
    // 0x1566e04: stur            x7, [fp, #-0x78]
    // 0x1566e08: LoadField: r2 = r4->field_27
    //     0x1566e08: ldur            x2, [x4, #0x27]
    // 0x1566e0c: r0 = BoxInt64Instr(r2)
    //     0x1566e0c: sbfiz           x0, x2, #1, #0x1f
    //     0x1566e10: cmp             x2, x0, asr #1
    //     0x1566e14: b.eq            #0x1566e20
    //     0x1566e18: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0x1566e1c: stur            x2, [x0, #7]
    // 0x1566e20: mov             x1, x0
    // 0x1566e24: ldur            x3, [fp, #-0x68]
    // 0x1566e28: r2 = 2
    //     0x1566e28: movz            x2, #0x2
    // 0x1566e2c: r0 = clamp()
    //     0x1566e2c: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x1566e30: mov             x3, x0
    // 0x1566e34: ldur            x0, [fp, #-0x78]
    // 0x1566e38: stur            x3, [fp, #-0x88]
    // 0x1566e3c: scvtf           d0, x0
    // 0x1566e40: r17 = -360
    //     0x1566e40: movn            x17, #0x167
    // 0x1566e44: ldr             d1, [fp, x17]
    // 0x1566e48: fmul            d2, d0, d1
    // 0x1566e4c: sub             x1, x0, #1
    // 0x1566e50: scvtf           d0, x1
    // 0x1566e54: r17 = -312
    //     0x1566e54: movn            x17, #0x137
    // 0x1566e58: ldr             d3, [fp, x17]
    // 0x1566e5c: fmul            d4, d0, d3
    // 0x1566e60: fadd            d0, d2, d4
    // 0x1566e64: r17 = -392
    //     0x1566e64: movn            x17, #0x187
    // 0x1566e68: str             d0, [fp, x17]
    // 0x1566e6c: r1 = <LauncherWidgetPlacement>
    //     0x1566e6c: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f7c0] TypeArguments: <LauncherWidgetPlacement>
    //     0x1566e70: ldr             x1, [x1, #0x7c0]
    // 0x1566e74: r2 = 0
    //     0x1566e74: movz            x2, #0
    // 0x1566e78: r0 = _GrowableList()
    //     0x1566e78: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1566e7c: r1 = <LauncherAppSlot>
    //     0x1566e7c: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f4c0] TypeArguments: <LauncherAppSlot>
    //     0x1566e80: ldr             x1, [x1, #0x4c0]
    // 0x1566e84: r2 = 0
    //     0x1566e84: movz            x2, #0
    // 0x1566e88: stur            x0, [fp, #-0x98]
    // 0x1566e8c: r0 = _GrowableList()
    //     0x1566e8c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1566e90: mov             x2, x0
    // 0x1566e94: ldur            x1, [fp, #-0x90]
    // 0x1566e98: stur            x2, [fp, #-0xa8]
    // 0x1566e9c: LoadField: r3 = r1->field_37
    //     0x1566e9c: ldur            w3, [x1, #0x37]
    // 0x1566ea0: DecompressPointer r3
    //     0x1566ea0: add             x3, x3, HEAP, lsl #32
    // 0x1566ea4: stur            x3, [fp, #-0xa0]
    // 0x1566ea8: r0 = LoadClassIdInstr(r3)
    //     0x1566ea8: ldur            x0, [x3, #-1]
    //     0x1566eac: ubfx            x0, x0, #0xc, #0x14
    // 0x1566eb0: r16 = "left"
    //     0x1566eb0: ldr             x16, [PP, #0x5138]  ; [pp+0x5138] "left"
    // 0x1566eb4: stp             x16, x3, [SP]
    // 0x1566eb8: mov             lr, x0
    // 0x1566ebc: ldr             lr, [x21, lr, lsl #3]
    // 0x1566ec0: blr             lr
    // 0x1566ec4: tbnz            w0, #4, #0x156715c
    // 0x1566ec8: ldur            x0, [fp, #-8]
    // 0x1566ecc: ldur            x1, [fp, #-0x88]
    // 0x1566ed0: r2 = LoadInt32Instr(r1)
    //     0x1566ed0: sbfx            x2, x1, #1, #0x1f
    //     0x1566ed4: tbz             w1, #0, #0x1566edc
    //     0x1566ed8: ldur            x2, [x1, #7]
    // 0x1566edc: stur            x2, [fp, #-0x80]
    // 0x1566ee0: cmp             x2, x0
    // 0x1566ee4: b.ge            #0x1567150
    // 0x1566ee8: r17 = -272
    //     0x1566ee8: movn            x17, #0x10f
    // 0x1566eec: ldr             d2, [fp, x17]
    // 0x1566ef0: r17 = -264
    //     0x1566ef0: movn            x17, #0x107
    // 0x1566ef4: ldr             d1, [fp, x17]
    // 0x1566ef8: ldur            x3, [fp, #-0x90]
    // 0x1566efc: r17 = -392
    //     0x1566efc: movn            x17, #0x187
    // 0x1566f00: ldr             d0, [fp, x17]
    // 0x1566f04: ldur            x1, [fp, #-0x98]
    // 0x1566f08: r17 = -336
    //     0x1566f08: movn            x17, #0x14f
    // 0x1566f0c: ldr             d3, [fp, x17]
    // 0x1566f10: scvtf           d4, x2
    // 0x1566f14: fmul            d5, d4, d3
    // 0x1566f18: sub             x4, x2, #1
    // 0x1566f1c: scvtf           d4, x4
    // 0x1566f20: fmul            d6, d4, d2
    // 0x1566f24: fadd            d4, d5, d6
    // 0x1566f28: r17 = -400
    //     0x1566f28: movn            x17, #0x18f
    // 0x1566f2c: str             d4, [fp, x17]
    // 0x1566f30: LoadField: r4 = r3->field_23
    //     0x1566f30: ldur            w4, [x3, #0x23]
    // 0x1566f34: DecompressPointer r4
    //     0x1566f34: add             x4, x4, HEAP, lsl #32
    // 0x1566f38: stur            x4, [fp, #-0xb0]
    // 0x1566f3c: r0 = LauncherWidgetPlacement()
    //     0x1566f3c: bl              #0x15684b0  ; AllocateLauncherWidgetPlacementStub -> LauncherWidgetPlacement (size=0x2c)
    // 0x1566f40: mov             x2, x0
    // 0x1566f44: ldur            x0, [fp, #-0xb0]
    // 0x1566f48: stur            x2, [fp, #-0xc0]
    // 0x1566f4c: StoreField: r2->field_7 = r0
    //     0x1566f4c: stur            w0, [x2, #7]
    // 0x1566f50: d0 = 14.000000
    //     0x1566f50: fmov            d0, #14.00000000
    // 0x1566f54: StoreField: r2->field_b = d0
    //     0x1566f54: stur            d0, [x2, #0xb]
    // 0x1566f58: r17 = -264
    //     0x1566f58: movn            x17, #0x107
    // 0x1566f5c: ldr             d1, [fp, x17]
    // 0x1566f60: StoreField: r2->field_13 = d1
    //     0x1566f60: stur            d1, [x2, #0x13]
    // 0x1566f64: r17 = -400
    //     0x1566f64: movn            x17, #0x18f
    // 0x1566f68: ldr             d2, [fp, x17]
    // 0x1566f6c: StoreField: r2->field_1b = d2
    //     0x1566f6c: stur            d2, [x2, #0x1b]
    // 0x1566f70: r17 = -392
    //     0x1566f70: movn            x17, #0x187
    // 0x1566f74: ldr             d2, [fp, x17]
    // 0x1566f78: StoreField: r2->field_23 = d2
    //     0x1566f78: stur            d2, [x2, #0x23]
    // 0x1566f7c: ldur            x0, [fp, #-0x98]
    // 0x1566f80: LoadField: r1 = r0->field_b
    //     0x1566f80: ldur            w1, [x0, #0xb]
    // 0x1566f84: LoadField: r3 = r0->field_f
    //     0x1566f84: ldur            w3, [x0, #0xf]
    // 0x1566f88: DecompressPointer r3
    //     0x1566f88: add             x3, x3, HEAP, lsl #32
    // 0x1566f8c: LoadField: r4 = r3->field_b
    //     0x1566f8c: ldur            w4, [x3, #0xb]
    // 0x1566f90: r3 = LoadInt32Instr(r1)
    //     0x1566f90: sbfx            x3, x1, #1, #0x1f
    // 0x1566f94: stur            x3, [fp, #-0xb8]
    // 0x1566f98: r1 = LoadInt32Instr(r4)
    //     0x1566f98: sbfx            x1, x4, #1, #0x1f
    // 0x1566f9c: cmp             x3, x1
    // 0x1566fa0: b.ne            #0x1566fac
    // 0x1566fa4: mov             x1, x0
    // 0x1566fa8: r0 = _growToNextCapacity()
    //     0x1566fa8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1566fac: ldur            x4, [fp, #-8]
    // 0x1566fb0: ldur            x2, [fp, #-0x98]
    // 0x1566fb4: ldur            x5, [fp, #-0x80]
    // 0x1566fb8: ldur            x3, [fp, #-0xb8]
    // 0x1566fbc: add             x0, x3, #1
    // 0x1566fc0: lsl             x1, x0, #1
    // 0x1566fc4: StoreField: r2->field_b = r1
    //     0x1566fc4: stur            w1, [x2, #0xb]
    // 0x1566fc8: LoadField: r1 = r2->field_f
    //     0x1566fc8: ldur            w1, [x2, #0xf]
    // 0x1566fcc: DecompressPointer r1
    //     0x1566fcc: add             x1, x1, HEAP, lsl #32
    // 0x1566fd0: ldur            x0, [fp, #-0xc0]
    // 0x1566fd4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1566fd4: add             x25, x1, x3, lsl #2
    //     0x1566fd8: add             x25, x25, #0xf
    //     0x1566fdc: str             w0, [x25]
    //     0x1566fe0: tbz             w0, #0, #0x1566ffc
    //     0x1566fe4: ldurb           w16, [x1, #-1]
    //     0x1566fe8: ldurb           w17, [x0, #-1]
    //     0x1566fec: and             x16, x17, x16, lsr #2
    //     0x1566ff0: tst             x16, HEAP, lsr #32
    //     0x1566ff4: b.eq            #0x1566ffc
    //     0x1566ff8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1566ffc: sub             x0, x4, x5
    // 0x1567000: stur            x0, [fp, #-0xe0]
    // 0x1567004: ldur            x1, [fp, #-0xa8]
    // 0x1567008: r7 = 0
    //     0x1567008: movz            x7, #0
    // 0x156700c: ldur            x6, [fp, #-0x58]
    // 0x1567010: ldur            x3, [fp, #-0x78]
    // 0x1567014: stur            x7, [fp, #-0xd8]
    // 0x1567018: CheckStackOverflow
    //     0x1567018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156701c: cmp             SP, x16
    //     0x1567020: b.ls            #0x1568310
    // 0x1567024: cmp             x7, x3
    // 0x1567028: b.ge            #0x1567140
    // 0x156702c: add             x8, x6, x7
    // 0x1567030: stur            x8, [fp, #-0xd0]
    // 0x1567034: r9 = 0
    //     0x1567034: movz            x9, #0
    // 0x1567038: stur            x9, [fp, #-0xc8]
    // 0x156703c: CheckStackOverflow
    //     0x156703c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1567040: cmp             SP, x16
    //     0x1567044: b.ls            #0x1568318
    // 0x1567048: cmp             x9, x0
    // 0x156704c: b.ge            #0x156711c
    // 0x1567050: add             x10, x5, x9
    // 0x1567054: stur            x10, [fp, #-0xb8]
    // 0x1567058: r0 = LauncherAppSlot()
    //     0x1567058: bl              #0x15684a4  ; AllocateLauncherAppSlotStub -> LauncherAppSlot (size=0x20)
    // 0x156705c: stur            x0, [fp, #-0xb0]
    // 0x1567060: StoreField: r0->field_7 = rZR
    //     0x1567060: stur            xzr, [x0, #7]
    // 0x1567064: ldur            x2, [fp, #-0xd0]
    // 0x1567068: StoreField: r0->field_f = r2
    //     0x1567068: stur            x2, [x0, #0xf]
    // 0x156706c: ldur            x1, [fp, #-0xb8]
    // 0x1567070: ArrayStore: r0[0] = r1  ; List_8
    //     0x1567070: stur            x1, [x0, #0x17]
    // 0x1567074: ldur            x3, [fp, #-0xa8]
    // 0x1567078: LoadField: r1 = r3->field_b
    //     0x1567078: ldur            w1, [x3, #0xb]
    // 0x156707c: LoadField: r4 = r3->field_f
    //     0x156707c: ldur            w4, [x3, #0xf]
    // 0x1567080: DecompressPointer r4
    //     0x1567080: add             x4, x4, HEAP, lsl #32
    // 0x1567084: LoadField: r5 = r4->field_b
    //     0x1567084: ldur            w5, [x4, #0xb]
    // 0x1567088: r4 = LoadInt32Instr(r1)
    //     0x1567088: sbfx            x4, x1, #1, #0x1f
    // 0x156708c: stur            x4, [fp, #-0xb8]
    // 0x1567090: r1 = LoadInt32Instr(r5)
    //     0x1567090: sbfx            x1, x5, #1, #0x1f
    // 0x1567094: cmp             x4, x1
    // 0x1567098: b.ne            #0x15670a4
    // 0x156709c: mov             x1, x3
    // 0x15670a0: r0 = _growToNextCapacity()
    //     0x15670a0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x15670a4: ldur            x2, [fp, #-0xa8]
    // 0x15670a8: ldur            x4, [fp, #-0xc8]
    // 0x15670ac: ldur            x3, [fp, #-0xb8]
    // 0x15670b0: add             x0, x3, #1
    // 0x15670b4: lsl             x1, x0, #1
    // 0x15670b8: StoreField: r2->field_b = r1
    //     0x15670b8: stur            w1, [x2, #0xb]
    // 0x15670bc: LoadField: r1 = r2->field_f
    //     0x15670bc: ldur            w1, [x2, #0xf]
    // 0x15670c0: DecompressPointer r1
    //     0x15670c0: add             x1, x1, HEAP, lsl #32
    // 0x15670c4: ldur            x0, [fp, #-0xb0]
    // 0x15670c8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x15670c8: add             x25, x1, x3, lsl #2
    //     0x15670cc: add             x25, x25, #0xf
    //     0x15670d0: str             w0, [x25]
    //     0x15670d4: tbz             w0, #0, #0x15670f0
    //     0x15670d8: ldurb           w16, [x1, #-1]
    //     0x15670dc: ldurb           w17, [x0, #-1]
    //     0x15670e0: and             x16, x17, x16, lsr #2
    //     0x15670e4: tst             x16, HEAP, lsr #32
    //     0x15670e8: b.eq            #0x15670f0
    //     0x15670ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x15670f0: add             x9, x4, #1
    // 0x15670f4: ldur            x4, [fp, #-8]
    // 0x15670f8: ldur            x6, [fp, #-0x58]
    // 0x15670fc: mov             x1, x2
    // 0x1567100: ldur            x2, [fp, #-0x98]
    // 0x1567104: ldur            x0, [fp, #-0xe0]
    // 0x1567108: ldur            x7, [fp, #-0xd8]
    // 0x156710c: ldur            x8, [fp, #-0xd0]
    // 0x1567110: ldur            x3, [fp, #-0x78]
    // 0x1567114: ldur            x5, [fp, #-0x80]
    // 0x1567118: b               #0x1567038
    // 0x156711c: mov             x2, x1
    // 0x1567120: mov             x0, x7
    // 0x1567124: add             x7, x0, #1
    // 0x1567128: ldur            x4, [fp, #-8]
    // 0x156712c: mov             x1, x2
    // 0x1567130: ldur            x2, [fp, #-0x98]
    // 0x1567134: ldur            x0, [fp, #-0xe0]
    // 0x1567138: ldur            x5, [fp, #-0x80]
    // 0x156713c: b               #0x156700c
    // 0x1567140: mov             x2, x1
    // 0x1567144: mov             x0, x2
    // 0x1567148: ldur            x2, [fp, #-0x98]
    // 0x156714c: b               #0x1567570
    // 0x1567150: ldur            x3, [fp, #-0x90]
    // 0x1567154: ldur            x2, [fp, #-0xa8]
    // 0x1567158: b               #0x1567168
    // 0x156715c: ldur            x3, [fp, #-0x90]
    // 0x1567160: ldur            x1, [fp, #-0x88]
    // 0x1567164: ldur            x2, [fp, #-0xa8]
    // 0x1567168: ldur            x0, [fp, #-0xa0]
    // 0x156716c: r4 = LoadClassIdInstr(r0)
    //     0x156716c: ldur            x4, [x0, #-1]
    //     0x1567170: ubfx            x4, x4, #0xc, #0x14
    // 0x1567174: r16 = "right"
    //     0x1567174: ldr             x16, [PP, #0x5140]  ; [pp+0x5140] "right"
    // 0x1567178: stp             x16, x0, [SP]
    // 0x156717c: mov             x0, x4
    // 0x1567180: mov             lr, x0
    // 0x1567184: ldr             lr, [x21, lr, lsl #3]
    // 0x1567188: blr             lr
    // 0x156718c: tbnz            w0, #4, #0x1567488
    // 0x1567190: ldur            x1, [fp, #-8]
    // 0x1567194: ldur            x0, [fp, #-0x88]
    // 0x1567198: r2 = LoadInt32Instr(r0)
    //     0x1567198: sbfx            x2, x0, #1, #0x1f
    //     0x156719c: tbz             w0, #0, #0x15671a4
    //     0x15671a0: ldur            x2, [x0, #7]
    // 0x15671a4: cmp             x2, x1
    // 0x15671a8: b.ge            #0x156747c
    // 0x15671ac: r17 = -272
    //     0x15671ac: movn            x17, #0x10f
    // 0x15671b0: ldr             d1, [fp, x17]
    // 0x15671b4: r17 = -344
    //     0x15671b4: movn            x17, #0x157
    // 0x15671b8: ldr             d2, [fp, x17]
    // 0x15671bc: d0 = 14.000000
    //     0x15671bc: fmov            d0, #14.00000000
    // 0x15671c0: r0 = 0
    //     0x15671c0: movz            x0, #0
    // 0x15671c4: sub             x3, x1, x2
    // 0x15671c8: stur            x3, [fp, #-0xd0]
    // 0x15671cc: scvtf           d3, x3
    // 0x15671d0: fmul            d4, d3, d2
    // 0x15671d4: fadd            d3, d4, d0
    // 0x15671d8: sub             x4, x3, #1
    // 0x15671dc: cmp             x0, x4
    // 0x15671e0: csel            x5, x4, x0, lt
    // 0x15671e4: scvtf           d4, x5
    // 0x15671e8: fmul            d5, d4, d1
    // 0x15671ec: fadd            d4, d3, d5
    // 0x15671f0: r17 = -408
    //     0x15671f0: movn            x17, #0x197
    // 0x15671f4: str             d4, [fp, x17]
    // 0x15671f8: scvtf           d3, x2
    // 0x15671fc: fmul            d5, d3, d2
    // 0x1567200: sub             x4, x2, #1
    // 0x1567204: scvtf           d3, x4
    // 0x1567208: fmul            d6, d3, d1
    // 0x156720c: fadd            d3, d5, d6
    // 0x1567210: r17 = -400
    //     0x1567210: movn            x17, #0x18f
    // 0x1567214: str             d3, [fp, x17]
    // 0x1567218: ldur            x2, [fp, #-0xa8]
    // 0x156721c: r6 = 0
    //     0x156721c: movz            x6, #0
    // 0x1567220: ldur            x5, [fp, #-0x58]
    // 0x1567224: ldur            x4, [fp, #-0x78]
    // 0x1567228: stur            x6, [fp, #-0xc8]
    // 0x156722c: CheckStackOverflow
    //     0x156722c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1567230: cmp             SP, x16
    //     0x1567234: b.ls            #0x1568320
    // 0x1567238: cmp             x6, x4
    // 0x156723c: b.ge            #0x156738c
    // 0x1567240: add             x7, x5, x6
    // 0x1567244: stur            x7, [fp, #-0xb8]
    // 0x1567248: r8 = 0
    //     0x1567248: movz            x8, #0
    // 0x156724c: stur            x8, [fp, #-0x80]
    // 0x1567250: CheckStackOverflow
    //     0x1567250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1567254: cmp             SP, x16
    //     0x1567258: b.ls            #0x1568328
    // 0x156725c: cmp             x8, x3
    // 0x1567260: b.ge            #0x1567348
    // 0x1567264: r0 = LauncherAppSlot()
    //     0x1567264: bl              #0x15684a4  ; AllocateLauncherAppSlotStub -> LauncherAppSlot (size=0x20)
    // 0x1567268: stur            x0, [fp, #-0x88]
    // 0x156726c: StoreField: r0->field_7 = rZR
    //     0x156726c: stur            xzr, [x0, #7]
    // 0x1567270: ldur            x2, [fp, #-0xb8]
    // 0x1567274: StoreField: r0->field_f = r2
    //     0x1567274: stur            x2, [x0, #0xf]
    // 0x1567278: ldur            x3, [fp, #-0x80]
    // 0x156727c: ArrayStore: r0[0] = r3  ; List_8
    //     0x156727c: stur            x3, [x0, #0x17]
    // 0x1567280: ldur            x4, [fp, #-0xa8]
    // 0x1567284: LoadField: r1 = r4->field_b
    //     0x1567284: ldur            w1, [x4, #0xb]
    // 0x1567288: LoadField: r5 = r4->field_f
    //     0x1567288: ldur            w5, [x4, #0xf]
    // 0x156728c: DecompressPointer r5
    //     0x156728c: add             x5, x5, HEAP, lsl #32
    // 0x1567290: LoadField: r6 = r5->field_b
    //     0x1567290: ldur            w6, [x5, #0xb]
    // 0x1567294: r5 = LoadInt32Instr(r1)
    //     0x1567294: sbfx            x5, x1, #1, #0x1f
    // 0x1567298: stur            x5, [fp, #-0xd8]
    // 0x156729c: r1 = LoadInt32Instr(r6)
    //     0x156729c: sbfx            x1, x6, #1, #0x1f
    // 0x15672a0: cmp             x5, x1
    // 0x15672a4: b.ne            #0x15672b0
    // 0x15672a8: mov             x1, x4
    // 0x15672ac: r0 = _growToNextCapacity()
    //     0x15672ac: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x15672b0: ldur            x3, [fp, #-0xa8]
    // 0x15672b4: ldur            x2, [fp, #-0x80]
    // 0x15672b8: ldur            x4, [fp, #-0xd8]
    // 0x15672bc: add             x0, x4, #1
    // 0x15672c0: lsl             x1, x0, #1
    // 0x15672c4: StoreField: r3->field_b = r1
    //     0x15672c4: stur            w1, [x3, #0xb]
    // 0x15672c8: LoadField: r1 = r3->field_f
    //     0x15672c8: ldur            w1, [x3, #0xf]
    // 0x15672cc: DecompressPointer r1
    //     0x15672cc: add             x1, x1, HEAP, lsl #32
    // 0x15672d0: ldur            x0, [fp, #-0x88]
    // 0x15672d4: ArrayStore: r1[r4] = r0  ; List_4
    //     0x15672d4: add             x25, x1, x4, lsl #2
    //     0x15672d8: add             x25, x25, #0xf
    //     0x15672dc: str             w0, [x25]
    //     0x15672e0: tbz             w0, #0, #0x15672fc
    //     0x15672e4: ldurb           w16, [x1, #-1]
    //     0x15672e8: ldurb           w17, [x0, #-1]
    //     0x15672ec: and             x16, x17, x16, lsr #2
    //     0x15672f0: tst             x16, HEAP, lsr #32
    //     0x15672f4: b.eq            #0x15672fc
    //     0x15672f8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x15672fc: add             x8, x2, #1
    // 0x1567300: ldur            x1, [fp, #-8]
    // 0x1567304: r17 = -272
    //     0x1567304: movn            x17, #0x10f
    // 0x1567308: ldr             d1, [fp, x17]
    // 0x156730c: ldur            x5, [fp, #-0x58]
    // 0x1567310: mov             x2, x3
    // 0x1567314: ldur            x3, [fp, #-0xd0]
    // 0x1567318: r17 = -408
    //     0x1567318: movn            x17, #0x197
    // 0x156731c: ldr             d4, [fp, x17]
    // 0x1567320: r17 = -400
    //     0x1567320: movn            x17, #0x18f
    // 0x1567324: ldr             d3, [fp, x17]
    // 0x1567328: ldur            x6, [fp, #-0xc8]
    // 0x156732c: ldur            x7, [fp, #-0xb8]
    // 0x1567330: ldur            x4, [fp, #-0x78]
    // 0x1567334: r17 = -344
    //     0x1567334: movn            x17, #0x157
    // 0x1567338: ldr             d2, [fp, x17]
    // 0x156733c: d0 = 14.000000
    //     0x156733c: fmov            d0, #14.00000000
    // 0x1567340: r0 = 0
    //     0x1567340: movz            x0, #0
    // 0x1567344: b               #0x156724c
    // 0x1567348: mov             x3, x2
    // 0x156734c: mov             x0, x6
    // 0x1567350: add             x6, x0, #1
    // 0x1567354: ldur            x1, [fp, #-8]
    // 0x1567358: r17 = -272
    //     0x1567358: movn            x17, #0x10f
    // 0x156735c: ldr             d1, [fp, x17]
    // 0x1567360: mov             x2, x3
    // 0x1567364: ldur            x3, [fp, #-0xd0]
    // 0x1567368: r17 = -408
    //     0x1567368: movn            x17, #0x197
    // 0x156736c: ldr             d4, [fp, x17]
    // 0x1567370: r17 = -400
    //     0x1567370: movn            x17, #0x18f
    // 0x1567374: ldr             d3, [fp, x17]
    // 0x1567378: r17 = -344
    //     0x1567378: movn            x17, #0x157
    // 0x156737c: ldr             d2, [fp, x17]
    // 0x1567380: d0 = 14.000000
    //     0x1567380: fmov            d0, #14.00000000
    // 0x1567384: r0 = 0
    //     0x1567384: movz            x0, #0
    // 0x1567388: b               #0x1567220
    // 0x156738c: r17 = -264
    //     0x156738c: movn            x17, #0x107
    // 0x1567390: ldr             d2, [fp, x17]
    // 0x1567394: ldur            x0, [fp, #-0x90]
    // 0x1567398: mov             v1.16b, v3.16b
    // 0x156739c: r17 = -392
    //     0x156739c: movn            x17, #0x187
    // 0x15673a0: ldr             d3, [fp, x17]
    // 0x15673a4: ldur            x1, [fp, #-0x98]
    // 0x15673a8: mov             x3, x2
    // 0x15673ac: mov             v0.16b, v4.16b
    // 0x15673b0: LoadField: r2 = r0->field_23
    //     0x15673b0: ldur            w2, [x0, #0x23]
    // 0x15673b4: DecompressPointer r2
    //     0x15673b4: add             x2, x2, HEAP, lsl #32
    // 0x15673b8: stur            x2, [fp, #-0x88]
    // 0x15673bc: r0 = LauncherWidgetPlacement()
    //     0x15673bc: bl              #0x15684b0  ; AllocateLauncherWidgetPlacementStub -> LauncherWidgetPlacement (size=0x2c)
    // 0x15673c0: mov             x2, x0
    // 0x15673c4: ldur            x0, [fp, #-0x88]
    // 0x15673c8: stur            x2, [fp, #-0xa0]
    // 0x15673cc: StoreField: r2->field_7 = r0
    //     0x15673cc: stur            w0, [x2, #7]
    // 0x15673d0: r17 = -408
    //     0x15673d0: movn            x17, #0x197
    // 0x15673d4: ldr             d0, [fp, x17]
    // 0x15673d8: StoreField: r2->field_b = d0
    //     0x15673d8: stur            d0, [x2, #0xb]
    // 0x15673dc: r17 = -264
    //     0x15673dc: movn            x17, #0x107
    // 0x15673e0: ldr             d0, [fp, x17]
    // 0x15673e4: StoreField: r2->field_13 = d0
    //     0x15673e4: stur            d0, [x2, #0x13]
    // 0x15673e8: r17 = -400
    //     0x15673e8: movn            x17, #0x18f
    // 0x15673ec: ldr             d1, [fp, x17]
    // 0x15673f0: StoreField: r2->field_1b = d1
    //     0x15673f0: stur            d1, [x2, #0x1b]
    // 0x15673f4: r17 = -392
    //     0x15673f4: movn            x17, #0x187
    // 0x15673f8: ldr             d1, [fp, x17]
    // 0x15673fc: StoreField: r2->field_23 = d1
    //     0x15673fc: stur            d1, [x2, #0x23]
    // 0x1567400: ldur            x0, [fp, #-0x98]
    // 0x1567404: LoadField: r1 = r0->field_b
    //     0x1567404: ldur            w1, [x0, #0xb]
    // 0x1567408: LoadField: r3 = r0->field_f
    //     0x1567408: ldur            w3, [x0, #0xf]
    // 0x156740c: DecompressPointer r3
    //     0x156740c: add             x3, x3, HEAP, lsl #32
    // 0x1567410: LoadField: r4 = r3->field_b
    //     0x1567410: ldur            w4, [x3, #0xb]
    // 0x1567414: r3 = LoadInt32Instr(r1)
    //     0x1567414: sbfx            x3, x1, #1, #0x1f
    // 0x1567418: stur            x3, [fp, #-0x80]
    // 0x156741c: r1 = LoadInt32Instr(r4)
    //     0x156741c: sbfx            x1, x4, #1, #0x1f
    // 0x1567420: cmp             x3, x1
    // 0x1567424: b.ne            #0x1567430
    // 0x1567428: mov             x1, x0
    // 0x156742c: r0 = _growToNextCapacity()
    //     0x156742c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1567430: ldur            x2, [fp, #-0x98]
    // 0x1567434: ldur            x3, [fp, #-0x80]
    // 0x1567438: add             x0, x3, #1
    // 0x156743c: lsl             x1, x0, #1
    // 0x1567440: StoreField: r2->field_b = r1
    //     0x1567440: stur            w1, [x2, #0xb]
    // 0x1567444: LoadField: r1 = r2->field_f
    //     0x1567444: ldur            w1, [x2, #0xf]
    // 0x1567448: DecompressPointer r1
    //     0x1567448: add             x1, x1, HEAP, lsl #32
    // 0x156744c: ldur            x0, [fp, #-0xa0]
    // 0x1567450: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1567450: add             x25, x1, x3, lsl #2
    //     0x1567454: add             x25, x25, #0xf
    //     0x1567458: str             w0, [x25]
    //     0x156745c: tbz             w0, #0, #0x1567478
    //     0x1567460: ldurb           w16, [x1, #-1]
    //     0x1567464: ldurb           w17, [x0, #-1]
    //     0x1567468: and             x16, x17, x16, lsr #2
    //     0x156746c: tst             x16, HEAP, lsr #32
    //     0x1567470: b.eq            #0x1567478
    //     0x1567474: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1567478: b               #0x156756c
    // 0x156747c: ldur            x0, [fp, #-0x90]
    // 0x1567480: ldur            x2, [fp, #-0x98]
    // 0x1567484: b               #0x1567490
    // 0x1567488: ldur            x0, [fp, #-0x90]
    // 0x156748c: ldur            x2, [fp, #-0x98]
    // 0x1567490: r17 = -264
    //     0x1567490: movn            x17, #0x107
    // 0x1567494: ldr             d0, [fp, x17]
    // 0x1567498: r17 = -392
    //     0x1567498: movn            x17, #0x187
    // 0x156749c: ldr             d1, [fp, x17]
    // 0x15674a0: r17 = -352
    //     0x15674a0: movn            x17, #0x15f
    // 0x15674a4: ldr             d2, [fp, x17]
    // 0x15674a8: LoadField: r1 = r0->field_23
    //     0x15674a8: ldur            w1, [x0, #0x23]
    // 0x15674ac: DecompressPointer r1
    //     0x15674ac: add             x1, x1, HEAP, lsl #32
    // 0x15674b0: stur            x1, [fp, #-0x88]
    // 0x15674b4: r0 = LauncherWidgetPlacement()
    //     0x15674b4: bl              #0x15684b0  ; AllocateLauncherWidgetPlacementStub -> LauncherWidgetPlacement (size=0x2c)
    // 0x15674b8: mov             x2, x0
    // 0x15674bc: ldur            x0, [fp, #-0x88]
    // 0x15674c0: stur            x2, [fp, #-0xa0]
    // 0x15674c4: StoreField: r2->field_7 = r0
    //     0x15674c4: stur            w0, [x2, #7]
    // 0x15674c8: d0 = 14.000000
    //     0x15674c8: fmov            d0, #14.00000000
    // 0x15674cc: StoreField: r2->field_b = d0
    //     0x15674cc: stur            d0, [x2, #0xb]
    // 0x15674d0: r17 = -264
    //     0x15674d0: movn            x17, #0x107
    // 0x15674d4: ldr             d1, [fp, x17]
    // 0x15674d8: StoreField: r2->field_13 = d1
    //     0x15674d8: stur            d1, [x2, #0x13]
    // 0x15674dc: r17 = -352
    //     0x15674dc: movn            x17, #0x15f
    // 0x15674e0: ldr             d2, [fp, x17]
    // 0x15674e4: StoreField: r2->field_1b = d2
    //     0x15674e4: stur            d2, [x2, #0x1b]
    // 0x15674e8: r17 = -392
    //     0x15674e8: movn            x17, #0x187
    // 0x15674ec: ldr             d3, [fp, x17]
    // 0x15674f0: StoreField: r2->field_23 = d3
    //     0x15674f0: stur            d3, [x2, #0x23]
    // 0x15674f4: ldur            x0, [fp, #-0x98]
    // 0x15674f8: LoadField: r1 = r0->field_b
    //     0x15674f8: ldur            w1, [x0, #0xb]
    // 0x15674fc: LoadField: r3 = r0->field_f
    //     0x15674fc: ldur            w3, [x0, #0xf]
    // 0x1567500: DecompressPointer r3
    //     0x1567500: add             x3, x3, HEAP, lsl #32
    // 0x1567504: LoadField: r4 = r3->field_b
    //     0x1567504: ldur            w4, [x3, #0xb]
    // 0x1567508: r3 = LoadInt32Instr(r1)
    //     0x1567508: sbfx            x3, x1, #1, #0x1f
    // 0x156750c: stur            x3, [fp, #-0x80]
    // 0x1567510: r1 = LoadInt32Instr(r4)
    //     0x1567510: sbfx            x1, x4, #1, #0x1f
    // 0x1567514: cmp             x3, x1
    // 0x1567518: b.ne            #0x1567524
    // 0x156751c: mov             x1, x0
    // 0x1567520: r0 = _growToNextCapacity()
    //     0x1567520: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1567524: ldur            x2, [fp, #-0x98]
    // 0x1567528: ldur            x3, [fp, #-0x80]
    // 0x156752c: add             x0, x3, #1
    // 0x1567530: lsl             x1, x0, #1
    // 0x1567534: StoreField: r2->field_b = r1
    //     0x1567534: stur            w1, [x2, #0xb]
    // 0x1567538: LoadField: r1 = r2->field_f
    //     0x1567538: ldur            w1, [x2, #0xf]
    // 0x156753c: DecompressPointer r1
    //     0x156753c: add             x1, x1, HEAP, lsl #32
    // 0x1567540: ldur            x0, [fp, #-0xa0]
    // 0x1567544: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1567544: add             x25, x1, x3, lsl #2
    //     0x1567548: add             x25, x25, #0xf
    //     0x156754c: str             w0, [x25]
    //     0x1567550: tbz             w0, #0, #0x156756c
    //     0x1567554: ldurb           w16, [x1, #-1]
    //     0x1567558: ldurb           w17, [x0, #-1]
    //     0x156755c: and             x16, x17, x16, lsr #2
    //     0x1567560: tst             x16, HEAP, lsr #32
    //     0x1567564: b.eq            #0x156756c
    //     0x1567568: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x156756c: ldur            x0, [fp, #-0xa8]
    // 0x1567570: ldur            x1, [fp, #-0x40]
    // 0x1567574: r17 = -392
    //     0x1567574: movn            x17, #0x187
    // 0x1567578: ldr             d0, [fp, x17]
    // 0x156757c: r0 = LauncherBand()
    //     0x156757c: bl              #0x1568478  ; AllocateLauncherBandStub -> LauncherBand (size=0x14)
    // 0x1567580: r17 = -392
    //     0x1567580: movn            x17, #0x187
    // 0x1567584: ldr             d0, [fp, x17]
    // 0x1567588: stur            x0, [fp, #-0x88]
    // 0x156758c: StoreField: r0->field_7 = d0
    //     0x156758c: stur            d0, [x0, #7]
    // 0x1567590: ldur            x2, [fp, #-0xa8]
    // 0x1567594: StoreField: r0->field_f = r2
    //     0x1567594: stur            w2, [x0, #0xf]
    // 0x1567598: ldur            x3, [fp, #-0x40]
    // 0x156759c: LoadField: r1 = r3->field_b
    //     0x156759c: ldur            w1, [x3, #0xb]
    // 0x15675a0: LoadField: r4 = r3->field_f
    //     0x15675a0: ldur            w4, [x3, #0xf]
    // 0x15675a4: DecompressPointer r4
    //     0x15675a4: add             x4, x4, HEAP, lsl #32
    // 0x15675a8: LoadField: r5 = r4->field_b
    //     0x15675a8: ldur            w5, [x4, #0xb]
    // 0x15675ac: r4 = LoadInt32Instr(r1)
    //     0x15675ac: sbfx            x4, x1, #1, #0x1f
    // 0x15675b0: stur            x4, [fp, #-0x80]
    // 0x15675b4: r1 = LoadInt32Instr(r5)
    //     0x15675b4: sbfx            x1, x5, #1, #0x1f
    // 0x15675b8: cmp             x4, x1
    // 0x15675bc: b.ne            #0x15675c8
    // 0x15675c0: mov             x1, x3
    // 0x15675c4: r0 = _growToNextCapacity()
    //     0x15675c4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x15675c8: ldur            x3, [fp, #-0x40]
    // 0x15675cc: r17 = -264
    //     0x15675cc: movn            x17, #0x107
    // 0x15675d0: ldr             d1, [fp, x17]
    // 0x15675d4: ldur            x5, [fp, #-0x58]
    // 0x15675d8: r17 = -392
    //     0x15675d8: movn            x17, #0x187
    // 0x15675dc: ldr             d0, [fp, x17]
    // 0x15675e0: ldur            x4, [fp, #-0x78]
    // 0x15675e4: ldur            x2, [fp, #-0x80]
    // 0x15675e8: add             x0, x2, #1
    // 0x15675ec: lsl             x1, x0, #1
    // 0x15675f0: StoreField: r3->field_b = r1
    //     0x15675f0: stur            w1, [x3, #0xb]
    // 0x15675f4: LoadField: r1 = r3->field_f
    //     0x15675f4: ldur            w1, [x3, #0xf]
    // 0x15675f8: DecompressPointer r1
    //     0x15675f8: add             x1, x1, HEAP, lsl #32
    // 0x15675fc: ldur            x0, [fp, #-0x88]
    // 0x1567600: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1567600: add             x25, x1, x2, lsl #2
    //     0x1567604: add             x25, x25, #0xf
    //     0x1567608: str             w0, [x25]
    //     0x156760c: tbz             w0, #0, #0x1567628
    //     0x1567610: ldurb           w16, [x1, #-1]
    //     0x1567614: ldurb           w17, [x0, #-1]
    //     0x1567618: and             x16, x17, x16, lsr #2
    //     0x156761c: tst             x16, HEAP, lsr #32
    //     0x1567620: b.eq            #0x1567628
    //     0x1567624: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1567628: ldur            x1, [fp, #-0x48]
    // 0x156762c: ldur            x2, [fp, #-0xa8]
    // 0x1567630: r0 = addAll()
    //     0x1567630: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1567634: ldur            x1, [fp, #-0x50]
    // 0x1567638: ldur            x2, [fp, #-0x98]
    // 0x156763c: r0 = addAll()
    //     0x156763c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1567640: r17 = -264
    //     0x1567640: movn            x17, #0x107
    // 0x1567644: ldr             d1, [fp, x17]
    // 0x1567648: r17 = -392
    //     0x1567648: movn            x17, #0x187
    // 0x156764c: ldr             d0, [fp, x17]
    // 0x1567650: fadd            d2, d1, d0
    // 0x1567654: ldur            x5, [fp, #-0x58]
    // 0x1567658: ldur            x0, [fp, #-0x78]
    // 0x156765c: add             x1, x5, x0
    // 0x1567660: mov             v10.16b, v2.16b
    // 0x1567664: mov             x9, x1
    // 0x1567668: ldur            x8, [fp, #-0x60]
    // 0x156766c: b               #0x1567d84
    // 0x1567670: mov             x0, x4
    // 0x1567674: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1567674: ldur            w1, [x0, #0x17]
    // 0x1567678: DecompressPointer r1
    //     0x1567678: add             x1, x1, HEAP, lsl #32
    // 0x156767c: cmp             w1, NULL
    // 0x1567680: b.ne            #0x156768c
    // 0x1567684: r1 = 1
    //     0x1567684: movz            x1, #0x1
    // 0x1567688: b               #0x156769c
    // 0x156768c: r2 = LoadInt32Instr(r1)
    //     0x156768c: sbfx            x2, x1, #1, #0x1f
    //     0x1567690: tbz             w1, #0, #0x1567698
    //     0x1567694: ldur            x2, [x1, #7]
    // 0x1567698: mov             x1, x2
    // 0x156769c: r17 = -312
    //     0x156769c: movn            x17, #0x137
    // 0x15676a0: ldr             d0, [fp, x17]
    // 0x15676a4: r17 = -384
    //     0x15676a4: movn            x17, #0x17f
    // 0x15676a8: ldr             d2, [fp, x17]
    // 0x15676ac: r3 = 1
    //     0x15676ac: movz            x3, #0x1
    // 0x15676b0: cmp             x3, x1
    // 0x15676b4: csel            x4, x1, x3, lt
    // 0x15676b8: stur            x4, [fp, #-0x78]
    // 0x15676bc: scvtf           d3, x4
    // 0x15676c0: fmul            d4, d3, d2
    // 0x15676c4: sub             x1, x4, #1
    // 0x15676c8: scvtf           d3, x1
    // 0x15676cc: fmul            d5, d3, d0
    // 0x15676d0: fadd            d3, d4, d5
    // 0x15676d4: r17 = -392
    //     0x15676d4: movn            x17, #0x187
    // 0x15676d8: str             d3, [fp, x17]
    // 0x15676dc: r1 = <LauncherWidgetPlacement>
    //     0x15676dc: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f7c0] TypeArguments: <LauncherWidgetPlacement>
    //     0x15676e0: ldr             x1, [x1, #0x7c0]
    // 0x15676e4: r2 = 0
    //     0x15676e4: movz            x2, #0
    // 0x15676e8: r0 = _GrowableList()
    //     0x15676e8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x15676ec: r1 = <LauncherAppSlot>
    //     0x15676ec: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f4c0] TypeArguments: <LauncherAppSlot>
    //     0x15676f0: ldr             x1, [x1, #0x4c0]
    // 0x15676f4: r2 = 0
    //     0x15676f4: movz            x2, #0
    // 0x15676f8: stur            x0, [fp, #-0x88]
    // 0x15676fc: r0 = _GrowableList()
    //     0x15676fc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1567700: mov             x2, x0
    // 0x1567704: ldur            x0, [fp, #-0x90]
    // 0x1567708: stur            x2, [fp, #-0x98]
    // 0x156770c: LoadField: r1 = r0->field_3b
    //     0x156770c: ldur            w1, [x0, #0x3b]
    // 0x1567710: DecompressPointer r1
    //     0x1567710: add             x1, x1, HEAP, lsl #32
    // 0x1567714: r0 = LoadClassIdInstr(r1)
    //     0x1567714: ldur            x0, [x1, #-1]
    //     0x1567718: ubfx            x0, x0, #0xc, #0x14
    // 0x156771c: r0 = GDT[cid_x0 + 0x16864]()
    //     0x156771c: movz            x17, #0x6864
    //     0x1567720: movk            x17, #0x1, lsl #16
    //     0x1567724: add             lr, x0, x17
    //     0x1567728: ldr             lr, [x21, lr, lsl #3]
    //     0x156772c: blr             lr
    // 0x1567730: mov             x2, x0
    // 0x1567734: stur            x2, [fp, #-0x90]
    // 0x1567738: ldur            x3, [fp, #-0x98]
    // 0x156773c: r8 = 0
    //     0x156773c: movz            x8, #0
    // 0x1567740: ldur            x7, [fp, #-8]
    // 0x1567744: r17 = -272
    //     0x1567744: movn            x17, #0x10f
    // 0x1567748: ldr             d2, [fp, x17]
    // 0x156774c: r17 = -264
    //     0x156774c: movn            x17, #0x107
    // 0x1567750: ldr             d0, [fp, x17]
    // 0x1567754: ldur            x5, [fp, #-0x58]
    // 0x1567758: r17 = -392
    //     0x1567758: movn            x17, #0x187
    // 0x156775c: ldr             d1, [fp, x17]
    // 0x1567760: ldur            x4, [fp, #-0x88]
    // 0x1567764: r17 = -368
    //     0x1567764: movn            x17, #0x16f
    // 0x1567768: ldr             d4, [fp, x17]
    // 0x156776c: ldur            x6, [fp, #-0x78]
    // 0x1567770: r17 = -376
    //     0x1567770: movn            x17, #0x177
    // 0x1567774: ldr             d3, [fp, x17]
    // 0x1567778: stur            x8, [fp, #-0x80]
    // 0x156777c: CheckStackOverflow
    //     0x156777c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1567780: cmp             SP, x16
    //     0x1567784: b.ls            #0x1568330
    // 0x1567788: r0 = LoadClassIdInstr(r2)
    //     0x1567788: ldur            x0, [x2, #-1]
    //     0x156778c: ubfx            x0, x0, #0xc, #0x14
    // 0x1567790: mov             x1, x2
    // 0x1567794: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1567794: movz            x17, #0xed8e
    //     0x1567798: movk            x17, #0x1, lsl #16
    //     0x156779c: add             lr, x0, x17
    //     0x15677a0: ldr             lr, [x21, lr, lsl #3]
    //     0x15677a4: blr             lr
    // 0x15677a8: tbnz            w0, #4, #0x1567c84
    // 0x15677ac: ldur            x2, [fp, #-0x90]
    // 0x15677b0: r0 = LoadClassIdInstr(r2)
    //     0x15677b0: ldur            x0, [x2, #-1]
    //     0x15677b4: ubfx            x0, x0, #0xc, #0x14
    // 0x15677b8: mov             x1, x2
    // 0x15677bc: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x15677bc: movz            x17, #0xea8e
    //     0x15677c0: movk            x17, #0x1, lsl #16
    //     0x15677c4: add             lr, x0, x17
    //     0x15677c8: ldr             lr, [x21, lr, lsl #3]
    //     0x15677cc: blr             lr
    // 0x15677d0: mov             x1, x0
    // 0x15677d4: stur            x1, [fp, #-0xa8]
    // 0x15677d8: LoadField: r2 = r1->field_7
    //     0x15677d8: ldur            w2, [x1, #7]
    // 0x15677dc: DecompressPointer r2
    //     0x15677dc: add             x2, x2, HEAP, lsl #32
    // 0x15677e0: stur            x2, [fp, #-0xa0]
    // 0x15677e4: r0 = LoadClassIdInstr(r2)
    //     0x15677e4: ldur            x0, [x2, #-1]
    //     0x15677e8: ubfx            x0, x0, #0xc, #0x14
    // 0x15677ec: r16 = "widget"
    //     0x15677ec: add             x16, PP, #0x11, lsl #12  ; [pp+0x11598] "widget"
    //     0x15677f0: ldr             x16, [x16, #0x598]
    // 0x15677f4: stp             x16, x2, [SP]
    // 0x15677f8: mov             lr, x0
    // 0x15677fc: ldr             lr, [x21, lr, lsl #3]
    // 0x1567800: blr             lr
    // 0x1567804: tbnz            w0, #4, #0x1567a40
    // 0x1567808: ldur            x4, [fp, #-8]
    // 0x156780c: ldur            x5, [fp, #-0x80]
    // 0x1567810: ldur            x3, [fp, #-0xa8]
    // 0x1567814: LoadField: r6 = r3->field_13
    //     0x1567814: ldur            x6, [x3, #0x13]
    // 0x1567818: stur            x6, [fp, #-0xc8]
    // 0x156781c: sub             x7, x4, x5
    // 0x1567820: stur            x7, [fp, #-0xb8]
    // 0x1567824: cmp             x7, #1
    // 0x1567828: b.lt            #0x1567860
    // 0x156782c: cmp             x6, #1
    // 0x1567830: b.ge            #0x1567840
    // 0x1567834: mov             x1, x3
    // 0x1567838: r0 = 1
    //     0x1567838: movz            x0, #0x1
    // 0x156783c: b               #0x15678e0
    // 0x1567840: cmp             x6, x7
    // 0x1567844: b.le            #0x1567854
    // 0x1567848: mov             x0, x7
    // 0x156784c: mov             x1, x3
    // 0x1567850: b               #0x15678e0
    // 0x1567854: mov             x0, x6
    // 0x1567858: mov             x1, x3
    // 0x156785c: b               #0x15678e0
    // 0x1567860: r0 = BoxInt64Instr(r7)
    //     0x1567860: sbfiz           x0, x7, #1, #0x1f
    //     0x1567864: cmp             x7, x0, asr #1
    //     0x1567868: b.eq            #0x1567874
    //     0x156786c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1567870: stur            x7, [x0, #7]
    // 0x1567874: mov             x2, x0
    // 0x1567878: r1 = 2
    //     0x1567878: movz            x1, #0x2
    // 0x156787c: stur            x0, [fp, #-0xb0]
    // 0x1567880: r0 = compareTo()
    //     0x1567880: bl              #0xbd6a6c  ; [dart:core] _IntegerImplementation::compareTo
    // 0x1567884: cmp             x0, #0
    // 0x1567888: b.gt            #0x15682b0
    // 0x156788c: ldur            x3, [fp, #-0xc8]
    // 0x1567890: cmp             x3, #1
    // 0x1567894: b.ge            #0x15678a4
    // 0x1567898: ldur            x1, [fp, #-0xa8]
    // 0x156789c: r0 = 1
    //     0x156789c: movz            x0, #0x1
    // 0x15678a0: b               #0x15678e0
    // 0x15678a4: r0 = BoxInt64Instr(r3)
    //     0x15678a4: sbfiz           x0, x3, #1, #0x1f
    //     0x15678a8: cmp             x3, x0, asr #1
    //     0x15678ac: b.eq            #0x15678b8
    //     0x15678b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x15678b4: stur            x3, [x0, #7]
    // 0x15678b8: mov             x1, x0
    // 0x15678bc: ldur            x2, [fp, #-0xb0]
    // 0x15678c0: r0 = compareTo()
    //     0x15678c0: bl              #0xbd6a6c  ; [dart:core] _IntegerImplementation::compareTo
    // 0x15678c4: cmp             x0, #0
    // 0x15678c8: b.le            #0x15678d8
    // 0x15678cc: ldur            x0, [fp, #-0xb8]
    // 0x15678d0: ldur            x1, [fp, #-0xa8]
    // 0x15678d4: b               #0x15678e0
    // 0x15678d8: ldur            x0, [fp, #-0xc8]
    // 0x15678dc: ldur            x1, [fp, #-0xa8]
    // 0x15678e0: r17 = -272
    //     0x15678e0: movn            x17, #0x10f
    // 0x15678e4: ldr             d0, [fp, x17]
    // 0x15678e8: r17 = -376
    //     0x15678e8: movn            x17, #0x177
    // 0x15678ec: ldr             d1, [fp, x17]
    // 0x15678f0: stur            x0, [fp, #-0xb8]
    // 0x15678f4: scvtf           d2, x0
    // 0x15678f8: fmul            d3, d2, d1
    // 0x15678fc: sub             x2, x0, #1
    // 0x1567900: scvtf           d2, x2
    // 0x1567904: fmul            d4, d2, d0
    // 0x1567908: fadd            d2, d3, d4
    // 0x156790c: r17 = -408
    //     0x156790c: movn            x17, #0x197
    // 0x1567910: str             d2, [fp, x17]
    // 0x1567914: LoadField: r2 = r1->field_f
    //     0x1567914: ldur            w2, [x1, #0xf]
    // 0x1567918: DecompressPointer r2
    //     0x1567918: add             x2, x2, HEAP, lsl #32
    // 0x156791c: cmp             w2, NULL
    // 0x1567920: b.ne            #0x156792c
    // 0x1567924: r3 = ""
    //     0x1567924: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1567928: b               #0x1567930
    // 0x156792c: mov             x3, x2
    // 0x1567930: r17 = -264
    //     0x1567930: movn            x17, #0x107
    // 0x1567934: ldr             d3, [fp, x17]
    // 0x1567938: r17 = -392
    //     0x1567938: movn            x17, #0x187
    // 0x156793c: ldr             d4, [fp, x17]
    // 0x1567940: ldur            x2, [fp, #-0x88]
    // 0x1567944: ldur            x1, [fp, #-0x80]
    // 0x1567948: r17 = -368
    //     0x1567948: movn            x17, #0x16f
    // 0x156794c: ldr             d6, [fp, x17]
    // 0x1567950: d5 = 14.000000
    //     0x1567950: fmov            d5, #14.00000000
    // 0x1567954: stur            x3, [fp, #-0xb0]
    // 0x1567958: scvtf           d7, x1
    // 0x156795c: fmul            d8, d7, d6
    // 0x1567960: fadd            d7, d8, d5
    // 0x1567964: r17 = -400
    //     0x1567964: movn            x17, #0x18f
    // 0x1567968: str             d7, [fp, x17]
    // 0x156796c: r0 = LauncherWidgetPlacement()
    //     0x156796c: bl              #0x15684b0  ; AllocateLauncherWidgetPlacementStub -> LauncherWidgetPlacement (size=0x2c)
    // 0x1567970: mov             x2, x0
    // 0x1567974: ldur            x0, [fp, #-0xb0]
    // 0x1567978: stur            x2, [fp, #-0xc0]
    // 0x156797c: StoreField: r2->field_7 = r0
    //     0x156797c: stur            w0, [x2, #7]
    // 0x1567980: r17 = -400
    //     0x1567980: movn            x17, #0x18f
    // 0x1567984: ldr             d0, [fp, x17]
    // 0x1567988: StoreField: r2->field_b = d0
    //     0x1567988: stur            d0, [x2, #0xb]
    // 0x156798c: r17 = -264
    //     0x156798c: movn            x17, #0x107
    // 0x1567990: ldr             d0, [fp, x17]
    // 0x1567994: StoreField: r2->field_13 = d0
    //     0x1567994: stur            d0, [x2, #0x13]
    // 0x1567998: r17 = -408
    //     0x1567998: movn            x17, #0x197
    // 0x156799c: ldr             d1, [fp, x17]
    // 0x15679a0: StoreField: r2->field_1b = d1
    //     0x15679a0: stur            d1, [x2, #0x1b]
    // 0x15679a4: r17 = -392
    //     0x15679a4: movn            x17, #0x187
    // 0x15679a8: ldr             d1, [fp, x17]
    // 0x15679ac: StoreField: r2->field_23 = d1
    //     0x15679ac: stur            d1, [x2, #0x23]
    // 0x15679b0: ldur            x0, [fp, #-0x88]
    // 0x15679b4: LoadField: r1 = r0->field_b
    //     0x15679b4: ldur            w1, [x0, #0xb]
    // 0x15679b8: LoadField: r3 = r0->field_f
    //     0x15679b8: ldur            w3, [x0, #0xf]
    // 0x15679bc: DecompressPointer r3
    //     0x15679bc: add             x3, x3, HEAP, lsl #32
    // 0x15679c0: LoadField: r4 = r3->field_b
    //     0x15679c0: ldur            w4, [x3, #0xb]
    // 0x15679c4: r3 = LoadInt32Instr(r1)
    //     0x15679c4: sbfx            x3, x1, #1, #0x1f
    // 0x15679c8: stur            x3, [fp, #-0xc8]
    // 0x15679cc: r1 = LoadInt32Instr(r4)
    //     0x15679cc: sbfx            x1, x4, #1, #0x1f
    // 0x15679d0: cmp             x3, x1
    // 0x15679d4: b.ne            #0x15679e0
    // 0x15679d8: mov             x1, x0
    // 0x15679dc: r0 = _growToNextCapacity()
    //     0x15679dc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x15679e0: ldur            x2, [fp, #-0x88]
    // 0x15679e4: ldur            x5, [fp, #-0x80]
    // 0x15679e8: ldur            x4, [fp, #-0xb8]
    // 0x15679ec: ldur            x3, [fp, #-0xc8]
    // 0x15679f0: add             x0, x3, #1
    // 0x15679f4: lsl             x1, x0, #1
    // 0x15679f8: StoreField: r2->field_b = r1
    //     0x15679f8: stur            w1, [x2, #0xb]
    // 0x15679fc: LoadField: r1 = r2->field_f
    //     0x15679fc: ldur            w1, [x2, #0xf]
    // 0x1567a00: DecompressPointer r1
    //     0x1567a00: add             x1, x1, HEAP, lsl #32
    // 0x1567a04: ldur            x0, [fp, #-0xc0]
    // 0x1567a08: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1567a08: add             x25, x1, x3, lsl #2
    //     0x1567a0c: add             x25, x25, #0xf
    //     0x1567a10: str             w0, [x25]
    //     0x1567a14: tbz             w0, #0, #0x1567a30
    //     0x1567a18: ldurb           w16, [x1, #-1]
    //     0x1567a1c: ldurb           w17, [x0, #-1]
    //     0x1567a20: and             x16, x17, x16, lsr #2
    //     0x1567a24: tst             x16, HEAP, lsr #32
    //     0x1567a28: b.eq            #0x1567a30
    //     0x1567a2c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1567a30: add             x0, x5, x4
    // 0x1567a34: mov             x8, x0
    // 0x1567a38: ldur            x2, [fp, #-0x98]
    // 0x1567a3c: b               #0x1567c78
    // 0x1567a40: ldur            x2, [fp, #-0x88]
    // 0x1567a44: ldur            x5, [fp, #-0x80]
    // 0x1567a48: ldur            x1, [fp, #-0xa8]
    // 0x1567a4c: ldur            x0, [fp, #-0xa0]
    // 0x1567a50: r3 = LoadClassIdInstr(r0)
    //     0x1567a50: ldur            x3, [x0, #-1]
    //     0x1567a54: ubfx            x3, x3, #0xc, #0x14
    // 0x1567a58: r16 = "apps"
    //     0x1567a58: add             x16, PP, #0x30, lsl #12  ; [pp+0x30278] "apps"
    //     0x1567a5c: ldr             x16, [x16, #0x278]
    // 0x1567a60: stp             x16, x0, [SP]
    // 0x1567a64: mov             x0, x3
    // 0x1567a68: mov             lr, x0
    // 0x1567a6c: ldr             lr, [x21, lr, lsl #3]
    // 0x1567a70: blr             lr
    // 0x1567a74: tbnz            w0, #4, #0x1567c68
    // 0x1567a78: ldur            x4, [fp, #-8]
    // 0x1567a7c: ldur            x3, [fp, #-0x80]
    // 0x1567a80: ldur            x0, [fp, #-0xa8]
    // 0x1567a84: LoadField: r5 = r0->field_13
    //     0x1567a84: ldur            x5, [x0, #0x13]
    // 0x1567a88: stur            x5, [fp, #-0xc8]
    // 0x1567a8c: sub             x6, x4, x3
    // 0x1567a90: stur            x6, [fp, #-0xb8]
    // 0x1567a94: cmp             x6, #1
    // 0x1567a98: b.lt            #0x1567ac4
    // 0x1567a9c: cmp             x5, #1
    // 0x1567aa0: b.ge            #0x1567aac
    // 0x1567aa4: r0 = 1
    //     0x1567aa4: movz            x0, #0x1
    // 0x1567aa8: b               #0x1567b38
    // 0x1567aac: cmp             x5, x6
    // 0x1567ab0: b.le            #0x1567abc
    // 0x1567ab4: mov             x0, x6
    // 0x1567ab8: b               #0x1567b38
    // 0x1567abc: mov             x0, x5
    // 0x1567ac0: b               #0x1567b38
    // 0x1567ac4: r0 = BoxInt64Instr(r6)
    //     0x1567ac4: sbfiz           x0, x6, #1, #0x1f
    //     0x1567ac8: cmp             x6, x0, asr #1
    //     0x1567acc: b.eq            #0x1567ad8
    //     0x1567ad0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1567ad4: stur            x6, [x0, #7]
    // 0x1567ad8: mov             x2, x0
    // 0x1567adc: r1 = 2
    //     0x1567adc: movz            x1, #0x2
    // 0x1567ae0: stur            x0, [fp, #-0xa0]
    // 0x1567ae4: r0 = compareTo()
    //     0x1567ae4: bl              #0xbd6a6c  ; [dart:core] _IntegerImplementation::compareTo
    // 0x1567ae8: cmp             x0, #0
    // 0x1567aec: b.gt            #0x15682d4
    // 0x1567af0: ldur            x3, [fp, #-0xc8]
    // 0x1567af4: cmp             x3, #1
    // 0x1567af8: b.ge            #0x1567b04
    // 0x1567afc: r0 = 1
    //     0x1567afc: movz            x0, #0x1
    // 0x1567b00: b               #0x1567b38
    // 0x1567b04: r0 = BoxInt64Instr(r3)
    //     0x1567b04: sbfiz           x0, x3, #1, #0x1f
    //     0x1567b08: cmp             x3, x0, asr #1
    //     0x1567b0c: b.eq            #0x1567b18
    //     0x1567b10: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1567b14: stur            x3, [x0, #7]
    // 0x1567b18: mov             x1, x0
    // 0x1567b1c: ldur            x2, [fp, #-0xa0]
    // 0x1567b20: r0 = compareTo()
    //     0x1567b20: bl              #0xbd6a6c  ; [dart:core] _IntegerImplementation::compareTo
    // 0x1567b24: cmp             x0, #0
    // 0x1567b28: b.le            #0x1567b34
    // 0x1567b2c: ldur            x0, [fp, #-0xb8]
    // 0x1567b30: b               #0x1567b38
    // 0x1567b34: ldur            x0, [fp, #-0xc8]
    // 0x1567b38: stur            x0, [fp, #-0xe0]
    // 0x1567b3c: ldur            x2, [fp, #-0x98]
    // 0x1567b40: r4 = 0
    //     0x1567b40: movz            x4, #0
    // 0x1567b44: ldur            x5, [fp, #-0x58]
    // 0x1567b48: ldur            x1, [fp, #-0x80]
    // 0x1567b4c: ldur            x3, [fp, #-0x78]
    // 0x1567b50: stur            x4, [fp, #-0xd8]
    // 0x1567b54: CheckStackOverflow
    //     0x1567b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1567b58: cmp             SP, x16
    //     0x1567b5c: b.ls            #0x1568338
    // 0x1567b60: cmp             x4, x3
    // 0x1567b64: b.ge            #0x1567c5c
    // 0x1567b68: add             x6, x5, x4
    // 0x1567b6c: stur            x6, [fp, #-0xd0]
    // 0x1567b70: r7 = 0
    //     0x1567b70: movz            x7, #0
    // 0x1567b74: stur            x7, [fp, #-0xc8]
    // 0x1567b78: CheckStackOverflow
    //     0x1567b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1567b7c: cmp             SP, x16
    //     0x1567b80: b.ls            #0x1568340
    // 0x1567b84: cmp             x7, x0
    // 0x1567b88: b.ge            #0x1567c4c
    // 0x1567b8c: add             x8, x1, x7
    // 0x1567b90: stur            x8, [fp, #-0xb8]
    // 0x1567b94: r0 = LauncherAppSlot()
    //     0x1567b94: bl              #0x15684a4  ; AllocateLauncherAppSlotStub -> LauncherAppSlot (size=0x20)
    // 0x1567b98: stur            x0, [fp, #-0xa0]
    // 0x1567b9c: StoreField: r0->field_7 = rZR
    //     0x1567b9c: stur            xzr, [x0, #7]
    // 0x1567ba0: ldur            x2, [fp, #-0xd0]
    // 0x1567ba4: StoreField: r0->field_f = r2
    //     0x1567ba4: stur            x2, [x0, #0xf]
    // 0x1567ba8: ldur            x1, [fp, #-0xb8]
    // 0x1567bac: ArrayStore: r0[0] = r1  ; List_8
    //     0x1567bac: stur            x1, [x0, #0x17]
    // 0x1567bb0: ldur            x3, [fp, #-0x98]
    // 0x1567bb4: LoadField: r1 = r3->field_b
    //     0x1567bb4: ldur            w1, [x3, #0xb]
    // 0x1567bb8: LoadField: r4 = r3->field_f
    //     0x1567bb8: ldur            w4, [x3, #0xf]
    // 0x1567bbc: DecompressPointer r4
    //     0x1567bbc: add             x4, x4, HEAP, lsl #32
    // 0x1567bc0: LoadField: r5 = r4->field_b
    //     0x1567bc0: ldur            w5, [x4, #0xb]
    // 0x1567bc4: r4 = LoadInt32Instr(r1)
    //     0x1567bc4: sbfx            x4, x1, #1, #0x1f
    // 0x1567bc8: stur            x4, [fp, #-0xb8]
    // 0x1567bcc: r1 = LoadInt32Instr(r5)
    //     0x1567bcc: sbfx            x1, x5, #1, #0x1f
    // 0x1567bd0: cmp             x4, x1
    // 0x1567bd4: b.ne            #0x1567be0
    // 0x1567bd8: mov             x1, x3
    // 0x1567bdc: r0 = _growToNextCapacity()
    //     0x1567bdc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1567be0: ldur            x2, [fp, #-0x98]
    // 0x1567be4: ldur            x4, [fp, #-0xc8]
    // 0x1567be8: ldur            x3, [fp, #-0xb8]
    // 0x1567bec: add             x0, x3, #1
    // 0x1567bf0: lsl             x1, x0, #1
    // 0x1567bf4: StoreField: r2->field_b = r1
    //     0x1567bf4: stur            w1, [x2, #0xb]
    // 0x1567bf8: LoadField: r1 = r2->field_f
    //     0x1567bf8: ldur            w1, [x2, #0xf]
    // 0x1567bfc: DecompressPointer r1
    //     0x1567bfc: add             x1, x1, HEAP, lsl #32
    // 0x1567c00: ldur            x0, [fp, #-0xa0]
    // 0x1567c04: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1567c04: add             x25, x1, x3, lsl #2
    //     0x1567c08: add             x25, x25, #0xf
    //     0x1567c0c: str             w0, [x25]
    //     0x1567c10: tbz             w0, #0, #0x1567c2c
    //     0x1567c14: ldurb           w16, [x1, #-1]
    //     0x1567c18: ldurb           w17, [x0, #-1]
    //     0x1567c1c: and             x16, x17, x16, lsr #2
    //     0x1567c20: tst             x16, HEAP, lsr #32
    //     0x1567c24: b.eq            #0x1567c2c
    //     0x1567c28: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1567c2c: add             x7, x4, #1
    // 0x1567c30: ldur            x5, [fp, #-0x58]
    // 0x1567c34: ldur            x1, [fp, #-0x80]
    // 0x1567c38: ldur            x4, [fp, #-0xd8]
    // 0x1567c3c: ldur            x6, [fp, #-0xd0]
    // 0x1567c40: ldur            x3, [fp, #-0x78]
    // 0x1567c44: ldur            x0, [fp, #-0xe0]
    // 0x1567c48: b               #0x1567b74
    // 0x1567c4c: mov             x0, x4
    // 0x1567c50: add             x4, x0, #1
    // 0x1567c54: ldur            x0, [fp, #-0xe0]
    // 0x1567c58: b               #0x1567b44
    // 0x1567c5c: add             x3, x1, x0
    // 0x1567c60: mov             x0, x3
    // 0x1567c64: b               #0x1567c74
    // 0x1567c68: ldur            x2, [fp, #-0x98]
    // 0x1567c6c: ldur            x1, [fp, #-0x80]
    // 0x1567c70: mov             x0, x1
    // 0x1567c74: mov             x8, x0
    // 0x1567c78: mov             x3, x2
    // 0x1567c7c: ldur            x2, [fp, #-0x90]
    // 0x1567c80: b               #0x1567740
    // 0x1567c84: ldur            x1, [fp, #-0x40]
    // 0x1567c88: r17 = -392
    //     0x1567c88: movn            x17, #0x187
    // 0x1567c8c: ldr             d0, [fp, x17]
    // 0x1567c90: ldur            x2, [fp, #-0x98]
    // 0x1567c94: r0 = LauncherBand()
    //     0x1567c94: bl              #0x1568478  ; AllocateLauncherBandStub -> LauncherBand (size=0x14)
    // 0x1567c98: r17 = -392
    //     0x1567c98: movn            x17, #0x187
    // 0x1567c9c: ldr             d0, [fp, x17]
    // 0x1567ca0: stur            x0, [fp, #-0x90]
    // 0x1567ca4: StoreField: r0->field_7 = d0
    //     0x1567ca4: stur            d0, [x0, #7]
    // 0x1567ca8: ldur            x2, [fp, #-0x98]
    // 0x1567cac: StoreField: r0->field_f = r2
    //     0x1567cac: stur            w2, [x0, #0xf]
    // 0x1567cb0: ldur            x3, [fp, #-0x40]
    // 0x1567cb4: LoadField: r1 = r3->field_b
    //     0x1567cb4: ldur            w1, [x3, #0xb]
    // 0x1567cb8: LoadField: r4 = r3->field_f
    //     0x1567cb8: ldur            w4, [x3, #0xf]
    // 0x1567cbc: DecompressPointer r4
    //     0x1567cbc: add             x4, x4, HEAP, lsl #32
    // 0x1567cc0: LoadField: r5 = r4->field_b
    //     0x1567cc0: ldur            w5, [x4, #0xb]
    // 0x1567cc4: r4 = LoadInt32Instr(r1)
    //     0x1567cc4: sbfx            x4, x1, #1, #0x1f
    // 0x1567cc8: stur            x4, [fp, #-0x80]
    // 0x1567ccc: r1 = LoadInt32Instr(r5)
    //     0x1567ccc: sbfx            x1, x5, #1, #0x1f
    // 0x1567cd0: cmp             x4, x1
    // 0x1567cd4: b.ne            #0x1567ce0
    // 0x1567cd8: mov             x1, x3
    // 0x1567cdc: r0 = _growToNextCapacity()
    //     0x1567cdc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1567ce0: ldur            x3, [fp, #-0x40]
    // 0x1567ce4: r17 = -264
    //     0x1567ce4: movn            x17, #0x107
    // 0x1567ce8: ldr             d1, [fp, x17]
    // 0x1567cec: ldur            x5, [fp, #-0x58]
    // 0x1567cf0: r17 = -392
    //     0x1567cf0: movn            x17, #0x187
    // 0x1567cf4: ldr             d0, [fp, x17]
    // 0x1567cf8: ldur            x4, [fp, #-0x78]
    // 0x1567cfc: ldur            x2, [fp, #-0x80]
    // 0x1567d00: add             x0, x2, #1
    // 0x1567d04: lsl             x1, x0, #1
    // 0x1567d08: StoreField: r3->field_b = r1
    //     0x1567d08: stur            w1, [x3, #0xb]
    // 0x1567d0c: LoadField: r1 = r3->field_f
    //     0x1567d0c: ldur            w1, [x3, #0xf]
    // 0x1567d10: DecompressPointer r1
    //     0x1567d10: add             x1, x1, HEAP, lsl #32
    // 0x1567d14: ldur            x0, [fp, #-0x90]
    // 0x1567d18: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1567d18: add             x25, x1, x2, lsl #2
    //     0x1567d1c: add             x25, x25, #0xf
    //     0x1567d20: str             w0, [x25]
    //     0x1567d24: tbz             w0, #0, #0x1567d40
    //     0x1567d28: ldurb           w16, [x1, #-1]
    //     0x1567d2c: ldurb           w17, [x0, #-1]
    //     0x1567d30: and             x16, x17, x16, lsr #2
    //     0x1567d34: tst             x16, HEAP, lsr #32
    //     0x1567d38: b.eq            #0x1567d40
    //     0x1567d3c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1567d40: ldur            x1, [fp, #-0x48]
    // 0x1567d44: ldur            x2, [fp, #-0x98]
    // 0x1567d48: r0 = addAll()
    //     0x1567d48: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1567d4c: ldur            x1, [fp, #-0x50]
    // 0x1567d50: ldur            x2, [fp, #-0x88]
    // 0x1567d54: r0 = addAll()
    //     0x1567d54: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1567d58: r17 = -264
    //     0x1567d58: movn            x17, #0x107
    // 0x1567d5c: ldr             d2, [fp, x17]
    // 0x1567d60: r17 = -392
    //     0x1567d60: movn            x17, #0x187
    // 0x1567d64: ldr             d0, [fp, x17]
    // 0x1567d68: fadd            d1, d2, d0
    // 0x1567d6c: ldur            x5, [fp, #-0x58]
    // 0x1567d70: ldur            x0, [fp, #-0x78]
    // 0x1567d74: add             x1, x5, x0
    // 0x1567d78: mov             v10.16b, v1.16b
    // 0x1567d7c: mov             x9, x1
    // 0x1567d80: ldur            x8, [fp, #-0x60]
    // 0x1567d84: ldur            x5, [fp, #-8]
    // 0x1567d88: r17 = -272
    //     0x1567d88: movn            x17, #0x10f
    // 0x1567d8c: ldr             d2, [fp, x17]
    // 0x1567d90: ldur            x3, [fp, #-0x70]
    // 0x1567d94: r17 = -368
    //     0x1567d94: movn            x17, #0x16f
    // 0x1567d98: ldr             d3, [fp, x17]
    // 0x1567d9c: r17 = -352
    //     0x1567d9c: movn            x17, #0x15f
    // 0x1567da0: ldr             d5, [fp, x17]
    // 0x1567da4: ldur            x6, [fp, #-0x68]
    // 0x1567da8: ldur            x2, [fp, #-0x28]
    // 0x1567dac: ldur            x4, [fp, #-0x10]
    // 0x1567db0: r17 = -376
    //     0x1567db0: movn            x17, #0x177
    // 0x1567db4: ldr             d1, [fp, x17]
    // 0x1567db8: r17 = -344
    //     0x1567db8: movn            x17, #0x157
    // 0x1567dbc: ldr             d6, [fp, x17]
    // 0x1567dc0: r17 = -336
    //     0x1567dc0: movn            x17, #0x14f
    // 0x1567dc4: ldr             d7, [fp, x17]
    // 0x1567dc8: r17 = -384
    //     0x1567dc8: movn            x17, #0x17f
    // 0x1567dcc: ldr             d0, [fp, x17]
    // 0x1567dd0: r17 = -360
    //     0x1567dd0: movn            x17, #0x167
    // 0x1567dd4: ldr             d4, [fp, x17]
    // 0x1567dd8: r17 = -328
    //     0x1567dd8: movn            x17, #0x147
    // 0x1567ddc: ldr             d8, [fp, x17]
    // 0x1567de0: b               #0x1566bd0
    // 0x1567de4: r17 = -264
    //     0x1567de4: movn            x17, #0x107
    // 0x1567de8: ldr             d2, [fp, x17]
    // 0x1567dec: ldur            x5, [fp, #-0x58]
    // 0x1567df0: ldur            x0, [fp, #-0x60]
    // 0x1567df4: tbnz            w0, #4, #0x1567f30
    // 0x1567df8: r17 = -312
    //     0x1567df8: movn            x17, #0x137
    // 0x1567dfc: ldr             d3, [fp, x17]
    // 0x1567e00: ldur            d4, [fp, #-0xe8]
    // 0x1567e04: ldur            x4, [fp, #-0x28]
    // 0x1567e08: r0 = 0
    //     0x1567e08: movz            x0, #0
    // 0x1567e0c: fsub            d0, d4, d2
    // 0x1567e10: fadd            d1, d0, d3
    // 0x1567e14: LoadField: d0 = r4->field_7
    //     0x1567e14: ldur            d0, [x4, #7]
    // 0x1567e18: fadd            d5, d0, d3
    // 0x1567e1c: fdiv            d6, d1, d5
    // 0x1567e20: fcmp            d6, d6
    // 0x1567e24: b.vs            #0x1568348
    // 0x1567e28: fcvtms          x1, d6
    // 0x1567e2c: asr             x16, x1, #0x1e
    // 0x1567e30: cmp             x16, x1, asr #63
    // 0x1567e34: b.ne            #0x1568348
    // 0x1567e38: lsl             x1, x1, #1
    // 0x1567e3c: r2 = LoadInt32Instr(r1)
    //     0x1567e3c: sbfx            x2, x1, #1, #0x1f
    //     0x1567e40: tbz             w1, #0, #0x1567e48
    //     0x1567e44: ldur            x2, [x1, #7]
    // 0x1567e48: cmp             x0, x2
    // 0x1567e4c: csel            x3, x2, x0, lt
    // 0x1567e50: cmp             x3, #0
    // 0x1567e54: b.le            #0x1567f24
    // 0x1567e58: ldur            x6, [fp, #-0x40]
    // 0x1567e5c: ldur            x1, [fp, #-8]
    // 0x1567e60: ldur            x2, [fp, #-0x30]
    // 0x1567e64: mov             v1.16b, v3.16b
    // 0x1567e68: r0 = _appBand()
    //     0x1567e68: bl              #0x15684dc  ; [package:yi_shan/features/phone/presentation/utils/launcher_layout_engine.dart] LauncherLayoutEngine::_appBand
    // 0x1567e6c: mov             x2, x0
    // 0x1567e70: ldur            x0, [fp, #-0x40]
    // 0x1567e74: stur            x2, [fp, #-0x30]
    // 0x1567e78: LoadField: r1 = r0->field_b
    //     0x1567e78: ldur            w1, [x0, #0xb]
    // 0x1567e7c: LoadField: r3 = r0->field_f
    //     0x1567e7c: ldur            w3, [x0, #0xf]
    // 0x1567e80: DecompressPointer r3
    //     0x1567e80: add             x3, x3, HEAP, lsl #32
    // 0x1567e84: LoadField: r4 = r3->field_b
    //     0x1567e84: ldur            w4, [x3, #0xb]
    // 0x1567e88: r3 = LoadInt32Instr(r1)
    //     0x1567e88: sbfx            x3, x1, #1, #0x1f
    // 0x1567e8c: stur            x3, [fp, #-0x58]
    // 0x1567e90: r1 = LoadInt32Instr(r4)
    //     0x1567e90: sbfx            x1, x4, #1, #0x1f
    // 0x1567e94: cmp             x3, x1
    // 0x1567e98: b.ne            #0x1567ea4
    // 0x1567e9c: mov             x1, x0
    // 0x1567ea0: r0 = _growToNextCapacity()
    //     0x1567ea0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1567ea4: ldur            x3, [fp, #-0x40]
    // 0x1567ea8: r17 = -264
    //     0x1567ea8: movn            x17, #0x107
    // 0x1567eac: ldr             d0, [fp, x17]
    // 0x1567eb0: ldur            x4, [fp, #-0x30]
    // 0x1567eb4: ldur            x2, [fp, #-0x58]
    // 0x1567eb8: add             x0, x2, #1
    // 0x1567ebc: lsl             x1, x0, #1
    // 0x1567ec0: StoreField: r3->field_b = r1
    //     0x1567ec0: stur            w1, [x3, #0xb]
    // 0x1567ec4: LoadField: r1 = r3->field_f
    //     0x1567ec4: ldur            w1, [x3, #0xf]
    // 0x1567ec8: DecompressPointer r1
    //     0x1567ec8: add             x1, x1, HEAP, lsl #32
    // 0x1567ecc: mov             x0, x4
    // 0x1567ed0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1567ed0: add             x25, x1, x2, lsl #2
    //     0x1567ed4: add             x25, x25, #0xf
    //     0x1567ed8: str             w0, [x25]
    //     0x1567edc: tbz             w0, #0, #0x1567ef8
    //     0x1567ee0: ldurb           w16, [x1, #-1]
    //     0x1567ee4: ldurb           w17, [x0, #-1]
    //     0x1567ee8: and             x16, x17, x16, lsr #2
    //     0x1567eec: tst             x16, HEAP, lsr #32
    //     0x1567ef0: b.eq            #0x1567ef8
    //     0x1567ef4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1567ef8: LoadField: r2 = r4->field_f
    //     0x1567ef8: ldur            w2, [x4, #0xf]
    // 0x1567efc: DecompressPointer r2
    //     0x1567efc: add             x2, x2, HEAP, lsl #32
    // 0x1567f00: ldur            x1, [fp, #-0x48]
    // 0x1567f04: r0 = addAll()
    //     0x1567f04: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1567f08: ldur            x0, [fp, #-0x30]
    // 0x1567f0c: LoadField: d0 = r0->field_7
    //     0x1567f0c: ldur            d0, [x0, #7]
    // 0x1567f10: r17 = -264
    //     0x1567f10: movn            x17, #0x107
    // 0x1567f14: ldr             d1, [fp, x17]
    // 0x1567f18: fadd            d2, d1, d0
    // 0x1567f1c: mov             v0.16b, v2.16b
    // 0x1567f20: b               #0x1567f38
    // 0x1567f24: mov             v1.16b, v2.16b
    // 0x1567f28: mov             v0.16b, v1.16b
    // 0x1567f2c: b               #0x1567f38
    // 0x1567f30: mov             v1.16b, v2.16b
    // 0x1567f34: mov             v0.16b, v1.16b
    // 0x1567f38: ldur            x0, [fp, #-0x38]
    // 0x1567f3c: tbnz            w0, #4, #0x1567f6c
    // 0x1567f40: ldur            d1, [fp, #-0xe8]
    // 0x1567f44: d2 = 0.000000
    //     0x1567f44: eor             v2.16b, v2.16b, v2.16b
    // 0x1567f48: fsub            d3, d1, d0
    // 0x1567f4c: fcmp            d3, d2
    // 0x1567f50: b.le            #0x1567f64
    // 0x1567f54: ldur            d0, [fp, #-0xf0]
    // 0x1567f58: fadd            d1, d0, d3
    // 0x1567f5c: mov             v0.16b, v1.16b
    // 0x1567f60: b               #0x1567f70
    // 0x1567f64: ldur            d0, [fp, #-0xf0]
    // 0x1567f68: b               #0x1567f70
    // 0x1567f6c: ldur            d0, [fp, #-0xf0]
    // 0x1567f70: stur            d0, [fp, #-0xe8]
    // 0x1567f74: tbnz            w0, #4, #0x1567f84
    // 0x1567f78: r17 = -320
    //     0x1567f78: movn            x17, #0x13f
    // 0x1567f7c: ldr             d3, [fp, x17]
    // 0x1567f80: b               #0x1567fb8
    // 0x1567f84: ldur            x1, [fp, #-0x20]
    // 0x1567f88: LoadField: r2 = r1->field_1f
    //     0x1567f88: ldur            w2, [x1, #0x1f]
    // 0x1567f8c: DecompressPointer r2
    //     0x1567f8c: add             x2, x2, HEAP, lsl #32
    // 0x1567f90: mov             x1, x2
    // 0x1567f94: r0 = usesFullGridTop()
    //     0x1567f94: bl              #0x1568420  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] PhoneThemeOverflowPagesConfig::usesFullGridTop
    // 0x1567f98: tbnz            w0, #4, #0x1567fb0
    // 0x1567f9c: ldur            d0, [fp, #-0xf8]
    // 0x1567fa0: d1 = 8.000000
    //     0x1567fa0: fmov            d1, #8.00000000
    // 0x1567fa4: fadd            d2, d0, d1
    // 0x1567fa8: mov             v0.16b, v2.16b
    // 0x1567fac: b               #0x1567fb4
    // 0x1567fb0: ldur            d0, [fp, #-0xe8]
    // 0x1567fb4: mov             v3.16b, v0.16b
    // 0x1567fb8: ldur            x2, [fp, #-0x18]
    // 0x1567fbc: ldur            d1, [fp, #-0x100]
    // 0x1567fc0: r17 = -280
    //     0x1567fc0: movn            x17, #0x117
    // 0x1567fc4: ldr             d2, [fp, x17]
    // 0x1567fc8: ldur            x1, [fp, #-0x48]
    // 0x1567fcc: ldur            x0, [fp, #-0x28]
    // 0x1567fd0: d0 = 14.000000
    //     0x1567fd0: fmov            d0, #14.00000000
    // 0x1567fd4: stur            d3, [fp, #-0xf8]
    // 0x1567fd8: fsub            d4, d1, d3
    // 0x1567fdc: fsub            d1, d4, d2
    // 0x1567fe0: fsub            d2, d1, d0
    // 0x1567fe4: LoadField: d4 = r0->field_7
    //     0x1567fe4: ldur            d4, [x0, #7]
    // 0x1567fe8: stur            d4, [fp, #-0xf0]
    // 0x1567fec: fmax            v0.2d, v2.2d, v4.2d
    // 0x1567ff0: mov             v1.16b, v4.16b
    // 0x1567ff4: r17 = -312
    //     0x1567ff4: movn            x17, #0x137
    // 0x1567ff8: ldr             d2, [fp, x17]
    // 0x1567ffc: r0 = _overflowRowsPerPage()
    //     0x1567ffc: bl              #0x15683a0  ; [package:yi_shan/features/phone/presentation/utils/launcher_layout_engine.dart] LauncherLayoutEngine::_overflowRowsPerPage
    // 0x1568000: r1 = <LauncherAppSlot>
    //     0x1568000: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f4c0] TypeArguments: <LauncherAppSlot>
    //     0x1568004: ldr             x1, [x1, #0x4c0]
    // 0x1568008: r2 = 0
    //     0x1568008: movz            x2, #0
    // 0x156800c: stur            x0, [fp, #-0x58]
    // 0x1568010: r0 = _GrowableList()
    //     0x1568010: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1568014: mov             x1, x0
    // 0x1568018: ldur            x0, [fp, #-0x48]
    // 0x156801c: stur            x1, [fp, #-0x20]
    // 0x1568020: LoadField: r2 = r0->field_b
    //     0x1568020: ldur            w2, [x0, #0xb]
    // 0x1568024: r0 = LoadInt32Instr(r2)
    //     0x1568024: sbfx            x0, x2, #1, #0x1f
    // 0x1568028: ldur            x2, [fp, #-0x18]
    // 0x156802c: cmp             x2, x0
    // 0x1568030: b.le            #0x15681a8
    // 0x1568034: sub             x3, x2, x0
    // 0x1568038: stur            x3, [fp, #-0xc8]
    // 0x156803c: ldur            x2, [fp, #-8]
    // 0x1568040: ldur            x0, [fp, #-0x58]
    // 0x1568044: r7 = 1
    //     0x1568044: movz            x7, #0x1
    // 0x1568048: r6 = 0
    //     0x1568048: movz            x6, #0
    // 0x156804c: r5 = 0
    //     0x156804c: movz            x5, #0
    // 0x1568050: r4 = 0
    //     0x1568050: movz            x4, #0
    // 0x1568054: stur            x7, [fp, #-0x18]
    // 0x1568058: stur            x6, [fp, #-0x78]
    // 0x156805c: stur            x5, [fp, #-0x80]
    // 0x1568060: stur            x4, [fp, #-0xb8]
    // 0x1568064: CheckStackOverflow
    //     0x1568064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1568068: cmp             SP, x16
    //     0x156806c: b.ls            #0x156838c
    // 0x1568070: cmp             x4, x3
    // 0x1568074: b.ge            #0x1568198
    // 0x1568078: r0 = LauncherAppSlot()
    //     0x1568078: bl              #0x15684a4  ; AllocateLauncherAppSlotStub -> LauncherAppSlot (size=0x20)
    // 0x156807c: mov             x2, x0
    // 0x1568080: ldur            x0, [fp, #-0x18]
    // 0x1568084: stur            x2, [fp, #-0x28]
    // 0x1568088: StoreField: r2->field_7 = r0
    //     0x1568088: stur            x0, [x2, #7]
    // 0x156808c: ldur            x3, [fp, #-0x78]
    // 0x1568090: StoreField: r2->field_f = r3
    //     0x1568090: stur            x3, [x2, #0xf]
    // 0x1568094: ldur            x4, [fp, #-0x80]
    // 0x1568098: ArrayStore: r2[0] = r4  ; List_8
    //     0x1568098: stur            x4, [x2, #0x17]
    // 0x156809c: ldur            x5, [fp, #-0x20]
    // 0x15680a0: LoadField: r1 = r5->field_b
    //     0x15680a0: ldur            w1, [x5, #0xb]
    // 0x15680a4: LoadField: r6 = r5->field_f
    //     0x15680a4: ldur            w6, [x5, #0xf]
    // 0x15680a8: DecompressPointer r6
    //     0x15680a8: add             x6, x6, HEAP, lsl #32
    // 0x15680ac: LoadField: r7 = r6->field_b
    //     0x15680ac: ldur            w7, [x6, #0xb]
    // 0x15680b0: r6 = LoadInt32Instr(r1)
    //     0x15680b0: sbfx            x6, x1, #1, #0x1f
    // 0x15680b4: stur            x6, [fp, #-0xd0]
    // 0x15680b8: r1 = LoadInt32Instr(r7)
    //     0x15680b8: sbfx            x1, x7, #1, #0x1f
    // 0x15680bc: cmp             x6, x1
    // 0x15680c0: b.ne            #0x15680cc
    // 0x15680c4: mov             x1, x5
    // 0x15680c8: r0 = _growToNextCapacity()
    //     0x15680c8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x15680cc: ldur            x8, [fp, #-8]
    // 0x15680d0: ldur            x3, [fp, #-0x20]
    // 0x15680d4: ldur            x2, [fp, #-0x80]
    // 0x15680d8: ldur            x4, [fp, #-0xd0]
    // 0x15680dc: add             x0, x4, #1
    // 0x15680e0: lsl             x1, x0, #1
    // 0x15680e4: StoreField: r3->field_b = r1
    //     0x15680e4: stur            w1, [x3, #0xb]
    // 0x15680e8: LoadField: r1 = r3->field_f
    //     0x15680e8: ldur            w1, [x3, #0xf]
    // 0x15680ec: DecompressPointer r1
    //     0x15680ec: add             x1, x1, HEAP, lsl #32
    // 0x15680f0: ldur            x0, [fp, #-0x28]
    // 0x15680f4: ArrayStore: r1[r4] = r0  ; List_4
    //     0x15680f4: add             x25, x1, x4, lsl #2
    //     0x15680f8: add             x25, x25, #0xf
    //     0x15680fc: str             w0, [x25]
    //     0x1568100: tbz             w0, #0, #0x156811c
    //     0x1568104: ldurb           w16, [x1, #-1]
    //     0x1568108: ldurb           w17, [x0, #-1]
    //     0x156810c: and             x16, x17, x16, lsr #2
    //     0x1568110: tst             x16, HEAP, lsr #32
    //     0x1568114: b.eq            #0x156811c
    //     0x1568118: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x156811c: add             x0, x2, #1
    // 0x1568120: cmp             x0, x8
    // 0x1568124: b.lt            #0x1568168
    // 0x1568128: ldur            x2, [fp, #-0x58]
    // 0x156812c: ldur            x1, [fp, #-0x78]
    // 0x1568130: add             x0, x1, #1
    // 0x1568134: cmp             x0, x2
    // 0x1568138: b.lt            #0x1568150
    // 0x156813c: ldur            x7, [fp, #-0x18]
    // 0x1568140: add             x0, x7, #1
    // 0x1568144: mov             x1, x0
    // 0x1568148: r0 = 0
    //     0x1568148: movz            x0, #0
    // 0x156814c: b               #0x1568158
    // 0x1568150: ldur            x7, [fp, #-0x18]
    // 0x1568154: mov             x1, x7
    // 0x1568158: mov             x7, x1
    // 0x156815c: mov             x6, x0
    // 0x1568160: r5 = 0
    //     0x1568160: movz            x5, #0
    // 0x1568164: b               #0x156817c
    // 0x1568168: ldur            x2, [fp, #-0x58]
    // 0x156816c: ldur            x7, [fp, #-0x18]
    // 0x1568170: ldur            x1, [fp, #-0x78]
    // 0x1568174: mov             x6, x1
    // 0x1568178: mov             x5, x0
    // 0x156817c: ldur            x0, [fp, #-0xb8]
    // 0x1568180: add             x4, x0, #1
    // 0x1568184: mov             x0, x2
    // 0x1568188: mov             x2, x8
    // 0x156818c: mov             x1, x3
    // 0x1568190: ldur            x3, [fp, #-0xc8]
    // 0x1568194: b               #0x1568054
    // 0x1568198: mov             x8, x2
    // 0x156819c: mov             x2, x0
    // 0x15681a0: mov             x3, x1
    // 0x15681a4: b               #0x15681b4
    // 0x15681a8: ldur            x8, [fp, #-8]
    // 0x15681ac: ldur            x2, [fp, #-0x58]
    // 0x15681b0: mov             x3, x1
    // 0x15681b4: ldur            x0, [fp, #-0x38]
    // 0x15681b8: tbnz            w0, #4, #0x15681c8
    // 0x15681bc: r17 = -320
    //     0x15681bc: movn            x17, #0x13f
    // 0x15681c0: ldr             d8, [fp, x17]
    // 0x15681c4: b               #0x15681cc
    // 0x15681c8: d8 = 0.000000
    //     0x15681c8: eor             v8.16b, v8.16b, v8.16b
    // 0x15681cc: r17 = -272
    //     0x15681cc: movn            x17, #0x10f
    // 0x15681d0: ldr             d4, [fp, x17]
    // 0x15681d4: r17 = -312
    //     0x15681d4: movn            x17, #0x137
    // 0x15681d8: ldr             d3, [fp, x17]
    // 0x15681dc: r17 = -304
    //     0x15681dc: movn            x17, #0x12f
    // 0x15681e0: ldr             d5, [fp, x17]
    // 0x15681e4: r17 = -296
    //     0x15681e4: movn            x17, #0x127
    // 0x15681e8: ldr             d6, [fp, x17]
    // 0x15681ec: ldur            x0, [fp, #-0x40]
    // 0x15681f0: ldur            x4, [fp, #-0x50]
    // 0x15681f4: ldur            d2, [fp, #-0xe8]
    // 0x15681f8: ldur            d0, [fp, #-0xf8]
    // 0x15681fc: r17 = -288
    //     0x15681fc: movn            x17, #0x11f
    // 0x1568200: ldr             d7, [fp, x17]
    // 0x1568204: ldur            x1, [fp, #-0x10]
    // 0x1568208: ldur            d1, [fp, #-0xf0]
    // 0x156820c: stur            d8, [fp, #-0x100]
    // 0x1568210: r0 = LauncherLayoutPlan()
    //     0x1568210: bl              #0x1568394  ; AllocateLauncherLayoutPlanStub -> LauncherLayoutPlan (size=0x74)
    // 0x1568214: ldur            d0, [fp, #-0xe8]
    // 0x1568218: StoreField: r0->field_7 = d0
    //     0x1568218: stur            d0, [x0, #7]
    // 0x156821c: ldur            d0, [fp, #-0x100]
    // 0x1568220: StoreField: r0->field_f = d0
    //     0x1568220: stur            d0, [x0, #0xf]
    // 0x1568224: ldur            d0, [fp, #-0xf8]
    // 0x1568228: ArrayStore: r0[0] = d0  ; List_8
    //     0x1568228: stur            d0, [x0, #0x17]
    // 0x156822c: r17 = -288
    //     0x156822c: movn            x17, #0x11f
    // 0x1568230: ldr             d0, [fp, x17]
    // 0x1568234: StoreField: r0->field_1f = d0
    //     0x1568234: stur            d0, [x0, #0x1f]
    // 0x1568238: r17 = -304
    //     0x1568238: movn            x17, #0x12f
    // 0x156823c: ldr             d0, [fp, x17]
    // 0x1568240: StoreField: r0->field_27 = d0
    //     0x1568240: stur            d0, [x0, #0x27]
    // 0x1568244: r17 = -296
    //     0x1568244: movn            x17, #0x127
    // 0x1568248: ldr             d0, [fp, x17]
    // 0x156824c: StoreField: r0->field_2f = d0
    //     0x156824c: stur            d0, [x0, #0x2f]
    // 0x1568250: ldur            x1, [fp, #-0x10]
    // 0x1568254: LoadField: d0 = r1->field_7
    //     0x1568254: ldur            d0, [x1, #7]
    // 0x1568258: StoreField: r0->field_37 = d0
    //     0x1568258: stur            d0, [x0, #0x37]
    // 0x156825c: ldur            d0, [fp, #-0xf0]
    // 0x1568260: StoreField: r0->field_3f = d0
    //     0x1568260: stur            d0, [x0, #0x3f]
    // 0x1568264: r17 = -272
    //     0x1568264: movn            x17, #0x10f
    // 0x1568268: ldr             d0, [fp, x17]
    // 0x156826c: StoreField: r0->field_47 = d0
    //     0x156826c: stur            d0, [x0, #0x47]
    // 0x1568270: r17 = -312
    //     0x1568270: movn            x17, #0x137
    // 0x1568274: ldr             d0, [fp, x17]
    // 0x1568278: StoreField: r0->field_4f = d0
    //     0x1568278: stur            d0, [x0, #0x4f]
    // 0x156827c: ldur            x1, [fp, #-8]
    // 0x1568280: StoreField: r0->field_57 = r1
    //     0x1568280: stur            x1, [x0, #0x57]
    // 0x1568284: ldur            x1, [fp, #-0x58]
    // 0x1568288: StoreField: r0->field_5f = r1
    //     0x1568288: stur            x1, [x0, #0x5f]
    // 0x156828c: ldur            x1, [fp, #-0x40]
    // 0x1568290: StoreField: r0->field_67 = r1
    //     0x1568290: stur            w1, [x0, #0x67]
    // 0x1568294: ldur            x1, [fp, #-0x20]
    // 0x1568298: StoreField: r0->field_6b = r1
    //     0x1568298: stur            w1, [x0, #0x6b]
    // 0x156829c: ldur            x1, [fp, #-0x50]
    // 0x15682a0: StoreField: r0->field_6f = r1
    //     0x15682a0: stur            w1, [x0, #0x6f]
    // 0x15682a4: LeaveFrame
    //     0x15682a4: mov             SP, fp
    //     0x15682a8: ldp             fp, lr, [SP], #0x10
    // 0x15682ac: ret
    //     0x15682ac: ret             
    // 0x15682b0: r0 = ArgumentError()
    //     0x15682b0: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x15682b4: mov             x1, x0
    // 0x15682b8: r0 = 2
    //     0x15682b8: movz            x0, #0x2
    // 0x15682bc: ArrayStore: r1[0] = r0  ; List_4
    //     0x15682bc: stur            w0, [x1, #0x17]
    // 0x15682c0: r2 = false
    //     0x15682c0: add             x2, NULL, #0x30  ; false
    // 0x15682c4: StoreField: r1->field_b = r2
    //     0x15682c4: stur            w2, [x1, #0xb]
    // 0x15682c8: mov             x0, x1
    // 0x15682cc: r0 = Throw()
    //     0x15682cc: bl              #0x1a64ebc  ; ThrowStub
    // 0x15682d0: brk             #0
    // 0x15682d4: r2 = false
    //     0x15682d4: add             x2, NULL, #0x30  ; false
    // 0x15682d8: r0 = 2
    //     0x15682d8: movz            x0, #0x2
    // 0x15682dc: r0 = ArgumentError()
    //     0x15682dc: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x15682e0: mov             x1, x0
    // 0x15682e4: r0 = 2
    //     0x15682e4: movz            x0, #0x2
    // 0x15682e8: ArrayStore: r1[0] = r0  ; List_4
    //     0x15682e8: stur            w0, [x1, #0x17]
    // 0x15682ec: r0 = false
    //     0x15682ec: add             x0, NULL, #0x30  ; false
    // 0x15682f0: StoreField: r1->field_b = r0
    //     0x15682f0: stur            w0, [x1, #0xb]
    // 0x15682f4: mov             x0, x1
    // 0x15682f8: r0 = Throw()
    //     0x15682f8: bl              #0x1a64ebc  ; ThrowStub
    // 0x15682fc: brk             #0
    // 0x1568300: r0 = StackOverflowSharedWithFPURegs()
    //     0x1568300: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1568304: b               #0x1566898
    // 0x1568308: r0 = StackOverflowSharedWithFPURegs()
    //     0x1568308: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x156830c: b               #0x1566bf8
    // 0x1568310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1568310: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1568314: b               #0x1567024
    // 0x1568318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1568318: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156831c: b               #0x1567048
    // 0x1568320: r0 = StackOverflowSharedWithFPURegs()
    //     0x1568320: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1568324: b               #0x1567238
    // 0x1568328: r0 = StackOverflowSharedWithFPURegs()
    //     0x1568328: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x156832c: b               #0x156725c
    // 0x1568330: r0 = StackOverflowSharedWithFPURegs()
    //     0x1568330: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1568334: b               #0x1567788
    // 0x1568338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1568338: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156833c: b               #0x1567b60
    // 0x1568340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1568340: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1568344: b               #0x1567b84
    // 0x1568348: stp             q4, q6, [SP, #-0x20]!
    // 0x156834c: stp             q2, q3, [SP, #-0x20]!
    // 0x1568350: SaveReg d0
    //     0x1568350: str             q0, [SP, #-0x10]!
    // 0x1568354: stp             x4, x5, [SP, #-0x10]!
    // 0x1568358: SaveReg r0
    //     0x1568358: str             x0, [SP, #-8]!
    // 0x156835c: d0 = 0.000000
    //     0x156835c: fmov            d0, d6
    // 0x1568360: r0 = 70
    //     0x1568360: movz            x0, #0x46
    // 0x1568364: r30 = DoubleToIntegerStub
    //     0x1568364: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x1568368: LoadField: r30 = r30->field_7
    //     0x1568368: ldur            lr, [lr, #7]
    // 0x156836c: blr             lr
    // 0x1568370: mov             x1, x0
    // 0x1568374: RestoreReg r0
    //     0x1568374: ldr             x0, [SP], #8
    // 0x1568378: ldp             x4, x5, [SP], #0x10
    // 0x156837c: RestoreReg d0
    //     0x156837c: ldr             q0, [SP], #0x10
    // 0x1568380: ldp             q2, q3, [SP], #0x20
    // 0x1568384: ldp             q4, q6, [SP], #0x20
    // 0x1568388: b               #0x1567e3c
    // 0x156838c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156838c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1568390: b               #0x1568070
  }
  static _ _overflowRowsPerPage(/* No info */) {
    // ** addr: 0x15683a0, size: 0x80
    // 0x15683a0: EnterFrame
    //     0x15683a0: stp             fp, lr, [SP, #-0x10]!
    //     0x15683a4: mov             fp, SP
    // 0x15683a8: r1 = 1
    //     0x15683a8: movz            x1, #0x1
    // 0x15683ac: fadd            d3, d0, d2
    // 0x15683b0: fadd            d0, d1, d2
    // 0x15683b4: fdiv            d1, d3, d0
    // 0x15683b8: fcmp            d1, d1
    // 0x15683bc: b.vs            #0x15683f4
    // 0x15683c0: fcvtms          x2, d1
    // 0x15683c4: asr             x16, x2, #0x1e
    // 0x15683c8: cmp             x16, x2, asr #63
    // 0x15683cc: b.ne            #0x15683f4
    // 0x15683d0: lsl             x2, x2, #1
    // 0x15683d4: r3 = LoadInt32Instr(r2)
    //     0x15683d4: sbfx            x3, x2, #1, #0x1f
    //     0x15683d8: tbz             w2, #0, #0x15683e0
    //     0x15683dc: ldur            x3, [x2, #7]
    // 0x15683e0: cmp             x3, x1
    // 0x15683e4: csel            x0, x1, x3, lt
    // 0x15683e8: LeaveFrame
    //     0x15683e8: mov             SP, fp
    //     0x15683ec: ldp             fp, lr, [SP], #0x10
    // 0x15683f0: ret
    //     0x15683f0: ret             
    // 0x15683f4: SaveReg d1
    //     0x15683f4: str             q1, [SP, #-0x10]!
    // 0x15683f8: SaveReg r1
    //     0x15683f8: str             x1, [SP, #-8]!
    // 0x15683fc: d0 = 0.000000
    //     0x15683fc: fmov            d0, d1
    // 0x1568400: r0 = 70
    //     0x1568400: movz            x0, #0x46
    // 0x1568404: r30 = DoubleToIntegerStub
    //     0x1568404: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x1568408: LoadField: r30 = r30->field_7
    //     0x1568408: ldur            lr, [lr, #7]
    // 0x156840c: blr             lr
    // 0x1568410: mov             x2, x0
    // 0x1568414: RestoreReg r1
    //     0x1568414: ldr             x1, [SP], #8
    // 0x1568418: RestoreReg d1
    //     0x1568418: ldr             q1, [SP], #0x10
    // 0x156841c: b               #0x15683d4
  }
  static _ _appBand(/* No info */) {
    // ** addr: 0x15684dc, size: 0x258
    // 0x15684dc: EnterFrame
    //     0x15684dc: stp             fp, lr, [SP, #-0x10]!
    //     0x15684e0: mov             fp, SP
    // 0x15684e4: AllocStack(0x68)
    //     0x15684e4: sub             SP, SP, #0x68
    // 0x15684e8: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x15684e8: mov             x4, x1
    //     0x15684ec: mov             x0, x2
    //     0x15684f0: stur            x1, [fp, #-8]
    //     0x15684f4: stur            x2, [fp, #-0x10]
    //     0x15684f8: stur            x3, [fp, #-0x18]
    //     0x15684fc: stur            x5, [fp, #-0x20]
    // 0x1568500: CheckStackOverflow
    //     0x1568500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1568504: cmp             SP, x16
    //     0x1568508: b.ls            #0x156871c
    // 0x156850c: scvtf           d2, x3
    // 0x1568510: fmul            d3, d2, d0
    // 0x1568514: sub             x1, x3, #1
    // 0x1568518: scvtf           d0, x1
    // 0x156851c: fmul            d2, d0, d1
    // 0x1568520: fadd            d0, d3, d2
    // 0x1568524: stur            d0, [fp, #-0x60]
    // 0x1568528: r1 = <LauncherAppSlot>
    //     0x1568528: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f4c0] TypeArguments: <LauncherAppSlot>
    //     0x156852c: ldr             x1, [x1, #0x4c0]
    // 0x1568530: r2 = 0
    //     0x1568530: movz            x2, #0
    // 0x1568534: r0 = _GrowableList()
    //     0x1568534: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1568538: mov             x2, x0
    // 0x156853c: stur            x2, [fp, #-0x48]
    // 0x1568540: r7 = 0
    //     0x1568540: movz            x7, #0
    // 0x1568544: ldur            x6, [fp, #-8]
    // 0x1568548: ldur            x5, [fp, #-0x10]
    // 0x156854c: ldur            x4, [fp, #-0x18]
    // 0x1568550: ldur            x3, [fp, #-0x20]
    // 0x1568554: stur            x7, [fp, #-0x40]
    // 0x1568558: CheckStackOverflow
    //     0x1568558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156855c: cmp             SP, x16
    //     0x1568560: b.ls            #0x1568724
    // 0x1568564: cmp             x7, x4
    // 0x1568568: b.ge            #0x15686f8
    // 0x156856c: add             x8, x3, x7
    // 0x1568570: stur            x8, [fp, #-0x38]
    // 0x1568574: r0 = BoxInt64Instr(r8)
    //     0x1568574: sbfiz           x0, x8, #1, #0x1f
    //     0x1568578: cmp             x8, x0, asr #1
    //     0x156857c: b.eq            #0x1568588
    //     0x1568580: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1568584: stur            x8, [x0, #7]
    // 0x1568588: stur            x0, [fp, #-0x30]
    // 0x156858c: r1 = 0
    //     0x156858c: movz            x1, #0
    // 0x1568590: stur            x1, [fp, #-0x28]
    // 0x1568594: CheckStackOverflow
    //     0x1568594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1568598: cmp             SP, x16
    //     0x156859c: b.ls            #0x156872c
    // 0x15685a0: cmp             x1, x6
    // 0x15685a4: b.ge            #0x15686ec
    // 0x15685a8: r0 = LauncherAppSlot()
    //     0x15685a8: bl              #0x15684a4  ; AllocateLauncherAppSlotStub -> LauncherAppSlot (size=0x20)
    // 0x15685ac: stur            x0, [fp, #-0x50]
    // 0x15685b0: StoreField: r0->field_7 = rZR
    //     0x15685b0: stur            xzr, [x0, #7]
    // 0x15685b4: ldur            x3, [fp, #-0x38]
    // 0x15685b8: StoreField: r0->field_f = r3
    //     0x15685b8: stur            x3, [x0, #0xf]
    // 0x15685bc: ldur            x4, [fp, #-0x28]
    // 0x15685c0: ArrayStore: r0[0] = r4  ; List_8
    //     0x15685c0: stur            x4, [x0, #0x17]
    // 0x15685c4: r1 = Null
    //     0x15685c4: mov             x1, NULL
    // 0x15685c8: r2 = 10
    //     0x15685c8: movz            x2, #0xa
    // 0x15685cc: r0 = AllocateArray()
    //     0x15685cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15685d0: mov             x2, x0
    // 0x15685d4: StoreField: r2->field_f = rZR
    //     0x15685d4: stur            wzr, [x2, #0xf]
    // 0x15685d8: r16 = ":"
    //     0x15685d8: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x15685dc: StoreField: r2->field_13 = r16
    //     0x15685dc: stur            w16, [x2, #0x13]
    // 0x15685e0: ldur            x3, [fp, #-0x30]
    // 0x15685e4: ArrayStore: r2[0] = r3  ; List_4
    //     0x15685e4: stur            w3, [x2, #0x17]
    // 0x15685e8: r16 = ":"
    //     0x15685e8: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x15685ec: StoreField: r2->field_1b = r16
    //     0x15685ec: stur            w16, [x2, #0x1b]
    // 0x15685f0: ldur            x4, [fp, #-0x28]
    // 0x15685f4: r0 = BoxInt64Instr(r4)
    //     0x15685f4: sbfiz           x0, x4, #1, #0x1f
    //     0x15685f8: cmp             x4, x0, asr #1
    //     0x15685fc: b.eq            #0x1568608
    //     0x1568600: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1568604: stur            x4, [x0, #7]
    // 0x1568608: StoreField: r2->field_1f = r0
    //     0x1568608: stur            w0, [x2, #0x1f]
    // 0x156860c: str             x2, [SP]
    // 0x1568610: r0 = _interpolate()
    //     0x1568610: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1568614: ldur            x3, [fp, #-0x10]
    // 0x1568618: r1 = LoadClassIdInstr(r3)
    //     0x1568618: ldur            x1, [x3, #-1]
    //     0x156861c: ubfx            x1, x1, #0xc, #0x14
    // 0x1568620: mov             x2, x0
    // 0x1568624: mov             x0, x1
    // 0x1568628: mov             x1, x3
    // 0x156862c: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x156862c: movz            x17, #0x6da0
    //     0x1568630: movk            x17, #0x1, lsl #16
    //     0x1568634: add             lr, x0, x17
    //     0x1568638: ldr             lr, [x21, lr, lsl #3]
    //     0x156863c: blr             lr
    // 0x1568640: tbnz            w0, #4, #0x156864c
    // 0x1568644: ldur            x2, [fp, #-0x48]
    // 0x1568648: b               #0x15686c4
    // 0x156864c: ldur            x0, [fp, #-0x48]
    // 0x1568650: LoadField: r1 = r0->field_b
    //     0x1568650: ldur            w1, [x0, #0xb]
    // 0x1568654: LoadField: r2 = r0->field_f
    //     0x1568654: ldur            w2, [x0, #0xf]
    // 0x1568658: DecompressPointer r2
    //     0x1568658: add             x2, x2, HEAP, lsl #32
    // 0x156865c: LoadField: r3 = r2->field_b
    //     0x156865c: ldur            w3, [x2, #0xb]
    // 0x1568660: r2 = LoadInt32Instr(r1)
    //     0x1568660: sbfx            x2, x1, #1, #0x1f
    // 0x1568664: stur            x2, [fp, #-0x58]
    // 0x1568668: r1 = LoadInt32Instr(r3)
    //     0x1568668: sbfx            x1, x3, #1, #0x1f
    // 0x156866c: cmp             x2, x1
    // 0x1568670: b.ne            #0x156867c
    // 0x1568674: mov             x1, x0
    // 0x1568678: r0 = _growToNextCapacity()
    //     0x1568678: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x156867c: ldur            x2, [fp, #-0x48]
    // 0x1568680: ldur            x3, [fp, #-0x58]
    // 0x1568684: add             x0, x3, #1
    // 0x1568688: lsl             x1, x0, #1
    // 0x156868c: StoreField: r2->field_b = r1
    //     0x156868c: stur            w1, [x2, #0xb]
    // 0x1568690: LoadField: r1 = r2->field_f
    //     0x1568690: ldur            w1, [x2, #0xf]
    // 0x1568694: DecompressPointer r1
    //     0x1568694: add             x1, x1, HEAP, lsl #32
    // 0x1568698: ldur            x0, [fp, #-0x50]
    // 0x156869c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x156869c: add             x25, x1, x3, lsl #2
    //     0x15686a0: add             x25, x25, #0xf
    //     0x15686a4: str             w0, [x25]
    //     0x15686a8: tbz             w0, #0, #0x15686c4
    //     0x15686ac: ldurb           w16, [x1, #-1]
    //     0x15686b0: ldurb           w17, [x0, #-1]
    //     0x15686b4: and             x16, x17, x16, lsr #2
    //     0x15686b8: tst             x16, HEAP, lsr #32
    //     0x15686bc: b.eq            #0x15686c4
    //     0x15686c0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x15686c4: ldur            x0, [fp, #-0x28]
    // 0x15686c8: add             x1, x0, #1
    // 0x15686cc: ldur            x6, [fp, #-8]
    // 0x15686d0: ldur            x5, [fp, #-0x10]
    // 0x15686d4: ldur            x4, [fp, #-0x18]
    // 0x15686d8: ldur            x3, [fp, #-0x20]
    // 0x15686dc: ldur            x7, [fp, #-0x40]
    // 0x15686e0: ldur            x8, [fp, #-0x38]
    // 0x15686e4: ldur            x0, [fp, #-0x30]
    // 0x15686e8: b               #0x1568590
    // 0x15686ec: mov             x0, x7
    // 0x15686f0: add             x7, x0, #1
    // 0x15686f4: b               #0x1568544
    // 0x15686f8: ldur            d0, [fp, #-0x60]
    // 0x15686fc: r0 = LauncherBand()
    //     0x15686fc: bl              #0x1568478  ; AllocateLauncherBandStub -> LauncherBand (size=0x14)
    // 0x1568700: ldur            d0, [fp, #-0x60]
    // 0x1568704: StoreField: r0->field_7 = d0
    //     0x1568704: stur            d0, [x0, #7]
    // 0x1568708: ldur            x1, [fp, #-0x48]
    // 0x156870c: StoreField: r0->field_f = r1
    //     0x156870c: stur            w1, [x0, #0xf]
    // 0x1568710: LeaveFrame
    //     0x1568710: mov             SP, fp
    //     0x1568714: ldp             fp, lr, [SP], #0x10
    // 0x1568718: ret
    //     0x1568718: ret             
    // 0x156871c: r0 = StackOverflowSharedWithFPURegs()
    //     0x156871c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1568720: b               #0x156850c
    // 0x1568724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1568724: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1568728: b               #0x1568564
    // 0x156872c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156872c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1568730: b               #0x15685a0
  }
  static _ _estimateRowStride(/* No info */) {
    // ** addr: 0x1568734, size: 0x288
    // 0x1568734: EnterFrame
    //     0x1568734: stp             fp, lr, [SP, #-0x10]!
    //     0x1568738: mov             fp, SP
    // 0x156873c: AllocStack(0x38)
    //     0x156873c: sub             SP, SP, #0x38
    // 0x1568740: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* d1 => d1, fp-0x38 */)
    //     0x1568740: mov             x0, x2
    //     0x1568744: stur            x2, [fp, #-8]
    //     0x1568748: stur            d1, [fp, #-0x38]
    // 0x156874c: CheckStackOverflow
    //     0x156874c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1568750: cmp             SP, x16
    //     0x1568754: b.ls            #0x156893c
    // 0x1568758: LoadField: r2 = r0->field_2f
    //     0x1568758: ldur            w2, [x0, #0x2f]
    // 0x156875c: DecompressPointer r2
    //     0x156875c: add             x2, x2, HEAP, lsl #32
    // 0x1568760: tbnz            w2, #4, #0x156876c
    // 0x1568764: d2 = 14.000000
    //     0x1568764: fmov            d2, #14.00000000
    // 0x1568768: b               #0x1568770
    // 0x156876c: d2 = 8.000000
    //     0x156876c: fmov            d2, #8.00000000
    // 0x1568770: tbnz            w2, #4, #0x156877c
    // 0x1568774: d3 = 14.000000
    //     0x1568774: fmov            d3, #14.00000000
    // 0x1568778: b               #0x1568780
    // 0x156877c: d3 = 8.000000
    //     0x156877c: fmov            d3, #8.00000000
    // 0x1568780: stur            d3, [fp, #-0x30]
    // 0x1568784: tbnz            w2, #4, #0x1568790
    // 0x1568788: d4 = 14.000000
    //     0x1568788: fmov            d4, #14.00000000
    // 0x156878c: b               #0x1568794
    // 0x1568790: d4 = 18.000000
    //     0x1568790: fmov            d4, #18.00000000
    // 0x1568794: stur            d4, [fp, #-0x28]
    // 0x1568798: sub             x2, x1, #1
    // 0x156879c: scvtf           d5, x2
    // 0x15687a0: fmul            d6, d2, d5
    // 0x15687a4: fsub            d2, d0, d6
    // 0x15687a8: scvtf           d0, x1
    // 0x15687ac: fdiv            d5, d2, d0
    // 0x15687b0: mov             x1, x0
    // 0x15687b4: stur            d5, [fp, #-0x20]
    // 0x15687b8: r0 = _countDeclaredRowUnits()
    //     0x15687b8: bl              #0x1568abc  ; [package:yi_shan/features/phone/presentation/utils/launcher_layout_engine.dart] LauncherLayoutEngine::_countDeclaredRowUnits
    // 0x15687bc: mov             x2, x0
    // 0x15687c0: r0 = 3
    //     0x15687c0: movz            x0, #0x3
    // 0x15687c4: stur            x2, [fp, #-0x18]
    // 0x15687c8: cmp             x0, x2
    // 0x15687cc: csel            x3, x2, x0, lt
    // 0x15687d0: ldur            x1, [fp, #-8]
    // 0x15687d4: stur            x3, [fp, #-0x10]
    // 0x15687d8: r0 = _hasFillSegment()
    //     0x15687d8: bl              #0x15689bc  ; [package:yi_shan/features/phone/presentation/utils/launcher_layout_engine.dart] LauncherLayoutEngine::_hasFillSegment
    // 0x15687dc: tbnz            w0, #4, #0x15687f8
    // 0x15687e0: ldur            x0, [fp, #-0x18]
    // 0x15687e4: ldur            x1, [fp, #-0x10]
    // 0x15687e8: add             x2, x0, #1
    // 0x15687ec: cmp             x1, x2
    // 0x15687f0: csel            x0, x2, x1, lt
    // 0x15687f4: b               #0x1568800
    // 0x15687f8: ldur            x1, [fp, #-0x10]
    // 0x15687fc: mov             x0, x1
    // 0x1568800: cmp             x0, #0
    // 0x1568804: b.gt            #0x156881c
    // 0x1568808: ldur            d0, [fp, #-0x28]
    // 0x156880c: ldur            d1, [fp, #-0x20]
    // 0x1568810: fadd            d2, d1, d0
    // 0x1568814: mov             v3.16b, v2.16b
    // 0x1568818: b               #0x1568848
    // 0x156881c: ldur            d2, [fp, #-0x38]
    // 0x1568820: ldur            d0, [fp, #-0x28]
    // 0x1568824: ldur            d1, [fp, #-0x20]
    // 0x1568828: ldur            d3, [fp, #-0x30]
    // 0x156882c: sub             x1, x0, #1
    // 0x1568830: scvtf           d4, x1
    // 0x1568834: fmul            d5, d3, d4
    // 0x1568838: fsub            d3, d2, d5
    // 0x156883c: scvtf           d2, x0
    // 0x1568840: fdiv            d4, d3, d2
    // 0x1568844: mov             v3.16b, v4.16b
    // 0x1568848: d2 = 52.000000
    //     0x1568848: add             x17, PP, #0x40, lsl #12  ; [pp+0x40660] IMM: double(52) from 0x404a000000000000
    //     0x156884c: ldr             d2, [x17, #0x660]
    // 0x1568850: fadd            d4, d1, d0
    // 0x1568854: fmin            v0.2d, v4.2d, v3.2d
    // 0x1568858: r3 = inline_Allocate_Double()
    //     0x1568858: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x156885c: add             x3, x3, #0x10
    //     0x1568860: cmp             x0, x3
    //     0x1568864: b.ls            #0x1568944
    //     0x1568868: str             x3, [THR, #0x60]  ; THR::top
    //     0x156886c: sub             x3, x3, #0xf
    //     0x1568870: movz            x0, #0xe15c
    //     0x1568874: movk            x0, #0x3, lsl #16
    //     0x1568878: stur            x0, [x3, #-1]
    // 0x156887c: dmb             ishst
    // 0x1568880: StoreField: r3->field_7 = d3
    //     0x1568880: stur            d3, [x3, #7]
    // 0x1568884: fcmp            d3, d2
    // 0x1568888: b.lt            #0x1568898
    // 0x156888c: d2 = 52.000000
    //     0x156888c: add             x17, PP, #0x40, lsl #12  ; [pp+0x40660] IMM: double(52) from 0x404a000000000000
    //     0x1568890: ldr             d2, [x17, #0x660]
    // 0x1568894: b               #0x15688a0
    // 0x1568898: d2 = 40.000000
    //     0x1568898: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x156889c: ldr             d2, [x17, #0x228]
    // 0x15688a0: fmin            v4.2d, v2.2d, v3.2d
    // 0x15688a4: r1 = inline_Allocate_Double()
    //     0x15688a4: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x15688a8: add             x1, x1, #0x10
    //     0x15688ac: cmp             x0, x1
    //     0x15688b0: b.ls            #0x1568960
    //     0x15688b4: str             x1, [THR, #0x60]  ; THR::top
    //     0x15688b8: sub             x1, x1, #0xf
    //     0x15688bc: movz            x0, #0xe15c
    //     0x15688c0: movk            x0, #0x3, lsl #16
    //     0x15688c4: stur            x0, [x1, #-1]
    // 0x15688c8: dmb             ishst
    // 0x15688cc: StoreField: r1->field_7 = d0
    //     0x15688cc: stur            d0, [x1, #7]
    // 0x15688d0: r2 = inline_Allocate_Double()
    //     0x15688d0: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x15688d4: add             x2, x2, #0x10
    //     0x15688d8: cmp             x0, x2
    //     0x15688dc: b.ls            #0x1568984
    //     0x15688e0: str             x2, [THR, #0x60]  ; THR::top
    //     0x15688e4: sub             x2, x2, #0xf
    //     0x15688e8: movz            x0, #0xe15c
    //     0x15688ec: movk            x0, #0x3, lsl #16
    //     0x15688f0: stur            x0, [x2, #-1]
    // 0x15688f4: dmb             ishst
    // 0x15688f8: StoreField: r2->field_7 = d4
    //     0x15688f8: stur            d4, [x2, #7]
    // 0x15688fc: r0 = clamp()
    //     0x15688fc: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1568900: ldur            d0, [fp, #-0x20]
    // 0x1568904: r1 = inline_Allocate_Double()
    //     0x1568904: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1568908: add             x1, x1, #0x10
    //     0x156890c: cmp             x2, x1
    //     0x1568910: b.ls            #0x15689a0
    //     0x1568914: str             x1, [THR, #0x60]  ; THR::top
    //     0x1568918: sub             x1, x1, #0xf
    //     0x156891c: movz            x2, #0xe15c
    //     0x1568920: movk            x2, #0x3, lsl #16
    //     0x1568924: stur            x2, [x1, #-1]
    // 0x1568928: dmb             ishst
    // 0x156892c: StoreField: r1->field_7 = d0
    //     0x156892c: stur            d0, [x1, #7]
    // 0x1568930: LeaveFrame
    //     0x1568930: mov             SP, fp
    //     0x1568934: ldp             fp, lr, [SP], #0x10
    // 0x1568938: ret
    //     0x1568938: ret             
    // 0x156893c: r0 = StackOverflowSharedWithFPURegs()
    //     0x156893c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1568940: b               #0x1568758
    // 0x1568944: stp             q2, q3, [SP, #-0x20]!
    // 0x1568948: stp             q0, q1, [SP, #-0x20]!
    // 0x156894c: r0 = AllocateDouble()
    //     0x156894c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1568950: mov             x3, x0
    // 0x1568954: ldp             q0, q1, [SP], #0x20
    // 0x1568958: ldp             q2, q3, [SP], #0x20
    // 0x156895c: b               #0x1568880
    // 0x1568960: stp             q1, q4, [SP, #-0x20]!
    // 0x1568964: SaveReg d0
    //     0x1568964: str             q0, [SP, #-0x10]!
    // 0x1568968: SaveReg r3
    //     0x1568968: str             x3, [SP, #-8]!
    // 0x156896c: r0 = AllocateDouble()
    //     0x156896c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1568970: mov             x1, x0
    // 0x1568974: RestoreReg r3
    //     0x1568974: ldr             x3, [SP], #8
    // 0x1568978: RestoreReg d0
    //     0x1568978: ldr             q0, [SP], #0x10
    // 0x156897c: ldp             q1, q4, [SP], #0x20
    // 0x1568980: b               #0x15688cc
    // 0x1568984: stp             q1, q4, [SP, #-0x20]!
    // 0x1568988: stp             x1, x3, [SP, #-0x10]!
    // 0x156898c: r0 = AllocateDouble()
    //     0x156898c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1568990: mov             x2, x0
    // 0x1568994: ldp             x1, x3, [SP], #0x10
    // 0x1568998: ldp             q1, q4, [SP], #0x20
    // 0x156899c: b               #0x15688f8
    // 0x15689a0: SaveReg d0
    //     0x15689a0: str             q0, [SP, #-0x10]!
    // 0x15689a4: SaveReg r0
    //     0x15689a4: str             x0, [SP, #-8]!
    // 0x15689a8: r0 = AllocateDouble()
    //     0x15689a8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x15689ac: mov             x1, x0
    // 0x15689b0: RestoreReg r0
    //     0x15689b0: ldr             x0, [SP], #8
    // 0x15689b4: RestoreReg d0
    //     0x15689b4: ldr             q0, [SP], #0x10
    // 0x15689b8: b               #0x156892c
  }
  static _ _hasFillSegment(/* No info */) {
    // ** addr: 0x15689bc, size: 0x100
    // 0x15689bc: EnterFrame
    //     0x15689bc: stp             fp, lr, [SP, #-0x10]!
    //     0x15689c0: mov             fp, SP
    // 0x15689c4: AllocStack(0x8)
    //     0x15689c4: sub             SP, SP, #8
    // 0x15689c8: CheckStackOverflow
    //     0x15689c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15689cc: cmp             SP, x16
    //     0x15689d0: b.ls            #0x1568aac
    // 0x15689d4: LoadField: r0 = r1->field_1b
    //     0x15689d4: ldur            w0, [x1, #0x1b]
    // 0x15689d8: DecompressPointer r0
    //     0x15689d8: add             x0, x0, HEAP, lsl #32
    // 0x15689dc: r1 = LoadClassIdInstr(r0)
    //     0x15689dc: ldur            x1, [x0, #-1]
    //     0x15689e0: ubfx            x1, x1, #0xc, #0x14
    // 0x15689e4: mov             x16, x0
    // 0x15689e8: mov             x0, x1
    // 0x15689ec: mov             x1, x16
    // 0x15689f0: r0 = GDT[cid_x0 + 0x16864]()
    //     0x15689f0: movz            x17, #0x6864
    //     0x15689f4: movk            x17, #0x1, lsl #16
    //     0x15689f8: add             lr, x0, x17
    //     0x15689fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1568a00: blr             lr
    // 0x1568a04: mov             x2, x0
    // 0x1568a08: stur            x2, [fp, #-8]
    // 0x1568a0c: CheckStackOverflow
    //     0x1568a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1568a10: cmp             SP, x16
    //     0x1568a14: b.ls            #0x1568ab4
    // 0x1568a18: r0 = LoadClassIdInstr(r2)
    //     0x1568a18: ldur            x0, [x2, #-1]
    //     0x1568a1c: ubfx            x0, x0, #0xc, #0x14
    // 0x1568a20: mov             x1, x2
    // 0x1568a24: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1568a24: movz            x17, #0xed8e
    //     0x1568a28: movk            x17, #0x1, lsl #16
    //     0x1568a2c: add             lr, x0, x17
    //     0x1568a30: ldr             lr, [x21, lr, lsl #3]
    //     0x1568a34: blr             lr
    // 0x1568a38: tbnz            w0, #4, #0x1568a9c
    // 0x1568a3c: ldur            x2, [fp, #-8]
    // 0x1568a40: r0 = LoadClassIdInstr(r2)
    //     0x1568a40: ldur            x0, [x2, #-1]
    //     0x1568a44: ubfx            x0, x0, #0xc, #0x14
    // 0x1568a48: mov             x1, x2
    // 0x1568a4c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1568a4c: movz            x17, #0xea8e
    //     0x1568a50: movk            x17, #0x1, lsl #16
    //     0x1568a54: add             lr, x0, x17
    //     0x1568a58: ldr             lr, [x21, lr, lsl #3]
    //     0x1568a5c: blr             lr
    // 0x1568a60: LoadField: r1 = r0->field_7
    //     0x1568a60: ldur            w1, [x0, #7]
    // 0x1568a64: DecompressPointer r1
    //     0x1568a64: add             x1, x1, HEAP, lsl #32
    // 0x1568a68: r16 = Instance_PhoneThemeSegmentType
    //     0x1568a68: add             x16, PP, #0x32, lsl #12  ; [pp+0x32ad0] Obj!PhoneThemeSegmentType@158f101
    //     0x1568a6c: ldr             x16, [x16, #0xad0]
    // 0x1568a70: cmp             w1, w16
    // 0x1568a74: b.ne            #0x1568a94
    // 0x1568a78: LoadField: r1 = r0->field_1b
    //     0x1568a78: ldur            w1, [x0, #0x1b]
    // 0x1568a7c: DecompressPointer r1
    //     0x1568a7c: add             x1, x1, HEAP, lsl #32
    // 0x1568a80: tbnz            w1, #4, #0x1568a94
    // 0x1568a84: r0 = true
    //     0x1568a84: add             x0, NULL, #0x20  ; true
    // 0x1568a88: LeaveFrame
    //     0x1568a88: mov             SP, fp
    //     0x1568a8c: ldp             fp, lr, [SP], #0x10
    // 0x1568a90: ret
    //     0x1568a90: ret             
    // 0x1568a94: ldur            x2, [fp, #-8]
    // 0x1568a98: b               #0x1568a0c
    // 0x1568a9c: r0 = false
    //     0x1568a9c: add             x0, NULL, #0x30  ; false
    // 0x1568aa0: LeaveFrame
    //     0x1568aa0: mov             SP, fp
    //     0x1568aa4: ldp             fp, lr, [SP], #0x10
    // 0x1568aa8: ret
    //     0x1568aa8: ret             
    // 0x1568aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1568aac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1568ab0: b               #0x15689d4
    // 0x1568ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1568ab4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1568ab8: b               #0x1568a18
  }
  static _ _countDeclaredRowUnits(/* No info */) {
    // ** addr: 0x1568abc, size: 0x1c0
    // 0x1568abc: EnterFrame
    //     0x1568abc: stp             fp, lr, [SP, #-0x10]!
    //     0x1568ac0: mov             fp, SP
    // 0x1568ac4: AllocStack(0x10)
    //     0x1568ac4: sub             SP, SP, #0x10
    // 0x1568ac8: CheckStackOverflow
    //     0x1568ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1568acc: cmp             SP, x16
    //     0x1568ad0: b.ls            #0x1568c6c
    // 0x1568ad4: LoadField: r0 = r1->field_1b
    //     0x1568ad4: ldur            w0, [x1, #0x1b]
    // 0x1568ad8: DecompressPointer r0
    //     0x1568ad8: add             x0, x0, HEAP, lsl #32
    // 0x1568adc: r1 = LoadClassIdInstr(r0)
    //     0x1568adc: ldur            x1, [x0, #-1]
    //     0x1568ae0: ubfx            x1, x1, #0xc, #0x14
    // 0x1568ae4: mov             x16, x0
    // 0x1568ae8: mov             x0, x1
    // 0x1568aec: mov             x1, x16
    // 0x1568af0: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1568af0: movz            x17, #0x6864
    //     0x1568af4: movk            x17, #0x1, lsl #16
    //     0x1568af8: add             lr, x0, x17
    //     0x1568afc: ldr             lr, [x21, lr, lsl #3]
    //     0x1568b00: blr             lr
    // 0x1568b04: mov             x2, x0
    // 0x1568b08: stur            x2, [fp, #-0x10]
    // 0x1568b0c: r3 = 0
    //     0x1568b0c: movz            x3, #0
    // 0x1568b10: stur            x3, [fp, #-8]
    // 0x1568b14: CheckStackOverflow
    //     0x1568b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1568b18: cmp             SP, x16
    //     0x1568b1c: b.ls            #0x1568c74
    // 0x1568b20: r0 = LoadClassIdInstr(r2)
    //     0x1568b20: ldur            x0, [x2, #-1]
    //     0x1568b24: ubfx            x0, x0, #0xc, #0x14
    // 0x1568b28: mov             x1, x2
    // 0x1568b2c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1568b2c: movz            x17, #0xed8e
    //     0x1568b30: movk            x17, #0x1, lsl #16
    //     0x1568b34: add             lr, x0, x17
    //     0x1568b38: ldr             lr, [x21, lr, lsl #3]
    //     0x1568b3c: blr             lr
    // 0x1568b40: tbnz            w0, #4, #0x1568c58
    // 0x1568b44: ldur            x2, [fp, #-0x10]
    // 0x1568b48: r0 = LoadClassIdInstr(r2)
    //     0x1568b48: ldur            x0, [x2, #-1]
    //     0x1568b4c: ubfx            x0, x0, #0xc, #0x14
    // 0x1568b50: mov             x1, x2
    // 0x1568b54: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1568b54: movz            x17, #0xea8e
    //     0x1568b58: movk            x17, #0x1, lsl #16
    //     0x1568b5c: add             lr, x0, x17
    //     0x1568b60: ldr             lr, [x21, lr, lsl #3]
    //     0x1568b64: blr             lr
    // 0x1568b68: LoadField: r1 = r0->field_7
    //     0x1568b68: ldur            w1, [x0, #7]
    // 0x1568b6c: DecompressPointer r1
    //     0x1568b6c: add             x1, x1, HEAP, lsl #32
    // 0x1568b70: LoadField: r2 = r1->field_7
    //     0x1568b70: ldur            x2, [x1, #7]
    // 0x1568b74: cmp             x2, #1
    // 0x1568b78: b.gt            #0x1568bf0
    // 0x1568b7c: cmp             x2, #0
    // 0x1568b80: b.gt            #0x1568b90
    // 0x1568b84: ldur            x3, [fp, #-8]
    // 0x1568b88: r1 = 1
    //     0x1568b88: movz            x1, #0x1
    // 0x1568b8c: b               #0x1568c50
    // 0x1568b90: LoadField: r1 = r0->field_1b
    //     0x1568b90: ldur            w1, [x0, #0x1b]
    // 0x1568b94: DecompressPointer r1
    //     0x1568b94: add             x1, x1, HEAP, lsl #32
    // 0x1568b98: tbz             w1, #4, #0x1568bdc
    // 0x1568b9c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1568b9c: ldur            w1, [x0, #0x17]
    // 0x1568ba0: DecompressPointer r1
    //     0x1568ba0: add             x1, x1, HEAP, lsl #32
    // 0x1568ba4: cmp             w1, NULL
    // 0x1568ba8: b.ne            #0x1568bb4
    // 0x1568bac: r4 = 1
    //     0x1568bac: movz            x4, #0x1
    // 0x1568bb0: b               #0x1568bc4
    // 0x1568bb4: r0 = LoadInt32Instr(r1)
    //     0x1568bb4: sbfx            x0, x1, #1, #0x1f
    //     0x1568bb8: tbz             w1, #0, #0x1568bc0
    //     0x1568bbc: ldur            x0, [x1, #7]
    // 0x1568bc0: mov             x4, x0
    // 0x1568bc4: ldur            x3, [fp, #-8]
    // 0x1568bc8: r1 = 1
    //     0x1568bc8: movz            x1, #0x1
    // 0x1568bcc: cmp             x1, x4
    // 0x1568bd0: csel            x5, x4, x1, lt
    // 0x1568bd4: add             x4, x3, x5
    // 0x1568bd8: b               #0x1568be8
    // 0x1568bdc: ldur            x3, [fp, #-8]
    // 0x1568be0: r1 = 1
    //     0x1568be0: movz            x1, #0x1
    // 0x1568be4: mov             x4, x3
    // 0x1568be8: mov             x3, x4
    // 0x1568bec: b               #0x1568c50
    // 0x1568bf0: ldur            x3, [fp, #-8]
    // 0x1568bf4: r1 = 1
    //     0x1568bf4: movz            x1, #0x1
    // 0x1568bf8: cmp             x2, #2
    // 0x1568bfc: b.gt            #0x1568c18
    // 0x1568c00: LoadField: r2 = r0->field_2f
    //     0x1568c00: ldur            x2, [x0, #0x2f]
    // 0x1568c04: cmp             x1, x2
    // 0x1568c08: csel            x4, x2, x1, lt
    // 0x1568c0c: add             x2, x3, x4
    // 0x1568c10: mov             x3, x2
    // 0x1568c14: b               #0x1568c50
    // 0x1568c18: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1568c18: ldur            w2, [x0, #0x17]
    // 0x1568c1c: DecompressPointer r2
    //     0x1568c1c: add             x2, x2, HEAP, lsl #32
    // 0x1568c20: cmp             w2, NULL
    // 0x1568c24: b.ne            #0x1568c30
    // 0x1568c28: r2 = 1
    //     0x1568c28: movz            x2, #0x1
    // 0x1568c2c: b               #0x1568c40
    // 0x1568c30: r4 = LoadInt32Instr(r2)
    //     0x1568c30: sbfx            x4, x2, #1, #0x1f
    //     0x1568c34: tbz             w2, #0, #0x1568c3c
    //     0x1568c38: ldur            x4, [x2, #7]
    // 0x1568c3c: mov             x2, x4
    // 0x1568c40: cmp             x1, x2
    // 0x1568c44: csel            x4, x2, x1, lt
    // 0x1568c48: add             x2, x3, x4
    // 0x1568c4c: mov             x3, x2
    // 0x1568c50: ldur            x2, [fp, #-0x10]
    // 0x1568c54: b               #0x1568b10
    // 0x1568c58: ldur            x3, [fp, #-8]
    // 0x1568c5c: mov             x0, x3
    // 0x1568c60: LeaveFrame
    //     0x1568c60: mov             SP, fp
    //     0x1568c64: ldp             fp, lr, [SP], #0x10
    // 0x1568c68: ret
    //     0x1568c68: ret             
    // 0x1568c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1568c6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1568c70: b               #0x1568ad4
    // 0x1568c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1568c74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1568c78: b               #0x1568b20
  }
  static _ _resolveGridTop(/* No info */) {
    // ** addr: 0x1568c7c, size: 0x28c
    // 0x1568c7c: EnterFrame
    //     0x1568c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1568c80: mov             fp, SP
    // 0x1568c84: AllocStack(0x30)
    //     0x1568c84: sub             SP, SP, #0x30
    // 0x1568c88: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x1568c88: mov             x3, x1
    //     0x1568c8c: stur            x1, [fp, #-8]
    //     0x1568c90: stur            x2, [fp, #-0x10]
    //     0x1568c94: stur            d0, [fp, #-0x30]
    // 0x1568c98: CheckStackOverflow
    //     0x1568c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1568c9c: cmp             SP, x16
    //     0x1568ca0: b.ls            #0x1568ee8
    // 0x1568ca4: LoadField: r1 = r3->field_1b
    //     0x1568ca4: ldur            w1, [x3, #0x1b]
    // 0x1568ca8: DecompressPointer r1
    //     0x1568ca8: add             x1, x1, HEAP, lsl #32
    // 0x1568cac: r0 = LoadClassIdInstr(r1)
    //     0x1568cac: ldur            x0, [x1, #-1]
    //     0x1568cb0: ubfx            x0, x0, #0xc, #0x14
    // 0x1568cb4: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1568cb4: movz            x17, #0x6864
    //     0x1568cb8: movk            x17, #0x1, lsl #16
    //     0x1568cbc: add             lr, x0, x17
    //     0x1568cc0: ldr             lr, [x21, lr, lsl #3]
    //     0x1568cc4: blr             lr
    // 0x1568cc8: mov             x2, x0
    // 0x1568ccc: stur            x2, [fp, #-0x18]
    // 0x1568cd0: ldur            d0, [fp, #-0x30]
    // 0x1568cd4: ldur            x3, [fp, #-0x10]
    // 0x1568cd8: CheckStackOverflow
    //     0x1568cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1568cdc: cmp             SP, x16
    //     0x1568ce0: b.ls            #0x1568ef0
    // 0x1568ce4: r0 = LoadClassIdInstr(r2)
    //     0x1568ce4: ldur            x0, [x2, #-1]
    //     0x1568ce8: ubfx            x0, x0, #0xc, #0x14
    // 0x1568cec: mov             x1, x2
    // 0x1568cf0: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1568cf0: movz            x17, #0xed8e
    //     0x1568cf4: movk            x17, #0x1, lsl #16
    //     0x1568cf8: add             lr, x0, x17
    //     0x1568cfc: ldr             lr, [x21, lr, lsl #3]
    //     0x1568d00: blr             lr
    // 0x1568d04: tbnz            w0, #4, #0x1568ebc
    // 0x1568d08: ldur            x2, [fp, #-0x18]
    // 0x1568d0c: r0 = LoadClassIdInstr(r2)
    //     0x1568d0c: ldur            x0, [x2, #-1]
    //     0x1568d10: ubfx            x0, x0, #0xc, #0x14
    // 0x1568d14: mov             x1, x2
    // 0x1568d18: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1568d18: movz            x17, #0xea8e
    //     0x1568d1c: movk            x17, #0x1, lsl #16
    //     0x1568d20: add             lr, x0, x17
    //     0x1568d24: ldr             lr, [x21, lr, lsl #3]
    //     0x1568d28: blr             lr
    // 0x1568d2c: stur            x0, [fp, #-0x28]
    // 0x1568d30: LoadField: r1 = r0->field_7
    //     0x1568d30: ldur            w1, [x0, #7]
    // 0x1568d34: DecompressPointer r1
    //     0x1568d34: add             x1, x1, HEAP, lsl #32
    // 0x1568d38: r16 = Instance_PhoneThemeSegmentType
    //     0x1568d38: add             x16, PP, #0x32, lsl #12  ; [pp+0x32ab8] Obj!PhoneThemeSegmentType@158f121
    //     0x1568d3c: ldr             x16, [x16, #0xab8]
    // 0x1568d40: cmp             w1, w16
    // 0x1568d44: b.eq            #0x1568d54
    // 0x1568d48: ldur            d2, [fp, #-0x30]
    // 0x1568d4c: d0 = 0.000000
    //     0x1568d4c: eor             v0.16b, v0.16b, v0.16b
    // 0x1568d50: b               #0x1568eb0
    // 0x1568d54: ldur            x3, [fp, #-0x10]
    // 0x1568d58: cmp             w3, NULL
    // 0x1568d5c: b.ne            #0x1568d68
    // 0x1568d60: r1 = Null
    //     0x1568d60: mov             x1, NULL
    // 0x1568d64: b               #0x1568e04
    // 0x1568d68: LoadField: r1 = r0->field_b
    //     0x1568d68: ldur            w1, [x0, #0xb]
    // 0x1568d6c: DecompressPointer r1
    //     0x1568d6c: add             x1, x1, HEAP, lsl #32
    // 0x1568d70: cmp             w1, NULL
    // 0x1568d74: b.ne            #0x1568d84
    // 0x1568d78: r2 = "hero"
    //     0x1568d78: add             x2, PP, #0x11, lsl #12  ; [pp+0x11710] "hero"
    //     0x1568d7c: ldr             x2, [x2, #0x710]
    // 0x1568d80: b               #0x1568d88
    // 0x1568d84: mov             x2, x1
    // 0x1568d88: LoadField: r4 = r3->field_7
    //     0x1568d88: ldur            w4, [x3, #7]
    // 0x1568d8c: DecompressPointer r4
    //     0x1568d8c: add             x4, x4, HEAP, lsl #32
    // 0x1568d90: mov             x1, x4
    // 0x1568d94: stur            x4, [fp, #-0x20]
    // 0x1568d98: r0 = _getValueOrData()
    //     0x1568d98: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1568d9c: mov             x1, x0
    // 0x1568da0: ldur            x0, [fp, #-0x20]
    // 0x1568da4: LoadField: r2 = r0->field_f
    //     0x1568da4: ldur            w2, [x0, #0xf]
    // 0x1568da8: DecompressPointer r2
    //     0x1568da8: add             x2, x2, HEAP, lsl #32
    // 0x1568dac: cmp             w2, w1
    // 0x1568db0: b.ne            #0x1568dbc
    // 0x1568db4: r0 = Null
    //     0x1568db4: mov             x0, NULL
    // 0x1568db8: b               #0x1568dc0
    // 0x1568dbc: mov             x0, x1
    // 0x1568dc0: cmp             w0, NULL
    // 0x1568dc4: b.ne            #0x1568dd0
    // 0x1568dc8: r0 = Null
    //     0x1568dc8: mov             x0, NULL
    // 0x1568dcc: b               #0x1568e00
    // 0x1568dd0: LoadField: d0 = r0->field_f
    //     0x1568dd0: ldur            d0, [x0, #0xf]
    // 0x1568dd4: r0 = inline_Allocate_Double()
    //     0x1568dd4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1568dd8: add             x0, x0, #0x10
    //     0x1568ddc: cmp             x1, x0
    //     0x1568de0: b.ls            #0x1568ef8
    //     0x1568de4: str             x0, [THR, #0x60]  ; THR::top
    //     0x1568de8: sub             x0, x0, #0xf
    //     0x1568dec: movz            x1, #0xe15c
    //     0x1568df0: movk            x1, #0x3, lsl #16
    //     0x1568df4: stur            x1, [x0, #-1]
    // 0x1568df8: dmb             ishst
    // 0x1568dfc: StoreField: r0->field_7 = d0
    //     0x1568dfc: stur            d0, [x0, #7]
    // 0x1568e00: mov             x1, x0
    // 0x1568e04: cmp             w1, NULL
    // 0x1568e08: b.eq            #0x1568e54
    // 0x1568e0c: d0 = 0.000000
    //     0x1568e0c: eor             v0.16b, v0.16b, v0.16b
    // 0x1568e10: LoadField: d1 = r1->field_7
    //     0x1568e10: ldur            d1, [x1, #7]
    // 0x1568e14: fcmp            d1, d0
    // 0x1568e18: b.gt            #0x1568e24
    // 0x1568e1c: ldur            d1, [fp, #-0x30]
    // 0x1568e20: b               #0x1568e5c
    // 0x1568e24: ldur            d0, [fp, #-0x30]
    // 0x1568e28: r2 = 0.000000
    //     0x1568e28: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1568e2c: r3 = 0.920000
    //     0x1568e2c: add             x3, PP, #0x18, lsl #12  ; [pp+0x183c0] 0.92
    //     0x1568e30: ldr             x3, [x3, #0x3c0]
    // 0x1568e34: r0 = clamp()
    //     0x1568e34: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1568e38: LoadField: d0 = r0->field_7
    //     0x1568e38: ldur            d0, [x0, #7]
    // 0x1568e3c: ldur            d1, [fp, #-0x30]
    // 0x1568e40: fmul            d2, d1, d0
    // 0x1568e44: mov             v0.16b, v2.16b
    // 0x1568e48: LeaveFrame
    //     0x1568e48: mov             SP, fp
    //     0x1568e4c: ldp             fp, lr, [SP], #0x10
    // 0x1568e50: ret
    //     0x1568e50: ret             
    // 0x1568e54: ldur            d1, [fp, #-0x30]
    // 0x1568e58: d0 = 0.000000
    //     0x1568e58: eor             v0.16b, v0.16b, v0.16b
    // 0x1568e5c: ldur            x0, [fp, #-0x28]
    // 0x1568e60: LoadField: r1 = r0->field_13
    //     0x1568e60: ldur            w1, [x0, #0x13]
    // 0x1568e64: DecompressPointer r1
    //     0x1568e64: add             x1, x1, HEAP, lsl #32
    // 0x1568e68: cmp             w1, NULL
    // 0x1568e6c: b.eq            #0x1568eac
    // 0x1568e70: LoadField: d2 = r1->field_7
    //     0x1568e70: ldur            d2, [x1, #7]
    // 0x1568e74: fcmp            d2, d0
    // 0x1568e78: b.gt            #0x1568e84
    // 0x1568e7c: mov             v2.16b, v1.16b
    // 0x1568e80: b               #0x1568eb0
    // 0x1568e84: r2 = 0.000000
    //     0x1568e84: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1568e88: r3 = 0.920000
    //     0x1568e88: add             x3, PP, #0x18, lsl #12  ; [pp+0x183c0] 0.92
    //     0x1568e8c: ldr             x3, [x3, #0x3c0]
    // 0x1568e90: r0 = clamp()
    //     0x1568e90: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1568e94: LoadField: d1 = r0->field_7
    //     0x1568e94: ldur            d1, [x0, #7]
    // 0x1568e98: ldur            d2, [fp, #-0x30]
    // 0x1568e9c: fmul            d0, d2, d1
    // 0x1568ea0: LeaveFrame
    //     0x1568ea0: mov             SP, fp
    //     0x1568ea4: ldp             fp, lr, [SP], #0x10
    // 0x1568ea8: ret
    //     0x1568ea8: ret             
    // 0x1568eac: mov             v2.16b, v1.16b
    // 0x1568eb0: mov             v0.16b, v2.16b
    // 0x1568eb4: ldur            x2, [fp, #-0x18]
    // 0x1568eb8: b               #0x1568cd4
    // 0x1568ebc: ldur            x0, [fp, #-8]
    // 0x1568ec0: ldur            d2, [fp, #-0x30]
    // 0x1568ec4: LoadField: r1 = r0->field_7
    //     0x1568ec4: ldur            w1, [x0, #7]
    // 0x1568ec8: DecompressPointer r1
    //     0x1568ec8: add             x1, x1, HEAP, lsl #32
    // 0x1568ecc: LoadField: r0 = r1->field_1f
    //     0x1568ecc: ldur            w0, [x1, #0x1f]
    // 0x1568ed0: DecompressPointer r0
    //     0x1568ed0: add             x0, x0, HEAP, lsl #32
    // 0x1568ed4: LoadField: d1 = r0->field_7
    //     0x1568ed4: ldur            d1, [x0, #7]
    // 0x1568ed8: fmul            d0, d2, d1
    // 0x1568edc: LeaveFrame
    //     0x1568edc: mov             SP, fp
    //     0x1568ee0: ldp             fp, lr, [SP], #0x10
    // 0x1568ee4: ret
    //     0x1568ee4: ret             
    // 0x1568ee8: r0 = StackOverflowSharedWithFPURegs()
    //     0x1568ee8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1568eec: b               #0x1568ca4
    // 0x1568ef0: r0 = StackOverflowSharedWithFPURegs()
    //     0x1568ef0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1568ef4: b               #0x1568ce4
    // 0x1568ef8: SaveReg d0
    //     0x1568ef8: str             q0, [SP, #-0x10]!
    // 0x1568efc: r0 = AllocateDouble()
    //     0x1568efc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1568f00: RestoreReg d0
    //     0x1568f00: ldr             q0, [SP], #0x10
    // 0x1568f04: b               #0x1568dfc
  }
  static _ spacingOf(/* No info */) {
    // ** addr: 0x1568f08, size: 0x1c
    // 0x1568f08: LoadField: r0 = r1->field_2f
    //     0x1568f08: ldur            w0, [x1, #0x2f]
    // 0x1568f0c: DecompressPointer r0
    //     0x1568f0c: add             x0, x0, HEAP, lsl #32
    // 0x1568f10: tbnz            w0, #4, #0x1568f1c
    // 0x1568f14: d0 = 14.000000
    //     0x1568f14: fmov            d0, #14.00000000
    // 0x1568f18: b               #0x1568f20
    // 0x1568f1c: d0 = 8.000000
    //     0x1568f1c: fmov            d0, #8.00000000
    // 0x1568f20: ret
    //     0x1568f20: ret             
  }
}

// class id: 398, size: 0x74, field offset: 0x8
//   const constructor, 
class LauncherLayoutPlan extends Object {

  get _ totalPages(/* No info */) {
    // ** addr: 0x1564a08, size: 0x34
    // 0x1564a08: EnterFrame
    //     0x1564a08: stp             fp, lr, [SP, #-0x10]!
    //     0x1564a0c: mov             fp, SP
    // 0x1564a10: CheckStackOverflow
    //     0x1564a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1564a14: cmp             SP, x16
    //     0x1564a18: b.ls            #0x1564a34
    // 0x1564a1c: r0 = overflowPageCount()
    //     0x1564a1c: bl              #0x1564a3c  ; [package:yi_shan/features/phone/presentation/utils/launcher_layout_engine.dart] LauncherLayoutPlan::overflowPageCount
    // 0x1564a20: add             x1, x0, #1
    // 0x1564a24: mov             x0, x1
    // 0x1564a28: LeaveFrame
    //     0x1564a28: mov             SP, fp
    //     0x1564a2c: ldp             fp, lr, [SP], #0x10
    // 0x1564a30: ret
    //     0x1564a30: ret             
    // 0x1564a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1564a34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1564a38: b               #0x1564a1c
  }
  get _ overflowPageCount(/* No info */) {
    // ** addr: 0x1564a3c, size: 0x9c
    // 0x1564a3c: EnterFrame
    //     0x1564a3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1564a40: mov             fp, SP
    // 0x1564a44: LoadField: r2 = r1->field_6b
    //     0x1564a44: ldur            w2, [x1, #0x6b]
    // 0x1564a48: DecompressPointer r2
    //     0x1564a48: add             x2, x2, HEAP, lsl #32
    // 0x1564a4c: LoadField: r3 = r2->field_b
    //     0x1564a4c: ldur            w3, [x2, #0xb]
    // 0x1564a50: cbnz            w3, #0x1564a64
    // 0x1564a54: r0 = 0
    //     0x1564a54: movz            x0, #0
    // 0x1564a58: LeaveFrame
    //     0x1564a58: mov             SP, fp
    //     0x1564a5c: ldp             fp, lr, [SP], #0x10
    // 0x1564a60: ret
    //     0x1564a60: ret             
    // 0x1564a64: LoadField: r2 = r1->field_5f
    //     0x1564a64: ldur            x2, [x1, #0x5f]
    // 0x1564a68: LoadField: r4 = r1->field_57
    //     0x1564a68: ldur            x4, [x1, #0x57]
    // 0x1564a6c: mul             x1, x2, x4
    // 0x1564a70: r16 = LoadInt32Instr(r3)
    //     0x1564a70: sbfx            x16, x3, #1, #0x1f
    // 0x1564a74: scvtf           d0, w16
    // 0x1564a78: scvtf           d1, x1
    // 0x1564a7c: fdiv            d2, d0, d1
    // 0x1564a80: fcmp            d2, d2
    // 0x1564a84: b.vs            #0x1564ab4
    // 0x1564a88: fcvtps          x1, d2
    // 0x1564a8c: asr             x16, x1, #0x1e
    // 0x1564a90: cmp             x16, x1, asr #63
    // 0x1564a94: b.ne            #0x1564ab4
    // 0x1564a98: lsl             x1, x1, #1
    // 0x1564a9c: r0 = LoadInt32Instr(r1)
    //     0x1564a9c: sbfx            x0, x1, #1, #0x1f
    //     0x1564aa0: tbz             w1, #0, #0x1564aa8
    //     0x1564aa4: ldur            x0, [x1, #7]
    // 0x1564aa8: LeaveFrame
    //     0x1564aa8: mov             SP, fp
    //     0x1564aac: ldp             fp, lr, [SP], #0x10
    // 0x1564ab0: ret
    //     0x1564ab0: ret             
    // 0x1564ab4: SaveReg d2
    //     0x1564ab4: str             q2, [SP, #-0x10]!
    // 0x1564ab8: d0 = 0.000000
    //     0x1564ab8: fmov            d0, d2
    // 0x1564abc: r0 = 66
    //     0x1564abc: movz            x0, #0x42
    // 0x1564ac0: r30 = DoubleToIntegerStub
    //     0x1564ac0: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x1564ac4: LoadField: r30 = r30->field_7
    //     0x1564ac4: ldur            lr, [lr, #7]
    // 0x1564ac8: blr             lr
    // 0x1564acc: mov             x1, x0
    // 0x1564ad0: RestoreReg d2
    //     0x1564ad0: ldr             q2, [SP], #0x10
    // 0x1564ad4: b               #0x1564a9c
  }
}

// class id: 399, size: 0x14, field offset: 0x8
//   const constructor, 
class LauncherBand extends Object {
}

// class id: 400, size: 0x2c, field offset: 0x8
//   const constructor, 
class LauncherWidgetPlacement extends Object {
}

// class id: 401, size: 0x20, field offset: 0x8
//   const constructor, 
class LauncherAppSlot extends Object {
}

// class id: 402, size: 0x28, field offset: 0x8
//   const constructor, 
class ThemeZoneRect extends Object {
}

// class id: 403, size: 0x20, field offset: 0x8
//   const constructor, 
class ThemeLayoutMetrics extends Object {

  factory _ ThemeLayoutMetrics.fromJson(/* No info */) {
    // ** addr: 0xf9fdfc, size: 0x298
    // 0xf9fdfc: EnterFrame
    //     0xf9fdfc: stp             fp, lr, [SP, #-0x10]!
    //     0xf9fe00: mov             fp, SP
    // 0xf9fe04: AllocStack(0x40)
    //     0xf9fe04: sub             SP, SP, #0x40
    // 0xf9fe08: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xf9fe08: mov             x0, x1
    //     0xf9fe0c: mov             x1, x2
    //     0xf9fe10: stur            x2, [fp, #-8]
    // 0xf9fe14: CheckStackOverflow
    //     0xf9fe14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9fe18: cmp             SP, x16
    //     0xf9fe1c: b.ls            #0xfa008c
    // 0xf9fe20: r1 = 1
    //     0xf9fe20: movz            x1, #0x1
    // 0xf9fe24: r0 = AllocateContext()
    //     0xf9fe24: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf9fe28: mov             x1, x0
    // 0xf9fe2c: ldur            x0, [fp, #-8]
    // 0xf9fe30: StoreField: r1->field_f = r0
    //     0xf9fe30: stur            w0, [x1, #0xf]
    // 0xf9fe34: mov             x2, x1
    // 0xf9fe38: r1 = Function 'readRects': static.
    //     0xf9fe38: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a678] AnonymousClosure: static (0xfa00a0), in [package:yi_shan/features/phone/presentation/utils/launcher_layout_engine.dart] ThemeLayoutMetrics::ThemeLayoutMetrics.fromJson (0xf9fdfc)
    //     0xf9fe3c: ldr             x1, [x1, #0x678]
    // 0xf9fe40: r0 = AllocateClosure()
    //     0xf9fe40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf9fe44: mov             x3, x0
    // 0xf9fe48: ldur            x1, [fp, #-8]
    // 0xf9fe4c: stur            x3, [fp, #-0x10]
    // 0xf9fe50: r0 = LoadClassIdInstr(r1)
    //     0xf9fe50: ldur            x0, [x1, #-1]
    //     0xf9fe54: ubfx            x0, x0, #0xc, #0x14
    // 0xf9fe58: r2 = "viewport"
    //     0xf9fe58: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a680] "viewport"
    //     0xf9fe5c: ldr             x2, [x2, #0x680]
    // 0xf9fe60: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf9fe60: add             lr, x0, #0x7a0
    //     0xf9fe64: ldr             lr, [x21, lr, lsl #3]
    //     0xf9fe68: blr             lr
    // 0xf9fe6c: mov             x3, x0
    // 0xf9fe70: r2 = Null
    //     0xf9fe70: mov             x2, NULL
    // 0xf9fe74: r1 = Null
    //     0xf9fe74: mov             x1, NULL
    // 0xf9fe78: stur            x3, [fp, #-8]
    // 0xf9fe7c: r8 = Map<String, dynamic>?
    //     0xf9fe7c: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xf9fe80: ldr             x8, [x8, #0x280]
    // 0xf9fe84: r3 = Null
    //     0xf9fe84: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3a688] Null
    //     0xf9fe88: ldr             x3, [x3, #0x688]
    // 0xf9fe8c: r0 = Map<String, dynamic>?()
    //     0xf9fe8c: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xf9fe90: ldur            x0, [fp, #-8]
    // 0xf9fe94: cmp             w0, NULL
    // 0xf9fe98: b.ne            #0xf9fea8
    // 0xf9fe9c: r1 = _ConstMap len:0
    //     0xf9fe9c: add             x1, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0xf9fea0: ldr             x1, [x1, #0x3c0]
    // 0xf9fea4: b               #0xf9feac
    // 0xf9fea8: mov             x1, x0
    // 0xf9feac: stur            x1, [fp, #-8]
    // 0xf9feb0: ldur            x16, [fp, #-0x10]
    // 0xf9feb4: r30 = "zones"
    //     0xf9feb4: add             lr, PP, #0x3a, lsl #12  ; [pp+0x3a698] "zones"
    //     0xf9feb8: ldr             lr, [lr, #0x698]
    // 0xf9febc: stp             lr, x16, [SP]
    // 0xf9fec0: ldur            x0, [fp, #-0x10]
    // 0xf9fec4: ClosureCall
    //     0xf9fec4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xf9fec8: ldur            x2, [x0, #0x1f]
    //     0xf9fecc: blr             x2
    // 0xf9fed0: mov             x1, x0
    // 0xf9fed4: stur            x1, [fp, #-0x18]
    // 0xf9fed8: ldur            x16, [fp, #-0x10]
    // 0xf9fedc: r30 = "actions"
    //     0xf9fedc: add             lr, PP, #0x1d, lsl #12  ; [pp+0x1da20] "actions"
    //     0xf9fee0: ldr             lr, [lr, #0xa20]
    // 0xf9fee4: stp             lr, x16, [SP]
    // 0xf9fee8: ldur            x0, [fp, #-0x10]
    // 0xf9feec: ClosureCall
    //     0xf9feec: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xf9fef0: ldur            x2, [x0, #0x1f]
    //     0xf9fef4: blr             x2
    // 0xf9fef8: mov             x4, x0
    // 0xf9fefc: ldur            x3, [fp, #-8]
    // 0xf9ff00: stur            x4, [fp, #-0x10]
    // 0xf9ff04: r0 = LoadClassIdInstr(r3)
    //     0xf9ff04: ldur            x0, [x3, #-1]
    //     0xf9ff08: ubfx            x0, x0, #0xc, #0x14
    // 0xf9ff0c: mov             x1, x3
    // 0xf9ff10: r2 = "width"
    //     0xf9ff10: ldr             x2, [PP, #0x5298]  ; [pp+0x5298] "width"
    // 0xf9ff14: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf9ff14: add             lr, x0, #0x7a0
    //     0xf9ff18: ldr             lr, [x21, lr, lsl #3]
    //     0xf9ff1c: blr             lr
    // 0xf9ff20: mov             x3, x0
    // 0xf9ff24: r2 = Null
    //     0xf9ff24: mov             x2, NULL
    // 0xf9ff28: r1 = Null
    //     0xf9ff28: mov             x1, NULL
    // 0xf9ff2c: stur            x3, [fp, #-0x20]
    // 0xf9ff30: branchIfSmi(r0, 0xf9ff58)
    //     0xf9ff30: tbz             w0, #0, #0xf9ff58
    // 0xf9ff34: r4 = LoadClassIdInstr(r0)
    //     0xf9ff34: ldur            x4, [x0, #-1]
    //     0xf9ff38: ubfx            x4, x4, #0xc, #0x14
    // 0xf9ff3c: sub             x4, x4, #0x3c
    // 0xf9ff40: cmp             x4, #2
    // 0xf9ff44: b.ls            #0xf9ff58
    // 0xf9ff48: r8 = num?
    //     0xf9ff48: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf9ff4c: r3 = Null
    //     0xf9ff4c: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3a6a0] Null
    //     0xf9ff50: ldr             x3, [x3, #0x6a0]
    // 0xf9ff54: r0 = DefaultNullableTypeTest()
    //     0xf9ff54: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf9ff58: ldur            x0, [fp, #-0x20]
    // 0xf9ff5c: cmp             w0, NULL
    // 0xf9ff60: b.ne            #0xf9ff6c
    // 0xf9ff64: r0 = Null
    //     0xf9ff64: mov             x0, NULL
    // 0xf9ff68: b               #0xf9ff90
    // 0xf9ff6c: r1 = 60
    //     0xf9ff6c: movz            x1, #0x3c
    // 0xf9ff70: branchIfSmi(r0, 0xf9ff7c)
    //     0xf9ff70: tbz             w0, #0, #0xf9ff7c
    // 0xf9ff74: r1 = LoadClassIdInstr(r0)
    //     0xf9ff74: ldur            x1, [x0, #-1]
    //     0xf9ff78: ubfx            x1, x1, #0xc, #0x14
    // 0xf9ff7c: str             x0, [SP]
    // 0xf9ff80: mov             x0, x1
    // 0xf9ff84: r0 = GDT[cid_x0 + -0xffd]()
    //     0xf9ff84: sub             lr, x0, #0xffd
    //     0xf9ff88: ldr             lr, [x21, lr, lsl #3]
    //     0xf9ff8c: blr             lr
    // 0xf9ff90: cmp             w0, NULL
    // 0xf9ff94: b.ne            #0xf9ffa0
    // 0xf9ff98: d0 = 0.000000
    //     0xf9ff98: eor             v0.16b, v0.16b, v0.16b
    // 0xf9ff9c: b               #0xf9ffa4
    // 0xf9ffa0: LoadField: d0 = r0->field_7
    //     0xf9ffa0: ldur            d0, [x0, #7]
    // 0xf9ffa4: ldur            x1, [fp, #-8]
    // 0xf9ffa8: stur            d0, [fp, #-0x28]
    // 0xf9ffac: r0 = LoadClassIdInstr(r1)
    //     0xf9ffac: ldur            x0, [x1, #-1]
    //     0xf9ffb0: ubfx            x0, x0, #0xc, #0x14
    // 0xf9ffb4: r2 = "height"
    //     0xf9ffb4: ldr             x2, [PP, #0x4500]  ; [pp+0x4500] "height"
    // 0xf9ffb8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf9ffb8: add             lr, x0, #0x7a0
    //     0xf9ffbc: ldr             lr, [x21, lr, lsl #3]
    //     0xf9ffc0: blr             lr
    // 0xf9ffc4: mov             x3, x0
    // 0xf9ffc8: r2 = Null
    //     0xf9ffc8: mov             x2, NULL
    // 0xf9ffcc: r1 = Null
    //     0xf9ffcc: mov             x1, NULL
    // 0xf9ffd0: stur            x3, [fp, #-8]
    // 0xf9ffd4: branchIfSmi(r0, 0xf9fffc)
    //     0xf9ffd4: tbz             w0, #0, #0xf9fffc
    // 0xf9ffd8: r4 = LoadClassIdInstr(r0)
    //     0xf9ffd8: ldur            x4, [x0, #-1]
    //     0xf9ffdc: ubfx            x4, x4, #0xc, #0x14
    // 0xf9ffe0: sub             x4, x4, #0x3c
    // 0xf9ffe4: cmp             x4, #2
    // 0xf9ffe8: b.ls            #0xf9fffc
    // 0xf9ffec: r8 = num?
    //     0xf9ffec: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf9fff0: r3 = Null
    //     0xf9fff0: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3a6b0] Null
    //     0xf9fff4: ldr             x3, [x3, #0x6b0]
    // 0xf9fff8: r0 = DefaultNullableTypeTest()
    //     0xf9fff8: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf9fffc: ldur            x0, [fp, #-8]
    // 0xfa0000: cmp             w0, NULL
    // 0xfa0004: b.ne            #0xfa0010
    // 0xfa0008: r0 = Null
    //     0xfa0008: mov             x0, NULL
    // 0xfa000c: b               #0xfa0034
    // 0xfa0010: r1 = 60
    //     0xfa0010: movz            x1, #0x3c
    // 0xfa0014: branchIfSmi(r0, 0xfa0020)
    //     0xfa0014: tbz             w0, #0, #0xfa0020
    // 0xfa0018: r1 = LoadClassIdInstr(r0)
    //     0xfa0018: ldur            x1, [x0, #-1]
    //     0xfa001c: ubfx            x1, x1, #0xc, #0x14
    // 0xfa0020: str             x0, [SP]
    // 0xfa0024: mov             x0, x1
    // 0xfa0028: r0 = GDT[cid_x0 + -0xffd]()
    //     0xfa0028: sub             lr, x0, #0xffd
    //     0xfa002c: ldr             lr, [x21, lr, lsl #3]
    //     0xfa0030: blr             lr
    // 0xfa0034: cmp             w0, NULL
    // 0xfa0038: b.ne            #0xfa0044
    // 0xfa003c: d1 = 0.000000
    //     0xfa003c: eor             v1.16b, v1.16b, v1.16b
    // 0xfa0040: b               #0xfa004c
    // 0xfa0044: LoadField: d0 = r0->field_7
    //     0xfa0044: ldur            d0, [x0, #7]
    // 0xfa0048: mov             v1.16b, v0.16b
    // 0xfa004c: ldur            x1, [fp, #-0x18]
    // 0xfa0050: ldur            x0, [fp, #-0x10]
    // 0xfa0054: ldur            d0, [fp, #-0x28]
    // 0xfa0058: stur            d1, [fp, #-0x30]
    // 0xfa005c: r0 = ThemeLayoutMetrics()
    //     0xfa005c: bl              #0xfa0094  ; AllocateThemeLayoutMetricsStub -> ThemeLayoutMetrics (size=0x20)
    // 0xfa0060: ldur            x1, [fp, #-0x18]
    // 0xfa0064: StoreField: r0->field_7 = r1
    //     0xfa0064: stur            w1, [x0, #7]
    // 0xfa0068: ldur            x1, [fp, #-0x10]
    // 0xfa006c: StoreField: r0->field_b = r1
    //     0xfa006c: stur            w1, [x0, #0xb]
    // 0xfa0070: ldur            d0, [fp, #-0x28]
    // 0xfa0074: StoreField: r0->field_f = d0
    //     0xfa0074: stur            d0, [x0, #0xf]
    // 0xfa0078: ldur            d0, [fp, #-0x30]
    // 0xfa007c: ArrayStore: r0[0] = d0  ; List_8
    //     0xfa007c: stur            d0, [x0, #0x17]
    // 0xfa0080: LeaveFrame
    //     0xfa0080: mov             SP, fp
    //     0xfa0084: ldp             fp, lr, [SP], #0x10
    // 0xfa0088: ret
    //     0xfa0088: ret             
    // 0xfa008c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa008c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa0090: b               #0xf9fe20
  }
  [closure] static Map<String, ThemeZoneRect> readRects(dynamic, String) {
    // ** addr: 0xfa00a0, size: 0x5ec
    // 0xfa00a0: EnterFrame
    //     0xfa00a0: stp             fp, lr, [SP, #-0x10]!
    //     0xfa00a4: mov             fp, SP
    // 0xfa00a8: AllocStack(0x58)
    //     0xfa00a8: sub             SP, SP, #0x58
    // 0xfa00ac: SetupParameters([dynamic _ /* r0 */])
    //     0xfa00ac: ldr             x0, [fp, #0x18]
    //     0xfa00b0: ldur            w1, [x0, #0x17]
    //     0xfa00b4: add             x1, x1, HEAP, lsl #32
    // 0xfa00b8: CheckStackOverflow
    //     0xfa00b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa00bc: cmp             SP, x16
    //     0xfa00c0: b.ls            #0xfa067c
    // 0xfa00c4: LoadField: r0 = r1->field_f
    //     0xfa00c4: ldur            w0, [x1, #0xf]
    // 0xfa00c8: DecompressPointer r0
    //     0xfa00c8: add             x0, x0, HEAP, lsl #32
    // 0xfa00cc: r1 = LoadClassIdInstr(r0)
    //     0xfa00cc: ldur            x1, [x0, #-1]
    //     0xfa00d0: ubfx            x1, x1, #0xc, #0x14
    // 0xfa00d4: mov             x16, x0
    // 0xfa00d8: mov             x0, x1
    // 0xfa00dc: mov             x1, x16
    // 0xfa00e0: ldr             x2, [fp, #0x10]
    // 0xfa00e4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfa00e4: add             lr, x0, #0x7a0
    //     0xfa00e8: ldr             lr, [x21, lr, lsl #3]
    //     0xfa00ec: blr             lr
    // 0xfa00f0: mov             x3, x0
    // 0xfa00f4: r2 = Null
    //     0xfa00f4: mov             x2, NULL
    // 0xfa00f8: r1 = Null
    //     0xfa00f8: mov             x1, NULL
    // 0xfa00fc: stur            x3, [fp, #-8]
    // 0xfa0100: r8 = Map<String, dynamic>?
    //     0xfa0100: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xfa0104: ldr             x8, [x8, #0x280]
    // 0xfa0108: r3 = Null
    //     0xfa0108: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3a6c0] Null
    //     0xfa010c: ldr             x3, [x3, #0x6c0]
    // 0xfa0110: r0 = Map<String, dynamic>?()
    //     0xfa0110: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xfa0114: ldur            x0, [fp, #-8]
    // 0xfa0118: cmp             w0, NULL
    // 0xfa011c: b.ne            #0xfa012c
    // 0xfa0120: r1 = _ConstMap len:0
    //     0xfa0120: add             x1, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0xfa0124: ldr             x1, [x1, #0x3c0]
    // 0xfa0128: b               #0xfa0130
    // 0xfa012c: mov             x1, x0
    // 0xfa0130: stur            x1, [fp, #-8]
    // 0xfa0134: r16 = <String, ThemeZoneRect>
    //     0xfa0134: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a6d0] TypeArguments: <String, ThemeZoneRect>
    //     0xfa0138: ldr             x16, [x16, #0x6d0]
    // 0xfa013c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xfa0140: stp             lr, x16, [SP]
    // 0xfa0144: r0 = Map._fromLiteral()
    //     0xfa0144: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xfa0148: mov             x2, x0
    // 0xfa014c: ldur            x1, [fp, #-8]
    // 0xfa0150: stur            x2, [fp, #-0x10]
    // 0xfa0154: r0 = LoadClassIdInstr(r1)
    //     0xfa0154: ldur            x0, [x1, #-1]
    //     0xfa0158: ubfx            x0, x0, #0xc, #0x14
    // 0xfa015c: r0 = GDT[cid_x0 + 0x1dbf2]()
    //     0xfa015c: movz            x17, #0xdbf2
    //     0xfa0160: movk            x17, #0x1, lsl #16
    //     0xfa0164: add             lr, x0, x17
    //     0xfa0168: ldr             lr, [x21, lr, lsl #3]
    //     0xfa016c: blr             lr
    // 0xfa0170: r1 = LoadClassIdInstr(r0)
    //     0xfa0170: ldur            x1, [x0, #-1]
    //     0xfa0174: ubfx            x1, x1, #0xc, #0x14
    // 0xfa0178: mov             x16, x0
    // 0xfa017c: mov             x0, x1
    // 0xfa0180: mov             x1, x16
    // 0xfa0184: r0 = GDT[cid_x0 + 0x16864]()
    //     0xfa0184: movz            x17, #0x6864
    //     0xfa0188: movk            x17, #0x1, lsl #16
    //     0xfa018c: add             lr, x0, x17
    //     0xfa0190: ldr             lr, [x21, lr, lsl #3]
    //     0xfa0194: blr             lr
    // 0xfa0198: mov             x2, x0
    // 0xfa019c: stur            x2, [fp, #-8]
    // 0xfa01a0: ldur            x3, [fp, #-0x10]
    // 0xfa01a4: CheckStackOverflow
    //     0xfa01a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa01a8: cmp             SP, x16
    //     0xfa01ac: b.ls            #0xfa0684
    // 0xfa01b0: r0 = LoadClassIdInstr(r2)
    //     0xfa01b0: ldur            x0, [x2, #-1]
    //     0xfa01b4: ubfx            x0, x0, #0xc, #0x14
    // 0xfa01b8: mov             x1, x2
    // 0xfa01bc: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xfa01bc: movz            x17, #0xed8e
    //     0xfa01c0: movk            x17, #0x1, lsl #16
    //     0xfa01c4: add             lr, x0, x17
    //     0xfa01c8: ldr             lr, [x21, lr, lsl #3]
    //     0xfa01cc: blr             lr
    // 0xfa01d0: tbnz            w0, #4, #0xfa066c
    // 0xfa01d4: ldur            x2, [fp, #-8]
    // 0xfa01d8: r0 = LoadClassIdInstr(r2)
    //     0xfa01d8: ldur            x0, [x2, #-1]
    //     0xfa01dc: ubfx            x0, x0, #0xc, #0x14
    // 0xfa01e0: mov             x1, x2
    // 0xfa01e4: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xfa01e4: movz            x17, #0xea8e
    //     0xfa01e8: movk            x17, #0x1, lsl #16
    //     0xfa01ec: add             lr, x0, x17
    //     0xfa01f0: ldr             lr, [x21, lr, lsl #3]
    //     0xfa01f4: blr             lr
    // 0xfa01f8: mov             x3, x0
    // 0xfa01fc: stur            x3, [fp, #-0x20]
    // 0xfa0200: LoadField: r4 = r3->field_f
    //     0xfa0200: ldur            w4, [x3, #0xf]
    // 0xfa0204: DecompressPointer r4
    //     0xfa0204: add             x4, x4, HEAP, lsl #32
    // 0xfa0208: mov             x0, x4
    // 0xfa020c: stur            x4, [fp, #-0x18]
    // 0xfa0210: r2 = Null
    //     0xfa0210: mov             x2, NULL
    // 0xfa0214: r1 = Null
    //     0xfa0214: mov             x1, NULL
    // 0xfa0218: cmp             w0, NULL
    // 0xfa021c: b.eq            #0xfa02b4
    // 0xfa0220: branchIfSmi(r0, 0xfa02b4)
    //     0xfa0220: tbz             w0, #0, #0xfa02b4
    // 0xfa0224: r3 = LoadClassIdInstr(r0)
    //     0xfa0224: ldur            x3, [x0, #-1]
    //     0xfa0228: ubfx            x3, x3, #0xc, #0x14
    // 0xfa022c: r17 = 11070
    //     0xfa022c: movz            x17, #0x2b3e
    // 0xfa0230: cmp             x3, x17
    // 0xfa0234: b.eq            #0xfa02bc
    // 0xfa0238: r4 = LoadClassIdInstr(r0)
    //     0xfa0238: ldur            x4, [x0, #-1]
    //     0xfa023c: ubfx            x4, x4, #0xc, #0x14
    // 0xfa0240: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xfa0244: ldr             x3, [x3, #0x18]
    // 0xfa0248: ldr             x3, [x3, x4, lsl #3]
    // 0xfa024c: LoadField: r3 = r3->field_2b
    //     0xfa024c: ldur            w3, [x3, #0x2b]
    // 0xfa0250: DecompressPointer r3
    //     0xfa0250: add             x3, x3, HEAP, lsl #32
    // 0xfa0254: cmp             w3, NULL
    // 0xfa0258: b.eq            #0xfa02b4
    // 0xfa025c: LoadField: r3 = r3->field_f
    //     0xfa025c: ldur            w3, [x3, #0xf]
    // 0xfa0260: lsr             x3, x3, #3
    // 0xfa0264: r17 = 11070
    //     0xfa0264: movz            x17, #0x2b3e
    // 0xfa0268: cmp             x3, x17
    // 0xfa026c: b.eq            #0xfa02bc
    // 0xfa0270: r3 = SubtypeTestCache
    //     0xfa0270: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3a6d8] SubtypeTestCache
    //     0xfa0274: ldr             x3, [x3, #0x6d8]
    // 0xfa0278: r30 = Subtype1TestCacheStub
    //     0xfa0278: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xfa027c: LoadField: r30 = r30->field_7
    //     0xfa027c: ldur            lr, [lr, #7]
    // 0xfa0280: blr             lr
    // 0xfa0284: cmp             w7, NULL
    // 0xfa0288: b.eq            #0xfa0294
    // 0xfa028c: tbnz            w7, #4, #0xfa02b4
    // 0xfa0290: b               #0xfa02bc
    // 0xfa0294: r8 = Map
    //     0xfa0294: add             x8, PP, #0x3a, lsl #12  ; [pp+0x3a6e0] Type: Map
    //     0xfa0298: ldr             x8, [x8, #0x6e0]
    // 0xfa029c: r3 = SubtypeTestCache
    //     0xfa029c: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3a6e8] SubtypeTestCache
    //     0xfa02a0: ldr             x3, [x3, #0x6e8]
    // 0xfa02a4: r30 = InstanceOfStub
    //     0xfa02a4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xfa02a8: LoadField: r30 = r30->field_7
    //     0xfa02a8: ldur            lr, [lr, #7]
    // 0xfa02ac: blr             lr
    // 0xfa02b0: b               #0xfa02c0
    // 0xfa02b4: r0 = false
    //     0xfa02b4: add             x0, NULL, #0x30  ; false
    // 0xfa02b8: b               #0xfa02c0
    // 0xfa02bc: r0 = true
    //     0xfa02bc: add             x0, NULL, #0x20  ; true
    // 0xfa02c0: tbnz            w0, #4, #0xfa0664
    // 0xfa02c4: ldur            x0, [fp, #-0x20]
    // 0xfa02c8: LoadField: r3 = r0->field_b
    //     0xfa02c8: ldur            w3, [x0, #0xb]
    // 0xfa02cc: DecompressPointer r3
    //     0xfa02cc: add             x3, x3, HEAP, lsl #32
    // 0xfa02d0: ldur            x2, [fp, #-0x18]
    // 0xfa02d4: stur            x3, [fp, #-0x28]
    // 0xfa02d8: r1 = <String, dynamic>
    //     0xfa02d8: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xfa02dc: r0 = LinkedHashMap.from()
    //     0xfa02dc: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xfa02e0: mov             x1, x0
    // 0xfa02e4: r2 = "top"
    //     0xfa02e4: ldr             x2, [PP, #0x5148]  ; [pp+0x5148] "top"
    // 0xfa02e8: stur            x0, [fp, #-0x18]
    // 0xfa02ec: r0 = _getValueOrData()
    //     0xfa02ec: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfa02f0: ldur            x3, [fp, #-0x18]
    // 0xfa02f4: LoadField: r1 = r3->field_f
    //     0xfa02f4: ldur            w1, [x3, #0xf]
    // 0xfa02f8: DecompressPointer r1
    //     0xfa02f8: add             x1, x1, HEAP, lsl #32
    // 0xfa02fc: cmp             w1, w0
    // 0xfa0300: b.ne            #0xfa030c
    // 0xfa0304: r4 = Null
    //     0xfa0304: mov             x4, NULL
    // 0xfa0308: b               #0xfa0310
    // 0xfa030c: mov             x4, x0
    // 0xfa0310: mov             x0, x4
    // 0xfa0314: stur            x4, [fp, #-0x20]
    // 0xfa0318: r2 = Null
    //     0xfa0318: mov             x2, NULL
    // 0xfa031c: r1 = Null
    //     0xfa031c: mov             x1, NULL
    // 0xfa0320: branchIfSmi(r0, 0xfa0348)
    //     0xfa0320: tbz             w0, #0, #0xfa0348
    // 0xfa0324: r4 = LoadClassIdInstr(r0)
    //     0xfa0324: ldur            x4, [x0, #-1]
    //     0xfa0328: ubfx            x4, x4, #0xc, #0x14
    // 0xfa032c: sub             x4, x4, #0x3c
    // 0xfa0330: cmp             x4, #2
    // 0xfa0334: b.ls            #0xfa0348
    // 0xfa0338: r8 = num?
    //     0xfa0338: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xfa033c: r3 = Null
    //     0xfa033c: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3a6f0] Null
    //     0xfa0340: ldr             x3, [x3, #0x6f0]
    // 0xfa0344: r0 = DefaultNullableTypeTest()
    //     0xfa0344: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xfa0348: ldur            x0, [fp, #-0x20]
    // 0xfa034c: cmp             w0, NULL
    // 0xfa0350: b.ne            #0xfa035c
    // 0xfa0354: r0 = Null
    //     0xfa0354: mov             x0, NULL
    // 0xfa0358: b               #0xfa0390
    // 0xfa035c: r1 = 60
    //     0xfa035c: movz            x1, #0x3c
    // 0xfa0360: branchIfSmi(r0, 0xfa036c)
    //     0xfa0360: tbz             w0, #0, #0xfa036c
    // 0xfa0364: r1 = LoadClassIdInstr(r0)
    //     0xfa0364: ldur            x1, [x0, #-1]
    //     0xfa0368: ubfx            x1, x1, #0xc, #0x14
    // 0xfa036c: str             x0, [SP]
    // 0xfa0370: mov             x0, x1
    // 0xfa0374: r0 = GDT[cid_x0 + -0xffd]()
    //     0xfa0374: sub             lr, x0, #0xffd
    //     0xfa0378: ldr             lr, [x21, lr, lsl #3]
    //     0xfa037c: blr             lr
    // 0xfa0380: mov             x1, x0
    // 0xfa0384: r2 = 0.000000
    //     0xfa0384: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfa0388: r3 = 1.000000
    //     0xfa0388: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xfa038c: r0 = clamp()
    //     0xfa038c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xfa0390: cmp             w0, NULL
    // 0xfa0394: b.ne            #0xfa03a0
    // 0xfa0398: d0 = 0.000000
    //     0xfa0398: eor             v0.16b, v0.16b, v0.16b
    // 0xfa039c: b               #0xfa03a4
    // 0xfa03a0: LoadField: d0 = r0->field_7
    //     0xfa03a0: ldur            d0, [x0, #7]
    // 0xfa03a4: ldur            x0, [fp, #-0x18]
    // 0xfa03a8: mov             x1, x0
    // 0xfa03ac: stur            d0, [fp, #-0x30]
    // 0xfa03b0: r2 = "bottom"
    //     0xfa03b0: ldr             x2, [PP, #0x5130]  ; [pp+0x5130] "bottom"
    // 0xfa03b4: r0 = _getValueOrData()
    //     0xfa03b4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfa03b8: ldur            x3, [fp, #-0x18]
    // 0xfa03bc: LoadField: r1 = r3->field_f
    //     0xfa03bc: ldur            w1, [x3, #0xf]
    // 0xfa03c0: DecompressPointer r1
    //     0xfa03c0: add             x1, x1, HEAP, lsl #32
    // 0xfa03c4: cmp             w1, w0
    // 0xfa03c8: b.ne            #0xfa03d4
    // 0xfa03cc: r4 = Null
    //     0xfa03cc: mov             x4, NULL
    // 0xfa03d0: b               #0xfa03d8
    // 0xfa03d4: mov             x4, x0
    // 0xfa03d8: mov             x0, x4
    // 0xfa03dc: stur            x4, [fp, #-0x20]
    // 0xfa03e0: r2 = Null
    //     0xfa03e0: mov             x2, NULL
    // 0xfa03e4: r1 = Null
    //     0xfa03e4: mov             x1, NULL
    // 0xfa03e8: branchIfSmi(r0, 0xfa0410)
    //     0xfa03e8: tbz             w0, #0, #0xfa0410
    // 0xfa03ec: r4 = LoadClassIdInstr(r0)
    //     0xfa03ec: ldur            x4, [x0, #-1]
    //     0xfa03f0: ubfx            x4, x4, #0xc, #0x14
    // 0xfa03f4: sub             x4, x4, #0x3c
    // 0xfa03f8: cmp             x4, #2
    // 0xfa03fc: b.ls            #0xfa0410
    // 0xfa0400: r8 = num?
    //     0xfa0400: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xfa0404: r3 = Null
    //     0xfa0404: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3a700] Null
    //     0xfa0408: ldr             x3, [x3, #0x700]
    // 0xfa040c: r0 = DefaultNullableTypeTest()
    //     0xfa040c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xfa0410: ldur            x0, [fp, #-0x20]
    // 0xfa0414: cmp             w0, NULL
    // 0xfa0418: b.ne            #0xfa0424
    // 0xfa041c: r0 = Null
    //     0xfa041c: mov             x0, NULL
    // 0xfa0420: b               #0xfa0458
    // 0xfa0424: r1 = 60
    //     0xfa0424: movz            x1, #0x3c
    // 0xfa0428: branchIfSmi(r0, 0xfa0434)
    //     0xfa0428: tbz             w0, #0, #0xfa0434
    // 0xfa042c: r1 = LoadClassIdInstr(r0)
    //     0xfa042c: ldur            x1, [x0, #-1]
    //     0xfa0430: ubfx            x1, x1, #0xc, #0x14
    // 0xfa0434: str             x0, [SP]
    // 0xfa0438: mov             x0, x1
    // 0xfa043c: r0 = GDT[cid_x0 + -0xffd]()
    //     0xfa043c: sub             lr, x0, #0xffd
    //     0xfa0440: ldr             lr, [x21, lr, lsl #3]
    //     0xfa0444: blr             lr
    // 0xfa0448: mov             x1, x0
    // 0xfa044c: r2 = 0.000000
    //     0xfa044c: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfa0450: r3 = 1.000000
    //     0xfa0450: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xfa0454: r0 = clamp()
    //     0xfa0454: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xfa0458: cmp             w0, NULL
    // 0xfa045c: b.ne            #0xfa0468
    // 0xfa0460: d0 = 0.000000
    //     0xfa0460: eor             v0.16b, v0.16b, v0.16b
    // 0xfa0464: b               #0xfa046c
    // 0xfa0468: LoadField: d0 = r0->field_7
    //     0xfa0468: ldur            d0, [x0, #7]
    // 0xfa046c: ldur            x0, [fp, #-0x18]
    // 0xfa0470: mov             x1, x0
    // 0xfa0474: stur            d0, [fp, #-0x38]
    // 0xfa0478: r2 = "left"
    //     0xfa0478: ldr             x2, [PP, #0x5138]  ; [pp+0x5138] "left"
    // 0xfa047c: r0 = _getValueOrData()
    //     0xfa047c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfa0480: ldur            x3, [fp, #-0x18]
    // 0xfa0484: LoadField: r1 = r3->field_f
    //     0xfa0484: ldur            w1, [x3, #0xf]
    // 0xfa0488: DecompressPointer r1
    //     0xfa0488: add             x1, x1, HEAP, lsl #32
    // 0xfa048c: cmp             w1, w0
    // 0xfa0490: b.ne            #0xfa049c
    // 0xfa0494: r4 = Null
    //     0xfa0494: mov             x4, NULL
    // 0xfa0498: b               #0xfa04a0
    // 0xfa049c: mov             x4, x0
    // 0xfa04a0: mov             x0, x4
    // 0xfa04a4: stur            x4, [fp, #-0x20]
    // 0xfa04a8: r2 = Null
    //     0xfa04a8: mov             x2, NULL
    // 0xfa04ac: r1 = Null
    //     0xfa04ac: mov             x1, NULL
    // 0xfa04b0: branchIfSmi(r0, 0xfa04d8)
    //     0xfa04b0: tbz             w0, #0, #0xfa04d8
    // 0xfa04b4: r4 = LoadClassIdInstr(r0)
    //     0xfa04b4: ldur            x4, [x0, #-1]
    //     0xfa04b8: ubfx            x4, x4, #0xc, #0x14
    // 0xfa04bc: sub             x4, x4, #0x3c
    // 0xfa04c0: cmp             x4, #2
    // 0xfa04c4: b.ls            #0xfa04d8
    // 0xfa04c8: r8 = num?
    //     0xfa04c8: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xfa04cc: r3 = Null
    //     0xfa04cc: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3a710] Null
    //     0xfa04d0: ldr             x3, [x3, #0x710]
    // 0xfa04d4: r0 = DefaultNullableTypeTest()
    //     0xfa04d4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xfa04d8: ldur            x0, [fp, #-0x20]
    // 0xfa04dc: cmp             w0, NULL
    // 0xfa04e0: b.ne            #0xfa04ec
    // 0xfa04e4: r0 = Null
    //     0xfa04e4: mov             x0, NULL
    // 0xfa04e8: b               #0xfa0520
    // 0xfa04ec: r1 = 60
    //     0xfa04ec: movz            x1, #0x3c
    // 0xfa04f0: branchIfSmi(r0, 0xfa04fc)
    //     0xfa04f0: tbz             w0, #0, #0xfa04fc
    // 0xfa04f4: r1 = LoadClassIdInstr(r0)
    //     0xfa04f4: ldur            x1, [x0, #-1]
    //     0xfa04f8: ubfx            x1, x1, #0xc, #0x14
    // 0xfa04fc: str             x0, [SP]
    // 0xfa0500: mov             x0, x1
    // 0xfa0504: r0 = GDT[cid_x0 + -0xffd]()
    //     0xfa0504: sub             lr, x0, #0xffd
    //     0xfa0508: ldr             lr, [x21, lr, lsl #3]
    //     0xfa050c: blr             lr
    // 0xfa0510: mov             x1, x0
    // 0xfa0514: r2 = 0.000000
    //     0xfa0514: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfa0518: r3 = 1.000000
    //     0xfa0518: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xfa051c: r0 = clamp()
    //     0xfa051c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xfa0520: cmp             w0, NULL
    // 0xfa0524: b.ne            #0xfa0530
    // 0xfa0528: d0 = 0.000000
    //     0xfa0528: eor             v0.16b, v0.16b, v0.16b
    // 0xfa052c: b               #0xfa0534
    // 0xfa0530: LoadField: d0 = r0->field_7
    //     0xfa0530: ldur            d0, [x0, #7]
    // 0xfa0534: ldur            x0, [fp, #-0x18]
    // 0xfa0538: mov             x1, x0
    // 0xfa053c: stur            d0, [fp, #-0x40]
    // 0xfa0540: r2 = "right"
    //     0xfa0540: ldr             x2, [PP, #0x5140]  ; [pp+0x5140] "right"
    // 0xfa0544: r0 = _getValueOrData()
    //     0xfa0544: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfa0548: mov             x1, x0
    // 0xfa054c: ldur            x0, [fp, #-0x18]
    // 0xfa0550: LoadField: r2 = r0->field_f
    //     0xfa0550: ldur            w2, [x0, #0xf]
    // 0xfa0554: DecompressPointer r2
    //     0xfa0554: add             x2, x2, HEAP, lsl #32
    // 0xfa0558: cmp             w2, w1
    // 0xfa055c: b.ne            #0xfa0568
    // 0xfa0560: r3 = Null
    //     0xfa0560: mov             x3, NULL
    // 0xfa0564: b               #0xfa056c
    // 0xfa0568: mov             x3, x1
    // 0xfa056c: mov             x0, x3
    // 0xfa0570: stur            x3, [fp, #-0x18]
    // 0xfa0574: r2 = Null
    //     0xfa0574: mov             x2, NULL
    // 0xfa0578: r1 = Null
    //     0xfa0578: mov             x1, NULL
    // 0xfa057c: branchIfSmi(r0, 0xfa05a4)
    //     0xfa057c: tbz             w0, #0, #0xfa05a4
    // 0xfa0580: r4 = LoadClassIdInstr(r0)
    //     0xfa0580: ldur            x4, [x0, #-1]
    //     0xfa0584: ubfx            x4, x4, #0xc, #0x14
    // 0xfa0588: sub             x4, x4, #0x3c
    // 0xfa058c: cmp             x4, #2
    // 0xfa0590: b.ls            #0xfa05a4
    // 0xfa0594: r8 = num?
    //     0xfa0594: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xfa0598: r3 = Null
    //     0xfa0598: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3a720] Null
    //     0xfa059c: ldr             x3, [x3, #0x720]
    // 0xfa05a0: r0 = DefaultNullableTypeTest()
    //     0xfa05a0: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xfa05a4: ldur            x0, [fp, #-0x18]
    // 0xfa05a8: cmp             w0, NULL
    // 0xfa05ac: b.ne            #0xfa05b8
    // 0xfa05b0: r0 = Null
    //     0xfa05b0: mov             x0, NULL
    // 0xfa05b4: b               #0xfa05ec
    // 0xfa05b8: r1 = 60
    //     0xfa05b8: movz            x1, #0x3c
    // 0xfa05bc: branchIfSmi(r0, 0xfa05c8)
    //     0xfa05bc: tbz             w0, #0, #0xfa05c8
    // 0xfa05c0: r1 = LoadClassIdInstr(r0)
    //     0xfa05c0: ldur            x1, [x0, #-1]
    //     0xfa05c4: ubfx            x1, x1, #0xc, #0x14
    // 0xfa05c8: str             x0, [SP]
    // 0xfa05cc: mov             x0, x1
    // 0xfa05d0: r0 = GDT[cid_x0 + -0xffd]()
    //     0xfa05d0: sub             lr, x0, #0xffd
    //     0xfa05d4: ldr             lr, [x21, lr, lsl #3]
    //     0xfa05d8: blr             lr
    // 0xfa05dc: mov             x1, x0
    // 0xfa05e0: r2 = 0.000000
    //     0xfa05e0: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfa05e4: r3 = 1.000000
    //     0xfa05e4: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xfa05e8: r0 = clamp()
    //     0xfa05e8: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xfa05ec: cmp             w0, NULL
    // 0xfa05f0: b.ne            #0xfa05fc
    // 0xfa05f4: d3 = 0.000000
    //     0xfa05f4: eor             v3.16b, v3.16b, v3.16b
    // 0xfa05f8: b               #0xfa0604
    // 0xfa05fc: LoadField: d0 = r0->field_7
    //     0xfa05fc: ldur            d0, [x0, #7]
    // 0xfa0600: mov             v3.16b, v0.16b
    // 0xfa0604: ldur            x1, [fp, #-0x10]
    // 0xfa0608: ldur            d2, [fp, #-0x30]
    // 0xfa060c: ldur            d1, [fp, #-0x38]
    // 0xfa0610: ldur            d0, [fp, #-0x40]
    // 0xfa0614: stur            d3, [fp, #-0x48]
    // 0xfa0618: r0 = ThemeZoneRect()
    //     0xfa0618: bl              #0xfa06ac  ; AllocateThemeZoneRectStub -> ThemeZoneRect (size=0x28)
    // 0xfa061c: ldur            d0, [fp, #-0x30]
    // 0xfa0620: StoreField: r0->field_7 = d0
    //     0xfa0620: stur            d0, [x0, #7]
    // 0xfa0624: ldur            d0, [fp, #-0x38]
    // 0xfa0628: StoreField: r0->field_f = d0
    //     0xfa0628: stur            d0, [x0, #0xf]
    // 0xfa062c: ldur            d0, [fp, #-0x40]
    // 0xfa0630: ArrayStore: r0[0] = d0  ; List_8
    //     0xfa0630: stur            d0, [x0, #0x17]
    // 0xfa0634: ldur            d0, [fp, #-0x48]
    // 0xfa0638: StoreField: r0->field_1f = d0
    //     0xfa0638: stur            d0, [x0, #0x1f]
    // 0xfa063c: ldur            x4, [fp, #-0x10]
    // 0xfa0640: r1 = LoadClassIdInstr(r4)
    //     0xfa0640: ldur            x1, [x4, #-1]
    //     0xfa0644: ubfx            x1, x1, #0xc, #0x14
    // 0xfa0648: mov             x3, x0
    // 0xfa064c: mov             x0, x1
    // 0xfa0650: mov             x1, x4
    // 0xfa0654: ldur            x2, [fp, #-0x28]
    // 0xfa0658: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xfa0658: add             lr, x0, #0x4dc
    //     0xfa065c: ldr             lr, [x21, lr, lsl #3]
    //     0xfa0660: blr             lr
    // 0xfa0664: ldur            x2, [fp, #-8]
    // 0xfa0668: b               #0xfa01a0
    // 0xfa066c: ldur            x0, [fp, #-0x10]
    // 0xfa0670: LeaveFrame
    //     0xfa0670: mov             SP, fp
    //     0xfa0674: ldp             fp, lr, [SP], #0x10
    // 0xfa0678: ret
    //     0xfa0678: ret             
    // 0xfa067c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa067c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa0680: b               #0xfa00c4
    // 0xfa0684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa0684: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa0688: b               #0xfa01b0
  }
}
