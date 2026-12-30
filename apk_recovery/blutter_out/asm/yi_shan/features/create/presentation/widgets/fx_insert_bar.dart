// lib: , url: package:yi_shan/features/create/presentation/widgets/fx_insert_bar.dart

// class id: 1051243, size: 0x8
class :: {

  static _ showCustomAudioKeywordDialog(/* No info */) async {
    // ** addr: 0x11d21d4, size: 0xf8
    // 0x11d21d4: EnterFrame
    //     0x11d21d4: stp             fp, lr, [SP, #-0x10]!
    //     0x11d21d8: mov             fp, SP
    // 0x11d21dc: AllocStack(0x48)
    //     0x11d21dc: sub             SP, SP, #0x48
    // 0x11d21e0: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x11d21e0: stur            NULL, [fp, #-8]
    //     0x11d21e4: stur            x1, [fp, #-0x10]
    //     0x11d21e8: stur            x2, [fp, #-0x18]
    //     0x11d21ec: stur            x3, [fp, #-0x20]
    //     0x11d21f0: stur            x5, [fp, #-0x28]
    // 0x11d21f4: CheckStackOverflow
    //     0x11d21f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d21f8: cmp             SP, x16
    //     0x11d21fc: b.ls            #0x11d22c4
    // 0x11d2200: r1 = 3
    //     0x11d2200: movz            x1, #0x3
    // 0x11d2204: r0 = AllocateContext()
    //     0x11d2204: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11d2208: mov             x1, x0
    // 0x11d220c: ldur            x0, [fp, #-0x18]
    // 0x11d2210: stur            x1, [fp, #-0x30]
    // 0x11d2214: StoreField: r1->field_f = r0
    //     0x11d2214: stur            w0, [x1, #0xf]
    // 0x11d2218: ldur            x0, [fp, #-0x20]
    // 0x11d221c: StoreField: r1->field_13 = r0
    //     0x11d221c: stur            w0, [x1, #0x13]
    // 0x11d2220: ldur            x0, [fp, #-0x28]
    // 0x11d2224: ArrayStore: r1[0] = r0  ; List_4
    //     0x11d2224: stur            w0, [x1, #0x17]
    // 0x11d2228: InitAsync() -> Future<String?>
    //     0x11d2228: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0x11d222c: bl              #0xac251c  ; InitAsyncStub
    // 0x11d2230: ldur            x2, [fp, #-0x30]
    // 0x11d2234: r1 = Function '<anonymous closure>': static.
    //     0x11d2234: add             x1, PP, #0x63, lsl #12  ; [pp+0x63a70] AnonymousClosure: static (0x11d22cc), in [package:yi_shan/features/create/presentation/widgets/fx_insert_bar.dart] ::showCustomAudioKeywordDialog (0x11d21d4)
    //     0x11d2238: ldr             x1, [x1, #0xa70]
    // 0x11d223c: r0 = AllocateClosure()
    //     0x11d223c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d2240: stur            x0, [fp, #-0x18]
    // 0x11d2244: r16 = <String>
    //     0x11d2244: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x11d2248: stp             x0, x16, [SP, #8]
    // 0x11d224c: ldur            x16, [fp, #-0x10]
    // 0x11d2250: str             x16, [SP]
    // 0x11d2254: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11d2254: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11d2258: r0 = showDialog()
    //     0x11d2258: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x11d225c: mov             x1, x0
    // 0x11d2260: stur            x1, [fp, #-0x10]
    // 0x11d2264: r0 = Await()
    //     0x11d2264: bl              #0xac22d8  ; AwaitStub
    // 0x11d2268: cmp             w0, NULL
    // 0x11d226c: b.ne            #0x11d2278
    // 0x11d2270: r0 = Null
    //     0x11d2270: mov             x0, NULL
    // 0x11d2274: b               #0x11d2280
    // 0x11d2278: mov             x1, x0
    // 0x11d227c: r0 = trim()
    //     0x11d227c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11d2280: cmp             w0, NULL
    // 0x11d2284: b.ne            #0x11d2290
    // 0x11d2288: r1 = ""
    //     0x11d2288: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x11d228c: b               #0x11d2294
    // 0x11d2290: mov             x1, x0
    // 0x11d2294: LoadField: r0 = r1->field_7
    //     0x11d2294: ldur            w0, [x1, #7]
    // 0x11d2298: cbnz            w0, #0x11d22a4
    // 0x11d229c: r0 = Null
    //     0x11d229c: mov             x0, NULL
    // 0x11d22a0: r0 = ReturnAsyncNotFuture()
    //     0x11d22a0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11d22a4: r2 = "<"
    //     0x11d22a4: ldr             x2, [PP, #0xca0]  ; [pp+0xca0] "<"
    // 0x11d22a8: r3 = ""
    //     0x11d22a8: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x11d22ac: r0 = replaceAll()
    //     0x11d22ac: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x11d22b0: mov             x1, x0
    // 0x11d22b4: r2 = ">"
    //     0x11d22b4: ldr             x2, [PP, #0xc28]  ; [pp+0xc28] ">"
    // 0x11d22b8: r3 = ""
    //     0x11d22b8: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x11d22bc: r0 = replaceAll()
    //     0x11d22bc: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x11d22c0: r0 = ReturnAsyncNotFuture()
    //     0x11d22c0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11d22c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d22c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d22c8: b               #0x11d2200
  }
  [closure] static _CustomKeywordDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x11d22cc, size: 0x64
    // 0x11d22cc: EnterFrame
    //     0x11d22cc: stp             fp, lr, [SP, #-0x10]!
    //     0x11d22d0: mov             fp, SP
    // 0x11d22d4: AllocStack(0x18)
    //     0x11d22d4: sub             SP, SP, #0x18
    // 0x11d22d8: SetupParameters([dynamic _ /* r0 */])
    //     0x11d22d8: ldr             x0, [fp, #0x18]
    //     0x11d22dc: ldur            w1, [x0, #0x17]
    //     0x11d22e0: add             x1, x1, HEAP, lsl #32
    // 0x11d22e4: LoadField: r0 = r1->field_f
    //     0x11d22e4: ldur            w0, [x1, #0xf]
    // 0x11d22e8: DecompressPointer r0
    //     0x11d22e8: add             x0, x0, HEAP, lsl #32
    // 0x11d22ec: stur            x0, [fp, #-0x18]
    // 0x11d22f0: LoadField: r2 = r1->field_13
    //     0x11d22f0: ldur            w2, [x1, #0x13]
    // 0x11d22f4: DecompressPointer r2
    //     0x11d22f4: add             x2, x2, HEAP, lsl #32
    // 0x11d22f8: stur            x2, [fp, #-0x10]
    // 0x11d22fc: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x11d22fc: ldur            w3, [x1, #0x17]
    // 0x11d2300: DecompressPointer r3
    //     0x11d2300: add             x3, x3, HEAP, lsl #32
    // 0x11d2304: stur            x3, [fp, #-8]
    // 0x11d2308: r0 = _CustomKeywordDialog()
    //     0x11d2308: bl              #0x11d2330  ; Allocate_CustomKeywordDialogStub -> _CustomKeywordDialog (size=0x18)
    // 0x11d230c: ldur            x1, [fp, #-8]
    // 0x11d2310: StoreField: r0->field_b = r1
    //     0x11d2310: stur            w1, [x0, #0xb]
    // 0x11d2314: ldur            x1, [fp, #-0x10]
    // 0x11d2318: StoreField: r0->field_f = r1
    //     0x11d2318: stur            w1, [x0, #0xf]
    // 0x11d231c: ldur            x1, [fp, #-0x18]
    // 0x11d2320: StoreField: r0->field_13 = r1
    //     0x11d2320: stur            w1, [x0, #0x13]
    // 0x11d2324: LeaveFrame
    //     0x11d2324: mov             SP, fp
    //     0x11d2328: ldp             fp, lr, [SP], #0x10
    // 0x11d232c: ret
    //     0x11d232c: ret             
  }
}

// class id: 7936, size: 0x20, field offset: 0xc
//   const constructor, 
class _SfxChip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16ce208, size: 0x3ac
    // 0x16ce208: EnterFrame
    //     0x16ce208: stp             fp, lr, [SP, #-0x10]!
    //     0x16ce20c: mov             fp, SP
    // 0x16ce210: AllocStack(0x58)
    //     0x16ce210: sub             SP, SP, #0x58
    // 0x16ce214: SetupParameters(_SfxChip this /* r1 => r0, fp-0x20 */)
    //     0x16ce214: mov             x0, x1
    //     0x16ce218: stur            x1, [fp, #-0x20]
    // 0x16ce21c: CheckStackOverflow
    //     0x16ce21c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ce220: cmp             SP, x16
    //     0x16ce224: b.ls            #0x16ce564
    // 0x16ce228: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x16ce228: ldur            w2, [x0, #0x17]
    // 0x16ce22c: DecompressPointer r2
    //     0x16ce22c: add             x2, x2, HEAP, lsl #32
    // 0x16ce230: stur            x2, [fp, #-0x18]
    // 0x16ce234: LoadField: r3 = r0->field_1b
    //     0x16ce234: ldur            w3, [x0, #0x1b]
    // 0x16ce238: DecompressPointer r3
    //     0x16ce238: add             x3, x3, HEAP, lsl #32
    // 0x16ce23c: stur            x3, [fp, #-0x10]
    // 0x16ce240: LoadField: r4 = r0->field_13
    //     0x16ce240: ldur            w4, [x0, #0x13]
    // 0x16ce244: DecompressPointer r4
    //     0x16ce244: add             x4, x4, HEAP, lsl #32
    // 0x16ce248: stur            x4, [fp, #-8]
    // 0x16ce24c: tbnz            w4, #4, #0x16ce25c
    // 0x16ce250: d0 = 0.350000
    //     0x16ce250: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0x16ce254: ldr             d0, [x17, #0x18]
    // 0x16ce258: b               #0x16ce264
    // 0x16ce25c: d0 = 0.180000
    //     0x16ce25c: add             x17, PP, #0x35, lsl #12  ; [pp+0x35698] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0x16ce260: ldr             d0, [x17, #0x698]
    // 0x16ce264: r1 = inline_Allocate_Double()
    //     0x16ce264: ldp             x1, x5, [THR, #0x60]  ; THR::top
    //     0x16ce268: add             x1, x1, #0x10
    //     0x16ce26c: cmp             x5, x1
    //     0x16ce270: b.ls            #0x16ce56c
    //     0x16ce274: str             x1, [THR, #0x60]  ; THR::top
    //     0x16ce278: sub             x1, x1, #0xf
    //     0x16ce27c: movz            x5, #0xe15c
    //     0x16ce280: movk            x5, #0x3, lsl #16
    //     0x16ce284: stur            x5, [x1, #-1]
    // 0x16ce288: dmb             ishst
    // 0x16ce28c: StoreField: r1->field_7 = d0
    //     0x16ce28c: stur            d0, [x1, #7]
    // 0x16ce290: str             x1, [SP]
    // 0x16ce294: r1 = Instance_Color
    //     0x16ce294: add             x1, PP, #0x79, lsl #12  ; [pp+0x79ff0] Obj!Color@1544cb1
    //     0x16ce298: ldr             x1, [x1, #0xff0]
    // 0x16ce29c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16ce29c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16ce2a0: ldr             x4, [x4, #0x688]
    // 0x16ce2a4: r0 = withValues()
    //     0x16ce2a4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16ce2a8: stur            x0, [fp, #-0x28]
    // 0x16ce2ac: r0 = Radius()
    //     0x16ce2ac: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16ce2b0: d0 = 14.000000
    //     0x16ce2b0: fmov            d0, #14.00000000
    // 0x16ce2b4: stur            x0, [fp, #-0x30]
    // 0x16ce2b8: StoreField: r0->field_7 = d0
    //     0x16ce2b8: stur            d0, [x0, #7]
    // 0x16ce2bc: StoreField: r0->field_f = d0
    //     0x16ce2bc: stur            d0, [x0, #0xf]
    // 0x16ce2c0: r0 = BorderRadius()
    //     0x16ce2c0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16ce2c4: mov             x2, x0
    // 0x16ce2c8: ldur            x0, [fp, #-0x30]
    // 0x16ce2cc: stur            x2, [fp, #-0x38]
    // 0x16ce2d0: StoreField: r2->field_7 = r0
    //     0x16ce2d0: stur            w0, [x2, #7]
    // 0x16ce2d4: StoreField: r2->field_b = r0
    //     0x16ce2d4: stur            w0, [x2, #0xb]
    // 0x16ce2d8: StoreField: r2->field_f = r0
    //     0x16ce2d8: stur            w0, [x2, #0xf]
    // 0x16ce2dc: StoreField: r2->field_13 = r0
    //     0x16ce2dc: stur            w0, [x2, #0x13]
    // 0x16ce2e0: ldur            x0, [fp, #-8]
    // 0x16ce2e4: tbnz            w0, #4, #0x16ce2f4
    // 0x16ce2e8: d0 = 0.800000
    //     0x16ce2e8: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x16ce2ec: ldr             d0, [x17, #0x1d8]
    // 0x16ce2f0: b               #0x16ce2fc
    // 0x16ce2f4: d0 = 0.400000
    //     0x16ce2f4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x16ce2f8: ldr             d0, [x17, #0x438]
    // 0x16ce2fc: ldur            x4, [fp, #-0x20]
    // 0x16ce300: ldur            x3, [fp, #-0x28]
    // 0x16ce304: r1 = inline_Allocate_Double()
    //     0x16ce304: ldp             x1, x5, [THR, #0x60]  ; THR::top
    //     0x16ce308: add             x1, x1, #0x10
    //     0x16ce30c: cmp             x5, x1
    //     0x16ce310: b.ls            #0x16ce590
    //     0x16ce314: str             x1, [THR, #0x60]  ; THR::top
    //     0x16ce318: sub             x1, x1, #0xf
    //     0x16ce31c: movz            x5, #0xe15c
    //     0x16ce320: movk            x5, #0x3, lsl #16
    //     0x16ce324: stur            x5, [x1, #-1]
    // 0x16ce328: dmb             ishst
    // 0x16ce32c: StoreField: r1->field_7 = d0
    //     0x16ce32c: stur            d0, [x1, #7]
    // 0x16ce330: str             x1, [SP]
    // 0x16ce334: r1 = Instance_Color
    //     0x16ce334: add             x1, PP, #0x79, lsl #12  ; [pp+0x79ff0] Obj!Color@1544cb1
    //     0x16ce338: ldr             x1, [x1, #0xff0]
    // 0x16ce33c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16ce33c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16ce340: ldr             x4, [x4, #0x688]
    // 0x16ce344: r0 = withValues()
    //     0x16ce344: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16ce348: r16 = 0.800000
    //     0x16ce348: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fb38] 0.8
    //     0x16ce34c: ldr             x16, [x16, #0xb38]
    // 0x16ce350: str             x16, [SP]
    // 0x16ce354: mov             x2, x0
    // 0x16ce358: r1 = Null
    //     0x16ce358: mov             x1, NULL
    // 0x16ce35c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x16ce35c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x16ce360: ldr             x4, [x4, #0xc48]
    // 0x16ce364: r0 = Border.all()
    //     0x16ce364: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16ce368: stur            x0, [fp, #-0x30]
    // 0x16ce36c: r0 = BoxDecoration()
    //     0x16ce36c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16ce370: mov             x1, x0
    // 0x16ce374: ldur            x0, [fp, #-0x28]
    // 0x16ce378: stur            x1, [fp, #-0x40]
    // 0x16ce37c: StoreField: r1->field_7 = r0
    //     0x16ce37c: stur            w0, [x1, #7]
    // 0x16ce380: ldur            x0, [fp, #-0x30]
    // 0x16ce384: StoreField: r1->field_f = r0
    //     0x16ce384: stur            w0, [x1, #0xf]
    // 0x16ce388: ldur            x0, [fp, #-0x38]
    // 0x16ce38c: StoreField: r1->field_13 = r0
    //     0x16ce38c: stur            w0, [x1, #0x13]
    // 0x16ce390: r0 = Instance_BoxShape
    //     0x16ce390: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16ce394: ldr             x0, [x0, #0x6a0]
    // 0x16ce398: StoreField: r1->field_23 = r0
    //     0x16ce398: stur            w0, [x1, #0x23]
    // 0x16ce39c: ldur            x0, [fp, #-0x20]
    // 0x16ce3a0: LoadField: r2 = r0->field_f
    //     0x16ce3a0: ldur            w2, [x0, #0xf]
    // 0x16ce3a4: DecompressPointer r2
    //     0x16ce3a4: add             x2, x2, HEAP, lsl #32
    // 0x16ce3a8: tbnz            w2, #4, #0x16ce3b8
    // 0x16ce3ac: r2 = Instance_IconData
    //     0x16ce3ac: add             x2, PP, #0x79, lsl #12  ; [pp+0x79ff8] Obj!IconData@1525b01
    //     0x16ce3b0: ldr             x2, [x2, #0xff8]
    // 0x16ce3b4: b               #0x16ce3d4
    // 0x16ce3b8: ldur            x2, [fp, #-8]
    // 0x16ce3bc: tbnz            w2, #4, #0x16ce3cc
    // 0x16ce3c0: r2 = Instance_IconData
    //     0x16ce3c0: add             x2, PP, #0x52, lsl #12  ; [pp+0x52320] Obj!IconData@1524641
    //     0x16ce3c4: ldr             x2, [x2, #0x320]
    // 0x16ce3c8: b               #0x16ce3d4
    // 0x16ce3cc: r2 = Instance_IconData
    //     0x16ce3cc: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b388] Obj!IconData@15255c1
    //     0x16ce3d0: ldr             x2, [x2, #0x388]
    // 0x16ce3d4: stur            x2, [fp, #-8]
    // 0x16ce3d8: r0 = Icon()
    //     0x16ce3d8: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16ce3dc: mov             x1, x0
    // 0x16ce3e0: ldur            x0, [fp, #-8]
    // 0x16ce3e4: stur            x1, [fp, #-0x28]
    // 0x16ce3e8: StoreField: r1->field_b = r0
    //     0x16ce3e8: stur            w0, [x1, #0xb]
    // 0x16ce3ec: r0 = 12.000000
    //     0x16ce3ec: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x16ce3f0: ldr             x0, [x0, #0x278]
    // 0x16ce3f4: StoreField: r1->field_f = r0
    //     0x16ce3f4: stur            w0, [x1, #0xf]
    // 0x16ce3f8: r0 = Instance_Color
    //     0x16ce3f8: add             x0, PP, #0x40, lsl #12  ; [pp+0x40ab8] Obj!Color@1542df1
    //     0x16ce3fc: ldr             x0, [x0, #0xab8]
    // 0x16ce400: StoreField: r1->field_23 = r0
    //     0x16ce400: stur            w0, [x1, #0x23]
    // 0x16ce404: ldur            x0, [fp, #-0x20]
    // 0x16ce408: LoadField: r2 = r0->field_b
    //     0x16ce408: ldur            w2, [x0, #0xb]
    // 0x16ce40c: DecompressPointer r2
    //     0x16ce40c: add             x2, x2, HEAP, lsl #32
    // 0x16ce410: stur            x2, [fp, #-8]
    // 0x16ce414: r0 = Text()
    //     0x16ce414: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16ce418: mov             x3, x0
    // 0x16ce41c: ldur            x0, [fp, #-8]
    // 0x16ce420: stur            x3, [fp, #-0x20]
    // 0x16ce424: StoreField: r3->field_b = r0
    //     0x16ce424: stur            w0, [x3, #0xb]
    // 0x16ce428: r0 = Instance_TextStyle
    //     0x16ce428: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a000] Obj!TextStyle@15646a1
    //     0x16ce42c: ldr             x0, [x0]
    // 0x16ce430: StoreField: r3->field_13 = r0
    //     0x16ce430: stur            w0, [x3, #0x13]
    // 0x16ce434: r1 = Null
    //     0x16ce434: mov             x1, NULL
    // 0x16ce438: r2 = 6
    //     0x16ce438: movz            x2, #0x6
    // 0x16ce43c: r0 = AllocateArray()
    //     0x16ce43c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16ce440: mov             x2, x0
    // 0x16ce444: ldur            x0, [fp, #-0x28]
    // 0x16ce448: stur            x2, [fp, #-8]
    // 0x16ce44c: StoreField: r2->field_f = r0
    //     0x16ce44c: stur            w0, [x2, #0xf]
    // 0x16ce450: r16 = Instance_SizedBox
    //     0x16ce450: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b740] Obj!SizedBox@15888b1
    //     0x16ce454: ldr             x16, [x16, #0x740]
    // 0x16ce458: StoreField: r2->field_13 = r16
    //     0x16ce458: stur            w16, [x2, #0x13]
    // 0x16ce45c: ldur            x0, [fp, #-0x20]
    // 0x16ce460: ArrayStore: r2[0] = r0  ; List_4
    //     0x16ce460: stur            w0, [x2, #0x17]
    // 0x16ce464: r1 = <Widget>
    //     0x16ce464: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16ce468: ldr             x1, [x1, #0x640]
    // 0x16ce46c: r0 = AllocateGrowableArray()
    //     0x16ce46c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16ce470: mov             x1, x0
    // 0x16ce474: ldur            x0, [fp, #-8]
    // 0x16ce478: stur            x1, [fp, #-0x20]
    // 0x16ce47c: StoreField: r1->field_f = r0
    //     0x16ce47c: stur            w0, [x1, #0xf]
    // 0x16ce480: r0 = 6
    //     0x16ce480: movz            x0, #0x6
    // 0x16ce484: StoreField: r1->field_b = r0
    //     0x16ce484: stur            w0, [x1, #0xb]
    // 0x16ce488: r0 = Row()
    //     0x16ce488: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16ce48c: mov             x1, x0
    // 0x16ce490: r0 = Instance_Axis
    //     0x16ce490: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16ce494: stur            x1, [fp, #-8]
    // 0x16ce498: StoreField: r1->field_f = r0
    //     0x16ce498: stur            w0, [x1, #0xf]
    // 0x16ce49c: r0 = Instance_MainAxisAlignment
    //     0x16ce49c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16ce4a0: ldr             x0, [x0, #0x648]
    // 0x16ce4a4: StoreField: r1->field_13 = r0
    //     0x16ce4a4: stur            w0, [x1, #0x13]
    // 0x16ce4a8: r0 = Instance_MainAxisSize
    //     0x16ce4a8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16ce4ac: ldr             x0, [x0, #0x650]
    // 0x16ce4b0: ArrayStore: r1[0] = r0  ; List_4
    //     0x16ce4b0: stur            w0, [x1, #0x17]
    // 0x16ce4b4: r0 = Instance_CrossAxisAlignment
    //     0x16ce4b4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16ce4b8: ldr             x0, [x0, #0x980]
    // 0x16ce4bc: StoreField: r1->field_1b = r0
    //     0x16ce4bc: stur            w0, [x1, #0x1b]
    // 0x16ce4c0: r0 = Instance_VerticalDirection
    //     0x16ce4c0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16ce4c4: ldr             x0, [x0, #0x660]
    // 0x16ce4c8: StoreField: r1->field_23 = r0
    //     0x16ce4c8: stur            w0, [x1, #0x23]
    // 0x16ce4cc: r0 = Instance_Clip
    //     0x16ce4cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16ce4d0: ldr             x0, [x0, #0x660]
    // 0x16ce4d4: StoreField: r1->field_2b = r0
    //     0x16ce4d4: stur            w0, [x1, #0x2b]
    // 0x16ce4d8: StoreField: r1->field_2f = rZR
    //     0x16ce4d8: stur            xzr, [x1, #0x2f]
    // 0x16ce4dc: ldur            x0, [fp, #-0x20]
    // 0x16ce4e0: StoreField: r1->field_b = r0
    //     0x16ce4e0: stur            w0, [x1, #0xb]
    // 0x16ce4e4: r0 = Container()
    //     0x16ce4e4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16ce4e8: stur            x0, [fp, #-0x20]
    // 0x16ce4ec: r16 = Instance_EdgeInsets
    //     0x16ce4ec: add             x16, PP, #0x79, lsl #12  ; [pp+0x79fe8] Obj!EdgeInsets@152bc41
    //     0x16ce4f0: ldr             x16, [x16, #0xfe8]
    // 0x16ce4f4: ldur            lr, [fp, #-0x40]
    // 0x16ce4f8: stp             lr, x16, [SP, #8]
    // 0x16ce4fc: ldur            x16, [fp, #-8]
    // 0x16ce500: str             x16, [SP]
    // 0x16ce504: mov             x1, x0
    // 0x16ce508: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16ce508: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16ce50c: ldr             x4, [x4, #0xe28]
    // 0x16ce510: r0 = Container()
    //     0x16ce510: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16ce514: r0 = GestureDetector()
    //     0x16ce514: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16ce518: stur            x0, [fp, #-8]
    // 0x16ce51c: ldur            x16, [fp, #-0x18]
    // 0x16ce520: ldur            lr, [fp, #-0x10]
    // 0x16ce524: stp             lr, x16, [SP, #8]
    // 0x16ce528: ldur            x16, [fp, #-0x20]
    // 0x16ce52c: str             x16, [SP]
    // 0x16ce530: mov             x1, x0
    // 0x16ce534: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, onLongPress, 0x2, onTap, 0x1, null]
    //     0x16ce534: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5dff8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "onLongPress", 0x2, "onTap", 0x1, Null]
    //     0x16ce538: ldr             x4, [x4, #0xff8]
    // 0x16ce53c: r0 = GestureDetector()
    //     0x16ce53c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16ce540: r0 = Padding()
    //     0x16ce540: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16ce544: r1 = Instance_EdgeInsets
    //     0x16ce544: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c388] Obj!EdgeInsets@152ace1
    //     0x16ce548: ldr             x1, [x1, #0x388]
    // 0x16ce54c: StoreField: r0->field_f = r1
    //     0x16ce54c: stur            w1, [x0, #0xf]
    // 0x16ce550: ldur            x1, [fp, #-8]
    // 0x16ce554: StoreField: r0->field_b = r1
    //     0x16ce554: stur            w1, [x0, #0xb]
    // 0x16ce558: LeaveFrame
    //     0x16ce558: mov             SP, fp
    //     0x16ce55c: ldp             fp, lr, [SP], #0x10
    // 0x16ce560: ret
    //     0x16ce560: ret             
    // 0x16ce564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ce564: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ce568: b               #0x16ce228
    // 0x16ce56c: SaveReg d0
    //     0x16ce56c: str             q0, [SP, #-0x10]!
    // 0x16ce570: stp             x3, x4, [SP, #-0x10]!
    // 0x16ce574: stp             x0, x2, [SP, #-0x10]!
    // 0x16ce578: r0 = AllocateDouble()
    //     0x16ce578: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16ce57c: mov             x1, x0
    // 0x16ce580: ldp             x0, x2, [SP], #0x10
    // 0x16ce584: ldp             x3, x4, [SP], #0x10
    // 0x16ce588: RestoreReg d0
    //     0x16ce588: ldr             q0, [SP], #0x10
    // 0x16ce58c: b               #0x16ce28c
    // 0x16ce590: SaveReg d0
    //     0x16ce590: str             q0, [SP, #-0x10]!
    // 0x16ce594: stp             x3, x4, [SP, #-0x10]!
    // 0x16ce598: stp             x0, x2, [SP, #-0x10]!
    // 0x16ce59c: r0 = AllocateDouble()
    //     0x16ce59c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16ce5a0: mov             x1, x0
    // 0x16ce5a4: ldp             x0, x2, [SP], #0x10
    // 0x16ce5a8: ldp             x3, x4, [SP], #0x10
    // 0x16ce5ac: RestoreReg d0
    //     0x16ce5ac: ldr             q0, [SP], #0x10
    // 0x16ce5b0: b               #0x16ce32c
  }
}

// class id: 7937, size: 0x14, field offset: 0xc
//   const constructor, 
class _FxChip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16ce060, size: 0x1a8
    // 0x16ce060: EnterFrame
    //     0x16ce060: stp             fp, lr, [SP, #-0x10]!
    //     0x16ce064: mov             fp, SP
    // 0x16ce068: AllocStack(0x48)
    //     0x16ce068: sub             SP, SP, #0x48
    // 0x16ce06c: SetupParameters(_FxChip this /* r1 => r0, fp-0x10 */)
    //     0x16ce06c: mov             x0, x1
    //     0x16ce070: stur            x1, [fp, #-0x10]
    // 0x16ce074: CheckStackOverflow
    //     0x16ce074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ce078: cmp             SP, x16
    //     0x16ce07c: b.ls            #0x16ce200
    // 0x16ce080: LoadField: r2 = r0->field_f
    //     0x16ce080: ldur            w2, [x0, #0xf]
    // 0x16ce084: DecompressPointer r2
    //     0x16ce084: add             x2, x2, HEAP, lsl #32
    // 0x16ce088: stur            x2, [fp, #-8]
    // 0x16ce08c: r16 = 0.180000
    //     0x16ce08c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41c70] 0.18
    //     0x16ce090: ldr             x16, [x16, #0xc70]
    // 0x16ce094: str             x16, [SP]
    // 0x16ce098: r1 = Instance_Color
    //     0x16ce098: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb58] Obj!Color@153f7c1
    //     0x16ce09c: ldr             x1, [x1, #0xb58]
    // 0x16ce0a0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16ce0a0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16ce0a4: ldr             x4, [x4, #0x688]
    // 0x16ce0a8: r0 = withValues()
    //     0x16ce0a8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16ce0ac: stur            x0, [fp, #-0x18]
    // 0x16ce0b0: r0 = Radius()
    //     0x16ce0b0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16ce0b4: d0 = 14.000000
    //     0x16ce0b4: fmov            d0, #14.00000000
    // 0x16ce0b8: stur            x0, [fp, #-0x20]
    // 0x16ce0bc: StoreField: r0->field_7 = d0
    //     0x16ce0bc: stur            d0, [x0, #7]
    // 0x16ce0c0: StoreField: r0->field_f = d0
    //     0x16ce0c0: stur            d0, [x0, #0xf]
    // 0x16ce0c4: r0 = BorderRadius()
    //     0x16ce0c4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16ce0c8: mov             x2, x0
    // 0x16ce0cc: ldur            x0, [fp, #-0x20]
    // 0x16ce0d0: stur            x2, [fp, #-0x28]
    // 0x16ce0d4: StoreField: r2->field_7 = r0
    //     0x16ce0d4: stur            w0, [x2, #7]
    // 0x16ce0d8: StoreField: r2->field_b = r0
    //     0x16ce0d8: stur            w0, [x2, #0xb]
    // 0x16ce0dc: StoreField: r2->field_f = r0
    //     0x16ce0dc: stur            w0, [x2, #0xf]
    // 0x16ce0e0: StoreField: r2->field_13 = r0
    //     0x16ce0e0: stur            w0, [x2, #0x13]
    // 0x16ce0e4: r16 = 0.400000
    //     0x16ce0e4: add             x16, PP, #0x32, lsl #12  ; [pp+0x328c8] 0.4
    //     0x16ce0e8: ldr             x16, [x16, #0x8c8]
    // 0x16ce0ec: str             x16, [SP]
    // 0x16ce0f0: r1 = Instance_Color
    //     0x16ce0f0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb58] Obj!Color@153f7c1
    //     0x16ce0f4: ldr             x1, [x1, #0xb58]
    // 0x16ce0f8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16ce0f8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16ce0fc: ldr             x4, [x4, #0x688]
    // 0x16ce100: r0 = withValues()
    //     0x16ce100: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16ce104: r16 = 0.800000
    //     0x16ce104: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fb38] 0.8
    //     0x16ce108: ldr             x16, [x16, #0xb38]
    // 0x16ce10c: str             x16, [SP]
    // 0x16ce110: mov             x2, x0
    // 0x16ce114: r1 = Null
    //     0x16ce114: mov             x1, NULL
    // 0x16ce118: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x16ce118: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x16ce11c: ldr             x4, [x4, #0xc48]
    // 0x16ce120: r0 = Border.all()
    //     0x16ce120: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16ce124: stur            x0, [fp, #-0x20]
    // 0x16ce128: r0 = BoxDecoration()
    //     0x16ce128: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16ce12c: mov             x1, x0
    // 0x16ce130: ldur            x0, [fp, #-0x18]
    // 0x16ce134: stur            x1, [fp, #-0x30]
    // 0x16ce138: StoreField: r1->field_7 = r0
    //     0x16ce138: stur            w0, [x1, #7]
    // 0x16ce13c: ldur            x0, [fp, #-0x20]
    // 0x16ce140: StoreField: r1->field_f = r0
    //     0x16ce140: stur            w0, [x1, #0xf]
    // 0x16ce144: ldur            x0, [fp, #-0x28]
    // 0x16ce148: StoreField: r1->field_13 = r0
    //     0x16ce148: stur            w0, [x1, #0x13]
    // 0x16ce14c: r0 = Instance_BoxShape
    //     0x16ce14c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16ce150: ldr             x0, [x0, #0x6a0]
    // 0x16ce154: StoreField: r1->field_23 = r0
    //     0x16ce154: stur            w0, [x1, #0x23]
    // 0x16ce158: ldur            x0, [fp, #-0x10]
    // 0x16ce15c: LoadField: r2 = r0->field_b
    //     0x16ce15c: ldur            w2, [x0, #0xb]
    // 0x16ce160: DecompressPointer r2
    //     0x16ce160: add             x2, x2, HEAP, lsl #32
    // 0x16ce164: stur            x2, [fp, #-0x18]
    // 0x16ce168: r0 = Text()
    //     0x16ce168: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16ce16c: mov             x1, x0
    // 0x16ce170: ldur            x0, [fp, #-0x18]
    // 0x16ce174: stur            x1, [fp, #-0x10]
    // 0x16ce178: StoreField: r1->field_b = r0
    //     0x16ce178: stur            w0, [x1, #0xb]
    // 0x16ce17c: r0 = Instance_TextStyle
    //     0x16ce17c: add             x0, PP, #0x79, lsl #12  ; [pp+0x79fe0] Obj!TextStyle@1564631
    //     0x16ce180: ldr             x0, [x0, #0xfe0]
    // 0x16ce184: StoreField: r1->field_13 = r0
    //     0x16ce184: stur            w0, [x1, #0x13]
    // 0x16ce188: r0 = Container()
    //     0x16ce188: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16ce18c: stur            x0, [fp, #-0x18]
    // 0x16ce190: r16 = Instance_EdgeInsets
    //     0x16ce190: add             x16, PP, #0x79, lsl #12  ; [pp+0x79fe8] Obj!EdgeInsets@152bc41
    //     0x16ce194: ldr             x16, [x16, #0xfe8]
    // 0x16ce198: ldur            lr, [fp, #-0x30]
    // 0x16ce19c: stp             lr, x16, [SP, #8]
    // 0x16ce1a0: ldur            x16, [fp, #-0x10]
    // 0x16ce1a4: str             x16, [SP]
    // 0x16ce1a8: mov             x1, x0
    // 0x16ce1ac: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16ce1ac: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16ce1b0: ldr             x4, [x4, #0xe28]
    // 0x16ce1b4: r0 = Container()
    //     0x16ce1b4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16ce1b8: r0 = GestureDetector()
    //     0x16ce1b8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16ce1bc: stur            x0, [fp, #-0x10]
    // 0x16ce1c0: ldur            x16, [fp, #-8]
    // 0x16ce1c4: ldur            lr, [fp, #-0x18]
    // 0x16ce1c8: stp             lr, x16, [SP]
    // 0x16ce1cc: mov             x1, x0
    // 0x16ce1d0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x16ce1d0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x16ce1d4: ldr             x4, [x4, #0x448]
    // 0x16ce1d8: r0 = GestureDetector()
    //     0x16ce1d8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16ce1dc: r0 = Padding()
    //     0x16ce1dc: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16ce1e0: r1 = Instance_EdgeInsets
    //     0x16ce1e0: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c388] Obj!EdgeInsets@152ace1
    //     0x16ce1e4: ldr             x1, [x1, #0x388]
    // 0x16ce1e8: StoreField: r0->field_f = r1
    //     0x16ce1e8: stur            w1, [x0, #0xf]
    // 0x16ce1ec: ldur            x1, [fp, #-0x10]
    // 0x16ce1f0: StoreField: r0->field_b = r1
    //     0x16ce1f0: stur            w1, [x0, #0xb]
    // 0x16ce1f4: LeaveFrame
    //     0x16ce1f4: mov             SP, fp
    //     0x16ce1f8: ldp             fp, lr, [SP], #0x10
    // 0x16ce1fc: ret
    //     0x16ce1fc: ret             
    // 0x16ce200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ce200: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ce204: b               #0x16ce080
  }
}

// class id: 7938, size: 0x18, field offset: 0xc
//   const constructor, 
class _TabLabel extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16cde94, size: 0x1cc
    // 0x16cde94: EnterFrame
    //     0x16cde94: stp             fp, lr, [SP, #-0x10]!
    //     0x16cde98: mov             fp, SP
    // 0x16cde9c: AllocStack(0x48)
    //     0x16cde9c: sub             SP, SP, #0x48
    // 0x16cdea0: SetupParameters(_TabLabel this /* r1 => r0, fp-0x18 */)
    //     0x16cdea0: mov             x0, x1
    //     0x16cdea4: stur            x1, [fp, #-0x18]
    // 0x16cdea8: CheckStackOverflow
    //     0x16cdea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16cdeac: cmp             SP, x16
    //     0x16cdeb0: b.ls            #0x16ce058
    // 0x16cdeb4: LoadField: r2 = r0->field_13
    //     0x16cdeb4: ldur            w2, [x0, #0x13]
    // 0x16cdeb8: DecompressPointer r2
    //     0x16cdeb8: add             x2, x2, HEAP, lsl #32
    // 0x16cdebc: stur            x2, [fp, #-0x10]
    // 0x16cdec0: LoadField: r3 = r0->field_f
    //     0x16cdec0: ldur            w3, [x0, #0xf]
    // 0x16cdec4: DecompressPointer r3
    //     0x16cdec4: add             x3, x3, HEAP, lsl #32
    // 0x16cdec8: stur            x3, [fp, #-8]
    // 0x16cdecc: tbnz            w3, #4, #0x16cdef8
    // 0x16cded0: r16 = 0.100000
    //     0x16cded0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd00] 0.1
    //     0x16cded4: ldr             x16, [x16, #0xd00]
    // 0x16cded8: str             x16, [SP]
    // 0x16cdedc: r1 = Instance_Color
    //     0x16cdedc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16cdee0: ldr             x1, [x1, #0x698]
    // 0x16cdee4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16cdee4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16cdee8: ldr             x4, [x4, #0x688]
    // 0x16cdeec: r0 = withValues()
    //     0x16cdeec: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16cdef0: mov             x2, x0
    // 0x16cdef4: b               #0x16cdf00
    // 0x16cdef8: r2 = Instance_Color
    //     0x16cdef8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x16cdefc: ldr             x2, [x2, #0x8b0]
    // 0x16cdf00: ldur            x0, [fp, #-0x18]
    // 0x16cdf04: ldur            x1, [fp, #-8]
    // 0x16cdf08: stur            x2, [fp, #-0x20]
    // 0x16cdf0c: r0 = Radius()
    //     0x16cdf0c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16cdf10: d0 = 6.000000
    //     0x16cdf10: fmov            d0, #6.00000000
    // 0x16cdf14: stur            x0, [fp, #-0x28]
    // 0x16cdf18: StoreField: r0->field_7 = d0
    //     0x16cdf18: stur            d0, [x0, #7]
    // 0x16cdf1c: StoreField: r0->field_f = d0
    //     0x16cdf1c: stur            d0, [x0, #0xf]
    // 0x16cdf20: r0 = BorderRadius()
    //     0x16cdf20: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16cdf24: mov             x1, x0
    // 0x16cdf28: ldur            x0, [fp, #-0x28]
    // 0x16cdf2c: stur            x1, [fp, #-0x30]
    // 0x16cdf30: StoreField: r1->field_7 = r0
    //     0x16cdf30: stur            w0, [x1, #7]
    // 0x16cdf34: StoreField: r1->field_b = r0
    //     0x16cdf34: stur            w0, [x1, #0xb]
    // 0x16cdf38: StoreField: r1->field_f = r0
    //     0x16cdf38: stur            w0, [x1, #0xf]
    // 0x16cdf3c: StoreField: r1->field_13 = r0
    //     0x16cdf3c: stur            w0, [x1, #0x13]
    // 0x16cdf40: r0 = BoxDecoration()
    //     0x16cdf40: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16cdf44: mov             x1, x0
    // 0x16cdf48: ldur            x0, [fp, #-0x20]
    // 0x16cdf4c: stur            x1, [fp, #-0x28]
    // 0x16cdf50: StoreField: r1->field_7 = r0
    //     0x16cdf50: stur            w0, [x1, #7]
    // 0x16cdf54: ldur            x0, [fp, #-0x30]
    // 0x16cdf58: StoreField: r1->field_13 = r0
    //     0x16cdf58: stur            w0, [x1, #0x13]
    // 0x16cdf5c: r0 = Instance_BoxShape
    //     0x16cdf5c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16cdf60: ldr             x0, [x0, #0x6a0]
    // 0x16cdf64: StoreField: r1->field_23 = r0
    //     0x16cdf64: stur            w0, [x1, #0x23]
    // 0x16cdf68: ldur            x0, [fp, #-0x18]
    // 0x16cdf6c: LoadField: r2 = r0->field_b
    //     0x16cdf6c: ldur            w2, [x0, #0xb]
    // 0x16cdf70: DecompressPointer r2
    //     0x16cdf70: add             x2, x2, HEAP, lsl #32
    // 0x16cdf74: ldur            x0, [fp, #-8]
    // 0x16cdf78: stur            x2, [fp, #-0x20]
    // 0x16cdf7c: tbnz            w0, #4, #0x16cdf8c
    // 0x16cdf80: r0 = Instance_Color
    //     0x16cdf80: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16cdf84: ldr             x0, [x0, #0x698]
    // 0x16cdf88: b               #0x16cdf94
    // 0x16cdf8c: r0 = Instance_Color
    //     0x16cdf8c: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a018] Obj!Color@1540631
    //     0x16cdf90: ldr             x0, [x0, #0x18]
    // 0x16cdf94: stur            x0, [fp, #-8]
    // 0x16cdf98: r0 = TextStyle()
    //     0x16cdf98: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16cdf9c: mov             x1, x0
    // 0x16cdfa0: r0 = true
    //     0x16cdfa0: add             x0, NULL, #0x20  ; true
    // 0x16cdfa4: stur            x1, [fp, #-0x18]
    // 0x16cdfa8: StoreField: r1->field_7 = r0
    //     0x16cdfa8: stur            w0, [x1, #7]
    // 0x16cdfac: ldur            x0, [fp, #-8]
    // 0x16cdfb0: StoreField: r1->field_b = r0
    //     0x16cdfb0: stur            w0, [x1, #0xb]
    // 0x16cdfb4: r0 = 11.000000
    //     0x16cdfb4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x16cdfb8: ldr             x0, [x0, #0x730]
    // 0x16cdfbc: StoreField: r1->field_1f = r0
    //     0x16cdfbc: stur            w0, [x1, #0x1f]
    // 0x16cdfc0: r0 = Instance_FontWeight
    //     0x16cdfc0: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16cdfc4: ldr             x0, [x0, #0x9d8]
    // 0x16cdfc8: StoreField: r1->field_23 = r0
    //     0x16cdfc8: stur            w0, [x1, #0x23]
    // 0x16cdfcc: r0 = Text()
    //     0x16cdfcc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16cdfd0: mov             x1, x0
    // 0x16cdfd4: ldur            x0, [fp, #-0x20]
    // 0x16cdfd8: stur            x1, [fp, #-8]
    // 0x16cdfdc: StoreField: r1->field_b = r0
    //     0x16cdfdc: stur            w0, [x1, #0xb]
    // 0x16cdfe0: ldur            x0, [fp, #-0x18]
    // 0x16cdfe4: StoreField: r1->field_13 = r0
    //     0x16cdfe4: stur            w0, [x1, #0x13]
    // 0x16cdfe8: r0 = Container()
    //     0x16cdfe8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16cdfec: stur            x0, [fp, #-0x18]
    // 0x16cdff0: r16 = Instance_EdgeInsets
    //     0x16cdff0: add             x16, PP, #0x46, lsl #12  ; [pp+0x46cb0] Obj!EdgeInsets@152b161
    //     0x16cdff4: ldr             x16, [x16, #0xcb0]
    // 0x16cdff8: ldur            lr, [fp, #-0x28]
    // 0x16cdffc: stp             lr, x16, [SP, #8]
    // 0x16ce000: ldur            x16, [fp, #-8]
    // 0x16ce004: str             x16, [SP]
    // 0x16ce008: mov             x1, x0
    // 0x16ce00c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16ce00c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16ce010: ldr             x4, [x4, #0xe28]
    // 0x16ce014: r0 = Container()
    //     0x16ce014: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16ce018: r0 = GestureDetector()
    //     0x16ce018: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16ce01c: stur            x0, [fp, #-8]
    // 0x16ce020: ldur            x16, [fp, #-0x10]
    // 0x16ce024: r30 = Instance_HitTestBehavior
    //     0x16ce024: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x16ce028: ldr             lr, [lr, #0x5e0]
    // 0x16ce02c: stp             lr, x16, [SP, #8]
    // 0x16ce030: ldur            x16, [fp, #-0x18]
    // 0x16ce034: str             x16, [SP]
    // 0x16ce038: mov             x1, x0
    // 0x16ce03c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x16ce03c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x16ce040: ldr             x4, [x4, #0x468]
    // 0x16ce044: r0 = GestureDetector()
    //     0x16ce044: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16ce048: ldur            x0, [fp, #-8]
    // 0x16ce04c: LeaveFrame
    //     0x16ce04c: mov             SP, fp
    //     0x16ce050: ldp             fp, lr, [SP], #0x10
    // 0x16ce054: ret
    //     0x16ce054: ret             
    // 0x16ce058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ce058: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ce05c: b               #0x16cdeb4
  }
}

// class id: 8770, size: 0x18, field offset: 0xc
//   const constructor, 
class _CustomKeywordDialog extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16674e0, size: 0x48
    // 0x16674e0: EnterFrame
    //     0x16674e0: stp             fp, lr, [SP, #-0x10]!
    //     0x16674e4: mov             fp, SP
    // 0x16674e8: AllocStack(0x8)
    //     0x16674e8: sub             SP, SP, #8
    // 0x16674ec: CheckStackOverflow
    //     0x16674ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16674f0: cmp             SP, x16
    //     0x16674f4: b.ls            #0x1667520
    // 0x16674f8: r1 = <_CustomKeywordDialog>
    //     0x16674f8: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a008] TypeArguments: <_CustomKeywordDialog>
    //     0x16674fc: ldr             x1, [x1, #8]
    // 0x1667500: r0 = _CustomKeywordDialogState()
    //     0x1667500: bl              #0x16675e8  ; Allocate_CustomKeywordDialogStateStub -> _CustomKeywordDialogState (size=0x2c)
    // 0x1667504: mov             x1, x0
    // 0x1667508: stur            x0, [fp, #-8]
    // 0x166750c: r0 = _CustomKeywordDialogState()
    //     0x166750c: bl              #0x1667528  ; [package:yi_shan/features/create/presentation/widgets/fx_insert_bar.dart] _CustomKeywordDialogState::_CustomKeywordDialogState
    // 0x1667510: ldur            x0, [fp, #-8]
    // 0x1667514: LeaveFrame
    //     0x1667514: mov             SP, fp
    //     0x1667518: ldp             fp, lr, [SP], #0x10
    // 0x166751c: ret
    //     0x166751c: ret             
    // 0x1667520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1667520: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1667524: b               #0x16674f8
  }
}

// class id: 8771, size: 0x10, field offset: 0xc
//   const constructor, 
class FxInsertBar extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16674a4, size: 0x30
    // 0x16674a4: EnterFrame
    //     0x16674a4: stp             fp, lr, [SP, #-0x10]!
    //     0x16674a8: mov             fp, SP
    // 0x16674ac: mov             x0, x1
    // 0x16674b0: r1 = <FxInsertBar>
    //     0x16674b0: add             x1, PP, #0x56, lsl #12  ; [pp+0x565c0] TypeArguments: <FxInsertBar>
    //     0x16674b4: ldr             x1, [x1, #0x5c0]
    // 0x16674b8: r0 = _FxInsertBarState()
    //     0x16674b8: bl              #0x16674d4  ; Allocate_FxInsertBarStateStub -> _FxInsertBarState (size=0x24)
    // 0x16674bc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x16674bc: stur            xzr, [x0, #0x17]
    // 0x16674c0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x16674c4: StoreField: r0->field_13 = r1
    //     0x16674c4: stur            w1, [x0, #0x13]
    // 0x16674c8: LeaveFrame
    //     0x16674c8: mov             SP, fp
    //     0x16674cc: ldp             fp, lr, [SP], #0x10
    // 0x16674d0: ret
    //     0x16674d0: ret             
  }
}

// class id: 10198, size: 0x2c, field offset: 0x18
class _CustomKeywordDialogState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf2d788, size: 0x130
    // 0xf2d788: EnterFrame
    //     0xf2d788: stp             fp, lr, [SP, #-0x10]!
    //     0xf2d78c: mov             fp, SP
    // 0xf2d790: AllocStack(0x18)
    //     0xf2d790: sub             SP, SP, #0x18
    // 0xf2d794: SetupParameters(_CustomKeywordDialogState this /* r1 => r1, fp-0x8 */)
    //     0xf2d794: stur            x1, [fp, #-8]
    // 0xf2d798: CheckStackOverflow
    //     0xf2d798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2d79c: cmp             SP, x16
    //     0xf2d7a0: b.ls            #0xf2d8ac
    // 0xf2d7a4: r1 = 1
    //     0xf2d7a4: movz            x1, #0x1
    // 0xf2d7a8: r0 = AllocateContext()
    //     0xf2d7a8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf2d7ac: mov             x1, x0
    // 0xf2d7b0: ldur            x0, [fp, #-8]
    // 0xf2d7b4: StoreField: r1->field_f = r0
    //     0xf2d7b4: stur            w0, [x1, #0xf]
    // 0xf2d7b8: r0 = LoadStaticField(0x4e0)
    //     0xf2d7b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf2d7bc: ldr             x0, [x0, #0x9c0]
    // 0xf2d7c0: cmp             w0, NULL
    // 0xf2d7c4: b.eq            #0xf2d8b4
    // 0xf2d7c8: LoadField: r3 = r0->field_53
    //     0xf2d7c8: ldur            w3, [x0, #0x53]
    // 0xf2d7cc: DecompressPointer r3
    //     0xf2d7cc: add             x3, x3, HEAP, lsl #32
    // 0xf2d7d0: stur            x3, [fp, #-0x10]
    // 0xf2d7d4: LoadField: r0 = r3->field_7
    //     0xf2d7d4: ldur            w0, [x3, #7]
    // 0xf2d7d8: DecompressPointer r0
    //     0xf2d7d8: add             x0, x0, HEAP, lsl #32
    // 0xf2d7dc: mov             x2, x1
    // 0xf2d7e0: stur            x0, [fp, #-8]
    // 0xf2d7e4: r1 = Function '<anonymous closure>':.
    //     0xf2d7e4: add             x1, PP, #0x88, lsl #12  ; [pp+0x88960] AnonymousClosure: (0xf2d8dc), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_search_page.dart] _MiniAppSearchPageState::initState (0xf3d4a4)
    //     0xf2d7e8: ldr             x1, [x1, #0x960]
    // 0xf2d7ec: r0 = AllocateClosure()
    //     0xf2d7ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2d7f0: ldur            x2, [fp, #-8]
    // 0xf2d7f4: mov             x3, x0
    // 0xf2d7f8: r1 = Null
    //     0xf2d7f8: mov             x1, NULL
    // 0xf2d7fc: stur            x3, [fp, #-8]
    // 0xf2d800: cmp             w2, NULL
    // 0xf2d804: b.eq            #0xf2d824
    // 0xf2d808: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf2d808: ldur            w4, [x2, #0x17]
    // 0xf2d80c: DecompressPointer r4
    //     0xf2d80c: add             x4, x4, HEAP, lsl #32
    // 0xf2d810: r8 = X0
    //     0xf2d810: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf2d814: LoadField: r9 = r4->field_7
    //     0xf2d814: ldur            x9, [x4, #7]
    // 0xf2d818: r3 = Null
    //     0xf2d818: add             x3, PP, #0x88, lsl #12  ; [pp+0x88968] Null
    //     0xf2d81c: ldr             x3, [x3, #0x968]
    // 0xf2d820: blr             x9
    // 0xf2d824: ldur            x0, [fp, #-0x10]
    // 0xf2d828: LoadField: r1 = r0->field_b
    //     0xf2d828: ldur            w1, [x0, #0xb]
    // 0xf2d82c: LoadField: r2 = r0->field_f
    //     0xf2d82c: ldur            w2, [x0, #0xf]
    // 0xf2d830: DecompressPointer r2
    //     0xf2d830: add             x2, x2, HEAP, lsl #32
    // 0xf2d834: LoadField: r3 = r2->field_b
    //     0xf2d834: ldur            w3, [x2, #0xb]
    // 0xf2d838: r2 = LoadInt32Instr(r1)
    //     0xf2d838: sbfx            x2, x1, #1, #0x1f
    // 0xf2d83c: stur            x2, [fp, #-0x18]
    // 0xf2d840: r1 = LoadInt32Instr(r3)
    //     0xf2d840: sbfx            x1, x3, #1, #0x1f
    // 0xf2d844: cmp             x2, x1
    // 0xf2d848: b.ne            #0xf2d854
    // 0xf2d84c: mov             x1, x0
    // 0xf2d850: r0 = _growToNextCapacity()
    //     0xf2d850: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf2d854: ldur            x2, [fp, #-0x10]
    // 0xf2d858: ldur            x3, [fp, #-0x18]
    // 0xf2d85c: add             x4, x3, #1
    // 0xf2d860: lsl             x5, x4, #1
    // 0xf2d864: StoreField: r2->field_b = r5
    //     0xf2d864: stur            w5, [x2, #0xb]
    // 0xf2d868: LoadField: r1 = r2->field_f
    //     0xf2d868: ldur            w1, [x2, #0xf]
    // 0xf2d86c: DecompressPointer r1
    //     0xf2d86c: add             x1, x1, HEAP, lsl #32
    // 0xf2d870: ldur            x0, [fp, #-8]
    // 0xf2d874: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf2d874: add             x25, x1, x3, lsl #2
    //     0xf2d878: add             x25, x25, #0xf
    //     0xf2d87c: str             w0, [x25]
    //     0xf2d880: tbz             w0, #0, #0xf2d89c
    //     0xf2d884: ldurb           w16, [x1, #-1]
    //     0xf2d888: ldurb           w17, [x0, #-1]
    //     0xf2d88c: and             x16, x17, x16, lsr #2
    //     0xf2d890: tst             x16, HEAP, lsr #32
    //     0xf2d894: b.eq            #0xf2d89c
    //     0xf2d898: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf2d89c: r0 = Null
    //     0xf2d89c: mov             x0, NULL
    // 0xf2d8a0: LeaveFrame
    //     0xf2d8a0: mov             SP, fp
    //     0xf2d8a4: ldp             fp, lr, [SP], #0x10
    // 0xf2d8a8: ret
    //     0xf2d8a8: ret             
    // 0xf2d8ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2d8ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2d8b0: b               #0xf2d7a4
    // 0xf2d8b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf2d8b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x11d29cc, size: 0x7a0
    // 0x11d29cc: EnterFrame
    //     0x11d29cc: stp             fp, lr, [SP, #-0x10]!
    //     0x11d29d0: mov             fp, SP
    // 0x11d29d4: AllocStack(0x60)
    //     0x11d29d4: sub             SP, SP, #0x60
    // 0x11d29d8: SetupParameters(_CustomKeywordDialogState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11d29d8: mov             x0, x1
    //     0x11d29dc: stur            x1, [fp, #-8]
    //     0x11d29e0: stur            x2, [fp, #-0x10]
    // 0x11d29e4: r1 = 2
    //     0x11d29e4: movz            x1, #0x2
    // 0x11d29e8: r0 = AllocateContext()
    //     0x11d29e8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11d29ec: ldur            x2, [fp, #-8]
    // 0x11d29f0: stur            x0, [fp, #-0x18]
    // 0x11d29f4: StoreField: r0->field_f = r2
    //     0x11d29f4: stur            w2, [x0, #0xf]
    // 0x11d29f8: ldur            x1, [fp, #-0x10]
    // 0x11d29fc: StoreField: r0->field_13 = r1
    //     0x11d29fc: stur            w1, [x0, #0x13]
    // 0x11d2a00: LoadField: r1 = r2->field_27
    //     0x11d2a00: ldur            w1, [x2, #0x27]
    // 0x11d2a04: DecompressPointer r1
    //     0x11d2a04: add             x1, x1, HEAP, lsl #32
    // 0x11d2a08: stur            x1, [fp, #-0x10]
    // 0x11d2a0c: r0 = Radius()
    //     0x11d2a0c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11d2a10: d0 = 16.000000
    //     0x11d2a10: fmov            d0, #16.00000000
    // 0x11d2a14: stur            x0, [fp, #-0x20]
    // 0x11d2a18: StoreField: r0->field_7 = d0
    //     0x11d2a18: stur            d0, [x0, #7]
    // 0x11d2a1c: StoreField: r0->field_f = d0
    //     0x11d2a1c: stur            d0, [x0, #0xf]
    // 0x11d2a20: r0 = BorderRadius()
    //     0x11d2a20: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11d2a24: mov             x1, x0
    // 0x11d2a28: ldur            x0, [fp, #-0x20]
    // 0x11d2a2c: stur            x1, [fp, #-0x28]
    // 0x11d2a30: StoreField: r1->field_7 = r0
    //     0x11d2a30: stur            w0, [x1, #7]
    // 0x11d2a34: StoreField: r1->field_b = r0
    //     0x11d2a34: stur            w0, [x1, #0xb]
    // 0x11d2a38: StoreField: r1->field_f = r0
    //     0x11d2a38: stur            w0, [x1, #0xf]
    // 0x11d2a3c: StoreField: r1->field_13 = r0
    //     0x11d2a3c: stur            w0, [x1, #0x13]
    // 0x11d2a40: r0 = RoundedRectangleBorder()
    //     0x11d2a40: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x11d2a44: mov             x1, x0
    // 0x11d2a48: ldur            x0, [fp, #-0x28]
    // 0x11d2a4c: stur            x1, [fp, #-0x30]
    // 0x11d2a50: StoreField: r1->field_b = r0
    //     0x11d2a50: stur            w0, [x1, #0xb]
    // 0x11d2a54: r0 = Instance_BorderSide
    //     0x11d2a54: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x11d2a58: ldr             x0, [x0, #0xb20]
    // 0x11d2a5c: StoreField: r1->field_7 = r0
    //     0x11d2a5c: stur            w0, [x1, #7]
    // 0x11d2a60: ldur            x2, [fp, #-8]
    // 0x11d2a64: LoadField: r0 = r2->field_b
    //     0x11d2a64: ldur            w0, [x2, #0xb]
    // 0x11d2a68: DecompressPointer r0
    //     0x11d2a68: add             x0, x0, HEAP, lsl #32
    // 0x11d2a6c: stur            x0, [fp, #-0x28]
    // 0x11d2a70: cmp             w0, NULL
    // 0x11d2a74: b.eq            #0x11d3168
    // 0x11d2a78: LoadField: r3 = r0->field_b
    //     0x11d2a78: ldur            w3, [x0, #0xb]
    // 0x11d2a7c: DecompressPointer r3
    //     0x11d2a7c: add             x3, x3, HEAP, lsl #32
    // 0x11d2a80: stur            x3, [fp, #-0x20]
    // 0x11d2a84: r0 = Text()
    //     0x11d2a84: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11d2a88: mov             x1, x0
    // 0x11d2a8c: ldur            x0, [fp, #-0x20]
    // 0x11d2a90: stur            x1, [fp, #-0x50]
    // 0x11d2a94: StoreField: r1->field_b = r0
    //     0x11d2a94: stur            w0, [x1, #0xb]
    // 0x11d2a98: r0 = Instance_TextStyle
    //     0x11d2a98: add             x0, PP, #0x49, lsl #12  ; [pp+0x494b8] Obj!TextStyle@15534c1
    //     0x11d2a9c: ldr             x0, [x0, #0x4b8]
    // 0x11d2aa0: StoreField: r1->field_13 = r0
    //     0x11d2aa0: stur            w0, [x1, #0x13]
    // 0x11d2aa4: ldur            x2, [fp, #-8]
    // 0x11d2aa8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x11d2aa8: ldur            w0, [x2, #0x17]
    // 0x11d2aac: DecompressPointer r0
    //     0x11d2aac: add             x0, x0, HEAP, lsl #32
    // 0x11d2ab0: stur            x0, [fp, #-0x48]
    // 0x11d2ab4: LoadField: r3 = r2->field_1b
    //     0x11d2ab4: ldur            w3, [x2, #0x1b]
    // 0x11d2ab8: DecompressPointer r3
    //     0x11d2ab8: add             x3, x3, HEAP, lsl #32
    // 0x11d2abc: ldur            x4, [fp, #-0x28]
    // 0x11d2ac0: stur            x3, [fp, #-0x40]
    // 0x11d2ac4: LoadField: r5 = r4->field_f
    //     0x11d2ac4: ldur            w5, [x4, #0xf]
    // 0x11d2ac8: DecompressPointer r5
    //     0x11d2ac8: add             x5, x5, HEAP, lsl #32
    // 0x11d2acc: ldur            x4, [fp, #-0x10]
    // 0x11d2ad0: stur            x5, [fp, #-0x38]
    // 0x11d2ad4: r16 = Instance__PreviewStatus
    //     0x11d2ad4: add             x16, PP, #0x88, lsl #12  ; [pp+0x888a0] Obj!_PreviewStatus@158fc21
    //     0x11d2ad8: ldr             x16, [x16, #0x8a0]
    // 0x11d2adc: cmp             w4, w16
    // 0x11d2ae0: b.ne            #0x11d2afc
    // 0x11d2ae4: mov             x16, x5
    // 0x11d2ae8: mov             x5, x4
    // 0x11d2aec: mov             x4, x16
    // 0x11d2af0: r6 = Instance_SizedBox
    //     0x11d2af0: add             x6, PP, #0x75, lsl #12  ; [pp+0x75a20] Obj!SizedBox@1588e11
    //     0x11d2af4: ldr             x6, [x6, #0xa20]
    // 0x11d2af8: b               #0x11d2b84
    // 0x11d2afc: r16 = Instance__PreviewStatus
    //     0x11d2afc: add             x16, PP, #0x88, lsl #12  ; [pp+0x888a8] Obj!_PreviewStatus@158fc01
    //     0x11d2b00: ldr             x16, [x16, #0x8a8]
    // 0x11d2b04: cmp             w4, w16
    // 0x11d2b08: b.ne            #0x11d2b18
    // 0x11d2b0c: r6 = Instance_IconData
    //     0x11d2b0c: add             x6, PP, #0x88, lsl #12  ; [pp+0x888b0] Obj!IconData@15257c1
    //     0x11d2b10: ldr             x6, [x6, #0x8b0]
    // 0x11d2b14: b               #0x11d2b20
    // 0x11d2b18: r6 = Instance_IconData
    //     0x11d2b18: add             x6, PP, #0x88, lsl #12  ; [pp+0x888b8] Obj!IconData@15257a1
    //     0x11d2b1c: ldr             x6, [x6, #0x8b8]
    // 0x11d2b20: stur            x6, [fp, #-0x28]
    // 0x11d2b24: r16 = Instance__PreviewStatus
    //     0x11d2b24: add             x16, PP, #0x88, lsl #12  ; [pp+0x888a8] Obj!_PreviewStatus@158fc01
    //     0x11d2b28: ldr             x16, [x16, #0x8a8]
    // 0x11d2b2c: cmp             w4, w16
    // 0x11d2b30: b.ne            #0x11d2b40
    // 0x11d2b34: r7 = Instance_Color
    //     0x11d2b34: add             x7, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x11d2b38: ldr             x7, [x7, #0xcd8]
    // 0x11d2b3c: b               #0x11d2b48
    // 0x11d2b40: r7 = Instance_Color
    //     0x11d2b40: add             x7, PP, #0xd, lsl #12  ; [pp+0xdb68] Obj!Color@1538fb1
    //     0x11d2b44: ldr             x7, [x7, #0xb68]
    // 0x11d2b48: stur            x7, [fp, #-0x20]
    // 0x11d2b4c: r0 = Icon()
    //     0x11d2b4c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x11d2b50: mov             x1, x0
    // 0x11d2b54: ldur            x0, [fp, #-0x28]
    // 0x11d2b58: StoreField: r1->field_b = r0
    //     0x11d2b58: stur            w0, [x1, #0xb]
    // 0x11d2b5c: r0 = 22.000000
    //     0x11d2b5c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x11d2b60: ldr             x0, [x0, #0xf38]
    // 0x11d2b64: StoreField: r1->field_f = r0
    //     0x11d2b64: stur            w0, [x1, #0xf]
    // 0x11d2b68: ldur            x0, [fp, #-0x20]
    // 0x11d2b6c: StoreField: r1->field_23 = r0
    //     0x11d2b6c: stur            w0, [x1, #0x23]
    // 0x11d2b70: mov             x6, x1
    // 0x11d2b74: ldur            x5, [fp, #-0x10]
    // 0x11d2b78: ldur            x0, [fp, #-0x48]
    // 0x11d2b7c: ldur            x3, [fp, #-0x40]
    // 0x11d2b80: ldur            x4, [fp, #-0x38]
    // 0x11d2b84: ldur            x2, [fp, #-8]
    // 0x11d2b88: stur            x6, [fp, #-0x20]
    // 0x11d2b8c: r1 = Function '_togglePreview@2829188739':.
    //     0x11d2b8c: add             x1, PP, #0x88, lsl #12  ; [pp+0x888c0] AnonymousClosure: (0x11d33d4), in [package:yi_shan/features/create/presentation/widgets/fx_insert_bar.dart] _CustomKeywordDialogState::_togglePreview (0x11d340c)
    //     0x11d2b90: ldr             x1, [x1, #0x8c0]
    // 0x11d2b94: r0 = AllocateClosure()
    //     0x11d2b94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d2b98: stur            x0, [fp, #-8]
    // 0x11d2b9c: r0 = IconButton()
    //     0x11d2b9c: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x11d2ba0: mov             x1, x0
    // 0x11d2ba4: ldur            x0, [fp, #-8]
    // 0x11d2ba8: stur            x1, [fp, #-0x28]
    // 0x11d2bac: StoreField: r1->field_3b = r0
    //     0x11d2bac: stur            w0, [x1, #0x3b]
    // 0x11d2bb0: r0 = false
    //     0x11d2bb0: add             x0, NULL, #0x30  ; false
    // 0x11d2bb4: StoreField: r1->field_4f = r0
    //     0x11d2bb4: stur            w0, [x1, #0x4f]
    // 0x11d2bb8: r2 = "试听"
    //     0x11d2bb8: add             x2, PP, #0x88, lsl #12  ; [pp+0x888c8] "试听"
    //     0x11d2bbc: ldr             x2, [x2, #0x8c8]
    // 0x11d2bc0: StoreField: r1->field_53 = r2
    //     0x11d2bc0: stur            w2, [x1, #0x53]
    // 0x11d2bc4: ldur            x2, [fp, #-0x20]
    // 0x11d2bc8: StoreField: r1->field_1f = r2
    //     0x11d2bc8: stur            w2, [x1, #0x1f]
    // 0x11d2bcc: r2 = Instance__IconButtonVariant
    //     0x11d2bcc: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x11d2bd0: ldr             x2, [x2, #0xd78]
    // 0x11d2bd4: StoreField: r1->field_6f = r2
    //     0x11d2bd4: stur            w2, [x1, #0x6f]
    // 0x11d2bd8: r0 = Radius()
    //     0x11d2bd8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11d2bdc: d0 = 12.000000
    //     0x11d2bdc: fmov            d0, #12.00000000
    // 0x11d2be0: stur            x0, [fp, #-8]
    // 0x11d2be4: StoreField: r0->field_7 = d0
    //     0x11d2be4: stur            d0, [x0, #7]
    // 0x11d2be8: StoreField: r0->field_f = d0
    //     0x11d2be8: stur            d0, [x0, #0xf]
    // 0x11d2bec: r0 = BorderRadius()
    //     0x11d2bec: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11d2bf0: mov             x1, x0
    // 0x11d2bf4: ldur            x0, [fp, #-8]
    // 0x11d2bf8: stur            x1, [fp, #-0x20]
    // 0x11d2bfc: StoreField: r1->field_7 = r0
    //     0x11d2bfc: stur            w0, [x1, #7]
    // 0x11d2c00: StoreField: r1->field_b = r0
    //     0x11d2c00: stur            w0, [x1, #0xb]
    // 0x11d2c04: StoreField: r1->field_f = r0
    //     0x11d2c04: stur            w0, [x1, #0xf]
    // 0x11d2c08: StoreField: r1->field_13 = r0
    //     0x11d2c08: stur            w0, [x1, #0x13]
    // 0x11d2c0c: r0 = OutlineInputBorder()
    //     0x11d2c0c: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x11d2c10: mov             x1, x0
    // 0x11d2c14: ldur            x0, [fp, #-0x20]
    // 0x11d2c18: stur            x1, [fp, #-8]
    // 0x11d2c1c: StoreField: r1->field_13 = r0
    //     0x11d2c1c: stur            w0, [x1, #0x13]
    // 0x11d2c20: d0 = 4.000000
    //     0x11d2c20: fmov            d0, #4.00000000
    // 0x11d2c24: StoreField: r1->field_b = d0
    //     0x11d2c24: stur            d0, [x1, #0xb]
    // 0x11d2c28: r0 = Instance_BorderSide
    //     0x11d2c28: add             x0, PP, #0x63, lsl #12  ; [pp+0x63058] Obj!BorderSide@1569f31
    //     0x11d2c2c: ldr             x0, [x0, #0x58]
    // 0x11d2c30: StoreField: r1->field_7 = r0
    //     0x11d2c30: stur            w0, [x1, #7]
    // 0x11d2c34: r0 = Radius()
    //     0x11d2c34: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11d2c38: d0 = 12.000000
    //     0x11d2c38: fmov            d0, #12.00000000
    // 0x11d2c3c: stur            x0, [fp, #-0x20]
    // 0x11d2c40: StoreField: r0->field_7 = d0
    //     0x11d2c40: stur            d0, [x0, #7]
    // 0x11d2c44: StoreField: r0->field_f = d0
    //     0x11d2c44: stur            d0, [x0, #0xf]
    // 0x11d2c48: r0 = BorderRadius()
    //     0x11d2c48: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11d2c4c: mov             x1, x0
    // 0x11d2c50: ldur            x0, [fp, #-0x20]
    // 0x11d2c54: stur            x1, [fp, #-0x58]
    // 0x11d2c58: StoreField: r1->field_7 = r0
    //     0x11d2c58: stur            w0, [x1, #7]
    // 0x11d2c5c: StoreField: r1->field_b = r0
    //     0x11d2c5c: stur            w0, [x1, #0xb]
    // 0x11d2c60: StoreField: r1->field_f = r0
    //     0x11d2c60: stur            w0, [x1, #0xf]
    // 0x11d2c64: StoreField: r1->field_13 = r0
    //     0x11d2c64: stur            w0, [x1, #0x13]
    // 0x11d2c68: r0 = OutlineInputBorder()
    //     0x11d2c68: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x11d2c6c: mov             x1, x0
    // 0x11d2c70: ldur            x0, [fp, #-0x58]
    // 0x11d2c74: stur            x1, [fp, #-0x20]
    // 0x11d2c78: StoreField: r1->field_13 = r0
    //     0x11d2c78: stur            w0, [x1, #0x13]
    // 0x11d2c7c: d0 = 4.000000
    //     0x11d2c7c: fmov            d0, #4.00000000
    // 0x11d2c80: StoreField: r1->field_b = d0
    //     0x11d2c80: stur            d0, [x1, #0xb]
    // 0x11d2c84: r0 = Instance_BorderSide
    //     0x11d2c84: add             x0, PP, #0x63, lsl #12  ; [pp+0x63058] Obj!BorderSide@1569f31
    //     0x11d2c88: ldr             x0, [x0, #0x58]
    // 0x11d2c8c: StoreField: r1->field_7 = r0
    //     0x11d2c8c: stur            w0, [x1, #7]
    // 0x11d2c90: r0 = Radius()
    //     0x11d2c90: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11d2c94: d0 = 12.000000
    //     0x11d2c94: fmov            d0, #12.00000000
    // 0x11d2c98: stur            x0, [fp, #-0x58]
    // 0x11d2c9c: StoreField: r0->field_7 = d0
    //     0x11d2c9c: stur            d0, [x0, #7]
    // 0x11d2ca0: StoreField: r0->field_f = d0
    //     0x11d2ca0: stur            d0, [x0, #0xf]
    // 0x11d2ca4: r0 = BorderRadius()
    //     0x11d2ca4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11d2ca8: mov             x1, x0
    // 0x11d2cac: ldur            x0, [fp, #-0x58]
    // 0x11d2cb0: stur            x1, [fp, #-0x60]
    // 0x11d2cb4: StoreField: r1->field_7 = r0
    //     0x11d2cb4: stur            w0, [x1, #7]
    // 0x11d2cb8: StoreField: r1->field_b = r0
    //     0x11d2cb8: stur            w0, [x1, #0xb]
    // 0x11d2cbc: StoreField: r1->field_f = r0
    //     0x11d2cbc: stur            w0, [x1, #0xf]
    // 0x11d2cc0: StoreField: r1->field_13 = r0
    //     0x11d2cc0: stur            w0, [x1, #0x13]
    // 0x11d2cc4: r0 = OutlineInputBorder()
    //     0x11d2cc4: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x11d2cc8: mov             x1, x0
    // 0x11d2ccc: ldur            x0, [fp, #-0x60]
    // 0x11d2cd0: stur            x1, [fp, #-0x58]
    // 0x11d2cd4: StoreField: r1->field_13 = r0
    //     0x11d2cd4: stur            w0, [x1, #0x13]
    // 0x11d2cd8: d0 = 4.000000
    //     0x11d2cd8: fmov            d0, #4.00000000
    // 0x11d2cdc: StoreField: r1->field_b = d0
    //     0x11d2cdc: stur            d0, [x1, #0xb]
    // 0x11d2ce0: r0 = Instance_BorderSide
    //     0x11d2ce0: add             x0, PP, #0x79, lsl #12  ; [pp+0x79ca0] Obj!BorderSide@1569f51
    //     0x11d2ce4: ldr             x0, [x0, #0xca0]
    // 0x11d2ce8: StoreField: r1->field_7 = r0
    //     0x11d2ce8: stur            w0, [x1, #7]
    // 0x11d2cec: r0 = InputDecoration()
    //     0x11d2cec: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x11d2cf0: mov             x1, x0
    // 0x11d2cf4: ldur            x0, [fp, #-0x38]
    // 0x11d2cf8: stur            x1, [fp, #-0x60]
    // 0x11d2cfc: StoreField: r1->field_2f = r0
    //     0x11d2cfc: stur            w0, [x1, #0x2f]
    // 0x11d2d00: r0 = Instance_TextStyle
    //     0x11d2d00: add             x0, PP, #0x63, lsl #12  ; [pp+0x636c0] Obj!TextStyle@1555d01
    //     0x11d2d04: ldr             x0, [x0, #0x6c0]
    // 0x11d2d08: StoreField: r1->field_37 = r0
    //     0x11d2d08: stur            w0, [x1, #0x37]
    // 0x11d2d0c: r0 = true
    //     0x11d2d0c: add             x0, NULL, #0x20  ; true
    // 0x11d2d10: StoreField: r1->field_47 = r0
    //     0x11d2d10: stur            w0, [x1, #0x47]
    // 0x11d2d14: StoreField: r1->field_4b = r0
    //     0x11d2d14: stur            w0, [x1, #0x4b]
    // 0x11d2d18: r2 = false
    //     0x11d2d18: add             x2, NULL, #0x30  ; false
    // 0x11d2d1c: StoreField: r1->field_4f = r2
    //     0x11d2d1c: stur            w2, [x1, #0x4f]
    // 0x11d2d20: ldur            x3, [fp, #-0x28]
    // 0x11d2d24: StoreField: r1->field_8f = r3
    //     0x11d2d24: stur            w3, [x1, #0x8f]
    // 0x11d2d28: r3 = Instance_TextStyle
    //     0x11d2d28: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d988] Obj!TextStyle@15589a1
    //     0x11d2d2c: ldr             x3, [x3, #0x988]
    // 0x11d2d30: StoreField: r1->field_af = r3
    //     0x11d2d30: stur            w3, [x1, #0xaf]
    // 0x11d2d34: StoreField: r1->field_b3 = r0
    //     0x11d2d34: stur            w0, [x1, #0xb3]
    // 0x11d2d38: r3 = Instance_Color
    //     0x11d2d38: add             x3, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0x11d2d3c: ldr             x3, [x3, #0xb48]
    // 0x11d2d40: StoreField: r1->field_b7 = r3
    //     0x11d2d40: stur            w3, [x1, #0xb7]
    // 0x11d2d44: ldur            x3, [fp, #-0x58]
    // 0x11d2d48: StoreField: r1->field_c7 = r3
    //     0x11d2d48: stur            w3, [x1, #0xc7]
    // 0x11d2d4c: ldur            x3, [fp, #-0x20]
    // 0x11d2d50: StoreField: r1->field_d3 = r3
    //     0x11d2d50: stur            w3, [x1, #0xd3]
    // 0x11d2d54: ldur            x3, [fp, #-8]
    // 0x11d2d58: StoreField: r1->field_d7 = r3
    //     0x11d2d58: stur            w3, [x1, #0xd7]
    // 0x11d2d5c: StoreField: r1->field_db = r0
    //     0x11d2d5c: stur            w0, [x1, #0xdb]
    // 0x11d2d60: r0 = TextField()
    //     0x11d2d60: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x11d2d64: mov             x3, x0
    // 0x11d2d68: r0 = EditableText
    //     0x11d2d68: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x11d2d6c: stur            x3, [fp, #-8]
    // 0x11d2d70: StoreField: r3->field_f = r0
    //     0x11d2d70: stur            w0, [x3, #0xf]
    // 0x11d2d74: ldur            x0, [fp, #-0x48]
    // 0x11d2d78: StoreField: r3->field_13 = r0
    //     0x11d2d78: stur            w0, [x3, #0x13]
    // 0x11d2d7c: ldur            x0, [fp, #-0x40]
    // 0x11d2d80: ArrayStore: r3[0] = r0  ; List_4
    //     0x11d2d80: stur            w0, [x3, #0x17]
    // 0x11d2d84: ldur            x0, [fp, #-0x60]
    // 0x11d2d88: StoreField: r3->field_1b = r0
    //     0x11d2d88: stur            w0, [x3, #0x1b]
    // 0x11d2d8c: r0 = Instance_TextCapitalization
    //     0x11d2d8c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x11d2d90: ldr             x0, [x0, #0xee0]
    // 0x11d2d94: StoreField: r3->field_27 = r0
    //     0x11d2d94: stur            w0, [x3, #0x27]
    // 0x11d2d98: r0 = Instance_TextStyle
    //     0x11d2d98: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c480] Obj!TextStyle@15535a1
    //     0x11d2d9c: ldr             x0, [x0, #0x480]
    // 0x11d2da0: StoreField: r3->field_2b = r0
    //     0x11d2da0: stur            w0, [x3, #0x2b]
    // 0x11d2da4: r0 = Instance_TextAlign
    //     0x11d2da4: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x11d2da8: StoreField: r3->field_33 = r0
    //     0x11d2da8: stur            w0, [x3, #0x33]
    // 0x11d2dac: r0 = false
    //     0x11d2dac: add             x0, NULL, #0x30  ; false
    // 0x11d2db0: StoreField: r3->field_6b = r0
    //     0x11d2db0: stur            w0, [x3, #0x6b]
    // 0x11d2db4: StoreField: r3->field_3f = r0
    //     0x11d2db4: stur            w0, [x3, #0x3f]
    // 0x11d2db8: r1 = "•"
    //     0x11d2db8: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x11d2dbc: ldr             x1, [x1, #0xee8]
    // 0x11d2dc0: StoreField: r3->field_47 = r1
    //     0x11d2dc0: stur            w1, [x3, #0x47]
    // 0x11d2dc4: StoreField: r3->field_4b = r0
    //     0x11d2dc4: stur            w0, [x3, #0x4b]
    // 0x11d2dc8: r4 = true
    //     0x11d2dc8: add             x4, NULL, #0x20  ; true
    // 0x11d2dcc: StoreField: r3->field_5b = r4
    //     0x11d2dcc: stur            w4, [x3, #0x5b]
    // 0x11d2dd0: r1 = 2
    //     0x11d2dd0: movz            x1, #0x2
    // 0x11d2dd4: StoreField: r3->field_5f = r1
    //     0x11d2dd4: stur            w1, [x3, #0x5f]
    // 0x11d2dd8: StoreField: r3->field_67 = r0
    //     0x11d2dd8: stur            w0, [x3, #0x67]
    // 0x11d2ddc: r1 = 24
    //     0x11d2ddc: movz            x1, #0x18
    // 0x11d2de0: StoreField: r3->field_77 = r1
    //     0x11d2de0: stur            w1, [x3, #0x77]
    // 0x11d2de4: ldur            x2, [fp, #-0x18]
    // 0x11d2de8: r1 = Function '<anonymous closure>':.
    //     0x11d2de8: add             x1, PP, #0x88, lsl #12  ; [pp+0x888d0] AnonymousClosure: (0x11d327c), in [package:yi_shan/features/create/presentation/widgets/fx_insert_bar.dart] _CustomKeywordDialogState::build (0x11d29cc)
    //     0x11d2dec: ldr             x1, [x1, #0x8d0]
    // 0x11d2df0: r0 = AllocateClosure()
    //     0x11d2df0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d2df4: mov             x1, x0
    // 0x11d2df8: ldur            x0, [fp, #-8]
    // 0x11d2dfc: StoreField: r0->field_7f = r1
    //     0x11d2dfc: stur            w1, [x0, #0x7f]
    // 0x11d2e00: ldur            x2, [fp, #-0x18]
    // 0x11d2e04: r1 = Function '<anonymous closure>':.
    //     0x11d2e04: add             x1, PP, #0x88, lsl #12  ; [pp+0x888d8] AnonymousClosure: (0x11d3208), in [package:yi_shan/features/create/presentation/widgets/fx_insert_bar.dart] _CustomKeywordDialogState::build (0x11d29cc)
    //     0x11d2e08: ldr             x1, [x1, #0x8d8]
    // 0x11d2e0c: r0 = AllocateClosure()
    //     0x11d2e0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d2e10: mov             x1, x0
    // 0x11d2e14: ldur            x0, [fp, #-8]
    // 0x11d2e18: StoreField: r0->field_87 = r1
    //     0x11d2e18: stur            w1, [x0, #0x87]
    // 0x11d2e1c: d0 = 2.000000
    //     0x11d2e1c: fmov            d0, #2.00000000
    // 0x11d2e20: StoreField: r0->field_9b = d0
    //     0x11d2e20: stur            d0, [x0, #0x9b]
    // 0x11d2e24: r1 = Instance_EdgeInsets
    //     0x11d2e24: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x11d2e28: ldr             x1, [x1, #0xef8]
    // 0x11d2e2c: StoreField: r0->field_c3 = r1
    //     0x11d2e2c: stur            w1, [x0, #0xc3]
    // 0x11d2e30: r1 = Instance_DragStartBehavior
    //     0x11d2e30: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x11d2e34: StoreField: r0->field_d3 = r1
    //     0x11d2e34: stur            w1, [x0, #0xd3]
    // 0x11d2e38: r1 = false
    //     0x11d2e38: add             x1, NULL, #0x30  ; false
    // 0x11d2e3c: StoreField: r0->field_db = r1
    //     0x11d2e3c: stur            w1, [x0, #0xdb]
    // 0x11d2e40: r2 = const []
    //     0x11d2e40: ldr             x2, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x11d2e44: StoreField: r0->field_f7 = r2
    //     0x11d2e44: stur            w2, [x0, #0xf7]
    // 0x11d2e48: r2 = Instance_Clip
    //     0x11d2e48: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x11d2e4c: ldr             x2, [x2, #0xf48]
    // 0x11d2e50: StoreField: r0->field_fb = r2
    //     0x11d2e50: stur            w2, [x0, #0xfb]
    // 0x11d2e54: r2 = true
    //     0x11d2e54: add             x2, NULL, #0x20  ; true
    // 0x11d2e58: r17 = 259
    //     0x11d2e58: movz            x17, #0x103
    // 0x11d2e5c: str             w2, [x0, x17]
    // 0x11d2e60: r17 = 263
    //     0x11d2e60: movz            x17, #0x107
    // 0x11d2e64: str             w2, [x0, x17]
    // 0x11d2e68: r17 = 267
    //     0x11d2e68: movz            x17, #0x10b
    // 0x11d2e6c: str             w2, [x0, x17]
    // 0x11d2e70: r3 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x11d2e70: add             x3, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x11d2e74: ldr             x3, [x3, #0xf00]
    // 0x11d2e78: r17 = 275
    //     0x11d2e78: movz            x17, #0x113
    // 0x11d2e7c: str             w3, [x0, x17]
    // 0x11d2e80: r17 = 279
    //     0x11d2e80: movz            x17, #0x117
    // 0x11d2e84: str             w2, [x0, x17]
    // 0x11d2e88: r3 = Instance_SmartDashesType
    //     0x11d2e88: add             x3, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x11d2e8c: ldr             x3, [x3, #0x3c0]
    // 0x11d2e90: StoreField: r0->field_53 = r3
    //     0x11d2e90: stur            w3, [x0, #0x53]
    // 0x11d2e94: r3 = Instance_SmartQuotesType
    //     0x11d2e94: add             x3, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x11d2e98: ldr             x3, [x3, #0x3c8]
    // 0x11d2e9c: StoreField: r0->field_57 = r3
    //     0x11d2e9c: stur            w3, [x0, #0x57]
    // 0x11d2ea0: r3 = Instance_TextInputType
    //     0x11d2ea0: add             x3, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x11d2ea4: ldr             x3, [x3, #0xf18]
    // 0x11d2ea8: StoreField: r0->field_1f = r3
    //     0x11d2ea8: stur            w3, [x0, #0x1f]
    // 0x11d2eac: StoreField: r0->field_c7 = r2
    //     0x11d2eac: stur            w2, [x0, #0xc7]
    // 0x11d2eb0: ldur            x3, [fp, #-0x10]
    // 0x11d2eb4: LoadField: r4 = r3->field_7
    //     0x11d2eb4: ldur            x4, [x3, #7]
    // 0x11d2eb8: cmp             x4, #1
    // 0x11d2ebc: b.gt            #0x11d2ee0
    // 0x11d2ec0: cmp             x4, #0
    // 0x11d2ec4: b.gt            #0x11d2ed4
    // 0x11d2ec8: r4 = "按关键词模糊匹配音频资源，用简短的词（2-6 字）匹配率更高"
    //     0x11d2ec8: add             x4, PP, #0x88, lsl #12  ; [pp+0x888e0] "按关键词模糊匹配音频资源，用简短的词（2-6 字）匹配率更高"
    //     0x11d2ecc: ldr             x4, [x4, #0x8e0]
    // 0x11d2ed0: b               #0x11d2efc
    // 0x11d2ed4: r4 = "正在匹配资源…"
    //     0x11d2ed4: add             x4, PP, #0x88, lsl #12  ; [pp+0x888e8] "正在匹配资源…"
    //     0x11d2ed8: ldr             x4, [x4, #0x8e8]
    // 0x11d2edc: b               #0x11d2efc
    // 0x11d2ee0: cmp             x4, #2
    // 0x11d2ee4: b.gt            #0x11d2ef4
    // 0x11d2ee8: r4 = "试听中，再点一次停止"
    //     0x11d2ee8: add             x4, PP, #0x88, lsl #12  ; [pp+0x888f0] "试听中，再点一次停止"
    //     0x11d2eec: ldr             x4, [x4, #0x8f0]
    // 0x11d2ef0: b               #0x11d2efc
    // 0x11d2ef4: r4 = "没有匹配到资源，换个更常见的词试试"
    //     0x11d2ef4: add             x4, PP, #0x88, lsl #12  ; [pp+0x888f8] "没有匹配到资源，换个更常见的词试试"
    //     0x11d2ef8: ldr             x4, [x4, #0x8f8]
    // 0x11d2efc: stur            x4, [fp, #-0x20]
    // 0x11d2f00: r16 = Instance__PreviewStatus
    //     0x11d2f00: add             x16, PP, #0x88, lsl #12  ; [pp+0x88900] Obj!_PreviewStatus@158fbc1
    //     0x11d2f04: ldr             x16, [x16, #0x900]
    // 0x11d2f08: cmp             w3, w16
    // 0x11d2f0c: b.ne            #0x11d2f1c
    // 0x11d2f10: r6 = Instance_Color
    //     0x11d2f10: add             x6, PP, #0x77, lsl #12  ; [pp+0x77b30] Obj!Color@1537ed1
    //     0x11d2f14: ldr             x6, [x6, #0xb30]
    // 0x11d2f18: b               #0x11d2f24
    // 0x11d2f1c: r6 = Instance_Color
    //     0x11d2f1c: add             x6, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x11d2f20: ldr             x6, [x6, #0xa8]
    // 0x11d2f24: ldur            x5, [fp, #-0x30]
    // 0x11d2f28: ldur            x3, [fp, #-0x50]
    // 0x11d2f2c: stur            x6, [fp, #-0x10]
    // 0x11d2f30: r0 = TextStyle()
    //     0x11d2f30: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11d2f34: mov             x1, x0
    // 0x11d2f38: r0 = true
    //     0x11d2f38: add             x0, NULL, #0x20  ; true
    // 0x11d2f3c: stur            x1, [fp, #-0x28]
    // 0x11d2f40: StoreField: r1->field_7 = r0
    //     0x11d2f40: stur            w0, [x1, #7]
    // 0x11d2f44: ldur            x2, [fp, #-0x10]
    // 0x11d2f48: StoreField: r1->field_b = r2
    //     0x11d2f48: stur            w2, [x1, #0xb]
    // 0x11d2f4c: r2 = 12.000000
    //     0x11d2f4c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x11d2f50: ldr             x2, [x2, #0x278]
    // 0x11d2f54: StoreField: r1->field_1f = r2
    //     0x11d2f54: stur            w2, [x1, #0x1f]
    // 0x11d2f58: r0 = Text()
    //     0x11d2f58: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11d2f5c: mov             x3, x0
    // 0x11d2f60: ldur            x0, [fp, #-0x20]
    // 0x11d2f64: stur            x3, [fp, #-0x10]
    // 0x11d2f68: StoreField: r3->field_b = r0
    //     0x11d2f68: stur            w0, [x3, #0xb]
    // 0x11d2f6c: ldur            x0, [fp, #-0x28]
    // 0x11d2f70: StoreField: r3->field_13 = r0
    //     0x11d2f70: stur            w0, [x3, #0x13]
    // 0x11d2f74: r1 = Null
    //     0x11d2f74: mov             x1, NULL
    // 0x11d2f78: r2 = 6
    //     0x11d2f78: movz            x2, #0x6
    // 0x11d2f7c: r0 = AllocateArray()
    //     0x11d2f7c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11d2f80: mov             x2, x0
    // 0x11d2f84: ldur            x0, [fp, #-8]
    // 0x11d2f88: stur            x2, [fp, #-0x20]
    // 0x11d2f8c: StoreField: r2->field_f = r0
    //     0x11d2f8c: stur            w0, [x2, #0xf]
    // 0x11d2f90: r16 = Instance_SizedBox
    //     0x11d2f90: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x11d2f94: ldr             x16, [x16]
    // 0x11d2f98: StoreField: r2->field_13 = r16
    //     0x11d2f98: stur            w16, [x2, #0x13]
    // 0x11d2f9c: ldur            x0, [fp, #-0x10]
    // 0x11d2fa0: ArrayStore: r2[0] = r0  ; List_4
    //     0x11d2fa0: stur            w0, [x2, #0x17]
    // 0x11d2fa4: r1 = <Widget>
    //     0x11d2fa4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11d2fa8: ldr             x1, [x1, #0x640]
    // 0x11d2fac: r0 = AllocateGrowableArray()
    //     0x11d2fac: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11d2fb0: mov             x1, x0
    // 0x11d2fb4: ldur            x0, [fp, #-0x20]
    // 0x11d2fb8: stur            x1, [fp, #-8]
    // 0x11d2fbc: StoreField: r1->field_f = r0
    //     0x11d2fbc: stur            w0, [x1, #0xf]
    // 0x11d2fc0: r0 = 6
    //     0x11d2fc0: movz            x0, #0x6
    // 0x11d2fc4: StoreField: r1->field_b = r0
    //     0x11d2fc4: stur            w0, [x1, #0xb]
    // 0x11d2fc8: r0 = Column()
    //     0x11d2fc8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11d2fcc: mov             x1, x0
    // 0x11d2fd0: r0 = Instance_Axis
    //     0x11d2fd0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11d2fd4: stur            x1, [fp, #-0x10]
    // 0x11d2fd8: StoreField: r1->field_f = r0
    //     0x11d2fd8: stur            w0, [x1, #0xf]
    // 0x11d2fdc: r0 = Instance_MainAxisAlignment
    //     0x11d2fdc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11d2fe0: ldr             x0, [x0, #0x648]
    // 0x11d2fe4: StoreField: r1->field_13 = r0
    //     0x11d2fe4: stur            w0, [x1, #0x13]
    // 0x11d2fe8: r0 = Instance_MainAxisSize
    //     0x11d2fe8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11d2fec: ldr             x0, [x0, #0x650]
    // 0x11d2ff0: ArrayStore: r1[0] = r0  ; List_4
    //     0x11d2ff0: stur            w0, [x1, #0x17]
    // 0x11d2ff4: r0 = Instance_CrossAxisAlignment
    //     0x11d2ff4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x11d2ff8: ldr             x0, [x0, #0x300]
    // 0x11d2ffc: StoreField: r1->field_1b = r0
    //     0x11d2ffc: stur            w0, [x1, #0x1b]
    // 0x11d3000: r0 = Instance_VerticalDirection
    //     0x11d3000: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11d3004: ldr             x0, [x0, #0x660]
    // 0x11d3008: StoreField: r1->field_23 = r0
    //     0x11d3008: stur            w0, [x1, #0x23]
    // 0x11d300c: r0 = Instance_Clip
    //     0x11d300c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11d3010: ldr             x0, [x0, #0x660]
    // 0x11d3014: StoreField: r1->field_2b = r0
    //     0x11d3014: stur            w0, [x1, #0x2b]
    // 0x11d3018: StoreField: r1->field_2f = rZR
    //     0x11d3018: stur            xzr, [x1, #0x2f]
    // 0x11d301c: ldur            x0, [fp, #-8]
    // 0x11d3020: StoreField: r1->field_b = r0
    //     0x11d3020: stur            w0, [x1, #0xb]
    // 0x11d3024: r0 = SizedBox()
    //     0x11d3024: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x11d3028: mov             x1, x0
    // 0x11d302c: r0 = 420.000000
    //     0x11d302c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b090] 420
    //     0x11d3030: ldr             x0, [x0, #0x90]
    // 0x11d3034: stur            x1, [fp, #-8]
    // 0x11d3038: StoreField: r1->field_f = r0
    //     0x11d3038: stur            w0, [x1, #0xf]
    // 0x11d303c: ldur            x0, [fp, #-0x10]
    // 0x11d3040: StoreField: r1->field_b = r0
    //     0x11d3040: stur            w0, [x1, #0xb]
    // 0x11d3044: r0 = TextButton()
    //     0x11d3044: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x11d3048: mov             x3, x0
    // 0x11d304c: r0 = false
    //     0x11d304c: add             x0, NULL, #0x30  ; false
    // 0x11d3050: stur            x3, [fp, #-0x10]
    // 0x11d3054: StoreField: r3->field_3f = r0
    //     0x11d3054: stur            w0, [x3, #0x3f]
    // 0x11d3058: ldur            x2, [fp, #-0x18]
    // 0x11d305c: r1 = Function '<anonymous closure>':.
    //     0x11d305c: add             x1, PP, #0x88, lsl #12  ; [pp+0x88908] AnonymousClosure: (0x106d8a8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_home_page.dart] MemoryOfMeHomePage::_openDetail (0x106d994)
    //     0x11d3060: ldr             x1, [x1, #0x908]
    // 0x11d3064: r0 = AllocateClosure()
    //     0x11d3064: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d3068: mov             x1, x0
    // 0x11d306c: ldur            x0, [fp, #-0x10]
    // 0x11d3070: StoreField: r0->field_b = r1
    //     0x11d3070: stur            w1, [x0, #0xb]
    // 0x11d3074: r1 = false
    //     0x11d3074: add             x1, NULL, #0x30  ; false
    // 0x11d3078: StoreField: r0->field_27 = r1
    //     0x11d3078: stur            w1, [x0, #0x27]
    // 0x11d307c: r2 = true
    //     0x11d307c: add             x2, NULL, #0x20  ; true
    // 0x11d3080: StoreField: r0->field_2f = r2
    //     0x11d3080: stur            w2, [x0, #0x2f]
    // 0x11d3084: r3 = Instance_Text
    //     0x11d3084: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a6f8] Obj!Text@1570c31
    //     0x11d3088: ldr             x3, [x3, #0x6f8]
    // 0x11d308c: StoreField: r0->field_3b = r3
    //     0x11d308c: stur            w3, [x0, #0x3b]
    // 0x11d3090: r0 = TextButton()
    //     0x11d3090: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x11d3094: mov             x3, x0
    // 0x11d3098: r0 = false
    //     0x11d3098: add             x0, NULL, #0x30  ; false
    // 0x11d309c: stur            x3, [fp, #-0x20]
    // 0x11d30a0: StoreField: r3->field_3f = r0
    //     0x11d30a0: stur            w0, [x3, #0x3f]
    // 0x11d30a4: ldur            x2, [fp, #-0x18]
    // 0x11d30a8: r1 = Function '<anonymous closure>':.
    //     0x11d30a8: add             x1, PP, #0x88, lsl #12  ; [pp+0x88910] AnonymousClosure: (0x11d316c), in [package:yi_shan/features/create/presentation/widgets/fx_insert_bar.dart] _CustomKeywordDialogState::build (0x11d29cc)
    //     0x11d30ac: ldr             x1, [x1, #0x910]
    // 0x11d30b0: r0 = AllocateClosure()
    //     0x11d30b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d30b4: mov             x1, x0
    // 0x11d30b8: ldur            x0, [fp, #-0x20]
    // 0x11d30bc: StoreField: r0->field_b = r1
    //     0x11d30bc: stur            w1, [x0, #0xb]
    // 0x11d30c0: r3 = false
    //     0x11d30c0: add             x3, NULL, #0x30  ; false
    // 0x11d30c4: StoreField: r0->field_27 = r3
    //     0x11d30c4: stur            w3, [x0, #0x27]
    // 0x11d30c8: r1 = true
    //     0x11d30c8: add             x1, NULL, #0x20  ; true
    // 0x11d30cc: StoreField: r0->field_2f = r1
    //     0x11d30cc: stur            w1, [x0, #0x2f]
    // 0x11d30d0: r1 = Instance_Text
    //     0x11d30d0: add             x1, PP, #0x88, lsl #12  ; [pp+0x88918] Obj!Text@1573981
    //     0x11d30d4: ldr             x1, [x1, #0x918]
    // 0x11d30d8: StoreField: r0->field_3b = r1
    //     0x11d30d8: stur            w1, [x0, #0x3b]
    // 0x11d30dc: r1 = Null
    //     0x11d30dc: mov             x1, NULL
    // 0x11d30e0: r2 = 4
    //     0x11d30e0: movz            x2, #0x4
    // 0x11d30e4: r0 = AllocateArray()
    //     0x11d30e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11d30e8: mov             x2, x0
    // 0x11d30ec: ldur            x0, [fp, #-0x10]
    // 0x11d30f0: stur            x2, [fp, #-0x18]
    // 0x11d30f4: StoreField: r2->field_f = r0
    //     0x11d30f4: stur            w0, [x2, #0xf]
    // 0x11d30f8: ldur            x0, [fp, #-0x20]
    // 0x11d30fc: StoreField: r2->field_13 = r0
    //     0x11d30fc: stur            w0, [x2, #0x13]
    // 0x11d3100: r1 = <Widget>
    //     0x11d3100: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11d3104: ldr             x1, [x1, #0x640]
    // 0x11d3108: r0 = AllocateGrowableArray()
    //     0x11d3108: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11d310c: mov             x1, x0
    // 0x11d3110: ldur            x0, [fp, #-0x18]
    // 0x11d3114: stur            x1, [fp, #-0x10]
    // 0x11d3118: StoreField: r1->field_f = r0
    //     0x11d3118: stur            w0, [x1, #0xf]
    // 0x11d311c: r0 = 4
    //     0x11d311c: movz            x0, #0x4
    // 0x11d3120: StoreField: r1->field_b = r0
    //     0x11d3120: stur            w0, [x1, #0xb]
    // 0x11d3124: r0 = AlertDialog()
    //     0x11d3124: bl              #0xad99f0  ; AllocateAlertDialogStub -> AlertDialog (size=0x78)
    // 0x11d3128: ldur            x1, [fp, #-0x50]
    // 0x11d312c: ArrayStore: r0[0] = r1  ; List_4
    //     0x11d312c: stur            w1, [x0, #0x17]
    // 0x11d3130: ldur            x1, [fp, #-8]
    // 0x11d3134: StoreField: r0->field_23 = r1
    //     0x11d3134: stur            w1, [x0, #0x23]
    // 0x11d3138: ldur            x1, [fp, #-0x10]
    // 0x11d313c: StoreField: r0->field_2f = r1
    //     0x11d313c: stur            w1, [x0, #0x2f]
    // 0x11d3140: r1 = Instance_Color
    //     0x11d3140: add             x1, PP, #0x47, lsl #12  ; [pp+0x47780] Obj!Color@15405d1
    //     0x11d3144: ldr             x1, [x1, #0x780]
    // 0x11d3148: StoreField: r0->field_4b = r1
    //     0x11d3148: stur            w1, [x0, #0x4b]
    // 0x11d314c: ldur            x1, [fp, #-0x30]
    // 0x11d3150: StoreField: r0->field_67 = r1
    //     0x11d3150: stur            w1, [x0, #0x67]
    // 0x11d3154: r1 = false
    //     0x11d3154: add             x1, NULL, #0x30  ; false
    // 0x11d3158: StoreField: r0->field_73 = r1
    //     0x11d3158: stur            w1, [x0, #0x73]
    // 0x11d315c: LeaveFrame
    //     0x11d315c: mov             SP, fp
    //     0x11d3160: ldp             fp, lr, [SP], #0x10
    // 0x11d3164: ret
    //     0x11d3164: ret             
    // 0x11d3168: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d3168: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11d316c, size: 0x9c
    // 0x11d316c: EnterFrame
    //     0x11d316c: stp             fp, lr, [SP, #-0x10]!
    //     0x11d3170: mov             fp, SP
    // 0x11d3174: AllocStack(0x28)
    //     0x11d3174: sub             SP, SP, #0x28
    // 0x11d3178: SetupParameters([dynamic _ /* r0 */])
    //     0x11d3178: ldr             x0, [fp, #0x10]
    //     0x11d317c: ldur            w2, [x0, #0x17]
    //     0x11d3180: add             x2, x2, HEAP, lsl #32
    //     0x11d3184: stur            x2, [fp, #-8]
    // 0x11d3188: CheckStackOverflow
    //     0x11d3188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d318c: cmp             SP, x16
    //     0x11d3190: b.ls            #0x11d3200
    // 0x11d3194: LoadField: r1 = r2->field_13
    //     0x11d3194: ldur            w1, [x2, #0x13]
    // 0x11d3198: DecompressPointer r1
    //     0x11d3198: add             x1, x1, HEAP, lsl #32
    // 0x11d319c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11d319c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11d31a0: r0 = of()
    //     0x11d31a0: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11d31a4: mov             x2, x0
    // 0x11d31a8: ldur            x0, [fp, #-8]
    // 0x11d31ac: stur            x2, [fp, #-0x10]
    // 0x11d31b0: LoadField: r1 = r0->field_f
    //     0x11d31b0: ldur            w1, [x0, #0xf]
    // 0x11d31b4: DecompressPointer r1
    //     0x11d31b4: add             x1, x1, HEAP, lsl #32
    // 0x11d31b8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x11d31b8: ldur            w0, [x1, #0x17]
    // 0x11d31bc: DecompressPointer r0
    //     0x11d31bc: add             x0, x0, HEAP, lsl #32
    // 0x11d31c0: LoadField: r1 = r0->field_27
    //     0x11d31c0: ldur            w1, [x0, #0x27]
    // 0x11d31c4: DecompressPointer r1
    //     0x11d31c4: add             x1, x1, HEAP, lsl #32
    // 0x11d31c8: LoadField: r0 = r1->field_7
    //     0x11d31c8: ldur            w0, [x1, #7]
    // 0x11d31cc: DecompressPointer r0
    //     0x11d31cc: add             x0, x0, HEAP, lsl #32
    // 0x11d31d0: mov             x1, x0
    // 0x11d31d4: r0 = trim()
    //     0x11d31d4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11d31d8: r16 = <String>
    //     0x11d31d8: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x11d31dc: ldur            lr, [fp, #-0x10]
    // 0x11d31e0: stp             lr, x16, [SP, #8]
    // 0x11d31e4: str             x0, [SP]
    // 0x11d31e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11d31e8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11d31ec: r0 = pop()
    //     0x11d31ec: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x11d31f0: r0 = Null
    //     0x11d31f0: mov             x0, NULL
    // 0x11d31f4: LeaveFrame
    //     0x11d31f4: mov             SP, fp
    //     0x11d31f8: ldp             fp, lr, [SP], #0x10
    // 0x11d31fc: ret
    //     0x11d31fc: ret             
    // 0x11d3200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d3200: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d3204: b               #0x11d3194
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x11d3208, size: 0x74
    // 0x11d3208: EnterFrame
    //     0x11d3208: stp             fp, lr, [SP, #-0x10]!
    //     0x11d320c: mov             fp, SP
    // 0x11d3210: AllocStack(0x20)
    //     0x11d3210: sub             SP, SP, #0x20
    // 0x11d3214: SetupParameters([dynamic _ /* r0 */])
    //     0x11d3214: ldr             x0, [fp, #0x18]
    //     0x11d3218: ldur            w1, [x0, #0x17]
    //     0x11d321c: add             x1, x1, HEAP, lsl #32
    // 0x11d3220: CheckStackOverflow
    //     0x11d3220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d3224: cmp             SP, x16
    //     0x11d3228: b.ls            #0x11d3274
    // 0x11d322c: LoadField: r0 = r1->field_13
    //     0x11d322c: ldur            w0, [x1, #0x13]
    // 0x11d3230: DecompressPointer r0
    //     0x11d3230: add             x0, x0, HEAP, lsl #32
    // 0x11d3234: mov             x1, x0
    // 0x11d3238: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11d3238: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11d323c: r0 = of()
    //     0x11d323c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11d3240: ldr             x1, [fp, #0x10]
    // 0x11d3244: stur            x0, [fp, #-8]
    // 0x11d3248: r0 = trim()
    //     0x11d3248: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11d324c: r16 = <String>
    //     0x11d324c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x11d3250: ldur            lr, [fp, #-8]
    // 0x11d3254: stp             lr, x16, [SP, #8]
    // 0x11d3258: str             x0, [SP]
    // 0x11d325c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11d325c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11d3260: r0 = pop()
    //     0x11d3260: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x11d3264: r0 = Null
    //     0x11d3264: mov             x0, NULL
    // 0x11d3268: LeaveFrame
    //     0x11d3268: mov             SP, fp
    //     0x11d326c: ldp             fp, lr, [SP], #0x10
    // 0x11d3270: ret
    //     0x11d3270: ret             
    // 0x11d3274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d3274: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d3278: b               #0x11d322c
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x11d327c, size: 0x8c
    // 0x11d327c: EnterFrame
    //     0x11d327c: stp             fp, lr, [SP, #-0x10]!
    //     0x11d3280: mov             fp, SP
    // 0x11d3284: AllocStack(0x10)
    //     0x11d3284: sub             SP, SP, #0x10
    // 0x11d3288: SetupParameters([dynamic _ /* r0 */])
    //     0x11d3288: ldr             x0, [fp, #0x18]
    //     0x11d328c: ldur            w2, [x0, #0x17]
    //     0x11d3290: add             x2, x2, HEAP, lsl #32
    //     0x11d3294: stur            x2, [fp, #-8]
    // 0x11d3298: CheckStackOverflow
    //     0x11d3298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d329c: cmp             SP, x16
    //     0x11d32a0: b.ls            #0x11d3300
    // 0x11d32a4: LoadField: r1 = r2->field_f
    //     0x11d32a4: ldur            w1, [x2, #0xf]
    // 0x11d32a8: DecompressPointer r1
    //     0x11d32a8: add             x1, x1, HEAP, lsl #32
    // 0x11d32ac: LoadField: r0 = r1->field_27
    //     0x11d32ac: ldur            w0, [x1, #0x27]
    // 0x11d32b0: DecompressPointer r0
    //     0x11d32b0: add             x0, x0, HEAP, lsl #32
    // 0x11d32b4: r16 = Instance__PreviewStatus
    //     0x11d32b4: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a010] Obj!_PreviewStatus@158fbe1
    //     0x11d32b8: ldr             x16, [x16, #0x10]
    // 0x11d32bc: cmp             w0, w16
    // 0x11d32c0: b.eq            #0x11d32f0
    // 0x11d32c4: r0 = _stopPreview()
    //     0x11d32c4: bl              #0x11d3308  ; [package:yi_shan/features/create/presentation/widgets/fx_insert_bar.dart] _CustomKeywordDialogState::_stopPreview
    // 0x11d32c8: ldur            x2, [fp, #-8]
    // 0x11d32cc: LoadField: r0 = r2->field_f
    //     0x11d32cc: ldur            w0, [x2, #0xf]
    // 0x11d32d0: DecompressPointer r0
    //     0x11d32d0: add             x0, x0, HEAP, lsl #32
    // 0x11d32d4: stur            x0, [fp, #-0x10]
    // 0x11d32d8: r1 = Function '<anonymous closure>':.
    //     0x11d32d8: add             x1, PP, #0x88, lsl #12  ; [pp+0x88920] AnonymousClosure: (0x11d33b0), in [package:yi_shan/features/create/presentation/widgets/fx_insert_bar.dart] _CustomKeywordDialogState::build (0x11d29cc)
    //     0x11d32dc: ldr             x1, [x1, #0x920]
    // 0x11d32e0: r0 = AllocateClosure()
    //     0x11d32e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d32e4: ldur            x1, [fp, #-0x10]
    // 0x11d32e8: mov             x2, x0
    // 0x11d32ec: r0 = setState()
    //     0x11d32ec: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11d32f0: r0 = Null
    //     0x11d32f0: mov             x0, NULL
    // 0x11d32f4: LeaveFrame
    //     0x11d32f4: mov             SP, fp
    //     0x11d32f8: ldp             fp, lr, [SP], #0x10
    // 0x11d32fc: ret
    //     0x11d32fc: ret             
    // 0x11d3300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d3300: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d3304: b               #0x11d32a4
  }
  _ _stopPreview(/* No info */) {
    // ** addr: 0x11d3308, size: 0xa8
    // 0x11d3308: EnterFrame
    //     0x11d3308: stp             fp, lr, [SP, #-0x10]!
    //     0x11d330c: mov             fp, SP
    // 0x11d3310: AllocStack(0x8)
    //     0x11d3310: sub             SP, SP, #8
    // 0x11d3314: SetupParameters(_CustomKeywordDialogState this /* r1 => r2, fp-0x8 */)
    //     0x11d3314: mov             x2, x1
    //     0x11d3318: stur            x1, [fp, #-8]
    // 0x11d331c: CheckStackOverflow
    //     0x11d331c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d3320: cmp             SP, x16
    //     0x11d3324: b.ls            #0x11d33a8
    // 0x11d3328: LoadField: r1 = r2->field_23
    //     0x11d3328: ldur            w1, [x2, #0x23]
    // 0x11d332c: DecompressPointer r1
    //     0x11d332c: add             x1, x1, HEAP, lsl #32
    // 0x11d3330: cmp             w1, NULL
    // 0x11d3334: b.ne            #0x11d3340
    // 0x11d3338: mov             x0, x2
    // 0x11d333c: b               #0x11d3358
    // 0x11d3340: r0 = LoadClassIdInstr(r1)
    //     0x11d3340: ldur            x0, [x1, #-1]
    //     0x11d3344: ubfx            x0, x0, #0xc, #0x14
    // 0x11d3348: r0 = GDT[cid_x0 + -0x3f]()
    //     0x11d3348: sub             lr, x0, #0x3f
    //     0x11d334c: ldr             lr, [x21, lr, lsl #3]
    //     0x11d3350: blr             lr
    // 0x11d3354: ldur            x0, [fp, #-8]
    // 0x11d3358: StoreField: r0->field_23 = rNULL
    //     0x11d3358: stur            NULL, [x0, #0x23]
    // 0x11d335c: LoadField: r1 = r0->field_1f
    //     0x11d335c: ldur            w1, [x0, #0x1f]
    // 0x11d3360: DecompressPointer r1
    //     0x11d3360: add             x1, x1, HEAP, lsl #32
    // 0x11d3364: cmp             w1, NULL
    // 0x11d3368: b.eq            #0x11d3374
    // 0x11d336c: r0 = stop()
    //     0x11d336c: bl              #0x9fd76c  ; [package:just_audio/just_audio.dart] AudioPlayer::stop
    // 0x11d3370: ldur            x0, [fp, #-8]
    // 0x11d3374: LoadField: r1 = r0->field_1f
    //     0x11d3374: ldur            w1, [x0, #0x1f]
    // 0x11d3378: DecompressPointer r1
    //     0x11d3378: add             x1, x1, HEAP, lsl #32
    // 0x11d337c: cmp             w1, NULL
    // 0x11d3380: b.ne            #0x11d338c
    // 0x11d3384: mov             x1, x0
    // 0x11d3388: b               #0x11d3394
    // 0x11d338c: r0 = dispose()
    //     0x11d338c: bl              #0xa7efc8  ; [package:just_audio/just_audio.dart] AudioPlayer::dispose
    // 0x11d3390: ldur            x1, [fp, #-8]
    // 0x11d3394: StoreField: r1->field_1f = rNULL
    //     0x11d3394: stur            NULL, [x1, #0x1f]
    // 0x11d3398: r0 = Null
    //     0x11d3398: mov             x0, NULL
    // 0x11d339c: LeaveFrame
    //     0x11d339c: mov             SP, fp
    //     0x11d33a0: ldp             fp, lr, [SP], #0x10
    // 0x11d33a4: ret
    //     0x11d33a4: ret             
    // 0x11d33a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d33a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d33ac: b               #0x11d3328
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11d33b0, size: 0x24
    // 0x11d33b0: r0 = Instance__PreviewStatus
    //     0x11d33b0: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a010] Obj!_PreviewStatus@158fbe1
    //     0x11d33b4: ldr             x0, [x0, #0x10]
    // 0x11d33b8: ldr             x1, [SP]
    // 0x11d33bc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x11d33bc: ldur            w2, [x1, #0x17]
    // 0x11d33c0: DecompressPointer r2
    //     0x11d33c0: add             x2, x2, HEAP, lsl #32
    // 0x11d33c4: LoadField: r1 = r2->field_f
    //     0x11d33c4: ldur            w1, [x2, #0xf]
    // 0x11d33c8: DecompressPointer r1
    //     0x11d33c8: add             x1, x1, HEAP, lsl #32
    // 0x11d33cc: StoreField: r1->field_27 = r0
    //     0x11d33cc: stur            w0, [x1, #0x27]
    // 0x11d33d0: ret
    //     0x11d33d0: ret             
  }
  [closure] Future<void> _togglePreview(dynamic) {
    // ** addr: 0x11d33d4, size: 0x38
    // 0x11d33d4: EnterFrame
    //     0x11d33d4: stp             fp, lr, [SP, #-0x10]!
    //     0x11d33d8: mov             fp, SP
    // 0x11d33dc: ldr             x0, [fp, #0x10]
    // 0x11d33e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11d33e0: ldur            w1, [x0, #0x17]
    // 0x11d33e4: DecompressPointer r1
    //     0x11d33e4: add             x1, x1, HEAP, lsl #32
    // 0x11d33e8: CheckStackOverflow
    //     0x11d33e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d33ec: cmp             SP, x16
    //     0x11d33f0: b.ls            #0x11d3404
    // 0x11d33f4: r0 = _togglePreview()
    //     0x11d33f4: bl              #0x11d340c  ; [package:yi_shan/features/create/presentation/widgets/fx_insert_bar.dart] _CustomKeywordDialogState::_togglePreview
    // 0x11d33f8: LeaveFrame
    //     0x11d33f8: mov             SP, fp
    //     0x11d33fc: ldp             fp, lr, [SP], #0x10
    // 0x11d3400: ret
    //     0x11d3400: ret             
    // 0x11d3404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d3404: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d3408: b               #0x11d33f4
  }
  _ _togglePreview(/* No info */) async {
    // ** addr: 0x11d340c, size: 0x34c
    // 0x11d340c: EnterFrame
    //     0x11d340c: stp             fp, lr, [SP, #-0x10]!
    //     0x11d3410: mov             fp, SP
    // 0x11d3414: AllocStack(0xa8)
    //     0x11d3414: sub             SP, SP, #0xa8
    // 0x11d3418: SetupParameters(_CustomKeywordDialogState this /* r1 => r1, fp-0x70 */)
    //     0x11d3418: stur            NULL, [fp, #-8]
    //     0x11d341c: stur            x1, [fp, #-0x70]
    // 0x11d3420: CheckStackOverflow
    //     0x11d3420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d3424: cmp             SP, x16
    //     0x11d3428: b.ls            #0x11d3744
    // 0x11d342c: r1 = 1
    //     0x11d342c: movz            x1, #0x1
    // 0x11d3430: r0 = AllocateContext()
    //     0x11d3430: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11d3434: mov             x2, x0
    // 0x11d3438: ldur            x1, [fp, #-0x70]
    // 0x11d343c: stur            x2, [fp, #-0x78]
    // 0x11d3440: StoreField: r2->field_f = r1
    //     0x11d3440: stur            w1, [x2, #0xf]
    // 0x11d3444: InitAsync() -> Future<void?>
    //     0x11d3444: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11d3448: bl              #0xac251c  ; InitAsyncStub
    // 0x11d344c: ldur            x0, [fp, #-0x70]
    // 0x11d3450: LoadField: r1 = r0->field_27
    //     0x11d3450: ldur            w1, [x0, #0x27]
    // 0x11d3454: DecompressPointer r1
    //     0x11d3454: add             x1, x1, HEAP, lsl #32
    // 0x11d3458: r16 = Instance__PreviewStatus
    //     0x11d3458: add             x16, PP, #0x88, lsl #12  ; [pp+0x888a8] Obj!_PreviewStatus@158fc01
    //     0x11d345c: ldr             x16, [x16, #0x8a8]
    // 0x11d3460: cmp             w1, w16
    // 0x11d3464: b.eq            #0x11d3478
    // 0x11d3468: r16 = Instance__PreviewStatus
    //     0x11d3468: add             x16, PP, #0x88, lsl #12  ; [pp+0x888a0] Obj!_PreviewStatus@158fc21
    //     0x11d346c: ldr             x16, [x16, #0x8a0]
    // 0x11d3470: cmp             w1, w16
    // 0x11d3474: b.ne            #0x11d34a4
    // 0x11d3478: mov             x1, x0
    // 0x11d347c: r0 = _stopPreview()
    //     0x11d347c: bl              #0x11d3308  ; [package:yi_shan/features/create/presentation/widgets/fx_insert_bar.dart] _CustomKeywordDialogState::_stopPreview
    // 0x11d3480: ldur            x2, [fp, #-0x78]
    // 0x11d3484: r1 = Function '<anonymous closure>':.
    //     0x11d3484: add             x1, PP, #0x88, lsl #12  ; [pp+0x88928] AnonymousClosure: (0x11d33b0), in [package:yi_shan/features/create/presentation/widgets/fx_insert_bar.dart] _CustomKeywordDialogState::build (0x11d29cc)
    //     0x11d3488: ldr             x1, [x1, #0x928]
    // 0x11d348c: r0 = AllocateClosure()
    //     0x11d348c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d3490: ldur            x1, [fp, #-0x70]
    // 0x11d3494: mov             x2, x0
    // 0x11d3498: r0 = setState()
    //     0x11d3498: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11d349c: r0 = Null
    //     0x11d349c: mov             x0, NULL
    // 0x11d34a0: r0 = ReturnAsyncNotFuture()
    //     0x11d34a0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11d34a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11d34a4: ldur            w1, [x0, #0x17]
    // 0x11d34a8: DecompressPointer r1
    //     0x11d34a8: add             x1, x1, HEAP, lsl #32
    // 0x11d34ac: LoadField: r2 = r1->field_27
    //     0x11d34ac: ldur            w2, [x1, #0x27]
    // 0x11d34b0: DecompressPointer r2
    //     0x11d34b0: add             x2, x2, HEAP, lsl #32
    // 0x11d34b4: LoadField: r1 = r2->field_7
    //     0x11d34b4: ldur            w1, [x2, #7]
    // 0x11d34b8: DecompressPointer r1
    //     0x11d34b8: add             x1, x1, HEAP, lsl #32
    // 0x11d34bc: r0 = trim()
    //     0x11d34bc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11d34c0: stur            x0, [fp, #-0x80]
    // 0x11d34c4: LoadField: r1 = r0->field_7
    //     0x11d34c4: ldur            w1, [x0, #7]
    // 0x11d34c8: cbnz            w1, #0x11d34d4
    // 0x11d34cc: r0 = Null
    //     0x11d34cc: mov             x0, NULL
    // 0x11d34d0: r0 = ReturnAsyncNotFuture()
    //     0x11d34d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11d34d4: ldur            x2, [fp, #-0x78]
    // 0x11d34d8: r1 = Function '<anonymous closure>':.
    //     0x11d34d8: add             x1, PP, #0x88, lsl #12  ; [pp+0x88930] AnonymousClosure: (0x11d3840), in [package:yi_shan/features/create/presentation/widgets/fx_insert_bar.dart] _CustomKeywordDialogState::_togglePreview (0x11d340c)
    //     0x11d34dc: ldr             x1, [x1, #0x930]
    // 0x11d34e0: r0 = AllocateClosure()
    //     0x11d34e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d34e4: ldur            x1, [fp, #-0x70]
    // 0x11d34e8: mov             x2, x0
    // 0x11d34ec: r0 = setState()
    //     0x11d34ec: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11d34f0: ldur            x0, [fp, #-0x70]
    // 0x11d34f4: mov             x1, x0
    // 0x11d34f8: LoadField: r0 = r1->field_13
    //     0x11d34f8: ldur            w0, [x1, #0x13]
    // 0x11d34fc: DecompressPointer r0
    //     0x11d34fc: add             x0, x0, HEAP, lsl #32
    // 0x11d3500: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11d3504: cmp             w0, w16
    // 0x11d3508: b.ne            #0x11d3518
    // 0x11d350c: r2 = ref
    //     0x11d350c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11d3510: ldr             x2, [x2, #0x768]
    // 0x11d3514: r0 = InitLateFinalInstanceField()
    //     0x11d3514: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11d3518: stur            x0, [fp, #-0x88]
    // 0x11d351c: r0 = LoadStaticField(0xdc8)
    //     0x11d351c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11d3520: ldr             x0, [x0, #0x1b90]
    // 0x11d3524: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11d3528: cmp             w0, w16
    // 0x11d352c: b.ne            #0x11d353c
    // 0x11d3530: r2 = apiClientProvider
    //     0x11d3530: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0x11d3534: ldr             x2, [x2, #0x778]
    // 0x11d3538: r0 = InitLateFinalStaticField()
    //     0x11d3538: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11d353c: r16 = <ApiClient>
    //     0x11d353c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0x11d3540: ldr             x16, [x16, #0x780]
    // 0x11d3544: ldur            lr, [fp, #-0x88]
    // 0x11d3548: stp             lr, x16, [SP, #8]
    // 0x11d354c: str             x0, [SP]
    // 0x11d3550: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11d3550: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11d3554: r0 = read()
    //     0x11d3554: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11d3558: mov             x1, x0
    // 0x11d355c: ldur            x0, [fp, #-0x70]
    // 0x11d3560: LoadField: r2 = r0->field_b
    //     0x11d3560: ldur            w2, [x0, #0xb]
    // 0x11d3564: DecompressPointer r2
    //     0x11d3564: add             x2, x2, HEAP, lsl #32
    // 0x11d3568: cmp             w2, NULL
    // 0x11d356c: b.eq            #0x11d374c
    // 0x11d3570: LoadField: r3 = r2->field_13
    //     0x11d3570: ldur            w3, [x2, #0x13]
    // 0x11d3574: DecompressPointer r3
    //     0x11d3574: add             x3, x3, HEAP, lsl #32
    // 0x11d3578: mov             x2, x3
    // 0x11d357c: ldur            x3, [fp, #-0x80]
    // 0x11d3580: r0 = resolveAudioKeyword()
    //     0x11d3580: bl              #0x11d1918  ; [package:yi_shan/features/create/data/services/system_audio_assets_service.dart] ::resolveAudioKeyword
    // 0x11d3584: mov             x1, x0
    // 0x11d3588: stur            x1, [fp, #-0x88]
    // 0x11d358c: r0 = Await()
    //     0x11d358c: bl              #0xac22d8  ; AwaitStub
    // 0x11d3590: mov             x1, x0
    // 0x11d3594: ldur            x0, [fp, #-0x70]
    // 0x11d3598: stur            x1, [fp, #-0x80]
    // 0x11d359c: LoadField: r2 = r0->field_f
    //     0x11d359c: ldur            w2, [x0, #0xf]
    // 0x11d35a0: DecompressPointer r2
    //     0x11d35a0: add             x2, x2, HEAP, lsl #32
    // 0x11d35a4: cmp             w2, NULL
    // 0x11d35a8: b.eq            #0x11d35c4
    // 0x11d35ac: LoadField: r2 = r0->field_27
    //     0x11d35ac: ldur            w2, [x0, #0x27]
    // 0x11d35b0: DecompressPointer r2
    //     0x11d35b0: add             x2, x2, HEAP, lsl #32
    // 0x11d35b4: r16 = Instance__PreviewStatus
    //     0x11d35b4: add             x16, PP, #0x88, lsl #12  ; [pp+0x888a0] Obj!_PreviewStatus@158fc21
    //     0x11d35b8: ldr             x16, [x16, #0x8a0]
    // 0x11d35bc: cmp             w2, w16
    // 0x11d35c0: b.eq            #0x11d35cc
    // 0x11d35c4: r0 = Null
    //     0x11d35c4: mov             x0, NULL
    // 0x11d35c8: r0 = ReturnAsyncNotFuture()
    //     0x11d35c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11d35cc: cmp             w1, NULL
    // 0x11d35d0: b.ne            #0x11d35f8
    // 0x11d35d4: ldur            x2, [fp, #-0x78]
    // 0x11d35d8: r1 = Function '<anonymous closure>':.
    //     0x11d35d8: add             x1, PP, #0x88, lsl #12  ; [pp+0x88938] AnonymousClosure: (0x11d381c), in [package:yi_shan/features/create/presentation/widgets/fx_insert_bar.dart] _CustomKeywordDialogState::_togglePreview (0x11d340c)
    //     0x11d35dc: ldr             x1, [x1, #0x938]
    // 0x11d35e0: r0 = AllocateClosure()
    //     0x11d35e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d35e4: ldur            x1, [fp, #-0x70]
    // 0x11d35e8: mov             x2, x0
    // 0x11d35ec: r0 = setState()
    //     0x11d35ec: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11d35f0: r0 = Null
    //     0x11d35f0: mov             x0, NULL
    // 0x11d35f4: r0 = ReturnAsyncNotFuture()
    //     0x11d35f4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11d35f8: r0 = AudioPlayer()
    //     0x11d35f8: bl              #0xa7ef20  ; AllocateAudioPlayerStub -> AudioPlayer (size=0xd8)
    // 0x11d35fc: mov             x1, x0
    // 0x11d3600: stur            x0, [fp, #-0x88]
    // 0x11d3604: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11d3604: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11d3608: r0 = AudioPlayer()
    //     0x11d3608: bl              #0xa7b2f8  ; [package:just_audio/just_audio.dart] AudioPlayer::AudioPlayer
    // 0x11d360c: ldur            x0, [fp, #-0x88]
    // 0x11d3610: ldur            x3, [fp, #-0x70]
    // 0x11d3614: StoreField: r3->field_1f = r0
    //     0x11d3614: stur            w0, [x3, #0x1f]
    //     0x11d3618: ldurb           w16, [x3, #-1]
    //     0x11d361c: ldurb           w17, [x0, #-1]
    //     0x11d3620: and             x16, x17, x16, lsr #2
    //     0x11d3624: tst             x16, HEAP, lsr #32
    //     0x11d3628: b.eq            #0x11d3630
    //     0x11d362c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x11d3630: ldur            x1, [fp, #-0x88]
    // 0x11d3634: ldur            x2, [fp, #-0x80]
    // 0x11d3638: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11d3638: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11d363c: r0 = setUrl()
    //     0x11d363c: bl              #0xa83a30  ; [package:just_audio/just_audio.dart] AudioPlayer::setUrl
    // 0x11d3640: mov             x1, x0
    // 0x11d3644: stur            x1, [fp, #-0x88]
    // 0x11d3648: r0 = Await()
    //     0x11d3648: bl              #0xac22d8  ; AwaitStub
    // 0x11d364c: ldur            x0, [fp, #-0x70]
    // 0x11d3650: LoadField: r1 = r0->field_1f
    //     0x11d3650: ldur            w1, [x0, #0x1f]
    // 0x11d3654: DecompressPointer r1
    //     0x11d3654: add             x1, x1, HEAP, lsl #32
    // 0x11d3658: cmp             w1, NULL
    // 0x11d365c: b.eq            #0x11d3750
    // 0x11d3660: LoadField: r2 = r1->field_8b
    //     0x11d3660: ldur            w2, [x1, #0x8b]
    // 0x11d3664: DecompressPointer r2
    //     0x11d3664: add             x2, x2, HEAP, lsl #32
    // 0x11d3668: stur            x2, [fp, #-0x88]
    // 0x11d366c: r1 = <PlayerState>
    //     0x11d366c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b260] TypeArguments: <PlayerState>
    //     0x11d3670: ldr             x1, [x1, #0x260]
    // 0x11d3674: r0 = _BehaviorSubjectStream()
    //     0x11d3674: bl              #0xa078c0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x10)
    // 0x11d3678: mov             x3, x0
    // 0x11d367c: ldur            x0, [fp, #-0x88]
    // 0x11d3680: stur            x3, [fp, #-0x90]
    // 0x11d3684: StoreField: r3->field_b = r0
    //     0x11d3684: stur            w0, [x3, #0xb]
    // 0x11d3688: ldur            x2, [fp, #-0x78]
    // 0x11d368c: r1 = Function '<anonymous closure>':.
    //     0x11d368c: add             x1, PP, #0x88, lsl #12  ; [pp+0x88940] AnonymousClosure: (0x11d377c), in [package:yi_shan/features/create/presentation/widgets/fx_insert_bar.dart] _CustomKeywordDialogState::_togglePreview (0x11d340c)
    //     0x11d3690: ldr             x1, [x1, #0x940]
    // 0x11d3694: r0 = AllocateClosure()
    //     0x11d3694: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d3698: ldur            x1, [fp, #-0x90]
    // 0x11d369c: mov             x2, x0
    // 0x11d36a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11d36a0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11d36a4: r0 = listen()
    //     0x11d36a4: bl              #0x1902550  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0x11d36a8: ldur            x2, [fp, #-0x70]
    // 0x11d36ac: StoreField: r2->field_23 = r0
    //     0x11d36ac: stur            w0, [x2, #0x23]
    //     0x11d36b0: ldurb           w16, [x2, #-1]
    //     0x11d36b4: ldurb           w17, [x0, #-1]
    //     0x11d36b8: and             x16, x17, x16, lsr #2
    //     0x11d36bc: tst             x16, HEAP, lsr #32
    //     0x11d36c0: b.eq            #0x11d36c8
    //     0x11d36c4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x11d36c8: LoadField: r1 = r2->field_1f
    //     0x11d36c8: ldur            w1, [x2, #0x1f]
    // 0x11d36cc: DecompressPointer r1
    //     0x11d36cc: add             x1, x1, HEAP, lsl #32
    // 0x11d36d0: cmp             w1, NULL
    // 0x11d36d4: b.eq            #0x11d3754
    // 0x11d36d8: r0 = play()
    //     0x11d36d8: bl              #0xa7a38c  ; [package:just_audio/just_audio.dart] AudioPlayer::play
    // 0x11d36dc: ldur            x2, [fp, #-0x78]
    // 0x11d36e0: r1 = Function '<anonymous closure>':.
    //     0x11d36e0: add             x1, PP, #0x88, lsl #12  ; [pp+0x88948] AnonymousClosure: (0x11d3758), in [package:yi_shan/features/create/presentation/widgets/fx_insert_bar.dart] _CustomKeywordDialogState::_togglePreview (0x11d340c)
    //     0x11d36e4: ldr             x1, [x1, #0x948]
    // 0x11d36e8: r0 = AllocateClosure()
    //     0x11d36e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d36ec: ldur            x1, [fp, #-0x70]
    // 0x11d36f0: mov             x2, x0
    // 0x11d36f4: r0 = setState()
    //     0x11d36f4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11d36f8: b               #0x11d373c
    // 0x11d36fc: sub             SP, fp, #0xa8
    // 0x11d3700: ldur            x2, [fp, #-0x70]
    // 0x11d3704: mov             x1, x2
    // 0x11d3708: r0 = _stopPreview()
    //     0x11d3708: bl              #0x11d3308  ; [package:yi_shan/features/create/presentation/widgets/fx_insert_bar.dart] _CustomKeywordDialogState::_stopPreview
    // 0x11d370c: ldur            x0, [fp, #-0x70]
    // 0x11d3710: LoadField: r1 = r0->field_f
    //     0x11d3710: ldur            w1, [x0, #0xf]
    // 0x11d3714: DecompressPointer r1
    //     0x11d3714: add             x1, x1, HEAP, lsl #32
    // 0x11d3718: cmp             w1, NULL
    // 0x11d371c: b.eq            #0x11d373c
    // 0x11d3720: ldur            x2, [fp, #-0x78]
    // 0x11d3724: r1 = Function '<anonymous closure>':.
    //     0x11d3724: add             x1, PP, #0x88, lsl #12  ; [pp+0x88950] AnonymousClosure: (0x11d33b0), in [package:yi_shan/features/create/presentation/widgets/fx_insert_bar.dart] _CustomKeywordDialogState::build (0x11d29cc)
    //     0x11d3728: ldr             x1, [x1, #0x950]
    // 0x11d372c: r0 = AllocateClosure()
    //     0x11d372c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d3730: ldur            x1, [fp, #-0x70]
    // 0x11d3734: mov             x2, x0
    // 0x11d3738: r0 = setState()
    //     0x11d3738: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11d373c: r0 = Null
    //     0x11d373c: mov             x0, NULL
    // 0x11d3740: r0 = ReturnAsyncNotFuture()
    //     0x11d3740: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11d3744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d3744: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d3748: b               #0x11d342c
    // 0x11d374c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d374c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11d3750: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d3750: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11d3754: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d3754: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11d3758, size: 0x24
    // 0x11d3758: r0 = Instance__PreviewStatus
    //     0x11d3758: add             x0, PP, #0x88, lsl #12  ; [pp+0x888a8] Obj!_PreviewStatus@158fc01
    //     0x11d375c: ldr             x0, [x0, #0x8a8]
    // 0x11d3760: ldr             x1, [SP]
    // 0x11d3764: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x11d3764: ldur            w2, [x1, #0x17]
    // 0x11d3768: DecompressPointer r2
    //     0x11d3768: add             x2, x2, HEAP, lsl #32
    // 0x11d376c: LoadField: r1 = r2->field_f
    //     0x11d376c: ldur            w1, [x2, #0xf]
    // 0x11d3770: DecompressPointer r1
    //     0x11d3770: add             x1, x1, HEAP, lsl #32
    // 0x11d3774: StoreField: r1->field_27 = r0
    //     0x11d3774: stur            w0, [x1, #0x27]
    // 0x11d3778: ret
    //     0x11d3778: ret             
  }
  [closure] void <anonymous closure>(dynamic, PlayerState) {
    // ** addr: 0x11d377c, size: 0xa0
    // 0x11d377c: EnterFrame
    //     0x11d377c: stp             fp, lr, [SP, #-0x10]!
    //     0x11d3780: mov             fp, SP
    // 0x11d3784: AllocStack(0x10)
    //     0x11d3784: sub             SP, SP, #0x10
    // 0x11d3788: SetupParameters([dynamic _ /* r0 */])
    //     0x11d3788: ldr             x0, [fp, #0x18]
    //     0x11d378c: ldur            w2, [x0, #0x17]
    //     0x11d3790: add             x2, x2, HEAP, lsl #32
    //     0x11d3794: stur            x2, [fp, #-8]
    // 0x11d3798: CheckStackOverflow
    //     0x11d3798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d379c: cmp             SP, x16
    //     0x11d37a0: b.ls            #0x11d3814
    // 0x11d37a4: ldr             x0, [fp, #0x10]
    // 0x11d37a8: LoadField: r1 = r0->field_b
    //     0x11d37a8: ldur            w1, [x0, #0xb]
    // 0x11d37ac: DecompressPointer r1
    //     0x11d37ac: add             x1, x1, HEAP, lsl #32
    // 0x11d37b0: r16 = Instance_ProcessingState
    //     0x11d37b0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a630] Obj!ProcessingState@1595f01
    //     0x11d37b4: ldr             x16, [x16, #0x630]
    // 0x11d37b8: cmp             w1, w16
    // 0x11d37bc: b.ne            #0x11d3804
    // 0x11d37c0: LoadField: r1 = r2->field_f
    //     0x11d37c0: ldur            w1, [x2, #0xf]
    // 0x11d37c4: DecompressPointer r1
    //     0x11d37c4: add             x1, x1, HEAP, lsl #32
    // 0x11d37c8: r0 = _stopPreview()
    //     0x11d37c8: bl              #0x11d3308  ; [package:yi_shan/features/create/presentation/widgets/fx_insert_bar.dart] _CustomKeywordDialogState::_stopPreview
    // 0x11d37cc: ldur            x2, [fp, #-8]
    // 0x11d37d0: LoadField: r0 = r2->field_f
    //     0x11d37d0: ldur            w0, [x2, #0xf]
    // 0x11d37d4: DecompressPointer r0
    //     0x11d37d4: add             x0, x0, HEAP, lsl #32
    // 0x11d37d8: stur            x0, [fp, #-0x10]
    // 0x11d37dc: LoadField: r1 = r0->field_f
    //     0x11d37dc: ldur            w1, [x0, #0xf]
    // 0x11d37e0: DecompressPointer r1
    //     0x11d37e0: add             x1, x1, HEAP, lsl #32
    // 0x11d37e4: cmp             w1, NULL
    // 0x11d37e8: b.eq            #0x11d3804
    // 0x11d37ec: r1 = Function '<anonymous closure>':.
    //     0x11d37ec: add             x1, PP, #0x88, lsl #12  ; [pp+0x88958] AnonymousClosure: (0x11d33b0), in [package:yi_shan/features/create/presentation/widgets/fx_insert_bar.dart] _CustomKeywordDialogState::build (0x11d29cc)
    //     0x11d37f0: ldr             x1, [x1, #0x958]
    // 0x11d37f4: r0 = AllocateClosure()
    //     0x11d37f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d37f8: ldur            x1, [fp, #-0x10]
    // 0x11d37fc: mov             x2, x0
    // 0x11d3800: r0 = setState()
    //     0x11d3800: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11d3804: r0 = Null
    //     0x11d3804: mov             x0, NULL
    // 0x11d3808: LeaveFrame
    //     0x11d3808: mov             SP, fp
    //     0x11d380c: ldp             fp, lr, [SP], #0x10
    // 0x11d3810: ret
    //     0x11d3810: ret             
    // 0x11d3814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d3814: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d3818: b               #0x11d37a4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11d381c, size: 0x24
    // 0x11d381c: r0 = Instance__PreviewStatus
    //     0x11d381c: add             x0, PP, #0x88, lsl #12  ; [pp+0x88900] Obj!_PreviewStatus@158fbc1
    //     0x11d3820: ldr             x0, [x0, #0x900]
    // 0x11d3824: ldr             x1, [SP]
    // 0x11d3828: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x11d3828: ldur            w2, [x1, #0x17]
    // 0x11d382c: DecompressPointer r2
    //     0x11d382c: add             x2, x2, HEAP, lsl #32
    // 0x11d3830: LoadField: r1 = r2->field_f
    //     0x11d3830: ldur            w1, [x2, #0xf]
    // 0x11d3834: DecompressPointer r1
    //     0x11d3834: add             x1, x1, HEAP, lsl #32
    // 0x11d3838: StoreField: r1->field_27 = r0
    //     0x11d3838: stur            w0, [x1, #0x27]
    // 0x11d383c: ret
    //     0x11d383c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11d3840, size: 0x24
    // 0x11d3840: r0 = Instance__PreviewStatus
    //     0x11d3840: add             x0, PP, #0x88, lsl #12  ; [pp+0x888a0] Obj!_PreviewStatus@158fc21
    //     0x11d3844: ldr             x0, [x0, #0x8a0]
    // 0x11d3848: ldr             x1, [SP]
    // 0x11d384c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x11d384c: ldur            w2, [x1, #0x17]
    // 0x11d3850: DecompressPointer r2
    //     0x11d3850: add             x2, x2, HEAP, lsl #32
    // 0x11d3854: LoadField: r1 = r2->field_f
    //     0x11d3854: ldur            w1, [x2, #0xf]
    // 0x11d3858: DecompressPointer r1
    //     0x11d3858: add             x1, x1, HEAP, lsl #32
    // 0x11d385c: StoreField: r1->field_27 = r0
    //     0x11d385c: stur            w0, [x1, #0x27]
    // 0x11d3860: ret
    //     0x11d3860: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b3b38, size: 0x60
    // 0x15b3b38: EnterFrame
    //     0x15b3b38: stp             fp, lr, [SP, #-0x10]!
    //     0x15b3b3c: mov             fp, SP
    // 0x15b3b40: AllocStack(0x8)
    //     0x15b3b40: sub             SP, SP, #8
    // 0x15b3b44: SetupParameters(_CustomKeywordDialogState this /* r1 => r0, fp-0x8 */)
    //     0x15b3b44: mov             x0, x1
    //     0x15b3b48: stur            x1, [fp, #-8]
    // 0x15b3b4c: CheckStackOverflow
    //     0x15b3b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b3b50: cmp             SP, x16
    //     0x15b3b54: b.ls            #0x15b3b90
    // 0x15b3b58: mov             x1, x0
    // 0x15b3b5c: r0 = _stopPreview()
    //     0x15b3b5c: bl              #0x11d3308  ; [package:yi_shan/features/create/presentation/widgets/fx_insert_bar.dart] _CustomKeywordDialogState::_stopPreview
    // 0x15b3b60: ldur            x0, [fp, #-8]
    // 0x15b3b64: LoadField: r1 = r0->field_1b
    //     0x15b3b64: ldur            w1, [x0, #0x1b]
    // 0x15b3b68: DecompressPointer r1
    //     0x15b3b68: add             x1, x1, HEAP, lsl #32
    // 0x15b3b6c: r0 = dispose()
    //     0x15b3b6c: bl              #0x15e059c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x15b3b70: ldur            x0, [fp, #-8]
    // 0x15b3b74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b3b74: ldur            w1, [x0, #0x17]
    // 0x15b3b78: DecompressPointer r1
    //     0x15b3b78: add             x1, x1, HEAP, lsl #32
    // 0x15b3b7c: r0 = dispose()
    //     0x15b3b7c: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b3b80: r0 = Null
    //     0x15b3b80: mov             x0, NULL
    // 0x15b3b84: LeaveFrame
    //     0x15b3b84: mov             SP, fp
    //     0x15b3b88: ldp             fp, lr, [SP], #0x10
    // 0x15b3b8c: ret
    //     0x15b3b8c: ret             
    // 0x15b3b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b3b90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b3b94: b               #0x15b3b58
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b3b98, size: 0x38
    // 0x15b3b98: EnterFrame
    //     0x15b3b98: stp             fp, lr, [SP, #-0x10]!
    //     0x15b3b9c: mov             fp, SP
    // 0x15b3ba0: ldr             x0, [fp, #0x10]
    // 0x15b3ba4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b3ba4: ldur            w1, [x0, #0x17]
    // 0x15b3ba8: DecompressPointer r1
    //     0x15b3ba8: add             x1, x1, HEAP, lsl #32
    // 0x15b3bac: CheckStackOverflow
    //     0x15b3bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b3bb0: cmp             SP, x16
    //     0x15b3bb4: b.ls            #0x15b3bc8
    // 0x15b3bb8: r0 = dispose()
    //     0x15b3bb8: bl              #0x15b3b38  ; [package:yi_shan/features/create/presentation/widgets/fx_insert_bar.dart] _CustomKeywordDialogState::dispose
    // 0x15b3bbc: LeaveFrame
    //     0x15b3bbc: mov             SP, fp
    //     0x15b3bc0: ldp             fp, lr, [SP], #0x10
    // 0x15b3bc4: ret
    //     0x15b3bc4: ret             
    // 0x15b3bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b3bc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b3bcc: b               #0x15b3bb8
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d2d3c, size: 0x24
    // 0x15d2d3c: EnterFrame
    //     0x15d2d3c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d2d40: mov             fp, SP
    // 0x15d2d44: ldr             x2, [fp, #0x10]
    // 0x15d2d48: r1 = Function 'dispose':.
    //     0x15d2d48: add             x1, PP, #0x88, lsl #12  ; [pp+0x88898] AnonymousClosure: (0x15b3b98), in [package:yi_shan/features/create/presentation/widgets/fx_insert_bar.dart] _CustomKeywordDialogState::dispose (0x15b3b38)
    //     0x15d2d4c: ldr             x1, [x1, #0x898]
    // 0x15d2d50: r0 = AllocateClosure()
    //     0x15d2d50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d2d54: LeaveFrame
    //     0x15d2d54: mov             SP, fp
    //     0x15d2d58: ldp             fp, lr, [SP], #0x10
    // 0x15d2d5c: ret
    //     0x15d2d5c: ret             
  }
  _ _CustomKeywordDialogState(/* No info */) {
    // ** addr: 0x1667528, size: 0xc0
    // 0x1667528: EnterFrame
    //     0x1667528: stp             fp, lr, [SP, #-0x10]!
    //     0x166752c: mov             fp, SP
    // 0x1667530: AllocStack(0x10)
    //     0x1667530: sub             SP, SP, #0x10
    // 0x1667534: r0 = Instance__PreviewStatus
    //     0x1667534: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a010] Obj!_PreviewStatus@158fbe1
    //     0x1667538: ldr             x0, [x0, #0x10]
    // 0x166753c: mov             x2, x1
    // 0x1667540: stur            x1, [fp, #-8]
    // 0x1667544: CheckStackOverflow
    //     0x1667544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1667548: cmp             SP, x16
    //     0x166754c: b.ls            #0x16675e0
    // 0x1667550: StoreField: r2->field_27 = r0
    //     0x1667550: stur            w0, [x2, #0x27]
    // 0x1667554: r1 = <TextEditingValue>
    //     0x1667554: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1667558: r0 = TextEditingController()
    //     0x1667558: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x166755c: mov             x1, x0
    // 0x1667560: stur            x0, [fp, #-0x10]
    // 0x1667564: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1667564: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1667568: r0 = TextEditingController()
    //     0x1667568: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x166756c: ldur            x0, [fp, #-0x10]
    // 0x1667570: ldur            x1, [fp, #-8]
    // 0x1667574: ArrayStore: r1[0] = r0  ; List_4
    //     0x1667574: stur            w0, [x1, #0x17]
    //     0x1667578: ldurb           w16, [x1, #-1]
    //     0x166757c: ldurb           w17, [x0, #-1]
    //     0x1667580: and             x16, x17, x16, lsr #2
    //     0x1667584: tst             x16, HEAP, lsr #32
    //     0x1667588: b.eq            #0x1667590
    //     0x166758c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1667590: r0 = FocusNode()
    //     0x1667590: bl              #0xd6e8c8  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0x1667594: mov             x1, x0
    // 0x1667598: stur            x0, [fp, #-0x10]
    // 0x166759c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x166759c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16675a0: r0 = FocusNode()
    //     0x16675a0: bl              #0xb27148  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x16675a4: ldur            x0, [fp, #-0x10]
    // 0x16675a8: ldur            x1, [fp, #-8]
    // 0x16675ac: StoreField: r1->field_1b = r0
    //     0x16675ac: stur            w0, [x1, #0x1b]
    //     0x16675b0: ldurb           w16, [x1, #-1]
    //     0x16675b4: ldurb           w17, [x0, #-1]
    //     0x16675b8: and             x16, x17, x16, lsr #2
    //     0x16675bc: tst             x16, HEAP, lsr #32
    //     0x16675c0: b.eq            #0x16675c8
    //     0x16675c4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16675c8: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x16675cc: StoreField: r1->field_13 = r2
    //     0x16675cc: stur            w2, [x1, #0x13]
    // 0x16675d0: r0 = Null
    //     0x16675d0: mov             x0, NULL
    // 0x16675d4: LeaveFrame
    //     0x16675d4: mov             SP, fp
    //     0x16675d8: ldp             fp, lr, [SP], #0x10
    // 0x16675dc: ret
    //     0x16675dc: ret             
    // 0x16675e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16675e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16675e4: b               #0x1667550
  }
}

// class id: 10199, size: 0x24, field offset: 0x18
class _FxInsertBarState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf2d66c, size: 0x6c
    // 0xf2d66c: EnterFrame
    //     0xf2d66c: stp             fp, lr, [SP, #-0x10]!
    //     0xf2d670: mov             fp, SP
    // 0xf2d674: AllocStack(0x8)
    //     0xf2d674: sub             SP, SP, #8
    // 0xf2d678: SetupParameters(_FxInsertBarState this /* r1 => r2 */)
    //     0xf2d678: mov             x2, x1
    // 0xf2d67c: CheckStackOverflow
    //     0xf2d67c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2d680: cmp             SP, x16
    //     0xf2d684: b.ls            #0xf2d6cc
    // 0xf2d688: LoadField: r0 = r2->field_b
    //     0xf2d688: ldur            w0, [x2, #0xb]
    // 0xf2d68c: DecompressPointer r0
    //     0xf2d68c: add             x0, x0, HEAP, lsl #32
    // 0xf2d690: cmp             w0, NULL
    // 0xf2d694: b.eq            #0xf2d6d4
    // 0xf2d698: LoadField: r3 = r0->field_b
    //     0xf2d698: ldur            w3, [x0, #0xb]
    // 0xf2d69c: DecompressPointer r3
    //     0xf2d69c: add             x3, x3, HEAP, lsl #32
    // 0xf2d6a0: stur            x3, [fp, #-8]
    // 0xf2d6a4: r1 = Function '_onActiveControllerChanged@2829188739':.
    //     0xf2d6a4: add             x1, PP, #0x63, lsl #12  ; [pp+0x63ae8] AnonymousClosure: (0xf2d6fc), in [package:yi_shan/features/create/presentation/widgets/fx_insert_bar.dart] _FxInsertBarState::_onActiveControllerChanged (0xf2d734)
    //     0xf2d6a8: ldr             x1, [x1, #0xae8]
    // 0xf2d6ac: r0 = AllocateClosure()
    //     0xf2d6ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2d6b0: ldur            x1, [fp, #-8]
    // 0xf2d6b4: mov             x2, x0
    // 0xf2d6b8: r0 = addListener()
    //     0xf2d6b8: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xf2d6bc: r0 = Null
    //     0xf2d6bc: mov             x0, NULL
    // 0xf2d6c0: LeaveFrame
    //     0xf2d6c0: mov             SP, fp
    //     0xf2d6c4: ldp             fp, lr, [SP], #0x10
    // 0xf2d6c8: ret
    //     0xf2d6c8: ret             
    // 0xf2d6cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2d6cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2d6d0: b               #0xf2d688
    // 0xf2d6d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf2d6d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onActiveControllerChanged(dynamic) {
    // ** addr: 0xf2d6fc, size: 0x38
    // 0xf2d6fc: EnterFrame
    //     0xf2d6fc: stp             fp, lr, [SP, #-0x10]!
    //     0xf2d700: mov             fp, SP
    // 0xf2d704: ldr             x0, [fp, #0x10]
    // 0xf2d708: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf2d708: ldur            w1, [x0, #0x17]
    // 0xf2d70c: DecompressPointer r1
    //     0xf2d70c: add             x1, x1, HEAP, lsl #32
    // 0xf2d710: CheckStackOverflow
    //     0xf2d710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2d714: cmp             SP, x16
    //     0xf2d718: b.ls            #0xf2d72c
    // 0xf2d71c: r0 = _onActiveControllerChanged()
    //     0xf2d71c: bl              #0xf2d734  ; [package:yi_shan/features/create/presentation/widgets/fx_insert_bar.dart] _FxInsertBarState::_onActiveControllerChanged
    // 0xf2d720: LeaveFrame
    //     0xf2d720: mov             SP, fp
    //     0xf2d724: ldp             fp, lr, [SP], #0x10
    // 0xf2d728: ret
    //     0xf2d728: ret             
    // 0xf2d72c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2d72c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2d730: b               #0xf2d71c
  }
  _ _onActiveControllerChanged(/* No info */) {
    // ** addr: 0xf2d734, size: 0x54
    // 0xf2d734: EnterFrame
    //     0xf2d734: stp             fp, lr, [SP, #-0x10]!
    //     0xf2d738: mov             fp, SP
    // 0xf2d73c: AllocStack(0x8)
    //     0xf2d73c: sub             SP, SP, #8
    // 0xf2d740: SetupParameters(_FxInsertBarState this /* r1 => r0, fp-0x8 */)
    //     0xf2d740: mov             x0, x1
    //     0xf2d744: stur            x1, [fp, #-8]
    // 0xf2d748: CheckStackOverflow
    //     0xf2d748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2d74c: cmp             SP, x16
    //     0xf2d750: b.ls            #0xf2d780
    // 0xf2d754: r1 = Function '<anonymous closure>':.
    //     0xf2d754: add             x1, PP, #0x63, lsl #12  ; [pp+0x63af0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xf2d758: ldr             x1, [x1, #0xaf0]
    // 0xf2d75c: r2 = Null
    //     0xf2d75c: mov             x2, NULL
    // 0xf2d760: r0 = AllocateClosure()
    //     0xf2d760: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2d764: ldur            x1, [fp, #-8]
    // 0xf2d768: mov             x2, x0
    // 0xf2d76c: r0 = setState()
    //     0xf2d76c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf2d770: r0 = Null
    //     0xf2d770: mov             x0, NULL
    // 0xf2d774: LeaveFrame
    //     0xf2d774: mov             SP, fp
    //     0xf2d778: ldp             fp, lr, [SP], #0x10
    // 0xf2d77c: ret
    //     0xf2d77c: ret             
    // 0xf2d780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2d780: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2d784: b               #0xf2d754
  }
  _ build(/* No info */) {
    // ** addr: 0x11d0b54, size: 0x980
    // 0x11d0b54: EnterFrame
    //     0x11d0b54: stp             fp, lr, [SP, #-0x10]!
    //     0x11d0b58: mov             fp, SP
    // 0x11d0b5c: AllocStack(0x98)
    //     0x11d0b5c: sub             SP, SP, #0x98
    // 0x11d0b60: SetupParameters(_FxInsertBarState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x11d0b60: mov             x0, x1
    //     0x11d0b64: stur            x1, [fp, #-8]
    //     0x11d0b68: mov             x1, x2
    //     0x11d0b6c: stur            x2, [fp, #-0x10]
    // 0x11d0b70: CheckStackOverflow
    //     0x11d0b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d0b74: cmp             SP, x16
    //     0x11d0b78: b.ls            #0x11d14bc
    // 0x11d0b7c: r1 = 1
    //     0x11d0b7c: movz            x1, #0x1
    // 0x11d0b80: r0 = AllocateContext()
    //     0x11d0b80: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11d0b84: mov             x2, x0
    // 0x11d0b88: ldur            x0, [fp, #-8]
    // 0x11d0b8c: stur            x2, [fp, #-0x18]
    // 0x11d0b90: StoreField: r2->field_f = r0
    //     0x11d0b90: stur            w0, [x2, #0xf]
    // 0x11d0b94: ldur            x1, [fp, #-0x10]
    // 0x11d0b98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11d0b98: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11d0b9c: r0 = _of()
    //     0x11d0b9c: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x11d0ba0: LoadField: r1 = r0->field_23
    //     0x11d0ba0: ldur            w1, [x0, #0x23]
    // 0x11d0ba4: DecompressPointer r1
    //     0x11d0ba4: add             x1, x1, HEAP, lsl #32
    // 0x11d0ba8: LoadField: d0 = r1->field_1f
    //     0x11d0ba8: ldur            d0, [x1, #0x1f]
    // 0x11d0bac: d1 = 150.000000
    //     0x11d0bac: add             x17, PP, #0x4a, lsl #12  ; [pp+0x4af00] IMM: double(150) from 0x4062c00000000000
    //     0x11d0bb0: ldr             d1, [x17, #0xf00]
    // 0x11d0bb4: fcmp            d1, d0
    // 0x11d0bb8: b.ge            #0x11d0bc8
    // 0x11d0bbc: ldur            x1, [fp, #-8]
    // 0x11d0bc0: r0 = _isFxActive()
    //     0x11d0bc0: bl              #0x11d14f8  ; [package:yi_shan/features/create/presentation/widgets/fx_insert_bar.dart] _FxInsertBarState::_isFxActive
    // 0x11d0bc4: tbz             w0, #4, #0x11d0bd8
    // 0x11d0bc8: r0 = Instance_SizedBox
    //     0x11d0bc8: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x11d0bcc: LeaveFrame
    //     0x11d0bcc: mov             SP, fp
    //     0x11d0bd0: ldp             fp, lr, [SP], #0x10
    // 0x11d0bd4: ret
    //     0x11d0bd4: ret             
    // 0x11d0bd8: ldur            x1, [fp, #-8]
    // 0x11d0bdc: LoadField: r0 = r1->field_13
    //     0x11d0bdc: ldur            w0, [x1, #0x13]
    // 0x11d0be0: DecompressPointer r0
    //     0x11d0be0: add             x0, x0, HEAP, lsl #32
    // 0x11d0be4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11d0be8: cmp             w0, w16
    // 0x11d0bec: b.ne            #0x11d0bfc
    // 0x11d0bf0: r2 = ref
    //     0x11d0bf0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11d0bf4: ldr             x2, [x2, #0x768]
    // 0x11d0bf8: r0 = InitLateFinalInstanceField()
    //     0x11d0bf8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11d0bfc: stur            x0, [fp, #-0x10]
    // 0x11d0c00: r0 = LoadStaticField(0x1db8)
    //     0x11d0c00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11d0c04: ldr             x0, [x0, #0x3b70]
    // 0x11d0c08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11d0c0c: cmp             w0, w16
    // 0x11d0c10: b.ne            #0x11d0c20
    // 0x11d0c14: r2 = audioKeywordPresetsProvider
    //     0x11d0c14: add             x2, PP, #0x63, lsl #12  ; [pp+0x639b0] Field <::.audioKeywordPresetsProvider>: static late final (offset: 0x1db8)
    //     0x11d0c18: ldr             x2, [x2, #0x9b0]
    // 0x11d0c1c: r0 = InitLateFinalStaticField()
    //     0x11d0c1c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11d0c20: r16 = <AsyncValue<AudioKeywordPresets>>
    //     0x11d0c20: add             x16, PP, #0x63, lsl #12  ; [pp+0x639b8] TypeArguments: <AsyncValue<AudioKeywordPresets>>
    //     0x11d0c24: ldr             x16, [x16, #0x9b8]
    // 0x11d0c28: ldur            lr, [fp, #-0x10]
    // 0x11d0c2c: stp             lr, x16, [SP, #8]
    // 0x11d0c30: str             x0, [SP]
    // 0x11d0c34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11d0c34: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11d0c38: r0 = watch()
    //     0x11d0c38: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x11d0c3c: r16 = <AudioKeywordPresets>
    //     0x11d0c3c: add             x16, PP, #0x63, lsl #12  ; [pp+0x639c0] TypeArguments: <AudioKeywordPresets>
    //     0x11d0c40: ldr             x16, [x16, #0x9c0]
    // 0x11d0c44: stp             x0, x16, [SP]
    // 0x11d0c48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11d0c48: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11d0c4c: r0 = AsyncValueX.valueOrNull()
    //     0x11d0c4c: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x11d0c50: cmp             w0, NULL
    // 0x11d0c54: b.ne            #0x11d0c60
    // 0x11d0c58: r0 = Instance_AudioKeywordPresets
    //     0x11d0c58: add             x0, PP, #0x63, lsl #12  ; [pp+0x639c8] Obj!AudioKeywordPresets@151d8b1
    //     0x11d0c5c: ldr             x0, [x0, #0x9c8]
    // 0x11d0c60: ldur            x2, [fp, #-8]
    // 0x11d0c64: stur            x0, [fp, #-0x10]
    // 0x11d0c68: r16 = 0.070000
    //     0x11d0c68: add             x16, PP, #0x41, lsl #12  ; [pp+0x41e10] 0.07
    //     0x11d0c6c: ldr             x16, [x16, #0xe10]
    // 0x11d0c70: str             x16, [SP]
    // 0x11d0c74: r1 = Instance_Color
    //     0x11d0c74: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11d0c78: ldr             x1, [x1, #0x698]
    // 0x11d0c7c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x11d0c7c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x11d0c80: ldr             x4, [x4, #0x688]
    // 0x11d0c84: r0 = withValues()
    //     0x11d0c84: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x11d0c88: stur            x0, [fp, #-0x20]
    // 0x11d0c8c: r0 = BorderSide()
    //     0x11d0c8c: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x11d0c90: mov             x2, x0
    // 0x11d0c94: ldur            x0, [fp, #-0x20]
    // 0x11d0c98: stur            x2, [fp, #-0x28]
    // 0x11d0c9c: StoreField: r2->field_7 = r0
    //     0x11d0c9c: stur            w0, [x2, #7]
    // 0x11d0ca0: d0 = 1.000000
    //     0x11d0ca0: fmov            d0, #1.00000000
    // 0x11d0ca4: StoreField: r2->field_b = d0
    //     0x11d0ca4: stur            d0, [x2, #0xb]
    // 0x11d0ca8: r0 = Instance_BorderStyle
    //     0x11d0ca8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x11d0cac: ldr             x0, [x0, #0x708]
    // 0x11d0cb0: StoreField: r2->field_13 = r0
    //     0x11d0cb0: stur            w0, [x2, #0x13]
    // 0x11d0cb4: d1 = -1.000000
    //     0x11d0cb4: fmov            d1, #-1.00000000
    // 0x11d0cb8: ArrayStore: r2[0] = d1  ; List_8
    //     0x11d0cb8: stur            d1, [x2, #0x17]
    // 0x11d0cbc: r16 = 0.040000
    //     0x11d0cbc: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c9b0] 0.04
    //     0x11d0cc0: ldr             x16, [x16, #0x9b0]
    // 0x11d0cc4: str             x16, [SP]
    // 0x11d0cc8: r1 = Instance_Color
    //     0x11d0cc8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11d0ccc: ldr             x1, [x1, #0x698]
    // 0x11d0cd0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x11d0cd0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x11d0cd4: ldr             x4, [x4, #0x688]
    // 0x11d0cd8: r0 = withValues()
    //     0x11d0cd8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x11d0cdc: stur            x0, [fp, #-0x20]
    // 0x11d0ce0: r0 = BorderSide()
    //     0x11d0ce0: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x11d0ce4: mov             x1, x0
    // 0x11d0ce8: ldur            x0, [fp, #-0x20]
    // 0x11d0cec: stur            x1, [fp, #-0x30]
    // 0x11d0cf0: StoreField: r1->field_7 = r0
    //     0x11d0cf0: stur            w0, [x1, #7]
    // 0x11d0cf4: d0 = 1.000000
    //     0x11d0cf4: fmov            d0, #1.00000000
    // 0x11d0cf8: StoreField: r1->field_b = d0
    //     0x11d0cf8: stur            d0, [x1, #0xb]
    // 0x11d0cfc: r0 = Instance_BorderStyle
    //     0x11d0cfc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x11d0d00: ldr             x0, [x0, #0x708]
    // 0x11d0d04: StoreField: r1->field_13 = r0
    //     0x11d0d04: stur            w0, [x1, #0x13]
    // 0x11d0d08: d0 = -1.000000
    //     0x11d0d08: fmov            d0, #-1.00000000
    // 0x11d0d0c: ArrayStore: r1[0] = d0  ; List_8
    //     0x11d0d0c: stur            d0, [x1, #0x17]
    // 0x11d0d10: r0 = Border()
    //     0x11d0d10: bl              #0xb8b7ac  ; AllocateBorderStub -> Border (size=0x18)
    // 0x11d0d14: mov             x1, x0
    // 0x11d0d18: ldur            x0, [fp, #-0x28]
    // 0x11d0d1c: stur            x1, [fp, #-0x20]
    // 0x11d0d20: StoreField: r1->field_7 = r0
    //     0x11d0d20: stur            w0, [x1, #7]
    // 0x11d0d24: r0 = Instance_BorderSide
    //     0x11d0d24: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x11d0d28: ldr             x0, [x0, #0xb20]
    // 0x11d0d2c: StoreField: r1->field_b = r0
    //     0x11d0d2c: stur            w0, [x1, #0xb]
    // 0x11d0d30: ldur            x2, [fp, #-0x30]
    // 0x11d0d34: StoreField: r1->field_f = r2
    //     0x11d0d34: stur            w2, [x1, #0xf]
    // 0x11d0d38: StoreField: r1->field_13 = r0
    //     0x11d0d38: stur            w0, [x1, #0x13]
    // 0x11d0d3c: r0 = BoxDecoration()
    //     0x11d0d3c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11d0d40: mov             x1, x0
    // 0x11d0d44: r0 = Instance_Color
    //     0x11d0d44: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!Color@1540661
    //     0x11d0d48: ldr             x0, [x0, #0xb28]
    // 0x11d0d4c: stur            x1, [fp, #-0x28]
    // 0x11d0d50: StoreField: r1->field_7 = r0
    //     0x11d0d50: stur            w0, [x1, #7]
    // 0x11d0d54: ldur            x0, [fp, #-0x20]
    // 0x11d0d58: StoreField: r1->field_f = r0
    //     0x11d0d58: stur            w0, [x1, #0xf]
    // 0x11d0d5c: r0 = Instance_BoxShape
    //     0x11d0d5c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11d0d60: ldr             x0, [x0, #0x6a0]
    // 0x11d0d64: StoreField: r1->field_23 = r0
    //     0x11d0d64: stur            w0, [x1, #0x23]
    // 0x11d0d68: ldur            x2, [fp, #-8]
    // 0x11d0d6c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x11d0d6c: ldur            x0, [x2, #0x17]
    // 0x11d0d70: stur            x0, [fp, #-0x38]
    // 0x11d0d74: cbz             x0, #0x11d0d80
    // 0x11d0d78: r3 = false
    //     0x11d0d78: add             x3, NULL, #0x30  ; false
    // 0x11d0d7c: b               #0x11d0d84
    // 0x11d0d80: r3 = true
    //     0x11d0d80: add             x3, NULL, #0x20  ; true
    // 0x11d0d84: stur            x3, [fp, #-0x20]
    // 0x11d0d88: r0 = _TabLabel()
    //     0x11d0d88: bl              #0x11d14ec  ; Allocate_TabLabelStub -> _TabLabel (size=0x18)
    // 0x11d0d8c: mov             x3, x0
    // 0x11d0d90: r0 = "特效"
    //     0x11d0d90: add             x0, PP, #0x43, lsl #12  ; [pp+0x43180] "特效"
    //     0x11d0d94: ldr             x0, [x0, #0x180]
    // 0x11d0d98: stur            x3, [fp, #-0x30]
    // 0x11d0d9c: StoreField: r3->field_b = r0
    //     0x11d0d9c: stur            w0, [x3, #0xb]
    // 0x11d0da0: ldur            x0, [fp, #-0x20]
    // 0x11d0da4: StoreField: r3->field_f = r0
    //     0x11d0da4: stur            w0, [x3, #0xf]
    // 0x11d0da8: ldur            x2, [fp, #-0x18]
    // 0x11d0dac: r1 = Function '<anonymous closure>':.
    //     0x11d0dac: add             x1, PP, #0x63, lsl #12  ; [pp+0x639d0] AnonymousClosure: (0x11d243c), in [package:yi_shan/features/create/presentation/widgets/fx_insert_bar.dart] _FxInsertBarState::build (0x11d0b54)
    //     0x11d0db0: ldr             x1, [x1, #0x9d0]
    // 0x11d0db4: r0 = AllocateClosure()
    //     0x11d0db4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d0db8: mov             x1, x0
    // 0x11d0dbc: ldur            x0, [fp, #-0x30]
    // 0x11d0dc0: StoreField: r0->field_13 = r1
    //     0x11d0dc0: stur            w1, [x0, #0x13]
    // 0x11d0dc4: ldur            x1, [fp, #-0x38]
    // 0x11d0dc8: cmp             x1, #1
    // 0x11d0dcc: r16 = true
    //     0x11d0dcc: add             x16, NULL, #0x20  ; true
    // 0x11d0dd0: r17 = false
    //     0x11d0dd0: add             x17, NULL, #0x30  ; false
    // 0x11d0dd4: csel            x2, x16, x17, eq
    // 0x11d0dd8: stur            x2, [fp, #-0x20]
    // 0x11d0ddc: r0 = _TabLabel()
    //     0x11d0ddc: bl              #0x11d14ec  ; Allocate_TabLabelStub -> _TabLabel (size=0x18)
    // 0x11d0de0: mov             x3, x0
    // 0x11d0de4: r0 = "音效"
    //     0x11d0de4: add             x0, PP, #0x41, lsl #12  ; [pp+0x41b00] "音效"
    //     0x11d0de8: ldr             x0, [x0, #0xb00]
    // 0x11d0dec: stur            x3, [fp, #-0x40]
    // 0x11d0df0: StoreField: r3->field_b = r0
    //     0x11d0df0: stur            w0, [x3, #0xb]
    // 0x11d0df4: ldur            x0, [fp, #-0x20]
    // 0x11d0df8: StoreField: r3->field_f = r0
    //     0x11d0df8: stur            w0, [x3, #0xf]
    // 0x11d0dfc: ldur            x2, [fp, #-0x18]
    // 0x11d0e00: r1 = Function '<anonymous closure>':.
    //     0x11d0e00: add             x1, PP, #0x63, lsl #12  ; [pp+0x639d8] AnonymousClosure: (0x11d23dc), in [package:yi_shan/features/create/presentation/widgets/fx_insert_bar.dart] _FxInsertBarState::build (0x11d0b54)
    //     0x11d0e04: ldr             x1, [x1, #0x9d8]
    // 0x11d0e08: r0 = AllocateClosure()
    //     0x11d0e08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d0e0c: mov             x1, x0
    // 0x11d0e10: ldur            x0, [fp, #-0x40]
    // 0x11d0e14: StoreField: r0->field_13 = r1
    //     0x11d0e14: stur            w1, [x0, #0x13]
    // 0x11d0e18: r0 = Container()
    //     0x11d0e18: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11d0e1c: stur            x0, [fp, #-0x20]
    // 0x11d0e20: r16 = 1.000000
    //     0x11d0e20: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x11d0e24: r30 = 16.000000
    //     0x11d0e24: add             lr, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x11d0e28: ldr             lr, [lr, #0x2c8]
    // 0x11d0e2c: stp             lr, x16, [SP, #0x10]
    // 0x11d0e30: r16 = Instance_Color
    //     0x11d0e30: add             x16, PP, #0x40, lsl #12  ; [pp+0x405f8] Obj!Color@153fac1
    //     0x11d0e34: ldr             x16, [x16, #0x5f8]
    // 0x11d0e38: r30 = Instance_EdgeInsets
    //     0x11d0e38: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b608] Obj!EdgeInsets@152ac21
    //     0x11d0e3c: ldr             lr, [lr, #0x608]
    // 0x11d0e40: stp             lr, x16, [SP]
    // 0x11d0e44: mov             x1, x0
    // 0x11d0e48: r4 = const [0, 0x5, 0x4, 0x1, color, 0x3, height, 0x2, margin, 0x4, width, 0x1, null]
    //     0x11d0e48: add             x4, PP, #0x63, lsl #12  ; [pp+0x639e0] List(13) [0, 0x5, 0x4, 0x1, "color", 0x3, "height", 0x2, "margin", 0x4, "width", 0x1, Null]
    //     0x11d0e4c: ldr             x4, [x4, #0x9e0]
    // 0x11d0e50: r0 = Container()
    //     0x11d0e50: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11d0e54: ldur            x2, [fp, #-8]
    // 0x11d0e58: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x11d0e58: ldur            x0, [x2, #0x17]
    // 0x11d0e5c: cbnz            x0, #0x11d0f9c
    // 0x11d0e60: r1 = <Widget>
    //     0x11d0e60: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11d0e64: ldr             x1, [x1, #0x640]
    // 0x11d0e68: r2 = 0
    //     0x11d0e68: movz            x2, #0
    // 0x11d0e6c: r0 = _GrowableList()
    //     0x11d0e6c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11d0e70: stur            x0, [fp, #-0x50]
    // 0x11d0e74: r3 = 0
    //     0x11d0e74: movz            x3, #0
    // 0x11d0e78: ldur            x1, [fp, #-0x18]
    // 0x11d0e7c: r2 = const [Record (shakeHorizontalOnce, 震动·被扇耳光), Record (shakeVerticalOnce, 震动·撞击一下), Record (shakeHorizontalFast3, 震动·被摇肩膀), Record (shakeHorizontalSlow3, 震动·醉酒晃悠), Record (shakeVerticalSlow3, 震动·连续敲击), Record (shakeVerticalFast6, 震动·剧烈地震), Record (pulseOnce, 脉冲·心跳一下), Record (pulseFast, 脉冲·心跳加速), Record (flashRed, 闪光·红闪受伤), Record (flashWhite, 闪光·白闪), Record (flashBlack, 闪光·黑闪眨眼), Record (flash, 闪光·拍照), Record (negativeFlash, 闪光·极度惊吓), Record (heartbeat, 心跳·紧张心动), Record (shatter, 碎裂·记忆破碎), Record (crackStatic, 裂纹·信任崩塌), Record (splitPersonality, 分裂·双重人格), Record (shockwave, 冲击波·爆炸), Record (blur, 模糊·失去意识), Record (glitch, 故障·精神崩溃), Record (glitchSlice, 切片·意识解体), Record (tunnelVision, 隧道视野·晕厥), Record (vhsStatic, 回忆·信号干扰), Record (scanlines, 扫描线·科幻屏幕)]
    //     0x11d0e7c: add             x2, PP, #0x63, lsl #12  ; [pp+0x639e8] List<(String, String)>(24)
    //     0x11d0e80: ldr             x2, [x2, #0x9e8]
    // 0x11d0e84: CheckStackOverflow
    //     0x11d0e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d0e88: cmp             SP, x16
    //     0x11d0e8c: b.ls            #0x11d14c4
    // 0x11d0e90: cmp             x3, #0x18
    // 0x11d0e94: b.ge            #0x11d0f90
    // 0x11d0e98: ArrayLoad: r4 = r2[r3]  ; Unknown_4
    //     0x11d0e98: add             x16, x2, x3, lsl #2
    //     0x11d0e9c: ldur            w4, [x16, #0xf]
    // 0x11d0ea0: DecompressPointer r4
    //     0x11d0ea0: add             x4, x4, HEAP, lsl #32
    // 0x11d0ea4: stur            x4, [fp, #-0x48]
    // 0x11d0ea8: add             x5, x3, #1
    // 0x11d0eac: stur            x5, [fp, #-0x38]
    // 0x11d0eb0: r1 = 1
    //     0x11d0eb0: movz            x1, #0x1
    // 0x11d0eb4: r0 = AllocateContext()
    //     0x11d0eb4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11d0eb8: mov             x1, x0
    // 0x11d0ebc: ldur            x0, [fp, #-0x18]
    // 0x11d0ec0: stur            x1, [fp, #-0x60]
    // 0x11d0ec4: StoreField: r1->field_b = r0
    //     0x11d0ec4: stur            w0, [x1, #0xb]
    // 0x11d0ec8: ldur            x2, [fp, #-0x48]
    // 0x11d0ecc: StoreField: r1->field_f = r2
    //     0x11d0ecc: stur            w2, [x1, #0xf]
    // 0x11d0ed0: LoadField: r3 = r2->field_13
    //     0x11d0ed0: ldur            w3, [x2, #0x13]
    // 0x11d0ed4: DecompressPointer r3
    //     0x11d0ed4: add             x3, x3, HEAP, lsl #32
    // 0x11d0ed8: stur            x3, [fp, #-0x58]
    // 0x11d0edc: r0 = _FxChip()
    //     0x11d0edc: bl              #0x11d14e0  ; Allocate_FxChipStub -> _FxChip (size=0x14)
    // 0x11d0ee0: mov             x3, x0
    // 0x11d0ee4: ldur            x0, [fp, #-0x58]
    // 0x11d0ee8: stur            x3, [fp, #-0x48]
    // 0x11d0eec: StoreField: r3->field_b = r0
    //     0x11d0eec: stur            w0, [x3, #0xb]
    // 0x11d0ef0: ldur            x2, [fp, #-0x60]
    // 0x11d0ef4: r1 = Function '<anonymous closure>':.
    //     0x11d0ef4: add             x1, PP, #0x63, lsl #12  ; [pp+0x639f0] AnonymousClosure: (0x11d233c), in [package:yi_shan/features/create/presentation/widgets/fx_insert_bar.dart] _FxInsertBarState::build (0x11d0b54)
    //     0x11d0ef8: ldr             x1, [x1, #0x9f0]
    // 0x11d0efc: r0 = AllocateClosure()
    //     0x11d0efc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d0f00: mov             x1, x0
    // 0x11d0f04: ldur            x0, [fp, #-0x48]
    // 0x11d0f08: StoreField: r0->field_f = r1
    //     0x11d0f08: stur            w1, [x0, #0xf]
    // 0x11d0f0c: ldur            x2, [fp, #-0x50]
    // 0x11d0f10: LoadField: r1 = r2->field_b
    //     0x11d0f10: ldur            w1, [x2, #0xb]
    // 0x11d0f14: LoadField: r3 = r2->field_f
    //     0x11d0f14: ldur            w3, [x2, #0xf]
    // 0x11d0f18: DecompressPointer r3
    //     0x11d0f18: add             x3, x3, HEAP, lsl #32
    // 0x11d0f1c: LoadField: r4 = r3->field_b
    //     0x11d0f1c: ldur            w4, [x3, #0xb]
    // 0x11d0f20: r3 = LoadInt32Instr(r1)
    //     0x11d0f20: sbfx            x3, x1, #1, #0x1f
    // 0x11d0f24: stur            x3, [fp, #-0x68]
    // 0x11d0f28: r1 = LoadInt32Instr(r4)
    //     0x11d0f28: sbfx            x1, x4, #1, #0x1f
    // 0x11d0f2c: cmp             x3, x1
    // 0x11d0f30: b.ne            #0x11d0f3c
    // 0x11d0f34: mov             x1, x2
    // 0x11d0f38: r0 = _growToNextCapacity()
    //     0x11d0f38: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11d0f3c: ldur            x2, [fp, #-0x50]
    // 0x11d0f40: ldur            x3, [fp, #-0x68]
    // 0x11d0f44: add             x0, x3, #1
    // 0x11d0f48: lsl             x1, x0, #1
    // 0x11d0f4c: StoreField: r2->field_b = r1
    //     0x11d0f4c: stur            w1, [x2, #0xb]
    // 0x11d0f50: LoadField: r1 = r2->field_f
    //     0x11d0f50: ldur            w1, [x2, #0xf]
    // 0x11d0f54: DecompressPointer r1
    //     0x11d0f54: add             x1, x1, HEAP, lsl #32
    // 0x11d0f58: ldur            x0, [fp, #-0x48]
    // 0x11d0f5c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11d0f5c: add             x25, x1, x3, lsl #2
    //     0x11d0f60: add             x25, x25, #0xf
    //     0x11d0f64: str             w0, [x25]
    //     0x11d0f68: tbz             w0, #0, #0x11d0f84
    //     0x11d0f6c: ldurb           w16, [x1, #-1]
    //     0x11d0f70: ldurb           w17, [x0, #-1]
    //     0x11d0f74: and             x16, x17, x16, lsr #2
    //     0x11d0f78: tst             x16, HEAP, lsr #32
    //     0x11d0f7c: b.eq            #0x11d0f84
    //     0x11d0f80: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11d0f84: ldur            x3, [fp, #-0x38]
    // 0x11d0f88: mov             x0, x2
    // 0x11d0f8c: b               #0x11d0e78
    // 0x11d0f90: mov             x2, x0
    // 0x11d0f94: mov             x3, x2
    // 0x11d0f98: b               #0x11d12ac
    // 0x11d0f9c: ldur            x0, [fp, #-0x10]
    // 0x11d0fa0: r0 = _SfxChip()
    //     0x11d0fa0: bl              #0x11d14d4  ; Allocate_SfxChipStub -> _SfxChip (size=0x20)
    // 0x11d0fa4: mov             x3, x0
    // 0x11d0fa8: r0 = "自定义"
    //     0x11d0fa8: add             x0, PP, #0x63, lsl #12  ; [pp+0x639f8] "自定义"
    //     0x11d0fac: ldr             x0, [x0, #0x9f8]
    // 0x11d0fb0: stur            x3, [fp, #-0x48]
    // 0x11d0fb4: StoreField: r3->field_b = r0
    //     0x11d0fb4: stur            w0, [x3, #0xb]
    // 0x11d0fb8: r0 = true
    //     0x11d0fb8: add             x0, NULL, #0x20  ; true
    // 0x11d0fbc: StoreField: r3->field_f = r0
    //     0x11d0fbc: stur            w0, [x3, #0xf]
    // 0x11d0fc0: r4 = false
    //     0x11d0fc0: add             x4, NULL, #0x30  ; false
    // 0x11d0fc4: StoreField: r3->field_13 = r4
    //     0x11d0fc4: stur            w4, [x3, #0x13]
    // 0x11d0fc8: ldur            x2, [fp, #-8]
    // 0x11d0fcc: r1 = Function '_inputCustomSfx@2829188739':.
    //     0x11d0fcc: add             x1, PP, #0x63, lsl #12  ; [pp+0x63a00] AnonymousClosure: (0x11d2094), in [package:yi_shan/features/create/presentation/widgets/fx_insert_bar.dart] _FxInsertBarState::_inputCustomSfx (0x11d20cc)
    //     0x11d0fd0: ldr             x1, [x1, #0xa00]
    // 0x11d0fd4: r0 = AllocateClosure()
    //     0x11d0fd4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d0fd8: mov             x1, x0
    // 0x11d0fdc: ldur            x0, [fp, #-0x48]
    // 0x11d0fe0: ArrayStore: r0[0] = r1  ; List_4
    //     0x11d0fe0: stur            w1, [x0, #0x17]
    // 0x11d0fe4: r1 = Null
    //     0x11d0fe4: mov             x1, NULL
    // 0x11d0fe8: r2 = 2
    //     0x11d0fe8: movz            x2, #0x2
    // 0x11d0fec: r0 = AllocateArray()
    //     0x11d0fec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11d0ff0: mov             x2, x0
    // 0x11d0ff4: ldur            x0, [fp, #-0x48]
    // 0x11d0ff8: stur            x2, [fp, #-0x50]
    // 0x11d0ffc: StoreField: r2->field_f = r0
    //     0x11d0ffc: stur            w0, [x2, #0xf]
    // 0x11d1000: r1 = <Widget>
    //     0x11d1000: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11d1004: ldr             x1, [x1, #0x640]
    // 0x11d1008: r0 = AllocateGrowableArray()
    //     0x11d1008: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11d100c: mov             x2, x0
    // 0x11d1010: ldur            x0, [fp, #-0x50]
    // 0x11d1014: stur            x2, [fp, #-0x58]
    // 0x11d1018: StoreField: r2->field_f = r0
    //     0x11d1018: stur            w0, [x2, #0xf]
    // 0x11d101c: r0 = 2
    //     0x11d101c: movz            x0, #0x2
    // 0x11d1020: StoreField: r2->field_b = r0
    //     0x11d1020: stur            w0, [x2, #0xb]
    // 0x11d1024: ldur            x0, [fp, #-0x10]
    // 0x11d1028: LoadField: r3 = r0->field_7
    //     0x11d1028: ldur            w3, [x0, #7]
    // 0x11d102c: DecompressPointer r3
    //     0x11d102c: add             x3, x3, HEAP, lsl #32
    // 0x11d1030: stur            x3, [fp, #-0x48]
    // 0x11d1034: r0 = LoadClassIdInstr(r3)
    //     0x11d1034: ldur            x0, [x3, #-1]
    //     0x11d1038: ubfx            x0, x0, #0xc, #0x14
    // 0x11d103c: mov             x1, x3
    // 0x11d1040: r0 = GDT[cid_x0 + 0x16864]()
    //     0x11d1040: movz            x17, #0x6864
    //     0x11d1044: movk            x17, #0x1, lsl #16
    //     0x11d1048: add             lr, x0, x17
    //     0x11d104c: ldr             lr, [x21, lr, lsl #3]
    //     0x11d1050: blr             lr
    // 0x11d1054: mov             x2, x0
    // 0x11d1058: stur            x2, [fp, #-0x10]
    // 0x11d105c: ldur            x3, [fp, #-0x58]
    // 0x11d1060: ldur            x4, [fp, #-8]
    // 0x11d1064: ldur            x5, [fp, #-0x18]
    // 0x11d1068: CheckStackOverflow
    //     0x11d1068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d106c: cmp             SP, x16
    //     0x11d1070: b.ls            #0x11d14cc
    // 0x11d1074: r0 = LoadClassIdInstr(r2)
    //     0x11d1074: ldur            x0, [x2, #-1]
    //     0x11d1078: ubfx            x0, x0, #0xc, #0x14
    // 0x11d107c: mov             x1, x2
    // 0x11d1080: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x11d1080: movz            x17, #0xed8e
    //     0x11d1084: movk            x17, #0x1, lsl #16
    //     0x11d1088: add             lr, x0, x17
    //     0x11d108c: ldr             lr, [x21, lr, lsl #3]
    //     0x11d1090: blr             lr
    // 0x11d1094: tbnz            w0, #4, #0x11d121c
    // 0x11d1098: ldur            x2, [fp, #-8]
    // 0x11d109c: ldur            x3, [fp, #-0x18]
    // 0x11d10a0: ldur            x1, [fp, #-0x10]
    // 0x11d10a4: ldur            x0, [fp, #-0x58]
    // 0x11d10a8: r1 = 1
    //     0x11d10a8: movz            x1, #0x1
    // 0x11d10ac: r0 = AllocateContext()
    //     0x11d10ac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11d10b0: mov             x3, x0
    // 0x11d10b4: ldur            x2, [fp, #-0x18]
    // 0x11d10b8: stur            x3, [fp, #-0x50]
    // 0x11d10bc: StoreField: r3->field_b = r2
    //     0x11d10bc: stur            w2, [x3, #0xb]
    // 0x11d10c0: ldur            x4, [fp, #-0x10]
    // 0x11d10c4: r0 = LoadClassIdInstr(r4)
    //     0x11d10c4: ldur            x0, [x4, #-1]
    //     0x11d10c8: ubfx            x0, x0, #0xc, #0x14
    // 0x11d10cc: mov             x1, x4
    // 0x11d10d0: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x11d10d0: movz            x17, #0xea8e
    //     0x11d10d4: movk            x17, #0x1, lsl #16
    //     0x11d10d8: add             lr, x0, x17
    //     0x11d10dc: ldr             lr, [x21, lr, lsl #3]
    //     0x11d10e0: blr             lr
    // 0x11d10e4: mov             x1, x0
    // 0x11d10e8: ldur            x2, [fp, #-0x50]
    // 0x11d10ec: stur            x1, [fp, #-0x60]
    // 0x11d10f0: StoreField: r2->field_f = r0
    //     0x11d10f0: stur            w0, [x2, #0xf]
    //     0x11d10f4: tbz             w0, #0, #0x11d1110
    //     0x11d10f8: ldurb           w16, [x2, #-1]
    //     0x11d10fc: ldurb           w17, [x0, #-1]
    //     0x11d1100: and             x16, x17, x16, lsr #2
    //     0x11d1104: tst             x16, HEAP, lsr #32
    //     0x11d1108: b.eq            #0x11d1110
    //     0x11d110c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x11d1110: ldur            x3, [fp, #-8]
    // 0x11d1114: LoadField: r0 = r3->field_1f
    //     0x11d1114: ldur            w0, [x3, #0x1f]
    // 0x11d1118: DecompressPointer r0
    //     0x11d1118: add             x0, x0, HEAP, lsl #32
    // 0x11d111c: r4 = LoadClassIdInstr(r0)
    //     0x11d111c: ldur            x4, [x0, #-1]
    //     0x11d1120: ubfx            x4, x4, #0xc, #0x14
    // 0x11d1124: stp             x1, x0, [SP]
    // 0x11d1128: mov             x0, x4
    // 0x11d112c: mov             lr, x0
    // 0x11d1130: ldr             lr, [x21, lr, lsl #3]
    // 0x11d1134: blr             lr
    // 0x11d1138: stur            x0, [fp, #-0x70]
    // 0x11d113c: r0 = _SfxChip()
    //     0x11d113c: bl              #0x11d14d4  ; Allocate_SfxChipStub -> _SfxChip (size=0x20)
    // 0x11d1140: mov             x3, x0
    // 0x11d1144: ldur            x0, [fp, #-0x60]
    // 0x11d1148: stur            x3, [fp, #-0x78]
    // 0x11d114c: StoreField: r3->field_b = r0
    //     0x11d114c: stur            w0, [x3, #0xb]
    // 0x11d1150: r0 = false
    //     0x11d1150: add             x0, NULL, #0x30  ; false
    // 0x11d1154: StoreField: r3->field_f = r0
    //     0x11d1154: stur            w0, [x3, #0xf]
    // 0x11d1158: ldur            x1, [fp, #-0x70]
    // 0x11d115c: StoreField: r3->field_13 = r1
    //     0x11d115c: stur            w1, [x3, #0x13]
    // 0x11d1160: ldur            x2, [fp, #-0x50]
    // 0x11d1164: r1 = Function '<anonymous closure>':.
    //     0x11d1164: add             x1, PP, #0x63, lsl #12  ; [pp+0x63a08] AnonymousClosure: (0x11d1c98), in [package:yi_shan/features/create/presentation/widgets/fx_insert_bar.dart] _FxInsertBarState::build (0x11d0b54)
    //     0x11d1168: ldr             x1, [x1, #0xa08]
    // 0x11d116c: r0 = AllocateClosure()
    //     0x11d116c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d1170: mov             x1, x0
    // 0x11d1174: ldur            x0, [fp, #-0x78]
    // 0x11d1178: ArrayStore: r0[0] = r1  ; List_4
    //     0x11d1178: stur            w1, [x0, #0x17]
    // 0x11d117c: ldur            x2, [fp, #-0x50]
    // 0x11d1180: r1 = Function '<anonymous closure>':.
    //     0x11d1180: add             x1, PP, #0x63, lsl #12  ; [pp+0x63a10] AnonymousClosure: (0x11d154c), in [package:yi_shan/features/create/presentation/widgets/fx_insert_bar.dart] _FxInsertBarState::build (0x11d0b54)
    //     0x11d1184: ldr             x1, [x1, #0xa10]
    // 0x11d1188: r0 = AllocateClosure()
    //     0x11d1188: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d118c: mov             x1, x0
    // 0x11d1190: ldur            x0, [fp, #-0x78]
    // 0x11d1194: StoreField: r0->field_1b = r1
    //     0x11d1194: stur            w1, [x0, #0x1b]
    // 0x11d1198: ldur            x2, [fp, #-0x58]
    // 0x11d119c: LoadField: r1 = r2->field_b
    //     0x11d119c: ldur            w1, [x2, #0xb]
    // 0x11d11a0: LoadField: r3 = r2->field_f
    //     0x11d11a0: ldur            w3, [x2, #0xf]
    // 0x11d11a4: DecompressPointer r3
    //     0x11d11a4: add             x3, x3, HEAP, lsl #32
    // 0x11d11a8: LoadField: r4 = r3->field_b
    //     0x11d11a8: ldur            w4, [x3, #0xb]
    // 0x11d11ac: r3 = LoadInt32Instr(r1)
    //     0x11d11ac: sbfx            x3, x1, #1, #0x1f
    // 0x11d11b0: stur            x3, [fp, #-0x38]
    // 0x11d11b4: r1 = LoadInt32Instr(r4)
    //     0x11d11b4: sbfx            x1, x4, #1, #0x1f
    // 0x11d11b8: cmp             x3, x1
    // 0x11d11bc: b.ne            #0x11d11c8
    // 0x11d11c0: mov             x1, x2
    // 0x11d11c4: r0 = _growToNextCapacity()
    //     0x11d11c4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11d11c8: ldur            x2, [fp, #-0x58]
    // 0x11d11cc: ldur            x3, [fp, #-0x38]
    // 0x11d11d0: add             x0, x3, #1
    // 0x11d11d4: lsl             x1, x0, #1
    // 0x11d11d8: StoreField: r2->field_b = r1
    //     0x11d11d8: stur            w1, [x2, #0xb]
    // 0x11d11dc: LoadField: r1 = r2->field_f
    //     0x11d11dc: ldur            w1, [x2, #0xf]
    // 0x11d11e0: DecompressPointer r1
    //     0x11d11e0: add             x1, x1, HEAP, lsl #32
    // 0x11d11e4: ldur            x0, [fp, #-0x78]
    // 0x11d11e8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11d11e8: add             x25, x1, x3, lsl #2
    //     0x11d11ec: add             x25, x25, #0xf
    //     0x11d11f0: str             w0, [x25]
    //     0x11d11f4: tbz             w0, #0, #0x11d1210
    //     0x11d11f8: ldurb           w16, [x1, #-1]
    //     0x11d11fc: ldurb           w17, [x0, #-1]
    //     0x11d1200: and             x16, x17, x16, lsr #2
    //     0x11d1204: tst             x16, HEAP, lsr #32
    //     0x11d1208: b.eq            #0x11d1210
    //     0x11d120c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11d1210: mov             x3, x2
    // 0x11d1214: ldur            x2, [fp, #-0x10]
    // 0x11d1218: b               #0x11d1060
    // 0x11d121c: ldur            x1, [fp, #-0x48]
    // 0x11d1220: ldur            x2, [fp, #-0x58]
    // 0x11d1224: r0 = LoadClassIdInstr(r1)
    //     0x11d1224: ldur            x0, [x1, #-1]
    //     0x11d1228: ubfx            x0, x0, #0xc, #0x14
    // 0x11d122c: r0 = GDT[cid_x0 + 0x17392]()
    //     0x11d122c: movz            x17, #0x7392
    //     0x11d1230: movk            x17, #0x1, lsl #16
    //     0x11d1234: add             lr, x0, x17
    //     0x11d1238: ldr             lr, [x21, lr, lsl #3]
    //     0x11d123c: blr             lr
    // 0x11d1240: tbnz            w0, #4, #0x11d12a4
    // 0x11d1244: ldur            x0, [fp, #-0x58]
    // 0x11d1248: LoadField: r1 = r0->field_b
    //     0x11d1248: ldur            w1, [x0, #0xb]
    // 0x11d124c: LoadField: r2 = r0->field_f
    //     0x11d124c: ldur            w2, [x0, #0xf]
    // 0x11d1250: DecompressPointer r2
    //     0x11d1250: add             x2, x2, HEAP, lsl #32
    // 0x11d1254: LoadField: r3 = r2->field_b
    //     0x11d1254: ldur            w3, [x2, #0xb]
    // 0x11d1258: r2 = LoadInt32Instr(r1)
    //     0x11d1258: sbfx            x2, x1, #1, #0x1f
    // 0x11d125c: stur            x2, [fp, #-0x38]
    // 0x11d1260: r1 = LoadInt32Instr(r3)
    //     0x11d1260: sbfx            x1, x3, #1, #0x1f
    // 0x11d1264: cmp             x2, x1
    // 0x11d1268: b.ne            #0x11d1274
    // 0x11d126c: mov             x1, x0
    // 0x11d1270: r0 = _growToNextCapacity()
    //     0x11d1270: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11d1274: ldur            x0, [fp, #-0x58]
    // 0x11d1278: ldur            x1, [fp, #-0x38]
    // 0x11d127c: add             x2, x1, #1
    // 0x11d1280: lsl             x3, x2, #1
    // 0x11d1284: StoreField: r0->field_b = r3
    //     0x11d1284: stur            w3, [x0, #0xb]
    // 0x11d1288: LoadField: r2 = r0->field_f
    //     0x11d1288: ldur            w2, [x0, #0xf]
    // 0x11d128c: DecompressPointer r2
    //     0x11d128c: add             x2, x2, HEAP, lsl #32
    // 0x11d1290: add             x3, x2, x1, lsl #2
    // 0x11d1294: r16 = Instance_Padding
    //     0x11d1294: add             x16, PP, #0x63, lsl #12  ; [pp+0x63a18] Obj!Padding@158ae51
    //     0x11d1298: ldr             x16, [x16, #0xa18]
    // 0x11d129c: StoreField: r3->field_f = r16
    //     0x11d129c: stur            w16, [x3, #0xf]
    // 0x11d12a0: b               #0x11d12a8
    // 0x11d12a4: ldur            x0, [fp, #-0x58]
    // 0x11d12a8: mov             x3, x0
    // 0x11d12ac: ldur            x2, [fp, #-0x30]
    // 0x11d12b0: ldur            x1, [fp, #-0x40]
    // 0x11d12b4: ldur            x0, [fp, #-0x20]
    // 0x11d12b8: stur            x3, [fp, #-8]
    // 0x11d12bc: r0 = Row()
    //     0x11d12bc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11d12c0: mov             x1, x0
    // 0x11d12c4: r0 = Instance_Axis
    //     0x11d12c4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11d12c8: stur            x1, [fp, #-0x10]
    // 0x11d12cc: StoreField: r1->field_f = r0
    //     0x11d12cc: stur            w0, [x1, #0xf]
    // 0x11d12d0: r2 = Instance_MainAxisAlignment
    //     0x11d12d0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11d12d4: ldr             x2, [x2, #0x648]
    // 0x11d12d8: StoreField: r1->field_13 = r2
    //     0x11d12d8: stur            w2, [x1, #0x13]
    // 0x11d12dc: r3 = Instance_MainAxisSize
    //     0x11d12dc: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11d12e0: ldr             x3, [x3, #0x298]
    // 0x11d12e4: ArrayStore: r1[0] = r3  ; List_4
    //     0x11d12e4: stur            w3, [x1, #0x17]
    // 0x11d12e8: r4 = Instance_CrossAxisAlignment
    //     0x11d12e8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11d12ec: ldr             x4, [x4, #0x980]
    // 0x11d12f0: StoreField: r1->field_1b = r4
    //     0x11d12f0: stur            w4, [x1, #0x1b]
    // 0x11d12f4: r5 = Instance_VerticalDirection
    //     0x11d12f4: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11d12f8: ldr             x5, [x5, #0x660]
    // 0x11d12fc: StoreField: r1->field_23 = r5
    //     0x11d12fc: stur            w5, [x1, #0x23]
    // 0x11d1300: r6 = Instance_Clip
    //     0x11d1300: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11d1304: ldr             x6, [x6, #0x660]
    // 0x11d1308: StoreField: r1->field_2b = r6
    //     0x11d1308: stur            w6, [x1, #0x2b]
    // 0x11d130c: StoreField: r1->field_2f = rZR
    //     0x11d130c: stur            xzr, [x1, #0x2f]
    // 0x11d1310: ldur            x7, [fp, #-8]
    // 0x11d1314: StoreField: r1->field_b = r7
    //     0x11d1314: stur            w7, [x1, #0xb]
    // 0x11d1318: r0 = SingleChildScrollView()
    //     0x11d1318: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x11d131c: mov             x2, x0
    // 0x11d1320: r0 = Instance_Axis
    //     0x11d1320: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11d1324: stur            x2, [fp, #-8]
    // 0x11d1328: StoreField: r2->field_b = r0
    //     0x11d1328: stur            w0, [x2, #0xb]
    // 0x11d132c: r3 = false
    //     0x11d132c: add             x3, NULL, #0x30  ; false
    // 0x11d1330: StoreField: r2->field_f = r3
    //     0x11d1330: stur            w3, [x2, #0xf]
    // 0x11d1334: ldur            x1, [fp, #-0x10]
    // 0x11d1338: StoreField: r2->field_23 = r1
    //     0x11d1338: stur            w1, [x2, #0x23]
    // 0x11d133c: r1 = Instance_DragStartBehavior
    //     0x11d133c: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x11d1340: StoreField: r2->field_27 = r1
    //     0x11d1340: stur            w1, [x2, #0x27]
    // 0x11d1344: r1 = Instance_Clip
    //     0x11d1344: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x11d1348: ldr             x1, [x1, #0xf48]
    // 0x11d134c: StoreField: r2->field_2b = r1
    //     0x11d134c: stur            w1, [x2, #0x2b]
    // 0x11d1350: r1 = Instance_HitTestBehavior
    //     0x11d1350: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x11d1354: ldr             x1, [x1, #0x5e0]
    // 0x11d1358: StoreField: r2->field_2f = r1
    //     0x11d1358: stur            w1, [x2, #0x2f]
    // 0x11d135c: r1 = <FlexParentData>
    //     0x11d135c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11d1360: ldr             x1, [x1, #0xbe0]
    // 0x11d1364: r0 = Expanded()
    //     0x11d1364: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11d1368: mov             x3, x0
    // 0x11d136c: r0 = 1
    //     0x11d136c: movz            x0, #0x1
    // 0x11d1370: stur            x3, [fp, #-0x10]
    // 0x11d1374: StoreField: r3->field_13 = r0
    //     0x11d1374: stur            x0, [x3, #0x13]
    // 0x11d1378: r0 = Instance_FlexFit
    //     0x11d1378: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x11d137c: ldr             x0, [x0, #0x2b0]
    // 0x11d1380: StoreField: r3->field_1b = r0
    //     0x11d1380: stur            w0, [x3, #0x1b]
    // 0x11d1384: ldur            x0, [fp, #-8]
    // 0x11d1388: StoreField: r3->field_b = r0
    //     0x11d1388: stur            w0, [x3, #0xb]
    // 0x11d138c: r1 = Null
    //     0x11d138c: mov             x1, NULL
    // 0x11d1390: r2 = 10
    //     0x11d1390: movz            x2, #0xa
    // 0x11d1394: r0 = AllocateArray()
    //     0x11d1394: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11d1398: mov             x2, x0
    // 0x11d139c: ldur            x0, [fp, #-0x30]
    // 0x11d13a0: stur            x2, [fp, #-8]
    // 0x11d13a4: StoreField: r2->field_f = r0
    //     0x11d13a4: stur            w0, [x2, #0xf]
    // 0x11d13a8: r16 = Instance_SizedBox
    //     0x11d13a8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x11d13ac: ldr             x16, [x16, #8]
    // 0x11d13b0: StoreField: r2->field_13 = r16
    //     0x11d13b0: stur            w16, [x2, #0x13]
    // 0x11d13b4: ldur            x0, [fp, #-0x40]
    // 0x11d13b8: ArrayStore: r2[0] = r0  ; List_4
    //     0x11d13b8: stur            w0, [x2, #0x17]
    // 0x11d13bc: ldur            x0, [fp, #-0x20]
    // 0x11d13c0: StoreField: r2->field_1b = r0
    //     0x11d13c0: stur            w0, [x2, #0x1b]
    // 0x11d13c4: ldur            x0, [fp, #-0x10]
    // 0x11d13c8: StoreField: r2->field_1f = r0
    //     0x11d13c8: stur            w0, [x2, #0x1f]
    // 0x11d13cc: r1 = <Widget>
    //     0x11d13cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11d13d0: ldr             x1, [x1, #0x640]
    // 0x11d13d4: r0 = AllocateGrowableArray()
    //     0x11d13d4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11d13d8: mov             x1, x0
    // 0x11d13dc: ldur            x0, [fp, #-8]
    // 0x11d13e0: stur            x1, [fp, #-0x10]
    // 0x11d13e4: StoreField: r1->field_f = r0
    //     0x11d13e4: stur            w0, [x1, #0xf]
    // 0x11d13e8: r0 = 10
    //     0x11d13e8: movz            x0, #0xa
    // 0x11d13ec: StoreField: r1->field_b = r0
    //     0x11d13ec: stur            w0, [x1, #0xb]
    // 0x11d13f0: r0 = Row()
    //     0x11d13f0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11d13f4: mov             x1, x0
    // 0x11d13f8: r0 = Instance_Axis
    //     0x11d13f8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11d13fc: stur            x1, [fp, #-8]
    // 0x11d1400: StoreField: r1->field_f = r0
    //     0x11d1400: stur            w0, [x1, #0xf]
    // 0x11d1404: r0 = Instance_MainAxisAlignment
    //     0x11d1404: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11d1408: ldr             x0, [x0, #0x648]
    // 0x11d140c: StoreField: r1->field_13 = r0
    //     0x11d140c: stur            w0, [x1, #0x13]
    // 0x11d1410: r0 = Instance_MainAxisSize
    //     0x11d1410: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11d1414: ldr             x0, [x0, #0x298]
    // 0x11d1418: ArrayStore: r1[0] = r0  ; List_4
    //     0x11d1418: stur            w0, [x1, #0x17]
    // 0x11d141c: r0 = Instance_CrossAxisAlignment
    //     0x11d141c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11d1420: ldr             x0, [x0, #0x980]
    // 0x11d1424: StoreField: r1->field_1b = r0
    //     0x11d1424: stur            w0, [x1, #0x1b]
    // 0x11d1428: r0 = Instance_VerticalDirection
    //     0x11d1428: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11d142c: ldr             x0, [x0, #0x660]
    // 0x11d1430: StoreField: r1->field_23 = r0
    //     0x11d1430: stur            w0, [x1, #0x23]
    // 0x11d1434: r0 = Instance_Clip
    //     0x11d1434: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11d1438: ldr             x0, [x0, #0x660]
    // 0x11d143c: StoreField: r1->field_2b = r0
    //     0x11d143c: stur            w0, [x1, #0x2b]
    // 0x11d1440: StoreField: r1->field_2f = rZR
    //     0x11d1440: stur            xzr, [x1, #0x2f]
    // 0x11d1444: ldur            x0, [fp, #-0x10]
    // 0x11d1448: StoreField: r1->field_b = r0
    //     0x11d1448: stur            w0, [x1, #0xb]
    // 0x11d144c: r0 = Container()
    //     0x11d144c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11d1450: stur            x0, [fp, #-0x10]
    // 0x11d1454: r16 = inf
    //     0x11d1454: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x11d1458: ldr             x16, [x16, #0x2a0]
    // 0x11d145c: r30 = Instance_EdgeInsets
    //     0x11d145c: add             lr, PP, #0x63, lsl #12  ; [pp+0x63a20] Obj!EdgeInsets@152c5a1
    //     0x11d1460: ldr             lr, [lr, #0xa20]
    // 0x11d1464: stp             lr, x16, [SP, #0x10]
    // 0x11d1468: ldur            x16, [fp, #-0x28]
    // 0x11d146c: ldur            lr, [fp, #-8]
    // 0x11d1470: stp             lr, x16, [SP]
    // 0x11d1474: mov             x1, x0
    // 0x11d1478: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x11d1478: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x11d147c: ldr             x4, [x4, #0x130]
    // 0x11d1480: r0 = Container()
    //     0x11d1480: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11d1484: r0 = TextFieldTapRegion()
    //     0x11d1484: bl              #0xb440c8  ; AllocateTextFieldTapRegionStub -> TextFieldTapRegion (size=0x34)
    // 0x11d1488: r1 = true
    //     0x11d1488: add             x1, NULL, #0x20  ; true
    // 0x11d148c: StoreField: r0->field_f = r1
    //     0x11d148c: stur            w1, [x0, #0xf]
    // 0x11d1490: r1 = Instance_HitTestBehavior
    //     0x11d1490: ldr             x1, [PP, #0x4df8]  ; [pp+0x4df8] Obj!HitTestBehavior@1599ba1
    // 0x11d1494: StoreField: r0->field_13 = r1
    //     0x11d1494: stur            w1, [x0, #0x13]
    // 0x11d1498: r1 = EditableText
    //     0x11d1498: ldr             x1, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x11d149c: StoreField: r0->field_27 = r1
    //     0x11d149c: stur            w1, [x0, #0x27]
    // 0x11d14a0: r1 = false
    //     0x11d14a0: add             x1, NULL, #0x30  ; false
    // 0x11d14a4: StoreField: r0->field_2b = r1
    //     0x11d14a4: stur            w1, [x0, #0x2b]
    // 0x11d14a8: ldur            x1, [fp, #-0x10]
    // 0x11d14ac: StoreField: r0->field_b = r1
    //     0x11d14ac: stur            w1, [x0, #0xb]
    // 0x11d14b0: LeaveFrame
    //     0x11d14b0: mov             SP, fp
    //     0x11d14b4: ldp             fp, lr, [SP], #0x10
    // 0x11d14b8: ret
    //     0x11d14b8: ret             
    // 0x11d14bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d14bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d14c0: b               #0x11d0b7c
    // 0x11d14c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d14c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d14c8: b               #0x11d0e90
    // 0x11d14cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d14cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d14d0: b               #0x11d1074
  }
  get _ _isFxActive(/* No info */) {
    // ** addr: 0x11d14f8, size: 0x54
    // 0x11d14f8: LoadField: r2 = r1->field_b
    //     0x11d14f8: ldur            w2, [x1, #0xb]
    // 0x11d14fc: DecompressPointer r2
    //     0x11d14fc: add             x2, x2, HEAP, lsl #32
    // 0x11d1500: cmp             w2, NULL
    // 0x11d1504: b.eq            #0x11d1540
    // 0x11d1508: LoadField: r1 = r2->field_b
    //     0x11d1508: ldur            w1, [x2, #0xb]
    // 0x11d150c: DecompressPointer r1
    //     0x11d150c: add             x1, x1, HEAP, lsl #32
    // 0x11d1510: LoadField: r2 = r1->field_27
    //     0x11d1510: ldur            w2, [x1, #0x27]
    // 0x11d1514: DecompressPointer r2
    //     0x11d1514: add             x2, x2, HEAP, lsl #32
    // 0x11d1518: r1 = 60
    //     0x11d1518: movz            x1, #0x3c
    // 0x11d151c: branchIfSmi(r2, 0x11d1528)
    //     0x11d151c: tbz             w2, #0, #0x11d1528
    // 0x11d1520: r1 = LoadClassIdInstr(r2)
    //     0x11d1520: ldur            x1, [x2, #-1]
    //     0x11d1524: ubfx            x1, x1, #0xc, #0x14
    // 0x11d1528: r17 = 6395
    //     0x11d1528: movz            x17, #0x18fb
    // 0x11d152c: cmp             x1, x17
    // 0x11d1530: r16 = true
    //     0x11d1530: add             x16, NULL, #0x20  ; true
    // 0x11d1534: r17 = false
    //     0x11d1534: add             x17, NULL, #0x30  ; false
    // 0x11d1538: csel            x0, x16, x17, eq
    // 0x11d153c: ret
    //     0x11d153c: ret             
    // 0x11d1540: EnterFrame
    //     0x11d1540: stp             fp, lr, [SP, #-0x10]!
    //     0x11d1544: mov             fp, SP
    // 0x11d1548: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d1548: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11d154c, size: 0x58
    // 0x11d154c: EnterFrame
    //     0x11d154c: stp             fp, lr, [SP, #-0x10]!
    //     0x11d1550: mov             fp, SP
    // 0x11d1554: ldr             x0, [fp, #0x10]
    // 0x11d1558: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11d1558: ldur            w1, [x0, #0x17]
    // 0x11d155c: DecompressPointer r1
    //     0x11d155c: add             x1, x1, HEAP, lsl #32
    // 0x11d1560: CheckStackOverflow
    //     0x11d1560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d1564: cmp             SP, x16
    //     0x11d1568: b.ls            #0x11d159c
    // 0x11d156c: LoadField: r0 = r1->field_b
    //     0x11d156c: ldur            w0, [x1, #0xb]
    // 0x11d1570: DecompressPointer r0
    //     0x11d1570: add             x0, x0, HEAP, lsl #32
    // 0x11d1574: LoadField: r2 = r0->field_f
    //     0x11d1574: ldur            w2, [x0, #0xf]
    // 0x11d1578: DecompressPointer r2
    //     0x11d1578: add             x2, x2, HEAP, lsl #32
    // 0x11d157c: LoadField: r0 = r1->field_f
    //     0x11d157c: ldur            w0, [x1, #0xf]
    // 0x11d1580: DecompressPointer r0
    //     0x11d1580: add             x0, x0, HEAP, lsl #32
    // 0x11d1584: mov             x1, x2
    // 0x11d1588: mov             x2, x0
    // 0x11d158c: r0 = _togglePreview()
    //     0x11d158c: bl              #0x11d15a4  ; [package:yi_shan/features/create/presentation/widgets/fx_insert_bar.dart] _FxInsertBarState::_togglePreview
    // 0x11d1590: LeaveFrame
    //     0x11d1590: mov             SP, fp
    //     0x11d1594: ldp             fp, lr, [SP], #0x10
    // 0x11d1598: ret
    //     0x11d1598: ret             
    // 0x11d159c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d159c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d15a0: b               #0x11d156c
  }
  _ _togglePreview(/* No info */) async {
    // ** addr: 0x11d15a4, size: 0x374
    // 0x11d15a4: EnterFrame
    //     0x11d15a4: stp             fp, lr, [SP, #-0x10]!
    //     0x11d15a8: mov             fp, SP
    // 0x11d15ac: AllocStack(0xc0)
    //     0x11d15ac: sub             SP, SP, #0xc0
    // 0x11d15b0: SetupParameters(_FxInsertBarState this /* r1 => r0, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */)
    //     0x11d15b0: stur            NULL, [fp, #-8]
    //     0x11d15b4: mov             x0, x1
    //     0x11d15b8: stur            x1, [fp, #-0x88]
    //     0x11d15bc: stur            x2, [fp, #-0x90]
    // 0x11d15c0: CheckStackOverflow
    //     0x11d15c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d15c4: cmp             SP, x16
    //     0x11d15c8: b.ls            #0x11d1904
    // 0x11d15cc: r1 = 2
    //     0x11d15cc: movz            x1, #0x2
    // 0x11d15d0: r0 = AllocateContext()
    //     0x11d15d0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11d15d4: mov             x1, x0
    // 0x11d15d8: ldur            x2, [fp, #-0x88]
    // 0x11d15dc: stur            x1, [fp, #-0x98]
    // 0x11d15e0: StoreField: r1->field_f = r2
    //     0x11d15e0: stur            w2, [x1, #0xf]
    // 0x11d15e4: ldur            x0, [fp, #-0x90]
    // 0x11d15e8: StoreField: r1->field_13 = r0
    //     0x11d15e8: stur            w0, [x1, #0x13]
    // 0x11d15ec: InitAsync() -> Future<void?>
    //     0x11d15ec: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11d15f0: bl              #0xac251c  ; InitAsyncStub
    // 0x11d15f4: ldur            x2, [fp, #-0x88]
    // 0x11d15f8: LoadField: r0 = r2->field_1f
    //     0x11d15f8: ldur            w0, [x2, #0x1f]
    // 0x11d15fc: DecompressPointer r0
    //     0x11d15fc: add             x0, x0, HEAP, lsl #32
    // 0x11d1600: ldur            x1, [fp, #-0x98]
    // 0x11d1604: LoadField: r3 = r1->field_13
    //     0x11d1604: ldur            w3, [x1, #0x13]
    // 0x11d1608: DecompressPointer r3
    //     0x11d1608: add             x3, x3, HEAP, lsl #32
    // 0x11d160c: r4 = LoadClassIdInstr(r0)
    //     0x11d160c: ldur            x4, [x0, #-1]
    //     0x11d1610: ubfx            x4, x4, #0xc, #0x14
    // 0x11d1614: stp             x3, x0, [SP]
    // 0x11d1618: mov             x0, x4
    // 0x11d161c: mov             lr, x0
    // 0x11d1620: ldr             lr, [x21, lr, lsl #3]
    // 0x11d1624: blr             lr
    // 0x11d1628: tbnz            w0, #4, #0x11d1650
    // 0x11d162c: ldur            x2, [fp, #-0x88]
    // 0x11d1630: r1 = Function '_stopPreview@2829188739':.
    //     0x11d1630: add             x1, PP, #0x63, lsl #12  ; [pp+0x63a28] AnonymousClosure: (0x11d1c60), in [package:yi_shan/features/create/presentation/widgets/fx_insert_bar.dart] _FxInsertBarState::_stopPreview (0x11d1b20)
    //     0x11d1634: ldr             x1, [x1, #0xa28]
    // 0x11d1638: r0 = AllocateClosure()
    //     0x11d1638: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d163c: ldur            x1, [fp, #-0x88]
    // 0x11d1640: mov             x2, x0
    // 0x11d1644: r0 = setState()
    //     0x11d1644: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11d1648: r0 = Null
    //     0x11d1648: mov             x0, NULL
    // 0x11d164c: r0 = ReturnAsyncNotFuture()
    //     0x11d164c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11d1650: ldur            x1, [fp, #-0x88]
    // 0x11d1654: r0 = _stopPreview()
    //     0x11d1654: bl              #0x11d1b20  ; [package:yi_shan/features/create/presentation/widgets/fx_insert_bar.dart] _FxInsertBarState::_stopPreview
    // 0x11d1658: ldur            x2, [fp, #-0x98]
    // 0x11d165c: r1 = Function '<anonymous closure>':.
    //     0x11d165c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63a30] AnonymousClosure: (0xe32574), in [package:yi_shan/features/minor/presentation/screens/emergency_contact_screen.dart] _EmergencyContactScreenState::_pickRelation (0xe325c0)
    //     0x11d1660: ldr             x1, [x1, #0xa30]
    // 0x11d1664: r0 = AllocateClosure()
    //     0x11d1664: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d1668: ldur            x1, [fp, #-0x88]
    // 0x11d166c: mov             x2, x0
    // 0x11d1670: r0 = setState()
    //     0x11d1670: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11d1674: ldur            x0, [fp, #-0x88]
    // 0x11d1678: ldur            x2, [fp, #-0x98]
    // 0x11d167c: mov             x1, x0
    // 0x11d1680: LoadField: r0 = r1->field_13
    //     0x11d1680: ldur            w0, [x1, #0x13]
    // 0x11d1684: DecompressPointer r0
    //     0x11d1684: add             x0, x0, HEAP, lsl #32
    // 0x11d1688: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11d168c: cmp             w0, w16
    // 0x11d1690: b.ne            #0x11d16a0
    // 0x11d1694: r2 = ref
    //     0x11d1694: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11d1698: ldr             x2, [x2, #0x768]
    // 0x11d169c: r0 = InitLateFinalInstanceField()
    //     0x11d169c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11d16a0: stur            x0, [fp, #-0x90]
    // 0x11d16a4: r0 = LoadStaticField(0xdc8)
    //     0x11d16a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11d16a8: ldr             x0, [x0, #0x1b90]
    // 0x11d16ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11d16b0: cmp             w0, w16
    // 0x11d16b4: b.ne            #0x11d16c4
    // 0x11d16b8: r2 = apiClientProvider
    //     0x11d16b8: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0x11d16bc: ldr             x2, [x2, #0x778]
    // 0x11d16c0: r0 = InitLateFinalStaticField()
    //     0x11d16c0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11d16c4: r16 = <ApiClient>
    //     0x11d16c4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0x11d16c8: ldr             x16, [x16, #0x780]
    // 0x11d16cc: ldur            lr, [fp, #-0x90]
    // 0x11d16d0: stp             lr, x16, [SP, #8]
    // 0x11d16d4: str             x0, [SP]
    // 0x11d16d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11d16d8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11d16dc: r0 = read()
    //     0x11d16dc: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11d16e0: mov             x1, x0
    // 0x11d16e4: ldur            x0, [fp, #-0x98]
    // 0x11d16e8: LoadField: r3 = r0->field_13
    //     0x11d16e8: ldur            w3, [x0, #0x13]
    // 0x11d16ec: DecompressPointer r3
    //     0x11d16ec: add             x3, x3, HEAP, lsl #32
    // 0x11d16f0: r2 = "sfx"
    //     0x11d16f0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bb50] "sfx"
    //     0x11d16f4: ldr             x2, [x2, #0xb50]
    // 0x11d16f8: r0 = resolveAudioKeyword()
    //     0x11d16f8: bl              #0x11d1918  ; [package:yi_shan/features/create/data/services/system_audio_assets_service.dart] ::resolveAudioKeyword
    // 0x11d16fc: mov             x1, x0
    // 0x11d1700: stur            x1, [fp, #-0x90]
    // 0x11d1704: r0 = Await()
    //     0x11d1704: bl              #0xac22d8  ; AwaitStub
    // 0x11d1708: mov             x1, x0
    // 0x11d170c: ldur            x2, [fp, #-0x88]
    // 0x11d1710: stur            x1, [fp, #-0x90]
    // 0x11d1714: LoadField: r0 = r2->field_f
    //     0x11d1714: ldur            w0, [x2, #0xf]
    // 0x11d1718: DecompressPointer r0
    //     0x11d1718: add             x0, x0, HEAP, lsl #32
    // 0x11d171c: cmp             w0, NULL
    // 0x11d1720: b.eq            #0x11d1758
    // 0x11d1724: ldur            x3, [fp, #-0x98]
    // 0x11d1728: LoadField: r0 = r2->field_1f
    //     0x11d1728: ldur            w0, [x2, #0x1f]
    // 0x11d172c: DecompressPointer r0
    //     0x11d172c: add             x0, x0, HEAP, lsl #32
    // 0x11d1730: LoadField: r4 = r3->field_13
    //     0x11d1730: ldur            w4, [x3, #0x13]
    // 0x11d1734: DecompressPointer r4
    //     0x11d1734: add             x4, x4, HEAP, lsl #32
    // 0x11d1738: r5 = LoadClassIdInstr(r0)
    //     0x11d1738: ldur            x5, [x0, #-1]
    //     0x11d173c: ubfx            x5, x5, #0xc, #0x14
    // 0x11d1740: stp             x4, x0, [SP]
    // 0x11d1744: mov             x0, x5
    // 0x11d1748: mov             lr, x0
    // 0x11d174c: ldr             lr, [x21, lr, lsl #3]
    // 0x11d1750: blr             lr
    // 0x11d1754: tbz             w0, #4, #0x11d1760
    // 0x11d1758: r0 = Null
    //     0x11d1758: mov             x0, NULL
    // 0x11d175c: r0 = ReturnAsyncNotFuture()
    //     0x11d175c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11d1760: ldur            x2, [fp, #-0x90]
    // 0x11d1764: cmp             w2, NULL
    // 0x11d1768: b.ne            #0x11d1810
    // 0x11d176c: ldur            x0, [fp, #-0x88]
    // 0x11d1770: ldur            x3, [fp, #-0x98]
    // 0x11d1774: mov             x2, x0
    // 0x11d1778: r1 = Function '_stopPreview@2829188739':.
    //     0x11d1778: add             x1, PP, #0x63, lsl #12  ; [pp+0x63a28] AnonymousClosure: (0x11d1c60), in [package:yi_shan/features/create/presentation/widgets/fx_insert_bar.dart] _FxInsertBarState::_stopPreview (0x11d1b20)
    //     0x11d177c: ldr             x1, [x1, #0xa28]
    // 0x11d1780: r0 = AllocateClosure()
    //     0x11d1780: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d1784: ldur            x1, [fp, #-0x88]
    // 0x11d1788: mov             x2, x0
    // 0x11d178c: r0 = setState()
    //     0x11d178c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11d1790: ldur            x0, [fp, #-0x88]
    // 0x11d1794: LoadField: r3 = r0->field_f
    //     0x11d1794: ldur            w3, [x0, #0xf]
    // 0x11d1798: DecompressPointer r3
    //     0x11d1798: add             x3, x3, HEAP, lsl #32
    // 0x11d179c: stur            x3, [fp, #-0xa0]
    // 0x11d17a0: cmp             w3, NULL
    // 0x11d17a4: b.eq            #0x11d190c
    // 0x11d17a8: r1 = Null
    //     0x11d17a8: mov             x1, NULL
    // 0x11d17ac: r2 = 6
    //     0x11d17ac: movz            x2, #0x6
    // 0x11d17b0: r0 = AllocateArray()
    //     0x11d17b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11d17b4: r16 = "「"
    //     0x11d17b4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d928] "「"
    //     0x11d17b8: ldr             x16, [x16, #0x928]
    // 0x11d17bc: StoreField: r0->field_f = r16
    //     0x11d17bc: stur            w16, [x0, #0xf]
    // 0x11d17c0: ldur            x2, [fp, #-0x98]
    // 0x11d17c4: LoadField: r1 = r2->field_13
    //     0x11d17c4: ldur            w1, [x2, #0x13]
    // 0x11d17c8: DecompressPointer r1
    //     0x11d17c8: add             x1, x1, HEAP, lsl #32
    // 0x11d17cc: StoreField: r0->field_13 = r1
    //     0x11d17cc: stur            w1, [x0, #0x13]
    // 0x11d17d0: r16 = "」没有匹配到音效资源"
    //     0x11d17d0: add             x16, PP, #0x63, lsl #12  ; [pp+0x63a38] "」没有匹配到音效资源"
    //     0x11d17d4: ldr             x16, [x16, #0xa38]
    // 0x11d17d8: ArrayStore: r0[0] = r16  ; List_4
    //     0x11d17d8: stur            w16, [x0, #0x17]
    // 0x11d17dc: str             x0, [SP]
    // 0x11d17e0: r0 = _interpolate()
    //     0x11d17e0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11d17e4: stur            x0, [fp, #-0xa8]
    // 0x11d17e8: r16 = Instance_TopNotificationType
    //     0x11d17e8: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x11d17ec: ldr             x16, [x16, #0x7a8]
    // 0x11d17f0: str             x16, [SP]
    // 0x11d17f4: ldur            x1, [fp, #-0xa0]
    // 0x11d17f8: mov             x2, x0
    // 0x11d17fc: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x11d17fc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x11d1800: ldr             x4, [x4, #0x690]
    // 0x11d1804: r0 = show()
    //     0x11d1804: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11d1808: r0 = Null
    //     0x11d1808: mov             x0, NULL
    // 0x11d180c: r0 = ReturnAsyncNotFuture()
    //     0x11d180c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11d1810: r0 = AudioPlayer()
    //     0x11d1810: bl              #0xa7ef20  ; AllocateAudioPlayerStub -> AudioPlayer (size=0xd8)
    // 0x11d1814: mov             x1, x0
    // 0x11d1818: stur            x0, [fp, #-0xa0]
    // 0x11d181c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11d181c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11d1820: r0 = AudioPlayer()
    //     0x11d1820: bl              #0xa7b2f8  ; [package:just_audio/just_audio.dart] AudioPlayer::AudioPlayer
    // 0x11d1824: ldur            x2, [fp, #-0xa0]
    // 0x11d1828: StoreStaticField(0x1dc8, r2)
    //     0x11d1828: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11d182c: str             x2, [x0, #0x3b90]
    // 0x11d1830: ldur            x1, [fp, #-0xa0]
    // 0x11d1834: ldur            x2, [fp, #-0x90]
    // 0x11d1838: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11d1838: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11d183c: r0 = setUrl()
    //     0x11d183c: bl              #0xa83a30  ; [package:just_audio/just_audio.dart] AudioPlayer::setUrl
    // 0x11d1840: mov             x1, x0
    // 0x11d1844: stur            x1, [fp, #-0xa0]
    // 0x11d1848: r0 = Await()
    //     0x11d1848: bl              #0xac22d8  ; AwaitStub
    // 0x11d184c: r0 = LoadStaticField(0x1dc8)
    //     0x11d184c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11d1850: ldr             x0, [x0, #0x3b90]
    // 0x11d1854: cmp             w0, NULL
    // 0x11d1858: b.eq            #0x11d1910
    // 0x11d185c: LoadField: r2 = r0->field_8b
    //     0x11d185c: ldur            w2, [x0, #0x8b]
    // 0x11d1860: DecompressPointer r2
    //     0x11d1860: add             x2, x2, HEAP, lsl #32
    // 0x11d1864: stur            x2, [fp, #-0xa0]
    // 0x11d1868: r1 = <PlayerState>
    //     0x11d1868: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b260] TypeArguments: <PlayerState>
    //     0x11d186c: ldr             x1, [x1, #0x260]
    // 0x11d1870: r0 = _BehaviorSubjectStream()
    //     0x11d1870: bl              #0xa078c0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x10)
    // 0x11d1874: mov             x3, x0
    // 0x11d1878: ldur            x0, [fp, #-0xa0]
    // 0x11d187c: stur            x3, [fp, #-0xa8]
    // 0x11d1880: StoreField: r3->field_b = r0
    //     0x11d1880: stur            w0, [x3, #0xb]
    // 0x11d1884: ldur            x2, [fp, #-0x98]
    // 0x11d1888: r1 = Function '<anonymous closure>':.
    //     0x11d1888: add             x1, PP, #0x63, lsl #12  ; [pp+0x63a40] AnonymousClosure: (0x11d1bc4), in [package:yi_shan/features/create/presentation/widgets/fx_insert_bar.dart] _FxInsertBarState::_togglePreview (0x11d15a4)
    //     0x11d188c: ldr             x1, [x1, #0xa40]
    // 0x11d1890: r0 = AllocateClosure()
    //     0x11d1890: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d1894: ldur            x1, [fp, #-0xa8]
    // 0x11d1898: mov             x2, x0
    // 0x11d189c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11d189c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11d18a0: r0 = listen()
    //     0x11d18a0: bl              #0x1902550  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0x11d18a4: mov             x2, x0
    // 0x11d18a8: StoreStaticField(0x1dcc, r2)
    //     0x11d18a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11d18ac: str             x2, [x0, #0x3b98]
    // 0x11d18b0: r1 = LoadStaticField(0x1dc8)
    //     0x11d18b0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x11d18b4: ldr             x1, [x1, #0x3b90]
    // 0x11d18b8: cmp             w1, NULL
    // 0x11d18bc: b.eq            #0x11d1914
    // 0x11d18c0: r0 = play()
    //     0x11d18c0: bl              #0xa7a38c  ; [package:just_audio/just_audio.dart] AudioPlayer::play
    // 0x11d18c4: b               #0x11d18fc
    // 0x11d18c8: sub             SP, fp, #0xc0
    // 0x11d18cc: ldur            x3, [fp, #-0x88]
    // 0x11d18d0: LoadField: r0 = r3->field_f
    //     0x11d18d0: ldur            w0, [x3, #0xf]
    // 0x11d18d4: DecompressPointer r0
    //     0x11d18d4: add             x0, x0, HEAP, lsl #32
    // 0x11d18d8: cmp             w0, NULL
    // 0x11d18dc: b.eq            #0x11d18fc
    // 0x11d18e0: mov             x2, x3
    // 0x11d18e4: r1 = Function '_stopPreview@2829188739':.
    //     0x11d18e4: add             x1, PP, #0x63, lsl #12  ; [pp+0x63a28] AnonymousClosure: (0x11d1c60), in [package:yi_shan/features/create/presentation/widgets/fx_insert_bar.dart] _FxInsertBarState::_stopPreview (0x11d1b20)
    //     0x11d18e8: ldr             x1, [x1, #0xa28]
    // 0x11d18ec: r0 = AllocateClosure()
    //     0x11d18ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d18f0: ldur            x1, [fp, #-0x88]
    // 0x11d18f4: mov             x2, x0
    // 0x11d18f8: r0 = setState()
    //     0x11d18f8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11d18fc: r0 = Null
    //     0x11d18fc: mov             x0, NULL
    // 0x11d1900: r0 = ReturnAsyncNotFuture()
    //     0x11d1900: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11d1904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d1904: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d1908: b               #0x11d15cc
    // 0x11d190c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d190c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11d1910: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d1910: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11d1914: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d1914: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _stopPreview(/* No info */) {
    // ** addr: 0x11d1b20, size: 0xa4
    // 0x11d1b20: EnterFrame
    //     0x11d1b20: stp             fp, lr, [SP, #-0x10]!
    //     0x11d1b24: mov             fp, SP
    // 0x11d1b28: AllocStack(0x8)
    //     0x11d1b28: sub             SP, SP, #8
    // 0x11d1b2c: SetupParameters(_FxInsertBarState this /* r1 => r2, fp-0x8 */)
    //     0x11d1b2c: mov             x2, x1
    //     0x11d1b30: stur            x1, [fp, #-8]
    // 0x11d1b34: CheckStackOverflow
    //     0x11d1b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d1b38: cmp             SP, x16
    //     0x11d1b3c: b.ls            #0x11d1bbc
    // 0x11d1b40: r1 = LoadStaticField(0x1dcc)
    //     0x11d1b40: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x11d1b44: ldr             x1, [x1, #0x3b98]
    // 0x11d1b48: cmp             w1, NULL
    // 0x11d1b4c: b.eq            #0x11d1b64
    // 0x11d1b50: r0 = LoadClassIdInstr(r1)
    //     0x11d1b50: ldur            x0, [x1, #-1]
    //     0x11d1b54: ubfx            x0, x0, #0xc, #0x14
    // 0x11d1b58: r0 = GDT[cid_x0 + -0x3f]()
    //     0x11d1b58: sub             lr, x0, #0x3f
    //     0x11d1b5c: ldr             lr, [x21, lr, lsl #3]
    //     0x11d1b60: blr             lr
    // 0x11d1b64: r2 = Null
    //     0x11d1b64: mov             x2, NULL
    // 0x11d1b68: StoreStaticField(0x1dcc, r2)
    //     0x11d1b68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11d1b6c: str             x2, [x0, #0x3b98]
    // 0x11d1b70: r1 = LoadStaticField(0x1dc8)
    //     0x11d1b70: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x11d1b74: ldr             x1, [x1, #0x3b90]
    // 0x11d1b78: cmp             w1, NULL
    // 0x11d1b7c: b.eq            #0x11d1b84
    // 0x11d1b80: r0 = stop()
    //     0x11d1b80: bl              #0x9fd76c  ; [package:just_audio/just_audio.dart] AudioPlayer::stop
    // 0x11d1b84: r1 = LoadStaticField(0x1dc8)
    //     0x11d1b84: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x11d1b88: ldr             x1, [x1, #0x3b90]
    // 0x11d1b8c: cmp             w1, NULL
    // 0x11d1b90: b.eq            #0x11d1b98
    // 0x11d1b94: r0 = dispose()
    //     0x11d1b94: bl              #0xa7efc8  ; [package:just_audio/just_audio.dart] AudioPlayer::dispose
    // 0x11d1b98: ldur            x1, [fp, #-8]
    // 0x11d1b9c: r2 = Null
    //     0x11d1b9c: mov             x2, NULL
    // 0x11d1ba0: StoreStaticField(0x1dc8, r2)
    //     0x11d1ba0: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x11d1ba4: str             x2, [x3, #0x3b90]
    // 0x11d1ba8: StoreField: r1->field_1f = rNULL
    //     0x11d1ba8: stur            NULL, [x1, #0x1f]
    // 0x11d1bac: r0 = Null
    //     0x11d1bac: mov             x0, NULL
    // 0x11d1bb0: LeaveFrame
    //     0x11d1bb0: mov             SP, fp
    //     0x11d1bb4: ldp             fp, lr, [SP], #0x10
    // 0x11d1bb8: ret
    //     0x11d1bb8: ret             
    // 0x11d1bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d1bbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d1bc0: b               #0x11d1b40
  }
  [closure] void <anonymous closure>(dynamic, PlayerState) {
    // ** addr: 0x11d1bc4, size: 0x9c
    // 0x11d1bc4: EnterFrame
    //     0x11d1bc4: stp             fp, lr, [SP, #-0x10]!
    //     0x11d1bc8: mov             fp, SP
    // 0x11d1bcc: AllocStack(0x8)
    //     0x11d1bcc: sub             SP, SP, #8
    // 0x11d1bd0: SetupParameters([dynamic _ /* r0 */])
    //     0x11d1bd0: ldr             x0, [fp, #0x18]
    //     0x11d1bd4: ldur            w1, [x0, #0x17]
    //     0x11d1bd8: add             x1, x1, HEAP, lsl #32
    // 0x11d1bdc: CheckStackOverflow
    //     0x11d1bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d1be0: cmp             SP, x16
    //     0x11d1be4: b.ls            #0x11d1c58
    // 0x11d1be8: ldr             x0, [fp, #0x10]
    // 0x11d1bec: LoadField: r2 = r0->field_b
    //     0x11d1bec: ldur            w2, [x0, #0xb]
    // 0x11d1bf0: DecompressPointer r2
    //     0x11d1bf0: add             x2, x2, HEAP, lsl #32
    // 0x11d1bf4: r16 = Instance_ProcessingState
    //     0x11d1bf4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a630] Obj!ProcessingState@1595f01
    //     0x11d1bf8: ldr             x16, [x16, #0x630]
    // 0x11d1bfc: cmp             w2, w16
    // 0x11d1c00: b.ne            #0x11d1c48
    // 0x11d1c04: LoadField: r0 = r1->field_f
    //     0x11d1c04: ldur            w0, [x1, #0xf]
    // 0x11d1c08: DecompressPointer r0
    //     0x11d1c08: add             x0, x0, HEAP, lsl #32
    // 0x11d1c0c: stur            x0, [fp, #-8]
    // 0x11d1c10: LoadField: r1 = r0->field_f
    //     0x11d1c10: ldur            w1, [x0, #0xf]
    // 0x11d1c14: DecompressPointer r1
    //     0x11d1c14: add             x1, x1, HEAP, lsl #32
    // 0x11d1c18: cmp             w1, NULL
    // 0x11d1c1c: b.eq            #0x11d1c40
    // 0x11d1c20: mov             x2, x0
    // 0x11d1c24: r1 = Function '_stopPreview@2829188739':.
    //     0x11d1c24: add             x1, PP, #0x63, lsl #12  ; [pp+0x63a28] AnonymousClosure: (0x11d1c60), in [package:yi_shan/features/create/presentation/widgets/fx_insert_bar.dart] _FxInsertBarState::_stopPreview (0x11d1b20)
    //     0x11d1c28: ldr             x1, [x1, #0xa28]
    // 0x11d1c2c: r0 = AllocateClosure()
    //     0x11d1c2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d1c30: ldur            x1, [fp, #-8]
    // 0x11d1c34: mov             x2, x0
    // 0x11d1c38: r0 = setState()
    //     0x11d1c38: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11d1c3c: b               #0x11d1c48
    // 0x11d1c40: ldur            x1, [fp, #-8]
    // 0x11d1c44: r0 = _stopPreview()
    //     0x11d1c44: bl              #0x11d1b20  ; [package:yi_shan/features/create/presentation/widgets/fx_insert_bar.dart] _FxInsertBarState::_stopPreview
    // 0x11d1c48: r0 = Null
    //     0x11d1c48: mov             x0, NULL
    // 0x11d1c4c: LeaveFrame
    //     0x11d1c4c: mov             SP, fp
    //     0x11d1c50: ldp             fp, lr, [SP], #0x10
    // 0x11d1c54: ret
    //     0x11d1c54: ret             
    // 0x11d1c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d1c58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d1c5c: b               #0x11d1be8
  }
  [closure] void _stopPreview(dynamic) {
    // ** addr: 0x11d1c60, size: 0x38
    // 0x11d1c60: EnterFrame
    //     0x11d1c60: stp             fp, lr, [SP, #-0x10]!
    //     0x11d1c64: mov             fp, SP
    // 0x11d1c68: ldr             x0, [fp, #0x10]
    // 0x11d1c6c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11d1c6c: ldur            w1, [x0, #0x17]
    // 0x11d1c70: DecompressPointer r1
    //     0x11d1c70: add             x1, x1, HEAP, lsl #32
    // 0x11d1c74: CheckStackOverflow
    //     0x11d1c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d1c78: cmp             SP, x16
    //     0x11d1c7c: b.ls            #0x11d1c90
    // 0x11d1c80: r0 = _stopPreview()
    //     0x11d1c80: bl              #0x11d1b20  ; [package:yi_shan/features/create/presentation/widgets/fx_insert_bar.dart] _FxInsertBarState::_stopPreview
    // 0x11d1c84: LeaveFrame
    //     0x11d1c84: mov             SP, fp
    //     0x11d1c88: ldp             fp, lr, [SP], #0x10
    // 0x11d1c8c: ret
    //     0x11d1c8c: ret             
    // 0x11d1c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d1c90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d1c94: b               #0x11d1c80
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11d1c98, size: 0x98
    // 0x11d1c98: EnterFrame
    //     0x11d1c98: stp             fp, lr, [SP, #-0x10]!
    //     0x11d1c9c: mov             fp, SP
    // 0x11d1ca0: AllocStack(0x18)
    //     0x11d1ca0: sub             SP, SP, #0x18
    // 0x11d1ca4: SetupParameters([dynamic _ /* r0 */])
    //     0x11d1ca4: ldr             x0, [fp, #0x10]
    //     0x11d1ca8: ldur            w3, [x0, #0x17]
    //     0x11d1cac: add             x3, x3, HEAP, lsl #32
    //     0x11d1cb0: stur            x3, [fp, #-0x10]
    // 0x11d1cb4: CheckStackOverflow
    //     0x11d1cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d1cb8: cmp             SP, x16
    //     0x11d1cbc: b.ls            #0x11d1d28
    // 0x11d1cc0: LoadField: r0 = r3->field_b
    //     0x11d1cc0: ldur            w0, [x3, #0xb]
    // 0x11d1cc4: DecompressPointer r0
    //     0x11d1cc4: add             x0, x0, HEAP, lsl #32
    // 0x11d1cc8: LoadField: r4 = r0->field_f
    //     0x11d1cc8: ldur            w4, [x0, #0xf]
    // 0x11d1ccc: DecompressPointer r4
    //     0x11d1ccc: add             x4, x4, HEAP, lsl #32
    // 0x11d1cd0: stur            x4, [fp, #-8]
    // 0x11d1cd4: r1 = Null
    //     0x11d1cd4: mov             x1, NULL
    // 0x11d1cd8: r2 = 6
    //     0x11d1cd8: movz            x2, #0x6
    // 0x11d1cdc: r0 = AllocateArray()
    //     0x11d1cdc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11d1ce0: r16 = "<sfx:"
    //     0x11d1ce0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bfa8] "<sfx:"
    //     0x11d1ce4: ldr             x16, [x16, #0xfa8]
    // 0x11d1ce8: StoreField: r0->field_f = r16
    //     0x11d1ce8: stur            w16, [x0, #0xf]
    // 0x11d1cec: ldur            x1, [fp, #-0x10]
    // 0x11d1cf0: LoadField: r2 = r1->field_f
    //     0x11d1cf0: ldur            w2, [x1, #0xf]
    // 0x11d1cf4: DecompressPointer r2
    //     0x11d1cf4: add             x2, x2, HEAP, lsl #32
    // 0x11d1cf8: StoreField: r0->field_13 = r2
    //     0x11d1cf8: stur            w2, [x0, #0x13]
    // 0x11d1cfc: r16 = ">"
    //     0x11d1cfc: ldr             x16, [PP, #0xc28]  ; [pp+0xc28] ">"
    // 0x11d1d00: ArrayStore: r0[0] = r16  ; List_4
    //     0x11d1d00: stur            w16, [x0, #0x17]
    // 0x11d1d04: str             x0, [SP]
    // 0x11d1d08: r0 = _interpolate()
    //     0x11d1d08: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11d1d0c: ldur            x1, [fp, #-8]
    // 0x11d1d10: mov             x2, x0
    // 0x11d1d14: r0 = _insertTag()
    //     0x11d1d14: bl              #0x11d1d30  ; [package:yi_shan/features/create/presentation/widgets/fx_insert_bar.dart] _FxInsertBarState::_insertTag
    // 0x11d1d18: r0 = Null
    //     0x11d1d18: mov             x0, NULL
    // 0x11d1d1c: LeaveFrame
    //     0x11d1d1c: mov             SP, fp
    //     0x11d1d20: ldp             fp, lr, [SP], #0x10
    // 0x11d1d24: ret
    //     0x11d1d24: ret             
    // 0x11d1d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d1d28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d1d2c: b               #0x11d1cc0
  }
  _ _insertTag(/* No info */) {
    // ** addr: 0x11d1d30, size: 0x70
    // 0x11d1d30: EnterFrame
    //     0x11d1d30: stp             fp, lr, [SP, #-0x10]!
    //     0x11d1d34: mov             fp, SP
    // 0x11d1d38: CheckStackOverflow
    //     0x11d1d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d1d3c: cmp             SP, x16
    //     0x11d1d40: b.ls            #0x11d1d94
    // 0x11d1d44: LoadField: r0 = r1->field_b
    //     0x11d1d44: ldur            w0, [x1, #0xb]
    // 0x11d1d48: DecompressPointer r0
    //     0x11d1d48: add             x0, x0, HEAP, lsl #32
    // 0x11d1d4c: cmp             w0, NULL
    // 0x11d1d50: b.eq            #0x11d1d9c
    // 0x11d1d54: LoadField: r1 = r0->field_b
    //     0x11d1d54: ldur            w1, [x0, #0xb]
    // 0x11d1d58: DecompressPointer r1
    //     0x11d1d58: add             x1, x1, HEAP, lsl #32
    // 0x11d1d5c: LoadField: r0 = r1->field_27
    //     0x11d1d5c: ldur            w0, [x1, #0x27]
    // 0x11d1d60: DecompressPointer r0
    //     0x11d1d60: add             x0, x0, HEAP, lsl #32
    // 0x11d1d64: cmp             w0, NULL
    // 0x11d1d68: b.ne            #0x11d1d7c
    // 0x11d1d6c: r0 = Null
    //     0x11d1d6c: mov             x0, NULL
    // 0x11d1d70: LeaveFrame
    //     0x11d1d70: mov             SP, fp
    //     0x11d1d74: ldp             fp, lr, [SP], #0x10
    // 0x11d1d78: ret
    //     0x11d1d78: ret             
    // 0x11d1d7c: mov             x1, x0
    // 0x11d1d80: r0 = _insertTagInto()
    //     0x11d1d80: bl              #0x11d1da0  ; [package:yi_shan/features/create/presentation/widgets/fx_insert_bar.dart] _FxInsertBarState::_insertTagInto
    // 0x11d1d84: r0 = Null
    //     0x11d1d84: mov             x0, NULL
    // 0x11d1d88: LeaveFrame
    //     0x11d1d88: mov             SP, fp
    //     0x11d1d8c: ldp             fp, lr, [SP], #0x10
    // 0x11d1d90: ret
    //     0x11d1d90: ret             
    // 0x11d1d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d1d94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d1d98: b               #0x11d1d44
    // 0x11d1d9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d1d9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _insertTagInto(/* No info */) {
    // ** addr: 0x11d1da0, size: 0x2f4
    // 0x11d1da0: EnterFrame
    //     0x11d1da0: stp             fp, lr, [SP, #-0x10]!
    //     0x11d1da4: mov             fp, SP
    // 0x11d1da8: AllocStack(0x40)
    //     0x11d1da8: sub             SP, SP, #0x40
    // 0x11d1dac: SetupParameters(dynamic _ /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x11d1dac: mov             x4, x1
    //     0x11d1db0: mov             x3, x2
    //     0x11d1db4: stur            x1, [fp, #-0x18]
    //     0x11d1db8: stur            x2, [fp, #-0x20]
    // 0x11d1dbc: CheckStackOverflow
    //     0x11d1dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d1dc0: cmp             SP, x16
    //     0x11d1dc4: b.ls            #0x11d208c
    // 0x11d1dc8: LoadField: r0 = r4->field_27
    //     0x11d1dc8: ldur            w0, [x4, #0x27]
    // 0x11d1dcc: DecompressPointer r0
    //     0x11d1dcc: add             x0, x0, HEAP, lsl #32
    // 0x11d1dd0: LoadField: r1 = r0->field_b
    //     0x11d1dd0: ldur            w1, [x0, #0xb]
    // 0x11d1dd4: DecompressPointer r1
    //     0x11d1dd4: add             x1, x1, HEAP, lsl #32
    // 0x11d1dd8: LoadField: r5 = r1->field_7
    //     0x11d1dd8: ldur            x5, [x1, #7]
    // 0x11d1ddc: stur            x5, [fp, #-0x10]
    // 0x11d1de0: tbnz            x5, #0x3f, #0x11d1f90
    // 0x11d1de4: LoadField: r6 = r1->field_f
    //     0x11d1de4: ldur            x6, [x1, #0xf]
    // 0x11d1de8: stur            x6, [fp, #-8]
    // 0x11d1dec: tbz             x6, #0x3f, #0x11d1e04
    // 0x11d1df0: mov             x1, x3
    // 0x11d1df4: r2 = Instance_TextAffinity
    //     0x11d1df4: ldr             x2, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x11d1df8: r3 = false
    //     0x11d1df8: add             x3, NULL, #0x30  ; false
    // 0x11d1dfc: r4 = Instance_TextRange
    //     0x11d1dfc: ldr             x4, [PP, #0x5008]  ; [pp+0x5008] Obj!TextRange@15366e1
    // 0x11d1e00: b               #0x11d1fa0
    // 0x11d1e04: tbz             x5, #0x3f, #0x11d1e20
    // 0x11d1e08: mov             x5, x4
    // 0x11d1e0c: mov             x1, x3
    // 0x11d1e10: r2 = Instance_TextAffinity
    //     0x11d1e10: ldr             x2, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x11d1e14: r3 = false
    //     0x11d1e14: add             x3, NULL, #0x30  ; false
    // 0x11d1e18: r4 = Instance_TextRange
    //     0x11d1e18: ldr             x4, [PP, #0x5008]  ; [pp+0x5008] Obj!TextRange@15366e1
    // 0x11d1e1c: b               #0x11d1fa4
    // 0x11d1e20: LoadField: r2 = r0->field_7
    //     0x11d1e20: ldur            w2, [x0, #7]
    // 0x11d1e24: DecompressPointer r2
    //     0x11d1e24: add             x2, x2, HEAP, lsl #32
    // 0x11d1e28: r0 = BoxInt64Instr(r5)
    //     0x11d1e28: sbfiz           x0, x5, #1, #0x1f
    //     0x11d1e2c: cmp             x5, x0, asr #1
    //     0x11d1e30: b.eq            #0x11d1e3c
    //     0x11d1e34: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11d1e38: stur            x5, [x0, #7]
    // 0x11d1e3c: str             x0, [SP]
    // 0x11d1e40: mov             x1, x2
    // 0x11d1e44: r2 = 0
    //     0x11d1e44: movz            x2, #0
    // 0x11d1e48: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x11d1e48: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x11d1e4c: r0 = substring()
    //     0x11d1e4c: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x11d1e50: mov             x3, x0
    // 0x11d1e54: ldur            x0, [fp, #-0x18]
    // 0x11d1e58: stur            x3, [fp, #-0x28]
    // 0x11d1e5c: LoadField: r1 = r0->field_27
    //     0x11d1e5c: ldur            w1, [x0, #0x27]
    // 0x11d1e60: DecompressPointer r1
    //     0x11d1e60: add             x1, x1, HEAP, lsl #32
    // 0x11d1e64: LoadField: r2 = r1->field_7
    //     0x11d1e64: ldur            w2, [x1, #7]
    // 0x11d1e68: DecompressPointer r2
    //     0x11d1e68: add             x2, x2, HEAP, lsl #32
    // 0x11d1e6c: mov             x1, x2
    // 0x11d1e70: ldur            x2, [fp, #-8]
    // 0x11d1e74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11d1e74: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11d1e78: r0 = substring()
    //     0x11d1e78: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x11d1e7c: r1 = Null
    //     0x11d1e7c: mov             x1, NULL
    // 0x11d1e80: r2 = 6
    //     0x11d1e80: movz            x2, #0x6
    // 0x11d1e84: stur            x0, [fp, #-0x30]
    // 0x11d1e88: r0 = AllocateArray()
    //     0x11d1e88: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11d1e8c: mov             x1, x0
    // 0x11d1e90: ldur            x0, [fp, #-0x28]
    // 0x11d1e94: StoreField: r1->field_f = r0
    //     0x11d1e94: stur            w0, [x1, #0xf]
    // 0x11d1e98: ldur            x0, [fp, #-0x20]
    // 0x11d1e9c: StoreField: r1->field_13 = r0
    //     0x11d1e9c: stur            w0, [x1, #0x13]
    // 0x11d1ea0: ldur            x2, [fp, #-0x30]
    // 0x11d1ea4: ArrayStore: r1[0] = r2  ; List_4
    //     0x11d1ea4: stur            w2, [x1, #0x17]
    // 0x11d1ea8: str             x1, [SP]
    // 0x11d1eac: r0 = _interpolate()
    //     0x11d1eac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11d1eb0: ldur            x1, [fp, #-0x20]
    // 0x11d1eb4: stur            x0, [fp, #-0x28]
    // 0x11d1eb8: LoadField: r2 = r1->field_7
    //     0x11d1eb8: ldur            w2, [x1, #7]
    // 0x11d1ebc: r1 = LoadInt32Instr(r2)
    //     0x11d1ebc: sbfx            x1, x2, #1, #0x1f
    // 0x11d1ec0: ldur            x2, [fp, #-0x10]
    // 0x11d1ec4: add             x3, x2, x1
    // 0x11d1ec8: stur            x3, [fp, #-8]
    // 0x11d1ecc: r0 = TextSelection()
    //     0x11d1ecc: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x11d1ed0: r2 = Instance_TextAffinity
    //     0x11d1ed0: ldr             x2, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x11d1ed4: stur            x0, [fp, #-0x30]
    // 0x11d1ed8: StoreField: r0->field_27 = r2
    //     0x11d1ed8: stur            w2, [x0, #0x27]
    // 0x11d1edc: ldur            x1, [fp, #-8]
    // 0x11d1ee0: ArrayStore: r0[0] = r1  ; List_8
    //     0x11d1ee0: stur            x1, [x0, #0x17]
    // 0x11d1ee4: StoreField: r0->field_1f = r1
    //     0x11d1ee4: stur            x1, [x0, #0x1f]
    // 0x11d1ee8: r3 = false
    //     0x11d1ee8: add             x3, NULL, #0x30  ; false
    // 0x11d1eec: StoreField: r0->field_2b = r3
    //     0x11d1eec: stur            w3, [x0, #0x2b]
    // 0x11d1ef0: StoreField: r0->field_7 = r1
    //     0x11d1ef0: stur            x1, [x0, #7]
    // 0x11d1ef4: StoreField: r0->field_f = r1
    //     0x11d1ef4: stur            x1, [x0, #0xf]
    // 0x11d1ef8: r0 = TextEditingValue()
    //     0x11d1ef8: bl              #0xaefc94  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x14)
    // 0x11d1efc: mov             x1, x0
    // 0x11d1f00: ldur            x0, [fp, #-0x28]
    // 0x11d1f04: StoreField: r1->field_7 = r0
    //     0x11d1f04: stur            w0, [x1, #7]
    // 0x11d1f08: ldur            x0, [fp, #-0x30]
    // 0x11d1f0c: StoreField: r1->field_b = r0
    //     0x11d1f0c: stur            w0, [x1, #0xb]
    // 0x11d1f10: r4 = Instance_TextRange
    //     0x11d1f10: ldr             x4, [PP, #0x5008]  ; [pp+0x5008] Obj!TextRange@15366e1
    // 0x11d1f14: StoreField: r1->field_f = r4
    //     0x11d1f14: stur            w4, [x1, #0xf]
    // 0x11d1f18: ldur            x0, [fp, #-0x18]
    // 0x11d1f1c: r2 = LoadClassIdInstr(r0)
    //     0x11d1f1c: ldur            x2, [x0, #-1]
    //     0x11d1f20: ubfx            x2, x2, #0xc, #0x14
    // 0x11d1f24: r17 = 6394
    //     0x11d1f24: movz            x17, #0x18fa
    // 0x11d1f28: cmp             x2, x17
    // 0x11d1f2c: b.eq            #0x11d1f74
    // 0x11d1f30: r17 = 6395
    //     0x11d1f30: movz            x17, #0x18fb
    // 0x11d1f34: cmp             x2, x17
    // 0x11d1f38: b.ne            #0x11d1f74
    // 0x11d1f3c: LoadField: r2 = r0->field_27
    //     0x11d1f3c: ldur            w2, [x0, #0x27]
    // 0x11d1f40: DecompressPointer r2
    //     0x11d1f40: add             x2, x2, HEAP, lsl #32
    // 0x11d1f44: mov             x16, x1
    // 0x11d1f48: mov             x1, x2
    // 0x11d1f4c: mov             x2, x16
    // 0x11d1f50: r0 = _normalizeTagDeletion()
    //     0x11d1f50: bl              #0xaefcf4  ; [package:yi_shan/features/create/presentation/widgets/fx_text_editing_controller.dart] FxTextEditingController::_normalizeTagDeletion
    // 0x11d1f54: mov             x1, x0
    // 0x11d1f58: r0 = _fixBrokenTags()
    //     0x11d1f58: bl              #0xaef820  ; [package:yi_shan/features/create/presentation/widgets/fx_text_editing_controller.dart] FxTextEditingController::_fixBrokenTags
    // 0x11d1f5c: mov             x1, x0
    // 0x11d1f60: r0 = _snapSelectionOutOfTags()
    //     0x11d1f60: bl              #0xaef2a4  ; [package:yi_shan/features/create/presentation/widgets/fx_text_editing_controller.dart] FxTextEditingController::_snapSelectionOutOfTags
    // 0x11d1f64: ldur            x1, [fp, #-0x18]
    // 0x11d1f68: mov             x2, x0
    // 0x11d1f6c: r0 = value=()
    //     0x11d1f6c: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x11d1f70: b               #0x11d1f80
    // 0x11d1f74: mov             x2, x1
    // 0x11d1f78: ldur            x1, [fp, #-0x18]
    // 0x11d1f7c: r0 = value=()
    //     0x11d1f7c: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x11d1f80: r0 = Null
    //     0x11d1f80: mov             x0, NULL
    // 0x11d1f84: LeaveFrame
    //     0x11d1f84: mov             SP, fp
    //     0x11d1f88: ldp             fp, lr, [SP], #0x10
    // 0x11d1f8c: ret
    //     0x11d1f8c: ret             
    // 0x11d1f90: mov             x1, x3
    // 0x11d1f94: r2 = Instance_TextAffinity
    //     0x11d1f94: ldr             x2, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x11d1f98: r3 = false
    //     0x11d1f98: add             x3, NULL, #0x30  ; false
    // 0x11d1f9c: r4 = Instance_TextRange
    //     0x11d1f9c: ldr             x4, [PP, #0x5008]  ; [pp+0x5008] Obj!TextRange@15366e1
    // 0x11d1fa0: ldur            x5, [fp, #-0x18]
    // 0x11d1fa4: LoadField: r6 = r0->field_7
    //     0x11d1fa4: ldur            w6, [x0, #7]
    // 0x11d1fa8: DecompressPointer r6
    //     0x11d1fa8: add             x6, x6, HEAP, lsl #32
    // 0x11d1fac: stp             x1, x6, [SP]
    // 0x11d1fb0: r0 = +()
    //     0x11d1fb0: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0x11d1fb4: stur            x0, [fp, #-0x28]
    // 0x11d1fb8: LoadField: r1 = r0->field_7
    //     0x11d1fb8: ldur            w1, [x0, #7]
    // 0x11d1fbc: stur            x1, [fp, #-0x20]
    // 0x11d1fc0: r0 = TextSelection()
    //     0x11d1fc0: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x11d1fc4: mov             x1, x0
    // 0x11d1fc8: r0 = Instance_TextAffinity
    //     0x11d1fc8: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x11d1fcc: stur            x1, [fp, #-0x30]
    // 0x11d1fd0: StoreField: r1->field_27 = r0
    //     0x11d1fd0: stur            w0, [x1, #0x27]
    // 0x11d1fd4: ldur            x0, [fp, #-0x20]
    // 0x11d1fd8: r2 = LoadInt32Instr(r0)
    //     0x11d1fd8: sbfx            x2, x0, #1, #0x1f
    // 0x11d1fdc: ArrayStore: r1[0] = r2  ; List_8
    //     0x11d1fdc: stur            x2, [x1, #0x17]
    // 0x11d1fe0: StoreField: r1->field_1f = r2
    //     0x11d1fe0: stur            x2, [x1, #0x1f]
    // 0x11d1fe4: r0 = false
    //     0x11d1fe4: add             x0, NULL, #0x30  ; false
    // 0x11d1fe8: StoreField: r1->field_2b = r0
    //     0x11d1fe8: stur            w0, [x1, #0x2b]
    // 0x11d1fec: StoreField: r1->field_7 = r2
    //     0x11d1fec: stur            x2, [x1, #7]
    // 0x11d1ff0: StoreField: r1->field_f = r2
    //     0x11d1ff0: stur            x2, [x1, #0xf]
    // 0x11d1ff4: r0 = TextEditingValue()
    //     0x11d1ff4: bl              #0xaefc94  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x14)
    // 0x11d1ff8: mov             x1, x0
    // 0x11d1ffc: ldur            x0, [fp, #-0x28]
    // 0x11d2000: StoreField: r1->field_7 = r0
    //     0x11d2000: stur            w0, [x1, #7]
    // 0x11d2004: ldur            x0, [fp, #-0x30]
    // 0x11d2008: StoreField: r1->field_b = r0
    //     0x11d2008: stur            w0, [x1, #0xb]
    // 0x11d200c: r0 = Instance_TextRange
    //     0x11d200c: ldr             x0, [PP, #0x5008]  ; [pp+0x5008] Obj!TextRange@15366e1
    // 0x11d2010: StoreField: r1->field_f = r0
    //     0x11d2010: stur            w0, [x1, #0xf]
    // 0x11d2014: ldur            x0, [fp, #-0x18]
    // 0x11d2018: r2 = LoadClassIdInstr(r0)
    //     0x11d2018: ldur            x2, [x0, #-1]
    //     0x11d201c: ubfx            x2, x2, #0xc, #0x14
    // 0x11d2020: r17 = 6394
    //     0x11d2020: movz            x17, #0x18fa
    // 0x11d2024: cmp             x2, x17
    // 0x11d2028: b.eq            #0x11d2070
    // 0x11d202c: r17 = 6395
    //     0x11d202c: movz            x17, #0x18fb
    // 0x11d2030: cmp             x2, x17
    // 0x11d2034: b.ne            #0x11d2070
    // 0x11d2038: LoadField: r2 = r0->field_27
    //     0x11d2038: ldur            w2, [x0, #0x27]
    // 0x11d203c: DecompressPointer r2
    //     0x11d203c: add             x2, x2, HEAP, lsl #32
    // 0x11d2040: mov             x16, x1
    // 0x11d2044: mov             x1, x2
    // 0x11d2048: mov             x2, x16
    // 0x11d204c: r0 = _normalizeTagDeletion()
    //     0x11d204c: bl              #0xaefcf4  ; [package:yi_shan/features/create/presentation/widgets/fx_text_editing_controller.dart] FxTextEditingController::_normalizeTagDeletion
    // 0x11d2050: mov             x1, x0
    // 0x11d2054: r0 = _fixBrokenTags()
    //     0x11d2054: bl              #0xaef820  ; [package:yi_shan/features/create/presentation/widgets/fx_text_editing_controller.dart] FxTextEditingController::_fixBrokenTags
    // 0x11d2058: mov             x1, x0
    // 0x11d205c: r0 = _snapSelectionOutOfTags()
    //     0x11d205c: bl              #0xaef2a4  ; [package:yi_shan/features/create/presentation/widgets/fx_text_editing_controller.dart] FxTextEditingController::_snapSelectionOutOfTags
    // 0x11d2060: ldur            x1, [fp, #-0x18]
    // 0x11d2064: mov             x2, x0
    // 0x11d2068: r0 = value=()
    //     0x11d2068: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x11d206c: b               #0x11d207c
    // 0x11d2070: mov             x2, x1
    // 0x11d2074: ldur            x1, [fp, #-0x18]
    // 0x11d2078: r0 = value=()
    //     0x11d2078: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x11d207c: r0 = Null
    //     0x11d207c: mov             x0, NULL
    // 0x11d2080: LeaveFrame
    //     0x11d2080: mov             SP, fp
    //     0x11d2084: ldp             fp, lr, [SP], #0x10
    // 0x11d2088: ret
    //     0x11d2088: ret             
    // 0x11d208c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d208c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d2090: b               #0x11d1dc8
  }
  [closure] Future<void> _inputCustomSfx(dynamic) {
    // ** addr: 0x11d2094, size: 0x38
    // 0x11d2094: EnterFrame
    //     0x11d2094: stp             fp, lr, [SP, #-0x10]!
    //     0x11d2098: mov             fp, SP
    // 0x11d209c: ldr             x0, [fp, #0x10]
    // 0x11d20a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11d20a0: ldur            w1, [x0, #0x17]
    // 0x11d20a4: DecompressPointer r1
    //     0x11d20a4: add             x1, x1, HEAP, lsl #32
    // 0x11d20a8: CheckStackOverflow
    //     0x11d20a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d20ac: cmp             SP, x16
    //     0x11d20b0: b.ls            #0x11d20c4
    // 0x11d20b4: r0 = _inputCustomSfx()
    //     0x11d20b4: bl              #0x11d20cc  ; [package:yi_shan/features/create/presentation/widgets/fx_insert_bar.dart] _FxInsertBarState::_inputCustomSfx
    // 0x11d20b8: LeaveFrame
    //     0x11d20b8: mov             SP, fp
    //     0x11d20bc: ldp             fp, lr, [SP], #0x10
    // 0x11d20c0: ret
    //     0x11d20c0: ret             
    // 0x11d20c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d20c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d20c8: b               #0x11d20b4
  }
  _ _inputCustomSfx(/* No info */) async {
    // ** addr: 0x11d20cc, size: 0x108
    // 0x11d20cc: EnterFrame
    //     0x11d20cc: stp             fp, lr, [SP, #-0x10]!
    //     0x11d20d0: mov             fp, SP
    // 0x11d20d4: AllocStack(0x20)
    //     0x11d20d4: sub             SP, SP, #0x20
    // 0x11d20d8: SetupParameters(_FxInsertBarState this /* r1 => r1, fp-0x10 */)
    //     0x11d20d8: stur            NULL, [fp, #-8]
    //     0x11d20dc: stur            x1, [fp, #-0x10]
    // 0x11d20e0: CheckStackOverflow
    //     0x11d20e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d20e4: cmp             SP, x16
    //     0x11d20e8: b.ls            #0x11d21c4
    // 0x11d20ec: InitAsync() -> Future<void?>
    //     0x11d20ec: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11d20f0: bl              #0xac251c  ; InitAsyncStub
    // 0x11d20f4: ldur            x0, [fp, #-0x10]
    // 0x11d20f8: LoadField: r1 = r0->field_b
    //     0x11d20f8: ldur            w1, [x0, #0xb]
    // 0x11d20fc: DecompressPointer r1
    //     0x11d20fc: add             x1, x1, HEAP, lsl #32
    // 0x11d2100: cmp             w1, NULL
    // 0x11d2104: b.eq            #0x11d21cc
    // 0x11d2108: LoadField: r2 = r1->field_b
    //     0x11d2108: ldur            w2, [x1, #0xb]
    // 0x11d210c: DecompressPointer r2
    //     0x11d210c: add             x2, x2, HEAP, lsl #32
    // 0x11d2110: LoadField: r4 = r2->field_27
    //     0x11d2110: ldur            w4, [x2, #0x27]
    // 0x11d2114: DecompressPointer r4
    //     0x11d2114: add             x4, x4, HEAP, lsl #32
    // 0x11d2118: stur            x4, [fp, #-0x18]
    // 0x11d211c: cmp             w4, NULL
    // 0x11d2120: b.ne            #0x11d212c
    // 0x11d2124: r0 = Null
    //     0x11d2124: mov             x0, NULL
    // 0x11d2128: r0 = ReturnAsyncNotFuture()
    //     0x11d2128: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11d212c: LoadField: r1 = r0->field_f
    //     0x11d212c: ldur            w1, [x0, #0xf]
    // 0x11d2130: DecompressPointer r1
    //     0x11d2130: add             x1, x1, HEAP, lsl #32
    // 0x11d2134: cmp             w1, NULL
    // 0x11d2138: b.eq            #0x11d21d0
    // 0x11d213c: r2 = "sfx"
    //     0x11d213c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bb50] "sfx"
    //     0x11d2140: ldr             x2, [x2, #0xb50]
    // 0x11d2144: r3 = "如：敲门、雷声、玻璃碎裂"
    //     0x11d2144: add             x3, PP, #0x63, lsl #12  ; [pp+0x63a60] "如：敲门、雷声、玻璃碎裂"
    //     0x11d2148: ldr             x3, [x3, #0xa60]
    // 0x11d214c: r5 = "自定义音效"
    //     0x11d214c: add             x5, PP, #0x63, lsl #12  ; [pp+0x63a68] "自定义音效"
    //     0x11d2150: ldr             x5, [x5, #0xa68]
    // 0x11d2154: r0 = showCustomAudioKeywordDialog()
    //     0x11d2154: bl              #0x11d21d4  ; [package:yi_shan/features/create/presentation/widgets/fx_insert_bar.dart] ::showCustomAudioKeywordDialog
    // 0x11d2158: mov             x1, x0
    // 0x11d215c: stur            x1, [fp, #-0x10]
    // 0x11d2160: r0 = Await()
    //     0x11d2160: bl              #0xac22d8  ; AwaitStub
    // 0x11d2164: stur            x0, [fp, #-0x10]
    // 0x11d2168: cmp             w0, NULL
    // 0x11d216c: b.eq            #0x11d2178
    // 0x11d2170: LoadField: r1 = r0->field_7
    //     0x11d2170: ldur            w1, [x0, #7]
    // 0x11d2174: cbnz            w1, #0x11d2180
    // 0x11d2178: r0 = Null
    //     0x11d2178: mov             x0, NULL
    // 0x11d217c: r0 = ReturnAsyncNotFuture()
    //     0x11d217c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11d2180: r1 = Null
    //     0x11d2180: mov             x1, NULL
    // 0x11d2184: r2 = 6
    //     0x11d2184: movz            x2, #0x6
    // 0x11d2188: r0 = AllocateArray()
    //     0x11d2188: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11d218c: r16 = "<sfx:"
    //     0x11d218c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bfa8] "<sfx:"
    //     0x11d2190: ldr             x16, [x16, #0xfa8]
    // 0x11d2194: StoreField: r0->field_f = r16
    //     0x11d2194: stur            w16, [x0, #0xf]
    // 0x11d2198: ldur            x1, [fp, #-0x10]
    // 0x11d219c: StoreField: r0->field_13 = r1
    //     0x11d219c: stur            w1, [x0, #0x13]
    // 0x11d21a0: r16 = ">"
    //     0x11d21a0: ldr             x16, [PP, #0xc28]  ; [pp+0xc28] ">"
    // 0x11d21a4: ArrayStore: r0[0] = r16  ; List_4
    //     0x11d21a4: stur            w16, [x0, #0x17]
    // 0x11d21a8: str             x0, [SP]
    // 0x11d21ac: r0 = _interpolate()
    //     0x11d21ac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11d21b0: ldur            x1, [fp, #-0x18]
    // 0x11d21b4: mov             x2, x0
    // 0x11d21b8: r0 = _insertTagInto()
    //     0x11d21b8: bl              #0x11d1da0  ; [package:yi_shan/features/create/presentation/widgets/fx_insert_bar.dart] _FxInsertBarState::_insertTagInto
    // 0x11d21bc: r0 = Null
    //     0x11d21bc: mov             x0, NULL
    // 0x11d21c0: r0 = ReturnAsyncNotFuture()
    //     0x11d21c0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11d21c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d21c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d21c8: b               #0x11d20ec
    // 0x11d21cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d21cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11d21d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d21d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11d233c, size: 0xa0
    // 0x11d233c: EnterFrame
    //     0x11d233c: stp             fp, lr, [SP, #-0x10]!
    //     0x11d2340: mov             fp, SP
    // 0x11d2344: AllocStack(0x18)
    //     0x11d2344: sub             SP, SP, #0x18
    // 0x11d2348: SetupParameters([dynamic _ /* r0 */])
    //     0x11d2348: ldr             x0, [fp, #0x10]
    //     0x11d234c: ldur            w3, [x0, #0x17]
    //     0x11d2350: add             x3, x3, HEAP, lsl #32
    //     0x11d2354: stur            x3, [fp, #-0x10]
    // 0x11d2358: CheckStackOverflow
    //     0x11d2358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d235c: cmp             SP, x16
    //     0x11d2360: b.ls            #0x11d23d4
    // 0x11d2364: LoadField: r0 = r3->field_b
    //     0x11d2364: ldur            w0, [x3, #0xb]
    // 0x11d2368: DecompressPointer r0
    //     0x11d2368: add             x0, x0, HEAP, lsl #32
    // 0x11d236c: LoadField: r4 = r0->field_f
    //     0x11d236c: ldur            w4, [x0, #0xf]
    // 0x11d2370: DecompressPointer r4
    //     0x11d2370: add             x4, x4, HEAP, lsl #32
    // 0x11d2374: stur            x4, [fp, #-8]
    // 0x11d2378: r1 = Null
    //     0x11d2378: mov             x1, NULL
    // 0x11d237c: r2 = 6
    //     0x11d237c: movz            x2, #0x6
    // 0x11d2380: r0 = AllocateArray()
    //     0x11d2380: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11d2384: r16 = "<fx:"
    //     0x11d2384: add             x16, PP, #0x63, lsl #12  ; [pp+0x63a78] "<fx:"
    //     0x11d2388: ldr             x16, [x16, #0xa78]
    // 0x11d238c: StoreField: r0->field_f = r16
    //     0x11d238c: stur            w16, [x0, #0xf]
    // 0x11d2390: ldur            x1, [fp, #-0x10]
    // 0x11d2394: LoadField: r2 = r1->field_f
    //     0x11d2394: ldur            w2, [x1, #0xf]
    // 0x11d2398: DecompressPointer r2
    //     0x11d2398: add             x2, x2, HEAP, lsl #32
    // 0x11d239c: LoadField: r1 = r2->field_f
    //     0x11d239c: ldur            w1, [x2, #0xf]
    // 0x11d23a0: DecompressPointer r1
    //     0x11d23a0: add             x1, x1, HEAP, lsl #32
    // 0x11d23a4: StoreField: r0->field_13 = r1
    //     0x11d23a4: stur            w1, [x0, #0x13]
    // 0x11d23a8: r16 = ">"
    //     0x11d23a8: ldr             x16, [PP, #0xc28]  ; [pp+0xc28] ">"
    // 0x11d23ac: ArrayStore: r0[0] = r16  ; List_4
    //     0x11d23ac: stur            w16, [x0, #0x17]
    // 0x11d23b0: str             x0, [SP]
    // 0x11d23b4: r0 = _interpolate()
    //     0x11d23b4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11d23b8: ldur            x1, [fp, #-8]
    // 0x11d23bc: mov             x2, x0
    // 0x11d23c0: r0 = _insertTag()
    //     0x11d23c0: bl              #0x11d1d30  ; [package:yi_shan/features/create/presentation/widgets/fx_insert_bar.dart] _FxInsertBarState::_insertTag
    // 0x11d23c4: r0 = Null
    //     0x11d23c4: mov             x0, NULL
    // 0x11d23c8: LeaveFrame
    //     0x11d23c8: mov             SP, fp
    //     0x11d23cc: ldp             fp, lr, [SP], #0x10
    // 0x11d23d0: ret
    //     0x11d23d0: ret             
    // 0x11d23d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d23d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d23d8: b               #0x11d2364
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11d23dc, size: 0x60
    // 0x11d23dc: EnterFrame
    //     0x11d23dc: stp             fp, lr, [SP, #-0x10]!
    //     0x11d23e0: mov             fp, SP
    // 0x11d23e4: AllocStack(0x8)
    //     0x11d23e4: sub             SP, SP, #8
    // 0x11d23e8: SetupParameters([dynamic _ /* r0 */])
    //     0x11d23e8: ldr             x0, [fp, #0x10]
    //     0x11d23ec: ldur            w2, [x0, #0x17]
    //     0x11d23f0: add             x2, x2, HEAP, lsl #32
    // 0x11d23f4: CheckStackOverflow
    //     0x11d23f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d23f8: cmp             SP, x16
    //     0x11d23fc: b.ls            #0x11d2434
    // 0x11d2400: LoadField: r0 = r2->field_f
    //     0x11d2400: ldur            w0, [x2, #0xf]
    // 0x11d2404: DecompressPointer r0
    //     0x11d2404: add             x0, x0, HEAP, lsl #32
    // 0x11d2408: stur            x0, [fp, #-8]
    // 0x11d240c: r1 = Function '<anonymous closure>':.
    //     0x11d240c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63a80] AnonymousClosure: (0xc673a0), in [package:yi_shan/features/phone/presentation/screens/moon_calendar/xiaoyueli_home_page.dart] _XiaoYueLiHomePageState::_deleteHistory (0xc6526c)
    //     0x11d2410: ldr             x1, [x1, #0xa80]
    // 0x11d2414: r0 = AllocateClosure()
    //     0x11d2414: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d2418: ldur            x1, [fp, #-8]
    // 0x11d241c: mov             x2, x0
    // 0x11d2420: r0 = setState()
    //     0x11d2420: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11d2424: r0 = Null
    //     0x11d2424: mov             x0, NULL
    // 0x11d2428: LeaveFrame
    //     0x11d2428: mov             SP, fp
    //     0x11d242c: ldp             fp, lr, [SP], #0x10
    // 0x11d2430: ret
    //     0x11d2430: ret             
    // 0x11d2434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d2434: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d2438: b               #0x11d2400
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11d243c, size: 0x60
    // 0x11d243c: EnterFrame
    //     0x11d243c: stp             fp, lr, [SP, #-0x10]!
    //     0x11d2440: mov             fp, SP
    // 0x11d2444: AllocStack(0x8)
    //     0x11d2444: sub             SP, SP, #8
    // 0x11d2448: SetupParameters([dynamic _ /* r0 */])
    //     0x11d2448: ldr             x0, [fp, #0x10]
    //     0x11d244c: ldur            w2, [x0, #0x17]
    //     0x11d2450: add             x2, x2, HEAP, lsl #32
    // 0x11d2454: CheckStackOverflow
    //     0x11d2454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d2458: cmp             SP, x16
    //     0x11d245c: b.ls            #0x11d2494
    // 0x11d2460: LoadField: r0 = r2->field_f
    //     0x11d2460: ldur            w0, [x2, #0xf]
    // 0x11d2464: DecompressPointer r0
    //     0x11d2464: add             x0, x0, HEAP, lsl #32
    // 0x11d2468: stur            x0, [fp, #-8]
    // 0x11d246c: r1 = Function '<anonymous closure>':.
    //     0x11d246c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63a88] AnonymousClosure: (0x11d249c), in [package:yi_shan/features/create/presentation/widgets/fx_insert_bar.dart] _FxInsertBarState::build (0x11d0b54)
    //     0x11d2470: ldr             x1, [x1, #0xa88]
    // 0x11d2474: r0 = AllocateClosure()
    //     0x11d2474: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d2478: ldur            x1, [fp, #-8]
    // 0x11d247c: mov             x2, x0
    // 0x11d2480: r0 = setState()
    //     0x11d2480: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11d2484: r0 = Null
    //     0x11d2484: mov             x0, NULL
    // 0x11d2488: LeaveFrame
    //     0x11d2488: mov             SP, fp
    //     0x11d248c: ldp             fp, lr, [SP], #0x10
    // 0x11d2490: ret
    //     0x11d2490: ret             
    // 0x11d2494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d2494: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d2498: b               #0x11d2460
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11d249c, size: 0x20
    // 0x11d249c: ldr             x1, [SP]
    // 0x11d24a0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x11d24a0: ldur            w2, [x1, #0x17]
    // 0x11d24a4: DecompressPointer r2
    //     0x11d24a4: add             x2, x2, HEAP, lsl #32
    // 0x11d24a8: LoadField: r1 = r2->field_f
    //     0x11d24a8: ldur            w1, [x2, #0xf]
    // 0x11d24ac: DecompressPointer r1
    //     0x11d24ac: add             x1, x1, HEAP, lsl #32
    // 0x11d24b0: ArrayStore: r1[0] = rZR  ; List_8
    //     0x11d24b0: stur            xzr, [x1, #0x17]
    // 0x11d24b4: r0 = 0
    //     0x11d24b4: movz            x0, #0
    // 0x11d24b8: ret
    //     0x11d24b8: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b3a84, size: 0x7c
    // 0x15b3a84: EnterFrame
    //     0x15b3a84: stp             fp, lr, [SP, #-0x10]!
    //     0x15b3a88: mov             fp, SP
    // 0x15b3a8c: AllocStack(0x10)
    //     0x15b3a8c: sub             SP, SP, #0x10
    // 0x15b3a90: SetupParameters(_FxInsertBarState this /* r1 => r0, fp-0x10 */)
    //     0x15b3a90: mov             x0, x1
    //     0x15b3a94: stur            x1, [fp, #-0x10]
    // 0x15b3a98: CheckStackOverflow
    //     0x15b3a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b3a9c: cmp             SP, x16
    //     0x15b3aa0: b.ls            #0x15b3af4
    // 0x15b3aa4: LoadField: r1 = r0->field_b
    //     0x15b3aa4: ldur            w1, [x0, #0xb]
    // 0x15b3aa8: DecompressPointer r1
    //     0x15b3aa8: add             x1, x1, HEAP, lsl #32
    // 0x15b3aac: cmp             w1, NULL
    // 0x15b3ab0: b.eq            #0x15b3afc
    // 0x15b3ab4: LoadField: r3 = r1->field_b
    //     0x15b3ab4: ldur            w3, [x1, #0xb]
    // 0x15b3ab8: DecompressPointer r3
    //     0x15b3ab8: add             x3, x3, HEAP, lsl #32
    // 0x15b3abc: mov             x2, x0
    // 0x15b3ac0: stur            x3, [fp, #-8]
    // 0x15b3ac4: r1 = Function '_onActiveControllerChanged@2829188739':.
    //     0x15b3ac4: add             x1, PP, #0x63, lsl #12  ; [pp+0x63ae8] AnonymousClosure: (0xf2d6fc), in [package:yi_shan/features/create/presentation/widgets/fx_insert_bar.dart] _FxInsertBarState::_onActiveControllerChanged (0xf2d734)
    //     0x15b3ac8: ldr             x1, [x1, #0xae8]
    // 0x15b3acc: r0 = AllocateClosure()
    //     0x15b3acc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15b3ad0: ldur            x1, [fp, #-8]
    // 0x15b3ad4: mov             x2, x0
    // 0x15b3ad8: r0 = removeListener()
    //     0x15b3ad8: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15b3adc: ldur            x1, [fp, #-0x10]
    // 0x15b3ae0: r0 = _stopPreview()
    //     0x15b3ae0: bl              #0x11d1b20  ; [package:yi_shan/features/create/presentation/widgets/fx_insert_bar.dart] _FxInsertBarState::_stopPreview
    // 0x15b3ae4: r0 = Null
    //     0x15b3ae4: mov             x0, NULL
    // 0x15b3ae8: LeaveFrame
    //     0x15b3ae8: mov             SP, fp
    //     0x15b3aec: ldp             fp, lr, [SP], #0x10
    // 0x15b3af0: ret
    //     0x15b3af0: ret             
    // 0x15b3af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b3af4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b3af8: b               #0x15b3aa4
    // 0x15b3afc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15b3afc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b3b00, size: 0x38
    // 0x15b3b00: EnterFrame
    //     0x15b3b00: stp             fp, lr, [SP, #-0x10]!
    //     0x15b3b04: mov             fp, SP
    // 0x15b3b08: ldr             x0, [fp, #0x10]
    // 0x15b3b0c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b3b0c: ldur            w1, [x0, #0x17]
    // 0x15b3b10: DecompressPointer r1
    //     0x15b3b10: add             x1, x1, HEAP, lsl #32
    // 0x15b3b14: CheckStackOverflow
    //     0x15b3b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b3b18: cmp             SP, x16
    //     0x15b3b1c: b.ls            #0x15b3b30
    // 0x15b3b20: r0 = dispose()
    //     0x15b3b20: bl              #0x15b3a84  ; [package:yi_shan/features/create/presentation/widgets/fx_insert_bar.dart] _FxInsertBarState::dispose
    // 0x15b3b24: LeaveFrame
    //     0x15b3b24: mov             SP, fp
    //     0x15b3b28: ldp             fp, lr, [SP], #0x10
    // 0x15b3b2c: ret
    //     0x15b3b2c: ret             
    // 0x15b3b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b3b30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b3b34: b               #0x15b3b20
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d2d18, size: 0x24
    // 0x15d2d18: EnterFrame
    //     0x15d2d18: stp             fp, lr, [SP, #-0x10]!
    //     0x15d2d1c: mov             fp, SP
    // 0x15d2d20: ldr             x2, [fp, #0x10]
    // 0x15d2d24: r1 = Function 'dispose':.
    //     0x15d2d24: add             x1, PP, #0x63, lsl #12  ; [pp+0x639a8] AnonymousClosure: (0x15b3b00), in [package:yi_shan/features/create/presentation/widgets/fx_insert_bar.dart] _FxInsertBarState::dispose (0x15b3a84)
    //     0x15d2d28: ldr             x1, [x1, #0x9a8]
    // 0x15d2d2c: r0 = AllocateClosure()
    //     0x15d2d2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d2d30: LeaveFrame
    //     0x15d2d30: mov             SP, fp
    //     0x15d2d34: ldp             fp, lr, [SP], #0x10
    // 0x15d2d38: ret
    //     0x15d2d38: ret             
  }
}

// class id: 11298, size: 0x14, field offset: 0x14
enum _PreviewStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f1eb4, size: 0x64
    // 0x18f1eb4: EnterFrame
    //     0x18f1eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x18f1eb8: mov             fp, SP
    // 0x18f1ebc: AllocStack(0x10)
    //     0x18f1ebc: sub             SP, SP, #0x10
    // 0x18f1ec0: SetupParameters(_PreviewStatus this /* r1 => r0, fp-0x8 */)
    //     0x18f1ec0: mov             x0, x1
    //     0x18f1ec4: stur            x1, [fp, #-8]
    // 0x18f1ec8: CheckStackOverflow
    //     0x18f1ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f1ecc: cmp             SP, x16
    //     0x18f1ed0: b.ls            #0x18f1f10
    // 0x18f1ed4: r1 = Null
    //     0x18f1ed4: mov             x1, NULL
    // 0x18f1ed8: r2 = 4
    //     0x18f1ed8: movz            x2, #0x4
    // 0x18f1edc: r0 = AllocateArray()
    //     0x18f1edc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f1ee0: r16 = "_PreviewStatus."
    //     0x18f1ee0: add             x16, PP, #0x88, lsl #12  ; [pp+0x88890] "_PreviewStatus."
    //     0x18f1ee4: ldr             x16, [x16, #0x890]
    // 0x18f1ee8: StoreField: r0->field_f = r16
    //     0x18f1ee8: stur            w16, [x0, #0xf]
    // 0x18f1eec: ldur            x1, [fp, #-8]
    // 0x18f1ef0: LoadField: r2 = r1->field_f
    //     0x18f1ef0: ldur            w2, [x1, #0xf]
    // 0x18f1ef4: DecompressPointer r2
    //     0x18f1ef4: add             x2, x2, HEAP, lsl #32
    // 0x18f1ef8: StoreField: r0->field_13 = r2
    //     0x18f1ef8: stur            w2, [x0, #0x13]
    // 0x18f1efc: str             x0, [SP]
    // 0x18f1f00: r0 = _interpolate()
    //     0x18f1f00: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f1f04: LeaveFrame
    //     0x18f1f04: mov             SP, fp
    //     0x18f1f08: ldp             fp, lr, [SP], #0x10
    // 0x18f1f0c: ret
    //     0x18f1f0c: ret             
    // 0x18f1f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f1f10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f1f14: b               #0x18f1ed4
  }
}
