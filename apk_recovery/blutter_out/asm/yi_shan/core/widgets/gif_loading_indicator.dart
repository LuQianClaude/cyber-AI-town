// lib: , url: package:yi_shan/core/widgets/gif_loading_indicator.dart

// class id: 1051021, size: 0x8
class :: {
}

// class id: 8107, size: 0x20, field offset: 0xc
//   const constructor, 
class GifLoadingIndicator extends StatelessWidget {

  _Double field_c;
  _Double field_14;
  BoxFit field_1c;

  _ build(/* No info */) {
    // ** addr: 0x169d3e0, size: 0x100
    // 0x169d3e0: EnterFrame
    //     0x169d3e0: stp             fp, lr, [SP, #-0x10]!
    //     0x169d3e4: mov             fp, SP
    // 0x169d3e8: AllocStack(0x38)
    //     0x169d3e8: sub             SP, SP, #0x38
    // 0x169d3ec: CheckStackOverflow
    //     0x169d3ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x169d3f0: cmp             SP, x16
    //     0x169d3f4: b.ls            #0x169d4ac
    // 0x169d3f8: LoadField: d0 = r1->field_b
    //     0x169d3f8: ldur            d0, [x1, #0xb]
    // 0x169d3fc: LoadField: d1 = r1->field_13
    //     0x169d3fc: ldur            d1, [x1, #0x13]
    // 0x169d400: r0 = inline_Allocate_Double()
    //     0x169d400: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x169d404: add             x0, x0, #0x10
    //     0x169d408: cmp             x1, x0
    //     0x169d40c: b.ls            #0x169d4b4
    //     0x169d410: str             x0, [THR, #0x60]  ; THR::top
    //     0x169d414: sub             x0, x0, #0xf
    //     0x169d418: movz            x1, #0xe15c
    //     0x169d41c: movk            x1, #0x3, lsl #16
    //     0x169d420: stur            x1, [x0, #-1]
    // 0x169d424: dmb             ishst
    // 0x169d428: StoreField: r0->field_7 = d0
    //     0x169d428: stur            d0, [x0, #7]
    // 0x169d42c: stur            x0, [fp, #-0x10]
    // 0x169d430: r1 = inline_Allocate_Double()
    //     0x169d430: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x169d434: add             x1, x1, #0x10
    //     0x169d438: cmp             x2, x1
    //     0x169d43c: b.ls            #0x169d4c4
    //     0x169d440: str             x1, [THR, #0x60]  ; THR::top
    //     0x169d444: sub             x1, x1, #0xf
    //     0x169d448: movz            x2, #0xe15c
    //     0x169d44c: movk            x2, #0x3, lsl #16
    //     0x169d450: stur            x2, [x1, #-1]
    // 0x169d454: dmb             ishst
    // 0x169d458: StoreField: r1->field_7 = d1
    //     0x169d458: stur            d1, [x1, #7]
    // 0x169d45c: stur            x1, [fp, #-8]
    // 0x169d460: r0 = Image()
    //     0x169d460: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x169d464: stur            x0, [fp, #-0x18]
    // 0x169d468: ldur            x16, [fp, #-0x10]
    // 0x169d46c: ldur            lr, [fp, #-8]
    // 0x169d470: stp             lr, x16, [SP, #0x10]
    // 0x169d474: r16 = Instance_BoxFit
    //     0x169d474: add             x16, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x169d478: ldr             x16, [x16, #0x518]
    // 0x169d47c: r30 = true
    //     0x169d47c: add             lr, NULL, #0x20  ; true
    // 0x169d480: stp             lr, x16, [SP]
    // 0x169d484: mov             x1, x0
    // 0x169d488: r2 = "assets/images/loading.gif"
    //     0x169d488: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d8e8] "assets/images/loading.gif"
    //     0x169d48c: ldr             x2, [x2, #0x8e8]
    // 0x169d490: r4 = const [0, 0x6, 0x4, 0x2, fit, 0x4, gaplessPlayback, 0x5, height, 0x3, width, 0x2, null]
    //     0x169d490: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d8f0] List(13) [0, 0x6, 0x4, 0x2, "fit", 0x4, "gaplessPlayback", 0x5, "height", 0x3, "width", 0x2, Null]
    //     0x169d494: ldr             x4, [x4, #0x8f0]
    // 0x169d498: r0 = Image.asset()
    //     0x169d498: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x169d49c: ldur            x0, [fp, #-0x18]
    // 0x169d4a0: LeaveFrame
    //     0x169d4a0: mov             SP, fp
    //     0x169d4a4: ldp             fp, lr, [SP], #0x10
    // 0x169d4a8: ret
    //     0x169d4a8: ret             
    // 0x169d4ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x169d4ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x169d4b0: b               #0x169d3f8
    // 0x169d4b4: stp             q0, q1, [SP, #-0x20]!
    // 0x169d4b8: r0 = AllocateDouble()
    //     0x169d4b8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x169d4bc: ldp             q0, q1, [SP], #0x20
    // 0x169d4c0: b               #0x169d428
    // 0x169d4c4: SaveReg d1
    //     0x169d4c4: str             q1, [SP, #-0x10]!
    // 0x169d4c8: SaveReg r0
    //     0x169d4c8: str             x0, [SP, #-8]!
    // 0x169d4cc: r0 = AllocateDouble()
    //     0x169d4cc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x169d4d0: mov             x1, x0
    // 0x169d4d4: RestoreReg r0
    //     0x169d4d4: ldr             x0, [SP], #8
    // 0x169d4d8: RestoreReg d1
    //     0x169d4d8: ldr             q1, [SP], #0x10
    // 0x169d4dc: b               #0x169d458
  }
}
