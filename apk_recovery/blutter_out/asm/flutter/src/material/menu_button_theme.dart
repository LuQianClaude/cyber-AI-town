// lib: , url: package:flutter/src/material/menu_button_theme.dart

// class id: 1049001, size: 0x8
class :: {
}

// class id: 6911, size: 0xc, field offset: 0x8
//   const constructor, 
class MenuButtonThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x187630c, size: 0x6c
    // 0x187630c: EnterFrame
    //     0x187630c: stp             fp, lr, [SP, #-0x10]!
    //     0x1876310: mov             fp, SP
    // 0x1876314: AllocStack(0x8)
    //     0x1876314: sub             SP, SP, #8
    // 0x1876318: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0x1876318: mov             x0, x1
    // 0x187631c: CheckStackOverflow
    //     0x187631c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1876320: cmp             SP, x16
    //     0x1876324: b.ls            #0x1876370
    // 0x1876328: cmp             w0, w2
    // 0x187632c: b.ne            #0x187633c
    // 0x1876330: LeaveFrame
    //     0x1876330: mov             SP, fp
    //     0x1876334: ldp             fp, lr, [SP], #0x10
    // 0x1876338: ret
    //     0x1876338: ret             
    // 0x187633c: LoadField: r1 = r0->field_7
    //     0x187633c: ldur            w1, [x0, #7]
    // 0x1876340: DecompressPointer r1
    //     0x1876340: add             x1, x1, HEAP, lsl #32
    // 0x1876344: LoadField: r0 = r2->field_7
    //     0x1876344: ldur            w0, [x2, #7]
    // 0x1876348: DecompressPointer r0
    //     0x1876348: add             x0, x0, HEAP, lsl #32
    // 0x187634c: mov             x2, x0
    // 0x1876350: r0 = lerp()
    //     0x1876350: bl              #0x186d6f8  ; [package:flutter/src/material/button_style.dart] ButtonStyle::lerp
    // 0x1876354: stur            x0, [fp, #-8]
    // 0x1876358: r0 = MenuButtonThemeData()
    //     0x1876358: bl              #0x1876378  ; AllocateMenuButtonThemeDataStub -> MenuButtonThemeData (size=0xc)
    // 0x187635c: ldur            x1, [fp, #-8]
    // 0x1876360: StoreField: r0->field_7 = r1
    //     0x1876360: stur            w1, [x0, #7]
    // 0x1876364: LeaveFrame
    //     0x1876364: mov             SP, fp
    //     0x1876368: ldp             fp, lr, [SP], #0x10
    // 0x187636c: ret
    //     0x187636c: ret             
    // 0x1876370: r0 = StackOverflowSharedWithFPURegs()
    //     0x1876370: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1876374: b               #0x1876328
  }
  _ ==(/* No info */) {
    // ** addr: 0x19564fc, size: 0xfc
    // 0x19564fc: EnterFrame
    //     0x19564fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1956500: mov             fp, SP
    // 0x1956504: AllocStack(0x10)
    //     0x1956504: sub             SP, SP, #0x10
    // 0x1956508: CheckStackOverflow
    //     0x1956508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x195650c: cmp             SP, x16
    //     0x1956510: b.ls            #0x19565f0
    // 0x1956514: ldr             x0, [fp, #0x10]
    // 0x1956518: cmp             w0, NULL
    // 0x195651c: b.ne            #0x1956530
    // 0x1956520: r0 = false
    //     0x1956520: add             x0, NULL, #0x30  ; false
    // 0x1956524: LeaveFrame
    //     0x1956524: mov             SP, fp
    //     0x1956528: ldp             fp, lr, [SP], #0x10
    // 0x195652c: ret
    //     0x195652c: ret             
    // 0x1956530: ldr             x1, [fp, #0x18]
    // 0x1956534: cmp             w1, w0
    // 0x1956538: b.ne            #0x195654c
    // 0x195653c: r0 = true
    //     0x195653c: add             x0, NULL, #0x20  ; true
    // 0x1956540: LeaveFrame
    //     0x1956540: mov             SP, fp
    //     0x1956544: ldp             fp, lr, [SP], #0x10
    // 0x1956548: ret
    //     0x1956548: ret             
    // 0x195654c: str             x0, [SP]
    // 0x1956550: r0 = runtimeType()
    //     0x1956550: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1956554: r1 = LoadClassIdInstr(r0)
    //     0x1956554: ldur            x1, [x0, #-1]
    //     0x1956558: ubfx            x1, x1, #0xc, #0x14
    // 0x195655c: r16 = MenuButtonThemeData
    //     0x195655c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15e18] Type: MenuButtonThemeData
    //     0x1956560: ldr             x16, [x16, #0xe18]
    // 0x1956564: stp             x16, x0, [SP]
    // 0x1956568: mov             x0, x1
    // 0x195656c: mov             lr, x0
    // 0x1956570: ldr             lr, [x21, lr, lsl #3]
    // 0x1956574: blr             lr
    // 0x1956578: tbz             w0, #4, #0x195658c
    // 0x195657c: r0 = false
    //     0x195657c: add             x0, NULL, #0x30  ; false
    // 0x1956580: LeaveFrame
    //     0x1956580: mov             SP, fp
    //     0x1956584: ldp             fp, lr, [SP], #0x10
    // 0x1956588: ret
    //     0x1956588: ret             
    // 0x195658c: ldr             x0, [fp, #0x10]
    // 0x1956590: r1 = 60
    //     0x1956590: movz            x1, #0x3c
    // 0x1956594: branchIfSmi(r0, 0x19565a0)
    //     0x1956594: tbz             w0, #0, #0x19565a0
    // 0x1956598: r1 = LoadClassIdInstr(r0)
    //     0x1956598: ldur            x1, [x0, #-1]
    //     0x195659c: ubfx            x1, x1, #0xc, #0x14
    // 0x19565a0: r17 = 6911
    //     0x19565a0: movz            x17, #0x1aff
    // 0x19565a4: cmp             x1, x17
    // 0x19565a8: b.ne            #0x19565e0
    // 0x19565ac: ldr             x1, [fp, #0x18]
    // 0x19565b0: LoadField: r2 = r0->field_7
    //     0x19565b0: ldur            w2, [x0, #7]
    // 0x19565b4: DecompressPointer r2
    //     0x19565b4: add             x2, x2, HEAP, lsl #32
    // 0x19565b8: LoadField: r0 = r1->field_7
    //     0x19565b8: ldur            w0, [x1, #7]
    // 0x19565bc: DecompressPointer r0
    //     0x19565bc: add             x0, x0, HEAP, lsl #32
    // 0x19565c0: r1 = LoadClassIdInstr(r2)
    //     0x19565c0: ldur            x1, [x2, #-1]
    //     0x19565c4: ubfx            x1, x1, #0xc, #0x14
    // 0x19565c8: stp             x0, x2, [SP]
    // 0x19565cc: mov             x0, x1
    // 0x19565d0: mov             lr, x0
    // 0x19565d4: ldr             lr, [x21, lr, lsl #3]
    // 0x19565d8: blr             lr
    // 0x19565dc: b               #0x19565e4
    // 0x19565e0: r0 = false
    //     0x19565e0: add             x0, NULL, #0x30  ; false
    // 0x19565e4: LeaveFrame
    //     0x19565e4: mov             SP, fp
    //     0x19565e8: ldp             fp, lr, [SP], #0x10
    // 0x19565ec: ret
    //     0x19565ec: ret             
    // 0x19565f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19565f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19565f4: b               #0x1956514
  }
}
