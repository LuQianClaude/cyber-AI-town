// lib: , url: package:yi_shan/features/dev_forum/presentation/theme/forum_theme.dart

// class id: 1051276, size: 0x8
class :: {
}

// class id: 924, size: 0x44, field offset: 0x8
//   const constructor, 
class ForumPalette extends Object {

  Color field_8;
  Color field_c;
  Color field_10;
  Color field_14;
  Color field_18;
  Color field_1c;
  Color field_20;
  Color field_24;
  Color field_28;
  Color field_2c;
  Color field_30;
  Color field_34;
  Color field_38;
  Color field_3c;
  Color field_40;
}

// class id: 925, size: 0x8, field offset: 0x8
abstract class ForumTheme extends Object {

  static _ of(/* No info */) {
    // ** addr: 0x1142e64, size: 0x5c
    // 0x1142e64: EnterFrame
    //     0x1142e64: stp             fp, lr, [SP, #-0x10]!
    //     0x1142e68: mov             fp, SP
    // 0x1142e6c: CheckStackOverflow
    //     0x1142e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1142e70: cmp             SP, x16
    //     0x1142e74: b.ls            #0x1142eb8
    // 0x1142e78: r0 = of()
    //     0x1142e78: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1142e7c: LoadField: r1 = r0->field_3f
    //     0x1142e7c: ldur            w1, [x0, #0x3f]
    // 0x1142e80: DecompressPointer r1
    //     0x1142e80: add             x1, x1, HEAP, lsl #32
    // 0x1142e84: LoadField: r2 = r1->field_7
    //     0x1142e84: ldur            w2, [x1, #7]
    // 0x1142e88: DecompressPointer r2
    //     0x1142e88: add             x2, x2, HEAP, lsl #32
    // 0x1142e8c: r16 = Instance_Brightness
    //     0x1142e8c: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x1142e90: cmp             w2, w16
    // 0x1142e94: b.ne            #0x1142ea4
    // 0x1142e98: r0 = Instance_ForumPalette
    //     0x1142e98: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7130] Obj!ForumPalette@151d261
    //     0x1142e9c: ldr             x0, [x0, #0x130]
    // 0x1142ea0: b               #0x1142eac
    // 0x1142ea4: r0 = Instance_ForumPalette
    //     0x1142ea4: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7138] Obj!ForumPalette@151d211
    //     0x1142ea8: ldr             x0, [x0, #0x138]
    // 0x1142eac: LeaveFrame
    //     0x1142eac: mov             SP, fp
    //     0x1142eb0: ldp             fp, lr, [SP], #0x10
    // 0x1142eb4: ret
    //     0x1142eb4: ret             
    // 0x1142eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1142eb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1142ebc: b               #0x1142e78
  }
}
