// lib: , url: package:flutter/src/cupertino/theme.dart

// class id: 1048874, size: 0x8
class :: {
}

// class id: 4390, size: 0x10, field offset: 0x8
//   const constructor, 
class _CupertinoTextThemeDefaults extends Object {

  CupertinoDynamicColor field_8;
  CupertinoDynamicColor field_c;

  _ createDefaults(/* No info */) {
    // ** addr: 0x1822324, size: 0x48
    // 0x1822324: EnterFrame
    //     0x1822324: stp             fp, lr, [SP, #-0x10]!
    //     0x1822328: mov             fp, SP
    // 0x182232c: AllocStack(0x10)
    //     0x182232c: sub             SP, SP, #0x10
    // 0x1822330: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1822330: stur            x2, [fp, #-0x10]
    // 0x1822334: LoadField: r0 = r1->field_7
    //     0x1822334: ldur            w0, [x1, #7]
    // 0x1822338: DecompressPointer r0
    //     0x1822338: add             x0, x0, HEAP, lsl #32
    // 0x182233c: stur            x0, [fp, #-8]
    // 0x1822340: r0 = _DefaultCupertinoTextThemeData()
    //     0x1822340: bl              #0x182236c  ; Allocate_DefaultCupertinoTextThemeDataStub -> _DefaultCupertinoTextThemeData (size=0x38)
    // 0x1822344: ldur            x1, [fp, #-8]
    // 0x1822348: StoreField: r0->field_33 = r1
    //     0x1822348: stur            w1, [x0, #0x33]
    // 0x182234c: r1 = Instance__TextThemeDefaultsBuilder
    //     0x182234c: add             x1, PP, #0x16, lsl #12  ; [pp+0x169a0] Obj!_TextThemeDefaultsBuilder@15353f1
    //     0x1822350: ldr             x1, [x1, #0x9a0]
    // 0x1822354: StoreField: r0->field_7 = r1
    //     0x1822354: stur            w1, [x0, #7]
    // 0x1822358: ldur            x1, [fp, #-0x10]
    // 0x182235c: StoreField: r0->field_b = r1
    //     0x182235c: stur            w1, [x0, #0xb]
    // 0x1822360: LeaveFrame
    //     0x1822360: mov             SP, fp
    //     0x1822364: ldp             fp, lr, [SP], #0x10
    // 0x1822368: ret
    //     0x1822368: ret             
  }
  _ resolveFrom(/* No info */) {
    // ** addr: 0x1980258, size: 0x80
    // 0x1980258: EnterFrame
    //     0x1980258: stp             fp, lr, [SP, #-0x10]!
    //     0x198025c: mov             fp, SP
    // 0x1980260: AllocStack(0x18)
    //     0x1980260: sub             SP, SP, #0x18
    // 0x1980264: SetupParameters(_CupertinoTextThemeDefaults this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1980264: mov             x3, x1
    //     0x1980268: mov             x0, x2
    //     0x198026c: stur            x1, [fp, #-8]
    //     0x1980270: stur            x2, [fp, #-0x10]
    // 0x1980274: CheckStackOverflow
    //     0x1980274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1980278: cmp             SP, x16
    //     0x198027c: b.ls            #0x19802d0
    // 0x1980280: LoadField: r1 = r3->field_7
    //     0x1980280: ldur            w1, [x3, #7]
    // 0x1980284: DecompressPointer r1
    //     0x1980284: add             x1, x1, HEAP, lsl #32
    // 0x1980288: mov             x2, x0
    // 0x198028c: r0 = resolveFrom()
    //     0x198028c: bl              #0x1395c28  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x1980290: mov             x3, x0
    // 0x1980294: ldur            x0, [fp, #-8]
    // 0x1980298: stur            x3, [fp, #-0x18]
    // 0x198029c: LoadField: r1 = r0->field_b
    //     0x198029c: ldur            w1, [x0, #0xb]
    // 0x19802a0: DecompressPointer r1
    //     0x19802a0: add             x1, x1, HEAP, lsl #32
    // 0x19802a4: ldur            x2, [fp, #-0x10]
    // 0x19802a8: r0 = resolveFrom()
    //     0x19802a8: bl              #0x1395c28  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x19802ac: stur            x0, [fp, #-8]
    // 0x19802b0: r0 = _CupertinoTextThemeDefaults()
    //     0x19802b0: bl              #0x19802d8  ; Allocate_CupertinoTextThemeDefaultsStub -> _CupertinoTextThemeDefaults (size=0x10)
    // 0x19802b4: ldur            x1, [fp, #-0x18]
    // 0x19802b8: StoreField: r0->field_7 = r1
    //     0x19802b8: stur            w1, [x0, #7]
    // 0x19802bc: ldur            x1, [fp, #-8]
    // 0x19802c0: StoreField: r0->field_b = r1
    //     0x19802c0: stur            w1, [x0, #0xb]
    // 0x19802c4: LeaveFrame
    //     0x19802c4: mov             SP, fp
    //     0x19802c8: ldp             fp, lr, [SP], #0x10
    // 0x19802cc: ret
    //     0x19802cc: ret             
    // 0x19802d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19802d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19802d4: b               #0x1980280
  }
}

// class id: 4391, size: 0x28, field offset: 0x8
//   const constructor, 
class _CupertinoThemeDefaults extends Object {

  CupertinoDynamicColor field_c;
  Color field_10;
  CupertinoDynamicColor field_14;
  CupertinoDynamicColor field_18;
  CupertinoDynamicColor field_1c;
  bool field_20;
  _CupertinoTextThemeDefaults field_24;

  _ resolveFrom(/* No info */) {
    // ** addr: 0x1980118, size: 0x134
    // 0x1980118: EnterFrame
    //     0x1980118: stp             fp, lr, [SP, #-0x10]!
    //     0x198011c: mov             fp, SP
    // 0x1980120: AllocStack(0x38)
    //     0x1980120: sub             SP, SP, #0x38
    // 0x1980124: SetupParameters(_CupertinoThemeDefaults this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1980124: mov             x4, x1
    //     0x1980128: mov             x0, x2
    //     0x198012c: stur            x1, [fp, #-8]
    //     0x1980130: stur            x2, [fp, #-0x10]
    //     0x1980134: stur            x3, [fp, #-0x18]
    // 0x1980138: CheckStackOverflow
    //     0x1980138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198013c: cmp             SP, x16
    //     0x1980140: b.ls            #0x1980244
    // 0x1980144: LoadField: r1 = r4->field_b
    //     0x1980144: ldur            w1, [x4, #0xb]
    // 0x1980148: DecompressPointer r1
    //     0x1980148: add             x1, x1, HEAP, lsl #32
    // 0x198014c: mov             x2, x0
    // 0x1980150: r0 = resolveFrom()
    //     0x1980150: bl              #0x1395c28  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x1980154: mov             x3, x0
    // 0x1980158: ldur            x0, [fp, #-8]
    // 0x198015c: stur            x3, [fp, #-0x20]
    // 0x1980160: LoadField: r1 = r0->field_13
    //     0x1980160: ldur            w1, [x0, #0x13]
    // 0x1980164: DecompressPointer r1
    //     0x1980164: add             x1, x1, HEAP, lsl #32
    // 0x1980168: ldur            x2, [fp, #-0x10]
    // 0x198016c: r0 = resolveFrom()
    //     0x198016c: bl              #0x1395c28  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x1980170: mov             x3, x0
    // 0x1980174: ldur            x0, [fp, #-8]
    // 0x1980178: stur            x3, [fp, #-0x28]
    // 0x198017c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x198017c: ldur            w1, [x0, #0x17]
    // 0x1980180: DecompressPointer r1
    //     0x1980180: add             x1, x1, HEAP, lsl #32
    // 0x1980184: ldur            x2, [fp, #-0x10]
    // 0x1980188: r0 = resolveFrom()
    //     0x1980188: bl              #0x1395c28  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x198018c: mov             x3, x0
    // 0x1980190: ldur            x0, [fp, #-8]
    // 0x1980194: stur            x3, [fp, #-0x30]
    // 0x1980198: LoadField: r1 = r0->field_1b
    //     0x1980198: ldur            w1, [x0, #0x1b]
    // 0x198019c: DecompressPointer r1
    //     0x198019c: add             x1, x1, HEAP, lsl #32
    // 0x19801a0: ldur            x2, [fp, #-0x10]
    // 0x19801a4: r0 = resolveFrom()
    //     0x19801a4: bl              #0x1395c28  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x19801a8: mov             x3, x0
    // 0x19801ac: ldur            x0, [fp, #-0x18]
    // 0x19801b0: stur            x3, [fp, #-0x38]
    // 0x19801b4: tbnz            w0, #4, #0x19801d4
    // 0x19801b8: ldur            x0, [fp, #-8]
    // 0x19801bc: LoadField: r1 = r0->field_23
    //     0x19801bc: ldur            w1, [x0, #0x23]
    // 0x19801c0: DecompressPointer r1
    //     0x19801c0: add             x1, x1, HEAP, lsl #32
    // 0x19801c4: ldur            x2, [fp, #-0x10]
    // 0x19801c8: r0 = resolveFrom()
    //     0x19801c8: bl              #0x1980258  ; [package:flutter/src/cupertino/theme.dart] _CupertinoTextThemeDefaults::resolveFrom
    // 0x19801cc: mov             x4, x0
    // 0x19801d0: b               #0x19801e4
    // 0x19801d4: ldur            x0, [fp, #-8]
    // 0x19801d8: LoadField: r1 = r0->field_23
    //     0x19801d8: ldur            w1, [x0, #0x23]
    // 0x19801dc: DecompressPointer r1
    //     0x19801dc: add             x1, x1, HEAP, lsl #32
    // 0x19801e0: mov             x4, x1
    // 0x19801e4: ldur            x3, [fp, #-0x20]
    // 0x19801e8: ldur            x2, [fp, #-0x28]
    // 0x19801ec: ldur            x1, [fp, #-0x30]
    // 0x19801f0: ldur            x0, [fp, #-0x38]
    // 0x19801f4: stur            x4, [fp, #-8]
    // 0x19801f8: r0 = _CupertinoThemeDefaults()
    //     0x19801f8: bl              #0x198024c  ; Allocate_CupertinoThemeDefaultsStub -> _CupertinoThemeDefaults (size=0x28)
    // 0x19801fc: ldur            x1, [fp, #-0x20]
    // 0x1980200: StoreField: r0->field_b = r1
    //     0x1980200: stur            w1, [x0, #0xb]
    // 0x1980204: r1 = Instance_Color
    //     0x1980204: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1980208: ldr             x1, [x1, #0x698]
    // 0x198020c: StoreField: r0->field_f = r1
    //     0x198020c: stur            w1, [x0, #0xf]
    // 0x1980210: ldur            x1, [fp, #-0x28]
    // 0x1980214: StoreField: r0->field_13 = r1
    //     0x1980214: stur            w1, [x0, #0x13]
    // 0x1980218: ldur            x1, [fp, #-0x30]
    // 0x198021c: ArrayStore: r0[0] = r1  ; List_4
    //     0x198021c: stur            w1, [x0, #0x17]
    // 0x1980220: ldur            x1, [fp, #-0x38]
    // 0x1980224: StoreField: r0->field_1b = r1
    //     0x1980224: stur            w1, [x0, #0x1b]
    // 0x1980228: r1 = false
    //     0x1980228: add             x1, NULL, #0x30  ; false
    // 0x198022c: StoreField: r0->field_1f = r1
    //     0x198022c: stur            w1, [x0, #0x1f]
    // 0x1980230: ldur            x1, [fp, #-8]
    // 0x1980234: StoreField: r0->field_23 = r1
    //     0x1980234: stur            w1, [x0, #0x23]
    // 0x1980238: LeaveFrame
    //     0x1980238: mov             SP, fp
    //     0x198023c: ldp             fp, lr, [SP], #0x10
    // 0x1980240: ret
    //     0x1980240: ret             
    // 0x1980244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1980244: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1980248: b               #0x1980144
  }
}

// class id: 6471, size: 0x28, field offset: 0x8
//   const constructor, 
class NoDefaultCupertinoThemeData extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0xd922a4, size: 0x64
    // 0xd922a4: EnterFrame
    //     0xd922a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd922a8: mov             fp, SP
    // 0xd922ac: AllocStack(0x20)
    //     0xd922ac: sub             SP, SP, #0x20
    // 0xd922b0: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xd922b0: stur            x2, [fp, #-0x20]
    // 0xd922b4: LoadField: r0 = r1->field_7
    //     0xd922b4: ldur            w0, [x1, #7]
    // 0xd922b8: DecompressPointer r0
    //     0xd922b8: add             x0, x0, HEAP, lsl #32
    // 0xd922bc: stur            x0, [fp, #-0x18]
    // 0xd922c0: LoadField: r3 = r1->field_1f
    //     0xd922c0: ldur            w3, [x1, #0x1f]
    // 0xd922c4: DecompressPointer r3
    //     0xd922c4: add             x3, x3, HEAP, lsl #32
    // 0xd922c8: stur            x3, [fp, #-0x10]
    // 0xd922cc: LoadField: r4 = r1->field_23
    //     0xd922cc: ldur            w4, [x1, #0x23]
    // 0xd922d0: DecompressPointer r4
    //     0xd922d0: add             x4, x4, HEAP, lsl #32
    // 0xd922d4: stur            x4, [fp, #-8]
    // 0xd922d8: r0 = NoDefaultCupertinoThemeData()
    //     0xd922d8: bl              #0xa993e0  ; AllocateNoDefaultCupertinoThemeDataStub -> NoDefaultCupertinoThemeData (size=0x28)
    // 0xd922dc: ldur            x1, [fp, #-0x18]
    // 0xd922e0: StoreField: r0->field_7 = r1
    //     0xd922e0: stur            w1, [x0, #7]
    // 0xd922e4: ldur            x1, [fp, #-0x20]
    // 0xd922e8: StoreField: r0->field_13 = r1
    //     0xd922e8: stur            w1, [x0, #0x13]
    // 0xd922ec: ldur            x1, [fp, #-0x10]
    // 0xd922f0: StoreField: r0->field_1f = r1
    //     0xd922f0: stur            w1, [x0, #0x1f]
    // 0xd922f4: ldur            x1, [fp, #-8]
    // 0xd922f8: StoreField: r0->field_23 = r1
    //     0xd922f8: stur            w1, [x0, #0x23]
    // 0xd922fc: LeaveFrame
    //     0xd922fc: mov             SP, fp
    //     0xd92300: ldp             fp, lr, [SP], #0x10
    // 0xd92304: ret
    //     0xd92304: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x182203c, size: 0x2e8
    // 0x182203c: EnterFrame
    //     0x182203c: stp             fp, lr, [SP, #-0x10]!
    //     0x1822040: mov             fp, SP
    // 0x1822044: AllocStack(0x48)
    //     0x1822044: sub             SP, SP, #0x48
    // 0x1822048: CheckStackOverflow
    //     0x1822048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182204c: cmp             SP, x16
    //     0x1822050: b.ls            #0x182231c
    // 0x1822054: ldr             x0, [fp, #0x10]
    // 0x1822058: r3 = LoadClassIdInstr(r0)
    //     0x1822058: ldur            x3, [x0, #-1]
    //     0x182205c: ubfx            x3, x3, #0xc, #0x14
    // 0x1822060: stur            x3, [fp, #-0x20]
    // 0x1822064: r17 = 6471
    //     0x1822064: movz            x17, #0x1947
    // 0x1822068: cmp             x3, x17
    // 0x182206c: b.eq            #0x182207c
    // 0x1822070: r17 = 6473
    //     0x1822070: movz            x17, #0x1949
    // 0x1822074: cmp             x3, x17
    // 0x1822078: b.ne            #0x182208c
    // 0x182207c: LoadField: r1 = r0->field_7
    //     0x182207c: ldur            w1, [x0, #7]
    // 0x1822080: DecompressPointer r1
    //     0x1822080: add             x1, x1, HEAP, lsl #32
    // 0x1822084: mov             x4, x1
    // 0x1822088: b               #0x18220c8
    // 0x182208c: LoadField: r1 = r0->field_2f
    //     0x182208c: ldur            w1, [x0, #0x2f]
    // 0x1822090: DecompressPointer r1
    //     0x1822090: add             x1, x1, HEAP, lsl #32
    // 0x1822094: LoadField: r2 = r1->field_7
    //     0x1822094: ldur            w2, [x1, #7]
    // 0x1822098: DecompressPointer r2
    //     0x1822098: add             x2, x2, HEAP, lsl #32
    // 0x182209c: cmp             w2, NULL
    // 0x18220a0: b.ne            #0x18220c0
    // 0x18220a4: LoadField: r1 = r0->field_2b
    //     0x18220a4: ldur            w1, [x0, #0x2b]
    // 0x18220a8: DecompressPointer r1
    //     0x18220a8: add             x1, x1, HEAP, lsl #32
    // 0x18220ac: LoadField: r2 = r1->field_3f
    //     0x18220ac: ldur            w2, [x1, #0x3f]
    // 0x18220b0: DecompressPointer r2
    //     0x18220b0: add             x2, x2, HEAP, lsl #32
    // 0x18220b4: LoadField: r1 = r2->field_7
    //     0x18220b4: ldur            w1, [x2, #7]
    // 0x18220b8: DecompressPointer r1
    //     0x18220b8: add             x1, x1, HEAP, lsl #32
    // 0x18220bc: b               #0x18220c4
    // 0x18220c0: mov             x1, x2
    // 0x18220c4: mov             x4, x1
    // 0x18220c8: stur            x4, [fp, #-0x18]
    // 0x18220cc: r17 = 6471
    //     0x18220cc: movz            x17, #0x1947
    // 0x18220d0: cmp             x3, x17
    // 0x18220d4: b.ne            #0x18220e8
    // 0x18220d8: LoadField: r1 = r0->field_b
    //     0x18220d8: ldur            w1, [x0, #0xb]
    // 0x18220dc: DecompressPointer r1
    //     0x18220dc: add             x1, x1, HEAP, lsl #32
    // 0x18220e0: mov             x5, x1
    // 0x18220e4: b               #0x1822128
    // 0x18220e8: r17 = 6473
    //     0x18220e8: movz            x17, #0x1949
    // 0x18220ec: cmp             x3, x17
    // 0x18220f0: b.ne            #0x182210c
    // 0x18220f4: LoadField: r1 = r0->field_27
    //     0x18220f4: ldur            w1, [x0, #0x27]
    // 0x18220f8: DecompressPointer r1
    //     0x18220f8: add             x1, x1, HEAP, lsl #32
    // 0x18220fc: LoadField: r2 = r1->field_b
    //     0x18220fc: ldur            w2, [x1, #0xb]
    // 0x1822100: DecompressPointer r2
    //     0x1822100: add             x2, x2, HEAP, lsl #32
    // 0x1822104: mov             x5, x2
    // 0x1822108: b               #0x1822128
    // 0x182210c: LoadField: r1 = r0->field_2b
    //     0x182210c: ldur            w1, [x0, #0x2b]
    // 0x1822110: DecompressPointer r1
    //     0x1822110: add             x1, x1, HEAP, lsl #32
    // 0x1822114: LoadField: r2 = r1->field_3f
    //     0x1822114: ldur            w2, [x1, #0x3f]
    // 0x1822118: DecompressPointer r2
    //     0x1822118: add             x2, x2, HEAP, lsl #32
    // 0x182211c: LoadField: r1 = r2->field_b
    //     0x182211c: ldur            w1, [x2, #0xb]
    // 0x1822120: DecompressPointer r1
    //     0x1822120: add             x1, x1, HEAP, lsl #32
    // 0x1822124: mov             x5, x1
    // 0x1822128: stur            x5, [fp, #-0x10]
    // 0x182212c: r17 = 6471
    //     0x182212c: movz            x17, #0x1947
    // 0x1822130: cmp             x3, x17
    // 0x1822134: b.ne            #0x1822148
    // 0x1822138: LoadField: r1 = r0->field_f
    //     0x1822138: ldur            w1, [x0, #0xf]
    // 0x182213c: DecompressPointer r1
    //     0x182213c: add             x1, x1, HEAP, lsl #32
    // 0x1822140: mov             x6, x1
    // 0x1822144: b               #0x182217c
    // 0x1822148: r17 = 6473
    //     0x1822148: movz            x17, #0x1949
    // 0x182214c: cmp             x3, x17
    // 0x1822150: b.ne            #0x1822160
    // 0x1822154: r6 = Instance_Color
    //     0x1822154: add             x6, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1822158: ldr             x6, [x6, #0x698]
    // 0x182215c: b               #0x182217c
    // 0x1822160: LoadField: r1 = r0->field_2b
    //     0x1822160: ldur            w1, [x0, #0x2b]
    // 0x1822164: DecompressPointer r1
    //     0x1822164: add             x1, x1, HEAP, lsl #32
    // 0x1822168: LoadField: r2 = r1->field_3f
    //     0x1822168: ldur            w2, [x1, #0x3f]
    // 0x182216c: DecompressPointer r2
    //     0x182216c: add             x2, x2, HEAP, lsl #32
    // 0x1822170: LoadField: r1 = r2->field_f
    //     0x1822170: ldur            w1, [x2, #0xf]
    // 0x1822174: DecompressPointer r1
    //     0x1822174: add             x1, x1, HEAP, lsl #32
    // 0x1822178: mov             x6, x1
    // 0x182217c: stur            x6, [fp, #-8]
    // 0x1822180: r17 = -6473
    //     0x1822180: movn            x17, #0x1948
    // 0x1822184: add             x16, x3, x17
    // 0x1822188: cmp             x16, #1
    // 0x182218c: b.hi            #0x1822208
    // 0x1822190: LoadField: r1 = r0->field_13
    //     0x1822190: ldur            w1, [x0, #0x13]
    // 0x1822194: DecompressPointer r1
    //     0x1822194: add             x1, x1, HEAP, lsl #32
    // 0x1822198: cmp             w1, NULL
    // 0x182219c: b.ne            #0x18221f8
    // 0x18221a0: LoadField: r1 = r0->field_27
    //     0x18221a0: ldur            w1, [x0, #0x27]
    // 0x18221a4: DecompressPointer r1
    //     0x18221a4: add             x1, x1, HEAP, lsl #32
    // 0x18221a8: LoadField: r2 = r1->field_23
    //     0x18221a8: ldur            w2, [x1, #0x23]
    // 0x18221ac: DecompressPointer r2
    //     0x18221ac: add             x2, x2, HEAP, lsl #32
    // 0x18221b0: r17 = 6473
    //     0x18221b0: movz            x17, #0x1949
    // 0x18221b4: cmp             x3, x17
    // 0x18221b8: b.ne            #0x18221cc
    // 0x18221bc: LoadField: r7 = r1->field_b
    //     0x18221bc: ldur            w7, [x1, #0xb]
    // 0x18221c0: DecompressPointer r7
    //     0x18221c0: add             x7, x7, HEAP, lsl #32
    // 0x18221c4: mov             x1, x7
    // 0x18221c8: b               #0x18221e4
    // 0x18221cc: LoadField: r1 = r0->field_2b
    //     0x18221cc: ldur            w1, [x0, #0x2b]
    // 0x18221d0: DecompressPointer r1
    //     0x18221d0: add             x1, x1, HEAP, lsl #32
    // 0x18221d4: LoadField: r7 = r1->field_3f
    //     0x18221d4: ldur            w7, [x1, #0x3f]
    // 0x18221d8: DecompressPointer r7
    //     0x18221d8: add             x7, x7, HEAP, lsl #32
    // 0x18221dc: LoadField: r1 = r7->field_b
    //     0x18221dc: ldur            w1, [x7, #0xb]
    // 0x18221e0: DecompressPointer r1
    //     0x18221e0: add             x1, x1, HEAP, lsl #32
    // 0x18221e4: mov             x16, x1
    // 0x18221e8: mov             x1, x2
    // 0x18221ec: mov             x2, x16
    // 0x18221f0: r0 = createDefaults()
    //     0x18221f0: bl              #0x1822324  ; [package:flutter/src/cupertino/theme.dart] _CupertinoTextThemeDefaults::createDefaults
    // 0x18221f4: b               #0x18221fc
    // 0x18221f8: mov             x0, x1
    // 0x18221fc: mov             x2, x0
    // 0x1822200: ldr             x0, [fp, #0x10]
    // 0x1822204: b               #0x1822214
    // 0x1822208: LoadField: r1 = r0->field_13
    //     0x1822208: ldur            w1, [x0, #0x13]
    // 0x182220c: DecompressPointer r1
    //     0x182220c: add             x1, x1, HEAP, lsl #32
    // 0x1822210: mov             x2, x1
    // 0x1822214: ldur            x1, [fp, #-0x20]
    // 0x1822218: r17 = -6473
    //     0x1822218: movn            x17, #0x1948
    // 0x182221c: add             x16, x1, x17
    // 0x1822220: cmp             x16, #1
    // 0x1822224: b.hi            #0x1822240
    // 0x1822228: LoadField: r3 = r0->field_27
    //     0x1822228: ldur            w3, [x0, #0x27]
    // 0x182222c: DecompressPointer r3
    //     0x182222c: add             x3, x3, HEAP, lsl #32
    // 0x1822230: LoadField: r4 = r3->field_13
    //     0x1822230: ldur            w4, [x3, #0x13]
    // 0x1822234: DecompressPointer r4
    //     0x1822234: add             x4, x4, HEAP, lsl #32
    // 0x1822238: mov             x3, x4
    // 0x182223c: b               #0x1822248
    // 0x1822240: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1822240: ldur            w3, [x0, #0x17]
    // 0x1822244: DecompressPointer r3
    //     0x1822244: add             x3, x3, HEAP, lsl #32
    // 0x1822248: r17 = 6471
    //     0x1822248: movz            x17, #0x1947
    // 0x182224c: cmp             x1, x17
    // 0x1822250: b.ne            #0x1822260
    // 0x1822254: LoadField: r4 = r0->field_1b
    //     0x1822254: ldur            w4, [x0, #0x1b]
    // 0x1822258: DecompressPointer r4
    //     0x1822258: add             x4, x4, HEAP, lsl #32
    // 0x182225c: b               #0x1822298
    // 0x1822260: r17 = 6473
    //     0x1822260: movz            x17, #0x1949
    // 0x1822264: cmp             x1, x17
    // 0x1822268: b.ne            #0x1822284
    // 0x182226c: LoadField: r4 = r0->field_27
    //     0x182226c: ldur            w4, [x0, #0x27]
    // 0x1822270: DecompressPointer r4
    //     0x1822270: add             x4, x4, HEAP, lsl #32
    // 0x1822274: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x1822274: ldur            w5, [x4, #0x17]
    // 0x1822278: DecompressPointer r5
    //     0x1822278: add             x5, x5, HEAP, lsl #32
    // 0x182227c: mov             x4, x5
    // 0x1822280: b               #0x1822298
    // 0x1822284: LoadField: r4 = r0->field_2b
    //     0x1822284: ldur            w4, [x0, #0x2b]
    // 0x1822288: DecompressPointer r4
    //     0x1822288: add             x4, x4, HEAP, lsl #32
    // 0x182228c: LoadField: r5 = r4->field_67
    //     0x182228c: ldur            w5, [x4, #0x67]
    // 0x1822290: DecompressPointer r5
    //     0x1822290: add             x5, x5, HEAP, lsl #32
    // 0x1822294: mov             x4, x5
    // 0x1822298: r17 = -6473
    //     0x1822298: movn            x17, #0x1948
    // 0x182229c: add             x16, x1, x17
    // 0x18222a0: cmp             x16, #1
    // 0x18222a4: b.hi            #0x18222c8
    // 0x18222a8: LoadField: r1 = r0->field_23
    //     0x18222a8: ldur            w1, [x0, #0x23]
    // 0x18222ac: DecompressPointer r1
    //     0x18222ac: add             x1, x1, HEAP, lsl #32
    // 0x18222b0: cmp             w1, NULL
    // 0x18222b4: b.ne            #0x18222c0
    // 0x18222b8: r0 = false
    //     0x18222b8: add             x0, NULL, #0x30  ; false
    // 0x18222bc: b               #0x18222d4
    // 0x18222c0: mov             x0, x1
    // 0x18222c4: b               #0x18222d4
    // 0x18222c8: LoadField: r1 = r0->field_23
    //     0x18222c8: ldur            w1, [x0, #0x23]
    // 0x18222cc: DecompressPointer r1
    //     0x18222cc: add             x1, x1, HEAP, lsl #32
    // 0x18222d0: mov             x0, x1
    // 0x18222d4: ldur            x16, [fp, #-8]
    // 0x18222d8: stp             x2, x16, [SP, #0x18]
    // 0x18222dc: stp             x4, x3, [SP, #8]
    // 0x18222e0: str             x0, [SP]
    // 0x18222e4: ldur            x1, [fp, #-0x18]
    // 0x18222e8: ldur            x2, [fp, #-0x10]
    // 0x18222ec: r4 = const [0, 0x7, 0x5, 0x7, null]
    //     0x18222ec: add             x4, PP, #8, lsl #12  ; [pp+0x83f8] List(5) [0, 0x7, 0x5, 0x7, Null]
    //     0x18222f0: ldr             x4, [x4, #0x3f8]
    // 0x18222f4: r0 = hash()
    //     0x18222f4: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x18222f8: mov             x2, x0
    // 0x18222fc: r0 = BoxInt64Instr(r2)
    //     0x18222fc: sbfiz           x0, x2, #1, #0x1f
    //     0x1822300: cmp             x2, x0, asr #1
    //     0x1822304: b.eq            #0x1822310
    //     0x1822308: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x182230c: stur            x2, [x0, #7]
    // 0x1822310: LeaveFrame
    //     0x1822310: mov             SP, fp
    //     0x1822314: ldp             fp, lr, [SP], #0x10
    // 0x1822318: ret
    //     0x1822318: ret             
    // 0x182231c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x182231c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1822320: b               #0x1822054
  }
  _ ==(/* No info */) {
    // ** addr: 0x1964cb0, size: 0x67c
    // 0x1964cb0: EnterFrame
    //     0x1964cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1964cb4: mov             fp, SP
    // 0x1964cb8: AllocStack(0x28)
    //     0x1964cb8: sub             SP, SP, #0x28
    // 0x1964cbc: CheckStackOverflow
    //     0x1964cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1964cc0: cmp             SP, x16
    //     0x1964cc4: b.ls            #0x1965324
    // 0x1964cc8: ldr             x0, [fp, #0x10]
    // 0x1964ccc: cmp             w0, NULL
    // 0x1964cd0: b.ne            #0x1964ce4
    // 0x1964cd4: r0 = false
    //     0x1964cd4: add             x0, NULL, #0x30  ; false
    // 0x1964cd8: LeaveFrame
    //     0x1964cd8: mov             SP, fp
    //     0x1964cdc: ldp             fp, lr, [SP], #0x10
    // 0x1964ce0: ret
    //     0x1964ce0: ret             
    // 0x1964ce4: ldr             x1, [fp, #0x18]
    // 0x1964ce8: cmp             w1, w0
    // 0x1964cec: b.ne            #0x1964d00
    // 0x1964cf0: r0 = true
    //     0x1964cf0: add             x0, NULL, #0x20  ; true
    // 0x1964cf4: LeaveFrame
    //     0x1964cf4: mov             SP, fp
    //     0x1964cf8: ldp             fp, lr, [SP], #0x10
    // 0x1964cfc: ret
    //     0x1964cfc: ret             
    // 0x1964d00: stp             x1, x0, [SP]
    // 0x1964d04: r0 = _haveSameRuntimeType()
    //     0x1964d04: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0x1964d08: tbz             w0, #4, #0x1964d1c
    // 0x1964d0c: r0 = false
    //     0x1964d0c: add             x0, NULL, #0x30  ; false
    // 0x1964d10: LeaveFrame
    //     0x1964d10: mov             SP, fp
    //     0x1964d14: ldp             fp, lr, [SP], #0x10
    // 0x1964d18: ret
    //     0x1964d18: ret             
    // 0x1964d1c: ldr             x1, [fp, #0x10]
    // 0x1964d20: r2 = 60
    //     0x1964d20: movz            x2, #0x3c
    // 0x1964d24: branchIfSmi(r1, 0x1964d30)
    //     0x1964d24: tbz             w1, #0, #0x1964d30
    // 0x1964d28: r2 = LoadClassIdInstr(r1)
    //     0x1964d28: ldur            x2, [x1, #-1]
    //     0x1964d2c: ubfx            x2, x2, #0xc, #0x14
    // 0x1964d30: stur            x2, [fp, #-0x10]
    // 0x1964d34: r17 = -6471
    //     0x1964d34: movn            x17, #0x1946
    // 0x1964d38: add             x16, x2, x17
    // 0x1964d3c: cmp             x16, #3
    // 0x1964d40: b.hi            #0x1965314
    // 0x1964d44: r17 = 6471
    //     0x1964d44: movz            x17, #0x1947
    // 0x1964d48: cmp             x2, x17
    // 0x1964d4c: b.eq            #0x1964d5c
    // 0x1964d50: r17 = 6473
    //     0x1964d50: movz            x17, #0x1949
    // 0x1964d54: cmp             x2, x17
    // 0x1964d58: b.ne            #0x1964d68
    // 0x1964d5c: LoadField: r0 = r1->field_7
    //     0x1964d5c: ldur            w0, [x1, #7]
    // 0x1964d60: DecompressPointer r0
    //     0x1964d60: add             x0, x0, HEAP, lsl #32
    // 0x1964d64: b               #0x1964da0
    // 0x1964d68: LoadField: r0 = r1->field_2f
    //     0x1964d68: ldur            w0, [x1, #0x2f]
    // 0x1964d6c: DecompressPointer r0
    //     0x1964d6c: add             x0, x0, HEAP, lsl #32
    // 0x1964d70: LoadField: r3 = r0->field_7
    //     0x1964d70: ldur            w3, [x0, #7]
    // 0x1964d74: DecompressPointer r3
    //     0x1964d74: add             x3, x3, HEAP, lsl #32
    // 0x1964d78: cmp             w3, NULL
    // 0x1964d7c: b.ne            #0x1964d9c
    // 0x1964d80: LoadField: r0 = r1->field_2b
    //     0x1964d80: ldur            w0, [x1, #0x2b]
    // 0x1964d84: DecompressPointer r0
    //     0x1964d84: add             x0, x0, HEAP, lsl #32
    // 0x1964d88: LoadField: r3 = r0->field_3f
    //     0x1964d88: ldur            w3, [x0, #0x3f]
    // 0x1964d8c: DecompressPointer r3
    //     0x1964d8c: add             x3, x3, HEAP, lsl #32
    // 0x1964d90: LoadField: r0 = r3->field_7
    //     0x1964d90: ldur            w0, [x3, #7]
    // 0x1964d94: DecompressPointer r0
    //     0x1964d94: add             x0, x0, HEAP, lsl #32
    // 0x1964d98: b               #0x1964da0
    // 0x1964d9c: mov             x0, x3
    // 0x1964da0: ldr             x3, [fp, #0x18]
    // 0x1964da4: r4 = LoadClassIdInstr(r3)
    //     0x1964da4: ldur            x4, [x3, #-1]
    //     0x1964da8: ubfx            x4, x4, #0xc, #0x14
    // 0x1964dac: stur            x4, [fp, #-8]
    // 0x1964db0: r17 = 6471
    //     0x1964db0: movz            x17, #0x1947
    // 0x1964db4: cmp             x4, x17
    // 0x1964db8: b.eq            #0x1964dc8
    // 0x1964dbc: r17 = 6473
    //     0x1964dbc: movz            x17, #0x1949
    // 0x1964dc0: cmp             x4, x17
    // 0x1964dc4: b.ne            #0x1964dd4
    // 0x1964dc8: LoadField: r5 = r3->field_7
    //     0x1964dc8: ldur            w5, [x3, #7]
    // 0x1964dcc: DecompressPointer r5
    //     0x1964dcc: add             x5, x5, HEAP, lsl #32
    // 0x1964dd0: b               #0x1964e0c
    // 0x1964dd4: LoadField: r5 = r3->field_2f
    //     0x1964dd4: ldur            w5, [x3, #0x2f]
    // 0x1964dd8: DecompressPointer r5
    //     0x1964dd8: add             x5, x5, HEAP, lsl #32
    // 0x1964ddc: LoadField: r6 = r5->field_7
    //     0x1964ddc: ldur            w6, [x5, #7]
    // 0x1964de0: DecompressPointer r6
    //     0x1964de0: add             x6, x6, HEAP, lsl #32
    // 0x1964de4: cmp             w6, NULL
    // 0x1964de8: b.ne            #0x1964e08
    // 0x1964dec: LoadField: r5 = r3->field_2b
    //     0x1964dec: ldur            w5, [x3, #0x2b]
    // 0x1964df0: DecompressPointer r5
    //     0x1964df0: add             x5, x5, HEAP, lsl #32
    // 0x1964df4: LoadField: r6 = r5->field_3f
    //     0x1964df4: ldur            w6, [x5, #0x3f]
    // 0x1964df8: DecompressPointer r6
    //     0x1964df8: add             x6, x6, HEAP, lsl #32
    // 0x1964dfc: LoadField: r5 = r6->field_7
    //     0x1964dfc: ldur            w5, [x6, #7]
    // 0x1964e00: DecompressPointer r5
    //     0x1964e00: add             x5, x5, HEAP, lsl #32
    // 0x1964e04: b               #0x1964e0c
    // 0x1964e08: mov             x5, x6
    // 0x1964e0c: cmp             w0, w5
    // 0x1964e10: b.ne            #0x1965314
    // 0x1964e14: r17 = 6471
    //     0x1964e14: movz            x17, #0x1947
    // 0x1964e18: cmp             x2, x17
    // 0x1964e1c: b.ne            #0x1964e2c
    // 0x1964e20: LoadField: r0 = r1->field_b
    //     0x1964e20: ldur            w0, [x1, #0xb]
    // 0x1964e24: DecompressPointer r0
    //     0x1964e24: add             x0, x0, HEAP, lsl #32
    // 0x1964e28: b               #0x1964e68
    // 0x1964e2c: r17 = 6473
    //     0x1964e2c: movz            x17, #0x1949
    // 0x1964e30: cmp             x2, x17
    // 0x1964e34: b.ne            #0x1964e50
    // 0x1964e38: LoadField: r0 = r1->field_27
    //     0x1964e38: ldur            w0, [x1, #0x27]
    // 0x1964e3c: DecompressPointer r0
    //     0x1964e3c: add             x0, x0, HEAP, lsl #32
    // 0x1964e40: LoadField: r5 = r0->field_b
    //     0x1964e40: ldur            w5, [x0, #0xb]
    // 0x1964e44: DecompressPointer r5
    //     0x1964e44: add             x5, x5, HEAP, lsl #32
    // 0x1964e48: mov             x0, x5
    // 0x1964e4c: b               #0x1964e68
    // 0x1964e50: LoadField: r0 = r1->field_2b
    //     0x1964e50: ldur            w0, [x1, #0x2b]
    // 0x1964e54: DecompressPointer r0
    //     0x1964e54: add             x0, x0, HEAP, lsl #32
    // 0x1964e58: LoadField: r5 = r0->field_3f
    //     0x1964e58: ldur            w5, [x0, #0x3f]
    // 0x1964e5c: DecompressPointer r5
    //     0x1964e5c: add             x5, x5, HEAP, lsl #32
    // 0x1964e60: LoadField: r0 = r5->field_b
    //     0x1964e60: ldur            w0, [x5, #0xb]
    // 0x1964e64: DecompressPointer r0
    //     0x1964e64: add             x0, x0, HEAP, lsl #32
    // 0x1964e68: r17 = 6471
    //     0x1964e68: movz            x17, #0x1947
    // 0x1964e6c: cmp             x4, x17
    // 0x1964e70: b.ne            #0x1964e80
    // 0x1964e74: LoadField: r5 = r3->field_b
    //     0x1964e74: ldur            w5, [x3, #0xb]
    // 0x1964e78: DecompressPointer r5
    //     0x1964e78: add             x5, x5, HEAP, lsl #32
    // 0x1964e7c: b               #0x1964ebc
    // 0x1964e80: r17 = 6473
    //     0x1964e80: movz            x17, #0x1949
    // 0x1964e84: cmp             x4, x17
    // 0x1964e88: b.ne            #0x1964ea4
    // 0x1964e8c: LoadField: r5 = r3->field_27
    //     0x1964e8c: ldur            w5, [x3, #0x27]
    // 0x1964e90: DecompressPointer r5
    //     0x1964e90: add             x5, x5, HEAP, lsl #32
    // 0x1964e94: LoadField: r6 = r5->field_b
    //     0x1964e94: ldur            w6, [x5, #0xb]
    // 0x1964e98: DecompressPointer r6
    //     0x1964e98: add             x6, x6, HEAP, lsl #32
    // 0x1964e9c: mov             x5, x6
    // 0x1964ea0: b               #0x1964ebc
    // 0x1964ea4: LoadField: r5 = r3->field_2b
    //     0x1964ea4: ldur            w5, [x3, #0x2b]
    // 0x1964ea8: DecompressPointer r5
    //     0x1964ea8: add             x5, x5, HEAP, lsl #32
    // 0x1964eac: LoadField: r6 = r5->field_3f
    //     0x1964eac: ldur            w6, [x5, #0x3f]
    // 0x1964eb0: DecompressPointer r6
    //     0x1964eb0: add             x6, x6, HEAP, lsl #32
    // 0x1964eb4: LoadField: r5 = r6->field_b
    //     0x1964eb4: ldur            w5, [x6, #0xb]
    // 0x1964eb8: DecompressPointer r5
    //     0x1964eb8: add             x5, x5, HEAP, lsl #32
    // 0x1964ebc: r6 = LoadClassIdInstr(r0)
    //     0x1964ebc: ldur            x6, [x0, #-1]
    //     0x1964ec0: ubfx            x6, x6, #0xc, #0x14
    // 0x1964ec4: stp             x5, x0, [SP]
    // 0x1964ec8: mov             x0, x6
    // 0x1964ecc: mov             lr, x0
    // 0x1964ed0: ldr             lr, [x21, lr, lsl #3]
    // 0x1964ed4: blr             lr
    // 0x1964ed8: tbnz            w0, #4, #0x1965314
    // 0x1964edc: ldur            x1, [fp, #-0x10]
    // 0x1964ee0: r17 = 6471
    //     0x1964ee0: movz            x17, #0x1947
    // 0x1964ee4: cmp             x1, x17
    // 0x1964ee8: b.ne            #0x1964efc
    // 0x1964eec: ldr             x2, [fp, #0x10]
    // 0x1964ef0: LoadField: r0 = r2->field_f
    //     0x1964ef0: ldur            w0, [x2, #0xf]
    // 0x1964ef4: DecompressPointer r0
    //     0x1964ef4: add             x0, x0, HEAP, lsl #32
    // 0x1964ef8: b               #0x1964f30
    // 0x1964efc: ldr             x2, [fp, #0x10]
    // 0x1964f00: r17 = 6473
    //     0x1964f00: movz            x17, #0x1949
    // 0x1964f04: cmp             x1, x17
    // 0x1964f08: b.ne            #0x1964f18
    // 0x1964f0c: r0 = Instance_Color
    //     0x1964f0c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1964f10: ldr             x0, [x0, #0x698]
    // 0x1964f14: b               #0x1964f30
    // 0x1964f18: LoadField: r0 = r2->field_2b
    //     0x1964f18: ldur            w0, [x2, #0x2b]
    // 0x1964f1c: DecompressPointer r0
    //     0x1964f1c: add             x0, x0, HEAP, lsl #32
    // 0x1964f20: LoadField: r3 = r0->field_3f
    //     0x1964f20: ldur            w3, [x0, #0x3f]
    // 0x1964f24: DecompressPointer r3
    //     0x1964f24: add             x3, x3, HEAP, lsl #32
    // 0x1964f28: LoadField: r0 = r3->field_f
    //     0x1964f28: ldur            w0, [x3, #0xf]
    // 0x1964f2c: DecompressPointer r0
    //     0x1964f2c: add             x0, x0, HEAP, lsl #32
    // 0x1964f30: ldur            x3, [fp, #-8]
    // 0x1964f34: r17 = 6471
    //     0x1964f34: movz            x17, #0x1947
    // 0x1964f38: cmp             x3, x17
    // 0x1964f3c: b.ne            #0x1964f50
    // 0x1964f40: ldr             x4, [fp, #0x18]
    // 0x1964f44: LoadField: r5 = r4->field_f
    //     0x1964f44: ldur            w5, [x4, #0xf]
    // 0x1964f48: DecompressPointer r5
    //     0x1964f48: add             x5, x5, HEAP, lsl #32
    // 0x1964f4c: b               #0x1964f84
    // 0x1964f50: ldr             x4, [fp, #0x18]
    // 0x1964f54: r17 = 6473
    //     0x1964f54: movz            x17, #0x1949
    // 0x1964f58: cmp             x3, x17
    // 0x1964f5c: b.ne            #0x1964f6c
    // 0x1964f60: r5 = Instance_Color
    //     0x1964f60: add             x5, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1964f64: ldr             x5, [x5, #0x698]
    // 0x1964f68: b               #0x1964f84
    // 0x1964f6c: LoadField: r5 = r4->field_2b
    //     0x1964f6c: ldur            w5, [x4, #0x2b]
    // 0x1964f70: DecompressPointer r5
    //     0x1964f70: add             x5, x5, HEAP, lsl #32
    // 0x1964f74: LoadField: r6 = r5->field_3f
    //     0x1964f74: ldur            w6, [x5, #0x3f]
    // 0x1964f78: DecompressPointer r6
    //     0x1964f78: add             x6, x6, HEAP, lsl #32
    // 0x1964f7c: LoadField: r5 = r6->field_f
    //     0x1964f7c: ldur            w5, [x6, #0xf]
    // 0x1964f80: DecompressPointer r5
    //     0x1964f80: add             x5, x5, HEAP, lsl #32
    // 0x1964f84: r6 = LoadClassIdInstr(r0)
    //     0x1964f84: ldur            x6, [x0, #-1]
    //     0x1964f88: ubfx            x6, x6, #0xc, #0x14
    // 0x1964f8c: stp             x5, x0, [SP]
    // 0x1964f90: mov             x0, x6
    // 0x1964f94: mov             lr, x0
    // 0x1964f98: ldr             lr, [x21, lr, lsl #3]
    // 0x1964f9c: blr             lr
    // 0x1964fa0: tbnz            w0, #4, #0x1965314
    // 0x1964fa4: ldur            x0, [fp, #-0x10]
    // 0x1964fa8: r17 = -6473
    //     0x1964fa8: movn            x17, #0x1948
    // 0x1964fac: add             x16, x0, x17
    // 0x1964fb0: cmp             x16, #1
    // 0x1964fb4: b.hi            #0x1965034
    // 0x1964fb8: ldr             x3, [fp, #0x10]
    // 0x1964fbc: LoadField: r1 = r3->field_13
    //     0x1964fbc: ldur            w1, [x3, #0x13]
    // 0x1964fc0: DecompressPointer r1
    //     0x1964fc0: add             x1, x1, HEAP, lsl #32
    // 0x1964fc4: cmp             w1, NULL
    // 0x1964fc8: b.ne            #0x1965024
    // 0x1964fcc: LoadField: r1 = r3->field_27
    //     0x1964fcc: ldur            w1, [x3, #0x27]
    // 0x1964fd0: DecompressPointer r1
    //     0x1964fd0: add             x1, x1, HEAP, lsl #32
    // 0x1964fd4: LoadField: r2 = r1->field_23
    //     0x1964fd4: ldur            w2, [x1, #0x23]
    // 0x1964fd8: DecompressPointer r2
    //     0x1964fd8: add             x2, x2, HEAP, lsl #32
    // 0x1964fdc: r17 = 6473
    //     0x1964fdc: movz            x17, #0x1949
    // 0x1964fe0: cmp             x0, x17
    // 0x1964fe4: b.ne            #0x1964ff8
    // 0x1964fe8: LoadField: r4 = r1->field_b
    //     0x1964fe8: ldur            w4, [x1, #0xb]
    // 0x1964fec: DecompressPointer r4
    //     0x1964fec: add             x4, x4, HEAP, lsl #32
    // 0x1964ff0: mov             x1, x4
    // 0x1964ff4: b               #0x1965010
    // 0x1964ff8: LoadField: r1 = r3->field_2b
    //     0x1964ff8: ldur            w1, [x3, #0x2b]
    // 0x1964ffc: DecompressPointer r1
    //     0x1964ffc: add             x1, x1, HEAP, lsl #32
    // 0x1965000: LoadField: r4 = r1->field_3f
    //     0x1965000: ldur            w4, [x1, #0x3f]
    // 0x1965004: DecompressPointer r4
    //     0x1965004: add             x4, x4, HEAP, lsl #32
    // 0x1965008: LoadField: r1 = r4->field_b
    //     0x1965008: ldur            w1, [x4, #0xb]
    // 0x196500c: DecompressPointer r1
    //     0x196500c: add             x1, x1, HEAP, lsl #32
    // 0x1965010: mov             x16, x1
    // 0x1965014: mov             x1, x2
    // 0x1965018: mov             x2, x16
    // 0x196501c: r0 = createDefaults()
    //     0x196501c: bl              #0x1822324  ; [package:flutter/src/cupertino/theme.dart] _CupertinoTextThemeDefaults::createDefaults
    // 0x1965020: b               #0x1965028
    // 0x1965024: mov             x0, x1
    // 0x1965028: mov             x4, x0
    // 0x196502c: ldr             x0, [fp, #0x10]
    // 0x1965030: b               #0x1965044
    // 0x1965034: ldr             x0, [fp, #0x10]
    // 0x1965038: LoadField: r1 = r0->field_13
    //     0x1965038: ldur            w1, [x0, #0x13]
    // 0x196503c: DecompressPointer r1
    //     0x196503c: add             x1, x1, HEAP, lsl #32
    // 0x1965040: mov             x4, x1
    // 0x1965044: ldur            x3, [fp, #-8]
    // 0x1965048: stur            x4, [fp, #-0x18]
    // 0x196504c: r17 = -6473
    //     0x196504c: movn            x17, #0x1948
    // 0x1965050: add             x16, x3, x17
    // 0x1965054: cmp             x16, #1
    // 0x1965058: b.hi            #0x19650d8
    // 0x196505c: ldr             x5, [fp, #0x18]
    // 0x1965060: LoadField: r1 = r5->field_13
    //     0x1965060: ldur            w1, [x5, #0x13]
    // 0x1965064: DecompressPointer r1
    //     0x1965064: add             x1, x1, HEAP, lsl #32
    // 0x1965068: cmp             w1, NULL
    // 0x196506c: b.ne            #0x19650c8
    // 0x1965070: LoadField: r1 = r5->field_27
    //     0x1965070: ldur            w1, [x5, #0x27]
    // 0x1965074: DecompressPointer r1
    //     0x1965074: add             x1, x1, HEAP, lsl #32
    // 0x1965078: LoadField: r2 = r1->field_23
    //     0x1965078: ldur            w2, [x1, #0x23]
    // 0x196507c: DecompressPointer r2
    //     0x196507c: add             x2, x2, HEAP, lsl #32
    // 0x1965080: r17 = 6473
    //     0x1965080: movz            x17, #0x1949
    // 0x1965084: cmp             x3, x17
    // 0x1965088: b.ne            #0x196509c
    // 0x196508c: LoadField: r6 = r1->field_b
    //     0x196508c: ldur            w6, [x1, #0xb]
    // 0x1965090: DecompressPointer r6
    //     0x1965090: add             x6, x6, HEAP, lsl #32
    // 0x1965094: mov             x1, x6
    // 0x1965098: b               #0x19650b4
    // 0x196509c: LoadField: r1 = r5->field_2b
    //     0x196509c: ldur            w1, [x5, #0x2b]
    // 0x19650a0: DecompressPointer r1
    //     0x19650a0: add             x1, x1, HEAP, lsl #32
    // 0x19650a4: LoadField: r6 = r1->field_3f
    //     0x19650a4: ldur            w6, [x1, #0x3f]
    // 0x19650a8: DecompressPointer r6
    //     0x19650a8: add             x6, x6, HEAP, lsl #32
    // 0x19650ac: LoadField: r1 = r6->field_b
    //     0x19650ac: ldur            w1, [x6, #0xb]
    // 0x19650b0: DecompressPointer r1
    //     0x19650b0: add             x1, x1, HEAP, lsl #32
    // 0x19650b4: mov             x16, x1
    // 0x19650b8: mov             x1, x2
    // 0x19650bc: mov             x2, x16
    // 0x19650c0: r0 = createDefaults()
    //     0x19650c0: bl              #0x1822324  ; [package:flutter/src/cupertino/theme.dart] _CupertinoTextThemeDefaults::createDefaults
    // 0x19650c4: b               #0x19650cc
    // 0x19650c8: mov             x0, x1
    // 0x19650cc: mov             x2, x0
    // 0x19650d0: ldr             x1, [fp, #0x18]
    // 0x19650d4: b               #0x19650e8
    // 0x19650d8: ldr             x1, [fp, #0x18]
    // 0x19650dc: LoadField: r0 = r1->field_13
    //     0x19650dc: ldur            w0, [x1, #0x13]
    // 0x19650e0: DecompressPointer r0
    //     0x19650e0: add             x0, x0, HEAP, lsl #32
    // 0x19650e4: mov             x2, x0
    // 0x19650e8: ldur            x0, [fp, #-0x18]
    // 0x19650ec: r3 = LoadClassIdInstr(r0)
    //     0x19650ec: ldur            x3, [x0, #-1]
    //     0x19650f0: ubfx            x3, x3, #0xc, #0x14
    // 0x19650f4: stp             x2, x0, [SP]
    // 0x19650f8: mov             x0, x3
    // 0x19650fc: mov             lr, x0
    // 0x1965100: ldr             lr, [x21, lr, lsl #3]
    // 0x1965104: blr             lr
    // 0x1965108: tbnz            w0, #4, #0x1965314
    // 0x196510c: ldur            x1, [fp, #-0x10]
    // 0x1965110: r17 = -6473
    //     0x1965110: movn            x17, #0x1948
    // 0x1965114: add             x16, x1, x17
    // 0x1965118: cmp             x16, #1
    // 0x196511c: b.hi            #0x196513c
    // 0x1965120: ldr             x2, [fp, #0x10]
    // 0x1965124: LoadField: r0 = r2->field_27
    //     0x1965124: ldur            w0, [x2, #0x27]
    // 0x1965128: DecompressPointer r0
    //     0x1965128: add             x0, x0, HEAP, lsl #32
    // 0x196512c: LoadField: r3 = r0->field_13
    //     0x196512c: ldur            w3, [x0, #0x13]
    // 0x1965130: DecompressPointer r3
    //     0x1965130: add             x3, x3, HEAP, lsl #32
    // 0x1965134: mov             x0, x3
    // 0x1965138: b               #0x1965148
    // 0x196513c: ldr             x2, [fp, #0x10]
    // 0x1965140: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1965140: ldur            w0, [x2, #0x17]
    // 0x1965144: DecompressPointer r0
    //     0x1965144: add             x0, x0, HEAP, lsl #32
    // 0x1965148: ldur            x3, [fp, #-8]
    // 0x196514c: r17 = -6473
    //     0x196514c: movn            x17, #0x1948
    // 0x1965150: add             x16, x3, x17
    // 0x1965154: cmp             x16, #1
    // 0x1965158: b.hi            #0x1965178
    // 0x196515c: ldr             x4, [fp, #0x18]
    // 0x1965160: LoadField: r5 = r4->field_27
    //     0x1965160: ldur            w5, [x4, #0x27]
    // 0x1965164: DecompressPointer r5
    //     0x1965164: add             x5, x5, HEAP, lsl #32
    // 0x1965168: LoadField: r6 = r5->field_13
    //     0x1965168: ldur            w6, [x5, #0x13]
    // 0x196516c: DecompressPointer r6
    //     0x196516c: add             x6, x6, HEAP, lsl #32
    // 0x1965170: mov             x5, x6
    // 0x1965174: b               #0x1965184
    // 0x1965178: ldr             x4, [fp, #0x18]
    // 0x196517c: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x196517c: ldur            w5, [x4, #0x17]
    // 0x1965180: DecompressPointer r5
    //     0x1965180: add             x5, x5, HEAP, lsl #32
    // 0x1965184: r6 = LoadClassIdInstr(r0)
    //     0x1965184: ldur            x6, [x0, #-1]
    //     0x1965188: ubfx            x6, x6, #0xc, #0x14
    // 0x196518c: stp             x5, x0, [SP]
    // 0x1965190: mov             x0, x6
    // 0x1965194: mov             lr, x0
    // 0x1965198: ldr             lr, [x21, lr, lsl #3]
    // 0x196519c: blr             lr
    // 0x19651a0: tbnz            w0, #4, #0x1965314
    // 0x19651a4: ldur            x1, [fp, #-0x10]
    // 0x19651a8: r17 = 6471
    //     0x19651a8: movz            x17, #0x1947
    // 0x19651ac: cmp             x1, x17
    // 0x19651b0: b.ne            #0x19651c4
    // 0x19651b4: ldr             x2, [fp, #0x10]
    // 0x19651b8: LoadField: r0 = r2->field_1b
    //     0x19651b8: ldur            w0, [x2, #0x1b]
    // 0x19651bc: DecompressPointer r0
    //     0x19651bc: add             x0, x0, HEAP, lsl #32
    // 0x19651c0: b               #0x1965200
    // 0x19651c4: ldr             x2, [fp, #0x10]
    // 0x19651c8: r17 = 6473
    //     0x19651c8: movz            x17, #0x1949
    // 0x19651cc: cmp             x1, x17
    // 0x19651d0: b.ne            #0x19651ec
    // 0x19651d4: LoadField: r0 = r2->field_27
    //     0x19651d4: ldur            w0, [x2, #0x27]
    // 0x19651d8: DecompressPointer r0
    //     0x19651d8: add             x0, x0, HEAP, lsl #32
    // 0x19651dc: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x19651dc: ldur            w3, [x0, #0x17]
    // 0x19651e0: DecompressPointer r3
    //     0x19651e0: add             x3, x3, HEAP, lsl #32
    // 0x19651e4: mov             x0, x3
    // 0x19651e8: b               #0x1965200
    // 0x19651ec: LoadField: r0 = r2->field_2b
    //     0x19651ec: ldur            w0, [x2, #0x2b]
    // 0x19651f0: DecompressPointer r0
    //     0x19651f0: add             x0, x0, HEAP, lsl #32
    // 0x19651f4: LoadField: r3 = r0->field_67
    //     0x19651f4: ldur            w3, [x0, #0x67]
    // 0x19651f8: DecompressPointer r3
    //     0x19651f8: add             x3, x3, HEAP, lsl #32
    // 0x19651fc: mov             x0, x3
    // 0x1965200: ldur            x3, [fp, #-8]
    // 0x1965204: r17 = 6471
    //     0x1965204: movz            x17, #0x1947
    // 0x1965208: cmp             x3, x17
    // 0x196520c: b.ne            #0x1965220
    // 0x1965210: ldr             x4, [fp, #0x18]
    // 0x1965214: LoadField: r5 = r4->field_1b
    //     0x1965214: ldur            w5, [x4, #0x1b]
    // 0x1965218: DecompressPointer r5
    //     0x1965218: add             x5, x5, HEAP, lsl #32
    // 0x196521c: b               #0x196525c
    // 0x1965220: ldr             x4, [fp, #0x18]
    // 0x1965224: r17 = 6473
    //     0x1965224: movz            x17, #0x1949
    // 0x1965228: cmp             x3, x17
    // 0x196522c: b.ne            #0x1965248
    // 0x1965230: LoadField: r5 = r4->field_27
    //     0x1965230: ldur            w5, [x4, #0x27]
    // 0x1965234: DecompressPointer r5
    //     0x1965234: add             x5, x5, HEAP, lsl #32
    // 0x1965238: ArrayLoad: r6 = r5[0]  ; List_4
    //     0x1965238: ldur            w6, [x5, #0x17]
    // 0x196523c: DecompressPointer r6
    //     0x196523c: add             x6, x6, HEAP, lsl #32
    // 0x1965240: mov             x5, x6
    // 0x1965244: b               #0x196525c
    // 0x1965248: LoadField: r5 = r4->field_2b
    //     0x1965248: ldur            w5, [x4, #0x2b]
    // 0x196524c: DecompressPointer r5
    //     0x196524c: add             x5, x5, HEAP, lsl #32
    // 0x1965250: LoadField: r6 = r5->field_67
    //     0x1965250: ldur            w6, [x5, #0x67]
    // 0x1965254: DecompressPointer r6
    //     0x1965254: add             x6, x6, HEAP, lsl #32
    // 0x1965258: mov             x5, x6
    // 0x196525c: r6 = LoadClassIdInstr(r0)
    //     0x196525c: ldur            x6, [x0, #-1]
    //     0x1965260: ubfx            x6, x6, #0xc, #0x14
    // 0x1965264: stp             x5, x0, [SP]
    // 0x1965268: mov             x0, x6
    // 0x196526c: mov             lr, x0
    // 0x1965270: ldr             lr, [x21, lr, lsl #3]
    // 0x1965274: blr             lr
    // 0x1965278: tbnz            w0, #4, #0x1965314
    // 0x196527c: ldur            x1, [fp, #-0x10]
    // 0x1965280: r17 = -6473
    //     0x1965280: movn            x17, #0x1948
    // 0x1965284: add             x16, x1, x17
    // 0x1965288: cmp             x16, #1
    // 0x196528c: b.hi            #0x19652ac
    // 0x1965290: ldr             x1, [fp, #0x10]
    // 0x1965294: LoadField: r2 = r1->field_23
    //     0x1965294: ldur            w2, [x1, #0x23]
    // 0x1965298: DecompressPointer r2
    //     0x1965298: add             x2, x2, HEAP, lsl #32
    // 0x196529c: cmp             w2, NULL
    // 0x19652a0: b.ne            #0x19652b8
    // 0x19652a4: r2 = false
    //     0x19652a4: add             x2, NULL, #0x30  ; false
    // 0x19652a8: b               #0x19652b8
    // 0x19652ac: ldr             x1, [fp, #0x10]
    // 0x19652b0: LoadField: r2 = r1->field_23
    //     0x19652b0: ldur            w2, [x1, #0x23]
    // 0x19652b4: DecompressPointer r2
    //     0x19652b4: add             x2, x2, HEAP, lsl #32
    // 0x19652b8: ldur            x1, [fp, #-8]
    // 0x19652bc: r17 = -6473
    //     0x19652bc: movn            x17, #0x1948
    // 0x19652c0: add             x16, x1, x17
    // 0x19652c4: cmp             x16, #1
    // 0x19652c8: b.hi            #0x19652ec
    // 0x19652cc: ldr             x1, [fp, #0x18]
    // 0x19652d0: LoadField: r3 = r1->field_23
    //     0x19652d0: ldur            w3, [x1, #0x23]
    // 0x19652d4: DecompressPointer r3
    //     0x19652d4: add             x3, x3, HEAP, lsl #32
    // 0x19652d8: cmp             w3, NULL
    // 0x19652dc: b.ne            #0x19652e4
    // 0x19652e0: r3 = false
    //     0x19652e0: add             x3, NULL, #0x30  ; false
    // 0x19652e4: mov             x1, x3
    // 0x19652e8: b               #0x19652fc
    // 0x19652ec: ldr             x1, [fp, #0x18]
    // 0x19652f0: LoadField: r3 = r1->field_23
    //     0x19652f0: ldur            w3, [x1, #0x23]
    // 0x19652f4: DecompressPointer r3
    //     0x19652f4: add             x3, x3, HEAP, lsl #32
    // 0x19652f8: mov             x1, x3
    // 0x19652fc: cmp             w2, w1
    // 0x1965300: r16 = true
    //     0x1965300: add             x16, NULL, #0x20  ; true
    // 0x1965304: r17 = false
    //     0x1965304: add             x17, NULL, #0x30  ; false
    // 0x1965308: csel            x3, x16, x17, eq
    // 0x196530c: mov             x0, x3
    // 0x1965310: b               #0x1965318
    // 0x1965314: r0 = false
    //     0x1965314: add             x0, NULL, #0x30  ; false
    // 0x1965318: LeaveFrame
    //     0x1965318: mov             SP, fp
    //     0x196531c: ldp             fp, lr, [SP], #0x10
    // 0x1965320: ret
    //     0x1965320: ret             
    // 0x1965324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1965324: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1965328: b               #0x1964cc8
  }
  _ resolveFrom(/* No info */) {
    // ** addr: 0x1980440, size: 0xcc
    // 0x1980440: EnterFrame
    //     0x1980440: stp             fp, lr, [SP, #-0x10]!
    //     0x1980444: mov             fp, SP
    // 0x1980448: AllocStack(0x28)
    //     0x1980448: sub             SP, SP, #0x28
    // 0x198044c: SetupParameters(NoDefaultCupertinoThemeData this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x198044c: mov             x3, x1
    //     0x1980450: mov             x0, x2
    //     0x1980454: stur            x1, [fp, #-0x10]
    //     0x1980458: stur            x2, [fp, #-0x18]
    // 0x198045c: CheckStackOverflow
    //     0x198045c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1980460: cmp             SP, x16
    //     0x1980464: b.ls            #0x1980504
    // 0x1980468: LoadField: r4 = r3->field_7
    //     0x1980468: ldur            w4, [x3, #7]
    // 0x198046c: DecompressPointer r4
    //     0x198046c: add             x4, x4, HEAP, lsl #32
    // 0x1980470: stur            x4, [fp, #-8]
    // 0x1980474: LoadField: r1 = r3->field_13
    //     0x1980474: ldur            w1, [x3, #0x13]
    // 0x1980478: DecompressPointer r1
    //     0x1980478: add             x1, x1, HEAP, lsl #32
    // 0x198047c: cmp             w1, NULL
    // 0x1980480: b.ne            #0x1980494
    // 0x1980484: mov             x0, x3
    // 0x1980488: mov             x3, x4
    // 0x198048c: r4 = Null
    //     0x198048c: mov             x4, NULL
    // 0x1980490: b               #0x19804a8
    // 0x1980494: mov             x2, x0
    // 0x1980498: r0 = resolveFrom()
    //     0x1980498: bl              #0x19802e4  ; [package:flutter/src/cupertino/text_theme.dart] CupertinoTextThemeData::resolveFrom
    // 0x198049c: mov             x4, x0
    // 0x19804a0: ldur            x0, [fp, #-0x10]
    // 0x19804a4: ldur            x3, [fp, #-8]
    // 0x19804a8: stur            x4, [fp, #-0x20]
    // 0x19804ac: LoadField: r1 = r0->field_1f
    //     0x19804ac: ldur            w1, [x0, #0x1f]
    // 0x19804b0: DecompressPointer r1
    //     0x19804b0: add             x1, x1, HEAP, lsl #32
    // 0x19804b4: ldur            x2, [fp, #-0x18]
    // 0x19804b8: r0 = resolve()
    //     0x19804b8: bl              #0x1395be0  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolve
    // 0x19804bc: mov             x1, x0
    // 0x19804c0: ldur            x0, [fp, #-0x10]
    // 0x19804c4: stur            x1, [fp, #-0x28]
    // 0x19804c8: LoadField: r2 = r0->field_23
    //     0x19804c8: ldur            w2, [x0, #0x23]
    // 0x19804cc: DecompressPointer r2
    //     0x19804cc: add             x2, x2, HEAP, lsl #32
    // 0x19804d0: stur            x2, [fp, #-0x18]
    // 0x19804d4: r0 = NoDefaultCupertinoThemeData()
    //     0x19804d4: bl              #0xa993e0  ; AllocateNoDefaultCupertinoThemeDataStub -> NoDefaultCupertinoThemeData (size=0x28)
    // 0x19804d8: ldur            x1, [fp, #-8]
    // 0x19804dc: StoreField: r0->field_7 = r1
    //     0x19804dc: stur            w1, [x0, #7]
    // 0x19804e0: ldur            x1, [fp, #-0x20]
    // 0x19804e4: StoreField: r0->field_13 = r1
    //     0x19804e4: stur            w1, [x0, #0x13]
    // 0x19804e8: ldur            x1, [fp, #-0x28]
    // 0x19804ec: StoreField: r0->field_1f = r1
    //     0x19804ec: stur            w1, [x0, #0x1f]
    // 0x19804f0: ldur            x1, [fp, #-0x18]
    // 0x19804f4: StoreField: r0->field_23 = r1
    //     0x19804f4: stur            w1, [x0, #0x23]
    // 0x19804f8: LeaveFrame
    //     0x19804f8: mov             SP, fp
    //     0x19804fc: ldp             fp, lr, [SP], #0x10
    // 0x1980500: ret
    //     0x1980500: ret             
    // 0x1980504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1980504: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1980508: b               #0x1980468
  }
}

// class id: 6473, size: 0x2c, field offset: 0x28
//   const constructor, 
class CupertinoThemeData extends _MixinApplication124&NoDefaultCupertinoThemeData&Diagnosticable {

  _CupertinoThemeDefaults field_28;

  get _ hashCode(/* No info */) {
    // ** addr: 0x1821e7c, size: 0x1c0
    // 0x1821e7c: EnterFrame
    //     0x1821e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1821e80: mov             fp, SP
    // 0x1821e84: AllocStack(0x50)
    //     0x1821e84: sub             SP, SP, #0x50
    // 0x1821e88: CheckStackOverflow
    //     0x1821e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1821e8c: cmp             SP, x16
    //     0x1821e90: b.ls            #0x1822034
    // 0x1821e94: ldr             x0, [fp, #0x10]
    // 0x1821e98: r2 = LoadClassIdInstr(r0)
    //     0x1821e98: ldur            x2, [x0, #-1]
    //     0x1821e9c: ubfx            x2, x2, #0xc, #0x14
    // 0x1821ea0: stur            x2, [fp, #-0x20]
    // 0x1821ea4: r17 = 6473
    //     0x1821ea4: movz            x17, #0x1949
    // 0x1821ea8: cmp             x2, x17
    // 0x1821eac: b.ne            #0x1821ec0
    // 0x1821eb0: LoadField: r1 = r0->field_7
    //     0x1821eb0: ldur            w1, [x0, #7]
    // 0x1821eb4: DecompressPointer r1
    //     0x1821eb4: add             x1, x1, HEAP, lsl #32
    // 0x1821eb8: mov             x3, x1
    // 0x1821ebc: b               #0x1821efc
    // 0x1821ec0: LoadField: r1 = r0->field_2f
    //     0x1821ec0: ldur            w1, [x0, #0x2f]
    // 0x1821ec4: DecompressPointer r1
    //     0x1821ec4: add             x1, x1, HEAP, lsl #32
    // 0x1821ec8: LoadField: r3 = r1->field_7
    //     0x1821ec8: ldur            w3, [x1, #7]
    // 0x1821ecc: DecompressPointer r3
    //     0x1821ecc: add             x3, x3, HEAP, lsl #32
    // 0x1821ed0: cmp             w3, NULL
    // 0x1821ed4: b.ne            #0x1821ef4
    // 0x1821ed8: LoadField: r1 = r0->field_2b
    //     0x1821ed8: ldur            w1, [x0, #0x2b]
    // 0x1821edc: DecompressPointer r1
    //     0x1821edc: add             x1, x1, HEAP, lsl #32
    // 0x1821ee0: LoadField: r3 = r1->field_3f
    //     0x1821ee0: ldur            w3, [x1, #0x3f]
    // 0x1821ee4: DecompressPointer r3
    //     0x1821ee4: add             x3, x3, HEAP, lsl #32
    // 0x1821ee8: LoadField: r1 = r3->field_7
    //     0x1821ee8: ldur            w1, [x3, #7]
    // 0x1821eec: DecompressPointer r1
    //     0x1821eec: add             x1, x1, HEAP, lsl #32
    // 0x1821ef0: b               #0x1821ef8
    // 0x1821ef4: mov             x1, x3
    // 0x1821ef8: mov             x3, x1
    // 0x1821efc: stur            x3, [fp, #-0x18]
    // 0x1821f00: r17 = 6473
    //     0x1821f00: movz            x17, #0x1949
    // 0x1821f04: cmp             x2, x17
    // 0x1821f08: b.ne            #0x1821f20
    // 0x1821f0c: LoadField: r1 = r0->field_27
    //     0x1821f0c: ldur            w1, [x0, #0x27]
    // 0x1821f10: DecompressPointer r1
    //     0x1821f10: add             x1, x1, HEAP, lsl #32
    // 0x1821f14: LoadField: r4 = r1->field_b
    //     0x1821f14: ldur            w4, [x1, #0xb]
    // 0x1821f18: DecompressPointer r4
    //     0x1821f18: add             x4, x4, HEAP, lsl #32
    // 0x1821f1c: b               #0x1821f3c
    // 0x1821f20: LoadField: r1 = r0->field_2b
    //     0x1821f20: ldur            w1, [x0, #0x2b]
    // 0x1821f24: DecompressPointer r1
    //     0x1821f24: add             x1, x1, HEAP, lsl #32
    // 0x1821f28: LoadField: r4 = r1->field_3f
    //     0x1821f28: ldur            w4, [x1, #0x3f]
    // 0x1821f2c: DecompressPointer r4
    //     0x1821f2c: add             x4, x4, HEAP, lsl #32
    // 0x1821f30: LoadField: r1 = r4->field_b
    //     0x1821f30: ldur            w1, [x4, #0xb]
    // 0x1821f34: DecompressPointer r1
    //     0x1821f34: add             x1, x1, HEAP, lsl #32
    // 0x1821f38: mov             x4, x1
    // 0x1821f3c: stur            x4, [fp, #-0x10]
    // 0x1821f40: r17 = 6473
    //     0x1821f40: movz            x17, #0x1949
    // 0x1821f44: cmp             x2, x17
    // 0x1821f48: b.ne            #0x1821f58
    // 0x1821f4c: r5 = Instance_Color
    //     0x1821f4c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1821f50: ldr             x5, [x5, #0x698]
    // 0x1821f54: b               #0x1821f74
    // 0x1821f58: LoadField: r1 = r0->field_2b
    //     0x1821f58: ldur            w1, [x0, #0x2b]
    // 0x1821f5c: DecompressPointer r1
    //     0x1821f5c: add             x1, x1, HEAP, lsl #32
    // 0x1821f60: LoadField: r5 = r1->field_3f
    //     0x1821f60: ldur            w5, [x1, #0x3f]
    // 0x1821f64: DecompressPointer r5
    //     0x1821f64: add             x5, x5, HEAP, lsl #32
    // 0x1821f68: LoadField: r1 = r5->field_f
    //     0x1821f68: ldur            w1, [x5, #0xf]
    // 0x1821f6c: DecompressPointer r1
    //     0x1821f6c: add             x1, x1, HEAP, lsl #32
    // 0x1821f70: mov             x5, x1
    // 0x1821f74: mov             x1, x0
    // 0x1821f78: stur            x5, [fp, #-8]
    // 0x1821f7c: r0 = textTheme()
    //     0x1821f7c: bl              #0x1988e14  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::textTheme
    // 0x1821f80: mov             x1, x0
    // 0x1821f84: ldr             x0, [fp, #0x10]
    // 0x1821f88: LoadField: r2 = r0->field_27
    //     0x1821f88: ldur            w2, [x0, #0x27]
    // 0x1821f8c: DecompressPointer r2
    //     0x1821f8c: add             x2, x2, HEAP, lsl #32
    // 0x1821f90: LoadField: r3 = r2->field_13
    //     0x1821f90: ldur            w3, [x2, #0x13]
    // 0x1821f94: DecompressPointer r3
    //     0x1821f94: add             x3, x3, HEAP, lsl #32
    // 0x1821f98: ldur            x4, [fp, #-0x20]
    // 0x1821f9c: r17 = 6473
    //     0x1821f9c: movz            x17, #0x1949
    // 0x1821fa0: cmp             x4, x17
    // 0x1821fa4: b.ne            #0x1821fb4
    // 0x1821fa8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1821fa8: ldur            w4, [x2, #0x17]
    // 0x1821fac: DecompressPointer r4
    //     0x1821fac: add             x4, x4, HEAP, lsl #32
    // 0x1821fb0: b               #0x1821fc8
    // 0x1821fb4: LoadField: r4 = r0->field_2b
    //     0x1821fb4: ldur            w4, [x0, #0x2b]
    // 0x1821fb8: DecompressPointer r4
    //     0x1821fb8: add             x4, x4, HEAP, lsl #32
    // 0x1821fbc: LoadField: r5 = r4->field_67
    //     0x1821fbc: ldur            w5, [x4, #0x67]
    // 0x1821fc0: DecompressPointer r5
    //     0x1821fc0: add             x5, x5, HEAP, lsl #32
    // 0x1821fc4: mov             x4, x5
    // 0x1821fc8: LoadField: r5 = r0->field_1f
    //     0x1821fc8: ldur            w5, [x0, #0x1f]
    // 0x1821fcc: DecompressPointer r5
    //     0x1821fcc: add             x5, x5, HEAP, lsl #32
    // 0x1821fd0: cmp             w5, NULL
    // 0x1821fd4: b.ne            #0x1821fe4
    // 0x1821fd8: LoadField: r0 = r2->field_1b
    //     0x1821fd8: ldur            w0, [x2, #0x1b]
    // 0x1821fdc: DecompressPointer r0
    //     0x1821fdc: add             x0, x0, HEAP, lsl #32
    // 0x1821fe0: b               #0x1821fe8
    // 0x1821fe4: mov             x0, x5
    // 0x1821fe8: ldur            x16, [fp, #-8]
    // 0x1821fec: stp             x1, x16, [SP, #0x20]
    // 0x1821ff0: stp             x4, x3, [SP, #0x10]
    // 0x1821ff4: r16 = false
    //     0x1821ff4: add             x16, NULL, #0x30  ; false
    // 0x1821ff8: stp             x16, x0, [SP]
    // 0x1821ffc: ldur            x1, [fp, #-0x18]
    // 0x1822000: ldur            x2, [fp, #-0x10]
    // 0x1822004: r4 = const [0, 0x8, 0x6, 0x8, null]
    //     0x1822004: add             x4, PP, #8, lsl #12  ; [pp+0x8828] List(5) [0, 0x8, 0x6, 0x8, Null]
    //     0x1822008: ldr             x4, [x4, #0x828]
    // 0x182200c: r0 = hash()
    //     0x182200c: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1822010: mov             x2, x0
    // 0x1822014: r0 = BoxInt64Instr(r2)
    //     0x1822014: sbfiz           x0, x2, #1, #0x1f
    //     0x1822018: cmp             x2, x0, asr #1
    //     0x182201c: b.eq            #0x1822028
    //     0x1822020: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1822024: stur            x2, [x0, #7]
    // 0x1822028: LeaveFrame
    //     0x1822028: mov             SP, fp
    //     0x182202c: ldp             fp, lr, [SP], #0x10
    // 0x1822030: ret
    //     0x1822030: ret             
    // 0x1822034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1822034: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1822038: b               #0x1821e94
  }
  _ ==(/* No info */) {
    // ** addr: 0x19648a8, size: 0x408
    // 0x19648a8: EnterFrame
    //     0x19648a8: stp             fp, lr, [SP, #-0x10]!
    //     0x19648ac: mov             fp, SP
    // 0x19648b0: AllocStack(0x30)
    //     0x19648b0: sub             SP, SP, #0x30
    // 0x19648b4: CheckStackOverflow
    //     0x19648b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19648b8: cmp             SP, x16
    //     0x19648bc: b.ls            #0x1964ca8
    // 0x19648c0: ldr             x1, [fp, #0x10]
    // 0x19648c4: cmp             w1, NULL
    // 0x19648c8: b.ne            #0x19648dc
    // 0x19648cc: r0 = false
    //     0x19648cc: add             x0, NULL, #0x30  ; false
    // 0x19648d0: LeaveFrame
    //     0x19648d0: mov             SP, fp
    //     0x19648d4: ldp             fp, lr, [SP], #0x10
    // 0x19648d8: ret
    //     0x19648d8: ret             
    // 0x19648dc: ldr             x0, [fp, #0x18]
    // 0x19648e0: cmp             w0, w1
    // 0x19648e4: b.ne            #0x19648f8
    // 0x19648e8: r0 = true
    //     0x19648e8: add             x0, NULL, #0x20  ; true
    // 0x19648ec: LeaveFrame
    //     0x19648ec: mov             SP, fp
    //     0x19648f0: ldp             fp, lr, [SP], #0x10
    // 0x19648f4: ret
    //     0x19648f4: ret             
    // 0x19648f8: stp             x0, x1, [SP]
    // 0x19648fc: r0 = _haveSameRuntimeType()
    //     0x19648fc: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0x1964900: tbz             w0, #4, #0x1964914
    // 0x1964904: r0 = false
    //     0x1964904: add             x0, NULL, #0x30  ; false
    // 0x1964908: LeaveFrame
    //     0x1964908: mov             SP, fp
    //     0x196490c: ldp             fp, lr, [SP], #0x10
    // 0x1964910: ret
    //     0x1964910: ret             
    // 0x1964914: ldr             x1, [fp, #0x10]
    // 0x1964918: r2 = 60
    //     0x1964918: movz            x2, #0x3c
    // 0x196491c: branchIfSmi(r1, 0x1964928)
    //     0x196491c: tbz             w1, #0, #0x1964928
    // 0x1964920: r2 = LoadClassIdInstr(r1)
    //     0x1964920: ldur            x2, [x1, #-1]
    //     0x1964924: ubfx            x2, x2, #0xc, #0x14
    // 0x1964928: stur            x2, [fp, #-0x10]
    // 0x196492c: r17 = -6473
    //     0x196492c: movn            x17, #0x1948
    // 0x1964930: add             x16, x2, x17
    // 0x1964934: cmp             x16, #1
    // 0x1964938: b.hi            #0x1964c98
    // 0x196493c: r17 = 6473
    //     0x196493c: movz            x17, #0x1949
    // 0x1964940: cmp             x2, x17
    // 0x1964944: b.ne            #0x1964954
    // 0x1964948: LoadField: r0 = r1->field_7
    //     0x1964948: ldur            w0, [x1, #7]
    // 0x196494c: DecompressPointer r0
    //     0x196494c: add             x0, x0, HEAP, lsl #32
    // 0x1964950: b               #0x196498c
    // 0x1964954: LoadField: r0 = r1->field_2f
    //     0x1964954: ldur            w0, [x1, #0x2f]
    // 0x1964958: DecompressPointer r0
    //     0x1964958: add             x0, x0, HEAP, lsl #32
    // 0x196495c: LoadField: r3 = r0->field_7
    //     0x196495c: ldur            w3, [x0, #7]
    // 0x1964960: DecompressPointer r3
    //     0x1964960: add             x3, x3, HEAP, lsl #32
    // 0x1964964: cmp             w3, NULL
    // 0x1964968: b.ne            #0x1964988
    // 0x196496c: LoadField: r0 = r1->field_2b
    //     0x196496c: ldur            w0, [x1, #0x2b]
    // 0x1964970: DecompressPointer r0
    //     0x1964970: add             x0, x0, HEAP, lsl #32
    // 0x1964974: LoadField: r3 = r0->field_3f
    //     0x1964974: ldur            w3, [x0, #0x3f]
    // 0x1964978: DecompressPointer r3
    //     0x1964978: add             x3, x3, HEAP, lsl #32
    // 0x196497c: LoadField: r0 = r3->field_7
    //     0x196497c: ldur            w0, [x3, #7]
    // 0x1964980: DecompressPointer r0
    //     0x1964980: add             x0, x0, HEAP, lsl #32
    // 0x1964984: b               #0x196498c
    // 0x1964988: mov             x0, x3
    // 0x196498c: ldr             x3, [fp, #0x18]
    // 0x1964990: r4 = LoadClassIdInstr(r3)
    //     0x1964990: ldur            x4, [x3, #-1]
    //     0x1964994: ubfx            x4, x4, #0xc, #0x14
    // 0x1964998: stur            x4, [fp, #-8]
    // 0x196499c: r17 = 6473
    //     0x196499c: movz            x17, #0x1949
    // 0x19649a0: cmp             x4, x17
    // 0x19649a4: b.ne            #0x19649b4
    // 0x19649a8: LoadField: r5 = r3->field_7
    //     0x19649a8: ldur            w5, [x3, #7]
    // 0x19649ac: DecompressPointer r5
    //     0x19649ac: add             x5, x5, HEAP, lsl #32
    // 0x19649b0: b               #0x19649ec
    // 0x19649b4: LoadField: r5 = r3->field_2f
    //     0x19649b4: ldur            w5, [x3, #0x2f]
    // 0x19649b8: DecompressPointer r5
    //     0x19649b8: add             x5, x5, HEAP, lsl #32
    // 0x19649bc: LoadField: r6 = r5->field_7
    //     0x19649bc: ldur            w6, [x5, #7]
    // 0x19649c0: DecompressPointer r6
    //     0x19649c0: add             x6, x6, HEAP, lsl #32
    // 0x19649c4: cmp             w6, NULL
    // 0x19649c8: b.ne            #0x19649e8
    // 0x19649cc: LoadField: r5 = r3->field_2b
    //     0x19649cc: ldur            w5, [x3, #0x2b]
    // 0x19649d0: DecompressPointer r5
    //     0x19649d0: add             x5, x5, HEAP, lsl #32
    // 0x19649d4: LoadField: r6 = r5->field_3f
    //     0x19649d4: ldur            w6, [x5, #0x3f]
    // 0x19649d8: DecompressPointer r6
    //     0x19649d8: add             x6, x6, HEAP, lsl #32
    // 0x19649dc: LoadField: r5 = r6->field_7
    //     0x19649dc: ldur            w5, [x6, #7]
    // 0x19649e0: DecompressPointer r5
    //     0x19649e0: add             x5, x5, HEAP, lsl #32
    // 0x19649e4: b               #0x19649ec
    // 0x19649e8: mov             x5, x6
    // 0x19649ec: cmp             w0, w5
    // 0x19649f0: b.ne            #0x1964c98
    // 0x19649f4: r17 = 6473
    //     0x19649f4: movz            x17, #0x1949
    // 0x19649f8: cmp             x2, x17
    // 0x19649fc: b.ne            #0x1964a18
    // 0x1964a00: LoadField: r0 = r1->field_27
    //     0x1964a00: ldur            w0, [x1, #0x27]
    // 0x1964a04: DecompressPointer r0
    //     0x1964a04: add             x0, x0, HEAP, lsl #32
    // 0x1964a08: LoadField: r5 = r0->field_b
    //     0x1964a08: ldur            w5, [x0, #0xb]
    // 0x1964a0c: DecompressPointer r5
    //     0x1964a0c: add             x5, x5, HEAP, lsl #32
    // 0x1964a10: mov             x0, x5
    // 0x1964a14: b               #0x1964a30
    // 0x1964a18: LoadField: r0 = r1->field_2b
    //     0x1964a18: ldur            w0, [x1, #0x2b]
    // 0x1964a1c: DecompressPointer r0
    //     0x1964a1c: add             x0, x0, HEAP, lsl #32
    // 0x1964a20: LoadField: r5 = r0->field_3f
    //     0x1964a20: ldur            w5, [x0, #0x3f]
    // 0x1964a24: DecompressPointer r5
    //     0x1964a24: add             x5, x5, HEAP, lsl #32
    // 0x1964a28: LoadField: r0 = r5->field_b
    //     0x1964a28: ldur            w0, [x5, #0xb]
    // 0x1964a2c: DecompressPointer r0
    //     0x1964a2c: add             x0, x0, HEAP, lsl #32
    // 0x1964a30: r17 = 6473
    //     0x1964a30: movz            x17, #0x1949
    // 0x1964a34: cmp             x4, x17
    // 0x1964a38: b.ne            #0x1964a54
    // 0x1964a3c: LoadField: r5 = r3->field_27
    //     0x1964a3c: ldur            w5, [x3, #0x27]
    // 0x1964a40: DecompressPointer r5
    //     0x1964a40: add             x5, x5, HEAP, lsl #32
    // 0x1964a44: LoadField: r6 = r5->field_b
    //     0x1964a44: ldur            w6, [x5, #0xb]
    // 0x1964a48: DecompressPointer r6
    //     0x1964a48: add             x6, x6, HEAP, lsl #32
    // 0x1964a4c: mov             x5, x6
    // 0x1964a50: b               #0x1964a6c
    // 0x1964a54: LoadField: r5 = r3->field_2b
    //     0x1964a54: ldur            w5, [x3, #0x2b]
    // 0x1964a58: DecompressPointer r5
    //     0x1964a58: add             x5, x5, HEAP, lsl #32
    // 0x1964a5c: LoadField: r6 = r5->field_3f
    //     0x1964a5c: ldur            w6, [x5, #0x3f]
    // 0x1964a60: DecompressPointer r6
    //     0x1964a60: add             x6, x6, HEAP, lsl #32
    // 0x1964a64: LoadField: r5 = r6->field_b
    //     0x1964a64: ldur            w5, [x6, #0xb]
    // 0x1964a68: DecompressPointer r5
    //     0x1964a68: add             x5, x5, HEAP, lsl #32
    // 0x1964a6c: r6 = LoadClassIdInstr(r0)
    //     0x1964a6c: ldur            x6, [x0, #-1]
    //     0x1964a70: ubfx            x6, x6, #0xc, #0x14
    // 0x1964a74: stp             x5, x0, [SP]
    // 0x1964a78: mov             x0, x6
    // 0x1964a7c: mov             lr, x0
    // 0x1964a80: ldr             lr, [x21, lr, lsl #3]
    // 0x1964a84: blr             lr
    // 0x1964a88: tbnz            w0, #4, #0x1964c98
    // 0x1964a8c: ldur            x1, [fp, #-0x10]
    // 0x1964a90: r17 = 6473
    //     0x1964a90: movz            x17, #0x1949
    // 0x1964a94: cmp             x1, x17
    // 0x1964a98: b.ne            #0x1964aac
    // 0x1964a9c: ldr             x2, [fp, #0x10]
    // 0x1964aa0: r0 = Instance_Color
    //     0x1964aa0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1964aa4: ldr             x0, [x0, #0x698]
    // 0x1964aa8: b               #0x1964ac8
    // 0x1964aac: ldr             x2, [fp, #0x10]
    // 0x1964ab0: LoadField: r0 = r2->field_2b
    //     0x1964ab0: ldur            w0, [x2, #0x2b]
    // 0x1964ab4: DecompressPointer r0
    //     0x1964ab4: add             x0, x0, HEAP, lsl #32
    // 0x1964ab8: LoadField: r3 = r0->field_3f
    //     0x1964ab8: ldur            w3, [x0, #0x3f]
    // 0x1964abc: DecompressPointer r3
    //     0x1964abc: add             x3, x3, HEAP, lsl #32
    // 0x1964ac0: LoadField: r0 = r3->field_f
    //     0x1964ac0: ldur            w0, [x3, #0xf]
    // 0x1964ac4: DecompressPointer r0
    //     0x1964ac4: add             x0, x0, HEAP, lsl #32
    // 0x1964ac8: ldur            x3, [fp, #-8]
    // 0x1964acc: r17 = 6473
    //     0x1964acc: movz            x17, #0x1949
    // 0x1964ad0: cmp             x3, x17
    // 0x1964ad4: b.ne            #0x1964ae8
    // 0x1964ad8: ldr             x4, [fp, #0x18]
    // 0x1964adc: r5 = Instance_Color
    //     0x1964adc: add             x5, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1964ae0: ldr             x5, [x5, #0x698]
    // 0x1964ae4: b               #0x1964b04
    // 0x1964ae8: ldr             x4, [fp, #0x18]
    // 0x1964aec: LoadField: r5 = r4->field_2b
    //     0x1964aec: ldur            w5, [x4, #0x2b]
    // 0x1964af0: DecompressPointer r5
    //     0x1964af0: add             x5, x5, HEAP, lsl #32
    // 0x1964af4: LoadField: r6 = r5->field_3f
    //     0x1964af4: ldur            w6, [x5, #0x3f]
    // 0x1964af8: DecompressPointer r6
    //     0x1964af8: add             x6, x6, HEAP, lsl #32
    // 0x1964afc: LoadField: r5 = r6->field_f
    //     0x1964afc: ldur            w5, [x6, #0xf]
    // 0x1964b00: DecompressPointer r5
    //     0x1964b00: add             x5, x5, HEAP, lsl #32
    // 0x1964b04: r6 = LoadClassIdInstr(r0)
    //     0x1964b04: ldur            x6, [x0, #-1]
    //     0x1964b08: ubfx            x6, x6, #0xc, #0x14
    // 0x1964b0c: stp             x5, x0, [SP]
    // 0x1964b10: mov             x0, x6
    // 0x1964b14: mov             lr, x0
    // 0x1964b18: ldr             lr, [x21, lr, lsl #3]
    // 0x1964b1c: blr             lr
    // 0x1964b20: tbnz            w0, #4, #0x1964c98
    // 0x1964b24: ldr             x1, [fp, #0x10]
    // 0x1964b28: r0 = textTheme()
    //     0x1964b28: bl              #0x1988e14  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::textTheme
    // 0x1964b2c: ldr             x1, [fp, #0x18]
    // 0x1964b30: stur            x0, [fp, #-0x18]
    // 0x1964b34: r0 = textTheme()
    //     0x1964b34: bl              #0x1988e14  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::textTheme
    // 0x1964b38: ldur            x16, [fp, #-0x18]
    // 0x1964b3c: stp             x0, x16, [SP]
    // 0x1964b40: r0 = ==()
    //     0x1964b40: bl              #0x1948384  ; [package:flutter/src/cupertino/text_theme.dart] CupertinoTextThemeData::==
    // 0x1964b44: tbnz            w0, #4, #0x1964c98
    // 0x1964b48: ldr             x1, [fp, #0x18]
    // 0x1964b4c: ldr             x0, [fp, #0x10]
    // 0x1964b50: LoadField: r2 = r0->field_27
    //     0x1964b50: ldur            w2, [x0, #0x27]
    // 0x1964b54: DecompressPointer r2
    //     0x1964b54: add             x2, x2, HEAP, lsl #32
    // 0x1964b58: stur            x2, [fp, #-0x20]
    // 0x1964b5c: LoadField: r3 = r2->field_13
    //     0x1964b5c: ldur            w3, [x2, #0x13]
    // 0x1964b60: DecompressPointer r3
    //     0x1964b60: add             x3, x3, HEAP, lsl #32
    // 0x1964b64: LoadField: r4 = r1->field_27
    //     0x1964b64: ldur            w4, [x1, #0x27]
    // 0x1964b68: DecompressPointer r4
    //     0x1964b68: add             x4, x4, HEAP, lsl #32
    // 0x1964b6c: stur            x4, [fp, #-0x18]
    // 0x1964b70: LoadField: r5 = r4->field_13
    //     0x1964b70: ldur            w5, [x4, #0x13]
    // 0x1964b74: DecompressPointer r5
    //     0x1964b74: add             x5, x5, HEAP, lsl #32
    // 0x1964b78: stp             x5, x3, [SP]
    // 0x1964b7c: r0 = ==()
    //     0x1964b7c: bl              #0x1947be4  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::==
    // 0x1964b80: tbnz            w0, #4, #0x1964c98
    // 0x1964b84: ldur            x0, [fp, #-0x10]
    // 0x1964b88: r17 = 6473
    //     0x1964b88: movz            x17, #0x1949
    // 0x1964b8c: cmp             x0, x17
    // 0x1964b90: b.ne            #0x1964bac
    // 0x1964b94: ldur            x1, [fp, #-0x20]
    // 0x1964b98: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1964b98: ldur            w0, [x1, #0x17]
    // 0x1964b9c: DecompressPointer r0
    //     0x1964b9c: add             x0, x0, HEAP, lsl #32
    // 0x1964ba0: mov             x3, x0
    // 0x1964ba4: ldr             x2, [fp, #0x10]
    // 0x1964ba8: b               #0x1964bc4
    // 0x1964bac: ldr             x2, [fp, #0x10]
    // 0x1964bb0: ldur            x1, [fp, #-0x20]
    // 0x1964bb4: LoadField: r0 = r2->field_2b
    //     0x1964bb4: ldur            w0, [x2, #0x2b]
    // 0x1964bb8: DecompressPointer r0
    //     0x1964bb8: add             x0, x0, HEAP, lsl #32
    // 0x1964bbc: LoadField: r3 = r0->field_67
    //     0x1964bbc: ldur            w3, [x0, #0x67]
    // 0x1964bc0: DecompressPointer r3
    //     0x1964bc0: add             x3, x3, HEAP, lsl #32
    // 0x1964bc4: ldur            x0, [fp, #-8]
    // 0x1964bc8: r17 = 6473
    //     0x1964bc8: movz            x17, #0x1949
    // 0x1964bcc: cmp             x0, x17
    // 0x1964bd0: b.ne            #0x1964be8
    // 0x1964bd4: ldur            x4, [fp, #-0x18]
    // 0x1964bd8: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x1964bd8: ldur            w0, [x4, #0x17]
    // 0x1964bdc: DecompressPointer r0
    //     0x1964bdc: add             x0, x0, HEAP, lsl #32
    // 0x1964be0: ldr             x5, [fp, #0x18]
    // 0x1964be4: b               #0x1964c04
    // 0x1964be8: ldr             x5, [fp, #0x18]
    // 0x1964bec: ldur            x4, [fp, #-0x18]
    // 0x1964bf0: LoadField: r0 = r5->field_2b
    //     0x1964bf0: ldur            w0, [x5, #0x2b]
    // 0x1964bf4: DecompressPointer r0
    //     0x1964bf4: add             x0, x0, HEAP, lsl #32
    // 0x1964bf8: LoadField: r6 = r0->field_67
    //     0x1964bf8: ldur            w6, [x0, #0x67]
    // 0x1964bfc: DecompressPointer r6
    //     0x1964bfc: add             x6, x6, HEAP, lsl #32
    // 0x1964c00: mov             x0, x6
    // 0x1964c04: r6 = LoadClassIdInstr(r3)
    //     0x1964c04: ldur            x6, [x3, #-1]
    //     0x1964c08: ubfx            x6, x6, #0xc, #0x14
    // 0x1964c0c: stp             x0, x3, [SP]
    // 0x1964c10: mov             x0, x6
    // 0x1964c14: mov             lr, x0
    // 0x1964c18: ldr             lr, [x21, lr, lsl #3]
    // 0x1964c1c: blr             lr
    // 0x1964c20: tbnz            w0, #4, #0x1964c98
    // 0x1964c24: ldr             x0, [fp, #0x10]
    // 0x1964c28: LoadField: r1 = r0->field_1f
    //     0x1964c28: ldur            w1, [x0, #0x1f]
    // 0x1964c2c: DecompressPointer r1
    //     0x1964c2c: add             x1, x1, HEAP, lsl #32
    // 0x1964c30: cmp             w1, NULL
    // 0x1964c34: b.ne            #0x1964c44
    // 0x1964c38: ldur            x0, [fp, #-0x20]
    // 0x1964c3c: LoadField: r1 = r0->field_1b
    //     0x1964c3c: ldur            w1, [x0, #0x1b]
    // 0x1964c40: DecompressPointer r1
    //     0x1964c40: add             x1, x1, HEAP, lsl #32
    // 0x1964c44: ldr             x0, [fp, #0x18]
    // 0x1964c48: LoadField: r2 = r0->field_1f
    //     0x1964c48: ldur            w2, [x0, #0x1f]
    // 0x1964c4c: DecompressPointer r2
    //     0x1964c4c: add             x2, x2, HEAP, lsl #32
    // 0x1964c50: cmp             w2, NULL
    // 0x1964c54: b.ne            #0x1964c6c
    // 0x1964c58: ldur            x0, [fp, #-0x18]
    // 0x1964c5c: LoadField: r2 = r0->field_1b
    //     0x1964c5c: ldur            w2, [x0, #0x1b]
    // 0x1964c60: DecompressPointer r2
    //     0x1964c60: add             x2, x2, HEAP, lsl #32
    // 0x1964c64: mov             x0, x2
    // 0x1964c68: b               #0x1964c70
    // 0x1964c6c: mov             x0, x2
    // 0x1964c70: r2 = LoadClassIdInstr(r1)
    //     0x1964c70: ldur            x2, [x1, #-1]
    //     0x1964c74: ubfx            x2, x2, #0xc, #0x14
    // 0x1964c78: stp             x0, x1, [SP]
    // 0x1964c7c: mov             x0, x2
    // 0x1964c80: mov             lr, x0
    // 0x1964c84: ldr             lr, [x21, lr, lsl #3]
    // 0x1964c88: blr             lr
    // 0x1964c8c: tbnz            w0, #4, #0x1964c98
    // 0x1964c90: r0 = true
    //     0x1964c90: add             x0, NULL, #0x20  ; true
    // 0x1964c94: b               #0x1964c9c
    // 0x1964c98: r0 = false
    //     0x1964c98: add             x0, NULL, #0x30  ; false
    // 0x1964c9c: LeaveFrame
    //     0x1964c9c: mov             SP, fp
    //     0x1964ca0: ldp             fp, lr, [SP], #0x10
    // 0x1964ca4: ret
    //     0x1964ca4: ret             
    // 0x1964ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1964ca8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1964cac: b               #0x19648c0
  }
  _ resolveFrom(/* No info */) {
    // ** addr: 0x198000c, size: 0x100
    // 0x198000c: EnterFrame
    //     0x198000c: stp             fp, lr, [SP, #-0x10]!
    //     0x1980010: mov             fp, SP
    // 0x1980014: AllocStack(0x30)
    //     0x1980014: sub             SP, SP, #0x30
    // 0x1980018: SetupParameters(CupertinoThemeData this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x1980018: mov             x3, x1
    //     0x198001c: mov             x0, x2
    //     0x1980020: stur            x1, [fp, #-0x18]
    //     0x1980024: stur            x2, [fp, #-0x20]
    // 0x1980028: CheckStackOverflow
    //     0x1980028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198002c: cmp             SP, x16
    //     0x1980030: b.ls            #0x1980104
    // 0x1980034: LoadField: r4 = r3->field_7
    //     0x1980034: ldur            w4, [x3, #7]
    // 0x1980038: DecompressPointer r4
    //     0x1980038: add             x4, x4, HEAP, lsl #32
    // 0x198003c: stur            x4, [fp, #-0x10]
    // 0x1980040: LoadField: r5 = r3->field_13
    //     0x1980040: ldur            w5, [x3, #0x13]
    // 0x1980044: DecompressPointer r5
    //     0x1980044: add             x5, x5, HEAP, lsl #32
    // 0x1980048: stur            x5, [fp, #-8]
    // 0x198004c: cmp             w5, NULL
    // 0x1980050: b.ne            #0x1980068
    // 0x1980054: mov             x0, x3
    // 0x1980058: mov             x3, x4
    // 0x198005c: mov             x4, x5
    // 0x1980060: r5 = Null
    //     0x1980060: mov             x5, NULL
    // 0x1980064: b               #0x1980084
    // 0x1980068: mov             x1, x5
    // 0x198006c: mov             x2, x0
    // 0x1980070: r0 = resolveFrom()
    //     0x1980070: bl              #0x19802e4  ; [package:flutter/src/cupertino/text_theme.dart] CupertinoTextThemeData::resolveFrom
    // 0x1980074: mov             x5, x0
    // 0x1980078: ldur            x0, [fp, #-0x18]
    // 0x198007c: ldur            x3, [fp, #-0x10]
    // 0x1980080: ldur            x4, [fp, #-8]
    // 0x1980084: stur            x5, [fp, #-0x28]
    // 0x1980088: LoadField: r1 = r0->field_1f
    //     0x1980088: ldur            w1, [x0, #0x1f]
    // 0x198008c: DecompressPointer r1
    //     0x198008c: add             x1, x1, HEAP, lsl #32
    // 0x1980090: ldur            x2, [fp, #-0x20]
    // 0x1980094: r0 = resolve()
    //     0x1980094: bl              #0x1395be0  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolve
    // 0x1980098: mov             x4, x0
    // 0x198009c: ldur            x0, [fp, #-0x18]
    // 0x19800a0: stur            x4, [fp, #-0x30]
    // 0x19800a4: LoadField: r1 = r0->field_27
    //     0x19800a4: ldur            w1, [x0, #0x27]
    // 0x19800a8: DecompressPointer r1
    //     0x19800a8: add             x1, x1, HEAP, lsl #32
    // 0x19800ac: ldur            x0, [fp, #-8]
    // 0x19800b0: cmp             w0, NULL
    // 0x19800b4: r16 = true
    //     0x19800b4: add             x16, NULL, #0x20  ; true
    // 0x19800b8: r17 = false
    //     0x19800b8: add             x17, NULL, #0x30  ; false
    // 0x19800bc: csel            x3, x16, x17, eq
    // 0x19800c0: ldur            x2, [fp, #-0x20]
    // 0x19800c4: r0 = resolveFrom()
    //     0x19800c4: bl              #0x1980118  ; [package:flutter/src/cupertino/theme.dart] _CupertinoThemeDefaults::resolveFrom
    // 0x19800c8: stur            x0, [fp, #-8]
    // 0x19800cc: r0 = CupertinoThemeData()
    //     0x19800cc: bl              #0x198010c  ; AllocateCupertinoThemeDataStub -> CupertinoThemeData (size=0x2c)
    // 0x19800d0: ldur            x1, [fp, #-8]
    // 0x19800d4: StoreField: r0->field_27 = r1
    //     0x19800d4: stur            w1, [x0, #0x27]
    // 0x19800d8: ldur            x1, [fp, #-0x10]
    // 0x19800dc: StoreField: r0->field_7 = r1
    //     0x19800dc: stur            w1, [x0, #7]
    // 0x19800e0: ldur            x1, [fp, #-0x28]
    // 0x19800e4: StoreField: r0->field_13 = r1
    //     0x19800e4: stur            w1, [x0, #0x13]
    // 0x19800e8: ldur            x1, [fp, #-0x30]
    // 0x19800ec: StoreField: r0->field_1f = r1
    //     0x19800ec: stur            w1, [x0, #0x1f]
    // 0x19800f0: r1 = false
    //     0x19800f0: add             x1, NULL, #0x30  ; false
    // 0x19800f4: StoreField: r0->field_23 = r1
    //     0x19800f4: stur            w1, [x0, #0x23]
    // 0x19800f8: LeaveFrame
    //     0x19800f8: mov             SP, fp
    //     0x19800fc: ldp             fp, lr, [SP], #0x10
    // 0x1980100: ret
    //     0x1980100: ret             
    // 0x1980104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1980104: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1980108: b               #0x1980034
  }
  get _ textTheme(/* No info */) {
    // ** addr: 0x1988e14, size: 0x90
    // 0x1988e14: EnterFrame
    //     0x1988e14: stp             fp, lr, [SP, #-0x10]!
    //     0x1988e18: mov             fp, SP
    // 0x1988e1c: CheckStackOverflow
    //     0x1988e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1988e20: cmp             SP, x16
    //     0x1988e24: b.ls            #0x1988e9c
    // 0x1988e28: LoadField: r0 = r1->field_13
    //     0x1988e28: ldur            w0, [x1, #0x13]
    // 0x1988e2c: DecompressPointer r0
    //     0x1988e2c: add             x0, x0, HEAP, lsl #32
    // 0x1988e30: cmp             w0, NULL
    // 0x1988e34: b.ne            #0x1988e90
    // 0x1988e38: LoadField: r0 = r1->field_27
    //     0x1988e38: ldur            w0, [x1, #0x27]
    // 0x1988e3c: DecompressPointer r0
    //     0x1988e3c: add             x0, x0, HEAP, lsl #32
    // 0x1988e40: LoadField: r2 = r0->field_23
    //     0x1988e40: ldur            w2, [x0, #0x23]
    // 0x1988e44: DecompressPointer r2
    //     0x1988e44: add             x2, x2, HEAP, lsl #32
    // 0x1988e48: r3 = LoadClassIdInstr(r1)
    //     0x1988e48: ldur            x3, [x1, #-1]
    //     0x1988e4c: ubfx            x3, x3, #0xc, #0x14
    // 0x1988e50: r17 = 6473
    //     0x1988e50: movz            x17, #0x1949
    // 0x1988e54: cmp             x3, x17
    // 0x1988e58: b.ne            #0x1988e6c
    // 0x1988e5c: LoadField: r1 = r0->field_b
    //     0x1988e5c: ldur            w1, [x0, #0xb]
    // 0x1988e60: DecompressPointer r1
    //     0x1988e60: add             x1, x1, HEAP, lsl #32
    // 0x1988e64: mov             x0, x1
    // 0x1988e68: b               #0x1988e84
    // 0x1988e6c: LoadField: r0 = r1->field_2b
    //     0x1988e6c: ldur            w0, [x1, #0x2b]
    // 0x1988e70: DecompressPointer r0
    //     0x1988e70: add             x0, x0, HEAP, lsl #32
    // 0x1988e74: LoadField: r1 = r0->field_3f
    //     0x1988e74: ldur            w1, [x0, #0x3f]
    // 0x1988e78: DecompressPointer r1
    //     0x1988e78: add             x1, x1, HEAP, lsl #32
    // 0x1988e7c: LoadField: r0 = r1->field_b
    //     0x1988e7c: ldur            w0, [x1, #0xb]
    // 0x1988e80: DecompressPointer r0
    //     0x1988e80: add             x0, x0, HEAP, lsl #32
    // 0x1988e84: mov             x1, x2
    // 0x1988e88: mov             x2, x0
    // 0x1988e8c: r0 = createDefaults()
    //     0x1988e8c: bl              #0x1822324  ; [package:flutter/src/cupertino/theme.dart] _CupertinoTextThemeDefaults::createDefaults
    // 0x1988e90: LeaveFrame
    //     0x1988e90: mov             SP, fp
    //     0x1988e94: ldp             fp, lr, [SP], #0x10
    // 0x1988e98: ret
    //     0x1988e98: ret             
    // 0x1988e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1988e9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1988ea0: b               #0x1988e28
  }
}

// class id: 7010, size: 0x38, field offset: 0x34
//   const constructor, 
class _DefaultCupertinoTextThemeData extends CupertinoTextThemeData {
}

// class id: 8254, size: 0x14, field offset: 0xc
//   const constructor, 
class CupertinoTheme extends StatelessWidget {

  static _ of(/* No info */) {
    // ** addr: 0xd9207c, size: 0x10c
    // 0xd9207c: EnterFrame
    //     0xd9207c: stp             fp, lr, [SP, #-0x10]!
    //     0xd92080: mov             fp, SP
    // 0xd92084: AllocStack(0x30)
    //     0xd92084: sub             SP, SP, #0x30
    // 0xd92088: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xd92088: mov             x2, x1
    //     0xd9208c: stur            x1, [fp, #-8]
    // 0xd92090: CheckStackOverflow
    //     0xd92090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd92094: cmp             SP, x16
    //     0xd92098: b.ls            #0xd92180
    // 0xd9209c: r16 = <InheritedCupertinoTheme>
    //     0xd9209c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc940] TypeArguments: <InheritedCupertinoTheme>
    //     0xd920a0: ldr             x16, [x16, #0x940]
    // 0xd920a4: stp             x2, x16, [SP]
    // 0xd920a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd920a8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd920ac: r0 = dependOnInheritedWidgetOfExactType()
    //     0xd920ac: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xd920b0: cmp             w0, NULL
    // 0xd920b4: b.ne            #0xd920c0
    // 0xd920b8: r0 = Null
    //     0xd920b8: mov             x0, NULL
    // 0xd920bc: b               #0xd920d0
    // 0xd920c0: LoadField: r1 = r0->field_f
    //     0xd920c0: ldur            w1, [x0, #0xf]
    // 0xd920c4: DecompressPointer r1
    //     0xd920c4: add             x1, x1, HEAP, lsl #32
    // 0xd920c8: LoadField: r0 = r1->field_b
    //     0xd920c8: ldur            w0, [x1, #0xb]
    // 0xd920cc: DecompressPointer r0
    //     0xd920cc: add             x0, x0, HEAP, lsl #32
    // 0xd920d0: cmp             w0, NULL
    // 0xd920d4: b.ne            #0xd920e0
    // 0xd920d8: r0 = Instance_CupertinoThemeData
    //     0xd920d8: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d460] Obj!CupertinoThemeData@154cef1
    //     0xd920dc: ldr             x0, [x0, #0x460]
    // 0xd920e0: stur            x0, [fp, #-0x18]
    // 0xd920e4: r1 = LoadClassIdInstr(r0)
    //     0xd920e4: ldur            x1, [x0, #-1]
    //     0xd920e8: ubfx            x1, x1, #0xc, #0x14
    // 0xd920ec: r17 = 6474
    //     0xd920ec: movz            x17, #0x194a
    // 0xd920f0: cmp             x1, x17
    // 0xd920f4: b.ne            #0xd92158
    // 0xd920f8: LoadField: r2 = r0->field_2f
    //     0xd920f8: ldur            w2, [x0, #0x2f]
    // 0xd920fc: DecompressPointer r2
    //     0xd920fc: add             x2, x2, HEAP, lsl #32
    // 0xd92100: mov             x1, x0
    // 0xd92104: stur            x2, [fp, #-0x10]
    // 0xd92108: r0 = textTheme()
    //     0xd92108: bl              #0x1988e14  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::textTheme
    // 0xd9210c: ldur            x1, [fp, #-0x10]
    // 0xd92110: mov             x2, x0
    // 0xd92114: r0 = copyWith()
    //     0xd92114: bl              #0xd922a4  ; [package:flutter/src/cupertino/theme.dart] NoDefaultCupertinoThemeData::copyWith
    // 0xd92118: ldur            x1, [fp, #-0x18]
    // 0xd9211c: LoadField: r3 = r1->field_2b
    //     0xd9211c: ldur            w3, [x1, #0x2b]
    // 0xd92120: DecompressPointer r3
    //     0xd92120: add             x3, x3, HEAP, lsl #32
    // 0xd92124: mov             x1, x0
    // 0xd92128: ldur            x2, [fp, #-8]
    // 0xd9212c: stur            x3, [fp, #-0x10]
    // 0xd92130: r0 = resolveFrom()
    //     0xd92130: bl              #0x1980440  ; [package:flutter/src/cupertino/theme.dart] NoDefaultCupertinoThemeData::resolveFrom
    // 0xd92134: stur            x0, [fp, #-0x20]
    // 0xd92138: r0 = MaterialBasedCupertinoThemeData()
    //     0xd92138: bl              #0xd92298  ; AllocateMaterialBasedCupertinoThemeDataStub -> MaterialBasedCupertinoThemeData (size=0x34)
    // 0xd9213c: mov             x1, x0
    // 0xd92140: ldur            x2, [fp, #-0x10]
    // 0xd92144: ldur            x3, [fp, #-0x20]
    // 0xd92148: stur            x0, [fp, #-0x10]
    // 0xd9214c: r0 = MaterialBasedCupertinoThemeData._()
    //     0xd9214c: bl              #0xd92188  ; [package:flutter/src/material/theme_data.dart] MaterialBasedCupertinoThemeData::MaterialBasedCupertinoThemeData._
    // 0xd92150: ldur            x0, [fp, #-0x10]
    // 0xd92154: b               #0xd92174
    // 0xd92158: mov             x1, x0
    // 0xd9215c: r0 = LoadClassIdInstr(r1)
    //     0xd9215c: ldur            x0, [x1, #-1]
    //     0xd92160: ubfx            x0, x0, #0xc, #0x14
    // 0xd92164: ldur            x2, [fp, #-8]
    // 0xd92168: r0 = GDT[cid_x0 + -0x8c3]()
    //     0xd92168: sub             lr, x0, #0x8c3
    //     0xd9216c: ldr             lr, [x21, lr, lsl #3]
    //     0xd92170: blr             lr
    // 0xd92174: LeaveFrame
    //     0xd92174: mov             SP, fp
    //     0xd92178: ldp             fp, lr, [SP], #0x10
    // 0xd9217c: ret
    //     0xd9217c: ret             
    // 0xd92180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd92180: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd92184: b               #0xd9209c
  }
  static _ maybeBrightnessOf(/* No info */) {
    // ** addr: 0x13967d0, size: 0xd4
    // 0x13967d0: EnterFrame
    //     0x13967d0: stp             fp, lr, [SP, #-0x10]!
    //     0x13967d4: mov             fp, SP
    // 0x13967d8: AllocStack(0x18)
    //     0x13967d8: sub             SP, SP, #0x18
    // 0x13967dc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x13967dc: stur            x1, [fp, #-8]
    // 0x13967e0: CheckStackOverflow
    //     0x13967e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13967e4: cmp             SP, x16
    //     0x13967e8: b.ls            #0x139689c
    // 0x13967ec: r16 = <InheritedCupertinoTheme>
    //     0x13967ec: add             x16, PP, #0xc, lsl #12  ; [pp+0xc940] TypeArguments: <InheritedCupertinoTheme>
    //     0x13967f0: ldr             x16, [x16, #0x940]
    // 0x13967f4: stp             x1, x16, [SP]
    // 0x13967f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13967f8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13967fc: r0 = dependOnInheritedWidgetOfExactType()
    //     0x13967fc: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x1396800: cmp             w0, NULL
    // 0x1396804: b.ne            #0x1396810
    // 0x1396808: r0 = Null
    //     0x1396808: mov             x0, NULL
    // 0x139680c: b               #0x1396880
    // 0x1396810: LoadField: r1 = r0->field_f
    //     0x1396810: ldur            w1, [x0, #0xf]
    // 0x1396814: DecompressPointer r1
    //     0x1396814: add             x1, x1, HEAP, lsl #32
    // 0x1396818: LoadField: r0 = r1->field_b
    //     0x1396818: ldur            w0, [x1, #0xb]
    // 0x139681c: DecompressPointer r0
    //     0x139681c: add             x0, x0, HEAP, lsl #32
    // 0x1396820: r1 = LoadClassIdInstr(r0)
    //     0x1396820: ldur            x1, [x0, #-1]
    //     0x1396824: ubfx            x1, x1, #0xc, #0x14
    // 0x1396828: r17 = 6473
    //     0x1396828: movz            x17, #0x1949
    // 0x139682c: cmp             x1, x17
    // 0x1396830: b.ne            #0x1396844
    // 0x1396834: LoadField: r1 = r0->field_7
    //     0x1396834: ldur            w1, [x0, #7]
    // 0x1396838: DecompressPointer r1
    //     0x1396838: add             x1, x1, HEAP, lsl #32
    // 0x139683c: mov             x0, x1
    // 0x1396840: b               #0x1396880
    // 0x1396844: LoadField: r1 = r0->field_2f
    //     0x1396844: ldur            w1, [x0, #0x2f]
    // 0x1396848: DecompressPointer r1
    //     0x1396848: add             x1, x1, HEAP, lsl #32
    // 0x139684c: LoadField: r2 = r1->field_7
    //     0x139684c: ldur            w2, [x1, #7]
    // 0x1396850: DecompressPointer r2
    //     0x1396850: add             x2, x2, HEAP, lsl #32
    // 0x1396854: cmp             w2, NULL
    // 0x1396858: b.ne            #0x139687c
    // 0x139685c: LoadField: r1 = r0->field_2b
    //     0x139685c: ldur            w1, [x0, #0x2b]
    // 0x1396860: DecompressPointer r1
    //     0x1396860: add             x1, x1, HEAP, lsl #32
    // 0x1396864: LoadField: r0 = r1->field_3f
    //     0x1396864: ldur            w0, [x1, #0x3f]
    // 0x1396868: DecompressPointer r0
    //     0x1396868: add             x0, x0, HEAP, lsl #32
    // 0x139686c: LoadField: r1 = r0->field_7
    //     0x139686c: ldur            w1, [x0, #7]
    // 0x1396870: DecompressPointer r1
    //     0x1396870: add             x1, x1, HEAP, lsl #32
    // 0x1396874: mov             x0, x1
    // 0x1396878: b               #0x1396880
    // 0x139687c: mov             x0, x2
    // 0x1396880: cmp             w0, NULL
    // 0x1396884: b.ne            #0x1396890
    // 0x1396888: ldur            x1, [fp, #-8]
    // 0x139688c: r0 = maybePlatformBrightnessOf()
    //     0x139688c: bl              #0xd842e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybePlatformBrightnessOf
    // 0x1396890: LeaveFrame
    //     0x1396890: mov             SP, fp
    //     0x1396894: ldp             fp, lr, [SP], #0x10
    // 0x1396898: ret
    //     0x1396898: ret             
    // 0x139689c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139689c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13968a0: b               #0x13967ec
  }
  static _ brightnessOf(/* No info */) {
    // ** addr: 0x13ec42c, size: 0xd4
    // 0x13ec42c: EnterFrame
    //     0x13ec42c: stp             fp, lr, [SP, #-0x10]!
    //     0x13ec430: mov             fp, SP
    // 0x13ec434: AllocStack(0x18)
    //     0x13ec434: sub             SP, SP, #0x18
    // 0x13ec438: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x13ec438: stur            x1, [fp, #-8]
    // 0x13ec43c: CheckStackOverflow
    //     0x13ec43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ec440: cmp             SP, x16
    //     0x13ec444: b.ls            #0x13ec4f8
    // 0x13ec448: r16 = <InheritedCupertinoTheme>
    //     0x13ec448: add             x16, PP, #0xc, lsl #12  ; [pp+0xc940] TypeArguments: <InheritedCupertinoTheme>
    //     0x13ec44c: ldr             x16, [x16, #0x940]
    // 0x13ec450: stp             x1, x16, [SP]
    // 0x13ec454: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13ec454: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13ec458: r0 = dependOnInheritedWidgetOfExactType()
    //     0x13ec458: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x13ec45c: cmp             w0, NULL
    // 0x13ec460: b.ne            #0x13ec46c
    // 0x13ec464: r0 = Null
    //     0x13ec464: mov             x0, NULL
    // 0x13ec468: b               #0x13ec4dc
    // 0x13ec46c: LoadField: r1 = r0->field_f
    //     0x13ec46c: ldur            w1, [x0, #0xf]
    // 0x13ec470: DecompressPointer r1
    //     0x13ec470: add             x1, x1, HEAP, lsl #32
    // 0x13ec474: LoadField: r0 = r1->field_b
    //     0x13ec474: ldur            w0, [x1, #0xb]
    // 0x13ec478: DecompressPointer r0
    //     0x13ec478: add             x0, x0, HEAP, lsl #32
    // 0x13ec47c: r1 = LoadClassIdInstr(r0)
    //     0x13ec47c: ldur            x1, [x0, #-1]
    //     0x13ec480: ubfx            x1, x1, #0xc, #0x14
    // 0x13ec484: r17 = 6473
    //     0x13ec484: movz            x17, #0x1949
    // 0x13ec488: cmp             x1, x17
    // 0x13ec48c: b.ne            #0x13ec4a0
    // 0x13ec490: LoadField: r1 = r0->field_7
    //     0x13ec490: ldur            w1, [x0, #7]
    // 0x13ec494: DecompressPointer r1
    //     0x13ec494: add             x1, x1, HEAP, lsl #32
    // 0x13ec498: mov             x0, x1
    // 0x13ec49c: b               #0x13ec4dc
    // 0x13ec4a0: LoadField: r1 = r0->field_2f
    //     0x13ec4a0: ldur            w1, [x0, #0x2f]
    // 0x13ec4a4: DecompressPointer r1
    //     0x13ec4a4: add             x1, x1, HEAP, lsl #32
    // 0x13ec4a8: LoadField: r2 = r1->field_7
    //     0x13ec4a8: ldur            w2, [x1, #7]
    // 0x13ec4ac: DecompressPointer r2
    //     0x13ec4ac: add             x2, x2, HEAP, lsl #32
    // 0x13ec4b0: cmp             w2, NULL
    // 0x13ec4b4: b.ne            #0x13ec4d8
    // 0x13ec4b8: LoadField: r1 = r0->field_2b
    //     0x13ec4b8: ldur            w1, [x0, #0x2b]
    // 0x13ec4bc: DecompressPointer r1
    //     0x13ec4bc: add             x1, x1, HEAP, lsl #32
    // 0x13ec4c0: LoadField: r0 = r1->field_3f
    //     0x13ec4c0: ldur            w0, [x1, #0x3f]
    // 0x13ec4c4: DecompressPointer r0
    //     0x13ec4c4: add             x0, x0, HEAP, lsl #32
    // 0x13ec4c8: LoadField: r1 = r0->field_7
    //     0x13ec4c8: ldur            w1, [x0, #7]
    // 0x13ec4cc: DecompressPointer r1
    //     0x13ec4cc: add             x1, x1, HEAP, lsl #32
    // 0x13ec4d0: mov             x0, x1
    // 0x13ec4d4: b               #0x13ec4dc
    // 0x13ec4d8: mov             x0, x2
    // 0x13ec4dc: cmp             w0, NULL
    // 0x13ec4e0: b.ne            #0x13ec4ec
    // 0x13ec4e4: ldur            x1, [fp, #-8]
    // 0x13ec4e8: r0 = platformBrightnessOf()
    //     0x13ec4e8: bl              #0xd842b0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::platformBrightnessOf
    // 0x13ec4ec: LeaveFrame
    //     0x13ec4ec: mov             SP, fp
    //     0x13ec4f0: ldp             fp, lr, [SP], #0x10
    // 0x13ec4f4: ret
    //     0x13ec4f4: ret             
    // 0x13ec4f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ec4f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ec4fc: b               #0x13ec448
  }
  _ build(/* No info */) {
    // ** addr: 0x167bacc, size: 0xc0
    // 0x167bacc: EnterFrame
    //     0x167bacc: stp             fp, lr, [SP, #-0x10]!
    //     0x167bad0: mov             fp, SP
    // 0x167bad4: AllocStack(0x20)
    //     0x167bad4: sub             SP, SP, #0x20
    // 0x167bad8: SetupParameters(CupertinoTheme this /* r1 => r1, fp-0x10 */)
    //     0x167bad8: stur            x1, [fp, #-0x10]
    // 0x167badc: LoadField: r0 = r1->field_b
    //     0x167badc: ldur            w0, [x1, #0xb]
    // 0x167bae0: DecompressPointer r0
    //     0x167bae0: add             x0, x0, HEAP, lsl #32
    // 0x167bae4: r2 = LoadClassIdInstr(r0)
    //     0x167bae4: ldur            x2, [x0, #-1]
    //     0x167bae8: ubfx            x2, x2, #0xc, #0x14
    // 0x167baec: r17 = 6473
    //     0x167baec: movz            x17, #0x1949
    // 0x167baf0: cmp             x2, x17
    // 0x167baf4: b.ne            #0x167bb0c
    // 0x167baf8: LoadField: r2 = r0->field_27
    //     0x167baf8: ldur            w2, [x0, #0x27]
    // 0x167bafc: DecompressPointer r2
    //     0x167bafc: add             x2, x2, HEAP, lsl #32
    // 0x167bb00: LoadField: r0 = r2->field_b
    //     0x167bb00: ldur            w0, [x2, #0xb]
    // 0x167bb04: DecompressPointer r0
    //     0x167bb04: add             x0, x0, HEAP, lsl #32
    // 0x167bb08: b               #0x167bb28
    // 0x167bb0c: LoadField: r2 = r0->field_2b
    //     0x167bb0c: ldur            w2, [x0, #0x2b]
    // 0x167bb10: DecompressPointer r2
    //     0x167bb10: add             x2, x2, HEAP, lsl #32
    // 0x167bb14: LoadField: r0 = r2->field_3f
    //     0x167bb14: ldur            w0, [x2, #0x3f]
    // 0x167bb18: DecompressPointer r0
    //     0x167bb18: add             x0, x0, HEAP, lsl #32
    // 0x167bb1c: LoadField: r2 = r0->field_b
    //     0x167bb1c: ldur            w2, [x0, #0xb]
    // 0x167bb20: DecompressPointer r2
    //     0x167bb20: add             x2, x2, HEAP, lsl #32
    // 0x167bb24: mov             x0, x2
    // 0x167bb28: stur            x0, [fp, #-8]
    // 0x167bb2c: r0 = CupertinoIconThemeData()
    //     0x167bb2c: bl              #0x167bb98  ; AllocateCupertinoIconThemeDataStub -> CupertinoIconThemeData (size=0x2c)
    // 0x167bb30: mov             x1, x0
    // 0x167bb34: ldur            x0, [fp, #-8]
    // 0x167bb38: stur            x1, [fp, #-0x18]
    // 0x167bb3c: StoreField: r1->field_1b = r0
    //     0x167bb3c: stur            w0, [x1, #0x1b]
    // 0x167bb40: ldur            x0, [fp, #-0x10]
    // 0x167bb44: LoadField: r2 = r0->field_f
    //     0x167bb44: ldur            w2, [x0, #0xf]
    // 0x167bb48: DecompressPointer r2
    //     0x167bb48: add             x2, x2, HEAP, lsl #32
    // 0x167bb4c: stur            x2, [fp, #-8]
    // 0x167bb50: r0 = IconTheme()
    //     0x167bb50: bl              #0x1394014  ; AllocateIconThemeStub -> IconTheme (size=0x14)
    // 0x167bb54: mov             x1, x0
    // 0x167bb58: ldur            x0, [fp, #-0x18]
    // 0x167bb5c: stur            x1, [fp, #-0x20]
    // 0x167bb60: StoreField: r1->field_f = r0
    //     0x167bb60: stur            w0, [x1, #0xf]
    // 0x167bb64: ldur            x0, [fp, #-8]
    // 0x167bb68: StoreField: r1->field_b = r0
    //     0x167bb68: stur            w0, [x1, #0xb]
    // 0x167bb6c: r0 = InheritedCupertinoTheme()
    //     0x167bb6c: bl              #0x167bb8c  ; AllocateInheritedCupertinoThemeStub -> InheritedCupertinoTheme (size=0x14)
    // 0x167bb70: ldur            x1, [fp, #-0x10]
    // 0x167bb74: StoreField: r0->field_f = r1
    //     0x167bb74: stur            w1, [x0, #0xf]
    // 0x167bb78: ldur            x1, [fp, #-0x20]
    // 0x167bb7c: StoreField: r0->field_b = r1
    //     0x167bb7c: stur            w1, [x0, #0xb]
    // 0x167bb80: LeaveFrame
    //     0x167bb80: mov             SP, fp
    //     0x167bb84: ldp             fp, lr, [SP], #0x10
    // 0x167bb88: ret
    //     0x167bb88: ret             
  }
}

// class id: 9349, size: 0x14, field offset: 0x10
//   const constructor, 
class InheritedCupertinoTheme extends InheritedTheme {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x15d07d0, size: 0xb0
    // 0x15d07d0: EnterFrame
    //     0x15d07d0: stp             fp, lr, [SP, #-0x10]!
    //     0x15d07d4: mov             fp, SP
    // 0x15d07d8: AllocStack(0x20)
    //     0x15d07d8: sub             SP, SP, #0x20
    // 0x15d07dc: SetupParameters(InheritedCupertinoTheme this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15d07dc: mov             x4, x1
    //     0x15d07e0: mov             x3, x2
    //     0x15d07e4: stur            x1, [fp, #-8]
    //     0x15d07e8: stur            x2, [fp, #-0x10]
    // 0x15d07ec: CheckStackOverflow
    //     0x15d07ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d07f0: cmp             SP, x16
    //     0x15d07f4: b.ls            #0x15d0878
    // 0x15d07f8: mov             x0, x3
    // 0x15d07fc: r2 = Null
    //     0x15d07fc: mov             x2, NULL
    // 0x15d0800: r1 = Null
    //     0x15d0800: mov             x1, NULL
    // 0x15d0804: r4 = 60
    //     0x15d0804: movz            x4, #0x3c
    // 0x15d0808: branchIfSmi(r0, 0x15d0814)
    //     0x15d0808: tbz             w0, #0, #0x15d0814
    // 0x15d080c: r4 = LoadClassIdInstr(r0)
    //     0x15d080c: ldur            x4, [x0, #-1]
    //     0x15d0810: ubfx            x4, x4, #0xc, #0x14
    // 0x15d0814: r17 = 9349
    //     0x15d0814: movz            x17, #0x2485
    // 0x15d0818: cmp             x4, x17
    // 0x15d081c: b.eq            #0x15d0834
    // 0x15d0820: r8 = InheritedCupertinoTheme
    //     0x15d0820: add             x8, PP, #0x72, lsl #12  ; [pp+0x72408] Type: InheritedCupertinoTheme
    //     0x15d0824: ldr             x8, [x8, #0x408]
    // 0x15d0828: r3 = Null
    //     0x15d0828: add             x3, PP, #0x72, lsl #12  ; [pp+0x72410] Null
    //     0x15d082c: ldr             x3, [x3, #0x410]
    // 0x15d0830: r0 = DefaultTypeTest()
    //     0x15d0830: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15d0834: ldur            x0, [fp, #-8]
    // 0x15d0838: LoadField: r1 = r0->field_f
    //     0x15d0838: ldur            w1, [x0, #0xf]
    // 0x15d083c: DecompressPointer r1
    //     0x15d083c: add             x1, x1, HEAP, lsl #32
    // 0x15d0840: LoadField: r0 = r1->field_b
    //     0x15d0840: ldur            w0, [x1, #0xb]
    // 0x15d0844: DecompressPointer r0
    //     0x15d0844: add             x0, x0, HEAP, lsl #32
    // 0x15d0848: ldur            x1, [fp, #-0x10]
    // 0x15d084c: LoadField: r2 = r1->field_f
    //     0x15d084c: ldur            w2, [x1, #0xf]
    // 0x15d0850: DecompressPointer r2
    //     0x15d0850: add             x2, x2, HEAP, lsl #32
    // 0x15d0854: LoadField: r1 = r2->field_b
    //     0x15d0854: ldur            w1, [x2, #0xb]
    // 0x15d0858: DecompressPointer r1
    //     0x15d0858: add             x1, x1, HEAP, lsl #32
    // 0x15d085c: stp             x1, x0, [SP]
    // 0x15d0860: r0 = ==()
    //     0x15d0860: bl              #0x19648a8  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::==
    // 0x15d0864: eor             x1, x0, #0x10
    // 0x15d0868: mov             x0, x1
    // 0x15d086c: LeaveFrame
    //     0x15d086c: mov             SP, fp
    //     0x15d0870: ldp             fp, lr, [SP], #0x10
    // 0x15d0874: ret
    //     0x15d0874: ret             
    // 0x15d0878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d0878: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d087c: b               #0x15d07f8
  }
  _ wrap(/* No info */) {
    // ** addr: 0x18d88ec, size: 0x44
    // 0x18d88ec: EnterFrame
    //     0x18d88ec: stp             fp, lr, [SP, #-0x10]!
    //     0x18d88f0: mov             fp, SP
    // 0x18d88f4: AllocStack(0x10)
    //     0x18d88f4: sub             SP, SP, #0x10
    // 0x18d88f8: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x18d88f8: stur            x2, [fp, #-0x10]
    // 0x18d88fc: LoadField: r0 = r1->field_f
    //     0x18d88fc: ldur            w0, [x1, #0xf]
    // 0x18d8900: DecompressPointer r0
    //     0x18d8900: add             x0, x0, HEAP, lsl #32
    // 0x18d8904: LoadField: r1 = r0->field_b
    //     0x18d8904: ldur            w1, [x0, #0xb]
    // 0x18d8908: DecompressPointer r1
    //     0x18d8908: add             x1, x1, HEAP, lsl #32
    // 0x18d890c: stur            x1, [fp, #-8]
    // 0x18d8910: r0 = CupertinoTheme()
    //     0x18d8910: bl              #0x168c13c  ; AllocateCupertinoThemeStub -> CupertinoTheme (size=0x14)
    // 0x18d8914: ldur            x1, [fp, #-8]
    // 0x18d8918: StoreField: r0->field_b = r1
    //     0x18d8918: stur            w1, [x0, #0xb]
    // 0x18d891c: ldur            x1, [fp, #-0x10]
    // 0x18d8920: StoreField: r0->field_f = r1
    //     0x18d8920: stur            w1, [x0, #0xf]
    // 0x18d8924: LeaveFrame
    //     0x18d8924: mov             SP, fp
    //     0x18d8928: ldp             fp, lr, [SP], #0x10
    // 0x18d892c: ret
    //     0x18d892c: ret             
  }
}
