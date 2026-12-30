// lib: , url: package:yi_shan/features/phone/presentation/widgets/wallpaper_preview_sheet.dart

// class id: 1051773, size: 0x8
class :: {

  static _ _userFacingCategorySubtitle(/* No info */) {
    // ** addr: 0x1786838, size: 0xbc
    // 0x1786838: EnterFrame
    //     0x1786838: stp             fp, lr, [SP, #-0x10]!
    //     0x178683c: mov             fp, SP
    // 0x1786840: AllocStack(0x38)
    //     0x1786840: sub             SP, SP, #0x38
    // 0x1786844: CheckStackOverflow
    //     0x1786844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1786848: cmp             SP, x16
    //     0x178684c: b.ls            #0x17868ec
    // 0x1786850: cmp             w1, NULL
    // 0x1786854: b.ne            #0x1786868
    // 0x1786858: r0 = Null
    //     0x1786858: mov             x0, NULL
    // 0x178685c: LeaveFrame
    //     0x178685c: mov             SP, fp
    //     0x1786860: ldp             fp, lr, [SP], #0x10
    // 0x1786864: ret
    //     0x1786864: ret             
    // 0x1786868: r0 = trim()
    //     0x1786868: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x178686c: stur            x0, [fp, #-8]
    // 0x1786870: LoadField: r1 = r0->field_7
    //     0x1786870: ldur            w1, [x0, #7]
    // 0x1786874: cbnz            w1, #0x1786888
    // 0x1786878: r0 = Null
    //     0x1786878: mov             x0, NULL
    // 0x178687c: LeaveFrame
    //     0x178687c: mov             SP, fp
    //     0x1786880: ldp             fp, lr, [SP], #0x10
    // 0x1786884: ret
    //     0x1786884: ret             
    // 0x1786888: r16 = "^[a-zA-Z0-9_.\\-]+$"
    //     0x1786888: add             x16, PP, #0x85, lsl #12  ; [pp+0x85360] "^[a-zA-Z0-9_.\\-]+$"
    //     0x178688c: ldr             x16, [x16, #0x360]
    // 0x1786890: stp             x16, NULL, [SP, #0x20]
    // 0x1786894: r16 = false
    //     0x1786894: add             x16, NULL, #0x30  ; false
    // 0x1786898: r30 = true
    //     0x1786898: add             lr, NULL, #0x20  ; true
    // 0x178689c: stp             lr, x16, [SP, #0x10]
    // 0x17868a0: r16 = false
    //     0x17868a0: add             x16, NULL, #0x30  ; false
    // 0x17868a4: r30 = false
    //     0x17868a4: add             lr, NULL, #0x30  ; false
    // 0x17868a8: stp             lr, x16, [SP]
    // 0x17868ac: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x17868ac: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x17868b0: r0 = _RegExp()
    //     0x17868b0: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x17868b4: ldur            x16, [fp, #-8]
    // 0x17868b8: stp             x16, x0, [SP, #8]
    // 0x17868bc: str             xzr, [SP]
    // 0x17868c0: r0 = _ExecuteMatch()
    //     0x17868c0: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x17868c4: cmp             w0, NULL
    // 0x17868c8: b.ne            #0x17868dc
    // 0x17868cc: ldur            x0, [fp, #-8]
    // 0x17868d0: LeaveFrame
    //     0x17868d0: mov             SP, fp
    //     0x17868d4: ldp             fp, lr, [SP], #0x10
    // 0x17868d8: ret
    //     0x17868d8: ret             
    // 0x17868dc: r0 = Null
    //     0x17868dc: mov             x0, NULL
    // 0x17868e0: LeaveFrame
    //     0x17868e0: mov             SP, fp
    //     0x17868e4: ldp             fp, lr, [SP], #0x10
    // 0x17868e8: ret
    //     0x17868e8: ret             
    // 0x17868ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17868ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17868f0: b               #0x1786850
  }
}

// class id: 7322, size: 0x20, field offset: 0xc
//   const constructor, 
class WallpaperPreviewSheet extends StatelessWidget {

  static _ show(/* No info */) {
    // ** addr: 0x12c3094, size: 0xb8
    // 0x12c3094: EnterFrame
    //     0x12c3094: stp             fp, lr, [SP, #-0x10]!
    //     0x12c3098: mov             fp, SP
    // 0x12c309c: AllocStack(0x50)
    //     0x12c309c: sub             SP, SP, #0x50
    // 0x12c30a0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x12c30a0: stur            x1, [fp, #-8]
    //     0x12c30a4: stur            x2, [fp, #-0x10]
    //     0x12c30a8: stur            x3, [fp, #-0x18]
    //     0x12c30ac: stur            x5, [fp, #-0x20]
    //     0x12c30b0: stur            x6, [fp, #-0x28]
    // 0x12c30b4: CheckStackOverflow
    //     0x12c30b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c30b8: cmp             SP, x16
    //     0x12c30bc: b.ls            #0x12c3144
    // 0x12c30c0: r1 = 4
    //     0x12c30c0: movz            x1, #0x4
    // 0x12c30c4: r0 = AllocateContext()
    //     0x12c30c4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12c30c8: mov             x2, x0
    // 0x12c30cc: ldur            x0, [fp, #-0x10]
    // 0x12c30d0: StoreField: r2->field_f = r0
    //     0x12c30d0: stur            w0, [x2, #0xf]
    // 0x12c30d4: ldur            x0, [fp, #-0x18]
    // 0x12c30d8: StoreField: r2->field_13 = r0
    //     0x12c30d8: stur            w0, [x2, #0x13]
    // 0x12c30dc: ldur            x3, [fp, #-0x20]
    // 0x12c30e0: r0 = BoxInt64Instr(r3)
    //     0x12c30e0: sbfiz           x0, x3, #1, #0x1f
    //     0x12c30e4: cmp             x3, x0, asr #1
    //     0x12c30e8: b.eq            #0x12c30f4
    //     0x12c30ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12c30f0: stur            x3, [x0, #7]
    // 0x12c30f4: ArrayStore: r2[0] = r0  ; List_4
    //     0x12c30f4: stur            w0, [x2, #0x17]
    // 0x12c30f8: ldur            x0, [fp, #-0x28]
    // 0x12c30fc: StoreField: r2->field_1b = r0
    //     0x12c30fc: stur            w0, [x2, #0x1b]
    // 0x12c3100: r1 = Function '<anonymous closure>': static.
    //     0x12c3100: add             x1, PP, #0x75, lsl #12  ; [pp+0x75998] AnonymousClosure: static (0x12c314c), in [package:yi_shan/features/phone/presentation/widgets/wallpaper_preview_sheet.dart] WallpaperPreviewSheet::show (0x12c3094)
    //     0x12c3104: ldr             x1, [x1, #0x998]
    // 0x12c3108: r0 = AllocateClosure()
    //     0x12c3108: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12c310c: r16 = <void?>
    //     0x12c310c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x12c3110: r30 = Instance_Color
    //     0x12c3110: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x12c3114: ldr             lr, [lr, #0x8b0]
    // 0x12c3118: stp             lr, x16, [SP, #0x18]
    // 0x12c311c: ldur            x16, [fp, #-8]
    // 0x12c3120: stp             x16, x0, [SP, #8]
    // 0x12c3124: r16 = true
    //     0x12c3124: add             x16, NULL, #0x20  ; true
    // 0x12c3128: str             x16, [SP]
    // 0x12c312c: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0x12c312c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f400] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0x12c3130: ldr             x4, [x4, #0x400]
    // 0x12c3134: r0 = showModalBottomSheet()
    //     0x12c3134: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x12c3138: LeaveFrame
    //     0x12c3138: mov             SP, fp
    //     0x12c313c: ldp             fp, lr, [SP], #0x10
    // 0x12c3140: ret
    //     0x12c3140: ret             
    // 0x12c3144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c3144: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c3148: b               #0x12c30c0
  }
  [closure] static WallpaperPreviewSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x12c314c, size: 0x84
    // 0x12c314c: EnterFrame
    //     0x12c314c: stp             fp, lr, [SP, #-0x10]!
    //     0x12c3150: mov             fp, SP
    // 0x12c3154: AllocStack(0x20)
    //     0x12c3154: sub             SP, SP, #0x20
    // 0x12c3158: SetupParameters([dynamic _ /* r0 */])
    //     0x12c3158: ldr             x0, [fp, #0x18]
    //     0x12c315c: ldur            w1, [x0, #0x17]
    //     0x12c3160: add             x1, x1, HEAP, lsl #32
    // 0x12c3164: LoadField: r0 = r1->field_f
    //     0x12c3164: ldur            w0, [x1, #0xf]
    // 0x12c3168: DecompressPointer r0
    //     0x12c3168: add             x0, x0, HEAP, lsl #32
    // 0x12c316c: stur            x0, [fp, #-0x20]
    // 0x12c3170: LoadField: r2 = r1->field_13
    //     0x12c3170: ldur            w2, [x1, #0x13]
    // 0x12c3174: DecompressPointer r2
    //     0x12c3174: add             x2, x2, HEAP, lsl #32
    // 0x12c3178: stur            x2, [fp, #-0x18]
    // 0x12c317c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x12c317c: ldur            w3, [x1, #0x17]
    // 0x12c3180: DecompressPointer r3
    //     0x12c3180: add             x3, x3, HEAP, lsl #32
    // 0x12c3184: stur            x3, [fp, #-0x10]
    // 0x12c3188: LoadField: r4 = r1->field_1b
    //     0x12c3188: ldur            w4, [x1, #0x1b]
    // 0x12c318c: DecompressPointer r4
    //     0x12c318c: add             x4, x4, HEAP, lsl #32
    // 0x12c3190: stur            x4, [fp, #-8]
    // 0x12c3194: r0 = WallpaperPreviewSheet()
    //     0x12c3194: bl              #0x12c31d0  ; AllocateWallpaperPreviewSheetStub -> WallpaperPreviewSheet (size=0x20)
    // 0x12c3198: ldur            x1, [fp, #-8]
    // 0x12c319c: StoreField: r0->field_b = r1
    //     0x12c319c: stur            w1, [x0, #0xb]
    // 0x12c31a0: ldur            x1, [fp, #-0x10]
    // 0x12c31a4: r2 = LoadInt32Instr(r1)
    //     0x12c31a4: sbfx            x2, x1, #1, #0x1f
    //     0x12c31a8: tbz             w1, #0, #0x12c31b0
    //     0x12c31ac: ldur            x2, [x1, #7]
    // 0x12c31b0: StoreField: r0->field_f = r2
    //     0x12c31b0: stur            x2, [x0, #0xf]
    // 0x12c31b4: ldur            x1, [fp, #-0x18]
    // 0x12c31b8: ArrayStore: r0[0] = r1  ; List_4
    //     0x12c31b8: stur            w1, [x0, #0x17]
    // 0x12c31bc: ldur            x1, [fp, #-0x20]
    // 0x12c31c0: StoreField: r0->field_1b = r1
    //     0x12c31c0: stur            w1, [x0, #0x1b]
    // 0x12c31c4: LeaveFrame
    //     0x12c31c4: mov             SP, fp
    //     0x12c31c8: ldp             fp, lr, [SP], #0x10
    // 0x12c31cc: ret
    //     0x12c31cc: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x1785f60, size: 0x8c0
    // 0x1785f60: EnterFrame
    //     0x1785f60: stp             fp, lr, [SP, #-0x10]!
    //     0x1785f64: mov             fp, SP
    // 0x1785f68: AllocStack(0x88)
    //     0x1785f68: sub             SP, SP, #0x88
    // 0x1785f6c: SetupParameters(WallpaperPreviewSheet this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1785f6c: mov             x0, x1
    //     0x1785f70: stur            x1, [fp, #-8]
    //     0x1785f74: mov             x1, x2
    // 0x1785f78: CheckStackOverflow
    //     0x1785f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1785f7c: cmp             SP, x16
    //     0x1785f80: b.ls            #0x1786800
    // 0x1785f84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1785f84: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1785f88: r0 = _of()
    //     0x1785f88: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x1785f8c: mov             x2, x0
    // 0x1785f90: ldur            x0, [fp, #-8]
    // 0x1785f94: stur            x2, [fp, #-0x30]
    // 0x1785f98: LoadField: r3 = r0->field_b
    //     0x1785f98: ldur            w3, [x0, #0xb]
    // 0x1785f9c: DecompressPointer r3
    //     0x1785f9c: add             x3, x3, HEAP, lsl #32
    // 0x1785fa0: stur            x3, [fp, #-0x28]
    // 0x1785fa4: LoadField: r1 = r3->field_23
    //     0x1785fa4: ldur            w1, [x3, #0x23]
    // 0x1785fa8: DecompressPointer r1
    //     0x1785fa8: add             x1, x1, HEAP, lsl #32
    // 0x1785fac: tbz             w1, #4, #0x1785fc8
    // 0x1785fb0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1785fb0: ldur            x1, [x3, #0x17]
    // 0x1785fb4: cbnz            x1, #0x1785fc0
    // 0x1785fb8: r4 = false
    //     0x1785fb8: add             x4, NULL, #0x30  ; false
    // 0x1785fbc: b               #0x1785fc4
    // 0x1785fc0: r4 = true
    //     0x1785fc0: add             x4, NULL, #0x20  ; true
    // 0x1785fc4: b               #0x1785fcc
    // 0x1785fc8: r4 = false
    //     0x1785fc8: add             x4, NULL, #0x30  ; false
    // 0x1785fcc: stur            x4, [fp, #-0x20]
    // 0x1785fd0: LoadField: r1 = r0->field_f
    //     0x1785fd0: ldur            x1, [x0, #0xf]
    // 0x1785fd4: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x1785fd4: ldur            x5, [x3, #0x17]
    // 0x1785fd8: stur            x5, [fp, #-0x18]
    // 0x1785fdc: cmp             x1, x5
    // 0x1785fe0: r16 = true
    //     0x1785fe0: add             x16, NULL, #0x20  ; true
    // 0x1785fe4: r17 = false
    //     0x1785fe4: add             x17, NULL, #0x30  ; false
    // 0x1785fe8: csel            x6, x16, x17, ge
    // 0x1785fec: stur            x6, [fp, #-0x10]
    // 0x1785ff0: LoadField: r1 = r3->field_1f
    //     0x1785ff0: ldur            w1, [x3, #0x1f]
    // 0x1785ff4: DecompressPointer r1
    //     0x1785ff4: add             x1, x1, HEAP, lsl #32
    // 0x1785ff8: r0 = _userFacingCategorySubtitle()
    //     0x1785ff8: bl              #0x1786838  ; [package:yi_shan/features/phone/presentation/widgets/wallpaper_preview_sheet.dart] ::_userFacingCategorySubtitle
    // 0x1785ffc: mov             x2, x0
    // 0x1786000: ldur            x0, [fp, #-0x30]
    // 0x1786004: stur            x2, [fp, #-0x38]
    // 0x1786008: LoadField: r1 = r0->field_7
    //     0x1786008: ldur            w1, [x0, #7]
    // 0x178600c: DecompressPointer r1
    //     0x178600c: add             x1, x1, HEAP, lsl #32
    // 0x1786010: LoadField: d0 = r1->field_f
    //     0x1786010: ldur            d0, [x1, #0xf]
    // 0x1786014: d1 = 0.850000
    //     0x1786014: add             x17, PP, #0x19, lsl #12  ; [pp+0x190c0] IMM: double(0.85) from 0x3feb333333333333
    //     0x1786018: ldr             d1, [x17, #0xc0]
    // 0x178601c: fmul            d2, d0, d1
    // 0x1786020: stur            d2, [fp, #-0x68]
    // 0x1786024: r1 = Instance_Color
    //     0x1786024: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1786028: ldr             x1, [x1, #0x698]
    // 0x178602c: d0 = 0.150000
    //     0x178602c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0x1786030: ldr             d0, [x17, #0xfc8]
    // 0x1786034: r0 = withOpacity()
    //     0x1786034: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1786038: stur            x0, [fp, #-0x40]
    // 0x178603c: r0 = Radius()
    //     0x178603c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1786040: d0 = 2.000000
    //     0x1786040: fmov            d0, #2.00000000
    // 0x1786044: stur            x0, [fp, #-0x48]
    // 0x1786048: StoreField: r0->field_7 = d0
    //     0x1786048: stur            d0, [x0, #7]
    // 0x178604c: StoreField: r0->field_f = d0
    //     0x178604c: stur            d0, [x0, #0xf]
    // 0x1786050: r0 = BorderRadius()
    //     0x1786050: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1786054: mov             x1, x0
    // 0x1786058: ldur            x0, [fp, #-0x48]
    // 0x178605c: stur            x1, [fp, #-0x50]
    // 0x1786060: StoreField: r1->field_7 = r0
    //     0x1786060: stur            w0, [x1, #7]
    // 0x1786064: StoreField: r1->field_b = r0
    //     0x1786064: stur            w0, [x1, #0xb]
    // 0x1786068: StoreField: r1->field_f = r0
    //     0x1786068: stur            w0, [x1, #0xf]
    // 0x178606c: StoreField: r1->field_13 = r0
    //     0x178606c: stur            w0, [x1, #0x13]
    // 0x1786070: r0 = BoxDecoration()
    //     0x1786070: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1786074: mov             x1, x0
    // 0x1786078: ldur            x0, [fp, #-0x40]
    // 0x178607c: stur            x1, [fp, #-0x48]
    // 0x1786080: StoreField: r1->field_7 = r0
    //     0x1786080: stur            w0, [x1, #7]
    // 0x1786084: ldur            x0, [fp, #-0x50]
    // 0x1786088: StoreField: r1->field_13 = r0
    //     0x1786088: stur            w0, [x1, #0x13]
    // 0x178608c: r0 = Instance_BoxShape
    //     0x178608c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1786090: ldr             x0, [x0, #0x6a0]
    // 0x1786094: StoreField: r1->field_23 = r0
    //     0x1786094: stur            w0, [x1, #0x23]
    // 0x1786098: r0 = Container()
    //     0x1786098: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x178609c: stur            x0, [fp, #-0x40]
    // 0x17860a0: r16 = 36.000000
    //     0x17860a0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x17860a4: ldr             x16, [x16, #0x598]
    // 0x17860a8: r30 = 4.000000
    //     0x17860a8: add             lr, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x17860ac: ldr             lr, [lr, #0x5a0]
    // 0x17860b0: stp             lr, x16, [SP, #8]
    // 0x17860b4: ldur            x16, [fp, #-0x48]
    // 0x17860b8: str             x16, [SP]
    // 0x17860bc: mov             x1, x0
    // 0x17860c0: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x17860c0: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x17860c4: ldr             x4, [x4, #0x5a8]
    // 0x17860c8: r0 = Container()
    //     0x17860c8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17860cc: r0 = Radius()
    //     0x17860cc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17860d0: d0 = 20.000000
    //     0x17860d0: fmov            d0, #20.00000000
    // 0x17860d4: stur            x0, [fp, #-0x48]
    // 0x17860d8: StoreField: r0->field_7 = d0
    //     0x17860d8: stur            d0, [x0, #7]
    // 0x17860dc: StoreField: r0->field_f = d0
    //     0x17860dc: stur            d0, [x0, #0xf]
    // 0x17860e0: r0 = BorderRadius()
    //     0x17860e0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17860e4: mov             x1, x0
    // 0x17860e8: ldur            x0, [fp, #-0x48]
    // 0x17860ec: stur            x1, [fp, #-0x50]
    // 0x17860f0: StoreField: r1->field_7 = r0
    //     0x17860f0: stur            w0, [x1, #7]
    // 0x17860f4: StoreField: r1->field_b = r0
    //     0x17860f4: stur            w0, [x1, #0xb]
    // 0x17860f8: StoreField: r1->field_f = r0
    //     0x17860f8: stur            w0, [x1, #0xf]
    // 0x17860fc: StoreField: r1->field_13 = r0
    //     0x17860fc: stur            w0, [x1, #0x13]
    // 0x1786100: ldur            x0, [fp, #-0x28]
    // 0x1786104: LoadField: r2 = r0->field_13
    //     0x1786104: ldur            w2, [x0, #0x13]
    // 0x1786108: DecompressPointer r2
    //     0x1786108: add             x2, x2, HEAP, lsl #32
    // 0x178610c: stur            x2, [fp, #-0x48]
    // 0x1786110: r0 = _ProgressivePreview()
    //     0x1786110: bl              #0x178682c  ; Allocate_ProgressivePreviewStub -> _ProgressivePreview (size=0x10)
    // 0x1786114: mov             x1, x0
    // 0x1786118: ldur            x0, [fp, #-0x48]
    // 0x178611c: stur            x1, [fp, #-0x58]
    // 0x1786120: StoreField: r1->field_b = r0
    //     0x1786120: stur            w0, [x1, #0xb]
    // 0x1786124: r0 = ClipRRect()
    //     0x1786124: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x1786128: mov             x1, x0
    // 0x178612c: ldur            x0, [fp, #-0x50]
    // 0x1786130: stur            x1, [fp, #-0x48]
    // 0x1786134: StoreField: r1->field_f = r0
    //     0x1786134: stur            w0, [x1, #0xf]
    // 0x1786138: r0 = Instance_Clip
    //     0x1786138: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x178613c: ldr             x0, [x0, #0x2e0]
    // 0x1786140: ArrayStore: r1[0] = r0  ; List_4
    //     0x1786140: stur            w0, [x1, #0x17]
    // 0x1786144: ldur            x0, [fp, #-0x58]
    // 0x1786148: StoreField: r1->field_b = r0
    //     0x1786148: stur            w0, [x1, #0xb]
    // 0x178614c: r0 = Padding()
    //     0x178614c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1786150: mov             x2, x0
    // 0x1786154: r0 = Instance_EdgeInsets
    //     0x1786154: add             x0, PP, #0x15, lsl #12  ; [pp+0x15598] Obj!EdgeInsets@152a3b1
    //     0x1786158: ldr             x0, [x0, #0x598]
    // 0x178615c: stur            x2, [fp, #-0x50]
    // 0x1786160: StoreField: r2->field_f = r0
    //     0x1786160: stur            w0, [x2, #0xf]
    // 0x1786164: ldur            x0, [fp, #-0x48]
    // 0x1786168: StoreField: r2->field_b = r0
    //     0x1786168: stur            w0, [x2, #0xb]
    // 0x178616c: r1 = <FlexParentData>
    //     0x178616c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1786170: ldr             x1, [x1, #0xbe0]
    // 0x1786174: r0 = Expanded()
    //     0x1786174: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1786178: mov             x1, x0
    // 0x178617c: r0 = 1
    //     0x178617c: movz            x0, #0x1
    // 0x1786180: stur            x1, [fp, #-0x58]
    // 0x1786184: StoreField: r1->field_13 = r0
    //     0x1786184: stur            x0, [x1, #0x13]
    // 0x1786188: r2 = Instance_FlexFit
    //     0x1786188: add             x2, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x178618c: ldr             x2, [x2, #0x2b0]
    // 0x1786190: StoreField: r1->field_1b = r2
    //     0x1786190: stur            w2, [x1, #0x1b]
    // 0x1786194: ldur            x3, [fp, #-0x50]
    // 0x1786198: StoreField: r1->field_b = r3
    //     0x1786198: stur            w3, [x1, #0xb]
    // 0x178619c: ldur            x3, [fp, #-0x28]
    // 0x17861a0: LoadField: r4 = r3->field_b
    //     0x17861a0: ldur            w4, [x3, #0xb]
    // 0x17861a4: DecompressPointer r4
    //     0x17861a4: add             x4, x4, HEAP, lsl #32
    // 0x17861a8: stur            x4, [fp, #-0x48]
    // 0x17861ac: r0 = Text()
    //     0x17861ac: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17861b0: mov             x3, x0
    // 0x17861b4: ldur            x0, [fp, #-0x48]
    // 0x17861b8: stur            x3, [fp, #-0x50]
    // 0x17861bc: StoreField: r3->field_b = r0
    //     0x17861bc: stur            w0, [x3, #0xb]
    // 0x17861c0: r0 = Instance_TextStyle
    //     0x17861c0: add             x0, PP, #0x85, lsl #12  ; [pp+0x85340] Obj!TextStyle@1568bc1
    //     0x17861c4: ldr             x0, [x0, #0x340]
    // 0x17861c8: StoreField: r3->field_13 = r0
    //     0x17861c8: stur            w0, [x3, #0x13]
    // 0x17861cc: r0 = Instance_TextOverflow
    //     0x17861cc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x17861d0: ldr             x0, [x0, #0xdd0]
    // 0x17861d4: StoreField: r3->field_2b = r0
    //     0x17861d4: stur            w0, [x3, #0x2b]
    // 0x17861d8: r4 = 4
    //     0x17861d8: movz            x4, #0x4
    // 0x17861dc: StoreField: r3->field_37 = r4
    //     0x17861dc: stur            w4, [x3, #0x37]
    // 0x17861e0: r1 = Null
    //     0x17861e0: mov             x1, NULL
    // 0x17861e4: r2 = 2
    //     0x17861e4: movz            x2, #0x2
    // 0x17861e8: r0 = AllocateArray()
    //     0x17861e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17861ec: mov             x2, x0
    // 0x17861f0: ldur            x0, [fp, #-0x50]
    // 0x17861f4: stur            x2, [fp, #-0x48]
    // 0x17861f8: StoreField: r2->field_f = r0
    //     0x17861f8: stur            w0, [x2, #0xf]
    // 0x17861fc: r1 = <Widget>
    //     0x17861fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1786200: ldr             x1, [x1, #0x640]
    // 0x1786204: r0 = AllocateGrowableArray()
    //     0x1786204: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1786208: mov             x2, x0
    // 0x178620c: ldur            x0, [fp, #-0x48]
    // 0x1786210: stur            x2, [fp, #-0x50]
    // 0x1786214: StoreField: r2->field_f = r0
    //     0x1786214: stur            w0, [x2, #0xf]
    // 0x1786218: r0 = 2
    //     0x1786218: movz            x0, #0x2
    // 0x178621c: StoreField: r2->field_b = r0
    //     0x178621c: stur            w0, [x2, #0xb]
    // 0x1786220: ldur            x3, [fp, #-0x38]
    // 0x1786224: cmp             w3, NULL
    // 0x1786228: b.eq            #0x1786304
    // 0x178622c: r16 = 0.420000
    //     0x178622c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bd00] 0.42
    //     0x1786230: ldr             x16, [x16, #0xd00]
    // 0x1786234: str             x16, [SP]
    // 0x1786238: r1 = Instance_Color
    //     0x1786238: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x178623c: ldr             x1, [x1, #0x698]
    // 0x1786240: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1786240: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1786244: ldr             x4, [x4, #0x688]
    // 0x1786248: r0 = withValues()
    //     0x1786248: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x178624c: stur            x0, [fp, #-0x48]
    // 0x1786250: r0 = TextStyle()
    //     0x1786250: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1786254: mov             x1, x0
    // 0x1786258: r0 = true
    //     0x1786258: add             x0, NULL, #0x20  ; true
    // 0x178625c: stur            x1, [fp, #-0x60]
    // 0x1786260: StoreField: r1->field_7 = r0
    //     0x1786260: stur            w0, [x1, #7]
    // 0x1786264: ldur            x0, [fp, #-0x48]
    // 0x1786268: StoreField: r1->field_b = r0
    //     0x1786268: stur            w0, [x1, #0xb]
    // 0x178626c: r0 = 13.000000
    //     0x178626c: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1786270: ldr             x0, [x0, #0x5c8]
    // 0x1786274: StoreField: r1->field_1f = r0
    //     0x1786274: stur            w0, [x1, #0x1f]
    // 0x1786278: r0 = 1.200000
    //     0x1786278: add             x0, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x178627c: ldr             x0, [x0, #0x3b0]
    // 0x1786280: StoreField: r1->field_37 = r0
    //     0x1786280: stur            w0, [x1, #0x37]
    // 0x1786284: r0 = Text()
    //     0x1786284: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1786288: mov             x3, x0
    // 0x178628c: ldur            x0, [fp, #-0x38]
    // 0x1786290: stur            x3, [fp, #-0x48]
    // 0x1786294: StoreField: r3->field_b = r0
    //     0x1786294: stur            w0, [x3, #0xb]
    // 0x1786298: ldur            x0, [fp, #-0x60]
    // 0x178629c: StoreField: r3->field_13 = r0
    //     0x178629c: stur            w0, [x3, #0x13]
    // 0x17862a0: r0 = Instance_TextOverflow
    //     0x17862a0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x17862a4: ldr             x0, [x0, #0xdd0]
    // 0x17862a8: StoreField: r3->field_2b = r0
    //     0x17862a8: stur            w0, [x3, #0x2b]
    // 0x17862ac: r0 = 2
    //     0x17862ac: movz            x0, #0x2
    // 0x17862b0: StoreField: r3->field_37 = r0
    //     0x17862b0: stur            w0, [x3, #0x37]
    // 0x17862b4: r1 = Null
    //     0x17862b4: mov             x1, NULL
    // 0x17862b8: r2 = 4
    //     0x17862b8: movz            x2, #0x4
    // 0x17862bc: r0 = AllocateArray()
    //     0x17862bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17862c0: stur            x0, [fp, #-0x38]
    // 0x17862c4: r16 = Instance_SizedBox
    //     0x17862c4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x17862c8: ldr             x16, [x16]
    // 0x17862cc: StoreField: r0->field_f = r16
    //     0x17862cc: stur            w16, [x0, #0xf]
    // 0x17862d0: ldur            x1, [fp, #-0x48]
    // 0x17862d4: StoreField: r0->field_13 = r1
    //     0x17862d4: stur            w1, [x0, #0x13]
    // 0x17862d8: r1 = <Widget>
    //     0x17862d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17862dc: ldr             x1, [x1, #0x640]
    // 0x17862e0: r0 = AllocateGrowableArray()
    //     0x17862e0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17862e4: mov             x1, x0
    // 0x17862e8: ldur            x0, [fp, #-0x38]
    // 0x17862ec: StoreField: r1->field_f = r0
    //     0x17862ec: stur            w0, [x1, #0xf]
    // 0x17862f0: r0 = 4
    //     0x17862f0: movz            x0, #0x4
    // 0x17862f4: StoreField: r1->field_b = r0
    //     0x17862f4: stur            w0, [x1, #0xb]
    // 0x17862f8: mov             x2, x1
    // 0x17862fc: ldur            x1, [fp, #-0x50]
    // 0x1786300: r0 = addAll()
    //     0x1786300: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1786304: ldur            x1, [fp, #-0x20]
    // 0x1786308: ldur            x0, [fp, #-0x50]
    // 0x178630c: r0 = Column()
    //     0x178630c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1786310: mov             x2, x0
    // 0x1786314: r0 = Instance_Axis
    //     0x1786314: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1786318: stur            x2, [fp, #-0x38]
    // 0x178631c: StoreField: r2->field_f = r0
    //     0x178631c: stur            w0, [x2, #0xf]
    // 0x1786320: r3 = Instance_MainAxisAlignment
    //     0x1786320: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1786324: ldr             x3, [x3, #0x648]
    // 0x1786328: StoreField: r2->field_13 = r3
    //     0x1786328: stur            w3, [x2, #0x13]
    // 0x178632c: r4 = Instance_MainAxisSize
    //     0x178632c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1786330: ldr             x4, [x4, #0x650]
    // 0x1786334: ArrayStore: r2[0] = r4  ; List_4
    //     0x1786334: stur            w4, [x2, #0x17]
    // 0x1786338: r5 = Instance_CrossAxisAlignment
    //     0x1786338: add             x5, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x178633c: ldr             x5, [x5, #0x300]
    // 0x1786340: StoreField: r2->field_1b = r5
    //     0x1786340: stur            w5, [x2, #0x1b]
    // 0x1786344: r6 = Instance_VerticalDirection
    //     0x1786344: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1786348: ldr             x6, [x6, #0x660]
    // 0x178634c: StoreField: r2->field_23 = r6
    //     0x178634c: stur            w6, [x2, #0x23]
    // 0x1786350: r7 = Instance_Clip
    //     0x1786350: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1786354: ldr             x7, [x7, #0x660]
    // 0x1786358: StoreField: r2->field_2b = r7
    //     0x1786358: stur            w7, [x2, #0x2b]
    // 0x178635c: StoreField: r2->field_2f = rZR
    //     0x178635c: stur            xzr, [x2, #0x2f]
    // 0x1786360: ldur            x1, [fp, #-0x50]
    // 0x1786364: StoreField: r2->field_b = r1
    //     0x1786364: stur            w1, [x2, #0xb]
    // 0x1786368: r1 = <FlexParentData>
    //     0x1786368: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x178636c: ldr             x1, [x1, #0xbe0]
    // 0x1786370: r0 = Expanded()
    //     0x1786370: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1786374: mov             x3, x0
    // 0x1786378: r0 = 1
    //     0x1786378: movz            x0, #0x1
    // 0x178637c: stur            x3, [fp, #-0x48]
    // 0x1786380: StoreField: r3->field_13 = r0
    //     0x1786380: stur            x0, [x3, #0x13]
    // 0x1786384: r0 = Instance_FlexFit
    //     0x1786384: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1786388: ldr             x0, [x0, #0x2b0]
    // 0x178638c: StoreField: r3->field_1b = r0
    //     0x178638c: stur            w0, [x3, #0x1b]
    // 0x1786390: ldur            x0, [fp, #-0x38]
    // 0x1786394: StoreField: r3->field_b = r0
    //     0x1786394: stur            w0, [x3, #0xb]
    // 0x1786398: r1 = Null
    //     0x1786398: mov             x1, NULL
    // 0x178639c: r2 = 2
    //     0x178639c: movz            x2, #0x2
    // 0x17863a0: r0 = AllocateArray()
    //     0x17863a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17863a4: mov             x2, x0
    // 0x17863a8: ldur            x0, [fp, #-0x48]
    // 0x17863ac: stur            x2, [fp, #-0x38]
    // 0x17863b0: StoreField: r2->field_f = r0
    //     0x17863b0: stur            w0, [x2, #0xf]
    // 0x17863b4: r1 = <Widget>
    //     0x17863b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17863b8: ldr             x1, [x1, #0x640]
    // 0x17863bc: r0 = AllocateGrowableArray()
    //     0x17863bc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17863c0: mov             x2, x0
    // 0x17863c4: ldur            x0, [fp, #-0x38]
    // 0x17863c8: stur            x2, [fp, #-0x48]
    // 0x17863cc: StoreField: r2->field_f = r0
    //     0x17863cc: stur            w0, [x2, #0xf]
    // 0x17863d0: r0 = 2
    //     0x17863d0: movz            x0, #0x2
    // 0x17863d4: StoreField: r2->field_b = r0
    //     0x17863d4: stur            w0, [x2, #0xb]
    // 0x17863d8: ldur            x3, [fp, #-0x20]
    // 0x17863dc: tbnz            w3, #4, #0x1786578
    // 0x17863e0: ldur            x4, [fp, #-0x18]
    // 0x17863e4: r0 = BoxInt64Instr(r4)
    //     0x17863e4: sbfiz           x0, x4, #1, #0x1f
    //     0x17863e8: cmp             x4, x0, asr #1
    //     0x17863ec: b.eq            #0x17863f8
    //     0x17863f0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17863f4: stur            x4, [x0, #7]
    // 0x17863f8: str             x0, [SP]
    // 0x17863fc: r0 = _interpolateSingle()
    //     0x17863fc: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x1786400: stur            x0, [fp, #-0x38]
    // 0x1786404: r0 = Text()
    //     0x1786404: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1786408: mov             x1, x0
    // 0x178640c: ldur            x0, [fp, #-0x38]
    // 0x1786410: stur            x1, [fp, #-0x50]
    // 0x1786414: StoreField: r1->field_b = r0
    //     0x1786414: stur            w0, [x1, #0xb]
    // 0x1786418: r0 = Instance_TextStyle
    //     0x1786418: add             x0, PP, #0x85, lsl #12  ; [pp+0x85348] Obj!TextStyle@1568b51
    //     0x178641c: ldr             x0, [x0, #0x348]
    // 0x1786420: StoreField: r1->field_13 = r0
    //     0x1786420: stur            w0, [x1, #0x13]
    // 0x1786424: r0 = Image()
    //     0x1786424: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1786428: stur            x0, [fp, #-0x38]
    // 0x178642c: r16 = 18.000000
    //     0x178642c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x1786430: ldr             x16, [x16, #0x520]
    // 0x1786434: r30 = 18.000000
    //     0x1786434: add             lr, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x1786438: ldr             lr, [lr, #0x520]
    // 0x178643c: stp             lr, x16, [SP]
    // 0x1786440: mov             x1, x0
    // 0x1786444: r2 = "assets/icons/xingcheng_mail_icon.png"
    //     0x1786444: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd98] "assets/icons/xingcheng_mail_icon.png"
    //     0x1786448: ldr             x2, [x2, #0xd98]
    // 0x178644c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x178644c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18268] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x1786450: ldr             x4, [x4, #0x268]
    // 0x1786454: r0 = Image.asset()
    //     0x1786454: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x1786458: r1 = Null
    //     0x1786458: mov             x1, NULL
    // 0x178645c: r2 = 6
    //     0x178645c: movz            x2, #0x6
    // 0x1786460: r0 = AllocateArray()
    //     0x1786460: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1786464: mov             x2, x0
    // 0x1786468: ldur            x0, [fp, #-0x50]
    // 0x178646c: stur            x2, [fp, #-0x60]
    // 0x1786470: StoreField: r2->field_f = r0
    //     0x1786470: stur            w0, [x2, #0xf]
    // 0x1786474: r16 = Instance_SizedBox
    //     0x1786474: add             x16, PP, #0x34, lsl #12  ; [pp+0x34da0] Obj!SizedBox@1588891
    //     0x1786478: ldr             x16, [x16, #0xda0]
    // 0x178647c: StoreField: r2->field_13 = r16
    //     0x178647c: stur            w16, [x2, #0x13]
    // 0x1786480: ldur            x0, [fp, #-0x38]
    // 0x1786484: ArrayStore: r2[0] = r0  ; List_4
    //     0x1786484: stur            w0, [x2, #0x17]
    // 0x1786488: r1 = <Widget>
    //     0x1786488: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x178648c: ldr             x1, [x1, #0x640]
    // 0x1786490: r0 = AllocateGrowableArray()
    //     0x1786490: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1786494: mov             x1, x0
    // 0x1786498: ldur            x0, [fp, #-0x60]
    // 0x178649c: stur            x1, [fp, #-0x38]
    // 0x17864a0: StoreField: r1->field_f = r0
    //     0x17864a0: stur            w0, [x1, #0xf]
    // 0x17864a4: r0 = 6
    //     0x17864a4: movz            x0, #0x6
    // 0x17864a8: StoreField: r1->field_b = r0
    //     0x17864a8: stur            w0, [x1, #0xb]
    // 0x17864ac: r0 = Row()
    //     0x17864ac: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17864b0: mov             x1, x0
    // 0x17864b4: r0 = Instance_Axis
    //     0x17864b4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17864b8: stur            x1, [fp, #-0x50]
    // 0x17864bc: StoreField: r1->field_f = r0
    //     0x17864bc: stur            w0, [x1, #0xf]
    // 0x17864c0: r2 = Instance_MainAxisAlignment
    //     0x17864c0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17864c4: ldr             x2, [x2, #0x648]
    // 0x17864c8: StoreField: r1->field_13 = r2
    //     0x17864c8: stur            w2, [x1, #0x13]
    // 0x17864cc: r3 = Instance_MainAxisSize
    //     0x17864cc: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x17864d0: ldr             x3, [x3, #0x650]
    // 0x17864d4: ArrayStore: r1[0] = r3  ; List_4
    //     0x17864d4: stur            w3, [x1, #0x17]
    // 0x17864d8: r3 = Instance_CrossAxisAlignment
    //     0x17864d8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17864dc: ldr             x3, [x3, #0x980]
    // 0x17864e0: StoreField: r1->field_1b = r3
    //     0x17864e0: stur            w3, [x1, #0x1b]
    // 0x17864e4: r4 = Instance_VerticalDirection
    //     0x17864e4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17864e8: ldr             x4, [x4, #0x660]
    // 0x17864ec: StoreField: r1->field_23 = r4
    //     0x17864ec: stur            w4, [x1, #0x23]
    // 0x17864f0: r5 = Instance_Clip
    //     0x17864f0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17864f4: ldr             x5, [x5, #0x660]
    // 0x17864f8: StoreField: r1->field_2b = r5
    //     0x17864f8: stur            w5, [x1, #0x2b]
    // 0x17864fc: StoreField: r1->field_2f = rZR
    //     0x17864fc: stur            xzr, [x1, #0x2f]
    // 0x1786500: ldur            x6, [fp, #-0x38]
    // 0x1786504: StoreField: r1->field_b = r6
    //     0x1786504: stur            w6, [x1, #0xb]
    // 0x1786508: r0 = Padding()
    //     0x1786508: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x178650c: mov             x3, x0
    // 0x1786510: r0 = Instance_EdgeInsets
    //     0x1786510: add             x0, PP, #0x85, lsl #12  ; [pp+0x85350] Obj!EdgeInsets@152ca81
    //     0x1786514: ldr             x0, [x0, #0x350]
    // 0x1786518: stur            x3, [fp, #-0x38]
    // 0x178651c: StoreField: r3->field_f = r0
    //     0x178651c: stur            w0, [x3, #0xf]
    // 0x1786520: ldur            x0, [fp, #-0x50]
    // 0x1786524: StoreField: r3->field_b = r0
    //     0x1786524: stur            w0, [x3, #0xb]
    // 0x1786528: r1 = Null
    //     0x1786528: mov             x1, NULL
    // 0x178652c: r2 = 4
    //     0x178652c: movz            x2, #0x4
    // 0x1786530: r0 = AllocateArray()
    //     0x1786530: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1786534: stur            x0, [fp, #-0x50]
    // 0x1786538: r16 = Instance_SizedBox
    //     0x1786538: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x178653c: ldr             x16, [x16, #0x6e0]
    // 0x1786540: StoreField: r0->field_f = r16
    //     0x1786540: stur            w16, [x0, #0xf]
    // 0x1786544: ldur            x1, [fp, #-0x38]
    // 0x1786548: StoreField: r0->field_13 = r1
    //     0x1786548: stur            w1, [x0, #0x13]
    // 0x178654c: r1 = <Widget>
    //     0x178654c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1786550: ldr             x1, [x1, #0x640]
    // 0x1786554: r0 = AllocateGrowableArray()
    //     0x1786554: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1786558: mov             x1, x0
    // 0x178655c: ldur            x0, [fp, #-0x50]
    // 0x1786560: StoreField: r1->field_f = r0
    //     0x1786560: stur            w0, [x1, #0xf]
    // 0x1786564: r0 = 4
    //     0x1786564: movz            x0, #0x4
    // 0x1786568: StoreField: r1->field_b = r0
    //     0x1786568: stur            w0, [x1, #0xb]
    // 0x178656c: mov             x2, x1
    // 0x1786570: ldur            x1, [fp, #-0x48]
    // 0x1786574: r0 = addAll()
    //     0x1786574: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1786578: ldur            x6, [fp, #-8]
    // 0x178657c: ldur            x3, [fp, #-0x28]
    // 0x1786580: ldur            x1, [fp, #-0x20]
    // 0x1786584: ldur            x7, [fp, #-0x10]
    // 0x1786588: ldur            d0, [fp, #-0x68]
    // 0x178658c: ldur            x4, [fp, #-0x40]
    // 0x1786590: ldur            x2, [fp, #-0x58]
    // 0x1786594: ldur            x5, [fp, #-0x30]
    // 0x1786598: ldur            x0, [fp, #-0x48]
    // 0x178659c: r0 = Row()
    //     0x178659c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17865a0: mov             x1, x0
    // 0x17865a4: r0 = Instance_Axis
    //     0x17865a4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17865a8: stur            x1, [fp, #-0x38]
    // 0x17865ac: StoreField: r1->field_f = r0
    //     0x17865ac: stur            w0, [x1, #0xf]
    // 0x17865b0: r0 = Instance_MainAxisAlignment
    //     0x17865b0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17865b4: ldr             x0, [x0, #0x648]
    // 0x17865b8: StoreField: r1->field_13 = r0
    //     0x17865b8: stur            w0, [x1, #0x13]
    // 0x17865bc: r2 = Instance_MainAxisSize
    //     0x17865bc: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17865c0: ldr             x2, [x2, #0x298]
    // 0x17865c4: ArrayStore: r1[0] = r2  ; List_4
    //     0x17865c4: stur            w2, [x1, #0x17]
    // 0x17865c8: r3 = Instance_CrossAxisAlignment
    //     0x17865c8: add             x3, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x17865cc: ldr             x3, [x3, #0x300]
    // 0x17865d0: StoreField: r1->field_1b = r3
    //     0x17865d0: stur            w3, [x1, #0x1b]
    // 0x17865d4: r3 = Instance_VerticalDirection
    //     0x17865d4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17865d8: ldr             x3, [x3, #0x660]
    // 0x17865dc: StoreField: r1->field_23 = r3
    //     0x17865dc: stur            w3, [x1, #0x23]
    // 0x17865e0: r4 = Instance_Clip
    //     0x17865e0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17865e4: ldr             x4, [x4, #0x660]
    // 0x17865e8: StoreField: r1->field_2b = r4
    //     0x17865e8: stur            w4, [x1, #0x2b]
    // 0x17865ec: StoreField: r1->field_2f = rZR
    //     0x17865ec: stur            xzr, [x1, #0x2f]
    // 0x17865f0: ldur            x5, [fp, #-0x48]
    // 0x17865f4: StoreField: r1->field_b = r5
    //     0x17865f4: stur            w5, [x1, #0xb]
    // 0x17865f8: r0 = Padding()
    //     0x17865f8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x17865fc: mov             x1, x0
    // 0x1786600: r0 = Instance_EdgeInsets
    //     0x1786600: add             x0, PP, #0x85, lsl #12  ; [pp+0x85358] Obj!EdgeInsets@1531941
    //     0x1786604: ldr             x0, [x0, #0x358]
    // 0x1786608: stur            x1, [fp, #-0x48]
    // 0x178660c: StoreField: r1->field_f = r0
    //     0x178660c: stur            w0, [x1, #0xf]
    // 0x1786610: ldur            x0, [fp, #-0x38]
    // 0x1786614: StoreField: r1->field_b = r0
    //     0x1786614: stur            w0, [x1, #0xb]
    // 0x1786618: ldur            x0, [fp, #-0x30]
    // 0x178661c: LoadField: r2 = r0->field_27
    //     0x178661c: ldur            w2, [x0, #0x27]
    // 0x1786620: DecompressPointer r2
    //     0x1786620: add             x2, x2, HEAP, lsl #32
    // 0x1786624: LoadField: d0 = r2->field_1f
    //     0x1786624: ldur            d0, [x2, #0x1f]
    // 0x1786628: d1 = 16.000000
    //     0x1786628: fmov            d1, #16.00000000
    // 0x178662c: fadd            d2, d0, d1
    // 0x1786630: stur            d2, [fp, #-0x70]
    // 0x1786634: r0 = EdgeInsets()
    //     0x1786634: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1786638: d0 = 24.000000
    //     0x1786638: fmov            d0, #24.00000000
    // 0x178663c: stur            x0, [fp, #-0x50]
    // 0x1786640: StoreField: r0->field_7 = d0
    //     0x1786640: stur            d0, [x0, #7]
    // 0x1786644: d1 = 16.000000
    //     0x1786644: fmov            d1, #16.00000000
    // 0x1786648: StoreField: r0->field_f = d1
    //     0x1786648: stur            d1, [x0, #0xf]
    // 0x178664c: ArrayStore: r0[0] = d0  ; List_8
    //     0x178664c: stur            d0, [x0, #0x17]
    // 0x1786650: ldur            d0, [fp, #-0x70]
    // 0x1786654: StoreField: r0->field_1f = d0
    //     0x1786654: stur            d0, [x0, #0x1f]
    // 0x1786658: ldur            x1, [fp, #-8]
    // 0x178665c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x178665c: ldur            w2, [x1, #0x17]
    // 0x1786660: DecompressPointer r2
    //     0x1786660: add             x2, x2, HEAP, lsl #32
    // 0x1786664: stur            x2, [fp, #-0x38]
    // 0x1786668: LoadField: r3 = r1->field_1b
    //     0x1786668: ldur            w3, [x1, #0x1b]
    // 0x178666c: DecompressPointer r3
    //     0x178666c: add             x3, x3, HEAP, lsl #32
    // 0x1786670: stur            x3, [fp, #-0x30]
    // 0x1786674: r0 = _ActionButton()
    //     0x1786674: bl              #0x1786820  ; Allocate_ActionButtonStub -> _ActionButton (size=0x20)
    // 0x1786678: mov             x1, x0
    // 0x178667c: ldur            x0, [fp, #-0x28]
    // 0x1786680: stur            x1, [fp, #-8]
    // 0x1786684: StoreField: r1->field_b = r0
    //     0x1786684: stur            w0, [x1, #0xb]
    // 0x1786688: ldur            x0, [fp, #-0x20]
    // 0x178668c: StoreField: r1->field_f = r0
    //     0x178668c: stur            w0, [x1, #0xf]
    // 0x1786690: ldur            x0, [fp, #-0x10]
    // 0x1786694: StoreField: r1->field_13 = r0
    //     0x1786694: stur            w0, [x1, #0x13]
    // 0x1786698: ldur            x0, [fp, #-0x38]
    // 0x178669c: ArrayStore: r1[0] = r0  ; List_4
    //     0x178669c: stur            w0, [x1, #0x17]
    // 0x17866a0: ldur            x0, [fp, #-0x30]
    // 0x17866a4: StoreField: r1->field_1b = r0
    //     0x17866a4: stur            w0, [x1, #0x1b]
    // 0x17866a8: r0 = Padding()
    //     0x17866a8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x17866ac: mov             x3, x0
    // 0x17866b0: ldur            x0, [fp, #-0x50]
    // 0x17866b4: stur            x3, [fp, #-0x10]
    // 0x17866b8: StoreField: r3->field_f = r0
    //     0x17866b8: stur            w0, [x3, #0xf]
    // 0x17866bc: ldur            x0, [fp, #-8]
    // 0x17866c0: StoreField: r3->field_b = r0
    //     0x17866c0: stur            w0, [x3, #0xb]
    // 0x17866c4: r1 = Null
    //     0x17866c4: mov             x1, NULL
    // 0x17866c8: r2 = 12
    //     0x17866c8: movz            x2, #0xc
    // 0x17866cc: r0 = AllocateArray()
    //     0x17866cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17866d0: stur            x0, [fp, #-8]
    // 0x17866d4: r16 = Instance_SizedBox
    //     0x17866d4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x17866d8: ldr             x16, [x16, #0x640]
    // 0x17866dc: StoreField: r0->field_f = r16
    //     0x17866dc: stur            w16, [x0, #0xf]
    // 0x17866e0: ldur            x1, [fp, #-0x40]
    // 0x17866e4: StoreField: r0->field_13 = r1
    //     0x17866e4: stur            w1, [x0, #0x13]
    // 0x17866e8: r16 = Instance_SizedBox
    //     0x17866e8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x17866ec: ldr             x16, [x16, #0x600]
    // 0x17866f0: ArrayStore: r0[0] = r16  ; List_4
    //     0x17866f0: stur            w16, [x0, #0x17]
    // 0x17866f4: ldur            x1, [fp, #-0x58]
    // 0x17866f8: StoreField: r0->field_1b = r1
    //     0x17866f8: stur            w1, [x0, #0x1b]
    // 0x17866fc: ldur            x1, [fp, #-0x48]
    // 0x1786700: StoreField: r0->field_1f = r1
    //     0x1786700: stur            w1, [x0, #0x1f]
    // 0x1786704: ldur            x1, [fp, #-0x10]
    // 0x1786708: StoreField: r0->field_23 = r1
    //     0x1786708: stur            w1, [x0, #0x23]
    // 0x178670c: r1 = <Widget>
    //     0x178670c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1786710: ldr             x1, [x1, #0x640]
    // 0x1786714: r0 = AllocateGrowableArray()
    //     0x1786714: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1786718: mov             x1, x0
    // 0x178671c: ldur            x0, [fp, #-8]
    // 0x1786720: stur            x1, [fp, #-0x10]
    // 0x1786724: StoreField: r1->field_f = r0
    //     0x1786724: stur            w0, [x1, #0xf]
    // 0x1786728: r0 = 12
    //     0x1786728: movz            x0, #0xc
    // 0x178672c: StoreField: r1->field_b = r0
    //     0x178672c: stur            w0, [x1, #0xb]
    // 0x1786730: r0 = Column()
    //     0x1786730: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1786734: mov             x1, x0
    // 0x1786738: r0 = Instance_Axis
    //     0x1786738: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x178673c: stur            x1, [fp, #-0x20]
    // 0x1786740: StoreField: r1->field_f = r0
    //     0x1786740: stur            w0, [x1, #0xf]
    // 0x1786744: r0 = Instance_MainAxisAlignment
    //     0x1786744: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1786748: ldr             x0, [x0, #0x648]
    // 0x178674c: StoreField: r1->field_13 = r0
    //     0x178674c: stur            w0, [x1, #0x13]
    // 0x1786750: r0 = Instance_MainAxisSize
    //     0x1786750: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1786754: ldr             x0, [x0, #0x298]
    // 0x1786758: ArrayStore: r1[0] = r0  ; List_4
    //     0x1786758: stur            w0, [x1, #0x17]
    // 0x178675c: r0 = Instance_CrossAxisAlignment
    //     0x178675c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1786760: ldr             x0, [x0, #0x980]
    // 0x1786764: StoreField: r1->field_1b = r0
    //     0x1786764: stur            w0, [x1, #0x1b]
    // 0x1786768: r0 = Instance_VerticalDirection
    //     0x1786768: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x178676c: ldr             x0, [x0, #0x660]
    // 0x1786770: StoreField: r1->field_23 = r0
    //     0x1786770: stur            w0, [x1, #0x23]
    // 0x1786774: r0 = Instance_Clip
    //     0x1786774: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1786778: ldr             x0, [x0, #0x660]
    // 0x178677c: StoreField: r1->field_2b = r0
    //     0x178677c: stur            w0, [x1, #0x2b]
    // 0x1786780: StoreField: r1->field_2f = rZR
    //     0x1786780: stur            xzr, [x1, #0x2f]
    // 0x1786784: ldur            x0, [fp, #-0x10]
    // 0x1786788: StoreField: r1->field_b = r0
    //     0x1786788: stur            w0, [x1, #0xb]
    // 0x178678c: ldur            d0, [fp, #-0x68]
    // 0x1786790: r0 = inline_Allocate_Double()
    //     0x1786790: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1786794: add             x0, x0, #0x10
    //     0x1786798: cmp             x2, x0
    //     0x178679c: b.ls            #0x1786808
    //     0x17867a0: str             x0, [THR, #0x60]  ; THR::top
    //     0x17867a4: sub             x0, x0, #0xf
    //     0x17867a8: movz            x2, #0xe15c
    //     0x17867ac: movk            x2, #0x3, lsl #16
    //     0x17867b0: stur            x2, [x0, #-1]
    // 0x17867b4: dmb             ishst
    // 0x17867b8: StoreField: r0->field_7 = d0
    //     0x17867b8: stur            d0, [x0, #7]
    // 0x17867bc: stur            x0, [fp, #-8]
    // 0x17867c0: r0 = Container()
    //     0x17867c0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17867c4: stur            x0, [fp, #-0x10]
    // 0x17867c8: ldur            x16, [fp, #-8]
    // 0x17867cc: r30 = Instance_BoxDecoration
    //     0x17867cc: add             lr, PP, #0x50, lsl #12  ; [pp+0x508a0] Obj!BoxDecoration@156c0f1
    //     0x17867d0: ldr             lr, [lr, #0x8a0]
    // 0x17867d4: stp             lr, x16, [SP, #8]
    // 0x17867d8: ldur            x16, [fp, #-0x20]
    // 0x17867dc: str             x16, [SP]
    // 0x17867e0: mov             x1, x0
    // 0x17867e4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, height, 0x1, null]
    //     0x17867e4: add             x4, PP, #0x42, lsl #12  ; [pp+0x42ba0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "height", 0x1, Null]
    //     0x17867e8: ldr             x4, [x4, #0xba0]
    // 0x17867ec: r0 = Container()
    //     0x17867ec: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17867f0: ldur            x0, [fp, #-0x10]
    // 0x17867f4: LeaveFrame
    //     0x17867f4: mov             SP, fp
    //     0x17867f8: ldp             fp, lr, [SP], #0x10
    // 0x17867fc: ret
    //     0x17867fc: ret             
    // 0x1786800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1786800: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1786804: b               #0x1785f84
    // 0x1786808: SaveReg d0
    //     0x1786808: str             q0, [SP, #-0x10]!
    // 0x178680c: SaveReg r1
    //     0x178680c: str             x1, [SP, #-8]!
    // 0x1786810: r0 = AllocateDouble()
    //     0x1786810: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1786814: RestoreReg r1
    //     0x1786814: ldr             x1, [SP], #8
    // 0x1786818: RestoreReg d0
    //     0x1786818: ldr             q0, [SP], #0x10
    // 0x178681c: b               #0x17867b8
  }
}

// class id: 8312, size: 0x10, field offset: 0xc
//   const constructor, 
class _ProgressivePreview extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16777c8, size: 0x2c
    // 0x16777c8: EnterFrame
    //     0x16777c8: stp             fp, lr, [SP, #-0x10]!
    //     0x16777cc: mov             fp, SP
    // 0x16777d0: mov             x0, x1
    // 0x16777d4: r1 = <_ProgressivePreview>
    //     0x16777d4: add             x1, PP, #0x94, lsl #12  ; [pp+0x94580] TypeArguments: <_ProgressivePreview>
    //     0x16777d8: ldr             x1, [x1, #0x580]
    // 0x16777dc: r0 = _ProgressivePreviewState()
    //     0x16777dc: bl              #0x16777f4  ; Allocate_ProgressivePreviewStateStub -> _ProgressivePreviewState (size=0x18)
    // 0x16777e0: r1 = false
    //     0x16777e0: add             x1, NULL, #0x30  ; false
    // 0x16777e4: StoreField: r0->field_13 = r1
    //     0x16777e4: stur            w1, [x0, #0x13]
    // 0x16777e8: LeaveFrame
    //     0x16777e8: mov             SP, fp
    //     0x16777ec: ldp             fp, lr, [SP], #0x10
    // 0x16777f0: ret
    //     0x16777f0: ret             
  }
}

// class id: 8313, size: 0x20, field offset: 0xc
//   const constructor, 
class _ActionButton extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1677790, size: 0x2c
    // 0x1677790: EnterFrame
    //     0x1677790: stp             fp, lr, [SP, #-0x10]!
    //     0x1677794: mov             fp, SP
    // 0x1677798: mov             x0, x1
    // 0x167779c: r1 = <_ActionButton>
    //     0x167779c: add             x1, PP, #0x94, lsl #12  ; [pp+0x94588] TypeArguments: <_ActionButton>
    //     0x16777a0: ldr             x1, [x1, #0x588]
    // 0x16777a4: r0 = _ActionButtonState()
    //     0x16777a4: bl              #0x16777bc  ; Allocate_ActionButtonStateStub -> _ActionButtonState (size=0x18)
    // 0x16777a8: r1 = false
    //     0x16777a8: add             x1, NULL, #0x30  ; false
    // 0x16777ac: StoreField: r0->field_13 = r1
    //     0x16777ac: stur            w1, [x0, #0x13]
    // 0x16777b0: LeaveFrame
    //     0x16777b0: mov             SP, fp
    //     0x16777b4: ldp             fp, lr, [SP], #0x10
    // 0x16777b8: ret
    //     0x16777b8: ret             
  }
}

// class id: 9375, size: 0x18, field offset: 0x14
class _ProgressivePreviewState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x156cd7c, size: 0x294
    // 0x156cd7c: EnterFrame
    //     0x156cd7c: stp             fp, lr, [SP, #-0x10]!
    //     0x156cd80: mov             fp, SP
    // 0x156cd84: AllocStack(0x58)
    //     0x156cd84: sub             SP, SP, #0x58
    // 0x156cd88: SetupParameters(_ProgressivePreviewState this /* r1 => r1, fp-0x8 */)
    //     0x156cd88: stur            x1, [fp, #-8]
    // 0x156cd8c: CheckStackOverflow
    //     0x156cd8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156cd90: cmp             SP, x16
    //     0x156cd94: b.ls            #0x156d008
    // 0x156cd98: r1 = 3
    //     0x156cd98: movz            x1, #0x3
    // 0x156cd9c: r0 = AllocateContext()
    //     0x156cd9c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x156cda0: ldur            x1, [fp, #-8]
    // 0x156cda4: stur            x0, [fp, #-0x10]
    // 0x156cda8: StoreField: r0->field_f = r1
    //     0x156cda8: stur            w1, [x0, #0xf]
    // 0x156cdac: r0 = Container()
    //     0x156cdac: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x156cdb0: stur            x0, [fp, #-0x18]
    // 0x156cdb4: r16 = Instance_Color
    //     0x156cdb4: add             x16, PP, #0x70, lsl #12  ; [pp+0x70fe8] Obj!Color@1542e51
    //     0x156cdb8: ldr             x16, [x16, #0xfe8]
    // 0x156cdbc: r30 = Instance_Center
    //     0x156cdbc: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3e620] Obj!Center@1589d91
    //     0x156cdc0: ldr             lr, [lr, #0x620]
    // 0x156cdc4: stp             lr, x16, [SP]
    // 0x156cdc8: mov             x1, x0
    // 0x156cdcc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x156cdcc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x156cdd0: ldr             x4, [x4, #0xcf0]
    // 0x156cdd4: r0 = Container()
    //     0x156cdd4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x156cdd8: ldur            x0, [fp, #-0x18]
    // 0x156cddc: ldur            x2, [fp, #-0x10]
    // 0x156cde0: StoreField: r2->field_13 = r0
    //     0x156cde0: stur            w0, [x2, #0x13]
    //     0x156cde4: ldurb           w16, [x2, #-1]
    //     0x156cde8: ldurb           w17, [x0, #-1]
    //     0x156cdec: and             x16, x17, x16, lsr #2
    //     0x156cdf0: tst             x16, HEAP, lsr #32
    //     0x156cdf4: b.eq            #0x156cdfc
    //     0x156cdf8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x156cdfc: r0 = Container()
    //     0x156cdfc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x156ce00: stur            x0, [fp, #-0x18]
    // 0x156ce04: r16 = Instance_Color
    //     0x156ce04: add             x16, PP, #0x70, lsl #12  ; [pp+0x70fe8] Obj!Color@1542e51
    //     0x156ce08: ldr             x16, [x16, #0xfe8]
    // 0x156ce0c: r30 = Instance_Center
    //     0x156ce0c: add             lr, PP, #0x9f, lsl #12  ; [pp+0x9f178] Obj!Center@158a211
    //     0x156ce10: ldr             lr, [lr, #0x178]
    // 0x156ce14: stp             lr, x16, [SP]
    // 0x156ce18: mov             x1, x0
    // 0x156ce1c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x156ce1c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x156ce20: ldr             x4, [x4, #0xcf0]
    // 0x156ce24: r0 = Container()
    //     0x156ce24: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x156ce28: ldur            x0, [fp, #-0x18]
    // 0x156ce2c: ldur            x2, [fp, #-0x10]
    // 0x156ce30: ArrayStore: r2[0] = r0  ; List_4
    //     0x156ce30: stur            w0, [x2, #0x17]
    //     0x156ce34: ldurb           w16, [x2, #-1]
    //     0x156ce38: ldurb           w17, [x0, #-1]
    //     0x156ce3c: and             x16, x17, x16, lsr #2
    //     0x156ce40: tst             x16, HEAP, lsr #32
    //     0x156ce44: b.eq            #0x156ce4c
    //     0x156ce48: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x156ce4c: ldur            x1, [fp, #-8]
    // 0x156ce50: r0 = _thumbUrl()
    //     0x156ce50: bl              #0x1557814  ; [package:yi_shan/features/phone/presentation/widgets/phone_desktop.dart] _ProgressivePhoneWallpaperState::_thumbUrl
    // 0x156ce54: ldur            x2, [fp, #-0x10]
    // 0x156ce58: r1 = Function '<anonymous closure>':.
    //     0x156ce58: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f180] AnonymousClosure: (0x153ebd8), in [package:yi_shan/features/phone/presentation/screens/wechat/moments_page.dart] _MomentsPageViewState::_buildHeader (0x153dcc0)
    //     0x156ce5c: ldr             x1, [x1, #0x180]
    // 0x156ce60: stur            x0, [fp, #-0x18]
    // 0x156ce64: r0 = AllocateClosure()
    //     0x156ce64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x156ce68: ldur            x2, [fp, #-0x10]
    // 0x156ce6c: r1 = Function '<anonymous closure>':.
    //     0x156ce6c: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f188] AnonymousClosure: (0x156d228), in [package:yi_shan/features/phone/presentation/widgets/wallpaper_preview_sheet.dart] _ProgressivePreviewState::build (0x156cd7c)
    //     0x156ce70: ldr             x1, [x1, #0x188]
    // 0x156ce74: stur            x0, [fp, #-0x20]
    // 0x156ce78: r0 = AllocateClosure()
    //     0x156ce78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x156ce7c: stur            x0, [fp, #-0x28]
    // 0x156ce80: r0 = CachedNetworkImage()
    //     0x156ce80: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x156ce84: stur            x0, [fp, #-0x30]
    // 0x156ce88: r16 = Instance_BoxFit
    //     0x156ce88: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x156ce8c: ldr             x16, [x16, #0xaf0]
    // 0x156ce90: r30 = inf
    //     0x156ce90: add             lr, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x156ce94: ldr             lr, [lr, #0x2a0]
    // 0x156ce98: stp             lr, x16, [SP, #0x10]
    // 0x156ce9c: ldur            x16, [fp, #-0x20]
    // 0x156cea0: ldur            lr, [fp, #-0x28]
    // 0x156cea4: stp             lr, x16, [SP]
    // 0x156cea8: mov             x1, x0
    // 0x156ceac: ldur            x2, [fp, #-0x18]
    // 0x156ceb0: r4 = const [0, 0x6, 0x4, 0x2, errorWidget, 0x5, fit, 0x2, placeholder, 0x4, width, 0x3, null]
    //     0x156ceb0: add             x4, PP, #0x88, lsl #12  ; [pp+0x880c0] List(13) [0, 0x6, 0x4, 0x2, "errorWidget", 0x5, "fit", 0x2, "placeholder", 0x4, "width", 0x3, Null]
    //     0x156ceb4: ldr             x4, [x4, #0xc0]
    // 0x156ceb8: r0 = CachedNetworkImage()
    //     0x156ceb8: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x156cebc: ldur            x1, [fp, #-8]
    // 0x156cec0: LoadField: r0 = r1->field_13
    //     0x156cec0: ldur            w0, [x1, #0x13]
    // 0x156cec4: DecompressPointer r0
    //     0x156cec4: add             x0, x0, HEAP, lsl #32
    // 0x156cec8: tbnz            w0, #4, #0x156ced4
    // 0x156cecc: d0 = 1.000000
    //     0x156cecc: fmov            d0, #1.00000000
    // 0x156ced0: b               #0x156ced8
    // 0x156ced4: d0 = 0.000000
    //     0x156ced4: eor             v0.16b, v0.16b, v0.16b
    // 0x156ced8: ldur            x0, [fp, #-0x30]
    // 0x156cedc: stur            d0, [fp, #-0x38]
    // 0x156cee0: r0 = build()
    //     0x156cee0: bl              #0x147bc28  ; [package:flutter/src/widgets/will_pop_scope.dart] _WillPopScopeState::build
    // 0x156cee4: ldur            x2, [fp, #-0x10]
    // 0x156cee8: r1 = Function '<anonymous closure>':.
    //     0x156cee8: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f190] AnonymousClosure: (0x156d034), in [package:yi_shan/features/phone/presentation/widgets/wallpaper_preview_sheet.dart] _ProgressivePreviewState::build (0x156cd7c)
    //     0x156ceec: ldr             x1, [x1, #0x190]
    // 0x156cef0: stur            x0, [fp, #-8]
    // 0x156cef4: r0 = AllocateClosure()
    //     0x156cef4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x156cef8: r1 = Function '<anonymous closure>':.
    //     0x156cef8: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f198] AnonymousClosure: (0x18d70c4), in [package:yi_shan/features/chat/presentation/widgets/share_card_painter.dart] ShareCardWidget::build (0x16b78f8)
    //     0x156cefc: ldr             x1, [x1, #0x198]
    // 0x156cf00: r2 = Null
    //     0x156cf00: mov             x2, NULL
    // 0x156cf04: stur            x0, [fp, #-0x10]
    // 0x156cf08: r0 = AllocateClosure()
    //     0x156cf08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x156cf0c: stur            x0, [fp, #-0x18]
    // 0x156cf10: r0 = CachedNetworkImage()
    //     0x156cf10: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x156cf14: stur            x0, [fp, #-0x20]
    // 0x156cf18: r16 = Instance_BoxFit
    //     0x156cf18: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x156cf1c: ldr             x16, [x16, #0xaf0]
    // 0x156cf20: r30 = inf
    //     0x156cf20: add             lr, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x156cf24: ldr             lr, [lr, #0x2a0]
    // 0x156cf28: stp             lr, x16, [SP, #0x10]
    // 0x156cf2c: ldur            x16, [fp, #-0x10]
    // 0x156cf30: ldur            lr, [fp, #-0x18]
    // 0x156cf34: stp             lr, x16, [SP]
    // 0x156cf38: mov             x1, x0
    // 0x156cf3c: ldur            x2, [fp, #-8]
    // 0x156cf40: r4 = const [0, 0x6, 0x4, 0x2, errorWidget, 0x5, fit, 0x2, imageBuilder, 0x4, width, 0x3, null]
    //     0x156cf40: add             x4, PP, #0x9f, lsl #12  ; [pp+0x9f1a0] List(13) [0, 0x6, 0x4, 0x2, "errorWidget", 0x5, "fit", 0x2, "imageBuilder", 0x4, "width", 0x3, Null]
    //     0x156cf44: ldr             x4, [x4, #0x1a0]
    // 0x156cf48: r0 = CachedNetworkImage()
    //     0x156cf48: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x156cf4c: r0 = AnimatedOpacity()
    //     0x156cf4c: bl              #0x108f3fc  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x28)
    // 0x156cf50: mov             x3, x0
    // 0x156cf54: ldur            x0, [fp, #-0x20]
    // 0x156cf58: stur            x3, [fp, #-8]
    // 0x156cf5c: ArrayStore: r3[0] = r0  ; List_4
    //     0x156cf5c: stur            w0, [x3, #0x17]
    // 0x156cf60: ldur            d0, [fp, #-0x38]
    // 0x156cf64: StoreField: r3->field_1b = d0
    //     0x156cf64: stur            d0, [x3, #0x1b]
    // 0x156cf68: r0 = false
    //     0x156cf68: add             x0, NULL, #0x30  ; false
    // 0x156cf6c: StoreField: r3->field_23 = r0
    //     0x156cf6c: stur            w0, [x3, #0x23]
    // 0x156cf70: r0 = Instance__Linear
    //     0x156cf70: ldr             x0, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!_Linear@1535d71
    // 0x156cf74: StoreField: r3->field_b = r0
    //     0x156cf74: stur            w0, [x3, #0xb]
    // 0x156cf78: r0 = Instance_Duration
    //     0x156cf78: add             x0, PP, #0x10, lsl #12  ; [pp+0x10c10] Obj!Duration@159ead1
    //     0x156cf7c: ldr             x0, [x0, #0xc10]
    // 0x156cf80: StoreField: r3->field_f = r0
    //     0x156cf80: stur            w0, [x3, #0xf]
    // 0x156cf84: r1 = Null
    //     0x156cf84: mov             x1, NULL
    // 0x156cf88: r2 = 4
    //     0x156cf88: movz            x2, #0x4
    // 0x156cf8c: r0 = AllocateArray()
    //     0x156cf8c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x156cf90: mov             x2, x0
    // 0x156cf94: ldur            x0, [fp, #-0x30]
    // 0x156cf98: stur            x2, [fp, #-0x10]
    // 0x156cf9c: StoreField: r2->field_f = r0
    //     0x156cf9c: stur            w0, [x2, #0xf]
    // 0x156cfa0: ldur            x0, [fp, #-8]
    // 0x156cfa4: StoreField: r2->field_13 = r0
    //     0x156cfa4: stur            w0, [x2, #0x13]
    // 0x156cfa8: r1 = <Widget>
    //     0x156cfa8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x156cfac: ldr             x1, [x1, #0x640]
    // 0x156cfb0: r0 = AllocateGrowableArray()
    //     0x156cfb0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x156cfb4: mov             x1, x0
    // 0x156cfb8: ldur            x0, [fp, #-0x10]
    // 0x156cfbc: stur            x1, [fp, #-8]
    // 0x156cfc0: StoreField: r1->field_f = r0
    //     0x156cfc0: stur            w0, [x1, #0xf]
    // 0x156cfc4: r0 = 4
    //     0x156cfc4: movz            x0, #0x4
    // 0x156cfc8: StoreField: r1->field_b = r0
    //     0x156cfc8: stur            w0, [x1, #0xb]
    // 0x156cfcc: r0 = Stack()
    //     0x156cfcc: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x156cfd0: r1 = Instance_AlignmentDirectional
    //     0x156cfd0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x156cfd4: ldr             x1, [x1, #0x650]
    // 0x156cfd8: StoreField: r0->field_f = r1
    //     0x156cfd8: stur            w1, [x0, #0xf]
    // 0x156cfdc: r1 = Instance_StackFit
    //     0x156cfdc: add             x1, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x156cfe0: ldr             x1, [x1, #0x110]
    // 0x156cfe4: ArrayStore: r0[0] = r1  ; List_4
    //     0x156cfe4: stur            w1, [x0, #0x17]
    // 0x156cfe8: r1 = Instance_Clip
    //     0x156cfe8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x156cfec: ldr             x1, [x1, #0xf48]
    // 0x156cff0: StoreField: r0->field_1b = r1
    //     0x156cff0: stur            w1, [x0, #0x1b]
    // 0x156cff4: ldur            x1, [fp, #-8]
    // 0x156cff8: StoreField: r0->field_b = r1
    //     0x156cff8: stur            w1, [x0, #0xb]
    // 0x156cffc: LeaveFrame
    //     0x156cffc: mov             SP, fp
    //     0x156d000: ldp             fp, lr, [SP], #0x10
    // 0x156d004: ret
    //     0x156d004: ret             
    // 0x156d008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156d008: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156d00c: b               #0x156cd98
  }
  [closure] Image <anonymous closure>(dynamic, BuildContext, ImageProvider<Object>) {
    // ** addr: 0x156d034, size: 0x184
    // 0x156d034: EnterFrame
    //     0x156d034: stp             fp, lr, [SP, #-0x10]!
    //     0x156d038: mov             fp, SP
    // 0x156d03c: AllocStack(0x18)
    //     0x156d03c: sub             SP, SP, #0x18
    // 0x156d040: SetupParameters([dynamic _ /* r0 */])
    //     0x156d040: ldr             x0, [fp, #0x20]
    //     0x156d044: ldur            w2, [x0, #0x17]
    //     0x156d048: add             x2, x2, HEAP, lsl #32
    // 0x156d04c: CheckStackOverflow
    //     0x156d04c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156d050: cmp             SP, x16
    //     0x156d054: b.ls            #0x156d1ac
    // 0x156d058: LoadField: r0 = r2->field_f
    //     0x156d058: ldur            w0, [x2, #0xf]
    // 0x156d05c: DecompressPointer r0
    //     0x156d05c: add             x0, x0, HEAP, lsl #32
    // 0x156d060: LoadField: r1 = r0->field_13
    //     0x156d060: ldur            w1, [x0, #0x13]
    // 0x156d064: DecompressPointer r1
    //     0x156d064: add             x1, x1, HEAP, lsl #32
    // 0x156d068: tbz             w1, #4, #0x156d14c
    // 0x156d06c: r0 = LoadStaticField(0x4e0)
    //     0x156d06c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x156d070: ldr             x0, [x0, #0x9c0]
    // 0x156d074: cmp             w0, NULL
    // 0x156d078: b.eq            #0x156d1b4
    // 0x156d07c: LoadField: r3 = r0->field_53
    //     0x156d07c: ldur            w3, [x0, #0x53]
    // 0x156d080: DecompressPointer r3
    //     0x156d080: add             x3, x3, HEAP, lsl #32
    // 0x156d084: stur            x3, [fp, #-0x10]
    // 0x156d088: LoadField: r0 = r3->field_7
    //     0x156d088: ldur            w0, [x3, #7]
    // 0x156d08c: DecompressPointer r0
    //     0x156d08c: add             x0, x0, HEAP, lsl #32
    // 0x156d090: stur            x0, [fp, #-8]
    // 0x156d094: r1 = Function '<anonymous closure>':.
    //     0x156d094: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f1a8] AnonymousClosure: (0x156d1b8), in [package:yi_shan/features/phone/presentation/widgets/wallpaper_preview_sheet.dart] _ProgressivePreviewState::build (0x156cd7c)
    //     0x156d098: ldr             x1, [x1, #0x1a8]
    // 0x156d09c: r0 = AllocateClosure()
    //     0x156d09c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x156d0a0: ldur            x2, [fp, #-8]
    // 0x156d0a4: mov             x3, x0
    // 0x156d0a8: r1 = Null
    //     0x156d0a8: mov             x1, NULL
    // 0x156d0ac: stur            x3, [fp, #-8]
    // 0x156d0b0: cmp             w2, NULL
    // 0x156d0b4: b.eq            #0x156d0d4
    // 0x156d0b8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x156d0b8: ldur            w4, [x2, #0x17]
    // 0x156d0bc: DecompressPointer r4
    //     0x156d0bc: add             x4, x4, HEAP, lsl #32
    // 0x156d0c0: r8 = X0
    //     0x156d0c0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x156d0c4: LoadField: r9 = r4->field_7
    //     0x156d0c4: ldur            x9, [x4, #7]
    // 0x156d0c8: r3 = Null
    //     0x156d0c8: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9f1b0] Null
    //     0x156d0cc: ldr             x3, [x3, #0x1b0]
    // 0x156d0d0: blr             x9
    // 0x156d0d4: ldur            x0, [fp, #-0x10]
    // 0x156d0d8: LoadField: r1 = r0->field_b
    //     0x156d0d8: ldur            w1, [x0, #0xb]
    // 0x156d0dc: LoadField: r2 = r0->field_f
    //     0x156d0dc: ldur            w2, [x0, #0xf]
    // 0x156d0e0: DecompressPointer r2
    //     0x156d0e0: add             x2, x2, HEAP, lsl #32
    // 0x156d0e4: LoadField: r3 = r2->field_b
    //     0x156d0e4: ldur            w3, [x2, #0xb]
    // 0x156d0e8: r2 = LoadInt32Instr(r1)
    //     0x156d0e8: sbfx            x2, x1, #1, #0x1f
    // 0x156d0ec: stur            x2, [fp, #-0x18]
    // 0x156d0f0: r1 = LoadInt32Instr(r3)
    //     0x156d0f0: sbfx            x1, x3, #1, #0x1f
    // 0x156d0f4: cmp             x2, x1
    // 0x156d0f8: b.ne            #0x156d104
    // 0x156d0fc: mov             x1, x0
    // 0x156d100: r0 = _growToNextCapacity()
    //     0x156d100: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x156d104: ldur            x0, [fp, #-0x10]
    // 0x156d108: ldur            x2, [fp, #-0x18]
    // 0x156d10c: add             x1, x2, #1
    // 0x156d110: lsl             x3, x1, #1
    // 0x156d114: StoreField: r0->field_b = r3
    //     0x156d114: stur            w3, [x0, #0xb]
    // 0x156d118: LoadField: r1 = r0->field_f
    //     0x156d118: ldur            w1, [x0, #0xf]
    // 0x156d11c: DecompressPointer r1
    //     0x156d11c: add             x1, x1, HEAP, lsl #32
    // 0x156d120: ldur            x0, [fp, #-8]
    // 0x156d124: ArrayStore: r1[r2] = r0  ; List_4
    //     0x156d124: add             x25, x1, x2, lsl #2
    //     0x156d128: add             x25, x25, #0xf
    //     0x156d12c: str             w0, [x25]
    //     0x156d130: tbz             w0, #0, #0x156d14c
    //     0x156d134: ldurb           w16, [x1, #-1]
    //     0x156d138: ldurb           w17, [x0, #-1]
    //     0x156d13c: and             x16, x17, x16, lsr #2
    //     0x156d140: tst             x16, HEAP, lsr #32
    //     0x156d144: b.eq            #0x156d14c
    //     0x156d148: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x156d14c: ldr             x0, [fp, #0x10]
    // 0x156d150: r0 = Image()
    //     0x156d150: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x156d154: ldr             x1, [fp, #0x10]
    // 0x156d158: StoreField: r0->field_b = r1
    //     0x156d158: stur            w1, [x0, #0xb]
    // 0x156d15c: r1 = false
    //     0x156d15c: add             x1, NULL, #0x30  ; false
    // 0x156d160: StoreField: r0->field_4f = r1
    //     0x156d160: stur            w1, [x0, #0x4f]
    // 0x156d164: r2 = Instance_BoxFit
    //     0x156d164: add             x2, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x156d168: ldr             x2, [x2, #0xaf0]
    // 0x156d16c: StoreField: r0->field_33 = r2
    //     0x156d16c: stur            w2, [x0, #0x33]
    // 0x156d170: r2 = Instance_Alignment
    //     0x156d170: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x156d174: ldr             x2, [x2, #0x6c0]
    // 0x156d178: StoreField: r0->field_37 = r2
    //     0x156d178: stur            w2, [x0, #0x37]
    // 0x156d17c: r2 = Instance_ImageRepeat
    //     0x156d17c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2acc8] Obj!ImageRepeat@159a041
    //     0x156d180: ldr             x2, [x2, #0xcc8]
    // 0x156d184: StoreField: r0->field_3b = r2
    //     0x156d184: stur            w2, [x0, #0x3b]
    // 0x156d188: StoreField: r0->field_43 = r1
    //     0x156d188: stur            w1, [x0, #0x43]
    // 0x156d18c: StoreField: r0->field_47 = r1
    //     0x156d18c: stur            w1, [x0, #0x47]
    // 0x156d190: StoreField: r0->field_53 = r1
    //     0x156d190: stur            w1, [x0, #0x53]
    // 0x156d194: r1 = Instance_FilterQuality
    //     0x156d194: add             x1, PP, #0x25, lsl #12  ; [pp+0x25710] Obj!FilterQuality@159e461
    //     0x156d198: ldr             x1, [x1, #0x710]
    // 0x156d19c: StoreField: r0->field_2b = r1
    //     0x156d19c: stur            w1, [x0, #0x2b]
    // 0x156d1a0: LeaveFrame
    //     0x156d1a0: mov             SP, fp
    //     0x156d1a4: ldp             fp, lr, [SP], #0x10
    // 0x156d1a8: ret
    //     0x156d1a8: ret             
    // 0x156d1ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156d1ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156d1b0: b               #0x156d058
    // 0x156d1b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x156d1b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x156d1b8, size: 0x70
    // 0x156d1b8: EnterFrame
    //     0x156d1b8: stp             fp, lr, [SP, #-0x10]!
    //     0x156d1bc: mov             fp, SP
    // 0x156d1c0: AllocStack(0x8)
    //     0x156d1c0: sub             SP, SP, #8
    // 0x156d1c4: SetupParameters([dynamic _ /* r0 */])
    //     0x156d1c4: ldr             x0, [fp, #0x18]
    //     0x156d1c8: ldur            w2, [x0, #0x17]
    //     0x156d1cc: add             x2, x2, HEAP, lsl #32
    // 0x156d1d0: CheckStackOverflow
    //     0x156d1d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156d1d4: cmp             SP, x16
    //     0x156d1d8: b.ls            #0x156d220
    // 0x156d1dc: LoadField: r0 = r2->field_f
    //     0x156d1dc: ldur            w0, [x2, #0xf]
    // 0x156d1e0: DecompressPointer r0
    //     0x156d1e0: add             x0, x0, HEAP, lsl #32
    // 0x156d1e4: stur            x0, [fp, #-8]
    // 0x156d1e8: LoadField: r1 = r0->field_f
    //     0x156d1e8: ldur            w1, [x0, #0xf]
    // 0x156d1ec: DecompressPointer r1
    //     0x156d1ec: add             x1, x1, HEAP, lsl #32
    // 0x156d1f0: cmp             w1, NULL
    // 0x156d1f4: b.eq            #0x156d210
    // 0x156d1f8: r1 = Function '<anonymous closure>':.
    //     0x156d1f8: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f1c0] AnonymousClosure: (0xfd99f0), in [package:yi_shan/features/phone/presentation/widgets/phone_desktop.dart] _ProgressivePhoneWallpaperState::build (0x15573f4)
    //     0x156d1fc: ldr             x1, [x1, #0x1c0]
    // 0x156d200: r0 = AllocateClosure()
    //     0x156d200: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x156d204: ldur            x1, [fp, #-8]
    // 0x156d208: mov             x2, x0
    // 0x156d20c: r0 = setState()
    //     0x156d20c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x156d210: r0 = Null
    //     0x156d210: mov             x0, NULL
    // 0x156d214: LeaveFrame
    //     0x156d214: mov             SP, fp
    //     0x156d218: ldp             fp, lr, [SP], #0x10
    // 0x156d21c: ret
    //     0x156d21c: ret             
    // 0x156d220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156d220: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156d224: b               #0x156d1dc
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x156d228, size: 0x18
    // 0x156d228: ldr             x1, [SP, #0x18]
    // 0x156d22c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x156d22c: ldur            w2, [x1, #0x17]
    // 0x156d230: DecompressPointer r2
    //     0x156d230: add             x2, x2, HEAP, lsl #32
    // 0x156d234: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x156d234: ldur            w0, [x2, #0x17]
    // 0x156d238: DecompressPointer r0
    //     0x156d238: add             x0, x0, HEAP, lsl #32
    // 0x156d23c: ret
    //     0x156d23c: ret             
  }
}

// class id: 9376, size: 0x18, field offset: 0x14
class _ActionButtonState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x156c640, size: 0x4f4
    // 0x156c640: EnterFrame
    //     0x156c640: stp             fp, lr, [SP, #-0x10]!
    //     0x156c644: mov             fp, SP
    // 0x156c648: AllocStack(0x50)
    //     0x156c648: sub             SP, SP, #0x50
    // 0x156c64c: SetupParameters(_ActionButtonState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x156c64c: stur            x1, [fp, #-8]
    //     0x156c650: stur            x2, [fp, #-0x10]
    // 0x156c654: CheckStackOverflow
    //     0x156c654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156c658: cmp             SP, x16
    //     0x156c65c: b.ls            #0x156cb24
    // 0x156c660: r1 = 2
    //     0x156c660: movz            x1, #0x2
    // 0x156c664: r0 = AllocateContext()
    //     0x156c664: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x156c668: mov             x3, x0
    // 0x156c66c: ldur            x0, [fp, #-8]
    // 0x156c670: stur            x3, [fp, #-0x30]
    // 0x156c674: StoreField: r3->field_f = r0
    //     0x156c674: stur            w0, [x3, #0xf]
    // 0x156c678: ldur            x1, [fp, #-0x10]
    // 0x156c67c: StoreField: r3->field_13 = r1
    //     0x156c67c: stur            w1, [x3, #0x13]
    // 0x156c680: LoadField: r1 = r0->field_b
    //     0x156c680: ldur            w1, [x0, #0xb]
    // 0x156c684: DecompressPointer r1
    //     0x156c684: add             x1, x1, HEAP, lsl #32
    // 0x156c688: cmp             w1, NULL
    // 0x156c68c: b.eq            #0x156cb2c
    // 0x156c690: LoadField: r4 = r1->field_b
    //     0x156c690: ldur            w4, [x1, #0xb]
    // 0x156c694: DecompressPointer r4
    //     0x156c694: add             x4, x4, HEAP, lsl #32
    // 0x156c698: stur            x4, [fp, #-0x28]
    // 0x156c69c: LoadField: r2 = r4->field_27
    //     0x156c69c: ldur            w2, [x4, #0x27]
    // 0x156c6a0: DecompressPointer r2
    //     0x156c6a0: add             x2, x2, HEAP, lsl #32
    // 0x156c6a4: tbnz            w2, #4, #0x156c7f4
    // 0x156c6a8: r1 = Instance_Color
    //     0x156c6a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x156c6ac: ldr             x1, [x1, #0x698]
    // 0x156c6b0: d0 = 0.080000
    //     0x156c6b0: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x156c6b4: ldr             d0, [x17, #0xc08]
    // 0x156c6b8: r0 = withOpacity()
    //     0x156c6b8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x156c6bc: stur            x0, [fp, #-0x10]
    // 0x156c6c0: r0 = Radius()
    //     0x156c6c0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x156c6c4: d0 = 14.000000
    //     0x156c6c4: fmov            d0, #14.00000000
    // 0x156c6c8: stur            x0, [fp, #-0x18]
    // 0x156c6cc: StoreField: r0->field_7 = d0
    //     0x156c6cc: stur            d0, [x0, #7]
    // 0x156c6d0: StoreField: r0->field_f = d0
    //     0x156c6d0: stur            d0, [x0, #0xf]
    // 0x156c6d4: r0 = BorderRadius()
    //     0x156c6d4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x156c6d8: mov             x1, x0
    // 0x156c6dc: ldur            x0, [fp, #-0x18]
    // 0x156c6e0: stur            x1, [fp, #-0x20]
    // 0x156c6e4: StoreField: r1->field_7 = r0
    //     0x156c6e4: stur            w0, [x1, #7]
    // 0x156c6e8: StoreField: r1->field_b = r0
    //     0x156c6e8: stur            w0, [x1, #0xb]
    // 0x156c6ec: StoreField: r1->field_f = r0
    //     0x156c6ec: stur            w0, [x1, #0xf]
    // 0x156c6f0: StoreField: r1->field_13 = r0
    //     0x156c6f0: stur            w0, [x1, #0x13]
    // 0x156c6f4: r0 = BoxDecoration()
    //     0x156c6f4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x156c6f8: mov             x2, x0
    // 0x156c6fc: ldur            x0, [fp, #-0x10]
    // 0x156c700: stur            x2, [fp, #-0x18]
    // 0x156c704: StoreField: r2->field_7 = r0
    //     0x156c704: stur            w0, [x2, #7]
    // 0x156c708: ldur            x0, [fp, #-0x20]
    // 0x156c70c: StoreField: r2->field_13 = r0
    //     0x156c70c: stur            w0, [x2, #0x13]
    // 0x156c710: r5 = Instance_BoxShape
    //     0x156c710: add             x5, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x156c714: ldr             x5, [x5, #0x6a0]
    // 0x156c718: StoreField: r2->field_23 = r5
    //     0x156c718: stur            w5, [x2, #0x23]
    // 0x156c71c: r1 = Instance_Color
    //     0x156c71c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x156c720: ldr             x1, [x1, #0x698]
    // 0x156c724: d0 = 0.400000
    //     0x156c724: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x156c728: ldr             d0, [x17, #0x438]
    // 0x156c72c: r0 = withOpacity()
    //     0x156c72c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x156c730: stur            x0, [fp, #-0x10]
    // 0x156c734: r0 = TextStyle()
    //     0x156c734: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x156c738: r6 = true
    //     0x156c738: add             x6, NULL, #0x20  ; true
    // 0x156c73c: stur            x0, [fp, #-0x20]
    // 0x156c740: StoreField: r0->field_7 = r6
    //     0x156c740: stur            w6, [x0, #7]
    // 0x156c744: ldur            x1, [fp, #-0x10]
    // 0x156c748: StoreField: r0->field_b = r1
    //     0x156c748: stur            w1, [x0, #0xb]
    // 0x156c74c: r7 = 15.000000
    //     0x156c74c: add             x7, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x156c750: ldr             x7, [x7, #0x378]
    // 0x156c754: StoreField: r0->field_1f = r7
    //     0x156c754: stur            w7, [x0, #0x1f]
    // 0x156c758: r8 = Instance_FontWeight
    //     0x156c758: add             x8, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x156c75c: ldr             x8, [x8, #0x9d8]
    // 0x156c760: StoreField: r0->field_23 = r8
    //     0x156c760: stur            w8, [x0, #0x23]
    // 0x156c764: r0 = Text()
    //     0x156c764: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x156c768: mov             x1, x0
    // 0x156c76c: r0 = "当前使用中"
    //     0x156c76c: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9f1c8] "当前使用中"
    //     0x156c770: ldr             x0, [x0, #0x1c8]
    // 0x156c774: stur            x1, [fp, #-0x10]
    // 0x156c778: StoreField: r1->field_b = r0
    //     0x156c778: stur            w0, [x1, #0xb]
    // 0x156c77c: ldur            x0, [fp, #-0x20]
    // 0x156c780: StoreField: r1->field_13 = r0
    //     0x156c780: stur            w0, [x1, #0x13]
    // 0x156c784: r0 = Center()
    //     0x156c784: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x156c788: r9 = Instance_Alignment
    //     0x156c788: add             x9, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x156c78c: ldr             x9, [x9, #0x6c0]
    // 0x156c790: stur            x0, [fp, #-0x20]
    // 0x156c794: StoreField: r0->field_f = r9
    //     0x156c794: stur            w9, [x0, #0xf]
    // 0x156c798: ldur            x1, [fp, #-0x10]
    // 0x156c79c: StoreField: r0->field_b = r1
    //     0x156c79c: stur            w1, [x0, #0xb]
    // 0x156c7a0: r0 = Container()
    //     0x156c7a0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x156c7a4: stur            x0, [fp, #-0x10]
    // 0x156c7a8: ldur            x16, [fp, #-0x18]
    // 0x156c7ac: ldur            lr, [fp, #-0x20]
    // 0x156c7b0: stp             lr, x16, [SP]
    // 0x156c7b4: mov             x1, x0
    // 0x156c7b8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x156c7b8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x156c7bc: ldr             x4, [x4, #0x470]
    // 0x156c7c0: r0 = Container()
    //     0x156c7c0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x156c7c4: r0 = SizedBox()
    //     0x156c7c4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x156c7c8: r10 = inf
    //     0x156c7c8: add             x10, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x156c7cc: ldr             x10, [x10, #0x2a0]
    // 0x156c7d0: StoreField: r0->field_f = r10
    //     0x156c7d0: stur            w10, [x0, #0xf]
    // 0x156c7d4: r11 = 48.000000
    //     0x156c7d4: add             x11, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x156c7d8: ldr             x11, [x11, #0x9b0]
    // 0x156c7dc: StoreField: r0->field_13 = r11
    //     0x156c7dc: stur            w11, [x0, #0x13]
    // 0x156c7e0: ldur            x1, [fp, #-0x10]
    // 0x156c7e4: StoreField: r0->field_b = r1
    //     0x156c7e4: stur            w1, [x0, #0xb]
    // 0x156c7e8: LeaveFrame
    //     0x156c7e8: mov             SP, fp
    //     0x156c7ec: ldp             fp, lr, [SP], #0x10
    // 0x156c7f0: ret
    //     0x156c7f0: ret             
    // 0x156c7f4: r6 = true
    //     0x156c7f4: add             x6, NULL, #0x20  ; true
    // 0x156c7f8: r10 = inf
    //     0x156c7f8: add             x10, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x156c7fc: ldr             x10, [x10, #0x2a0]
    // 0x156c800: r11 = 48.000000
    //     0x156c800: add             x11, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x156c804: ldr             x11, [x11, #0x9b0]
    // 0x156c808: r7 = 15.000000
    //     0x156c808: add             x7, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x156c80c: ldr             x7, [x7, #0x378]
    // 0x156c810: r8 = Instance_FontWeight
    //     0x156c810: add             x8, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x156c814: ldr             x8, [x8, #0x9d8]
    // 0x156c818: r5 = Instance_BoxShape
    //     0x156c818: add             x5, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x156c81c: ldr             x5, [x5, #0x6a0]
    // 0x156c820: r9 = Instance_Alignment
    //     0x156c820: add             x9, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x156c824: ldr             x9, [x9, #0x6c0]
    // 0x156c828: d0 = 14.000000
    //     0x156c828: fmov            d0, #14.00000000
    // 0x156c82c: LoadField: r2 = r1->field_f
    //     0x156c82c: ldur            w2, [x1, #0xf]
    // 0x156c830: DecompressPointer r2
    //     0x156c830: add             x2, x2, HEAP, lsl #32
    // 0x156c834: tbnz            w2, #4, #0x156c8c8
    // 0x156c838: LoadField: r2 = r1->field_13
    //     0x156c838: ldur            w2, [x1, #0x13]
    // 0x156c83c: DecompressPointer r2
    //     0x156c83c: add             x2, x2, HEAP, lsl #32
    // 0x156c840: tbnz            w2, #4, #0x156c89c
    // 0x156c844: r1 = Null
    //     0x156c844: mov             x1, NULL
    // 0x156c848: r2 = 6
    //     0x156c848: movz            x2, #0x6
    // 0x156c84c: r0 = AllocateArray()
    //     0x156c84c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x156c850: mov             x2, x0
    // 0x156c854: r16 = "解锁 "
    //     0x156c854: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9f1d0] "解锁 "
    //     0x156c858: ldr             x16, [x16, #0x1d0]
    // 0x156c85c: StoreField: r2->field_f = r16
    //     0x156c85c: stur            w16, [x2, #0xf]
    // 0x156c860: ldur            x0, [fp, #-0x28]
    // 0x156c864: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x156c864: ldur            x3, [x0, #0x17]
    // 0x156c868: r0 = BoxInt64Instr(r3)
    //     0x156c868: sbfiz           x0, x3, #1, #0x1f
    //     0x156c86c: cmp             x3, x0, asr #1
    //     0x156c870: b.eq            #0x156c87c
    //     0x156c874: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x156c878: stur            x3, [x0, #7]
    // 0x156c87c: StoreField: r2->field_13 = r0
    //     0x156c87c: stur            w0, [x2, #0x13]
    // 0x156c880: r16 = " 星辰"
    //     0x156c880: add             x16, PP, #0x43, lsl #12  ; [pp+0x43b48] " 星辰"
    //     0x156c884: ldr             x16, [x16, #0xb48]
    // 0x156c888: ArrayStore: r2[0] = r16  ; List_4
    //     0x156c888: stur            w16, [x2, #0x17]
    // 0x156c88c: str             x2, [SP]
    // 0x156c890: r0 = _interpolate()
    //     0x156c890: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x156c894: mov             x1, x0
    // 0x156c898: b               #0x156c8a4
    // 0x156c89c: r1 = "星辰不足"
    //     0x156c89c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21398] "星辰不足"
    //     0x156c8a0: ldr             x1, [x1, #0x398]
    // 0x156c8a4: ldur            x0, [fp, #-8]
    // 0x156c8a8: LoadField: r2 = r0->field_b
    //     0x156c8a8: ldur            w2, [x0, #0xb]
    // 0x156c8ac: DecompressPointer r2
    //     0x156c8ac: add             x2, x2, HEAP, lsl #32
    // 0x156c8b0: cmp             w2, NULL
    // 0x156c8b4: b.eq            #0x156cb30
    // 0x156c8b8: LoadField: r3 = r2->field_13
    //     0x156c8b8: ldur            w3, [x2, #0x13]
    // 0x156c8bc: DecompressPointer r3
    //     0x156c8bc: add             x3, x3, HEAP, lsl #32
    // 0x156c8c0: mov             x4, x1
    // 0x156c8c4: b               #0x156c8d4
    // 0x156c8c8: r4 = "设为壁纸"
    //     0x156c8c8: add             x4, PP, #0x9f, lsl #12  ; [pp+0x9f1d8] "设为壁纸"
    //     0x156c8cc: ldr             x4, [x4, #0x1d8]
    // 0x156c8d0: r3 = true
    //     0x156c8d0: add             x3, NULL, #0x20  ; true
    // 0x156c8d4: stur            x4, [fp, #-0x10]
    // 0x156c8d8: stur            x3, [fp, #-0x18]
    // 0x156c8dc: tbnz            w3, #4, #0x156c904
    // 0x156c8e0: LoadField: r1 = r0->field_13
    //     0x156c8e0: ldur            w1, [x0, #0x13]
    // 0x156c8e4: DecompressPointer r1
    //     0x156c8e4: add             x1, x1, HEAP, lsl #32
    // 0x156c8e8: tbz             w1, #4, #0x156c904
    // 0x156c8ec: ldur            x2, [fp, #-0x30]
    // 0x156c8f0: r1 = Function '<anonymous closure>':.
    //     0x156c8f0: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f1e0] AnonymousClosure: (0x156cb58), in [package:yi_shan/features/phone/presentation/widgets/wallpaper_preview_sheet.dart] _ActionButtonState::build (0x156c640)
    //     0x156c8f4: ldr             x1, [x1, #0x1e0]
    // 0x156c8f8: r0 = AllocateClosure()
    //     0x156c8f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x156c8fc: mov             x2, x0
    // 0x156c900: b               #0x156c908
    // 0x156c904: r2 = Null
    //     0x156c904: mov             x2, NULL
    // 0x156c908: ldur            x0, [fp, #-0x18]
    // 0x156c90c: stur            x2, [fp, #-0x28]
    // 0x156c910: tbnz            w0, #4, #0x156c920
    // 0x156c914: r3 = Instance_LinearGradient
    //     0x156c914: add             x3, PP, #0x76, lsl #12  ; [pp+0x76b18] Obj!LinearGradient@15296b1
    //     0x156c918: ldr             x3, [x3, #0xb18]
    // 0x156c91c: b               #0x156c924
    // 0x156c920: r3 = Null
    //     0x156c920: mov             x3, NULL
    // 0x156c924: stur            x3, [fp, #-0x20]
    // 0x156c928: tbnz            w0, #4, #0x156c938
    // 0x156c92c: mov             x0, x3
    // 0x156c930: r2 = Null
    //     0x156c930: mov             x2, NULL
    // 0x156c934: b               #0x156c954
    // 0x156c938: r1 = Instance_Color
    //     0x156c938: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x156c93c: ldr             x1, [x1, #0x698]
    // 0x156c940: d0 = 0.080000
    //     0x156c940: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x156c944: ldr             d0, [x17, #0xc08]
    // 0x156c948: r0 = withOpacity()
    //     0x156c948: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x156c94c: mov             x2, x0
    // 0x156c950: ldur            x0, [fp, #-0x20]
    // 0x156c954: ldur            x1, [fp, #-8]
    // 0x156c958: stur            x2, [fp, #-0x30]
    // 0x156c95c: r0 = Radius()
    //     0x156c95c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x156c960: d0 = 14.000000
    //     0x156c960: fmov            d0, #14.00000000
    // 0x156c964: stur            x0, [fp, #-0x38]
    // 0x156c968: StoreField: r0->field_7 = d0
    //     0x156c968: stur            d0, [x0, #7]
    // 0x156c96c: StoreField: r0->field_f = d0
    //     0x156c96c: stur            d0, [x0, #0xf]
    // 0x156c970: r0 = BorderRadius()
    //     0x156c970: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x156c974: mov             x1, x0
    // 0x156c978: ldur            x0, [fp, #-0x38]
    // 0x156c97c: stur            x1, [fp, #-0x40]
    // 0x156c980: StoreField: r1->field_7 = r0
    //     0x156c980: stur            w0, [x1, #7]
    // 0x156c984: StoreField: r1->field_b = r0
    //     0x156c984: stur            w0, [x1, #0xb]
    // 0x156c988: StoreField: r1->field_f = r0
    //     0x156c988: stur            w0, [x1, #0xf]
    // 0x156c98c: StoreField: r1->field_13 = r0
    //     0x156c98c: stur            w0, [x1, #0x13]
    // 0x156c990: r0 = BoxDecoration()
    //     0x156c990: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x156c994: mov             x1, x0
    // 0x156c998: ldur            x0, [fp, #-0x30]
    // 0x156c99c: stur            x1, [fp, #-0x38]
    // 0x156c9a0: StoreField: r1->field_7 = r0
    //     0x156c9a0: stur            w0, [x1, #7]
    // 0x156c9a4: ldur            x0, [fp, #-0x40]
    // 0x156c9a8: StoreField: r1->field_13 = r0
    //     0x156c9a8: stur            w0, [x1, #0x13]
    // 0x156c9ac: ldur            x0, [fp, #-0x20]
    // 0x156c9b0: StoreField: r1->field_1b = r0
    //     0x156c9b0: stur            w0, [x1, #0x1b]
    // 0x156c9b4: r0 = Instance_BoxShape
    //     0x156c9b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x156c9b8: ldr             x0, [x0, #0x6a0]
    // 0x156c9bc: StoreField: r1->field_23 = r0
    //     0x156c9bc: stur            w0, [x1, #0x23]
    // 0x156c9c0: ldur            x0, [fp, #-8]
    // 0x156c9c4: LoadField: r2 = r0->field_13
    //     0x156c9c4: ldur            w2, [x0, #0x13]
    // 0x156c9c8: DecompressPointer r2
    //     0x156c9c8: add             x2, x2, HEAP, lsl #32
    // 0x156c9cc: tbnz            w2, #4, #0x156c9fc
    // 0x156c9d0: r0 = SizedBox()
    //     0x156c9d0: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x156c9d4: mov             x1, x0
    // 0x156c9d8: r0 = 18.000000
    //     0x156c9d8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x156c9dc: ldr             x0, [x0, #0x520]
    // 0x156c9e0: StoreField: r1->field_f = r0
    //     0x156c9e0: stur            w0, [x1, #0xf]
    // 0x156c9e4: StoreField: r1->field_13 = r0
    //     0x156c9e4: stur            w0, [x1, #0x13]
    // 0x156c9e8: r0 = Instance_CircularProgressIndicator
    //     0x156c9e8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50008] Obj!CircularProgressIndicator@1586241
    //     0x156c9ec: ldr             x0, [x0, #8]
    // 0x156c9f0: StoreField: r1->field_b = r0
    //     0x156c9f0: stur            w0, [x1, #0xb]
    // 0x156c9f4: mov             x0, x1
    // 0x156c9f8: b               #0x156ca80
    // 0x156c9fc: ldur            x0, [fp, #-0x18]
    // 0x156ca00: tbnz            w0, #4, #0x156ca10
    // 0x156ca04: r1 = Instance_Color
    //     0x156ca04: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x156ca08: ldr             x1, [x1, #0x698]
    // 0x156ca0c: b               #0x156ca28
    // 0x156ca10: r1 = Instance_Color
    //     0x156ca10: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x156ca14: ldr             x1, [x1, #0x698]
    // 0x156ca18: d0 = 0.300000
    //     0x156ca18: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x156ca1c: ldr             d0, [x17, #0xab0]
    // 0x156ca20: r0 = withOpacity()
    //     0x156ca20: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x156ca24: mov             x1, x0
    // 0x156ca28: ldur            x0, [fp, #-0x10]
    // 0x156ca2c: stur            x1, [fp, #-8]
    // 0x156ca30: r0 = TextStyle()
    //     0x156ca30: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x156ca34: mov             x1, x0
    // 0x156ca38: r0 = true
    //     0x156ca38: add             x0, NULL, #0x20  ; true
    // 0x156ca3c: stur            x1, [fp, #-0x18]
    // 0x156ca40: StoreField: r1->field_7 = r0
    //     0x156ca40: stur            w0, [x1, #7]
    // 0x156ca44: ldur            x0, [fp, #-8]
    // 0x156ca48: StoreField: r1->field_b = r0
    //     0x156ca48: stur            w0, [x1, #0xb]
    // 0x156ca4c: r0 = 15.000000
    //     0x156ca4c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x156ca50: ldr             x0, [x0, #0x378]
    // 0x156ca54: StoreField: r1->field_1f = r0
    //     0x156ca54: stur            w0, [x1, #0x1f]
    // 0x156ca58: r0 = Instance_FontWeight
    //     0x156ca58: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x156ca5c: ldr             x0, [x0, #0x9d8]
    // 0x156ca60: StoreField: r1->field_23 = r0
    //     0x156ca60: stur            w0, [x1, #0x23]
    // 0x156ca64: r0 = Text()
    //     0x156ca64: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x156ca68: mov             x1, x0
    // 0x156ca6c: ldur            x0, [fp, #-0x10]
    // 0x156ca70: StoreField: r1->field_b = r0
    //     0x156ca70: stur            w0, [x1, #0xb]
    // 0x156ca74: ldur            x0, [fp, #-0x18]
    // 0x156ca78: StoreField: r1->field_13 = r0
    //     0x156ca78: stur            w0, [x1, #0x13]
    // 0x156ca7c: mov             x0, x1
    // 0x156ca80: stur            x0, [fp, #-8]
    // 0x156ca84: r0 = Center()
    //     0x156ca84: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x156ca88: mov             x1, x0
    // 0x156ca8c: r0 = Instance_Alignment
    //     0x156ca8c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x156ca90: ldr             x0, [x0, #0x6c0]
    // 0x156ca94: stur            x1, [fp, #-0x10]
    // 0x156ca98: StoreField: r1->field_f = r0
    //     0x156ca98: stur            w0, [x1, #0xf]
    // 0x156ca9c: ldur            x0, [fp, #-8]
    // 0x156caa0: StoreField: r1->field_b = r0
    //     0x156caa0: stur            w0, [x1, #0xb]
    // 0x156caa4: r0 = AnimatedContainer()
    //     0x156caa4: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x156caa8: stur            x0, [fp, #-8]
    // 0x156caac: ldur            x16, [fp, #-0x38]
    // 0x156cab0: ldur            lr, [fp, #-0x10]
    // 0x156cab4: stp             lr, x16, [SP]
    // 0x156cab8: mov             x1, x0
    // 0x156cabc: r2 = Instance_Duration
    //     0x156cabc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x156cac0: ldr             x2, [x2, #0x858]
    // 0x156cac4: r4 = const [0, 0x4, 0x2, 0x2, child, 0x3, decoration, 0x2, null]
    //     0x156cac4: add             x4, PP, #0x60, lsl #12  ; [pp+0x60eb0] List(9) [0, 0x4, 0x2, 0x2, "child", 0x3, "decoration", 0x2, Null]
    //     0x156cac8: ldr             x4, [x4, #0xeb0]
    // 0x156cacc: r0 = AnimatedContainer()
    //     0x156cacc: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x156cad0: r0 = GestureDetector()
    //     0x156cad0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x156cad4: stur            x0, [fp, #-0x10]
    // 0x156cad8: ldur            x16, [fp, #-0x28]
    // 0x156cadc: ldur            lr, [fp, #-8]
    // 0x156cae0: stp             lr, x16, [SP]
    // 0x156cae4: mov             x1, x0
    // 0x156cae8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x156cae8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x156caec: ldr             x4, [x4, #0x448]
    // 0x156caf0: r0 = GestureDetector()
    //     0x156caf0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x156caf4: r0 = SizedBox()
    //     0x156caf4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x156caf8: r1 = inf
    //     0x156caf8: add             x1, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x156cafc: ldr             x1, [x1, #0x2a0]
    // 0x156cb00: StoreField: r0->field_f = r1
    //     0x156cb00: stur            w1, [x0, #0xf]
    // 0x156cb04: r1 = 48.000000
    //     0x156cb04: add             x1, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x156cb08: ldr             x1, [x1, #0x9b0]
    // 0x156cb0c: StoreField: r0->field_13 = r1
    //     0x156cb0c: stur            w1, [x0, #0x13]
    // 0x156cb10: ldur            x1, [fp, #-0x10]
    // 0x156cb14: StoreField: r0->field_b = r1
    //     0x156cb14: stur            w1, [x0, #0xb]
    // 0x156cb18: LeaveFrame
    //     0x156cb18: mov             SP, fp
    //     0x156cb1c: ldp             fp, lr, [SP], #0x10
    // 0x156cb20: ret
    //     0x156cb20: ret             
    // 0x156cb24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156cb24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156cb28: b               #0x156c660
    // 0x156cb2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x156cb2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x156cb30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x156cb30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x156cb58, size: 0x224
    // 0x156cb58: EnterFrame
    //     0x156cb58: stp             fp, lr, [SP, #-0x10]!
    //     0x156cb5c: mov             fp, SP
    // 0x156cb60: AllocStack(0x30)
    //     0x156cb60: sub             SP, SP, #0x30
    // 0x156cb64: SetupParameters(_ActionButtonState this /* r1 */)
    //     0x156cb64: stur            NULL, [fp, #-8]
    //     0x156cb68: movz            x0, #0
    //     0x156cb6c: add             x1, fp, w0, sxtw #2
    //     0x156cb70: ldr             x1, [x1, #0x10]
    //     0x156cb74: ldur            w2, [x1, #0x17]
    //     0x156cb78: add             x2, x2, HEAP, lsl #32
    //     0x156cb7c: stur            x2, [fp, #-0x10]
    // 0x156cb80: CheckStackOverflow
    //     0x156cb80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156cb84: cmp             SP, x16
    //     0x156cb88: b.ls            #0x156cd68
    // 0x156cb8c: InitAsync() -> Future<void?>
    //     0x156cb8c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x156cb90: bl              #0xac251c  ; InitAsyncStub
    // 0x156cb94: ldur            x0, [fp, #-0x10]
    // 0x156cb98: LoadField: r3 = r0->field_f
    //     0x156cb98: ldur            w3, [x0, #0xf]
    // 0x156cb9c: DecompressPointer r3
    //     0x156cb9c: add             x3, x3, HEAP, lsl #32
    // 0x156cba0: mov             x2, x0
    // 0x156cba4: stur            x3, [fp, #-0x18]
    // 0x156cba8: r1 = Function '<anonymous closure>':.
    //     0x156cba8: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f1e8] AnonymousClosure: (0xfd99f0), in [package:yi_shan/features/phone/presentation/widgets/phone_desktop.dart] _ProgressivePhoneWallpaperState::build (0x15573f4)
    //     0x156cbac: ldr             x1, [x1, #0x1e8]
    // 0x156cbb0: r0 = AllocateClosure()
    //     0x156cbb0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x156cbb4: ldur            x1, [fp, #-0x18]
    // 0x156cbb8: mov             x2, x0
    // 0x156cbbc: r0 = setState()
    //     0x156cbbc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x156cbc0: ldur            x2, [fp, #-0x10]
    // 0x156cbc4: LoadField: r0 = r2->field_f
    //     0x156cbc4: ldur            w0, [x2, #0xf]
    // 0x156cbc8: DecompressPointer r0
    //     0x156cbc8: add             x0, x0, HEAP, lsl #32
    // 0x156cbcc: LoadField: r1 = r0->field_b
    //     0x156cbcc: ldur            w1, [x0, #0xb]
    // 0x156cbd0: DecompressPointer r1
    //     0x156cbd0: add             x1, x1, HEAP, lsl #32
    // 0x156cbd4: cmp             w1, NULL
    // 0x156cbd8: b.eq            #0x156cd70
    // 0x156cbdc: LoadField: r0 = r1->field_f
    //     0x156cbdc: ldur            w0, [x1, #0xf]
    // 0x156cbe0: DecompressPointer r0
    //     0x156cbe0: add             x0, x0, HEAP, lsl #32
    // 0x156cbe4: tbnz            w0, #4, #0x156cc14
    // 0x156cbe8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x156cbe8: ldur            w0, [x1, #0x17]
    // 0x156cbec: DecompressPointer r0
    //     0x156cbec: add             x0, x0, HEAP, lsl #32
    // 0x156cbf0: str             x0, [SP]
    // 0x156cbf4: ClosureCall
    //     0x156cbf4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x156cbf8: ldur            x2, [x0, #0x1f]
    //     0x156cbfc: blr             x2
    // 0x156cc00: mov             x1, x0
    // 0x156cc04: stur            x1, [fp, #-0x18]
    // 0x156cc08: r0 = Await()
    //     0x156cc08: bl              #0xac22d8  ; AwaitStub
    // 0x156cc0c: mov             x3, x0
    // 0x156cc10: b               #0x156cc3c
    // 0x156cc14: LoadField: r0 = r1->field_1b
    //     0x156cc14: ldur            w0, [x1, #0x1b]
    // 0x156cc18: DecompressPointer r0
    //     0x156cc18: add             x0, x0, HEAP, lsl #32
    // 0x156cc1c: str             x0, [SP]
    // 0x156cc20: ClosureCall
    //     0x156cc20: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x156cc24: ldur            x2, [x0, #0x1f]
    //     0x156cc28: blr             x2
    // 0x156cc2c: mov             x1, x0
    // 0x156cc30: stur            x1, [fp, #-0x18]
    // 0x156cc34: r0 = Await()
    //     0x156cc34: bl              #0xac22d8  ; AwaitStub
    // 0x156cc38: mov             x3, x0
    // 0x156cc3c: ldur            x0, [fp, #-0x10]
    // 0x156cc40: stur            x3, [fp, #-0x20]
    // 0x156cc44: LoadField: r4 = r0->field_f
    //     0x156cc44: ldur            w4, [x0, #0xf]
    // 0x156cc48: DecompressPointer r4
    //     0x156cc48: add             x4, x4, HEAP, lsl #32
    // 0x156cc4c: stur            x4, [fp, #-0x18]
    // 0x156cc50: LoadField: r1 = r4->field_f
    //     0x156cc50: ldur            w1, [x4, #0xf]
    // 0x156cc54: DecompressPointer r1
    //     0x156cc54: add             x1, x1, HEAP, lsl #32
    // 0x156cc58: cmp             w1, NULL
    // 0x156cc5c: b.eq            #0x156cd60
    // 0x156cc60: mov             x2, x0
    // 0x156cc64: r1 = Function '<anonymous closure>':.
    //     0x156cc64: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f1f0] AnonymousClosure: (0x1459798), in [package:yi_shan/features/chat/presentation/widgets/model_selector_sheet.dart] _ModelCardState::build (0x148bdf4)
    //     0x156cc68: ldr             x1, [x1, #0x1f0]
    // 0x156cc6c: r0 = AllocateClosure()
    //     0x156cc6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x156cc70: ldur            x1, [fp, #-0x18]
    // 0x156cc74: mov             x2, x0
    // 0x156cc78: r0 = setState()
    //     0x156cc78: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x156cc7c: ldur            x0, [fp, #-0x20]
    // 0x156cc80: r16 = true
    //     0x156cc80: add             x16, NULL, #0x20  ; true
    // 0x156cc84: cmp             w0, w16
    // 0x156cc88: b.ne            #0x156cd08
    // 0x156cc8c: ldur            x0, [fp, #-0x10]
    // 0x156cc90: LoadField: r1 = r0->field_13
    //     0x156cc90: ldur            w1, [x0, #0x13]
    // 0x156cc94: DecompressPointer r1
    //     0x156cc94: add             x1, x1, HEAP, lsl #32
    // 0x156cc98: r16 = <Object?>
    //     0x156cc98: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x156cc9c: stp             x1, x16, [SP]
    // 0x156cca0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x156cca0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x156cca4: r0 = pop()
    //     0x156cca4: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x156cca8: ldur            x0, [fp, #-0x10]
    // 0x156ccac: LoadField: r1 = r0->field_13
    //     0x156ccac: ldur            w1, [x0, #0x13]
    // 0x156ccb0: DecompressPointer r1
    //     0x156ccb0: add             x1, x1, HEAP, lsl #32
    // 0x156ccb4: LoadField: r2 = r0->field_f
    //     0x156ccb4: ldur            w2, [x0, #0xf]
    // 0x156ccb8: DecompressPointer r2
    //     0x156ccb8: add             x2, x2, HEAP, lsl #32
    // 0x156ccbc: LoadField: r0 = r2->field_b
    //     0x156ccbc: ldur            w0, [x2, #0xb]
    // 0x156ccc0: DecompressPointer r0
    //     0x156ccc0: add             x0, x0, HEAP, lsl #32
    // 0x156ccc4: cmp             w0, NULL
    // 0x156ccc8: b.eq            #0x156cd74
    // 0x156cccc: LoadField: r2 = r0->field_f
    //     0x156cccc: ldur            w2, [x0, #0xf]
    // 0x156ccd0: DecompressPointer r2
    //     0x156ccd0: add             x2, x2, HEAP, lsl #32
    // 0x156ccd4: tbnz            w2, #4, #0x156cce4
    // 0x156ccd8: r2 = "解锁成功"
    //     0x156ccd8: add             x2, PP, #0x66, lsl #12  ; [pp+0x665d0] "解锁成功"
    //     0x156ccdc: ldr             x2, [x2, #0x5d0]
    // 0x156cce0: b               #0x156ccec
    // 0x156cce4: r2 = "壁纸已设置"
    //     0x156cce4: add             x2, PP, #0x75, lsl #12  ; [pp+0x75990] "壁纸已设置"
    //     0x156cce8: ldr             x2, [x2, #0x990]
    // 0x156ccec: r16 = Instance_TopNotificationType
    //     0x156ccec: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x156ccf0: ldr             x16, [x16, #0x688]
    // 0x156ccf4: str             x16, [SP]
    // 0x156ccf8: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x156ccf8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x156ccfc: ldr             x4, [x4, #0x690]
    // 0x156cd00: r0 = show()
    //     0x156cd00: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x156cd04: b               #0x156cd60
    // 0x156cd08: ldur            x0, [fp, #-0x10]
    // 0x156cd0c: LoadField: r1 = r0->field_f
    //     0x156cd0c: ldur            w1, [x0, #0xf]
    // 0x156cd10: DecompressPointer r1
    //     0x156cd10: add             x1, x1, HEAP, lsl #32
    // 0x156cd14: LoadField: r2 = r1->field_b
    //     0x156cd14: ldur            w2, [x1, #0xb]
    // 0x156cd18: DecompressPointer r2
    //     0x156cd18: add             x2, x2, HEAP, lsl #32
    // 0x156cd1c: cmp             w2, NULL
    // 0x156cd20: b.eq            #0x156cd78
    // 0x156cd24: LoadField: r1 = r2->field_f
    //     0x156cd24: ldur            w1, [x2, #0xf]
    // 0x156cd28: DecompressPointer r1
    //     0x156cd28: add             x1, x1, HEAP, lsl #32
    // 0x156cd2c: tbnz            w1, #4, #0x156cd60
    // 0x156cd30: LoadField: r1 = r0->field_13
    //     0x156cd30: ldur            w1, [x0, #0x13]
    // 0x156cd34: DecompressPointer r1
    //     0x156cd34: add             x1, x1, HEAP, lsl #32
    // 0x156cd38: r16 = "请检查星辰余额"
    //     0x156cd38: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9f1f8] "请检查星辰余额"
    //     0x156cd3c: ldr             x16, [x16, #0x1f8]
    // 0x156cd40: r30 = Instance_TopNotificationType
    //     0x156cd40: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x156cd44: ldr             lr, [lr, #0x680]
    // 0x156cd48: stp             lr, x16, [SP]
    // 0x156cd4c: r2 = "解锁失败"
    //     0x156cd4c: add             x2, PP, #0x66, lsl #12  ; [pp+0x665e8] "解锁失败"
    //     0x156cd50: ldr             x2, [x2, #0x5e8]
    // 0x156cd54: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x156cd54: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x156cd58: ldr             x4, [x4, #0xe50]
    // 0x156cd5c: r0 = show()
    //     0x156cd5c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x156cd60: r0 = Null
    //     0x156cd60: mov             x0, NULL
    // 0x156cd64: r0 = ReturnAsyncNotFuture()
    //     0x156cd64: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x156cd68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156cd68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156cd6c: b               #0x156cb8c
    // 0x156cd70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x156cd70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x156cd74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x156cd74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x156cd78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x156cd78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
