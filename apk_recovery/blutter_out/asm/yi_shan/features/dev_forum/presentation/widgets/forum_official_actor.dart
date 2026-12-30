// lib: , url: package:yi_shan/features/dev_forum/presentation/widgets/forum_official_actor.dart

// class id: 1051277, size: 0x8
class :: {
}

// class id: 7861, size: 0x14, field offset: 0xc
//   const constructor, 
class ForumOfficialAvatar extends StatelessWidget {

  _Double field_c;

  _ build(/* No info */) {
    // ** addr: 0x16df78c, size: 0xdc
    // 0x16df78c: EnterFrame
    //     0x16df78c: stp             fp, lr, [SP, #-0x10]!
    //     0x16df790: mov             fp, SP
    // 0x16df794: AllocStack(0x28)
    //     0x16df794: sub             SP, SP, #0x28
    // 0x16df798: CheckStackOverflow
    //     0x16df798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16df79c: cmp             SP, x16
    //     0x16df7a0: b.ls            #0x16df850
    // 0x16df7a4: LoadField: d0 = r1->field_b
    //     0x16df7a4: ldur            d0, [x1, #0xb]
    // 0x16df7a8: stur            d0, [fp, #-0x20]
    // 0x16df7ac: r0 = Image()
    //     0x16df7ac: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x16df7b0: stur            x0, [fp, #-8]
    // 0x16df7b4: r16 = Instance_BoxFit
    //     0x16df7b4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x16df7b8: ldr             x16, [x16, #0xaf0]
    // 0x16df7bc: str             x16, [SP]
    // 0x16df7c0: mov             x1, x0
    // 0x16df7c4: r2 = "assets/svg_icons/forum/shine_badge.png"
    //     0x16df7c4: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa07d0] "assets/svg_icons/forum/shine_badge.png"
    //     0x16df7c8: ldr             x2, [x2, #0x7d0]
    // 0x16df7cc: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x16df7cc: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b020] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x16df7d0: ldr             x4, [x4, #0x20]
    // 0x16df7d4: r0 = Image.asset()
    //     0x16df7d4: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x16df7d8: ldur            d0, [fp, #-0x20]
    // 0x16df7dc: r0 = inline_Allocate_Double()
    //     0x16df7dc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x16df7e0: add             x0, x0, #0x10
    //     0x16df7e4: cmp             x1, x0
    //     0x16df7e8: b.ls            #0x16df858
    //     0x16df7ec: str             x0, [THR, #0x60]  ; THR::top
    //     0x16df7f0: sub             x0, x0, #0xf
    //     0x16df7f4: movz            x1, #0xe15c
    //     0x16df7f8: movk            x1, #0x3, lsl #16
    //     0x16df7fc: stur            x1, [x0, #-1]
    // 0x16df800: dmb             ishst
    // 0x16df804: StoreField: r0->field_7 = d0
    //     0x16df804: stur            d0, [x0, #7]
    // 0x16df808: stur            x0, [fp, #-0x10]
    // 0x16df80c: r0 = SizedBox()
    //     0x16df80c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16df810: mov             x1, x0
    // 0x16df814: ldur            x0, [fp, #-0x10]
    // 0x16df818: stur            x1, [fp, #-0x18]
    // 0x16df81c: StoreField: r1->field_f = r0
    //     0x16df81c: stur            w0, [x1, #0xf]
    // 0x16df820: StoreField: r1->field_13 = r0
    //     0x16df820: stur            w0, [x1, #0x13]
    // 0x16df824: ldur            x0, [fp, #-8]
    // 0x16df828: StoreField: r1->field_b = r0
    //     0x16df828: stur            w0, [x1, #0xb]
    // 0x16df82c: r0 = ClipOval()
    //     0x16df82c: bl              #0x10df7a4  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0x16df830: r1 = Instance_Clip
    //     0x16df830: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x16df834: ldr             x1, [x1, #0x2e0]
    // 0x16df838: StoreField: r0->field_13 = r1
    //     0x16df838: stur            w1, [x0, #0x13]
    // 0x16df83c: ldur            x1, [fp, #-0x18]
    // 0x16df840: StoreField: r0->field_b = r1
    //     0x16df840: stur            w1, [x0, #0xb]
    // 0x16df844: LeaveFrame
    //     0x16df844: mov             SP, fp
    //     0x16df848: ldp             fp, lr, [SP], #0x10
    // 0x16df84c: ret
    //     0x16df84c: ret             
    // 0x16df850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16df850: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16df854: b               #0x16df7a4
    // 0x16df858: SaveReg d0
    //     0x16df858: str             q0, [SP, #-0x10]!
    // 0x16df85c: r0 = AllocateDouble()
    //     0x16df85c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16df860: RestoreReg d0
    //     0x16df860: ldr             q0, [SP], #0x10
    // 0x16df864: b               #0x16df804
  }
}
