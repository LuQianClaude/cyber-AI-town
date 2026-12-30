// lib: , url: package:flutter/src/material/menu_theme.dart

// class id: 1049003, size: 0x8
class :: {
}

// class id: 6912, size: 0x10, field offset: 0x8
//   const constructor, 
class MenuThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x1876238, size: 0x6c
    // 0x1876238: EnterFrame
    //     0x1876238: stp             fp, lr, [SP, #-0x10]!
    //     0x187623c: mov             fp, SP
    // 0x1876240: AllocStack(0x8)
    //     0x1876240: sub             SP, SP, #8
    // 0x1876244: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0x1876244: mov             x0, x1
    // 0x1876248: CheckStackOverflow
    //     0x1876248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x187624c: cmp             SP, x16
    //     0x1876250: b.ls            #0x187629c
    // 0x1876254: cmp             w0, w2
    // 0x1876258: b.ne            #0x1876268
    // 0x187625c: LeaveFrame
    //     0x187625c: mov             SP, fp
    //     0x1876260: ldp             fp, lr, [SP], #0x10
    // 0x1876264: ret
    //     0x1876264: ret             
    // 0x1876268: LoadField: r1 = r0->field_7
    //     0x1876268: ldur            w1, [x0, #7]
    // 0x187626c: DecompressPointer r1
    //     0x187626c: add             x1, x1, HEAP, lsl #32
    // 0x1876270: LoadField: r0 = r2->field_7
    //     0x1876270: ldur            w0, [x2, #7]
    // 0x1876274: DecompressPointer r0
    //     0x1876274: add             x0, x0, HEAP, lsl #32
    // 0x1876278: mov             x2, x0
    // 0x187627c: r0 = lerp()
    //     0x187627c: bl              #0x18762b0  ; [package:flutter/src/material/menu_style.dart] MenuStyle::lerp
    // 0x1876280: stur            x0, [fp, #-8]
    // 0x1876284: r0 = MenuThemeData()
    //     0x1876284: bl              #0x18762a4  ; AllocateMenuThemeDataStub -> MenuThemeData (size=0x10)
    // 0x1876288: ldur            x1, [fp, #-8]
    // 0x187628c: StoreField: r0->field_7 = r1
    //     0x187628c: stur            w1, [x0, #7]
    // 0x1876290: LeaveFrame
    //     0x1876290: mov             SP, fp
    //     0x1876294: ldp             fp, lr, [SP], #0x10
    // 0x1876298: ret
    //     0x1876298: ret             
    // 0x187629c: r0 = StackOverflowSharedWithFPURegs()
    //     0x187629c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18762a0: b               #0x1876254
  }
  _ ==(/* No info */) {
    // ** addr: 0x1956418, size: 0xe4
    // 0x1956418: EnterFrame
    //     0x1956418: stp             fp, lr, [SP, #-0x10]!
    //     0x195641c: mov             fp, SP
    // 0x1956420: AllocStack(0x10)
    //     0x1956420: sub             SP, SP, #0x10
    // 0x1956424: CheckStackOverflow
    //     0x1956424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1956428: cmp             SP, x16
    //     0x195642c: b.ls            #0x19564f4
    // 0x1956430: ldr             x0, [fp, #0x10]
    // 0x1956434: cmp             w0, NULL
    // 0x1956438: b.ne            #0x195644c
    // 0x195643c: r0 = false
    //     0x195643c: add             x0, NULL, #0x30  ; false
    // 0x1956440: LeaveFrame
    //     0x1956440: mov             SP, fp
    //     0x1956444: ldp             fp, lr, [SP], #0x10
    // 0x1956448: ret
    //     0x1956448: ret             
    // 0x195644c: ldr             x1, [fp, #0x18]
    // 0x1956450: cmp             w1, w0
    // 0x1956454: b.ne            #0x1956468
    // 0x1956458: r0 = true
    //     0x1956458: add             x0, NULL, #0x20  ; true
    // 0x195645c: LeaveFrame
    //     0x195645c: mov             SP, fp
    //     0x1956460: ldp             fp, lr, [SP], #0x10
    // 0x1956464: ret
    //     0x1956464: ret             
    // 0x1956468: stp             x1, x0, [SP]
    // 0x195646c: r0 = _haveSameRuntimeType()
    //     0x195646c: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0x1956470: tbz             w0, #4, #0x1956484
    // 0x1956474: r0 = false
    //     0x1956474: add             x0, NULL, #0x30  ; false
    // 0x1956478: LeaveFrame
    //     0x1956478: mov             SP, fp
    //     0x195647c: ldp             fp, lr, [SP], #0x10
    // 0x1956480: ret
    //     0x1956480: ret             
    // 0x1956484: ldr             x0, [fp, #0x10]
    // 0x1956488: r1 = 60
    //     0x1956488: movz            x1, #0x3c
    // 0x195648c: branchIfSmi(r0, 0x1956498)
    //     0x195648c: tbz             w0, #0, #0x1956498
    // 0x1956490: r1 = LoadClassIdInstr(r0)
    //     0x1956490: ldur            x1, [x0, #-1]
    //     0x1956494: ubfx            x1, x1, #0xc, #0x14
    // 0x1956498: r17 = -6912
    //     0x1956498: movn            x17, #0x1aff
    // 0x195649c: add             x16, x1, x17
    // 0x19564a0: cmp             x16, #1
    // 0x19564a4: b.hi            #0x19564e4
    // 0x19564a8: ldr             x1, [fp, #0x18]
    // 0x19564ac: LoadField: r2 = r0->field_7
    //     0x19564ac: ldur            w2, [x0, #7]
    // 0x19564b0: DecompressPointer r2
    //     0x19564b0: add             x2, x2, HEAP, lsl #32
    // 0x19564b4: LoadField: r0 = r1->field_7
    //     0x19564b4: ldur            w0, [x1, #7]
    // 0x19564b8: DecompressPointer r0
    //     0x19564b8: add             x0, x0, HEAP, lsl #32
    // 0x19564bc: r1 = LoadClassIdInstr(r2)
    //     0x19564bc: ldur            x1, [x2, #-1]
    //     0x19564c0: ubfx            x1, x1, #0xc, #0x14
    // 0x19564c4: stp             x0, x2, [SP]
    // 0x19564c8: mov             x0, x1
    // 0x19564cc: mov             lr, x0
    // 0x19564d0: ldr             lr, [x21, lr, lsl #3]
    // 0x19564d4: blr             lr
    // 0x19564d8: tbnz            w0, #4, #0x19564e4
    // 0x19564dc: r0 = true
    //     0x19564dc: add             x0, NULL, #0x20  ; true
    // 0x19564e0: b               #0x19564e8
    // 0x19564e4: r0 = false
    //     0x19564e4: add             x0, NULL, #0x30  ; false
    // 0x19564e8: LeaveFrame
    //     0x19564e8: mov             SP, fp
    //     0x19564ec: ldp             fp, lr, [SP], #0x10
    // 0x19564f0: ret
    //     0x19564f0: ret             
    // 0x19564f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19564f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19564f8: b               #0x1956430
  }
}
