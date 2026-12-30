// lib: , url: package:wechat_picker_library/src/widgets/platform_progress_indicator.dart

// class id: 1050847, size: 0x8
class :: {
}

// class id: 8131, size: 0x30, field offset: 0xc
//   const constructor, 
class PlatformProgressIndicator extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16975cc, size: 0xf0
    // 0x16975cc: EnterFrame
    //     0x16975cc: stp             fp, lr, [SP, #-0x10]!
    //     0x16975d0: mov             fp, SP
    // 0x16975d4: AllocStack(0x18)
    //     0x16975d4: sub             SP, SP, #0x18
    // 0x16975d8: LoadField: d0 = r1->field_1b
    //     0x16975d8: ldur            d0, [x1, #0x1b]
    // 0x16975dc: stur            d0, [fp, #-0x18]
    // 0x16975e0: LoadField: r0 = r1->field_23
    //     0x16975e0: ldur            w0, [x1, #0x23]
    // 0x16975e4: DecompressPointer r0
    //     0x16975e4: add             x0, x0, HEAP, lsl #32
    // 0x16975e8: stur            x0, [fp, #-8]
    // 0x16975ec: cmp             w0, NULL
    // 0x16975f0: b.eq            #0x1697614
    // 0x16975f4: r1 = <Color>
    //     0x16975f4: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x16975f8: ldr             x1, [x1, #0xca0]
    // 0x16975fc: r0 = AlwaysStoppedAnimation()
    //     0x16975fc: bl              #0xd6dfb8  ; AllocateAlwaysStoppedAnimationStub -> AlwaysStoppedAnimation<X0> (size=0x10)
    // 0x1697600: mov             x1, x0
    // 0x1697604: ldur            x0, [fp, #-8]
    // 0x1697608: StoreField: r1->field_b = r0
    //     0x1697608: stur            w0, [x1, #0xb]
    // 0x169760c: mov             x0, x1
    // 0x1697610: b               #0x1697618
    // 0x1697614: r0 = Null
    //     0x1697614: mov             x0, NULL
    // 0x1697618: ldur            d0, [fp, #-0x18]
    // 0x169761c: stur            x0, [fp, #-8]
    // 0x1697620: r0 = CircularProgressIndicator()
    //     0x1697620: bl              #0xe98c88  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0x1697624: mov             x1, x0
    // 0x1697628: r0 = 4.000000
    //     0x1697628: add             x0, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x169762c: ldr             x0, [x0, #0x5a0]
    // 0x1697630: stur            x1, [fp, #-0x10]
    // 0x1697634: StoreField: r1->field_27 = r0
    //     0x1697634: stur            w0, [x1, #0x27]
    // 0x1697638: r0 = Instance__ActivityIndicatorType
    //     0x1697638: add             x0, PP, #0x33, lsl #12  ; [pp+0x33b48] Obj!_ActivityIndicatorType@159aa21
    //     0x169763c: ldr             x0, [x0, #0xb48]
    // 0x1697640: StoreField: r1->field_23 = r0
    //     0x1697640: stur            w0, [x1, #0x23]
    // 0x1697644: ldur            x0, [fp, #-8]
    // 0x1697648: ArrayStore: r1[0] = r0  ; List_4
    //     0x1697648: stur            w0, [x1, #0x17]
    // 0x169764c: ldur            d0, [fp, #-0x18]
    // 0x1697650: r0 = inline_Allocate_Double()
    //     0x1697650: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1697654: add             x0, x0, #0x10
    //     0x1697658: cmp             x2, x0
    //     0x169765c: b.ls            #0x16976a4
    //     0x1697660: str             x0, [THR, #0x60]  ; THR::top
    //     0x1697664: sub             x0, x0, #0xf
    //     0x1697668: movz            x2, #0xe15c
    //     0x169766c: movk            x2, #0x3, lsl #16
    //     0x1697670: stur            x2, [x0, #-1]
    // 0x1697674: dmb             ishst
    // 0x1697678: StoreField: r0->field_7 = d0
    //     0x1697678: stur            d0, [x0, #7]
    // 0x169767c: stur            x0, [fp, #-8]
    // 0x1697680: r0 = SizedBox()
    //     0x1697680: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1697684: ldur            x1, [fp, #-8]
    // 0x1697688: StoreField: r0->field_f = r1
    //     0x1697688: stur            w1, [x0, #0xf]
    // 0x169768c: StoreField: r0->field_13 = r1
    //     0x169768c: stur            w1, [x0, #0x13]
    // 0x1697690: ldur            x1, [fp, #-0x10]
    // 0x1697694: StoreField: r0->field_b = r1
    //     0x1697694: stur            w1, [x0, #0xb]
    // 0x1697698: LeaveFrame
    //     0x1697698: mov             SP, fp
    //     0x169769c: ldp             fp, lr, [SP], #0x10
    // 0x16976a0: ret
    //     0x16976a0: ret             
    // 0x16976a4: SaveReg d0
    //     0x16976a4: str             q0, [SP, #-0x10]!
    // 0x16976a8: SaveReg r1
    //     0x16976a8: str             x1, [SP, #-8]!
    // 0x16976ac: r0 = AllocateDouble()
    //     0x16976ac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16976b0: RestoreReg r1
    //     0x16976b0: ldr             x1, [SP], #8
    // 0x16976b4: RestoreReg d0
    //     0x16976b4: ldr             q0, [SP], #0x10
    // 0x16976b8: b               #0x1697678
  }
}
