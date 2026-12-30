// lib: , url: package:yi_shan/core/widgets/vip_feature_tag.dart

// class id: 1051034, size: 0x8
class :: {
}

// class id: 8104, size: 0x14, field offset: 0xc
//   const constructor, 
class VipFeatureTag extends StatelessWidget {

  _Double field_c;

  _ build(/* No info */) {
    // ** addr: 0x169ddf8, size: 0xa4
    // 0x169ddf8: EnterFrame
    //     0x169ddf8: stp             fp, lr, [SP, #-0x10]!
    //     0x169ddfc: mov             fp, SP
    // 0x169de00: AllocStack(0x20)
    //     0x169de00: sub             SP, SP, #0x20
    // 0x169de04: CheckStackOverflow
    //     0x169de04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x169de08: cmp             SP, x16
    //     0x169de0c: b.ls            #0x169de84
    // 0x169de10: LoadField: d0 = r1->field_b
    //     0x169de10: ldur            d0, [x1, #0xb]
    // 0x169de14: r0 = inline_Allocate_Double()
    //     0x169de14: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x169de18: add             x0, x0, #0x10
    //     0x169de1c: cmp             x1, x0
    //     0x169de20: b.ls            #0x169de8c
    //     0x169de24: str             x0, [THR, #0x60]  ; THR::top
    //     0x169de28: sub             x0, x0, #0xf
    //     0x169de2c: movz            x1, #0xe15c
    //     0x169de30: movk            x1, #0x3, lsl #16
    //     0x169de34: stur            x1, [x0, #-1]
    // 0x169de38: dmb             ishst
    // 0x169de3c: StoreField: r0->field_7 = d0
    //     0x169de3c: stur            d0, [x0, #7]
    // 0x169de40: stur            x0, [fp, #-8]
    // 0x169de44: r0 = Image()
    //     0x169de44: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x169de48: stur            x0, [fp, #-0x10]
    // 0x169de4c: ldur            x16, [fp, #-8]
    // 0x169de50: r30 = Instance_BoxFit
    //     0x169de50: add             lr, PP, #0x56, lsl #12  ; [pp+0x56740] Obj!BoxFit@159a101
    //     0x169de54: ldr             lr, [lr, #0x740]
    // 0x169de58: stp             lr, x16, [SP]
    // 0x169de5c: mov             x1, x0
    // 0x169de60: r2 = "assets/icons/vip_feature_tag.png"
    //     0x169de60: add             x2, PP, #0x57, lsl #12  ; [pp+0x57c50] "assets/icons/vip_feature_tag.png"
    //     0x169de64: ldr             x2, [x2, #0xc50]
    // 0x169de68: r4 = const [0, 0x4, 0x2, 0x2, fit, 0x3, height, 0x2, null]
    //     0x169de68: add             x4, PP, #0x56, lsl #12  ; [pp+0x56758] List(9) [0, 0x4, 0x2, 0x2, "fit", 0x3, "height", 0x2, Null]
    //     0x169de6c: ldr             x4, [x4, #0x758]
    // 0x169de70: r0 = Image.asset()
    //     0x169de70: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x169de74: ldur            x0, [fp, #-0x10]
    // 0x169de78: LeaveFrame
    //     0x169de78: mov             SP, fp
    //     0x169de7c: ldp             fp, lr, [SP], #0x10
    // 0x169de80: ret
    //     0x169de80: ret             
    // 0x169de84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x169de84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x169de88: b               #0x169de10
    // 0x169de8c: SaveReg d0
    //     0x169de8c: str             q0, [SP, #-0x10]!
    // 0x169de90: r0 = AllocateDouble()
    //     0x169de90: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x169de94: RestoreReg d0
    //     0x169de94: ldr             q0, [SP], #0x10
    // 0x169de98: b               #0x169de3c
  }
}
