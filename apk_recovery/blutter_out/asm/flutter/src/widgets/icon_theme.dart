// lib: , url: package:flutter/src/widgets/icon_theme.dart

// class id: 1049239, size: 0x8
class :: {
}

// class id: 9324, size: 0x14, field offset: 0x10
//   const constructor, 
class IconTheme extends InheritedTheme {

  static _ merge(/* No info */) {
    // ** addr: 0x1393f34, size: 0x5c
    // 0x1393f34: EnterFrame
    //     0x1393f34: stp             fp, lr, [SP, #-0x10]!
    //     0x1393f38: mov             fp, SP
    // 0x1393f3c: AllocStack(0x10)
    //     0x1393f3c: sub             SP, SP, #0x10
    // 0x1393f40: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1393f40: stur            x1, [fp, #-8]
    //     0x1393f44: stur            x2, [fp, #-0x10]
    // 0x1393f48: r1 = 2
    //     0x1393f48: movz            x1, #0x2
    // 0x1393f4c: r0 = AllocateContext()
    //     0x1393f4c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1393f50: mov             x1, x0
    // 0x1393f54: ldur            x0, [fp, #-8]
    // 0x1393f58: StoreField: r1->field_f = r0
    //     0x1393f58: stur            w0, [x1, #0xf]
    // 0x1393f5c: ldur            x0, [fp, #-0x10]
    // 0x1393f60: StoreField: r1->field_13 = r0
    //     0x1393f60: stur            w0, [x1, #0x13]
    // 0x1393f64: mov             x2, x1
    // 0x1393f68: r1 = Function '<anonymous closure>': static.
    //     0x1393f68: add             x1, PP, #0x37, lsl #12  ; [pp+0x37250] AnonymousClosure: static (0x1393f90), in [package:flutter/src/widgets/icon_theme.dart] IconTheme::merge (0x1393f34)
    //     0x1393f6c: ldr             x1, [x1, #0x250]
    // 0x1393f70: r0 = AllocateClosure()
    //     0x1393f70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1393f74: stur            x0, [fp, #-8]
    // 0x1393f78: r0 = Builder()
    //     0x1393f78: bl              #0xa96570  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x1393f7c: ldur            x1, [fp, #-8]
    // 0x1393f80: StoreField: r0->field_b = r1
    //     0x1393f80: stur            w1, [x0, #0xb]
    // 0x1393f84: LeaveFrame
    //     0x1393f84: mov             SP, fp
    //     0x1393f88: ldp             fp, lr, [SP], #0x10
    // 0x1393f8c: ret
    //     0x1393f8c: ret             
  }
  [closure] static IconTheme <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1393f90, size: 0x84
    // 0x1393f90: EnterFrame
    //     0x1393f90: stp             fp, lr, [SP, #-0x10]!
    //     0x1393f94: mov             fp, SP
    // 0x1393f98: AllocStack(0x18)
    //     0x1393f98: sub             SP, SP, #0x18
    // 0x1393f9c: SetupParameters([dynamic _ /* r0 */])
    //     0x1393f9c: ldr             x0, [fp, #0x18]
    //     0x1393fa0: ldur            w2, [x0, #0x17]
    //     0x1393fa4: add             x2, x2, HEAP, lsl #32
    //     0x1393fa8: stur            x2, [fp, #-8]
    // 0x1393fac: CheckStackOverflow
    //     0x1393fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1393fb0: cmp             SP, x16
    //     0x1393fb4: b.ls            #0x139400c
    // 0x1393fb8: ldr             x1, [fp, #0x10]
    // 0x1393fbc: r0 = _getInheritedIconThemeData()
    //     0x1393fbc: bl              #0x13941d4  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::_getInheritedIconThemeData
    // 0x1393fc0: mov             x1, x0
    // 0x1393fc4: ldur            x0, [fp, #-8]
    // 0x1393fc8: LoadField: r2 = r0->field_13
    //     0x1393fc8: ldur            w2, [x0, #0x13]
    // 0x1393fcc: DecompressPointer r2
    //     0x1393fcc: add             x2, x2, HEAP, lsl #32
    // 0x1393fd0: r0 = merge()
    //     0x1393fd0: bl              #0x1394020  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::merge
    // 0x1393fd4: mov             x1, x0
    // 0x1393fd8: ldur            x0, [fp, #-8]
    // 0x1393fdc: stur            x1, [fp, #-0x18]
    // 0x1393fe0: LoadField: r2 = r0->field_f
    //     0x1393fe0: ldur            w2, [x0, #0xf]
    // 0x1393fe4: DecompressPointer r2
    //     0x1393fe4: add             x2, x2, HEAP, lsl #32
    // 0x1393fe8: stur            x2, [fp, #-0x10]
    // 0x1393fec: r0 = IconTheme()
    //     0x1393fec: bl              #0x1394014  ; AllocateIconThemeStub -> IconTheme (size=0x14)
    // 0x1393ff0: ldur            x1, [fp, #-0x18]
    // 0x1393ff4: StoreField: r0->field_f = r1
    //     0x1393ff4: stur            w1, [x0, #0xf]
    // 0x1393ff8: ldur            x1, [fp, #-0x10]
    // 0x1393ffc: StoreField: r0->field_b = r1
    //     0x1393ffc: stur            w1, [x0, #0xb]
    // 0x1394000: LeaveFrame
    //     0x1394000: mov             SP, fp
    //     0x1394004: ldp             fp, lr, [SP], #0x10
    // 0x1394008: ret
    //     0x1394008: ret             
    // 0x139400c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139400c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1394010: b               #0x1393fb8
  }
  static _ _getInheritedIconThemeData(/* No info */) {
    // ** addr: 0x13941d4, size: 0x70
    // 0x13941d4: EnterFrame
    //     0x13941d4: stp             fp, lr, [SP, #-0x10]!
    //     0x13941d8: mov             fp, SP
    // 0x13941dc: AllocStack(0x10)
    //     0x13941dc: sub             SP, SP, #0x10
    // 0x13941e0: CheckStackOverflow
    //     0x13941e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13941e4: cmp             SP, x16
    //     0x13941e8: b.ls            #0x139423c
    // 0x13941ec: r16 = <IconTheme>
    //     0x13941ec: add             x16, PP, #0x15, lsl #12  ; [pp+0x15f68] TypeArguments: <IconTheme>
    //     0x13941f0: ldr             x16, [x16, #0xf68]
    // 0x13941f4: stp             x1, x16, [SP]
    // 0x13941f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13941f8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13941fc: r0 = dependOnInheritedWidgetOfExactType()
    //     0x13941fc: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x1394200: cmp             w0, NULL
    // 0x1394204: b.ne            #0x1394210
    // 0x1394208: r1 = Null
    //     0x1394208: mov             x1, NULL
    // 0x139420c: b               #0x1394218
    // 0x1394210: LoadField: r1 = r0->field_f
    //     0x1394210: ldur            w1, [x0, #0xf]
    // 0x1394214: DecompressPointer r1
    //     0x1394214: add             x1, x1, HEAP, lsl #32
    // 0x1394218: cmp             w1, NULL
    // 0x139421c: b.ne            #0x139422c
    // 0x1394220: r0 = Instance_IconThemeData
    //     0x1394220: add             x0, PP, #0x15, lsl #12  ; [pp+0x15f28] Obj!IconThemeData@156d1b1
    //     0x1394224: ldr             x0, [x0, #0xf28]
    // 0x1394228: b               #0x1394230
    // 0x139422c: mov             x0, x1
    // 0x1394230: LeaveFrame
    //     0x1394230: mov             SP, fp
    //     0x1394234: ldp             fp, lr, [SP], #0x10
    // 0x1394238: ret
    //     0x1394238: ret             
    // 0x139423c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139423c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1394240: b               #0x13941ec
  }
  static _ of(/* No info */) {
    // ** addr: 0x1395730, size: 0x3e4
    // 0x1395730: EnterFrame
    //     0x1395730: stp             fp, lr, [SP, #-0x10]!
    //     0x1395734: mov             fp, SP
    // 0x1395738: AllocStack(0x80)
    //     0x1395738: sub             SP, SP, #0x80
    // 0x139573c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x139573c: mov             x0, x1
    //     0x1395740: stur            x1, [fp, #-8]
    // 0x1395744: CheckStackOverflow
    //     0x1395744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1395748: cmp             SP, x16
    //     0x139574c: b.ls            #0x1395a18
    // 0x1395750: mov             x1, x0
    // 0x1395754: r0 = _getInheritedIconThemeData()
    //     0x1395754: bl              #0x13941d4  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::_getInheritedIconThemeData
    // 0x1395758: stur            x0, [fp, #-0x18]
    // 0x139575c: r1 = LoadClassIdInstr(r0)
    //     0x139575c: ldur            x1, [x0, #-1]
    //     0x1395760: ubfx            x1, x1, #0xc, #0x14
    // 0x1395764: r17 = 7077
    //     0x1395764: movz            x17, #0x1ba5
    // 0x1395768: cmp             x1, x17
    // 0x139576c: b.eq            #0x13957d0
    // 0x1395770: LoadField: r3 = r0->field_1b
    //     0x1395770: ldur            w3, [x0, #0x1b]
    // 0x1395774: DecompressPointer r3
    //     0x1395774: add             x3, x3, HEAP, lsl #32
    // 0x1395778: mov             x1, x3
    // 0x139577c: ldur            x2, [fp, #-8]
    // 0x1395780: stur            x3, [fp, #-0x10]
    // 0x1395784: r0 = resolve()
    //     0x1395784: bl              #0x1395be0  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolve
    // 0x1395788: mov             x1, x0
    // 0x139578c: stur            x1, [fp, #-8]
    // 0x1395790: r0 = LoadClassIdInstr(r1)
    //     0x1395790: ldur            x0, [x1, #-1]
    //     0x1395794: ubfx            x0, x0, #0xc, #0x14
    // 0x1395798: ldur            x16, [fp, #-0x10]
    // 0x139579c: stp             x16, x1, [SP]
    // 0x13957a0: mov             lr, x0
    // 0x13957a4: ldr             lr, [x21, lr, lsl #3]
    // 0x13957a8: blr             lr
    // 0x13957ac: tbnz            w0, #4, #0x13957b8
    // 0x13957b0: ldur            x0, [fp, #-0x18]
    // 0x13957b4: b               #0x13957d0
    // 0x13957b8: ldur            x16, [fp, #-8]
    // 0x13957bc: str             x16, [SP]
    // 0x13957c0: ldur            x1, [fp, #-0x18]
    // 0x13957c4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x13957c4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x13957c8: ldr             x4, [x4, #0x288]
    // 0x13957cc: r0 = copyWith()
    //     0x13957cc: bl              #0x198d910  ; [package:flutter/src/cupertino/icon_theme_data.dart] CupertinoIconThemeData::copyWith
    // 0x13957d0: mov             x1, x0
    // 0x13957d4: stur            x0, [fp, #-8]
    // 0x13957d8: r0 = isConcrete()
    //     0x13957d8: bl              #0x1395b14  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::isConcrete
    // 0x13957dc: tbnz            w0, #4, #0x13957e8
    // 0x13957e0: ldur            x0, [fp, #-8]
    // 0x13957e4: b               #0x1395a0c
    // 0x13957e8: ldur            x0, [fp, #-8]
    // 0x13957ec: LoadField: r1 = r0->field_7
    //     0x13957ec: ldur            w1, [x0, #7]
    // 0x13957f0: DecompressPointer r1
    //     0x13957f0: add             x1, x1, HEAP, lsl #32
    // 0x13957f4: cmp             w1, NULL
    // 0x13957f8: b.ne            #0x1395804
    // 0x13957fc: d0 = 24.000000
    //     0x13957fc: fmov            d0, #24.00000000
    // 0x1395800: b               #0x1395808
    // 0x1395804: LoadField: d0 = r1->field_7
    //     0x1395804: ldur            d0, [x1, #7]
    // 0x1395808: stur            d0, [fp, #-0x40]
    // 0x139580c: LoadField: r1 = r0->field_b
    //     0x139580c: ldur            w1, [x0, #0xb]
    // 0x1395810: DecompressPointer r1
    //     0x1395810: add             x1, x1, HEAP, lsl #32
    // 0x1395814: cmp             w1, NULL
    // 0x1395818: b.ne            #0x1395824
    // 0x139581c: d1 = 0.000000
    //     0x139581c: eor             v1.16b, v1.16b, v1.16b
    // 0x1395820: b               #0x1395828
    // 0x1395824: LoadField: d1 = r1->field_7
    //     0x1395824: ldur            d1, [x1, #7]
    // 0x1395828: stur            d1, [fp, #-0x38]
    // 0x139582c: LoadField: r1 = r0->field_f
    //     0x139582c: ldur            w1, [x0, #0xf]
    // 0x1395830: DecompressPointer r1
    //     0x1395830: add             x1, x1, HEAP, lsl #32
    // 0x1395834: cmp             w1, NULL
    // 0x1395838: b.ne            #0x1395848
    // 0x139583c: d2 = 400.000000
    //     0x139583c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd218] IMM: double(400) from 0x4079000000000000
    //     0x1395840: ldr             d2, [x17, #0x218]
    // 0x1395844: b               #0x139584c
    // 0x1395848: LoadField: d2 = r1->field_7
    //     0x1395848: ldur            d2, [x1, #7]
    // 0x139584c: stur            d2, [fp, #-0x30]
    // 0x1395850: LoadField: r1 = r0->field_13
    //     0x1395850: ldur            w1, [x0, #0x13]
    // 0x1395854: DecompressPointer r1
    //     0x1395854: add             x1, x1, HEAP, lsl #32
    // 0x1395858: cmp             w1, NULL
    // 0x139585c: b.ne            #0x1395868
    // 0x1395860: d3 = 0.000000
    //     0x1395860: eor             v3.16b, v3.16b, v3.16b
    // 0x1395864: b               #0x139586c
    // 0x1395868: LoadField: d3 = r1->field_7
    //     0x1395868: ldur            d3, [x1, #7]
    // 0x139586c: stur            d3, [fp, #-0x28]
    // 0x1395870: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1395870: ldur            w1, [x0, #0x17]
    // 0x1395874: DecompressPointer r1
    //     0x1395874: add             x1, x1, HEAP, lsl #32
    // 0x1395878: cmp             w1, NULL
    // 0x139587c: b.ne            #0x1395888
    // 0x1395880: d4 = 48.000000
    //     0x1395880: ldr             d4, [PP, #0x50a8]  ; [pp+0x50a8] IMM: double(48) from 0x4048000000000000
    // 0x1395884: b               #0x139588c
    // 0x1395888: LoadField: d4 = r1->field_7
    //     0x1395888: ldur            d4, [x1, #7]
    // 0x139588c: stur            d4, [fp, #-0x20]
    // 0x1395890: LoadField: r1 = r0->field_1b
    //     0x1395890: ldur            w1, [x0, #0x1b]
    // 0x1395894: DecompressPointer r1
    //     0x1395894: add             x1, x1, HEAP, lsl #32
    // 0x1395898: cmp             w1, NULL
    // 0x139589c: b.ne            #0x13958ac
    // 0x13958a0: r2 = Instance_Color
    //     0x13958a0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x13958a4: ldr             x2, [x2, #0x680]
    // 0x13958a8: b               #0x13958b0
    // 0x13958ac: mov             x2, x1
    // 0x13958b0: mov             x1, x0
    // 0x13958b4: stur            x2, [fp, #-0x10]
    // 0x13958b8: r0 = opacity()
    //     0x13958b8: bl              #0x1394124  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0x13958bc: cmp             w0, NULL
    // 0x13958c0: b.ne            #0x13958d0
    // 0x13958c4: r1 = Instance_IconThemeData
    //     0x13958c4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15f28] Obj!IconThemeData@156d1b1
    //     0x13958c8: ldr             x1, [x1, #0xf28]
    // 0x13958cc: r0 = opacity()
    //     0x13958cc: bl              #0x1394124  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0x13958d0: ldur            x1, [fp, #-8]
    // 0x13958d4: LoadField: r2 = r1->field_27
    //     0x13958d4: ldur            w2, [x1, #0x27]
    // 0x13958d8: DecompressPointer r2
    //     0x13958d8: add             x2, x2, HEAP, lsl #32
    // 0x13958dc: cmp             w2, NULL
    // 0x13958e0: b.ne            #0x13958e8
    // 0x13958e4: r2 = false
    //     0x13958e4: add             x2, NULL, #0x30  ; false
    // 0x13958e8: ldur            d0, [fp, #-0x40]
    // 0x13958ec: ldur            d1, [fp, #-0x38]
    // 0x13958f0: ldur            d2, [fp, #-0x30]
    // 0x13958f4: ldur            d3, [fp, #-0x28]
    // 0x13958f8: ldur            d4, [fp, #-0x20]
    // 0x13958fc: r3 = inline_Allocate_Double()
    //     0x13958fc: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x1395900: add             x3, x3, #0x10
    //     0x1395904: cmp             x4, x3
    //     0x1395908: b.ls            #0x1395a20
    //     0x139590c: str             x3, [THR, #0x60]  ; THR::top
    //     0x1395910: sub             x3, x3, #0xf
    //     0x1395914: movz            x4, #0xe15c
    //     0x1395918: movk            x4, #0x3, lsl #16
    //     0x139591c: stur            x4, [x3, #-1]
    // 0x1395920: dmb             ishst
    // 0x1395924: StoreField: r3->field_7 = d0
    //     0x1395924: stur            d0, [x3, #7]
    // 0x1395928: r4 = inline_Allocate_Double()
    //     0x1395928: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0x139592c: add             x4, x4, #0x10
    //     0x1395930: cmp             x5, x4
    //     0x1395934: b.ls            #0x1395a54
    //     0x1395938: str             x4, [THR, #0x60]  ; THR::top
    //     0x139593c: sub             x4, x4, #0xf
    //     0x1395940: movz            x5, #0xe15c
    //     0x1395944: movk            x5, #0x3, lsl #16
    //     0x1395948: stur            x5, [x4, #-1]
    // 0x139594c: dmb             ishst
    // 0x1395950: StoreField: r4->field_7 = d1
    //     0x1395950: stur            d1, [x4, #7]
    // 0x1395954: r5 = inline_Allocate_Double()
    //     0x1395954: ldp             x5, x6, [THR, #0x60]  ; THR::top
    //     0x1395958: add             x5, x5, #0x10
    //     0x139595c: cmp             x6, x5
    //     0x1395960: b.ls            #0x1395a80
    //     0x1395964: str             x5, [THR, #0x60]  ; THR::top
    //     0x1395968: sub             x5, x5, #0xf
    //     0x139596c: movz            x6, #0xe15c
    //     0x1395970: movk            x6, #0x3, lsl #16
    //     0x1395974: stur            x6, [x5, #-1]
    // 0x1395978: dmb             ishst
    // 0x139597c: StoreField: r5->field_7 = d2
    //     0x139597c: stur            d2, [x5, #7]
    // 0x1395980: r6 = inline_Allocate_Double()
    //     0x1395980: ldp             x6, x7, [THR, #0x60]  ; THR::top
    //     0x1395984: add             x6, x6, #0x10
    //     0x1395988: cmp             x7, x6
    //     0x139598c: b.ls            #0x1395ab4
    //     0x1395990: str             x6, [THR, #0x60]  ; THR::top
    //     0x1395994: sub             x6, x6, #0xf
    //     0x1395998: movz            x7, #0xe15c
    //     0x139599c: movk            x7, #0x3, lsl #16
    //     0x13959a0: stur            x7, [x6, #-1]
    // 0x13959a4: dmb             ishst
    // 0x13959a8: StoreField: r6->field_7 = d3
    //     0x13959a8: stur            d3, [x6, #7]
    // 0x13959ac: r7 = inline_Allocate_Double()
    //     0x13959ac: ldp             x7, x8, [THR, #0x60]  ; THR::top
    //     0x13959b0: add             x7, x7, #0x10
    //     0x13959b4: cmp             x8, x7
    //     0x13959b8: b.ls            #0x1395ae0
    //     0x13959bc: str             x7, [THR, #0x60]  ; THR::top
    //     0x13959c0: sub             x7, x7, #0xf
    //     0x13959c4: movz            x8, #0xe15c
    //     0x13959c8: movk            x8, #0x3, lsl #16
    //     0x13959cc: stur            x8, [x7, #-1]
    // 0x13959d0: dmb             ishst
    // 0x13959d4: StoreField: r7->field_7 = d4
    //     0x13959d4: stur            d4, [x7, #7]
    // 0x13959d8: r8 = LoadClassIdInstr(r1)
    //     0x13959d8: ldur            x8, [x1, #-1]
    //     0x13959dc: ubfx            x8, x8, #0xc, #0x14
    // 0x13959e0: stp             x4, x3, [SP, #0x30]
    // 0x13959e4: stp             x6, x5, [SP, #0x20]
    // 0x13959e8: ldur            x16, [fp, #-0x10]
    // 0x13959ec: stp             x16, x7, [SP, #0x10]
    // 0x13959f0: stp             x2, x0, [SP]
    // 0x13959f4: mov             x0, x8
    // 0x13959f8: r4 = const [0, 0x9, 0x8, 0x1, applyTextScaling, 0x8, color, 0x6, fill, 0x2, grade, 0x4, opacity, 0x7, opticalSize, 0x5, size, 0x1, weight, 0x3, null]
    //     0x13959f8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15f30] List(21) [0, 0x9, 0x8, 0x1, "applyTextScaling", 0x8, "color", 0x6, "fill", 0x2, "grade", 0x4, "opacity", 0x7, "opticalSize", 0x5, "size", 0x1, "weight", 0x3, Null]
    //     0x13959fc: ldr             x4, [x4, #0xf30]
    // 0x1395a00: r0 = GDT[cid_x0 + -0xfdb]()
    //     0x1395a00: sub             lr, x0, #0xfdb
    //     0x1395a04: ldr             lr, [x21, lr, lsl #3]
    //     0x1395a08: blr             lr
    // 0x1395a0c: LeaveFrame
    //     0x1395a0c: mov             SP, fp
    //     0x1395a10: ldp             fp, lr, [SP], #0x10
    // 0x1395a14: ret
    //     0x1395a14: ret             
    // 0x1395a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1395a18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1395a1c: b               #0x1395750
    // 0x1395a20: stp             q3, q4, [SP, #-0x20]!
    // 0x1395a24: stp             q1, q2, [SP, #-0x20]!
    // 0x1395a28: SaveReg d0
    //     0x1395a28: str             q0, [SP, #-0x10]!
    // 0x1395a2c: stp             x1, x2, [SP, #-0x10]!
    // 0x1395a30: SaveReg r0
    //     0x1395a30: str             x0, [SP, #-8]!
    // 0x1395a34: r0 = AllocateDouble()
    //     0x1395a34: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1395a38: mov             x3, x0
    // 0x1395a3c: RestoreReg r0
    //     0x1395a3c: ldr             x0, [SP], #8
    // 0x1395a40: ldp             x1, x2, [SP], #0x10
    // 0x1395a44: RestoreReg d0
    //     0x1395a44: ldr             q0, [SP], #0x10
    // 0x1395a48: ldp             q1, q2, [SP], #0x20
    // 0x1395a4c: ldp             q3, q4, [SP], #0x20
    // 0x1395a50: b               #0x1395924
    // 0x1395a54: stp             q3, q4, [SP, #-0x20]!
    // 0x1395a58: stp             q1, q2, [SP, #-0x20]!
    // 0x1395a5c: stp             x2, x3, [SP, #-0x10]!
    // 0x1395a60: stp             x0, x1, [SP, #-0x10]!
    // 0x1395a64: r0 = AllocateDouble()
    //     0x1395a64: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1395a68: mov             x4, x0
    // 0x1395a6c: ldp             x0, x1, [SP], #0x10
    // 0x1395a70: ldp             x2, x3, [SP], #0x10
    // 0x1395a74: ldp             q1, q2, [SP], #0x20
    // 0x1395a78: ldp             q3, q4, [SP], #0x20
    // 0x1395a7c: b               #0x1395950
    // 0x1395a80: stp             q3, q4, [SP, #-0x20]!
    // 0x1395a84: SaveReg d2
    //     0x1395a84: str             q2, [SP, #-0x10]!
    // 0x1395a88: stp             x3, x4, [SP, #-0x10]!
    // 0x1395a8c: stp             x1, x2, [SP, #-0x10]!
    // 0x1395a90: SaveReg r0
    //     0x1395a90: str             x0, [SP, #-8]!
    // 0x1395a94: r0 = AllocateDouble()
    //     0x1395a94: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1395a98: mov             x5, x0
    // 0x1395a9c: RestoreReg r0
    //     0x1395a9c: ldr             x0, [SP], #8
    // 0x1395aa0: ldp             x1, x2, [SP], #0x10
    // 0x1395aa4: ldp             x3, x4, [SP], #0x10
    // 0x1395aa8: RestoreReg d2
    //     0x1395aa8: ldr             q2, [SP], #0x10
    // 0x1395aac: ldp             q3, q4, [SP], #0x20
    // 0x1395ab0: b               #0x139597c
    // 0x1395ab4: stp             q3, q4, [SP, #-0x20]!
    // 0x1395ab8: stp             x4, x5, [SP, #-0x10]!
    // 0x1395abc: stp             x2, x3, [SP, #-0x10]!
    // 0x1395ac0: stp             x0, x1, [SP, #-0x10]!
    // 0x1395ac4: r0 = AllocateDouble()
    //     0x1395ac4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1395ac8: mov             x6, x0
    // 0x1395acc: ldp             x0, x1, [SP], #0x10
    // 0x1395ad0: ldp             x2, x3, [SP], #0x10
    // 0x1395ad4: ldp             x4, x5, [SP], #0x10
    // 0x1395ad8: ldp             q3, q4, [SP], #0x20
    // 0x1395adc: b               #0x13959a8
    // 0x1395ae0: SaveReg d4
    //     0x1395ae0: str             q4, [SP, #-0x10]!
    // 0x1395ae4: stp             x5, x6, [SP, #-0x10]!
    // 0x1395ae8: stp             x3, x4, [SP, #-0x10]!
    // 0x1395aec: stp             x1, x2, [SP, #-0x10]!
    // 0x1395af0: SaveReg r0
    //     0x1395af0: str             x0, [SP, #-8]!
    // 0x1395af4: r0 = AllocateDouble()
    //     0x1395af4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1395af8: mov             x7, x0
    // 0x1395afc: RestoreReg r0
    //     0x1395afc: ldr             x0, [SP], #8
    // 0x1395b00: ldp             x1, x2, [SP], #0x10
    // 0x1395b04: ldp             x3, x4, [SP], #0x10
    // 0x1395b08: ldp             x5, x6, [SP], #0x10
    // 0x1395b0c: RestoreReg d4
    //     0x1395b0c: ldr             q4, [SP], #0x10
    // 0x1395b10: b               #0x13959d4
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x15d0c3c, size: 0xa0
    // 0x15d0c3c: EnterFrame
    //     0x15d0c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d0c40: mov             fp, SP
    // 0x15d0c44: AllocStack(0x20)
    //     0x15d0c44: sub             SP, SP, #0x20
    // 0x15d0c48: SetupParameters(IconTheme this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15d0c48: mov             x4, x1
    //     0x15d0c4c: mov             x3, x2
    //     0x15d0c50: stur            x1, [fp, #-8]
    //     0x15d0c54: stur            x2, [fp, #-0x10]
    // 0x15d0c58: CheckStackOverflow
    //     0x15d0c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d0c5c: cmp             SP, x16
    //     0x15d0c60: b.ls            #0x15d0cd4
    // 0x15d0c64: mov             x0, x3
    // 0x15d0c68: r2 = Null
    //     0x15d0c68: mov             x2, NULL
    // 0x15d0c6c: r1 = Null
    //     0x15d0c6c: mov             x1, NULL
    // 0x15d0c70: r4 = 60
    //     0x15d0c70: movz            x4, #0x3c
    // 0x15d0c74: branchIfSmi(r0, 0x15d0c80)
    //     0x15d0c74: tbz             w0, #0, #0x15d0c80
    // 0x15d0c78: r4 = LoadClassIdInstr(r0)
    //     0x15d0c78: ldur            x4, [x0, #-1]
    //     0x15d0c7c: ubfx            x4, x4, #0xc, #0x14
    // 0x15d0c80: r17 = 9324
    //     0x15d0c80: movz            x17, #0x246c
    // 0x15d0c84: cmp             x4, x17
    // 0x15d0c88: b.eq            #0x15d0ca0
    // 0x15d0c8c: r8 = IconTheme
    //     0x15d0c8c: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2df30] Type: IconTheme
    //     0x15d0c90: ldr             x8, [x8, #0xf30]
    // 0x15d0c94: r3 = Null
    //     0x15d0c94: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2df38] Null
    //     0x15d0c98: ldr             x3, [x3, #0xf38]
    // 0x15d0c9c: r0 = DefaultTypeTest()
    //     0x15d0c9c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15d0ca0: ldur            x0, [fp, #-8]
    // 0x15d0ca4: LoadField: r1 = r0->field_f
    //     0x15d0ca4: ldur            w1, [x0, #0xf]
    // 0x15d0ca8: DecompressPointer r1
    //     0x15d0ca8: add             x1, x1, HEAP, lsl #32
    // 0x15d0cac: ldur            x0, [fp, #-0x10]
    // 0x15d0cb0: LoadField: r2 = r0->field_f
    //     0x15d0cb0: ldur            w2, [x0, #0xf]
    // 0x15d0cb4: DecompressPointer r2
    //     0x15d0cb4: add             x2, x2, HEAP, lsl #32
    // 0x15d0cb8: stp             x2, x1, [SP]
    // 0x15d0cbc: r0 = ==()
    //     0x15d0cbc: bl              #0x1946164  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::==
    // 0x15d0cc0: eor             x1, x0, #0x10
    // 0x15d0cc4: mov             x0, x1
    // 0x15d0cc8: LeaveFrame
    //     0x15d0cc8: mov             SP, fp
    //     0x15d0ccc: ldp             fp, lr, [SP], #0x10
    // 0x15d0cd0: ret
    //     0x15d0cd0: ret             
    // 0x15d0cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d0cd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d0cd8: b               #0x15d0c64
  }
  _ wrap(/* No info */) {
    // ** addr: 0x18d8d20, size: 0x3c
    // 0x18d8d20: EnterFrame
    //     0x18d8d20: stp             fp, lr, [SP, #-0x10]!
    //     0x18d8d24: mov             fp, SP
    // 0x18d8d28: AllocStack(0x10)
    //     0x18d8d28: sub             SP, SP, #0x10
    // 0x18d8d2c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x18d8d2c: stur            x2, [fp, #-0x10]
    // 0x18d8d30: LoadField: r0 = r1->field_f
    //     0x18d8d30: ldur            w0, [x1, #0xf]
    // 0x18d8d34: DecompressPointer r0
    //     0x18d8d34: add             x0, x0, HEAP, lsl #32
    // 0x18d8d38: stur            x0, [fp, #-8]
    // 0x18d8d3c: r0 = IconTheme()
    //     0x18d8d3c: bl              #0x1394014  ; AllocateIconThemeStub -> IconTheme (size=0x14)
    // 0x18d8d40: ldur            x1, [fp, #-8]
    // 0x18d8d44: StoreField: r0->field_f = r1
    //     0x18d8d44: stur            w1, [x0, #0xf]
    // 0x18d8d48: ldur            x1, [fp, #-0x10]
    // 0x18d8d4c: StoreField: r0->field_b = r1
    //     0x18d8d4c: stur            w1, [x0, #0xb]
    // 0x18d8d50: LeaveFrame
    //     0x18d8d50: mov             SP, fp
    //     0x18d8d54: ldp             fp, lr, [SP], #0x10
    // 0x18d8d58: ret
    //     0x18d8d58: ret             
  }
}
