// lib: , url: package:flutter/src/rendering/table_border.dart

// class id: 1049140, size: 0x8
class :: {
}

// class id: 3979, size: 0x24, field offset: 0x8
//   const constructor, 
class TableBorder extends Object {

  _ paint(/* No info */) {
    // ** addr: 0xc8676c, size: 0x744
    // 0xc8676c: EnterFrame
    //     0xc8676c: stp             fp, lr, [SP, #-0x10]!
    //     0xc86770: mov             fp, SP
    // 0xc86774: AllocStack(0x80)
    //     0xc86774: sub             SP, SP, #0x80
    // 0xc86778: SetupParameters(TableBorder this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x28 */)
    //     0xc86778: mov             x4, x3
    //     0xc8677c: stur            x3, [fp, #-0x18]
    //     0xc86780: mov             x3, x5
    //     0xc86784: stur            x5, [fp, #-0x20]
    //     0xc86788: mov             x5, x2
    //     0xc8678c: stur            x2, [fp, #-0x10]
    //     0xc86790: mov             x2, x6
    //     0xc86794: stur            x6, [fp, #-0x28]
    //     0xc86798: mov             x6, x1
    //     0xc8679c: stur            x1, [fp, #-8]
    // 0xc867a0: CheckStackOverflow
    //     0xc867a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc867a4: cmp             SP, x16
    //     0xc867a8: b.ls            #0xc86e70
    // 0xc867ac: r0 = LoadClassIdInstr(r3)
    //     0xc867ac: ldur            x0, [x3, #-1]
    //     0xc867b0: ubfx            x0, x0, #0xc, #0x14
    // 0xc867b4: mov             x1, x3
    // 0xc867b8: r0 = GDT[cid_x0 + 0x17392]()
    //     0xc867b8: movz            x17, #0x7392
    //     0xc867bc: movk            x17, #0x1, lsl #16
    //     0xc867c0: add             lr, x0, x17
    //     0xc867c4: ldr             lr, [x21, lr, lsl #3]
    //     0xc867c8: blr             lr
    // 0xc867cc: tbz             w0, #4, #0xc867f8
    // 0xc867d0: ldur            x2, [fp, #-0x28]
    // 0xc867d4: r0 = LoadClassIdInstr(r2)
    //     0xc867d4: ldur            x0, [x2, #-1]
    //     0xc867d8: ubfx            x0, x0, #0xc, #0x14
    // 0xc867dc: mov             x1, x2
    // 0xc867e0: r0 = GDT[cid_x0 + 0x17392]()
    //     0xc867e0: movz            x17, #0x7392
    //     0xc867e4: movk            x17, #0x1, lsl #16
    //     0xc867e8: add             lr, x0, x17
    //     0xc867ec: ldr             lr, [x21, lr, lsl #3]
    //     0xc867f0: blr             lr
    // 0xc867f4: tbnz            w0, #4, #0xc86dd0
    // 0xc867f8: ldur            x1, [fp, #-0x20]
    // 0xc867fc: r16 = 136
    //     0xc867fc: movz            x16, #0x88
    // 0xc86800: stp             x16, NULL, [SP]
    // 0xc86804: r0 = ByteData()
    //     0xc86804: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xc86808: stur            x0, [fp, #-0x30]
    // 0xc8680c: r0 = Paint()
    //     0xc8680c: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xc86810: ldur            x5, [fp, #-0x30]
    // 0xc86814: stur            x0, [fp, #-0x38]
    // 0xc86818: StoreField: r0->field_7 = r5
    //     0xc86818: stur            w5, [x0, #7]
    // 0xc8681c: r0 = _NativePath()
    //     0xc8681c: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xc86820: mov             x1, x0
    // 0xc86824: stur            x0, [fp, #-0x40]
    // 0xc86828: r0 = __constructor$Method$FfiNative()
    //     0xc86828: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xc8682c: ldur            x2, [fp, #-0x20]
    // 0xc86830: r0 = LoadClassIdInstr(r2)
    //     0xc86830: ldur            x0, [x2, #-1]
    //     0xc86834: ubfx            x0, x0, #0xc, #0x14
    // 0xc86838: mov             x1, x2
    // 0xc8683c: r0 = GDT[cid_x0 + 0x17392]()
    //     0xc8683c: movz            x17, #0x7392
    //     0xc86840: movk            x17, #0x1, lsl #16
    //     0xc86844: add             lr, x0, x17
    //     0xc86848: ldr             lr, [x21, lr, lsl #3]
    //     0xc8684c: blr             lr
    // 0xc86850: tbnz            w0, #4, #0xc86b00
    // 0xc86854: ldur            x0, [fp, #-8]
    // 0xc86858: LoadField: r3 = r0->field_1b
    //     0xc86858: ldur            w3, [x0, #0x1b]
    // 0xc8685c: DecompressPointer r3
    //     0xc8685c: add             x3, x3, HEAP, lsl #32
    // 0xc86860: stur            x3, [fp, #-0x48]
    // 0xc86864: LoadField: r1 = r3->field_13
    //     0xc86864: ldur            w1, [x3, #0x13]
    // 0xc86868: DecompressPointer r1
    //     0xc86868: add             x1, x1, HEAP, lsl #32
    // 0xc8686c: LoadField: r2 = r1->field_7
    //     0xc8686c: ldur            x2, [x1, #7]
    // 0xc86870: cmp             x2, #0
    // 0xc86874: b.le            #0xc86b00
    // 0xc86878: ldur            x4, [fp, #-0x40]
    // 0xc8687c: ldur            x5, [fp, #-0x30]
    // 0xc86880: LoadField: r2 = r3->field_7
    //     0xc86880: ldur            w2, [x3, #7]
    // 0xc86884: DecompressPointer r2
    //     0xc86884: add             x2, x2, HEAP, lsl #32
    // 0xc86888: ldur            x1, [fp, #-0x38]
    // 0xc8688c: r0 = color=()
    //     0xc8688c: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xc86890: ldur            x0, [fp, #-0x48]
    // 0xc86894: LoadField: d0 = r0->field_b
    //     0xc86894: ldur            d0, [x0, #0xb]
    // 0xc86898: ldur            x5, [fp, #-0x30]
    // 0xc8689c: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xc8689c: ldur            w0, [x5, #0x17]
    // 0xc868a0: DecompressPointer r0
    //     0xc868a0: add             x0, x0, HEAP, lsl #32
    // 0xc868a4: fcvt            s1, d0
    // 0xc868a8: LoadField: r1 = r0->field_7
    //     0xc868a8: ldur            x1, [x0, #7]
    // 0xc868ac: str             s1, [x1, #0x20]
    // 0xc868b0: LoadField: r1 = r0->field_7
    //     0xc868b0: ldur            x1, [x0, #7]
    // 0xc868b4: r0 = 1
    //     0xc868b4: movz            x0, #0x1
    // 0xc868b8: str             w0, [x1, #0x1c]
    // 0xc868bc: ldur            x2, [fp, #-0x40]
    // 0xc868c0: LoadField: r1 = r2->field_7
    //     0xc868c0: ldur            w1, [x2, #7]
    // 0xc868c4: DecompressPointer r1
    //     0xc868c4: add             x1, x1, HEAP, lsl #32
    // 0xc868c8: cmp             w1, NULL
    // 0xc868cc: b.eq            #0xc86e78
    // 0xc868d0: LoadField: r3 = r1->field_7
    //     0xc868d0: ldur            x3, [x1, #7]
    // 0xc868d4: ldr             x1, [x3]
    // 0xc868d8: cbz             x1, #0xc86df0
    // 0xc868dc: ldur            x4, [fp, #-0x18]
    // 0xc868e0: ldur            x3, [fp, #-0x20]
    // 0xc868e4: mov             x6, x1
    // 0xc868e8: stur            x6, [fp, #-0x50]
    // 0xc868ec: r1 = <Never>
    //     0xc868ec: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc868f0: r0 = Pointer()
    //     0xc868f0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc868f4: mov             x1, x0
    // 0xc868f8: ldur            x0, [fp, #-0x50]
    // 0xc868fc: StoreField: r1->field_7 = r0
    //     0xc868fc: stur            x0, [x1, #7]
    // 0xc86900: r0 = _reset$Method$FfiNative()
    //     0xc86900: bl              #0xc89224  ; [dart:ui] _NativePath::_reset$Method$FfiNative
    // 0xc86904: ldur            x1, [fp, #-0x20]
    // 0xc86908: r0 = LoadClassIdInstr(r1)
    //     0xc86908: ldur            x0, [x1, #-1]
    //     0xc8690c: ubfx            x0, x0, #0xc, #0x14
    // 0xc86910: r0 = GDT[cid_x0 + 0x16864]()
    //     0xc86910: movz            x17, #0x6864
    //     0xc86914: movk            x17, #0x1, lsl #16
    //     0xc86918: add             lr, x0, x17
    //     0xc8691c: ldr             lr, [x21, lr, lsl #3]
    //     0xc86920: blr             lr
    // 0xc86924: mov             x2, x0
    // 0xc86928: ldur            x3, [fp, #-0x18]
    // 0xc8692c: stur            x2, [fp, #-0x20]
    // 0xc86930: LoadField: d0 = r3->field_7
    //     0xc86930: ldur            d0, [x3, #7]
    // 0xc86934: stur            d0, [fp, #-0x68]
    // 0xc86938: LoadField: d1 = r3->field_f
    //     0xc86938: ldur            d1, [x3, #0xf]
    // 0xc8693c: stur            d1, [fp, #-0x60]
    // 0xc86940: LoadField: d2 = r3->field_1f
    //     0xc86940: ldur            d2, [x3, #0x1f]
    // 0xc86944: stur            d2, [fp, #-0x58]
    // 0xc86948: ldur            x4, [fp, #-0x40]
    // 0xc8694c: CheckStackOverflow
    //     0xc8694c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc86950: cmp             SP, x16
    //     0xc86954: b.ls            #0xc86e7c
    // 0xc86958: r0 = LoadClassIdInstr(r2)
    //     0xc86958: ldur            x0, [x2, #-1]
    //     0xc8695c: ubfx            x0, x0, #0xc, #0x14
    // 0xc86960: mov             x1, x2
    // 0xc86964: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xc86964: movz            x17, #0xed8e
    //     0xc86968: movk            x17, #0x1, lsl #16
    //     0xc8696c: add             lr, x0, x17
    //     0xc86970: ldr             lr, [x21, lr, lsl #3]
    //     0xc86974: blr             lr
    // 0xc86978: tbnz            w0, #4, #0xc86a60
    // 0xc8697c: ldur            x3, [fp, #-0x40]
    // 0xc86980: ldur            x2, [fp, #-0x20]
    // 0xc86984: ldur            d0, [fp, #-0x68]
    // 0xc86988: r0 = LoadClassIdInstr(r2)
    //     0xc86988: ldur            x0, [x2, #-1]
    //     0xc8698c: ubfx            x0, x0, #0xc, #0x14
    // 0xc86990: mov             x1, x2
    // 0xc86994: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xc86994: movz            x17, #0xea8e
    //     0xc86998: movk            x17, #0x1, lsl #16
    //     0xc8699c: add             lr, x0, x17
    //     0xc869a0: ldr             lr, [x21, lr, lsl #3]
    //     0xc869a4: blr             lr
    // 0xc869a8: LoadField: d0 = r0->field_7
    //     0xc869a8: ldur            d0, [x0, #7]
    // 0xc869ac: ldur            d1, [fp, #-0x68]
    // 0xc869b0: fadd            d2, d1, d0
    // 0xc869b4: ldur            x0, [fp, #-0x40]
    // 0xc869b8: stur            d2, [fp, #-0x70]
    // 0xc869bc: LoadField: r1 = r0->field_7
    //     0xc869bc: ldur            w1, [x0, #7]
    // 0xc869c0: DecompressPointer r1
    //     0xc869c0: add             x1, x1, HEAP, lsl #32
    // 0xc869c4: cmp             w1, NULL
    // 0xc869c8: b.eq            #0xc86e84
    // 0xc869cc: LoadField: r2 = r1->field_7
    //     0xc869cc: ldur            x2, [x1, #7]
    // 0xc869d0: ldr             x1, [x2]
    // 0xc869d4: cbz             x1, #0xc86e10
    // 0xc869d8: mov             x2, x1
    // 0xc869dc: stur            x2, [fp, #-0x50]
    // 0xc869e0: r1 = <Never>
    //     0xc869e0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc869e4: r0 = Pointer()
    //     0xc869e4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc869e8: mov             x1, x0
    // 0xc869ec: ldur            x0, [fp, #-0x50]
    // 0xc869f0: StoreField: r1->field_7 = r0
    //     0xc869f0: stur            x0, [x1, #7]
    // 0xc869f4: ldur            d0, [fp, #-0x70]
    // 0xc869f8: ldur            d1, [fp, #-0x60]
    // 0xc869fc: r0 = _moveTo$Method$FfiNative()
    //     0xc869fc: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xc86a00: ldur            x0, [fp, #-0x40]
    // 0xc86a04: LoadField: r1 = r0->field_7
    //     0xc86a04: ldur            w1, [x0, #7]
    // 0xc86a08: DecompressPointer r1
    //     0xc86a08: add             x1, x1, HEAP, lsl #32
    // 0xc86a0c: cmp             w1, NULL
    // 0xc86a10: b.eq            #0xc86e88
    // 0xc86a14: LoadField: r2 = r1->field_7
    //     0xc86a14: ldur            x2, [x1, #7]
    // 0xc86a18: ldr             x1, [x2]
    // 0xc86a1c: cbz             x1, #0xc86e00
    // 0xc86a20: mov             x2, x1
    // 0xc86a24: stur            x2, [fp, #-0x50]
    // 0xc86a28: r1 = <Never>
    //     0xc86a28: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc86a2c: r0 = Pointer()
    //     0xc86a2c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc86a30: mov             x1, x0
    // 0xc86a34: ldur            x0, [fp, #-0x50]
    // 0xc86a38: StoreField: r1->field_7 = r0
    //     0xc86a38: stur            x0, [x1, #7]
    // 0xc86a3c: ldur            d0, [fp, #-0x70]
    // 0xc86a40: ldur            d1, [fp, #-0x58]
    // 0xc86a44: r0 = _lineTo$Method$FfiNative()
    //     0xc86a44: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xc86a48: ldur            x3, [fp, #-0x18]
    // 0xc86a4c: ldur            x2, [fp, #-0x20]
    // 0xc86a50: ldur            d0, [fp, #-0x68]
    // 0xc86a54: ldur            d1, [fp, #-0x60]
    // 0xc86a58: ldur            d2, [fp, #-0x58]
    // 0xc86a5c: b               #0xc86948
    // 0xc86a60: ldur            x2, [fp, #-0x10]
    // 0xc86a64: ldur            x0, [fp, #-0x38]
    // 0xc86a68: LoadField: r3 = r0->field_b
    //     0xc86a68: ldur            w3, [x0, #0xb]
    // 0xc86a6c: DecompressPointer r3
    //     0xc86a6c: add             x3, x3, HEAP, lsl #32
    // 0xc86a70: stur            x3, [fp, #-0x20]
    // 0xc86a74: LoadField: r1 = r2->field_7
    //     0xc86a74: ldur            w1, [x2, #7]
    // 0xc86a78: DecompressPointer r1
    //     0xc86a78: add             x1, x1, HEAP, lsl #32
    // 0xc86a7c: cmp             w1, NULL
    // 0xc86a80: b.eq            #0xc86e8c
    // 0xc86a84: LoadField: r4 = r1->field_7
    //     0xc86a84: ldur            x4, [x1, #7]
    // 0xc86a88: ldr             x1, [x4]
    // 0xc86a8c: cbz             x1, #0xc86e20
    // 0xc86a90: ldur            x4, [fp, #-0x40]
    // 0xc86a94: mov             x5, x1
    // 0xc86a98: stur            x5, [fp, #-0x50]
    // 0xc86a9c: r1 = <Never>
    //     0xc86a9c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc86aa0: r0 = Pointer()
    //     0xc86aa0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc86aa4: mov             x2, x0
    // 0xc86aa8: ldur            x0, [fp, #-0x50]
    // 0xc86aac: stur            x2, [fp, #-0x48]
    // 0xc86ab0: StoreField: r2->field_7 = r0
    //     0xc86ab0: stur            x0, [x2, #7]
    // 0xc86ab4: ldur            x0, [fp, #-0x40]
    // 0xc86ab8: LoadField: r1 = r0->field_7
    //     0xc86ab8: ldur            w1, [x0, #7]
    // 0xc86abc: DecompressPointer r1
    //     0xc86abc: add             x1, x1, HEAP, lsl #32
    // 0xc86ac0: cmp             w1, NULL
    // 0xc86ac4: b.eq            #0xc86e90
    // 0xc86ac8: LoadField: r3 = r1->field_7
    //     0xc86ac8: ldur            x3, [x1, #7]
    // 0xc86acc: ldr             x1, [x3]
    // 0xc86ad0: mov             x3, x1
    // 0xc86ad4: stur            x3, [fp, #-0x50]
    // 0xc86ad8: r1 = <Never>
    //     0xc86ad8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc86adc: r0 = Pointer()
    //     0xc86adc: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc86ae0: mov             x1, x0
    // 0xc86ae4: ldur            x0, [fp, #-0x50]
    // 0xc86ae8: StoreField: r1->field_7 = r0
    //     0xc86ae8: stur            x0, [x1, #7]
    // 0xc86aec: mov             x2, x1
    // 0xc86af0: ldur            x1, [fp, #-0x48]
    // 0xc86af4: ldur            x3, [fp, #-0x20]
    // 0xc86af8: ldur            x5, [fp, #-0x30]
    // 0xc86afc: r0 = __drawPath$Method$FfiNative()
    //     0xc86afc: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xc86b00: ldur            x2, [fp, #-0x28]
    // 0xc86b04: r0 = LoadClassIdInstr(r2)
    //     0xc86b04: ldur            x0, [x2, #-1]
    //     0xc86b08: ubfx            x0, x0, #0xc, #0x14
    // 0xc86b0c: mov             x1, x2
    // 0xc86b10: r0 = GDT[cid_x0 + 0x17392]()
    //     0xc86b10: movz            x17, #0x7392
    //     0xc86b14: movk            x17, #0x1, lsl #16
    //     0xc86b18: add             lr, x0, x17
    //     0xc86b1c: ldr             lr, [x21, lr, lsl #3]
    //     0xc86b20: blr             lr
    // 0xc86b24: tbnz            w0, #4, #0xc86dd0
    // 0xc86b28: ldur            x0, [fp, #-8]
    // 0xc86b2c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xc86b2c: ldur            w3, [x0, #0x17]
    // 0xc86b30: DecompressPointer r3
    //     0xc86b30: add             x3, x3, HEAP, lsl #32
    // 0xc86b34: stur            x3, [fp, #-0x20]
    // 0xc86b38: LoadField: r1 = r3->field_13
    //     0xc86b38: ldur            w1, [x3, #0x13]
    // 0xc86b3c: DecompressPointer r1
    //     0xc86b3c: add             x1, x1, HEAP, lsl #32
    // 0xc86b40: LoadField: r2 = r1->field_7
    //     0xc86b40: ldur            x2, [x1, #7]
    // 0xc86b44: cmp             x2, #0
    // 0xc86b48: b.le            #0xc86dd0
    // 0xc86b4c: ldur            x4, [fp, #-0x40]
    // 0xc86b50: ldur            x5, [fp, #-0x30]
    // 0xc86b54: LoadField: r2 = r3->field_7
    //     0xc86b54: ldur            w2, [x3, #7]
    // 0xc86b58: DecompressPointer r2
    //     0xc86b58: add             x2, x2, HEAP, lsl #32
    // 0xc86b5c: ldur            x1, [fp, #-0x38]
    // 0xc86b60: r0 = color=()
    //     0xc86b60: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xc86b64: ldur            x0, [fp, #-0x20]
    // 0xc86b68: LoadField: d0 = r0->field_b
    //     0xc86b68: ldur            d0, [x0, #0xb]
    // 0xc86b6c: ldur            x5, [fp, #-0x30]
    // 0xc86b70: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xc86b70: ldur            w0, [x5, #0x17]
    // 0xc86b74: DecompressPointer r0
    //     0xc86b74: add             x0, x0, HEAP, lsl #32
    // 0xc86b78: fcvt            s1, d0
    // 0xc86b7c: LoadField: r1 = r0->field_7
    //     0xc86b7c: ldur            x1, [x0, #7]
    // 0xc86b80: str             s1, [x1, #0x20]
    // 0xc86b84: LoadField: r1 = r0->field_7
    //     0xc86b84: ldur            x1, [x0, #7]
    // 0xc86b88: r0 = 1
    //     0xc86b88: movz            x0, #0x1
    // 0xc86b8c: str             w0, [x1, #0x1c]
    // 0xc86b90: ldur            x0, [fp, #-0x40]
    // 0xc86b94: LoadField: r1 = r0->field_7
    //     0xc86b94: ldur            w1, [x0, #7]
    // 0xc86b98: DecompressPointer r1
    //     0xc86b98: add             x1, x1, HEAP, lsl #32
    // 0xc86b9c: cmp             w1, NULL
    // 0xc86ba0: b.eq            #0xc86e94
    // 0xc86ba4: LoadField: r2 = r1->field_7
    //     0xc86ba4: ldur            x2, [x1, #7]
    // 0xc86ba8: ldr             x1, [x2]
    // 0xc86bac: cbz             x1, #0xc86e30
    // 0xc86bb0: ldur            x3, [fp, #-0x18]
    // 0xc86bb4: ldur            x2, [fp, #-0x28]
    // 0xc86bb8: mov             x4, x1
    // 0xc86bbc: stur            x4, [fp, #-0x50]
    // 0xc86bc0: r1 = <Never>
    //     0xc86bc0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc86bc4: r0 = Pointer()
    //     0xc86bc4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc86bc8: mov             x1, x0
    // 0xc86bcc: ldur            x0, [fp, #-0x50]
    // 0xc86bd0: StoreField: r1->field_7 = r0
    //     0xc86bd0: stur            x0, [x1, #7]
    // 0xc86bd4: r0 = _reset$Method$FfiNative()
    //     0xc86bd4: bl              #0xc89224  ; [dart:ui] _NativePath::_reset$Method$FfiNative
    // 0xc86bd8: ldur            x1, [fp, #-0x28]
    // 0xc86bdc: r0 = LoadClassIdInstr(r1)
    //     0xc86bdc: ldur            x0, [x1, #-1]
    //     0xc86be0: ubfx            x0, x0, #0xc, #0x14
    // 0xc86be4: r0 = GDT[cid_x0 + 0x16864]()
    //     0xc86be4: movz            x17, #0x6864
    //     0xc86be8: movk            x17, #0x1, lsl #16
    //     0xc86bec: add             lr, x0, x17
    //     0xc86bf0: ldr             lr, [x21, lr, lsl #3]
    //     0xc86bf4: blr             lr
    // 0xc86bf8: mov             x2, x0
    // 0xc86bfc: ldur            x3, [fp, #-0x18]
    // 0xc86c00: stur            x2, [fp, #-0x20]
    // 0xc86c04: LoadField: d0 = r3->field_7
    //     0xc86c04: ldur            d0, [x3, #7]
    // 0xc86c08: stur            d0, [fp, #-0x68]
    // 0xc86c0c: LoadField: d1 = r3->field_f
    //     0xc86c0c: ldur            d1, [x3, #0xf]
    // 0xc86c10: stur            d1, [fp, #-0x60]
    // 0xc86c14: ArrayLoad: d2 = r3[0]  ; List_8
    //     0xc86c14: ldur            d2, [x3, #0x17]
    // 0xc86c18: stur            d2, [fp, #-0x58]
    // 0xc86c1c: ldur            x4, [fp, #-0x40]
    // 0xc86c20: CheckStackOverflow
    //     0xc86c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc86c24: cmp             SP, x16
    //     0xc86c28: b.ls            #0xc86e98
    // 0xc86c2c: r0 = LoadClassIdInstr(r2)
    //     0xc86c2c: ldur            x0, [x2, #-1]
    //     0xc86c30: ubfx            x0, x0, #0xc, #0x14
    // 0xc86c34: mov             x1, x2
    // 0xc86c38: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xc86c38: movz            x17, #0xed8e
    //     0xc86c3c: movk            x17, #0x1, lsl #16
    //     0xc86c40: add             lr, x0, x17
    //     0xc86c44: ldr             lr, [x21, lr, lsl #3]
    //     0xc86c48: blr             lr
    // 0xc86c4c: tbnz            w0, #4, #0xc86d34
    // 0xc86c50: ldur            x3, [fp, #-0x40]
    // 0xc86c54: ldur            x2, [fp, #-0x20]
    // 0xc86c58: ldur            d0, [fp, #-0x60]
    // 0xc86c5c: r0 = LoadClassIdInstr(r2)
    //     0xc86c5c: ldur            x0, [x2, #-1]
    //     0xc86c60: ubfx            x0, x0, #0xc, #0x14
    // 0xc86c64: mov             x1, x2
    // 0xc86c68: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xc86c68: movz            x17, #0xea8e
    //     0xc86c6c: movk            x17, #0x1, lsl #16
    //     0xc86c70: add             lr, x0, x17
    //     0xc86c74: ldr             lr, [x21, lr, lsl #3]
    //     0xc86c78: blr             lr
    // 0xc86c7c: LoadField: d0 = r0->field_7
    //     0xc86c7c: ldur            d0, [x0, #7]
    // 0xc86c80: ldur            d1, [fp, #-0x60]
    // 0xc86c84: fadd            d2, d1, d0
    // 0xc86c88: ldur            x0, [fp, #-0x40]
    // 0xc86c8c: stur            d2, [fp, #-0x70]
    // 0xc86c90: LoadField: r1 = r0->field_7
    //     0xc86c90: ldur            w1, [x0, #7]
    // 0xc86c94: DecompressPointer r1
    //     0xc86c94: add             x1, x1, HEAP, lsl #32
    // 0xc86c98: cmp             w1, NULL
    // 0xc86c9c: b.eq            #0xc86ea0
    // 0xc86ca0: LoadField: r2 = r1->field_7
    //     0xc86ca0: ldur            x2, [x1, #7]
    // 0xc86ca4: ldr             x1, [x2]
    // 0xc86ca8: cbz             x1, #0xc86e50
    // 0xc86cac: mov             x2, x1
    // 0xc86cb0: stur            x2, [fp, #-0x50]
    // 0xc86cb4: r1 = <Never>
    //     0xc86cb4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc86cb8: r0 = Pointer()
    //     0xc86cb8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc86cbc: mov             x1, x0
    // 0xc86cc0: ldur            x0, [fp, #-0x50]
    // 0xc86cc4: StoreField: r1->field_7 = r0
    //     0xc86cc4: stur            x0, [x1, #7]
    // 0xc86cc8: ldur            d0, [fp, #-0x68]
    // 0xc86ccc: ldur            d1, [fp, #-0x70]
    // 0xc86cd0: r0 = _moveTo$Method$FfiNative()
    //     0xc86cd0: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xc86cd4: ldur            x0, [fp, #-0x40]
    // 0xc86cd8: LoadField: r1 = r0->field_7
    //     0xc86cd8: ldur            w1, [x0, #7]
    // 0xc86cdc: DecompressPointer r1
    //     0xc86cdc: add             x1, x1, HEAP, lsl #32
    // 0xc86ce0: cmp             w1, NULL
    // 0xc86ce4: b.eq            #0xc86ea4
    // 0xc86ce8: LoadField: r2 = r1->field_7
    //     0xc86ce8: ldur            x2, [x1, #7]
    // 0xc86cec: ldr             x1, [x2]
    // 0xc86cf0: cbz             x1, #0xc86e40
    // 0xc86cf4: mov             x2, x1
    // 0xc86cf8: stur            x2, [fp, #-0x50]
    // 0xc86cfc: r1 = <Never>
    //     0xc86cfc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc86d00: r0 = Pointer()
    //     0xc86d00: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc86d04: mov             x1, x0
    // 0xc86d08: ldur            x0, [fp, #-0x50]
    // 0xc86d0c: StoreField: r1->field_7 = r0
    //     0xc86d0c: stur            x0, [x1, #7]
    // 0xc86d10: ldur            d0, [fp, #-0x58]
    // 0xc86d14: ldur            d1, [fp, #-0x70]
    // 0xc86d18: r0 = _lineTo$Method$FfiNative()
    //     0xc86d18: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xc86d1c: ldur            x3, [fp, #-0x18]
    // 0xc86d20: ldur            x2, [fp, #-0x20]
    // 0xc86d24: ldur            d0, [fp, #-0x68]
    // 0xc86d28: ldur            d1, [fp, #-0x60]
    // 0xc86d2c: ldur            d2, [fp, #-0x58]
    // 0xc86d30: b               #0xc86c1c
    // 0xc86d34: ldur            x2, [fp, #-0x10]
    // 0xc86d38: ldur            x0, [fp, #-0x38]
    // 0xc86d3c: LoadField: r3 = r0->field_b
    //     0xc86d3c: ldur            w3, [x0, #0xb]
    // 0xc86d40: DecompressPointer r3
    //     0xc86d40: add             x3, x3, HEAP, lsl #32
    // 0xc86d44: stur            x3, [fp, #-0x20]
    // 0xc86d48: LoadField: r0 = r2->field_7
    //     0xc86d48: ldur            w0, [x2, #7]
    // 0xc86d4c: DecompressPointer r0
    //     0xc86d4c: add             x0, x0, HEAP, lsl #32
    // 0xc86d50: cmp             w0, NULL
    // 0xc86d54: b.eq            #0xc86ea8
    // 0xc86d58: LoadField: r1 = r0->field_7
    //     0xc86d58: ldur            x1, [x0, #7]
    // 0xc86d5c: ldr             x0, [x1]
    // 0xc86d60: cbz             x0, #0xc86e60
    // 0xc86d64: ldur            x4, [fp, #-0x40]
    // 0xc86d68: stur            x0, [fp, #-0x50]
    // 0xc86d6c: r1 = <Never>
    //     0xc86d6c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc86d70: r0 = Pointer()
    //     0xc86d70: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc86d74: mov             x2, x0
    // 0xc86d78: ldur            x0, [fp, #-0x50]
    // 0xc86d7c: stur            x2, [fp, #-0x28]
    // 0xc86d80: StoreField: r2->field_7 = r0
    //     0xc86d80: stur            x0, [x2, #7]
    // 0xc86d84: ldur            x0, [fp, #-0x40]
    // 0xc86d88: LoadField: r1 = r0->field_7
    //     0xc86d88: ldur            w1, [x0, #7]
    // 0xc86d8c: DecompressPointer r1
    //     0xc86d8c: add             x1, x1, HEAP, lsl #32
    // 0xc86d90: cmp             w1, NULL
    // 0xc86d94: b.eq            #0xc86eac
    // 0xc86d98: LoadField: r3 = r1->field_7
    //     0xc86d98: ldur            x3, [x1, #7]
    // 0xc86d9c: ldr             x1, [x3]
    // 0xc86da0: mov             x3, x1
    // 0xc86da4: stur            x3, [fp, #-0x50]
    // 0xc86da8: r1 = <Never>
    //     0xc86da8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc86dac: r0 = Pointer()
    //     0xc86dac: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc86db0: mov             x1, x0
    // 0xc86db4: ldur            x0, [fp, #-0x50]
    // 0xc86db8: StoreField: r1->field_7 = r0
    //     0xc86db8: stur            x0, [x1, #7]
    // 0xc86dbc: mov             x2, x1
    // 0xc86dc0: ldur            x1, [fp, #-0x28]
    // 0xc86dc4: ldur            x3, [fp, #-0x20]
    // 0xc86dc8: ldur            x5, [fp, #-0x30]
    // 0xc86dcc: r0 = __drawPath$Method$FfiNative()
    //     0xc86dcc: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xc86dd0: ldur            x1, [fp, #-8]
    // 0xc86dd4: ldur            x2, [fp, #-0x10]
    // 0xc86dd8: ldur            x3, [fp, #-0x18]
    // 0xc86ddc: r0 = _paintTableBorder()
    //     0xc86ddc: bl              #0xc86eb0  ; [package:flutter/src/rendering/table_border.dart] TableBorder::_paintTableBorder
    // 0xc86de0: r0 = Null
    //     0xc86de0: mov             x0, NULL
    // 0xc86de4: LeaveFrame
    //     0xc86de4: mov             SP, fp
    //     0xc86de8: ldp             fp, lr, [SP], #0x10
    // 0xc86dec: ret
    //     0xc86dec: ret             
    // 0xc86df0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc86df0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc86df4: str             x16, [SP]
    // 0xc86df8: r0 = _throwNew()
    //     0xc86df8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc86dfc: brk             #0
    // 0xc86e00: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc86e00: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc86e04: str             x16, [SP]
    // 0xc86e08: r0 = _throwNew()
    //     0xc86e08: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc86e0c: brk             #0
    // 0xc86e10: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc86e10: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc86e14: str             x16, [SP]
    // 0xc86e18: r0 = _throwNew()
    //     0xc86e18: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc86e1c: brk             #0
    // 0xc86e20: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc86e20: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc86e24: str             x16, [SP]
    // 0xc86e28: r0 = _throwNew()
    //     0xc86e28: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc86e2c: brk             #0
    // 0xc86e30: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc86e30: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc86e34: str             x16, [SP]
    // 0xc86e38: r0 = _throwNew()
    //     0xc86e38: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc86e3c: brk             #0
    // 0xc86e40: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc86e40: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc86e44: str             x16, [SP]
    // 0xc86e48: r0 = _throwNew()
    //     0xc86e48: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc86e4c: brk             #0
    // 0xc86e50: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc86e50: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc86e54: str             x16, [SP]
    // 0xc86e58: r0 = _throwNew()
    //     0xc86e58: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc86e5c: brk             #0
    // 0xc86e60: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc86e60: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc86e64: str             x16, [SP]
    // 0xc86e68: r0 = _throwNew()
    //     0xc86e68: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc86e6c: brk             #0
    // 0xc86e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc86e70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc86e74: b               #0xc867ac
    // 0xc86e78: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc86e78: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xc86e7c: r0 = StackOverflowSharedWithFPURegs()
    //     0xc86e7c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc86e80: b               #0xc86958
    // 0xc86e84: r0 = NullErrorSharedWithFPURegs()
    //     0xc86e84: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xc86e88: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc86e88: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xc86e8c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc86e8c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xc86e90: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc86e90: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xc86e94: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc86e94: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xc86e98: r0 = StackOverflowSharedWithFPURegs()
    //     0xc86e98: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc86e9c: b               #0xc86c2c
    // 0xc86ea0: r0 = NullErrorSharedWithFPURegs()
    //     0xc86ea0: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xc86ea4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc86ea4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xc86ea8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc86ea8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xc86eac: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc86eac: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _paintTableBorder(/* No info */) {
    // ** addr: 0xc86eb0, size: 0x2a0
    // 0xc86eb0: EnterFrame
    //     0xc86eb0: stp             fp, lr, [SP, #-0x10]!
    //     0xc86eb4: mov             fp, SP
    // 0xc86eb8: AllocStack(0x50)
    //     0xc86eb8: sub             SP, SP, #0x50
    // 0xc86ebc: SetupParameters(TableBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xc86ebc: mov             x0, x2
    //     0xc86ec0: stur            x2, [fp, #-0x10]
    //     0xc86ec4: mov             x2, x3
    //     0xc86ec8: stur            x3, [fp, #-0x18]
    //     0xc86ecc: mov             x3, x1
    //     0xc86ed0: stur            x1, [fp, #-8]
    // 0xc86ed4: CheckStackOverflow
    //     0xc86ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc86ed8: cmp             SP, x16
    //     0xc86edc: b.ls            #0xc87148
    // 0xc86ee0: mov             x1, x3
    // 0xc86ee4: r0 = _outerBorderIsUniform()
    //     0xc86ee4: bl              #0xc88fbc  ; [package:flutter/src/rendering/table_border.dart] TableBorder::_outerBorderIsUniform
    // 0xc86ee8: tbnz            w0, #4, #0xc86fa8
    // 0xc86eec: r16 = Instance_BorderRadius
    //     0xc86eec: add             x16, PP, #0x45, lsl #12  ; [pp+0x454e8] Obj!BorderRadius@1532031
    //     0xc86ef0: ldr             x16, [x16, #0x4e8]
    // 0xc86ef4: r30 = Instance_BorderRadius
    //     0xc86ef4: add             lr, PP, #0x45, lsl #12  ; [pp+0x454e8] Obj!BorderRadius@1532031
    //     0xc86ef8: ldr             lr, [lr, #0x4e8]
    // 0xc86efc: stp             lr, x16, [SP]
    // 0xc86f00: r0 = ==()
    //     0xc86f00: bl              #0x198362c  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0xc86f04: tbz             w0, #4, #0xc86fa0
    // 0xc86f08: ldur            x0, [fp, #-8]
    // 0xc86f0c: ldur            x2, [fp, #-0x18]
    // 0xc86f10: r1 = Instance_BorderRadius
    //     0xc86f10: add             x1, PP, #0x45, lsl #12  ; [pp+0x454e8] Obj!BorderRadius@1532031
    //     0xc86f14: ldr             x1, [x1, #0x4e8]
    // 0xc86f18: r0 = toRRect()
    //     0xc86f18: bl              #0xc88e44  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0xc86f1c: mov             x2, x0
    // 0xc86f20: ldur            x0, [fp, #-8]
    // 0xc86f24: stur            x2, [fp, #-0x28]
    // 0xc86f28: LoadField: r3 = r0->field_7
    //     0xc86f28: ldur            w3, [x0, #7]
    // 0xc86f2c: DecompressPointer r3
    //     0xc86f2c: add             x3, x3, HEAP, lsl #32
    // 0xc86f30: stur            x3, [fp, #-0x20]
    // 0xc86f34: LoadField: d0 = r3->field_b
    //     0xc86f34: ldur            d0, [x3, #0xb]
    // 0xc86f38: mov             x1, x2
    // 0xc86f3c: r0 = deflate()
    //     0xc86f3c: bl              #0xc88e10  ; [dart:ui] _RRectLike::deflate
    // 0xc86f40: stur            x0, [fp, #-0x30]
    // 0xc86f44: r16 = 136
    //     0xc86f44: movz            x16, #0x88
    // 0xc86f48: stp             x16, NULL, [SP]
    // 0xc86f4c: r0 = ByteData()
    //     0xc86f4c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xc86f50: stur            x0, [fp, #-0x38]
    // 0xc86f54: r0 = Paint()
    //     0xc86f54: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xc86f58: mov             x3, x0
    // 0xc86f5c: ldur            x0, [fp, #-0x38]
    // 0xc86f60: stur            x3, [fp, #-0x40]
    // 0xc86f64: StoreField: r3->field_7 = r0
    //     0xc86f64: stur            w0, [x3, #7]
    // 0xc86f68: ldur            x0, [fp, #-0x20]
    // 0xc86f6c: LoadField: r2 = r0->field_7
    //     0xc86f6c: ldur            w2, [x0, #7]
    // 0xc86f70: DecompressPointer r2
    //     0xc86f70: add             x2, x2, HEAP, lsl #32
    // 0xc86f74: mov             x1, x3
    // 0xc86f78: r0 = color=()
    //     0xc86f78: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xc86f7c: ldur            x1, [fp, #-0x10]
    // 0xc86f80: ldur            x2, [fp, #-0x28]
    // 0xc86f84: ldur            x3, [fp, #-0x30]
    // 0xc86f88: ldur            x5, [fp, #-0x40]
    // 0xc86f8c: r0 = drawDRRect()
    //     0xc86f8c: bl              #0xc88a30  ; [dart:ui] _NativeCanvas::drawDRRect
    // 0xc86f90: r0 = Null
    //     0xc86f90: mov             x0, NULL
    // 0xc86f94: LeaveFrame
    //     0xc86f94: mov             SP, fp
    //     0xc86f98: ldp             fp, lr, [SP], #0x10
    // 0xc86f9c: ret
    //     0xc86f9c: ret             
    // 0xc86fa0: ldur            x0, [fp, #-8]
    // 0xc86fa4: b               #0xc86fac
    // 0xc86fa8: ldur            x0, [fp, #-8]
    // 0xc86fac: mov             x1, x0
    // 0xc86fb0: r0 = _distinctVisibleOuterColors()
    //     0xc86fb0: bl              #0xc888f8  ; [package:flutter/src/rendering/table_border.dart] TableBorder::_distinctVisibleOuterColors
    // 0xc86fb4: stur            x0, [fp, #-0x20]
    // 0xc86fb8: LoadField: r1 = r0->field_13
    //     0xc86fb8: ldur            w1, [x0, #0x13]
    // 0xc86fbc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc86fbc: ldur            w2, [x0, #0x17]
    // 0xc86fc0: r3 = LoadInt32Instr(r1)
    //     0xc86fc0: sbfx            x3, x1, #1, #0x1f
    // 0xc86fc4: r1 = LoadInt32Instr(r2)
    //     0xc86fc4: sbfx            x1, x2, #1, #0x1f
    // 0xc86fc8: sub             x2, x3, x1
    // 0xc86fcc: cmp             x2, #1
    // 0xc86fd0: b.ne            #0xc87108
    // 0xc86fd4: r16 = Instance_BorderRadius
    //     0xc86fd4: add             x16, PP, #0x45, lsl #12  ; [pp+0x454e8] Obj!BorderRadius@1532031
    //     0xc86fd8: ldr             x16, [x16, #0x4e8]
    // 0xc86fdc: r30 = Instance_BorderRadius
    //     0xc86fdc: add             lr, PP, #0x45, lsl #12  ; [pp+0x454e8] Obj!BorderRadius@1532031
    //     0xc86fe0: ldr             lr, [lr, #0x4e8]
    // 0xc86fe4: stp             lr, x16, [SP]
    // 0xc86fe8: r0 = ==()
    //     0xc86fe8: bl              #0x198362c  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0xc86fec: tbz             w0, #4, #0xc87100
    // 0xc86ff0: ldur            x0, [fp, #-8]
    // 0xc86ff4: LoadField: r1 = r0->field_7
    //     0xc86ff4: ldur            w1, [x0, #7]
    // 0xc86ff8: DecompressPointer r1
    //     0xc86ff8: add             x1, x1, HEAP, lsl #32
    // 0xc86ffc: LoadField: r2 = r1->field_13
    //     0xc86ffc: ldur            w2, [x1, #0x13]
    // 0xc87000: DecompressPointer r2
    //     0xc87000: add             x2, x2, HEAP, lsl #32
    // 0xc87004: r16 = Instance_BorderStyle
    //     0xc87004: add             x16, PP, #0x45, lsl #12  ; [pp+0x454f0] Obj!BorderStyle@159a161
    //     0xc87008: ldr             x16, [x16, #0x4f0]
    // 0xc8700c: cmp             w2, w16
    // 0xc87010: b.ne            #0xc87020
    // 0xc87014: r2 = Instance_BorderSide
    //     0xc87014: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0xc87018: ldr             x2, [x2, #0xb20]
    // 0xc8701c: b               #0xc87024
    // 0xc87020: mov             x2, x1
    // 0xc87024: stur            x2, [fp, #-0x40]
    // 0xc87028: LoadField: r1 = r0->field_b
    //     0xc87028: ldur            w1, [x0, #0xb]
    // 0xc8702c: DecompressPointer r1
    //     0xc8702c: add             x1, x1, HEAP, lsl #32
    // 0xc87030: LoadField: r3 = r1->field_13
    //     0xc87030: ldur            w3, [x1, #0x13]
    // 0xc87034: DecompressPointer r3
    //     0xc87034: add             x3, x3, HEAP, lsl #32
    // 0xc87038: r16 = Instance_BorderStyle
    //     0xc87038: add             x16, PP, #0x45, lsl #12  ; [pp+0x454f0] Obj!BorderStyle@159a161
    //     0xc8703c: ldr             x16, [x16, #0x4f0]
    // 0xc87040: cmp             w3, w16
    // 0xc87044: b.ne            #0xc87054
    // 0xc87048: r7 = Instance_BorderSide
    //     0xc87048: add             x7, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0xc8704c: ldr             x7, [x7, #0xb20]
    // 0xc87050: b               #0xc87058
    // 0xc87054: mov             x7, x1
    // 0xc87058: stur            x7, [fp, #-0x38]
    // 0xc8705c: LoadField: r1 = r0->field_f
    //     0xc8705c: ldur            w1, [x0, #0xf]
    // 0xc87060: DecompressPointer r1
    //     0xc87060: add             x1, x1, HEAP, lsl #32
    // 0xc87064: LoadField: r3 = r1->field_13
    //     0xc87064: ldur            w3, [x1, #0x13]
    // 0xc87068: DecompressPointer r3
    //     0xc87068: add             x3, x3, HEAP, lsl #32
    // 0xc8706c: r16 = Instance_BorderStyle
    //     0xc8706c: add             x16, PP, #0x45, lsl #12  ; [pp+0x454f0] Obj!BorderStyle@159a161
    //     0xc87070: ldr             x16, [x16, #0x4f0]
    // 0xc87074: cmp             w3, w16
    // 0xc87078: b.ne            #0xc87088
    // 0xc8707c: r3 = Instance_BorderSide
    //     0xc8707c: add             x3, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0xc87080: ldr             x3, [x3, #0xb20]
    // 0xc87084: b               #0xc8708c
    // 0xc87088: mov             x3, x1
    // 0xc8708c: stur            x3, [fp, #-0x30]
    // 0xc87090: LoadField: r1 = r0->field_13
    //     0xc87090: ldur            w1, [x0, #0x13]
    // 0xc87094: DecompressPointer r1
    //     0xc87094: add             x1, x1, HEAP, lsl #32
    // 0xc87098: LoadField: r0 = r1->field_13
    //     0xc87098: ldur            w0, [x1, #0x13]
    // 0xc8709c: DecompressPointer r0
    //     0xc8709c: add             x0, x0, HEAP, lsl #32
    // 0xc870a0: r16 = Instance_BorderStyle
    //     0xc870a0: add             x16, PP, #0x45, lsl #12  ; [pp+0x454f0] Obj!BorderStyle@159a161
    //     0xc870a4: ldr             x16, [x16, #0x4f0]
    // 0xc870a8: cmp             w0, w16
    // 0xc870ac: b.ne            #0xc870bc
    // 0xc870b0: r6 = Instance_BorderSide
    //     0xc870b0: add             x6, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0xc870b4: ldr             x6, [x6, #0xb20]
    // 0xc870b8: b               #0xc870c0
    // 0xc870bc: mov             x6, x1
    // 0xc870c0: ldur            x1, [fp, #-0x20]
    // 0xc870c4: stur            x6, [fp, #-0x28]
    // 0xc870c8: r0 = first()
    //     0xc870c8: bl              #0xd4ff74  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::first
    // 0xc870cc: ldur            x16, [fp, #-0x40]
    // 0xc870d0: str             x16, [SP]
    // 0xc870d4: ldur            x1, [fp, #-0x10]
    // 0xc870d8: ldur            x2, [fp, #-0x18]
    // 0xc870dc: ldur            x3, [fp, #-0x30]
    // 0xc870e0: mov             x5, x0
    // 0xc870e4: ldur            x6, [fp, #-0x28]
    // 0xc870e8: ldur            x7, [fp, #-0x38]
    // 0xc870ec: r0 = _paintNonUniformBorderWithRadius()
    //     0xc870ec: bl              #0xc87ee0  ; [package:flutter/src/rendering/table_border.dart] TableBorder::_paintNonUniformBorderWithRadius
    // 0xc870f0: r0 = Null
    //     0xc870f0: mov             x0, NULL
    // 0xc870f4: LeaveFrame
    //     0xc870f4: mov             SP, fp
    //     0xc870f8: ldp             fp, lr, [SP], #0x10
    // 0xc870fc: ret
    //     0xc870fc: ret             
    // 0xc87100: ldur            x0, [fp, #-8]
    // 0xc87104: b               #0xc8710c
    // 0xc87108: ldur            x0, [fp, #-8]
    // 0xc8710c: LoadField: r7 = r0->field_7
    //     0xc8710c: ldur            w7, [x0, #7]
    // 0xc87110: DecompressPointer r7
    //     0xc87110: add             x7, x7, HEAP, lsl #32
    // 0xc87114: LoadField: r6 = r0->field_b
    //     0xc87114: ldur            w6, [x0, #0xb]
    // 0xc87118: DecompressPointer r6
    //     0xc87118: add             x6, x6, HEAP, lsl #32
    // 0xc8711c: LoadField: r3 = r0->field_f
    //     0xc8711c: ldur            w3, [x0, #0xf]
    // 0xc87120: DecompressPointer r3
    //     0xc87120: add             x3, x3, HEAP, lsl #32
    // 0xc87124: LoadField: r5 = r0->field_13
    //     0xc87124: ldur            w5, [x0, #0x13]
    // 0xc87128: DecompressPointer r5
    //     0xc87128: add             x5, x5, HEAP, lsl #32
    // 0xc8712c: ldur            x1, [fp, #-0x10]
    // 0xc87130: ldur            x2, [fp, #-0x18]
    // 0xc87134: r0 = paintBorder()
    //     0xc87134: bl              #0xc87150  ; [package:flutter/src/painting/borders.dart] ::paintBorder
    // 0xc87138: r0 = Null
    //     0xc87138: mov             x0, NULL
    // 0xc8713c: LeaveFrame
    //     0xc8713c: mov             SP, fp
    //     0xc87140: ldp             fp, lr, [SP], #0x10
    // 0xc87144: ret
    //     0xc87144: ret             
    // 0xc87148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc87148: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8714c: b               #0xc86ee0
  }
  static _ _paintNonUniformBorderWithRadius(/* No info */) {
    // ** addr: 0xc87ee0, size: 0x200
    // 0xc87ee0: EnterFrame
    //     0xc87ee0: stp             fp, lr, [SP, #-0x10]!
    //     0xc87ee4: mov             fp, SP
    // 0xc87ee8: AllocStack(0xb0)
    //     0xc87ee8: sub             SP, SP, #0xb0
    // 0xc87eec: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0xc87eec: mov             x4, x1
    //     0xc87ef0: mov             x0, x5
    //     0xc87ef4: stur            x1, [fp, #-8]
    //     0xc87ef8: stur            x3, [fp, #-0x10]
    //     0xc87efc: stur            x5, [fp, #-0x18]
    //     0xc87f00: stur            x6, [fp, #-0x20]
    //     0xc87f04: stur            x7, [fp, #-0x28]
    // 0xc87f08: CheckStackOverflow
    //     0xc87f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc87f0c: cmp             SP, x16
    //     0xc87f10: b.ls            #0xc880d8
    // 0xc87f14: r1 = Instance_BorderRadius
    //     0xc87f14: add             x1, PP, #0x45, lsl #12  ; [pp+0x454e8] Obj!BorderRadius@1532031
    //     0xc87f18: ldr             x1, [x1, #0x4e8]
    // 0xc87f1c: r0 = toRRect()
    //     0xc87f1c: bl              #0xc88e44  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0xc87f20: stur            x0, [fp, #-0x30]
    // 0xc87f24: r16 = 136
    //     0xc87f24: movz            x16, #0x88
    // 0xc87f28: stp             x16, NULL, [SP]
    // 0xc87f2c: r0 = ByteData()
    //     0xc87f2c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xc87f30: stur            x0, [fp, #-0x38]
    // 0xc87f34: r0 = Paint()
    //     0xc87f34: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xc87f38: mov             x3, x0
    // 0xc87f3c: ldur            x0, [fp, #-0x38]
    // 0xc87f40: stur            x3, [fp, #-0x40]
    // 0xc87f44: StoreField: r3->field_7 = r0
    //     0xc87f44: stur            w0, [x3, #7]
    // 0xc87f48: mov             x1, x3
    // 0xc87f4c: ldur            x2, [fp, #-0x18]
    // 0xc87f50: r0 = color=()
    //     0xc87f50: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xc87f54: ldur            x0, [fp, #-0x20]
    // 0xc87f58: LoadField: d0 = r0->field_b
    //     0xc87f58: ldur            d0, [x0, #0xb]
    // 0xc87f5c: stur            d0, [fp, #-0xa0]
    // 0xc87f60: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xc87f60: ldur            d1, [x0, #0x17]
    // 0xc87f64: d2 = 1.000000
    //     0xc87f64: fmov            d2, #1.00000000
    // 0xc87f68: fadd            d3, d1, d2
    // 0xc87f6c: stur            d3, [fp, #-0x98]
    // 0xc87f70: d1 = 2.000000
    //     0xc87f70: fmov            d1, #2.00000000
    // 0xc87f74: fdiv            d4, d3, d1
    // 0xc87f78: fsub            d5, d2, d4
    // 0xc87f7c: fmul            d4, d0, d5
    // 0xc87f80: ldr             x0, [fp, #0x10]
    // 0xc87f84: stur            d4, [fp, #-0x90]
    // 0xc87f88: LoadField: d5 = r0->field_b
    //     0xc87f88: ldur            d5, [x0, #0xb]
    // 0xc87f8c: stur            d5, [fp, #-0x88]
    // 0xc87f90: ArrayLoad: d6 = r0[0]  ; List_8
    //     0xc87f90: ldur            d6, [x0, #0x17]
    // 0xc87f94: fadd            d7, d6, d2
    // 0xc87f98: stur            d7, [fp, #-0x80]
    // 0xc87f9c: fdiv            d6, d7, d1
    // 0xc87fa0: fsub            d8, d2, d6
    // 0xc87fa4: fmul            d6, d5, d8
    // 0xc87fa8: ldur            x0, [fp, #-0x28]
    // 0xc87fac: stur            d6, [fp, #-0x78]
    // 0xc87fb0: LoadField: d8 = r0->field_b
    //     0xc87fb0: ldur            d8, [x0, #0xb]
    // 0xc87fb4: stur            d8, [fp, #-0x70]
    // 0xc87fb8: ArrayLoad: d9 = r0[0]  ; List_8
    //     0xc87fb8: ldur            d9, [x0, #0x17]
    // 0xc87fbc: fadd            d10, d9, d2
    // 0xc87fc0: stur            d10, [fp, #-0x68]
    // 0xc87fc4: fdiv            d9, d10, d1
    // 0xc87fc8: fsub            d11, d2, d9
    // 0xc87fcc: fmul            d9, d8, d11
    // 0xc87fd0: ldur            x0, [fp, #-0x10]
    // 0xc87fd4: stur            d9, [fp, #-0x60]
    // 0xc87fd8: LoadField: d11 = r0->field_b
    //     0xc87fd8: ldur            d11, [x0, #0xb]
    // 0xc87fdc: stur            d11, [fp, #-0x58]
    // 0xc87fe0: ArrayLoad: d12 = r0[0]  ; List_8
    //     0xc87fe0: ldur            d12, [x0, #0x17]
    // 0xc87fe4: fadd            d13, d12, d2
    // 0xc87fe8: stur            d13, [fp, #-0x50]
    // 0xc87fec: fdiv            d12, d13, d1
    // 0xc87ff0: fsub            d14, d2, d12
    // 0xc87ff4: fmul            d2, d11, d14
    // 0xc87ff8: stur            d2, [fp, #-0x48]
    // 0xc87ffc: r0 = EdgeInsets()
    //     0xc87ffc: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc88000: ldur            d0, [fp, #-0x90]
    // 0xc88004: StoreField: r0->field_7 = d0
    //     0xc88004: stur            d0, [x0, #7]
    // 0xc88008: ldur            d0, [fp, #-0x78]
    // 0xc8800c: StoreField: r0->field_f = d0
    //     0xc8800c: stur            d0, [x0, #0xf]
    // 0xc88010: ldur            d0, [fp, #-0x60]
    // 0xc88014: ArrayStore: r0[0] = d0  ; List_8
    //     0xc88014: stur            d0, [x0, #0x17]
    // 0xc88018: ldur            d0, [fp, #-0x48]
    // 0xc8801c: StoreField: r0->field_1f = d0
    //     0xc8801c: stur            d0, [x0, #0x1f]
    // 0xc88020: mov             x1, x0
    // 0xc88024: ldur            x2, [fp, #-0x30]
    // 0xc88028: r0 = deflateRRect()
    //     0xc88028: bl              #0xc88674  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::deflateRRect
    // 0xc8802c: ldur            d0, [fp, #-0xa0]
    // 0xc88030: ldur            d1, [fp, #-0x98]
    // 0xc88034: stur            x0, [fp, #-0x10]
    // 0xc88038: fmul            d2, d0, d1
    // 0xc8803c: d0 = 2.000000
    //     0xc8803c: fmov            d0, #2.00000000
    // 0xc88040: fdiv            d1, d2, d0
    // 0xc88044: ldur            d2, [fp, #-0x88]
    // 0xc88048: ldur            d3, [fp, #-0x80]
    // 0xc8804c: stur            d1, [fp, #-0x90]
    // 0xc88050: fmul            d4, d2, d3
    // 0xc88054: fdiv            d2, d4, d0
    // 0xc88058: ldur            d3, [fp, #-0x70]
    // 0xc8805c: ldur            d4, [fp, #-0x68]
    // 0xc88060: stur            d2, [fp, #-0x78]
    // 0xc88064: fmul            d5, d3, d4
    // 0xc88068: fdiv            d3, d5, d0
    // 0xc8806c: ldur            d4, [fp, #-0x58]
    // 0xc88070: ldur            d5, [fp, #-0x50]
    // 0xc88074: stur            d3, [fp, #-0x60]
    // 0xc88078: fmul            d6, d4, d5
    // 0xc8807c: fdiv            d4, d6, d0
    // 0xc88080: stur            d4, [fp, #-0x48]
    // 0xc88084: r0 = EdgeInsets()
    //     0xc88084: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc88088: ldur            d0, [fp, #-0x90]
    // 0xc8808c: StoreField: r0->field_7 = d0
    //     0xc8808c: stur            d0, [x0, #7]
    // 0xc88090: ldur            d0, [fp, #-0x78]
    // 0xc88094: StoreField: r0->field_f = d0
    //     0xc88094: stur            d0, [x0, #0xf]
    // 0xc88098: ldur            d0, [fp, #-0x60]
    // 0xc8809c: ArrayStore: r0[0] = d0  ; List_8
    //     0xc8809c: stur            d0, [x0, #0x17]
    // 0xc880a0: ldur            d0, [fp, #-0x48]
    // 0xc880a4: StoreField: r0->field_1f = d0
    //     0xc880a4: stur            d0, [x0, #0x1f]
    // 0xc880a8: mov             x1, x0
    // 0xc880ac: ldur            x2, [fp, #-0x30]
    // 0xc880b0: r0 = inflateRRect()
    //     0xc880b0: bl              #0xc880e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::inflateRRect
    // 0xc880b4: ldur            x1, [fp, #-8]
    // 0xc880b8: mov             x2, x0
    // 0xc880bc: ldur            x3, [fp, #-0x10]
    // 0xc880c0: ldur            x5, [fp, #-0x40]
    // 0xc880c4: r0 = drawDRRect()
    //     0xc880c4: bl              #0xc88a30  ; [dart:ui] _NativeCanvas::drawDRRect
    // 0xc880c8: r0 = Null
    //     0xc880c8: mov             x0, NULL
    // 0xc880cc: LeaveFrame
    //     0xc880cc: mov             SP, fp
    //     0xc880d0: ldp             fp, lr, [SP], #0x10
    // 0xc880d4: ret
    //     0xc880d4: ret             
    // 0xc880d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc880d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc880dc: b               #0xc87f14
  }
  _ _distinctVisibleOuterColors(/* No info */) {
    // ** addr: 0xc888f8, size: 0x138
    // 0xc888f8: EnterFrame
    //     0xc888f8: stp             fp, lr, [SP, #-0x10]!
    //     0xc888fc: mov             fp, SP
    // 0xc88900: AllocStack(0x10)
    //     0xc88900: sub             SP, SP, #0x10
    // 0xc88904: SetupParameters(TableBorder this /* r1 => r0, fp-0x8 */)
    //     0xc88904: mov             x0, x1
    //     0xc88908: stur            x1, [fp, #-8]
    // 0xc8890c: CheckStackOverflow
    //     0xc8890c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc88910: cmp             SP, x16
    //     0xc88914: b.ls            #0xc88a28
    // 0xc88918: r1 = <Color>
    //     0xc88918: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xc8891c: ldr             x1, [x1, #0xca0]
    // 0xc88920: r0 = _Set()
    //     0xc88920: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xc88924: mov             x3, x0
    // 0xc88928: r0 = _Uint32List
    //     0xc88928: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xc8892c: stur            x3, [fp, #-0x10]
    // 0xc88930: StoreField: r3->field_1b = r0
    //     0xc88930: stur            w0, [x3, #0x1b]
    // 0xc88934: StoreField: r3->field_b = rZR
    //     0xc88934: stur            wzr, [x3, #0xb]
    // 0xc88938: r0 = const []
    //     0xc88938: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xc8893c: StoreField: r3->field_f = r0
    //     0xc8893c: stur            w0, [x3, #0xf]
    // 0xc88940: StoreField: r3->field_13 = rZR
    //     0xc88940: stur            wzr, [x3, #0x13]
    // 0xc88944: ArrayStore: r3[0] = rZR  ; List_4
    //     0xc88944: stur            wzr, [x3, #0x17]
    // 0xc88948: ldur            x0, [fp, #-8]
    // 0xc8894c: LoadField: r1 = r0->field_7
    //     0xc8894c: ldur            w1, [x0, #7]
    // 0xc88950: DecompressPointer r1
    //     0xc88950: add             x1, x1, HEAP, lsl #32
    // 0xc88954: LoadField: r2 = r1->field_13
    //     0xc88954: ldur            w2, [x1, #0x13]
    // 0xc88958: DecompressPointer r2
    //     0xc88958: add             x2, x2, HEAP, lsl #32
    // 0xc8895c: r16 = Instance_BorderStyle
    //     0xc8895c: add             x16, PP, #0x45, lsl #12  ; [pp+0x454f0] Obj!BorderStyle@159a161
    //     0xc88960: ldr             x16, [x16, #0x4f0]
    // 0xc88964: cmp             w2, w16
    // 0xc88968: b.eq            #0xc8897c
    // 0xc8896c: LoadField: r2 = r1->field_7
    //     0xc8896c: ldur            w2, [x1, #7]
    // 0xc88970: DecompressPointer r2
    //     0xc88970: add             x2, x2, HEAP, lsl #32
    // 0xc88974: mov             x1, x3
    // 0xc88978: r0 = add()
    //     0xc88978: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xc8897c: ldur            x0, [fp, #-8]
    // 0xc88980: LoadField: r1 = r0->field_b
    //     0xc88980: ldur            w1, [x0, #0xb]
    // 0xc88984: DecompressPointer r1
    //     0xc88984: add             x1, x1, HEAP, lsl #32
    // 0xc88988: LoadField: r2 = r1->field_13
    //     0xc88988: ldur            w2, [x1, #0x13]
    // 0xc8898c: DecompressPointer r2
    //     0xc8898c: add             x2, x2, HEAP, lsl #32
    // 0xc88990: r16 = Instance_BorderStyle
    //     0xc88990: add             x16, PP, #0x45, lsl #12  ; [pp+0x454f0] Obj!BorderStyle@159a161
    //     0xc88994: ldr             x16, [x16, #0x4f0]
    // 0xc88998: cmp             w2, w16
    // 0xc8899c: b.eq            #0xc889b0
    // 0xc889a0: LoadField: r2 = r1->field_7
    //     0xc889a0: ldur            w2, [x1, #7]
    // 0xc889a4: DecompressPointer r2
    //     0xc889a4: add             x2, x2, HEAP, lsl #32
    // 0xc889a8: ldur            x1, [fp, #-0x10]
    // 0xc889ac: r0 = add()
    //     0xc889ac: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xc889b0: ldur            x0, [fp, #-8]
    // 0xc889b4: LoadField: r1 = r0->field_f
    //     0xc889b4: ldur            w1, [x0, #0xf]
    // 0xc889b8: DecompressPointer r1
    //     0xc889b8: add             x1, x1, HEAP, lsl #32
    // 0xc889bc: LoadField: r2 = r1->field_13
    //     0xc889bc: ldur            w2, [x1, #0x13]
    // 0xc889c0: DecompressPointer r2
    //     0xc889c0: add             x2, x2, HEAP, lsl #32
    // 0xc889c4: r16 = Instance_BorderStyle
    //     0xc889c4: add             x16, PP, #0x45, lsl #12  ; [pp+0x454f0] Obj!BorderStyle@159a161
    //     0xc889c8: ldr             x16, [x16, #0x4f0]
    // 0xc889cc: cmp             w2, w16
    // 0xc889d0: b.eq            #0xc889e4
    // 0xc889d4: LoadField: r2 = r1->field_7
    //     0xc889d4: ldur            w2, [x1, #7]
    // 0xc889d8: DecompressPointer r2
    //     0xc889d8: add             x2, x2, HEAP, lsl #32
    // 0xc889dc: ldur            x1, [fp, #-0x10]
    // 0xc889e0: r0 = add()
    //     0xc889e0: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xc889e4: ldur            x0, [fp, #-8]
    // 0xc889e8: LoadField: r1 = r0->field_13
    //     0xc889e8: ldur            w1, [x0, #0x13]
    // 0xc889ec: DecompressPointer r1
    //     0xc889ec: add             x1, x1, HEAP, lsl #32
    // 0xc889f0: LoadField: r0 = r1->field_13
    //     0xc889f0: ldur            w0, [x1, #0x13]
    // 0xc889f4: DecompressPointer r0
    //     0xc889f4: add             x0, x0, HEAP, lsl #32
    // 0xc889f8: r16 = Instance_BorderStyle
    //     0xc889f8: add             x16, PP, #0x45, lsl #12  ; [pp+0x454f0] Obj!BorderStyle@159a161
    //     0xc889fc: ldr             x16, [x16, #0x4f0]
    // 0xc88a00: cmp             w0, w16
    // 0xc88a04: b.eq            #0xc88a18
    // 0xc88a08: LoadField: r2 = r1->field_7
    //     0xc88a08: ldur            w2, [x1, #7]
    // 0xc88a0c: DecompressPointer r2
    //     0xc88a0c: add             x2, x2, HEAP, lsl #32
    // 0xc88a10: ldur            x1, [fp, #-0x10]
    // 0xc88a14: r0 = add()
    //     0xc88a14: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xc88a18: ldur            x0, [fp, #-0x10]
    // 0xc88a1c: LeaveFrame
    //     0xc88a1c: mov             SP, fp
    //     0xc88a20: ldp             fp, lr, [SP], #0x10
    // 0xc88a24: ret
    //     0xc88a24: ret             
    // 0xc88a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc88a28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc88a2c: b               #0xc88918
  }
  get _ _outerBorderIsUniform(/* No info */) {
    // ** addr: 0xc88fbc, size: 0xc4
    // 0xc88fbc: EnterFrame
    //     0xc88fbc: stp             fp, lr, [SP, #-0x10]!
    //     0xc88fc0: mov             fp, SP
    // 0xc88fc4: AllocStack(0x20)
    //     0xc88fc4: sub             SP, SP, #0x20
    // 0xc88fc8: SetupParameters(TableBorder this /* r1 => r0, fp-0x8 */)
    //     0xc88fc8: mov             x0, x1
    //     0xc88fcc: stur            x1, [fp, #-8]
    // 0xc88fd0: CheckStackOverflow
    //     0xc88fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc88fd4: cmp             SP, x16
    //     0xc88fd8: b.ls            #0xc89078
    // 0xc88fdc: r1 = Function '<anonymous closure>':.
    //     0xc88fdc: add             x1, PP, #0xac, lsl #12  ; [pp+0xac1d0] Function: [dart:ui] Image::_image (0x1800f70)
    //     0xc88fe0: ldr             x1, [x1, #0x1d0]
    // 0xc88fe4: r2 = Null
    //     0xc88fe4: mov             x2, NULL
    // 0xc88fe8: r0 = AllocateClosure()
    //     0xc88fe8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc88fec: r16 = <Color>
    //     0xc88fec: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xc88ff0: ldr             x16, [x16, #0xca0]
    // 0xc88ff4: ldur            lr, [fp, #-8]
    // 0xc88ff8: stp             lr, x16, [SP, #8]
    // 0xc88ffc: str             x0, [SP]
    // 0xc89000: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc89000: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc89004: r0 = _outerSidesMatch()
    //     0xc89004: bl              #0xc89080  ; [package:flutter/src/rendering/table_border.dart] TableBorder::_outerSidesMatch
    // 0xc89008: tbnz            w0, #4, #0xc89068
    // 0xc8900c: r1 = Function '<anonymous closure>':.
    //     0xc8900c: add             x1, PP, #0xac, lsl #12  ; [pp+0xac1d8] AnonymousClosure: (0xc891cc), in [package:flutter/src/rendering/table_border.dart] TableBorder::_outerBorderIsUniform (0xc88fbc)
    //     0xc89010: ldr             x1, [x1, #0x1d8]
    // 0xc89014: r2 = Null
    //     0xc89014: mov             x2, NULL
    // 0xc89018: r0 = AllocateClosure()
    //     0xc89018: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc8901c: r16 = <double>
    //     0xc8901c: ldr             x16, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xc89020: ldur            lr, [fp, #-8]
    // 0xc89024: stp             lr, x16, [SP, #8]
    // 0xc89028: str             x0, [SP]
    // 0xc8902c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc8902c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc89030: r0 = _outerSidesMatch()
    //     0xc89030: bl              #0xc89080  ; [package:flutter/src/rendering/table_border.dart] TableBorder::_outerSidesMatch
    // 0xc89034: tbnz            w0, #4, #0xc89068
    // 0xc89038: r1 = Function '<anonymous closure>':.
    //     0xc89038: add             x1, PP, #0xac, lsl #12  ; [pp+0xac1e0] Function: [dart:async] _StreamIterator::_hasValue (0x1898e6c)
    //     0xc8903c: ldr             x1, [x1, #0x1e0]
    // 0xc89040: r2 = Null
    //     0xc89040: mov             x2, NULL
    // 0xc89044: r0 = AllocateClosure()
    //     0xc89044: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc89048: r16 = <BorderStyle>
    //     0xc89048: add             x16, PP, #0xac, lsl #12  ; [pp+0xac1e8] TypeArguments: <BorderStyle>
    //     0xc8904c: ldr             x16, [x16, #0x1e8]
    // 0xc89050: ldur            lr, [fp, #-8]
    // 0xc89054: stp             lr, x16, [SP, #8]
    // 0xc89058: str             x0, [SP]
    // 0xc8905c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc8905c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc89060: r0 = _outerSidesMatch()
    //     0xc89060: bl              #0xc89080  ; [package:flutter/src/rendering/table_border.dart] TableBorder::_outerSidesMatch
    // 0xc89064: b               #0xc8906c
    // 0xc89068: r0 = false
    //     0xc89068: add             x0, NULL, #0x30  ; false
    // 0xc8906c: LeaveFrame
    //     0xc8906c: mov             SP, fp
    //     0xc89070: ldp             fp, lr, [SP], #0x10
    // 0xc89074: ret
    //     0xc89074: ret             
    // 0xc89078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc89078: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8907c: b               #0xc88fdc
  }
  _ _outerSidesMatch(/* No info */) {
    // ** addr: 0xc89080, size: 0x14c
    // 0xc89080: EnterFrame
    //     0xc89080: stp             fp, lr, [SP, #-0x10]!
    //     0xc89084: mov             fp, SP
    // 0xc89088: AllocStack(0x18)
    //     0xc89088: sub             SP, SP, #0x18
    // 0xc8908c: CheckStackOverflow
    //     0xc8908c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc89090: cmp             SP, x16
    //     0xc89094: b.ls            #0xc891c4
    // 0xc89098: ldr             x1, [fp, #0x18]
    // 0xc8909c: LoadField: r0 = r1->field_7
    //     0xc8909c: ldur            w0, [x1, #7]
    // 0xc890a0: DecompressPointer r0
    //     0xc890a0: add             x0, x0, HEAP, lsl #32
    // 0xc890a4: ldr             x16, [fp, #0x10]
    // 0xc890a8: stp             x0, x16, [SP]
    // 0xc890ac: ldr             x0, [fp, #0x10]
    // 0xc890b0: ClosureCall
    //     0xc890b0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc890b4: ldur            x2, [x0, #0x1f]
    //     0xc890b8: blr             x2
    // 0xc890bc: mov             x2, x0
    // 0xc890c0: ldr             x1, [fp, #0x18]
    // 0xc890c4: stur            x2, [fp, #-8]
    // 0xc890c8: LoadField: r0 = r1->field_b
    //     0xc890c8: ldur            w0, [x1, #0xb]
    // 0xc890cc: DecompressPointer r0
    //     0xc890cc: add             x0, x0, HEAP, lsl #32
    // 0xc890d0: ldr             x16, [fp, #0x10]
    // 0xc890d4: stp             x0, x16, [SP]
    // 0xc890d8: ldr             x0, [fp, #0x10]
    // 0xc890dc: ClosureCall
    //     0xc890dc: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc890e0: ldur            x2, [x0, #0x1f]
    //     0xc890e4: blr             x2
    // 0xc890e8: r1 = 60
    //     0xc890e8: movz            x1, #0x3c
    // 0xc890ec: branchIfSmi(r0, 0xc890f8)
    //     0xc890ec: tbz             w0, #0, #0xc890f8
    // 0xc890f0: r1 = LoadClassIdInstr(r0)
    //     0xc890f0: ldur            x1, [x0, #-1]
    //     0xc890f4: ubfx            x1, x1, #0xc, #0x14
    // 0xc890f8: ldur            x16, [fp, #-8]
    // 0xc890fc: stp             x16, x0, [SP]
    // 0xc89100: mov             x0, x1
    // 0xc89104: mov             lr, x0
    // 0xc89108: ldr             lr, [x21, lr, lsl #3]
    // 0xc8910c: blr             lr
    // 0xc89110: tbnz            w0, #4, #0xc891b4
    // 0xc89114: ldr             x1, [fp, #0x18]
    // 0xc89118: LoadField: r0 = r1->field_f
    //     0xc89118: ldur            w0, [x1, #0xf]
    // 0xc8911c: DecompressPointer r0
    //     0xc8911c: add             x0, x0, HEAP, lsl #32
    // 0xc89120: ldr             x16, [fp, #0x10]
    // 0xc89124: stp             x0, x16, [SP]
    // 0xc89128: ldr             x0, [fp, #0x10]
    // 0xc8912c: ClosureCall
    //     0xc8912c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc89130: ldur            x2, [x0, #0x1f]
    //     0xc89134: blr             x2
    // 0xc89138: r1 = 60
    //     0xc89138: movz            x1, #0x3c
    // 0xc8913c: branchIfSmi(r0, 0xc89148)
    //     0xc8913c: tbz             w0, #0, #0xc89148
    // 0xc89140: r1 = LoadClassIdInstr(r0)
    //     0xc89140: ldur            x1, [x0, #-1]
    //     0xc89144: ubfx            x1, x1, #0xc, #0x14
    // 0xc89148: ldur            x16, [fp, #-8]
    // 0xc8914c: stp             x16, x0, [SP]
    // 0xc89150: mov             x0, x1
    // 0xc89154: mov             lr, x0
    // 0xc89158: ldr             lr, [x21, lr, lsl #3]
    // 0xc8915c: blr             lr
    // 0xc89160: tbnz            w0, #4, #0xc891b4
    // 0xc89164: ldr             x0, [fp, #0x18]
    // 0xc89168: LoadField: r1 = r0->field_13
    //     0xc89168: ldur            w1, [x0, #0x13]
    // 0xc8916c: DecompressPointer r1
    //     0xc8916c: add             x1, x1, HEAP, lsl #32
    // 0xc89170: ldr             x16, [fp, #0x10]
    // 0xc89174: stp             x1, x16, [SP]
    // 0xc89178: ldr             x0, [fp, #0x10]
    // 0xc8917c: ClosureCall
    //     0xc8917c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc89180: ldur            x2, [x0, #0x1f]
    //     0xc89184: blr             x2
    // 0xc89188: r1 = 60
    //     0xc89188: movz            x1, #0x3c
    // 0xc8918c: branchIfSmi(r0, 0xc89198)
    //     0xc8918c: tbz             w0, #0, #0xc89198
    // 0xc89190: r1 = LoadClassIdInstr(r0)
    //     0xc89190: ldur            x1, [x0, #-1]
    //     0xc89194: ubfx            x1, x1, #0xc, #0x14
    // 0xc89198: ldur            x16, [fp, #-8]
    // 0xc8919c: stp             x16, x0, [SP]
    // 0xc891a0: mov             x0, x1
    // 0xc891a4: mov             lr, x0
    // 0xc891a8: ldr             lr, [x21, lr, lsl #3]
    // 0xc891ac: blr             lr
    // 0xc891b0: b               #0xc891b8
    // 0xc891b4: r0 = false
    //     0xc891b4: add             x0, NULL, #0x30  ; false
    // 0xc891b8: LeaveFrame
    //     0xc891b8: mov             SP, fp
    //     0xc891bc: ldp             fp, lr, [SP], #0x10
    // 0xc891c0: ret
    //     0xc891c0: ret             
    // 0xc891c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc891c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc891c8: b               #0xc89098
  }
  [closure] double <anonymous closure>(dynamic, BorderSide) {
    // ** addr: 0xc891cc, size: 0x58
    // 0xc891cc: EnterFrame
    //     0xc891cc: stp             fp, lr, [SP, #-0x10]!
    //     0xc891d0: mov             fp, SP
    // 0xc891d4: ldr             x1, [fp, #0x10]
    // 0xc891d8: LoadField: d0 = r1->field_b
    //     0xc891d8: ldur            d0, [x1, #0xb]
    // 0xc891dc: r0 = inline_Allocate_Double()
    //     0xc891dc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc891e0: add             x0, x0, #0x10
    //     0xc891e4: cmp             x1, x0
    //     0xc891e8: b.ls            #0xc89214
    //     0xc891ec: str             x0, [THR, #0x60]  ; THR::top
    //     0xc891f0: sub             x0, x0, #0xf
    //     0xc891f4: movz            x1, #0xe15c
    //     0xc891f8: movk            x1, #0x3, lsl #16
    //     0xc891fc: stur            x1, [x0, #-1]
    // 0xc89200: dmb             ishst
    // 0xc89204: StoreField: r0->field_7 = d0
    //     0xc89204: stur            d0, [x0, #7]
    // 0xc89208: LeaveFrame
    //     0xc89208: mov             SP, fp
    //     0xc8920c: ldp             fp, lr, [SP], #0x10
    // 0xc89210: ret
    //     0xc89210: ret             
    // 0xc89214: SaveReg d0
    //     0xc89214: str             q0, [SP, #-0x10]!
    // 0xc89218: r0 = AllocateDouble()
    //     0xc89218: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc8921c: RestoreReg d0
    //     0xc8921c: ldr             q0, [SP], #0x10
    // 0xc89220: b               #0xc89204
  }
  factory _ TableBorder.all(/* No info */) {
    // ** addr: 0xd91ef8, size: 0xb4
    // 0xd91ef8: EnterFrame
    //     0xd91ef8: stp             fp, lr, [SP, #-0x10]!
    //     0xd91efc: mov             fp, SP
    // 0xd91f00: AllocStack(0x18)
    //     0xd91f00: sub             SP, SP, #0x18
    // 0xd91f04: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, {_Double width = 1.000000 /* d0, fp-0x18 */})
    //     0xd91f04: stur            x2, [fp, #-8]
    //     0xd91f08: ldur            w0, [x4, #0x13]
    //     0xd91f0c: ldur            w1, [x4, #0x1f]
    //     0xd91f10: add             x1, x1, HEAP, lsl #32
    //     0xd91f14: ldr             x16, [PP, #0x5298]  ; [pp+0x5298] "width"
    //     0xd91f18: cmp             w1, w16
    //     0xd91f1c: b.ne            #0xd91f3c
    //     0xd91f20: ldur            w1, [x4, #0x23]
    //     0xd91f24: add             x1, x1, HEAP, lsl #32
    //     0xd91f28: sub             w3, w0, w1
    //     0xd91f2c: add             x0, fp, w3, sxtw #2
    //     0xd91f30: ldr             x0, [x0, #8]
    //     0xd91f34: ldur            d0, [x0, #7]
    //     0xd91f38: b               #0xd91f40
    //     0xd91f3c: fmov            d0, #1.00000000
    //     0xd91f40: stur            d0, [fp, #-0x18]
    // 0xd91f44: r0 = BorderSide()
    //     0xd91f44: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xd91f48: mov             x1, x0
    // 0xd91f4c: ldur            x0, [fp, #-8]
    // 0xd91f50: stur            x1, [fp, #-0x10]
    // 0xd91f54: StoreField: r1->field_7 = r0
    //     0xd91f54: stur            w0, [x1, #7]
    // 0xd91f58: ldur            d0, [fp, #-0x18]
    // 0xd91f5c: StoreField: r1->field_b = d0
    //     0xd91f5c: stur            d0, [x1, #0xb]
    // 0xd91f60: r0 = Instance_BorderStyle
    //     0xd91f60: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0xd91f64: ldr             x0, [x0, #0x708]
    // 0xd91f68: StoreField: r1->field_13 = r0
    //     0xd91f68: stur            w0, [x1, #0x13]
    // 0xd91f6c: d0 = -1.000000
    //     0xd91f6c: fmov            d0, #-1.00000000
    // 0xd91f70: ArrayStore: r1[0] = d0  ; List_8
    //     0xd91f70: stur            d0, [x1, #0x17]
    // 0xd91f74: r0 = TableBorder()
    //     0xd91f74: bl              #0xd91fac  ; AllocateTableBorderStub -> TableBorder (size=0x24)
    // 0xd91f78: ldur            x1, [fp, #-0x10]
    // 0xd91f7c: StoreField: r0->field_7 = r1
    //     0xd91f7c: stur            w1, [x0, #7]
    // 0xd91f80: StoreField: r0->field_b = r1
    //     0xd91f80: stur            w1, [x0, #0xb]
    // 0xd91f84: StoreField: r0->field_f = r1
    //     0xd91f84: stur            w1, [x0, #0xf]
    // 0xd91f88: StoreField: r0->field_13 = r1
    //     0xd91f88: stur            w1, [x0, #0x13]
    // 0xd91f8c: ArrayStore: r0[0] = r1  ; List_4
    //     0xd91f8c: stur            w1, [x0, #0x17]
    // 0xd91f90: StoreField: r0->field_1b = r1
    //     0xd91f90: stur            w1, [x0, #0x1b]
    // 0xd91f94: r1 = Instance_BorderRadius
    //     0xd91f94: add             x1, PP, #0x45, lsl #12  ; [pp+0x454e8] Obj!BorderRadius@1532031
    //     0xd91f98: ldr             x1, [x1, #0x4e8]
    // 0xd91f9c: StoreField: r0->field_1f = r1
    //     0xd91f9c: stur            w1, [x0, #0x1f]
    // 0xd91fa0: LeaveFrame
    //     0xd91fa0: mov             SP, fp
    //     0xd91fa4: ldp             fp, lr, [SP], #0x10
    // 0xd91fa8: ret
    //     0xd91fa8: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x183b544, size: 0x98
    // 0x183b544: EnterFrame
    //     0x183b544: stp             fp, lr, [SP, #-0x10]!
    //     0x183b548: mov             fp, SP
    // 0x183b54c: AllocStack(0x28)
    //     0x183b54c: sub             SP, SP, #0x28
    // 0x183b550: CheckStackOverflow
    //     0x183b550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183b554: cmp             SP, x16
    //     0x183b558: b.ls            #0x183b5d4
    // 0x183b55c: ldr             x0, [fp, #0x10]
    // 0x183b560: LoadField: r1 = r0->field_7
    //     0x183b560: ldur            w1, [x0, #7]
    // 0x183b564: DecompressPointer r1
    //     0x183b564: add             x1, x1, HEAP, lsl #32
    // 0x183b568: LoadField: r2 = r0->field_b
    //     0x183b568: ldur            w2, [x0, #0xb]
    // 0x183b56c: DecompressPointer r2
    //     0x183b56c: add             x2, x2, HEAP, lsl #32
    // 0x183b570: LoadField: r3 = r0->field_f
    //     0x183b570: ldur            w3, [x0, #0xf]
    // 0x183b574: DecompressPointer r3
    //     0x183b574: add             x3, x3, HEAP, lsl #32
    // 0x183b578: LoadField: r4 = r0->field_13
    //     0x183b578: ldur            w4, [x0, #0x13]
    // 0x183b57c: DecompressPointer r4
    //     0x183b57c: add             x4, x4, HEAP, lsl #32
    // 0x183b580: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x183b580: ldur            w5, [x0, #0x17]
    // 0x183b584: DecompressPointer r5
    //     0x183b584: add             x5, x5, HEAP, lsl #32
    // 0x183b588: LoadField: r6 = r0->field_1b
    //     0x183b588: ldur            w6, [x0, #0x1b]
    // 0x183b58c: DecompressPointer r6
    //     0x183b58c: add             x6, x6, HEAP, lsl #32
    // 0x183b590: stp             x4, x3, [SP, #0x18]
    // 0x183b594: stp             x6, x5, [SP, #8]
    // 0x183b598: r16 = Instance_BorderRadius
    //     0x183b598: add             x16, PP, #0x45, lsl #12  ; [pp+0x454e8] Obj!BorderRadius@1532031
    //     0x183b59c: ldr             x16, [x16, #0x4e8]
    // 0x183b5a0: str             x16, [SP]
    // 0x183b5a4: r4 = const [0, 0x7, 0x5, 0x7, null]
    //     0x183b5a4: add             x4, PP, #8, lsl #12  ; [pp+0x83f8] List(5) [0, 0x7, 0x5, 0x7, Null]
    //     0x183b5a8: ldr             x4, [x4, #0x3f8]
    // 0x183b5ac: r0 = hash()
    //     0x183b5ac: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x183b5b0: mov             x2, x0
    // 0x183b5b4: r0 = BoxInt64Instr(r2)
    //     0x183b5b4: sbfiz           x0, x2, #1, #0x1f
    //     0x183b5b8: cmp             x2, x0, asr #1
    //     0x183b5bc: b.eq            #0x183b5c8
    //     0x183b5c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183b5c4: stur            x2, [x0, #7]
    // 0x183b5c8: LeaveFrame
    //     0x183b5c8: mov             SP, fp
    //     0x183b5cc: ldp             fp, lr, [SP], #0x10
    // 0x183b5d0: ret
    //     0x183b5d0: ret             
    // 0x183b5d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183b5d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183b5d8: b               #0x183b55c
  }
  _ ==(/* No info */) {
    // ** addr: 0x1987d9c, size: 0x1b4
    // 0x1987d9c: EnterFrame
    //     0x1987d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1987da0: mov             fp, SP
    // 0x1987da4: AllocStack(0x10)
    //     0x1987da4: sub             SP, SP, #0x10
    // 0x1987da8: CheckStackOverflow
    //     0x1987da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1987dac: cmp             SP, x16
    //     0x1987db0: b.ls            #0x1987f48
    // 0x1987db4: ldr             x0, [fp, #0x10]
    // 0x1987db8: cmp             w0, NULL
    // 0x1987dbc: b.ne            #0x1987dd0
    // 0x1987dc0: r0 = false
    //     0x1987dc0: add             x0, NULL, #0x30  ; false
    // 0x1987dc4: LeaveFrame
    //     0x1987dc4: mov             SP, fp
    //     0x1987dc8: ldp             fp, lr, [SP], #0x10
    // 0x1987dcc: ret
    //     0x1987dcc: ret             
    // 0x1987dd0: ldr             x1, [fp, #0x18]
    // 0x1987dd4: cmp             w1, w0
    // 0x1987dd8: b.ne            #0x1987dec
    // 0x1987ddc: r0 = true
    //     0x1987ddc: add             x0, NULL, #0x20  ; true
    // 0x1987de0: LeaveFrame
    //     0x1987de0: mov             SP, fp
    //     0x1987de4: ldp             fp, lr, [SP], #0x10
    // 0x1987de8: ret
    //     0x1987de8: ret             
    // 0x1987dec: str             x0, [SP]
    // 0x1987df0: r0 = runtimeType()
    //     0x1987df0: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1987df4: r1 = LoadClassIdInstr(r0)
    //     0x1987df4: ldur            x1, [x0, #-1]
    //     0x1987df8: ubfx            x1, x1, #0xc, #0x14
    // 0x1987dfc: r16 = TableBorder
    //     0x1987dfc: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa960] Type: TableBorder
    //     0x1987e00: ldr             x16, [x16, #0x960]
    // 0x1987e04: stp             x16, x0, [SP]
    // 0x1987e08: mov             x0, x1
    // 0x1987e0c: mov             lr, x0
    // 0x1987e10: ldr             lr, [x21, lr, lsl #3]
    // 0x1987e14: blr             lr
    // 0x1987e18: tbz             w0, #4, #0x1987e2c
    // 0x1987e1c: r0 = false
    //     0x1987e1c: add             x0, NULL, #0x30  ; false
    // 0x1987e20: LeaveFrame
    //     0x1987e20: mov             SP, fp
    //     0x1987e24: ldp             fp, lr, [SP], #0x10
    // 0x1987e28: ret
    //     0x1987e28: ret             
    // 0x1987e2c: ldr             x0, [fp, #0x10]
    // 0x1987e30: r1 = 60
    //     0x1987e30: movz            x1, #0x3c
    // 0x1987e34: branchIfSmi(r0, 0x1987e40)
    //     0x1987e34: tbz             w0, #0, #0x1987e40
    // 0x1987e38: r1 = LoadClassIdInstr(r0)
    //     0x1987e38: ldur            x1, [x0, #-1]
    //     0x1987e3c: ubfx            x1, x1, #0xc, #0x14
    // 0x1987e40: cmp             x1, #0xf8b
    // 0x1987e44: b.ne            #0x1987f38
    // 0x1987e48: ldr             x1, [fp, #0x18]
    // 0x1987e4c: LoadField: r2 = r0->field_7
    //     0x1987e4c: ldur            w2, [x0, #7]
    // 0x1987e50: DecompressPointer r2
    //     0x1987e50: add             x2, x2, HEAP, lsl #32
    // 0x1987e54: LoadField: r3 = r1->field_7
    //     0x1987e54: ldur            w3, [x1, #7]
    // 0x1987e58: DecompressPointer r3
    //     0x1987e58: add             x3, x3, HEAP, lsl #32
    // 0x1987e5c: stp             x3, x2, [SP]
    // 0x1987e60: r0 = ==()
    //     0x1987e60: bl              #0x195f26c  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0x1987e64: tbnz            w0, #4, #0x1987f38
    // 0x1987e68: ldr             x1, [fp, #0x18]
    // 0x1987e6c: ldr             x0, [fp, #0x10]
    // 0x1987e70: LoadField: r2 = r0->field_b
    //     0x1987e70: ldur            w2, [x0, #0xb]
    // 0x1987e74: DecompressPointer r2
    //     0x1987e74: add             x2, x2, HEAP, lsl #32
    // 0x1987e78: LoadField: r3 = r1->field_b
    //     0x1987e78: ldur            w3, [x1, #0xb]
    // 0x1987e7c: DecompressPointer r3
    //     0x1987e7c: add             x3, x3, HEAP, lsl #32
    // 0x1987e80: stp             x3, x2, [SP]
    // 0x1987e84: r0 = ==()
    //     0x1987e84: bl              #0x195f26c  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0x1987e88: tbnz            w0, #4, #0x1987f38
    // 0x1987e8c: ldr             x1, [fp, #0x18]
    // 0x1987e90: ldr             x0, [fp, #0x10]
    // 0x1987e94: LoadField: r2 = r0->field_f
    //     0x1987e94: ldur            w2, [x0, #0xf]
    // 0x1987e98: DecompressPointer r2
    //     0x1987e98: add             x2, x2, HEAP, lsl #32
    // 0x1987e9c: LoadField: r3 = r1->field_f
    //     0x1987e9c: ldur            w3, [x1, #0xf]
    // 0x1987ea0: DecompressPointer r3
    //     0x1987ea0: add             x3, x3, HEAP, lsl #32
    // 0x1987ea4: stp             x3, x2, [SP]
    // 0x1987ea8: r0 = ==()
    //     0x1987ea8: bl              #0x195f26c  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0x1987eac: tbnz            w0, #4, #0x1987f38
    // 0x1987eb0: ldr             x1, [fp, #0x18]
    // 0x1987eb4: ldr             x0, [fp, #0x10]
    // 0x1987eb8: LoadField: r2 = r0->field_13
    //     0x1987eb8: ldur            w2, [x0, #0x13]
    // 0x1987ebc: DecompressPointer r2
    //     0x1987ebc: add             x2, x2, HEAP, lsl #32
    // 0x1987ec0: LoadField: r3 = r1->field_13
    //     0x1987ec0: ldur            w3, [x1, #0x13]
    // 0x1987ec4: DecompressPointer r3
    //     0x1987ec4: add             x3, x3, HEAP, lsl #32
    // 0x1987ec8: stp             x3, x2, [SP]
    // 0x1987ecc: r0 = ==()
    //     0x1987ecc: bl              #0x195f26c  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0x1987ed0: tbnz            w0, #4, #0x1987f38
    // 0x1987ed4: ldr             x1, [fp, #0x18]
    // 0x1987ed8: ldr             x0, [fp, #0x10]
    // 0x1987edc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1987edc: ldur            w2, [x0, #0x17]
    // 0x1987ee0: DecompressPointer r2
    //     0x1987ee0: add             x2, x2, HEAP, lsl #32
    // 0x1987ee4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1987ee4: ldur            w3, [x1, #0x17]
    // 0x1987ee8: DecompressPointer r3
    //     0x1987ee8: add             x3, x3, HEAP, lsl #32
    // 0x1987eec: stp             x3, x2, [SP]
    // 0x1987ef0: r0 = ==()
    //     0x1987ef0: bl              #0x195f26c  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0x1987ef4: tbnz            w0, #4, #0x1987f38
    // 0x1987ef8: ldr             x1, [fp, #0x18]
    // 0x1987efc: ldr             x0, [fp, #0x10]
    // 0x1987f00: LoadField: r2 = r0->field_1b
    //     0x1987f00: ldur            w2, [x0, #0x1b]
    // 0x1987f04: DecompressPointer r2
    //     0x1987f04: add             x2, x2, HEAP, lsl #32
    // 0x1987f08: LoadField: r0 = r1->field_1b
    //     0x1987f08: ldur            w0, [x1, #0x1b]
    // 0x1987f0c: DecompressPointer r0
    //     0x1987f0c: add             x0, x0, HEAP, lsl #32
    // 0x1987f10: stp             x0, x2, [SP]
    // 0x1987f14: r0 = ==()
    //     0x1987f14: bl              #0x195f26c  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0x1987f18: tbnz            w0, #4, #0x1987f38
    // 0x1987f1c: r16 = Instance_BorderRadius
    //     0x1987f1c: add             x16, PP, #0x45, lsl #12  ; [pp+0x454e8] Obj!BorderRadius@1532031
    //     0x1987f20: ldr             x16, [x16, #0x4e8]
    // 0x1987f24: r30 = Instance_BorderRadius
    //     0x1987f24: add             lr, PP, #0x45, lsl #12  ; [pp+0x454e8] Obj!BorderRadius@1532031
    //     0x1987f28: ldr             lr, [lr, #0x4e8]
    // 0x1987f2c: stp             lr, x16, [SP]
    // 0x1987f30: r0 = ==()
    //     0x1987f30: bl              #0x198362c  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x1987f34: b               #0x1987f3c
    // 0x1987f38: r0 = false
    //     0x1987f38: add             x0, NULL, #0x30  ; false
    // 0x1987f3c: LeaveFrame
    //     0x1987f3c: mov             SP, fp
    //     0x1987f40: ldp             fp, lr, [SP], #0x10
    // 0x1987f44: ret
    //     0x1987f44: ret             
    // 0x1987f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1987f48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1987f4c: b               #0x1987db4
  }
}
