// lib: , url: package:crop_your_image/src/widget/dot_control.dart

// class id: 1048706, size: 0x8
class :: {
}

// class id: 8261, size: 0x18, field offset: 0xc
//   const constructor, 
class DotControl extends StatelessWidget {

  Color field_c;
  _Double field_10;

  _ build(/* No info */) {
    // ** addr: 0x1679848, size: 0x124
    // 0x1679848: EnterFrame
    //     0x1679848: stp             fp, lr, [SP, #-0x10]!
    //     0x167984c: mov             fp, SP
    // 0x1679850: AllocStack(0x38)
    //     0x1679850: sub             SP, SP, #0x38
    // 0x1679854: CheckStackOverflow
    //     0x1679854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1679858: cmp             SP, x16
    //     0x167985c: b.ls            #0x1679964
    // 0x1679860: r0 = Radius()
    //     0x1679860: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1679864: d0 = 32.000000
    //     0x1679864: add             x17, PP, #0x14, lsl #12  ; [pp+0x14038] IMM: double(32) from 0x4040000000000000
    //     0x1679868: ldr             d0, [x17, #0x38]
    // 0x167986c: stur            x0, [fp, #-8]
    // 0x1679870: StoreField: r0->field_7 = d0
    //     0x1679870: stur            d0, [x0, #7]
    // 0x1679874: StoreField: r0->field_f = d0
    //     0x1679874: stur            d0, [x0, #0xf]
    // 0x1679878: r0 = BorderRadius()
    //     0x1679878: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x167987c: mov             x1, x0
    // 0x1679880: ldur            x0, [fp, #-8]
    // 0x1679884: stur            x1, [fp, #-0x10]
    // 0x1679888: StoreField: r1->field_7 = r0
    //     0x1679888: stur            w0, [x1, #7]
    // 0x167988c: StoreField: r1->field_b = r0
    //     0x167988c: stur            w0, [x1, #0xb]
    // 0x1679890: StoreField: r1->field_f = r0
    //     0x1679890: stur            w0, [x1, #0xf]
    // 0x1679894: StoreField: r1->field_13 = r0
    //     0x1679894: stur            w0, [x1, #0x13]
    // 0x1679898: r0 = Container()
    //     0x1679898: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x167989c: stur            x0, [fp, #-8]
    // 0x16798a0: r16 = 16.000000
    //     0x16798a0: add             x16, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x16798a4: ldr             x16, [x16, #0x2c8]
    // 0x16798a8: r30 = 16.000000
    //     0x16798a8: add             lr, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x16798ac: ldr             lr, [lr, #0x2c8]
    // 0x16798b0: stp             lr, x16, [SP, #8]
    // 0x16798b4: r16 = Instance_Color
    //     0x16798b4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16798b8: ldr             x16, [x16, #0x698]
    // 0x16798bc: str             x16, [SP]
    // 0x16798c0: mov             x1, x0
    // 0x16798c4: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x2, width, 0x1, null]
    //     0x16798c4: add             x4, PP, #0x56, lsl #12  ; [pp+0x56e10] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x16798c8: ldr             x4, [x4, #0xe10]
    // 0x16798cc: r0 = Container()
    //     0x16798cc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16798d0: r0 = ClipRRect()
    //     0x16798d0: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x16798d4: mov             x1, x0
    // 0x16798d8: ldur            x0, [fp, #-0x10]
    // 0x16798dc: stur            x1, [fp, #-0x18]
    // 0x16798e0: StoreField: r1->field_f = r0
    //     0x16798e0: stur            w0, [x1, #0xf]
    // 0x16798e4: r0 = Instance_Clip
    //     0x16798e4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x16798e8: ldr             x0, [x0, #0x2e0]
    // 0x16798ec: ArrayStore: r1[0] = r0  ; List_4
    //     0x16798ec: stur            w0, [x1, #0x17]
    // 0x16798f0: ldur            x0, [fp, #-8]
    // 0x16798f4: StoreField: r1->field_b = r0
    //     0x16798f4: stur            w0, [x1, #0xb]
    // 0x16798f8: r0 = Center()
    //     0x16798f8: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x16798fc: mov             x1, x0
    // 0x1679900: r0 = Instance_Alignment
    //     0x1679900: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1679904: ldr             x0, [x0, #0x6c0]
    // 0x1679908: stur            x1, [fp, #-8]
    // 0x167990c: StoreField: r1->field_f = r0
    //     0x167990c: stur            w0, [x1, #0xf]
    // 0x1679910: ldur            x0, [fp, #-0x18]
    // 0x1679914: StoreField: r1->field_b = r0
    //     0x1679914: stur            w0, [x1, #0xb]
    // 0x1679918: r0 = Container()
    //     0x1679918: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x167991c: stur            x0, [fp, #-0x10]
    // 0x1679920: r16 = Instance_Color
    //     0x1679920: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1679924: ldr             x16, [x16, #0x8b0]
    // 0x1679928: r30 = 32.000000
    //     0x1679928: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2ac38] 32
    //     0x167992c: ldr             lr, [lr, #0xc38]
    // 0x1679930: stp             lr, x16, [SP, #0x10]
    // 0x1679934: r16 = 32.000000
    //     0x1679934: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ac38] 32
    //     0x1679938: ldr             x16, [x16, #0xc38]
    // 0x167993c: ldur            lr, [fp, #-8]
    // 0x1679940: stp             lr, x16, [SP]
    // 0x1679944: mov             x1, x0
    // 0x1679948: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x1, height, 0x3, width, 0x2, null]
    //     0x1679948: add             x4, PP, #0x98, lsl #12  ; [pp+0x988d8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x1, "height", 0x3, "width", 0x2, Null]
    //     0x167994c: ldr             x4, [x4, #0x8d8]
    // 0x1679950: r0 = Container()
    //     0x1679950: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1679954: ldur            x0, [fp, #-0x10]
    // 0x1679958: LeaveFrame
    //     0x1679958: mov             SP, fp
    //     0x167995c: ldp             fp, lr, [SP], #0x10
    // 0x1679960: ret
    //     0x1679960: ret             
    // 0x1679964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1679964: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1679968: b               #0x1679860
  }
}
