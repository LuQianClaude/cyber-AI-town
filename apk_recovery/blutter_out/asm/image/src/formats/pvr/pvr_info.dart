// lib: , url: package:image/src/formats/pvr/pvr_info.dart

// class id: 1049556, size: 0x8
class :: {
}

// class id: 3050, size: 0x20, field offset: 0x8
class PvrAppleInfo extends Object
    implements DecodeInfo {
}

// class id: 3051, size: 0x2c, field offset: 0x8
class Pvr3Info extends Object
    implements DecodeInfo {

  _ Pvr3Info(/* No info */) {
    // ** addr: 0x1415790, size: 0x90
    // 0x1415790: EnterFrame
    //     0x1415790: stp             fp, lr, [SP, #-0x10]!
    //     0x1415794: mov             fp, SP
    // 0x1415798: AllocStack(0x10)
    //     0x1415798: sub             SP, SP, #0x10
    // 0x141579c: r0 = 8
    //     0x141579c: movz            x0, #0x8
    // 0x14157a0: mov             x3, x1
    // 0x14157a4: stur            x1, [fp, #-8]
    // 0x14157a8: StoreField: r3->field_7 = rZR
    //     0x14157a8: stur            xzr, [x3, #7]
    // 0x14157ac: StoreField: r3->field_13 = rZR
    //     0x14157ac: stur            xzr, [x3, #0x13]
    // 0x14157b0: StoreField: r3->field_1b = rZR
    //     0x14157b0: stur            xzr, [x3, #0x1b]
    // 0x14157b4: StoreField: r3->field_23 = rZR
    //     0x14157b4: stur            xzr, [x3, #0x23]
    // 0x14157b8: mov             x2, x0
    // 0x14157bc: r1 = Null
    //     0x14157bc: mov             x1, NULL
    // 0x14157c0: r0 = AllocateArray()
    //     0x14157c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14157c4: stur            x0, [fp, #-0x10]
    // 0x14157c8: StoreField: r0->field_f = rZR
    //     0x14157c8: stur            wzr, [x0, #0xf]
    // 0x14157cc: StoreField: r0->field_13 = rZR
    //     0x14157cc: stur            wzr, [x0, #0x13]
    // 0x14157d0: ArrayStore: r0[0] = rZR  ; List_4
    //     0x14157d0: stur            wzr, [x0, #0x17]
    // 0x14157d4: StoreField: r0->field_1b = rZR
    //     0x14157d4: stur            wzr, [x0, #0x1b]
    // 0x14157d8: r1 = <int>
    //     0x14157d8: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x14157dc: r0 = AllocateGrowableArray()
    //     0x14157dc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14157e0: ldur            x1, [fp, #-0x10]
    // 0x14157e4: StoreField: r0->field_f = r1
    //     0x14157e4: stur            w1, [x0, #0xf]
    // 0x14157e8: r1 = 8
    //     0x14157e8: movz            x1, #0x8
    // 0x14157ec: StoreField: r0->field_b = r1
    //     0x14157ec: stur            w1, [x0, #0xb]
    // 0x14157f0: ldur            x1, [fp, #-8]
    // 0x14157f4: StoreField: r1->field_f = r0
    //     0x14157f4: stur            w0, [x1, #0xf]
    //     0x14157f8: ldurb           w16, [x1, #-1]
    //     0x14157fc: ldurb           w17, [x0, #-1]
    //     0x1415800: and             x16, x17, x16, lsr #2
    //     0x1415804: tst             x16, HEAP, lsr #32
    //     0x1415808: b.eq            #0x1415810
    //     0x141580c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1415810: r0 = Null
    //     0x1415810: mov             x0, NULL
    // 0x1415814: LeaveFrame
    //     0x1415814: mov             SP, fp
    //     0x1415818: ldp             fp, lr, [SP], #0x10
    // 0x141581c: ret
    //     0x141581c: ret             
  }
}

// class id: 3052, size: 0x40, field offset: 0x8
class Pvr2Info extends Object
    implements DecodeInfo {
}
