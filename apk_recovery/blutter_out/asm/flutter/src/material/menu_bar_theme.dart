// lib: , url: package:flutter/src/material/menu_bar_theme.dart

// class id: 1049000, size: 0x8
class :: {
}

// class id: 6913, size: 0x10, field offset: 0x10
//   const constructor, 
class MenuBarThemeData extends MenuThemeData {

  static _ lerp(/* No info */) {
    // ** addr: 0x1876384, size: 0x6c
    // 0x1876384: EnterFrame
    //     0x1876384: stp             fp, lr, [SP, #-0x10]!
    //     0x1876388: mov             fp, SP
    // 0x187638c: AllocStack(0x8)
    //     0x187638c: sub             SP, SP, #8
    // 0x1876390: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0x1876390: mov             x0, x1
    // 0x1876394: CheckStackOverflow
    //     0x1876394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1876398: cmp             SP, x16
    //     0x187639c: b.ls            #0x18763e8
    // 0x18763a0: cmp             w0, w2
    // 0x18763a4: b.ne            #0x18763b4
    // 0x18763a8: LeaveFrame
    //     0x18763a8: mov             SP, fp
    //     0x18763ac: ldp             fp, lr, [SP], #0x10
    // 0x18763b0: ret
    //     0x18763b0: ret             
    // 0x18763b4: LoadField: r1 = r0->field_7
    //     0x18763b4: ldur            w1, [x0, #7]
    // 0x18763b8: DecompressPointer r1
    //     0x18763b8: add             x1, x1, HEAP, lsl #32
    // 0x18763bc: LoadField: r0 = r2->field_7
    //     0x18763bc: ldur            w0, [x2, #7]
    // 0x18763c0: DecompressPointer r0
    //     0x18763c0: add             x0, x0, HEAP, lsl #32
    // 0x18763c4: mov             x2, x0
    // 0x18763c8: r0 = lerp()
    //     0x18763c8: bl              #0x18762b0  ; [package:flutter/src/material/menu_style.dart] MenuStyle::lerp
    // 0x18763cc: stur            x0, [fp, #-8]
    // 0x18763d0: r0 = MenuBarThemeData()
    //     0x18763d0: bl              #0x18763f0  ; AllocateMenuBarThemeDataStub -> MenuBarThemeData (size=0x10)
    // 0x18763d4: ldur            x1, [fp, #-8]
    // 0x18763d8: StoreField: r0->field_7 = r1
    //     0x18763d8: stur            w1, [x0, #7]
    // 0x18763dc: LeaveFrame
    //     0x18763dc: mov             SP, fp
    //     0x18763e0: ldp             fp, lr, [SP], #0x10
    // 0x18763e4: ret
    //     0x18763e4: ret             
    // 0x18763e8: r0 = StackOverflowSharedWithFPURegs()
    //     0x18763e8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18763ec: b               #0x18763a0
  }
}
