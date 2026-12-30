// lib: , url: package:wechat_picker_library/src/widgets/gaps.dart

// class id: 1050845, size: 0x8
class :: {
}

// class id: 8132, size: 0x1c, field offset: 0xc
//   const constructor, 
class SliverGap extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1697584, size: 0x3c
    // 0x1697584: EnterFrame
    //     0x1697584: stp             fp, lr, [SP, #-0x10]!
    //     0x1697588: mov             fp, SP
    // 0x169758c: AllocStack(0x10)
    //     0x169758c: sub             SP, SP, #0x10
    // 0x1697590: LoadField: d0 = r1->field_f
    //     0x1697590: ldur            d0, [x1, #0xf]
    // 0x1697594: stur            d0, [fp, #-0x10]
    // 0x1697598: r0 = Gap()
    //     0x1697598: bl              #0x16975c0  ; AllocateGapStub -> Gap (size=0x1c)
    // 0x169759c: ldur            d0, [fp, #-0x10]
    // 0x16975a0: stur            x0, [fp, #-8]
    // 0x16975a4: StoreField: r0->field_f = d0
    //     0x16975a4: stur            d0, [x0, #0xf]
    // 0x16975a8: r0 = SliverToBoxAdapter()
    //     0x16975a8: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x16975ac: ldur            x1, [fp, #-8]
    // 0x16975b0: StoreField: r0->field_b = r1
    //     0x16975b0: stur            w1, [x0, #0xb]
    // 0x16975b4: LeaveFrame
    //     0x16975b4: mov             SP, fp
    //     0x16975b8: ldp             fp, lr, [SP], #0x10
    // 0x16975bc: ret
    //     0x16975bc: ret             
  }
}

// class id: 8133, size: 0x1c, field offset: 0xc
//   const constructor, 
class Gap extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x169751c, size: 0x68
    // 0x169751c: EnterFrame
    //     0x169751c: stp             fp, lr, [SP, #-0x10]!
    //     0x1697520: mov             fp, SP
    // 0x1697524: AllocStack(0x8)
    //     0x1697524: sub             SP, SP, #8
    // 0x1697528: LoadField: d0 = r1->field_f
    //     0x1697528: ldur            d0, [x1, #0xf]
    // 0x169752c: r0 = inline_Allocate_Double()
    //     0x169752c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1697530: add             x0, x0, #0x10
    //     0x1697534: cmp             x1, x0
    //     0x1697538: b.ls            #0x1697574
    //     0x169753c: str             x0, [THR, #0x60]  ; THR::top
    //     0x1697540: sub             x0, x0, #0xf
    //     0x1697544: movz            x1, #0xe15c
    //     0x1697548: movk            x1, #0x3, lsl #16
    //     0x169754c: stur            x1, [x0, #-1]
    // 0x1697550: dmb             ishst
    // 0x1697554: StoreField: r0->field_7 = d0
    //     0x1697554: stur            d0, [x0, #7]
    // 0x1697558: stur            x0, [fp, #-8]
    // 0x169755c: r0 = SizedBox()
    //     0x169755c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1697560: ldur            x1, [fp, #-8]
    // 0x1697564: StoreField: r0->field_13 = r1
    //     0x1697564: stur            w1, [x0, #0x13]
    // 0x1697568: LeaveFrame
    //     0x1697568: mov             SP, fp
    //     0x169756c: ldp             fp, lr, [SP], #0x10
    // 0x1697570: ret
    //     0x1697570: ret             
    // 0x1697574: SaveReg d0
    //     0x1697574: str             q0, [SP, #-0x10]!
    // 0x1697578: r0 = AllocateDouble()
    //     0x1697578: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x169757c: RestoreReg d0
    //     0x169757c: ldr             q0, [SP], #0x10
    // 0x1697580: b               #0x1697554
  }
}
