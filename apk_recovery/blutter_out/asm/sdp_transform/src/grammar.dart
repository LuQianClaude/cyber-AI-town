// lib: , url: package:sdp_transform/src/grammar.dart

// class id: 1050580, size: 0x8
class :: {

  static late Map<String, List<Map<String, dynamic>>> grammar; // offset: 0x1664

  static Map<String, List<Map<String, dynamic>>> grammar() {
    // ** addr: 0xdc9808, size: 0x2b20
    // 0xdc9808: EnterFrame
    //     0xdc9808: stp             fp, lr, [SP, #-0x10]!
    //     0xdc980c: mov             fp, SP
    // 0xdc9810: AllocStack(0x50)
    //     0xdc9810: sub             SP, SP, #0x50
    // 0xdc9814: CheckStackOverflow
    //     0xdc9814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc9818: cmp             SP, x16
    //     0xdc981c: b.ls            #0xdcc320
    // 0xdc9820: r1 = Null
    //     0xdc9820: mov             x1, NULL
    // 0xdc9824: r2 = 56
    //     0xdc9824: movz            x2, #0x38
    // 0xdc9828: r0 = AllocateArray()
    //     0xdc9828: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc982c: stur            x0, [fp, #-8]
    // 0xdc9830: r16 = "v"
    //     0xdc9830: add             x16, PP, #0xa, lsl #12  ; [pp+0xa8e0] "v"
    //     0xdc9834: ldr             x16, [x16, #0x8e0]
    // 0xdc9838: StoreField: r0->field_f = r16
    //     0xdc9838: stur            w16, [x0, #0xf]
    // 0xdc983c: r1 = Null
    //     0xdc983c: mov             x1, NULL
    // 0xdc9840: r2 = 8
    //     0xdc9840: movz            x2, #0x8
    // 0xdc9844: r0 = AllocateArray()
    //     0xdc9844: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc9848: r16 = "name"
    //     0xdc9848: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdc984c: StoreField: r0->field_f = r16
    //     0xdc984c: stur            w16, [x0, #0xf]
    // 0xdc9850: r16 = "version"
    //     0xdc9850: ldr             x16, [PP, #0x7630]  ; [pp+0x7630] "version"
    // 0xdc9854: StoreField: r0->field_13 = r16
    //     0xdc9854: stur            w16, [x0, #0x13]
    // 0xdc9858: r16 = "reg"
    //     0xdc9858: add             x16, PP, #0x26, lsl #12  ; [pp+0x26170] "reg"
    //     0xdc985c: ldr             x16, [x16, #0x170]
    // 0xdc9860: ArrayStore: r0[0] = r16  ; List_4
    //     0xdc9860: stur            w16, [x0, #0x17]
    // 0xdc9864: r16 = "^(\\d*)"
    //     0xdc9864: add             x16, PP, #0x26, lsl #12  ; [pp+0x26178] "^(\\d*)"
    //     0xdc9868: ldr             x16, [x16, #0x178]
    // 0xdc986c: StoreField: r0->field_1b = r16
    //     0xdc986c: stur            w16, [x0, #0x1b]
    // 0xdc9870: r16 = <String, dynamic>
    //     0xdc9870: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdc9874: stp             x0, x16, [SP]
    // 0xdc9878: r0 = Map._fromLiteral()
    //     0xdc9878: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdc987c: r1 = Null
    //     0xdc987c: mov             x1, NULL
    // 0xdc9880: r2 = 2
    //     0xdc9880: movz            x2, #0x2
    // 0xdc9884: stur            x0, [fp, #-0x10]
    // 0xdc9888: r0 = AllocateArray()
    //     0xdc9888: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc988c: mov             x2, x0
    // 0xdc9890: ldur            x0, [fp, #-0x10]
    // 0xdc9894: stur            x2, [fp, #-0x18]
    // 0xdc9898: StoreField: r2->field_f = r0
    //     0xdc9898: stur            w0, [x2, #0xf]
    // 0xdc989c: r1 = <Map<String, dynamic>>
    //     0xdc989c: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xdc98a0: r0 = AllocateGrowableArray()
    //     0xdc98a0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xdc98a4: mov             x1, x0
    // 0xdc98a8: ldur            x0, [fp, #-0x18]
    // 0xdc98ac: StoreField: r1->field_f = r0
    //     0xdc98ac: stur            w0, [x1, #0xf]
    // 0xdc98b0: r3 = 2
    //     0xdc98b0: movz            x3, #0x2
    // 0xdc98b4: StoreField: r1->field_b = r3
    //     0xdc98b4: stur            w3, [x1, #0xb]
    // 0xdc98b8: mov             x0, x1
    // 0xdc98bc: ldur            x1, [fp, #-8]
    // 0xdc98c0: ArrayStore: r1[1] = r0  ; List_4
    //     0xdc98c0: add             x25, x1, #0x13
    //     0xdc98c4: str             w0, [x25]
    //     0xdc98c8: tbz             w0, #0, #0xdc98e4
    //     0xdc98cc: ldurb           w16, [x1, #-1]
    //     0xdc98d0: ldurb           w17, [x0, #-1]
    //     0xdc98d4: and             x16, x17, x16, lsr #2
    //     0xdc98d8: tst             x16, HEAP, lsr #32
    //     0xdc98dc: b.eq            #0xdc98e4
    //     0xdc98e0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdc98e4: ldur            x0, [fp, #-8]
    // 0xdc98e8: r16 = "o"
    //     0xdc98e8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26180] "o"
    //     0xdc98ec: ldr             x16, [x16, #0x180]
    // 0xdc98f0: ArrayStore: r0[0] = r16  ; List_4
    //     0xdc98f0: stur            w16, [x0, #0x17]
    // 0xdc98f4: r1 = Null
    //     0xdc98f4: mov             x1, NULL
    // 0xdc98f8: r2 = 16
    //     0xdc98f8: movz            x2, #0x10
    // 0xdc98fc: r0 = AllocateArray()
    //     0xdc98fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc9900: stur            x0, [fp, #-0x10]
    // 0xdc9904: r16 = "name"
    //     0xdc9904: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdc9908: StoreField: r0->field_f = r16
    //     0xdc9908: stur            w16, [x0, #0xf]
    // 0xdc990c: r16 = "origin"
    //     0xdc990c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26188] "origin"
    //     0xdc9910: ldr             x16, [x16, #0x188]
    // 0xdc9914: StoreField: r0->field_13 = r16
    //     0xdc9914: stur            w16, [x0, #0x13]
    // 0xdc9918: r16 = "reg"
    //     0xdc9918: add             x16, PP, #0x26, lsl #12  ; [pp+0x26170] "reg"
    //     0xdc991c: ldr             x16, [x16, #0x170]
    // 0xdc9920: ArrayStore: r0[0] = r16  ; List_4
    //     0xdc9920: stur            w16, [x0, #0x17]
    // 0xdc9924: r16 = "^(\\S*) (\\d*) (\\d*) (\\S*) IP(\\d) (\\S*)"
    //     0xdc9924: add             x16, PP, #0x26, lsl #12  ; [pp+0x26190] "^(\\S*) (\\d*) (\\d*) (\\S*) IP(\\d) (\\S*)"
    //     0xdc9928: ldr             x16, [x16, #0x190]
    // 0xdc992c: StoreField: r0->field_1b = r16
    //     0xdc992c: stur            w16, [x0, #0x1b]
    // 0xdc9930: r16 = "names"
    //     0xdc9930: add             x16, PP, #0x26, lsl #12  ; [pp+0x26050] "names"
    //     0xdc9934: ldr             x16, [x16, #0x50]
    // 0xdc9938: StoreField: r0->field_1f = r16
    //     0xdc9938: stur            w16, [x0, #0x1f]
    // 0xdc993c: r1 = Null
    //     0xdc993c: mov             x1, NULL
    // 0xdc9940: r2 = 12
    //     0xdc9940: movz            x2, #0xc
    // 0xdc9944: r0 = AllocateArray()
    //     0xdc9944: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc9948: stur            x0, [fp, #-0x18]
    // 0xdc994c: r16 = "username"
    //     0xdc994c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26198] "username"
    //     0xdc9950: ldr             x16, [x16, #0x198]
    // 0xdc9954: StoreField: r0->field_f = r16
    //     0xdc9954: stur            w16, [x0, #0xf]
    // 0xdc9958: r16 = "sessionId"
    //     0xdc9958: add             x16, PP, #0x10, lsl #12  ; [pp+0x10988] "sessionId"
    //     0xdc995c: ldr             x16, [x16, #0x988]
    // 0xdc9960: StoreField: r0->field_13 = r16
    //     0xdc9960: stur            w16, [x0, #0x13]
    // 0xdc9964: r16 = "sessionVersion"
    //     0xdc9964: add             x16, PP, #0x26, lsl #12  ; [pp+0x261a0] "sessionVersion"
    //     0xdc9968: ldr             x16, [x16, #0x1a0]
    // 0xdc996c: ArrayStore: r0[0] = r16  ; List_4
    //     0xdc996c: stur            w16, [x0, #0x17]
    // 0xdc9970: r16 = "netType"
    //     0xdc9970: add             x16, PP, #0x26, lsl #12  ; [pp+0x261a8] "netType"
    //     0xdc9974: ldr             x16, [x16, #0x1a8]
    // 0xdc9978: StoreField: r0->field_1b = r16
    //     0xdc9978: stur            w16, [x0, #0x1b]
    // 0xdc997c: r16 = "ipVer"
    //     0xdc997c: add             x16, PP, #0x26, lsl #12  ; [pp+0x261b0] "ipVer"
    //     0xdc9980: ldr             x16, [x16, #0x1b0]
    // 0xdc9984: StoreField: r0->field_1f = r16
    //     0xdc9984: stur            w16, [x0, #0x1f]
    // 0xdc9988: r16 = "address"
    //     0xdc9988: ldr             x16, [PP, #0x5f70]  ; [pp+0x5f70] "address"
    // 0xdc998c: StoreField: r0->field_23 = r16
    //     0xdc998c: stur            w16, [x0, #0x23]
    // 0xdc9990: r1 = <String>
    //     0xdc9990: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xdc9994: r0 = AllocateGrowableArray()
    //     0xdc9994: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xdc9998: mov             x1, x0
    // 0xdc999c: ldur            x0, [fp, #-0x18]
    // 0xdc99a0: StoreField: r1->field_f = r0
    //     0xdc99a0: stur            w0, [x1, #0xf]
    // 0xdc99a4: r2 = 12
    //     0xdc99a4: movz            x2, #0xc
    // 0xdc99a8: StoreField: r1->field_b = r2
    //     0xdc99a8: stur            w2, [x1, #0xb]
    // 0xdc99ac: ldur            x0, [fp, #-0x10]
    // 0xdc99b0: StoreField: r0->field_23 = r1
    //     0xdc99b0: stur            w1, [x0, #0x23]
    // 0xdc99b4: r16 = "format"
    //     0xdc99b4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b30] "format"
    //     0xdc99b8: ldr             x16, [x16, #0xb30]
    // 0xdc99bc: StoreField: r0->field_27 = r16
    //     0xdc99bc: stur            w16, [x0, #0x27]
    // 0xdc99c0: r16 = "%s %s %d %s IP%d %s"
    //     0xdc99c0: add             x16, PP, #0x26, lsl #12  ; [pp+0x261b8] "%s %s %d %s IP%d %s"
    //     0xdc99c4: ldr             x16, [x16, #0x1b8]
    // 0xdc99c8: StoreField: r0->field_2b = r16
    //     0xdc99c8: stur            w16, [x0, #0x2b]
    // 0xdc99cc: r16 = <String, dynamic>
    //     0xdc99cc: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdc99d0: stp             x0, x16, [SP]
    // 0xdc99d4: r0 = Map._fromLiteral()
    //     0xdc99d4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdc99d8: r1 = Null
    //     0xdc99d8: mov             x1, NULL
    // 0xdc99dc: r2 = 2
    //     0xdc99dc: movz            x2, #0x2
    // 0xdc99e0: stur            x0, [fp, #-0x10]
    // 0xdc99e4: r0 = AllocateArray()
    //     0xdc99e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc99e8: mov             x2, x0
    // 0xdc99ec: ldur            x0, [fp, #-0x10]
    // 0xdc99f0: stur            x2, [fp, #-0x18]
    // 0xdc99f4: StoreField: r2->field_f = r0
    //     0xdc99f4: stur            w0, [x2, #0xf]
    // 0xdc99f8: r1 = <Map<String, dynamic>>
    //     0xdc99f8: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xdc99fc: r0 = AllocateGrowableArray()
    //     0xdc99fc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xdc9a00: mov             x1, x0
    // 0xdc9a04: ldur            x0, [fp, #-0x18]
    // 0xdc9a08: StoreField: r1->field_f = r0
    //     0xdc9a08: stur            w0, [x1, #0xf]
    // 0xdc9a0c: r3 = 2
    //     0xdc9a0c: movz            x3, #0x2
    // 0xdc9a10: StoreField: r1->field_b = r3
    //     0xdc9a10: stur            w3, [x1, #0xb]
    // 0xdc9a14: mov             x0, x1
    // 0xdc9a18: ldur            x1, [fp, #-8]
    // 0xdc9a1c: ArrayStore: r1[3] = r0  ; List_4
    //     0xdc9a1c: add             x25, x1, #0x1b
    //     0xdc9a20: str             w0, [x25]
    //     0xdc9a24: tbz             w0, #0, #0xdc9a40
    //     0xdc9a28: ldurb           w16, [x1, #-1]
    //     0xdc9a2c: ldurb           w17, [x0, #-1]
    //     0xdc9a30: and             x16, x17, x16, lsr #2
    //     0xdc9a34: tst             x16, HEAP, lsr #32
    //     0xdc9a38: b.eq            #0xdc9a40
    //     0xdc9a3c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdc9a40: ldur            x0, [fp, #-8]
    // 0xdc9a44: r16 = "s"
    //     0xdc9a44: ldr             x16, [PP, #0x60c0]  ; [pp+0x60c0] "s"
    // 0xdc9a48: StoreField: r0->field_1f = r16
    //     0xdc9a48: stur            w16, [x0, #0x1f]
    // 0xdc9a4c: r1 = Null
    //     0xdc9a4c: mov             x1, NULL
    // 0xdc9a50: r2 = 8
    //     0xdc9a50: movz            x2, #0x8
    // 0xdc9a54: r0 = AllocateArray()
    //     0xdc9a54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc9a58: r16 = "name"
    //     0xdc9a58: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdc9a5c: StoreField: r0->field_f = r16
    //     0xdc9a5c: stur            w16, [x0, #0xf]
    // 0xdc9a60: r16 = "name"
    //     0xdc9a60: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdc9a64: StoreField: r0->field_13 = r16
    //     0xdc9a64: stur            w16, [x0, #0x13]
    // 0xdc9a68: r16 = "reg"
    //     0xdc9a68: add             x16, PP, #0x26, lsl #12  ; [pp+0x26170] "reg"
    //     0xdc9a6c: ldr             x16, [x16, #0x170]
    // 0xdc9a70: ArrayStore: r0[0] = r16  ; List_4
    //     0xdc9a70: stur            w16, [x0, #0x17]
    // 0xdc9a74: r16 = "^(\\S*)"
    //     0xdc9a74: add             x16, PP, #0x26, lsl #12  ; [pp+0x261c0] "^(\\S*)"
    //     0xdc9a78: ldr             x16, [x16, #0x1c0]
    // 0xdc9a7c: StoreField: r0->field_1b = r16
    //     0xdc9a7c: stur            w16, [x0, #0x1b]
    // 0xdc9a80: r16 = <String, dynamic>
    //     0xdc9a80: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdc9a84: stp             x0, x16, [SP]
    // 0xdc9a88: r0 = Map._fromLiteral()
    //     0xdc9a88: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdc9a8c: r1 = Null
    //     0xdc9a8c: mov             x1, NULL
    // 0xdc9a90: r2 = 2
    //     0xdc9a90: movz            x2, #0x2
    // 0xdc9a94: stur            x0, [fp, #-0x10]
    // 0xdc9a98: r0 = AllocateArray()
    //     0xdc9a98: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc9a9c: mov             x2, x0
    // 0xdc9aa0: ldur            x0, [fp, #-0x10]
    // 0xdc9aa4: stur            x2, [fp, #-0x18]
    // 0xdc9aa8: StoreField: r2->field_f = r0
    //     0xdc9aa8: stur            w0, [x2, #0xf]
    // 0xdc9aac: r1 = <Map<String, dynamic>>
    //     0xdc9aac: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xdc9ab0: r0 = AllocateGrowableArray()
    //     0xdc9ab0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xdc9ab4: mov             x1, x0
    // 0xdc9ab8: ldur            x0, [fp, #-0x18]
    // 0xdc9abc: StoreField: r1->field_f = r0
    //     0xdc9abc: stur            w0, [x1, #0xf]
    // 0xdc9ac0: r3 = 2
    //     0xdc9ac0: movz            x3, #0x2
    // 0xdc9ac4: StoreField: r1->field_b = r3
    //     0xdc9ac4: stur            w3, [x1, #0xb]
    // 0xdc9ac8: mov             x0, x1
    // 0xdc9acc: ldur            x1, [fp, #-8]
    // 0xdc9ad0: ArrayStore: r1[5] = r0  ; List_4
    //     0xdc9ad0: add             x25, x1, #0x23
    //     0xdc9ad4: str             w0, [x25]
    //     0xdc9ad8: tbz             w0, #0, #0xdc9af4
    //     0xdc9adc: ldurb           w16, [x1, #-1]
    //     0xdc9ae0: ldurb           w17, [x0, #-1]
    //     0xdc9ae4: and             x16, x17, x16, lsr #2
    //     0xdc9ae8: tst             x16, HEAP, lsr #32
    //     0xdc9aec: b.eq            #0xdc9af4
    //     0xdc9af0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdc9af4: ldur            x0, [fp, #-8]
    // 0xdc9af8: r16 = "i"
    //     0xdc9af8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a20] "i"
    //     0xdc9afc: ldr             x16, [x16, #0xa20]
    // 0xdc9b00: StoreField: r0->field_27 = r16
    //     0xdc9b00: stur            w16, [x0, #0x27]
    // 0xdc9b04: r1 = Null
    //     0xdc9b04: mov             x1, NULL
    // 0xdc9b08: r2 = 4
    //     0xdc9b08: movz            x2, #0x4
    // 0xdc9b0c: r0 = AllocateArray()
    //     0xdc9b0c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc9b10: r16 = "name"
    //     0xdc9b10: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdc9b14: StoreField: r0->field_f = r16
    //     0xdc9b14: stur            w16, [x0, #0xf]
    // 0xdc9b18: r16 = "description"
    //     0xdc9b18: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e208] "description"
    //     0xdc9b1c: ldr             x16, [x16, #0x208]
    // 0xdc9b20: StoreField: r0->field_13 = r16
    //     0xdc9b20: stur            w16, [x0, #0x13]
    // 0xdc9b24: r16 = <String, dynamic>
    //     0xdc9b24: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdc9b28: stp             x0, x16, [SP]
    // 0xdc9b2c: r0 = Map._fromLiteral()
    //     0xdc9b2c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdc9b30: r1 = Null
    //     0xdc9b30: mov             x1, NULL
    // 0xdc9b34: r2 = 2
    //     0xdc9b34: movz            x2, #0x2
    // 0xdc9b38: stur            x0, [fp, #-0x10]
    // 0xdc9b3c: r0 = AllocateArray()
    //     0xdc9b3c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc9b40: mov             x2, x0
    // 0xdc9b44: ldur            x0, [fp, #-0x10]
    // 0xdc9b48: stur            x2, [fp, #-0x18]
    // 0xdc9b4c: StoreField: r2->field_f = r0
    //     0xdc9b4c: stur            w0, [x2, #0xf]
    // 0xdc9b50: r1 = <Map<String, dynamic>>
    //     0xdc9b50: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xdc9b54: r0 = AllocateGrowableArray()
    //     0xdc9b54: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xdc9b58: mov             x1, x0
    // 0xdc9b5c: ldur            x0, [fp, #-0x18]
    // 0xdc9b60: StoreField: r1->field_f = r0
    //     0xdc9b60: stur            w0, [x1, #0xf]
    // 0xdc9b64: r3 = 2
    //     0xdc9b64: movz            x3, #0x2
    // 0xdc9b68: StoreField: r1->field_b = r3
    //     0xdc9b68: stur            w3, [x1, #0xb]
    // 0xdc9b6c: mov             x0, x1
    // 0xdc9b70: ldur            x1, [fp, #-8]
    // 0xdc9b74: ArrayStore: r1[7] = r0  ; List_4
    //     0xdc9b74: add             x25, x1, #0x2b
    //     0xdc9b78: str             w0, [x25]
    //     0xdc9b7c: tbz             w0, #0, #0xdc9b98
    //     0xdc9b80: ldurb           w16, [x1, #-1]
    //     0xdc9b84: ldurb           w17, [x0, #-1]
    //     0xdc9b88: and             x16, x17, x16, lsr #2
    //     0xdc9b8c: tst             x16, HEAP, lsr #32
    //     0xdc9b90: b.eq            #0xdc9b98
    //     0xdc9b94: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdc9b98: ldur            x0, [fp, #-8]
    // 0xdc9b9c: r16 = "u"
    //     0xdc9b9c: add             x16, PP, #0x26, lsl #12  ; [pp+0x261c8] "u"
    //     0xdc9ba0: ldr             x16, [x16, #0x1c8]
    // 0xdc9ba4: StoreField: r0->field_2f = r16
    //     0xdc9ba4: stur            w16, [x0, #0x2f]
    // 0xdc9ba8: r1 = Null
    //     0xdc9ba8: mov             x1, NULL
    // 0xdc9bac: r2 = 4
    //     0xdc9bac: movz            x2, #0x4
    // 0xdc9bb0: r0 = AllocateArray()
    //     0xdc9bb0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc9bb4: r16 = "name"
    //     0xdc9bb4: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdc9bb8: StoreField: r0->field_f = r16
    //     0xdc9bb8: stur            w16, [x0, #0xf]
    // 0xdc9bbc: r16 = "uri"
    //     0xdc9bbc: ldr             x16, [PP, #0x56f8]  ; [pp+0x56f8] "uri"
    // 0xdc9bc0: StoreField: r0->field_13 = r16
    //     0xdc9bc0: stur            w16, [x0, #0x13]
    // 0xdc9bc4: r16 = <String, dynamic>
    //     0xdc9bc4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdc9bc8: stp             x0, x16, [SP]
    // 0xdc9bcc: r0 = Map._fromLiteral()
    //     0xdc9bcc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdc9bd0: r1 = Null
    //     0xdc9bd0: mov             x1, NULL
    // 0xdc9bd4: r2 = 2
    //     0xdc9bd4: movz            x2, #0x2
    // 0xdc9bd8: stur            x0, [fp, #-0x10]
    // 0xdc9bdc: r0 = AllocateArray()
    //     0xdc9bdc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc9be0: mov             x2, x0
    // 0xdc9be4: ldur            x0, [fp, #-0x10]
    // 0xdc9be8: stur            x2, [fp, #-0x18]
    // 0xdc9bec: StoreField: r2->field_f = r0
    //     0xdc9bec: stur            w0, [x2, #0xf]
    // 0xdc9bf0: r1 = <Map<String, dynamic>>
    //     0xdc9bf0: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xdc9bf4: r0 = AllocateGrowableArray()
    //     0xdc9bf4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xdc9bf8: mov             x1, x0
    // 0xdc9bfc: ldur            x0, [fp, #-0x18]
    // 0xdc9c00: StoreField: r1->field_f = r0
    //     0xdc9c00: stur            w0, [x1, #0xf]
    // 0xdc9c04: r3 = 2
    //     0xdc9c04: movz            x3, #0x2
    // 0xdc9c08: StoreField: r1->field_b = r3
    //     0xdc9c08: stur            w3, [x1, #0xb]
    // 0xdc9c0c: mov             x0, x1
    // 0xdc9c10: ldur            x1, [fp, #-8]
    // 0xdc9c14: ArrayStore: r1[9] = r0  ; List_4
    //     0xdc9c14: add             x25, x1, #0x33
    //     0xdc9c18: str             w0, [x25]
    //     0xdc9c1c: tbz             w0, #0, #0xdc9c38
    //     0xdc9c20: ldurb           w16, [x1, #-1]
    //     0xdc9c24: ldurb           w17, [x0, #-1]
    //     0xdc9c28: and             x16, x17, x16, lsr #2
    //     0xdc9c2c: tst             x16, HEAP, lsr #32
    //     0xdc9c30: b.eq            #0xdc9c38
    //     0xdc9c34: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdc9c38: ldur            x0, [fp, #-8]
    // 0xdc9c3c: r16 = "e"
    //     0xdc9c3c: add             x16, PP, #0x26, lsl #12  ; [pp+0x261d0] "e"
    //     0xdc9c40: ldr             x16, [x16, #0x1d0]
    // 0xdc9c44: StoreField: r0->field_37 = r16
    //     0xdc9c44: stur            w16, [x0, #0x37]
    // 0xdc9c48: r1 = Null
    //     0xdc9c48: mov             x1, NULL
    // 0xdc9c4c: r2 = 4
    //     0xdc9c4c: movz            x2, #0x4
    // 0xdc9c50: r0 = AllocateArray()
    //     0xdc9c50: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc9c54: r16 = "name"
    //     0xdc9c54: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdc9c58: StoreField: r0->field_f = r16
    //     0xdc9c58: stur            w16, [x0, #0xf]
    // 0xdc9c5c: r16 = "email"
    //     0xdc9c5c: add             x16, PP, #0x26, lsl #12  ; [pp+0x261d8] "email"
    //     0xdc9c60: ldr             x16, [x16, #0x1d8]
    // 0xdc9c64: StoreField: r0->field_13 = r16
    //     0xdc9c64: stur            w16, [x0, #0x13]
    // 0xdc9c68: r16 = <String, dynamic>
    //     0xdc9c68: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdc9c6c: stp             x0, x16, [SP]
    // 0xdc9c70: r0 = Map._fromLiteral()
    //     0xdc9c70: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdc9c74: r1 = Null
    //     0xdc9c74: mov             x1, NULL
    // 0xdc9c78: r2 = 2
    //     0xdc9c78: movz            x2, #0x2
    // 0xdc9c7c: stur            x0, [fp, #-0x10]
    // 0xdc9c80: r0 = AllocateArray()
    //     0xdc9c80: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc9c84: mov             x2, x0
    // 0xdc9c88: ldur            x0, [fp, #-0x10]
    // 0xdc9c8c: stur            x2, [fp, #-0x18]
    // 0xdc9c90: StoreField: r2->field_f = r0
    //     0xdc9c90: stur            w0, [x2, #0xf]
    // 0xdc9c94: r1 = <Map<String, dynamic>>
    //     0xdc9c94: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xdc9c98: r0 = AllocateGrowableArray()
    //     0xdc9c98: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xdc9c9c: mov             x1, x0
    // 0xdc9ca0: ldur            x0, [fp, #-0x18]
    // 0xdc9ca4: StoreField: r1->field_f = r0
    //     0xdc9ca4: stur            w0, [x1, #0xf]
    // 0xdc9ca8: r3 = 2
    //     0xdc9ca8: movz            x3, #0x2
    // 0xdc9cac: StoreField: r1->field_b = r3
    //     0xdc9cac: stur            w3, [x1, #0xb]
    // 0xdc9cb0: mov             x0, x1
    // 0xdc9cb4: ldur            x1, [fp, #-8]
    // 0xdc9cb8: ArrayStore: r1[11] = r0  ; List_4
    //     0xdc9cb8: add             x25, x1, #0x3b
    //     0xdc9cbc: str             w0, [x25]
    //     0xdc9cc0: tbz             w0, #0, #0xdc9cdc
    //     0xdc9cc4: ldurb           w16, [x1, #-1]
    //     0xdc9cc8: ldurb           w17, [x0, #-1]
    //     0xdc9ccc: and             x16, x17, x16, lsr #2
    //     0xdc9cd0: tst             x16, HEAP, lsr #32
    //     0xdc9cd4: b.eq            #0xdc9cdc
    //     0xdc9cd8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdc9cdc: ldur            x0, [fp, #-8]
    // 0xdc9ce0: r16 = "p"
    //     0xdc9ce0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11aa0] "p"
    //     0xdc9ce4: ldr             x16, [x16, #0xaa0]
    // 0xdc9ce8: StoreField: r0->field_3f = r16
    //     0xdc9ce8: stur            w16, [x0, #0x3f]
    // 0xdc9cec: r1 = Null
    //     0xdc9cec: mov             x1, NULL
    // 0xdc9cf0: r2 = 4
    //     0xdc9cf0: movz            x2, #0x4
    // 0xdc9cf4: r0 = AllocateArray()
    //     0xdc9cf4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc9cf8: r16 = "name"
    //     0xdc9cf8: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdc9cfc: StoreField: r0->field_f = r16
    //     0xdc9cfc: stur            w16, [x0, #0xf]
    // 0xdc9d00: r16 = "phone"
    //     0xdc9d00: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1efa8] "phone"
    //     0xdc9d04: ldr             x16, [x16, #0xfa8]
    // 0xdc9d08: StoreField: r0->field_13 = r16
    //     0xdc9d08: stur            w16, [x0, #0x13]
    // 0xdc9d0c: r16 = <String, dynamic>
    //     0xdc9d0c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdc9d10: stp             x0, x16, [SP]
    // 0xdc9d14: r0 = Map._fromLiteral()
    //     0xdc9d14: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdc9d18: r1 = Null
    //     0xdc9d18: mov             x1, NULL
    // 0xdc9d1c: r2 = 2
    //     0xdc9d1c: movz            x2, #0x2
    // 0xdc9d20: stur            x0, [fp, #-0x10]
    // 0xdc9d24: r0 = AllocateArray()
    //     0xdc9d24: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc9d28: mov             x2, x0
    // 0xdc9d2c: ldur            x0, [fp, #-0x10]
    // 0xdc9d30: stur            x2, [fp, #-0x18]
    // 0xdc9d34: StoreField: r2->field_f = r0
    //     0xdc9d34: stur            w0, [x2, #0xf]
    // 0xdc9d38: r1 = <Map<String, dynamic>>
    //     0xdc9d38: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xdc9d3c: r0 = AllocateGrowableArray()
    //     0xdc9d3c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xdc9d40: mov             x1, x0
    // 0xdc9d44: ldur            x0, [fp, #-0x18]
    // 0xdc9d48: StoreField: r1->field_f = r0
    //     0xdc9d48: stur            w0, [x1, #0xf]
    // 0xdc9d4c: r3 = 2
    //     0xdc9d4c: movz            x3, #0x2
    // 0xdc9d50: StoreField: r1->field_b = r3
    //     0xdc9d50: stur            w3, [x1, #0xb]
    // 0xdc9d54: mov             x0, x1
    // 0xdc9d58: ldur            x1, [fp, #-8]
    // 0xdc9d5c: ArrayStore: r1[13] = r0  ; List_4
    //     0xdc9d5c: add             x25, x1, #0x43
    //     0xdc9d60: str             w0, [x25]
    //     0xdc9d64: tbz             w0, #0, #0xdc9d80
    //     0xdc9d68: ldurb           w16, [x1, #-1]
    //     0xdc9d6c: ldurb           w17, [x0, #-1]
    //     0xdc9d70: and             x16, x17, x16, lsr #2
    //     0xdc9d74: tst             x16, HEAP, lsr #32
    //     0xdc9d78: b.eq            #0xdc9d80
    //     0xdc9d7c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdc9d80: ldur            x0, [fp, #-8]
    // 0xdc9d84: r16 = "z"
    //     0xdc9d84: add             x16, PP, #0x11, lsl #12  ; [pp+0x113f0] "z"
    //     0xdc9d88: ldr             x16, [x16, #0x3f0]
    // 0xdc9d8c: StoreField: r0->field_47 = r16
    //     0xdc9d8c: stur            w16, [x0, #0x47]
    // 0xdc9d90: r1 = Null
    //     0xdc9d90: mov             x1, NULL
    // 0xdc9d94: r2 = 4
    //     0xdc9d94: movz            x2, #0x4
    // 0xdc9d98: r0 = AllocateArray()
    //     0xdc9d98: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc9d9c: r16 = "name"
    //     0xdc9d9c: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdc9da0: StoreField: r0->field_f = r16
    //     0xdc9da0: stur            w16, [x0, #0xf]
    // 0xdc9da4: r16 = "timezones"
    //     0xdc9da4: add             x16, PP, #0x26, lsl #12  ; [pp+0x261e0] "timezones"
    //     0xdc9da8: ldr             x16, [x16, #0x1e0]
    // 0xdc9dac: StoreField: r0->field_13 = r16
    //     0xdc9dac: stur            w16, [x0, #0x13]
    // 0xdc9db0: r16 = <String, dynamic>
    //     0xdc9db0: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdc9db4: stp             x0, x16, [SP]
    // 0xdc9db8: r0 = Map._fromLiteral()
    //     0xdc9db8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdc9dbc: r1 = Null
    //     0xdc9dbc: mov             x1, NULL
    // 0xdc9dc0: r2 = 2
    //     0xdc9dc0: movz            x2, #0x2
    // 0xdc9dc4: stur            x0, [fp, #-0x10]
    // 0xdc9dc8: r0 = AllocateArray()
    //     0xdc9dc8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc9dcc: mov             x2, x0
    // 0xdc9dd0: ldur            x0, [fp, #-0x10]
    // 0xdc9dd4: stur            x2, [fp, #-0x18]
    // 0xdc9dd8: StoreField: r2->field_f = r0
    //     0xdc9dd8: stur            w0, [x2, #0xf]
    // 0xdc9ddc: r1 = <Map<String, dynamic>>
    //     0xdc9ddc: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xdc9de0: r0 = AllocateGrowableArray()
    //     0xdc9de0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xdc9de4: mov             x1, x0
    // 0xdc9de8: ldur            x0, [fp, #-0x18]
    // 0xdc9dec: StoreField: r1->field_f = r0
    //     0xdc9dec: stur            w0, [x1, #0xf]
    // 0xdc9df0: r3 = 2
    //     0xdc9df0: movz            x3, #0x2
    // 0xdc9df4: StoreField: r1->field_b = r3
    //     0xdc9df4: stur            w3, [x1, #0xb]
    // 0xdc9df8: mov             x0, x1
    // 0xdc9dfc: ldur            x1, [fp, #-8]
    // 0xdc9e00: ArrayStore: r1[15] = r0  ; List_4
    //     0xdc9e00: add             x25, x1, #0x4b
    //     0xdc9e04: str             w0, [x25]
    //     0xdc9e08: tbz             w0, #0, #0xdc9e24
    //     0xdc9e0c: ldurb           w16, [x1, #-1]
    //     0xdc9e10: ldurb           w17, [x0, #-1]
    //     0xdc9e14: and             x16, x17, x16, lsr #2
    //     0xdc9e18: tst             x16, HEAP, lsr #32
    //     0xdc9e1c: b.eq            #0xdc9e24
    //     0xdc9e20: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdc9e24: ldur            x0, [fp, #-8]
    // 0xdc9e28: r16 = "r"
    //     0xdc9e28: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dd78] "r"
    //     0xdc9e2c: ldr             x16, [x16, #0xd78]
    // 0xdc9e30: StoreField: r0->field_4f = r16
    //     0xdc9e30: stur            w16, [x0, #0x4f]
    // 0xdc9e34: r1 = Null
    //     0xdc9e34: mov             x1, NULL
    // 0xdc9e38: r2 = 4
    //     0xdc9e38: movz            x2, #0x4
    // 0xdc9e3c: r0 = AllocateArray()
    //     0xdc9e3c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc9e40: r16 = "name"
    //     0xdc9e40: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdc9e44: StoreField: r0->field_f = r16
    //     0xdc9e44: stur            w16, [x0, #0xf]
    // 0xdc9e48: r16 = "repeats"
    //     0xdc9e48: add             x16, PP, #0x26, lsl #12  ; [pp+0x261e8] "repeats"
    //     0xdc9e4c: ldr             x16, [x16, #0x1e8]
    // 0xdc9e50: StoreField: r0->field_13 = r16
    //     0xdc9e50: stur            w16, [x0, #0x13]
    // 0xdc9e54: r16 = <String, dynamic>
    //     0xdc9e54: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdc9e58: stp             x0, x16, [SP]
    // 0xdc9e5c: r0 = Map._fromLiteral()
    //     0xdc9e5c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdc9e60: r1 = Null
    //     0xdc9e60: mov             x1, NULL
    // 0xdc9e64: r2 = 2
    //     0xdc9e64: movz            x2, #0x2
    // 0xdc9e68: stur            x0, [fp, #-0x10]
    // 0xdc9e6c: r0 = AllocateArray()
    //     0xdc9e6c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc9e70: mov             x2, x0
    // 0xdc9e74: ldur            x0, [fp, #-0x10]
    // 0xdc9e78: stur            x2, [fp, #-0x18]
    // 0xdc9e7c: StoreField: r2->field_f = r0
    //     0xdc9e7c: stur            w0, [x2, #0xf]
    // 0xdc9e80: r1 = <Map<String, dynamic>>
    //     0xdc9e80: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xdc9e84: r0 = AllocateGrowableArray()
    //     0xdc9e84: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xdc9e88: mov             x1, x0
    // 0xdc9e8c: ldur            x0, [fp, #-0x18]
    // 0xdc9e90: StoreField: r1->field_f = r0
    //     0xdc9e90: stur            w0, [x1, #0xf]
    // 0xdc9e94: r3 = 2
    //     0xdc9e94: movz            x3, #0x2
    // 0xdc9e98: StoreField: r1->field_b = r3
    //     0xdc9e98: stur            w3, [x1, #0xb]
    // 0xdc9e9c: mov             x0, x1
    // 0xdc9ea0: ldur            x1, [fp, #-8]
    // 0xdc9ea4: ArrayStore: r1[17] = r0  ; List_4
    //     0xdc9ea4: add             x25, x1, #0x53
    //     0xdc9ea8: str             w0, [x25]
    //     0xdc9eac: tbz             w0, #0, #0xdc9ec8
    //     0xdc9eb0: ldurb           w16, [x1, #-1]
    //     0xdc9eb4: ldurb           w17, [x0, #-1]
    //     0xdc9eb8: and             x16, x17, x16, lsr #2
    //     0xdc9ebc: tst             x16, HEAP, lsr #32
    //     0xdc9ec0: b.eq            #0xdc9ec8
    //     0xdc9ec4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdc9ec8: ldur            x0, [fp, #-8]
    // 0xdc9ecc: r16 = "t"
    //     0xdc9ecc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13b98] "t"
    //     0xdc9ed0: ldr             x16, [x16, #0xb98]
    // 0xdc9ed4: StoreField: r0->field_57 = r16
    //     0xdc9ed4: stur            w16, [x0, #0x57]
    // 0xdc9ed8: r1 = Null
    //     0xdc9ed8: mov             x1, NULL
    // 0xdc9edc: r2 = 16
    //     0xdc9edc: movz            x2, #0x10
    // 0xdc9ee0: r0 = AllocateArray()
    //     0xdc9ee0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc9ee4: stur            x0, [fp, #-0x10]
    // 0xdc9ee8: r16 = "name"
    //     0xdc9ee8: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdc9eec: StoreField: r0->field_f = r16
    //     0xdc9eec: stur            w16, [x0, #0xf]
    // 0xdc9ef0: r16 = "timing"
    //     0xdc9ef0: add             x16, PP, #0x26, lsl #12  ; [pp+0x261f0] "timing"
    //     0xdc9ef4: ldr             x16, [x16, #0x1f0]
    // 0xdc9ef8: StoreField: r0->field_13 = r16
    //     0xdc9ef8: stur            w16, [x0, #0x13]
    // 0xdc9efc: r16 = "reg"
    //     0xdc9efc: add             x16, PP, #0x26, lsl #12  ; [pp+0x26170] "reg"
    //     0xdc9f00: ldr             x16, [x16, #0x170]
    // 0xdc9f04: ArrayStore: r0[0] = r16  ; List_4
    //     0xdc9f04: stur            w16, [x0, #0x17]
    // 0xdc9f08: r16 = "^(\\d*) (\\d*)"
    //     0xdc9f08: add             x16, PP, #0x26, lsl #12  ; [pp+0x261f8] "^(\\d*) (\\d*)"
    //     0xdc9f0c: ldr             x16, [x16, #0x1f8]
    // 0xdc9f10: StoreField: r0->field_1b = r16
    //     0xdc9f10: stur            w16, [x0, #0x1b]
    // 0xdc9f14: r16 = "names"
    //     0xdc9f14: add             x16, PP, #0x26, lsl #12  ; [pp+0x26050] "names"
    //     0xdc9f18: ldr             x16, [x16, #0x50]
    // 0xdc9f1c: StoreField: r0->field_1f = r16
    //     0xdc9f1c: stur            w16, [x0, #0x1f]
    // 0xdc9f20: r1 = Null
    //     0xdc9f20: mov             x1, NULL
    // 0xdc9f24: r2 = 4
    //     0xdc9f24: movz            x2, #0x4
    // 0xdc9f28: r0 = AllocateArray()
    //     0xdc9f28: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc9f2c: stur            x0, [fp, #-0x18]
    // 0xdc9f30: r16 = "start"
    //     0xdc9f30: ldr             x16, [PP, #0x290]  ; [pp+0x290] "start"
    // 0xdc9f34: StoreField: r0->field_f = r16
    //     0xdc9f34: stur            w16, [x0, #0xf]
    // 0xdc9f38: r16 = "stop"
    //     0xdc9f38: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b38] "stop"
    //     0xdc9f3c: ldr             x16, [x16, #0xb38]
    // 0xdc9f40: StoreField: r0->field_13 = r16
    //     0xdc9f40: stur            w16, [x0, #0x13]
    // 0xdc9f44: r1 = <String>
    //     0xdc9f44: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xdc9f48: r0 = AllocateGrowableArray()
    //     0xdc9f48: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xdc9f4c: mov             x1, x0
    // 0xdc9f50: ldur            x0, [fp, #-0x18]
    // 0xdc9f54: StoreField: r1->field_f = r0
    //     0xdc9f54: stur            w0, [x1, #0xf]
    // 0xdc9f58: r2 = 4
    //     0xdc9f58: movz            x2, #0x4
    // 0xdc9f5c: StoreField: r1->field_b = r2
    //     0xdc9f5c: stur            w2, [x1, #0xb]
    // 0xdc9f60: ldur            x0, [fp, #-0x10]
    // 0xdc9f64: StoreField: r0->field_23 = r1
    //     0xdc9f64: stur            w1, [x0, #0x23]
    // 0xdc9f68: r16 = "format"
    //     0xdc9f68: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b30] "format"
    //     0xdc9f6c: ldr             x16, [x16, #0xb30]
    // 0xdc9f70: StoreField: r0->field_27 = r16
    //     0xdc9f70: stur            w16, [x0, #0x27]
    // 0xdc9f74: r16 = "%d %d"
    //     0xdc9f74: add             x16, PP, #0x26, lsl #12  ; [pp+0x26200] "%d %d"
    //     0xdc9f78: ldr             x16, [x16, #0x200]
    // 0xdc9f7c: StoreField: r0->field_2b = r16
    //     0xdc9f7c: stur            w16, [x0, #0x2b]
    // 0xdc9f80: r16 = <String, dynamic>
    //     0xdc9f80: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdc9f84: stp             x0, x16, [SP]
    // 0xdc9f88: r0 = Map._fromLiteral()
    //     0xdc9f88: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdc9f8c: r1 = Null
    //     0xdc9f8c: mov             x1, NULL
    // 0xdc9f90: r2 = 2
    //     0xdc9f90: movz            x2, #0x2
    // 0xdc9f94: stur            x0, [fp, #-0x10]
    // 0xdc9f98: r0 = AllocateArray()
    //     0xdc9f98: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc9f9c: mov             x2, x0
    // 0xdc9fa0: ldur            x0, [fp, #-0x10]
    // 0xdc9fa4: stur            x2, [fp, #-0x18]
    // 0xdc9fa8: StoreField: r2->field_f = r0
    //     0xdc9fa8: stur            w0, [x2, #0xf]
    // 0xdc9fac: r1 = <Map<String, dynamic>>
    //     0xdc9fac: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xdc9fb0: r0 = AllocateGrowableArray()
    //     0xdc9fb0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xdc9fb4: mov             x1, x0
    // 0xdc9fb8: ldur            x0, [fp, #-0x18]
    // 0xdc9fbc: StoreField: r1->field_f = r0
    //     0xdc9fbc: stur            w0, [x1, #0xf]
    // 0xdc9fc0: r3 = 2
    //     0xdc9fc0: movz            x3, #0x2
    // 0xdc9fc4: StoreField: r1->field_b = r3
    //     0xdc9fc4: stur            w3, [x1, #0xb]
    // 0xdc9fc8: mov             x0, x1
    // 0xdc9fcc: ldur            x1, [fp, #-8]
    // 0xdc9fd0: ArrayStore: r1[19] = r0  ; List_4
    //     0xdc9fd0: add             x25, x1, #0x5b
    //     0xdc9fd4: str             w0, [x25]
    //     0xdc9fd8: tbz             w0, #0, #0xdc9ff4
    //     0xdc9fdc: ldurb           w16, [x1, #-1]
    //     0xdc9fe0: ldurb           w17, [x0, #-1]
    //     0xdc9fe4: and             x16, x17, x16, lsr #2
    //     0xdc9fe8: tst             x16, HEAP, lsr #32
    //     0xdc9fec: b.eq            #0xdc9ff4
    //     0xdc9ff0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdc9ff4: ldur            x0, [fp, #-8]
    // 0xdc9ff8: r16 = "c"
    //     0xdc9ff8: ldr             x16, [PP, #0x3d00]  ; [pp+0x3d00] "c"
    // 0xdc9ffc: StoreField: r0->field_5f = r16
    //     0xdc9ffc: stur            w16, [x0, #0x5f]
    // 0xdca000: r1 = Null
    //     0xdca000: mov             x1, NULL
    // 0xdca004: r2 = 16
    //     0xdca004: movz            x2, #0x10
    // 0xdca008: r0 = AllocateArray()
    //     0xdca008: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdca00c: stur            x0, [fp, #-0x10]
    // 0xdca010: r16 = "name"
    //     0xdca010: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdca014: StoreField: r0->field_f = r16
    //     0xdca014: stur            w16, [x0, #0xf]
    // 0xdca018: r16 = "connection"
    //     0xdca018: add             x16, PP, #0xe, lsl #12  ; [pp+0xee28] "connection"
    //     0xdca01c: ldr             x16, [x16, #0xe28]
    // 0xdca020: StoreField: r0->field_13 = r16
    //     0xdca020: stur            w16, [x0, #0x13]
    // 0xdca024: r16 = "reg"
    //     0xdca024: add             x16, PP, #0x26, lsl #12  ; [pp+0x26170] "reg"
    //     0xdca028: ldr             x16, [x16, #0x170]
    // 0xdca02c: ArrayStore: r0[0] = r16  ; List_4
    //     0xdca02c: stur            w16, [x0, #0x17]
    // 0xdca030: r16 = "^IN IP(\\d) (\\S*)"
    //     0xdca030: add             x16, PP, #0x26, lsl #12  ; [pp+0x26208] "^IN IP(\\d) (\\S*)"
    //     0xdca034: ldr             x16, [x16, #0x208]
    // 0xdca038: StoreField: r0->field_1b = r16
    //     0xdca038: stur            w16, [x0, #0x1b]
    // 0xdca03c: r16 = "names"
    //     0xdca03c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26050] "names"
    //     0xdca040: ldr             x16, [x16, #0x50]
    // 0xdca044: StoreField: r0->field_1f = r16
    //     0xdca044: stur            w16, [x0, #0x1f]
    // 0xdca048: r1 = Null
    //     0xdca048: mov             x1, NULL
    // 0xdca04c: r2 = 4
    //     0xdca04c: movz            x2, #0x4
    // 0xdca050: r0 = AllocateArray()
    //     0xdca050: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdca054: stur            x0, [fp, #-0x18]
    // 0xdca058: r16 = "version"
    //     0xdca058: ldr             x16, [PP, #0x7630]  ; [pp+0x7630] "version"
    // 0xdca05c: StoreField: r0->field_f = r16
    //     0xdca05c: stur            w16, [x0, #0xf]
    // 0xdca060: r16 = "ip"
    //     0xdca060: add             x16, PP, #0x26, lsl #12  ; [pp+0x26210] "ip"
    //     0xdca064: ldr             x16, [x16, #0x210]
    // 0xdca068: StoreField: r0->field_13 = r16
    //     0xdca068: stur            w16, [x0, #0x13]
    // 0xdca06c: r1 = <String>
    //     0xdca06c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xdca070: r0 = AllocateGrowableArray()
    //     0xdca070: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xdca074: mov             x1, x0
    // 0xdca078: ldur            x0, [fp, #-0x18]
    // 0xdca07c: StoreField: r1->field_f = r0
    //     0xdca07c: stur            w0, [x1, #0xf]
    // 0xdca080: r2 = 4
    //     0xdca080: movz            x2, #0x4
    // 0xdca084: StoreField: r1->field_b = r2
    //     0xdca084: stur            w2, [x1, #0xb]
    // 0xdca088: ldur            x0, [fp, #-0x10]
    // 0xdca08c: StoreField: r0->field_23 = r1
    //     0xdca08c: stur            w1, [x0, #0x23]
    // 0xdca090: r16 = "format"
    //     0xdca090: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b30] "format"
    //     0xdca094: ldr             x16, [x16, #0xb30]
    // 0xdca098: StoreField: r0->field_27 = r16
    //     0xdca098: stur            w16, [x0, #0x27]
    // 0xdca09c: r16 = "IN IP%d %s"
    //     0xdca09c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26218] "IN IP%d %s"
    //     0xdca0a0: ldr             x16, [x16, #0x218]
    // 0xdca0a4: StoreField: r0->field_2b = r16
    //     0xdca0a4: stur            w16, [x0, #0x2b]
    // 0xdca0a8: r16 = <String, dynamic>
    //     0xdca0a8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdca0ac: stp             x0, x16, [SP]
    // 0xdca0b0: r0 = Map._fromLiteral()
    //     0xdca0b0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdca0b4: r1 = Null
    //     0xdca0b4: mov             x1, NULL
    // 0xdca0b8: r2 = 2
    //     0xdca0b8: movz            x2, #0x2
    // 0xdca0bc: stur            x0, [fp, #-0x10]
    // 0xdca0c0: r0 = AllocateArray()
    //     0xdca0c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdca0c4: mov             x2, x0
    // 0xdca0c8: ldur            x0, [fp, #-0x10]
    // 0xdca0cc: stur            x2, [fp, #-0x18]
    // 0xdca0d0: StoreField: r2->field_f = r0
    //     0xdca0d0: stur            w0, [x2, #0xf]
    // 0xdca0d4: r1 = <Map<String, dynamic>>
    //     0xdca0d4: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xdca0d8: r0 = AllocateGrowableArray()
    //     0xdca0d8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xdca0dc: mov             x1, x0
    // 0xdca0e0: ldur            x0, [fp, #-0x18]
    // 0xdca0e4: StoreField: r1->field_f = r0
    //     0xdca0e4: stur            w0, [x1, #0xf]
    // 0xdca0e8: r3 = 2
    //     0xdca0e8: movz            x3, #0x2
    // 0xdca0ec: StoreField: r1->field_b = r3
    //     0xdca0ec: stur            w3, [x1, #0xb]
    // 0xdca0f0: mov             x0, x1
    // 0xdca0f4: ldur            x1, [fp, #-8]
    // 0xdca0f8: ArrayStore: r1[21] = r0  ; List_4
    //     0xdca0f8: add             x25, x1, #0x63
    //     0xdca0fc: str             w0, [x25]
    //     0xdca100: tbz             w0, #0, #0xdca11c
    //     0xdca104: ldurb           w16, [x1, #-1]
    //     0xdca108: ldurb           w17, [x0, #-1]
    //     0xdca10c: and             x16, x17, x16, lsr #2
    //     0xdca110: tst             x16, HEAP, lsr #32
    //     0xdca114: b.eq            #0xdca11c
    //     0xdca118: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdca11c: ldur            x0, [fp, #-8]
    // 0xdca120: r16 = "b"
    //     0xdca120: add             x16, PP, #0xf, lsl #12  ; [pp+0xfed8] "b"
    //     0xdca124: ldr             x16, [x16, #0xed8]
    // 0xdca128: StoreField: r0->field_67 = r16
    //     0xdca128: stur            w16, [x0, #0x67]
    // 0xdca12c: r1 = Null
    //     0xdca12c: mov             x1, NULL
    // 0xdca130: r2 = 16
    //     0xdca130: movz            x2, #0x10
    // 0xdca134: r0 = AllocateArray()
    //     0xdca134: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdca138: stur            x0, [fp, #-0x10]
    // 0xdca13c: r16 = "push"
    //     0xdca13c: ldr             x16, [PP, #0x3c30]  ; [pp+0x3c30] "push"
    // 0xdca140: StoreField: r0->field_f = r16
    //     0xdca140: stur            w16, [x0, #0xf]
    // 0xdca144: r16 = "bandwidth"
    //     0xdca144: add             x16, PP, #0x26, lsl #12  ; [pp+0x26220] "bandwidth"
    //     0xdca148: ldr             x16, [x16, #0x220]
    // 0xdca14c: StoreField: r0->field_13 = r16
    //     0xdca14c: stur            w16, [x0, #0x13]
    // 0xdca150: r16 = "reg"
    //     0xdca150: add             x16, PP, #0x26, lsl #12  ; [pp+0x26170] "reg"
    //     0xdca154: ldr             x16, [x16, #0x170]
    // 0xdca158: ArrayStore: r0[0] = r16  ; List_4
    //     0xdca158: stur            w16, [x0, #0x17]
    // 0xdca15c: r16 = "^(TIAS|AS|CT|RR|RS):(\\d*)"
    //     0xdca15c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26228] "^(TIAS|AS|CT|RR|RS):(\\d*)"
    //     0xdca160: ldr             x16, [x16, #0x228]
    // 0xdca164: StoreField: r0->field_1b = r16
    //     0xdca164: stur            w16, [x0, #0x1b]
    // 0xdca168: r16 = "names"
    //     0xdca168: add             x16, PP, #0x26, lsl #12  ; [pp+0x26050] "names"
    //     0xdca16c: ldr             x16, [x16, #0x50]
    // 0xdca170: StoreField: r0->field_1f = r16
    //     0xdca170: stur            w16, [x0, #0x1f]
    // 0xdca174: r1 = Null
    //     0xdca174: mov             x1, NULL
    // 0xdca178: r2 = 4
    //     0xdca178: movz            x2, #0x4
    // 0xdca17c: r0 = AllocateArray()
    //     0xdca17c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdca180: stur            x0, [fp, #-0x18]
    // 0xdca184: r16 = "type"
    //     0xdca184: ldr             x16, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xdca188: StoreField: r0->field_f = r16
    //     0xdca188: stur            w16, [x0, #0xf]
    // 0xdca18c: r16 = "limit"
    //     0xdca18c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14a90] "limit"
    //     0xdca190: ldr             x16, [x16, #0xa90]
    // 0xdca194: StoreField: r0->field_13 = r16
    //     0xdca194: stur            w16, [x0, #0x13]
    // 0xdca198: r1 = <String>
    //     0xdca198: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xdca19c: r0 = AllocateGrowableArray()
    //     0xdca19c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xdca1a0: mov             x1, x0
    // 0xdca1a4: ldur            x0, [fp, #-0x18]
    // 0xdca1a8: StoreField: r1->field_f = r0
    //     0xdca1a8: stur            w0, [x1, #0xf]
    // 0xdca1ac: r2 = 4
    //     0xdca1ac: movz            x2, #0x4
    // 0xdca1b0: StoreField: r1->field_b = r2
    //     0xdca1b0: stur            w2, [x1, #0xb]
    // 0xdca1b4: ldur            x0, [fp, #-0x10]
    // 0xdca1b8: StoreField: r0->field_23 = r1
    //     0xdca1b8: stur            w1, [x0, #0x23]
    // 0xdca1bc: r16 = "format"
    //     0xdca1bc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b30] "format"
    //     0xdca1c0: ldr             x16, [x16, #0xb30]
    // 0xdca1c4: StoreField: r0->field_27 = r16
    //     0xdca1c4: stur            w16, [x0, #0x27]
    // 0xdca1c8: r16 = "%s:%s"
    //     0xdca1c8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26230] "%s:%s"
    //     0xdca1cc: ldr             x16, [x16, #0x230]
    // 0xdca1d0: StoreField: r0->field_2b = r16
    //     0xdca1d0: stur            w16, [x0, #0x2b]
    // 0xdca1d4: r16 = <String, dynamic>
    //     0xdca1d4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdca1d8: stp             x0, x16, [SP]
    // 0xdca1dc: r0 = Map._fromLiteral()
    //     0xdca1dc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdca1e0: r1 = Null
    //     0xdca1e0: mov             x1, NULL
    // 0xdca1e4: r2 = 2
    //     0xdca1e4: movz            x2, #0x2
    // 0xdca1e8: stur            x0, [fp, #-0x10]
    // 0xdca1ec: r0 = AllocateArray()
    //     0xdca1ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdca1f0: mov             x2, x0
    // 0xdca1f4: ldur            x0, [fp, #-0x10]
    // 0xdca1f8: stur            x2, [fp, #-0x18]
    // 0xdca1fc: StoreField: r2->field_f = r0
    //     0xdca1fc: stur            w0, [x2, #0xf]
    // 0xdca200: r1 = <Map<String, dynamic>>
    //     0xdca200: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xdca204: r0 = AllocateGrowableArray()
    //     0xdca204: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xdca208: mov             x1, x0
    // 0xdca20c: ldur            x0, [fp, #-0x18]
    // 0xdca210: StoreField: r1->field_f = r0
    //     0xdca210: stur            w0, [x1, #0xf]
    // 0xdca214: r3 = 2
    //     0xdca214: movz            x3, #0x2
    // 0xdca218: StoreField: r1->field_b = r3
    //     0xdca218: stur            w3, [x1, #0xb]
    // 0xdca21c: mov             x0, x1
    // 0xdca220: ldur            x1, [fp, #-8]
    // 0xdca224: ArrayStore: r1[23] = r0  ; List_4
    //     0xdca224: add             x25, x1, #0x6b
    //     0xdca228: str             w0, [x25]
    //     0xdca22c: tbz             w0, #0, #0xdca248
    //     0xdca230: ldurb           w16, [x1, #-1]
    //     0xdca234: ldurb           w17, [x0, #-1]
    //     0xdca238: and             x16, x17, x16, lsr #2
    //     0xdca23c: tst             x16, HEAP, lsr #32
    //     0xdca240: b.eq            #0xdca248
    //     0xdca244: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdca248: ldur            x0, [fp, #-8]
    // 0xdca24c: r16 = "m"
    //     0xdca24c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e28] "m"
    //     0xdca250: ldr             x16, [x16, #0xe28]
    // 0xdca254: StoreField: r0->field_6f = r16
    //     0xdca254: stur            w16, [x0, #0x6f]
    // 0xdca258: r1 = Null
    //     0xdca258: mov             x1, NULL
    // 0xdca25c: r2 = 12
    //     0xdca25c: movz            x2, #0xc
    // 0xdca260: r0 = AllocateArray()
    //     0xdca260: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdca264: stur            x0, [fp, #-0x10]
    // 0xdca268: r16 = "reg"
    //     0xdca268: add             x16, PP, #0x26, lsl #12  ; [pp+0x26170] "reg"
    //     0xdca26c: ldr             x16, [x16, #0x170]
    // 0xdca270: StoreField: r0->field_f = r16
    //     0xdca270: stur            w16, [x0, #0xf]
    // 0xdca274: r16 = "^(\\w*) (\\d*) ([\\w/]*)(\?: (.*))\?"
    //     0xdca274: add             x16, PP, #0x26, lsl #12  ; [pp+0x26238] "^(\\w*) (\\d*) ([\\w/]*)(\?: (.*))\?"
    //     0xdca278: ldr             x16, [x16, #0x238]
    // 0xdca27c: StoreField: r0->field_13 = r16
    //     0xdca27c: stur            w16, [x0, #0x13]
    // 0xdca280: r16 = "names"
    //     0xdca280: add             x16, PP, #0x26, lsl #12  ; [pp+0x26050] "names"
    //     0xdca284: ldr             x16, [x16, #0x50]
    // 0xdca288: ArrayStore: r0[0] = r16  ; List_4
    //     0xdca288: stur            w16, [x0, #0x17]
    // 0xdca28c: r1 = Null
    //     0xdca28c: mov             x1, NULL
    // 0xdca290: r2 = 8
    //     0xdca290: movz            x2, #0x8
    // 0xdca294: r0 = AllocateArray()
    //     0xdca294: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdca298: stur            x0, [fp, #-0x18]
    // 0xdca29c: r16 = "type"
    //     0xdca29c: ldr             x16, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xdca2a0: StoreField: r0->field_f = r16
    //     0xdca2a0: stur            w16, [x0, #0xf]
    // 0xdca2a4: r16 = "port"
    //     0xdca2a4: ldr             x16, [PP, #0x3468]  ; [pp+0x3468] "port"
    // 0xdca2a8: StoreField: r0->field_13 = r16
    //     0xdca2a8: stur            w16, [x0, #0x13]
    // 0xdca2ac: r16 = "protocol"
    //     0xdca2ac: add             x16, PP, #0x25, lsl #12  ; [pp+0x25bf8] "protocol"
    //     0xdca2b0: ldr             x16, [x16, #0xbf8]
    // 0xdca2b4: ArrayStore: r0[0] = r16  ; List_4
    //     0xdca2b4: stur            w16, [x0, #0x17]
    // 0xdca2b8: r16 = "payloads"
    //     0xdca2b8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25c20] "payloads"
    //     0xdca2bc: ldr             x16, [x16, #0xc20]
    // 0xdca2c0: StoreField: r0->field_1b = r16
    //     0xdca2c0: stur            w16, [x0, #0x1b]
    // 0xdca2c4: r1 = <String>
    //     0xdca2c4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xdca2c8: r0 = AllocateGrowableArray()
    //     0xdca2c8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xdca2cc: mov             x1, x0
    // 0xdca2d0: ldur            x0, [fp, #-0x18]
    // 0xdca2d4: StoreField: r1->field_f = r0
    //     0xdca2d4: stur            w0, [x1, #0xf]
    // 0xdca2d8: r2 = 8
    //     0xdca2d8: movz            x2, #0x8
    // 0xdca2dc: StoreField: r1->field_b = r2
    //     0xdca2dc: stur            w2, [x1, #0xb]
    // 0xdca2e0: ldur            x0, [fp, #-0x10]
    // 0xdca2e4: StoreField: r0->field_1b = r1
    //     0xdca2e4: stur            w1, [x0, #0x1b]
    // 0xdca2e8: r16 = "format"
    //     0xdca2e8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b30] "format"
    //     0xdca2ec: ldr             x16, [x16, #0xb30]
    // 0xdca2f0: StoreField: r0->field_1f = r16
    //     0xdca2f0: stur            w16, [x0, #0x1f]
    // 0xdca2f4: r16 = "%s %d %s %s"
    //     0xdca2f4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26240] "%s %d %s %s"
    //     0xdca2f8: ldr             x16, [x16, #0x240]
    // 0xdca2fc: StoreField: r0->field_23 = r16
    //     0xdca2fc: stur            w16, [x0, #0x23]
    // 0xdca300: r16 = <String, dynamic>
    //     0xdca300: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdca304: stp             x0, x16, [SP]
    // 0xdca308: r0 = Map._fromLiteral()
    //     0xdca308: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdca30c: r1 = Null
    //     0xdca30c: mov             x1, NULL
    // 0xdca310: r2 = 2
    //     0xdca310: movz            x2, #0x2
    // 0xdca314: stur            x0, [fp, #-0x10]
    // 0xdca318: r0 = AllocateArray()
    //     0xdca318: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdca31c: mov             x2, x0
    // 0xdca320: ldur            x0, [fp, #-0x10]
    // 0xdca324: stur            x2, [fp, #-0x18]
    // 0xdca328: StoreField: r2->field_f = r0
    //     0xdca328: stur            w0, [x2, #0xf]
    // 0xdca32c: r1 = <Map<String, dynamic>>
    //     0xdca32c: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xdca330: r0 = AllocateGrowableArray()
    //     0xdca330: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xdca334: mov             x1, x0
    // 0xdca338: ldur            x0, [fp, #-0x18]
    // 0xdca33c: StoreField: r1->field_f = r0
    //     0xdca33c: stur            w0, [x1, #0xf]
    // 0xdca340: r3 = 2
    //     0xdca340: movz            x3, #0x2
    // 0xdca344: StoreField: r1->field_b = r3
    //     0xdca344: stur            w3, [x1, #0xb]
    // 0xdca348: mov             x0, x1
    // 0xdca34c: ldur            x1, [fp, #-8]
    // 0xdca350: ArrayStore: r1[25] = r0  ; List_4
    //     0xdca350: add             x25, x1, #0x73
    //     0xdca354: str             w0, [x25]
    //     0xdca358: tbz             w0, #0, #0xdca374
    //     0xdca35c: ldurb           w16, [x1, #-1]
    //     0xdca360: ldurb           w17, [x0, #-1]
    //     0xdca364: and             x16, x17, x16, lsr #2
    //     0xdca368: tst             x16, HEAP, lsr #32
    //     0xdca36c: b.eq            #0xdca374
    //     0xdca370: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdca374: ldur            x0, [fp, #-8]
    // 0xdca378: r16 = "a"
    //     0xdca378: add             x16, PP, #0xf, lsl #12  ; [pp+0xfed0] "a"
    //     0xdca37c: ldr             x16, [x16, #0xed0]
    // 0xdca380: StoreField: r0->field_77 = r16
    //     0xdca380: stur            w16, [x0, #0x77]
    // 0xdca384: r1 = Null
    //     0xdca384: mov             x1, NULL
    // 0xdca388: r2 = 16
    //     0xdca388: movz            x2, #0x10
    // 0xdca38c: r0 = AllocateArray()
    //     0xdca38c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdca390: stur            x0, [fp, #-0x10]
    // 0xdca394: r16 = "push"
    //     0xdca394: ldr             x16, [PP, #0x3c30]  ; [pp+0x3c30] "push"
    // 0xdca398: StoreField: r0->field_f = r16
    //     0xdca398: stur            w16, [x0, #0xf]
    // 0xdca39c: r16 = "rtp"
    //     0xdca39c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25c80] "rtp"
    //     0xdca3a0: ldr             x16, [x16, #0xc80]
    // 0xdca3a4: StoreField: r0->field_13 = r16
    //     0xdca3a4: stur            w16, [x0, #0x13]
    // 0xdca3a8: r16 = "reg"
    //     0xdca3a8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26170] "reg"
    //     0xdca3ac: ldr             x16, [x16, #0x170]
    // 0xdca3b0: ArrayStore: r0[0] = r16  ; List_4
    //     0xdca3b0: stur            w16, [x0, #0x17]
    // 0xdca3b4: r16 = "^rtpmap:(\\d*) ([\\w\\-.]*)(\?:\\s*\\/(\\d*)(\?:\\s*\\/(\\S*))\?)\?"
    //     0xdca3b4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26248] "^rtpmap:(\\d*) ([\\w\\-.]*)(\?:\\s*\\/(\\d*)(\?:\\s*\\/(\\S*))\?)\?"
    //     0xdca3b8: ldr             x16, [x16, #0x248]
    // 0xdca3bc: StoreField: r0->field_1b = r16
    //     0xdca3bc: stur            w16, [x0, #0x1b]
    // 0xdca3c0: r16 = "names"
    //     0xdca3c0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26050] "names"
    //     0xdca3c4: ldr             x16, [x16, #0x50]
    // 0xdca3c8: StoreField: r0->field_1f = r16
    //     0xdca3c8: stur            w16, [x0, #0x1f]
    // 0xdca3cc: r1 = Null
    //     0xdca3cc: mov             x1, NULL
    // 0xdca3d0: r2 = 8
    //     0xdca3d0: movz            x2, #0x8
    // 0xdca3d4: r0 = AllocateArray()
    //     0xdca3d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdca3d8: stur            x0, [fp, #-0x18]
    // 0xdca3dc: r16 = "payload"
    //     0xdca3dc: ldr             x16, [PP, #0x5b08]  ; [pp+0x5b08] "payload"
    // 0xdca3e0: StoreField: r0->field_f = r16
    //     0xdca3e0: stur            w16, [x0, #0xf]
    // 0xdca3e4: r16 = "codec"
    //     0xdca3e4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25ca8] "codec"
    //     0xdca3e8: ldr             x16, [x16, #0xca8]
    // 0xdca3ec: StoreField: r0->field_13 = r16
    //     0xdca3ec: stur            w16, [x0, #0x13]
    // 0xdca3f0: r16 = "rate"
    //     0xdca3f0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26250] "rate"
    //     0xdca3f4: ldr             x16, [x16, #0x250]
    // 0xdca3f8: ArrayStore: r0[0] = r16  ; List_4
    //     0xdca3f8: stur            w16, [x0, #0x17]
    // 0xdca3fc: r16 = "encoding"
    //     0xdca3fc: ldr             x16, [PP, #0x408]  ; [pp+0x408] "encoding"
    // 0xdca400: StoreField: r0->field_1b = r16
    //     0xdca400: stur            w16, [x0, #0x1b]
    // 0xdca404: r1 = <String>
    //     0xdca404: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xdca408: r0 = AllocateGrowableArray()
    //     0xdca408: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xdca40c: mov             x1, x0
    // 0xdca410: ldur            x0, [fp, #-0x18]
    // 0xdca414: StoreField: r1->field_f = r0
    //     0xdca414: stur            w0, [x1, #0xf]
    // 0xdca418: r0 = 8
    //     0xdca418: movz            x0, #0x8
    // 0xdca41c: StoreField: r1->field_b = r0
    //     0xdca41c: stur            w0, [x1, #0xb]
    // 0xdca420: ldur            x3, [fp, #-0x10]
    // 0xdca424: StoreField: r3->field_23 = r1
    //     0xdca424: stur            w1, [x3, #0x23]
    // 0xdca428: r16 = "format"
    //     0xdca428: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b30] "format"
    //     0xdca42c: ldr             x16, [x16, #0xb30]
    // 0xdca430: StoreField: r3->field_27 = r16
    //     0xdca430: stur            w16, [x3, #0x27]
    // 0xdca434: r1 = Function '<anonymous closure>': static.
    //     0xdca434: add             x1, PP, #0x26, lsl #12  ; [pp+0x26258] AnonymousClosure: static (0xdcc9cc), in [package:sdp_transform/src/grammar.dart] ::grammar (0xdc9808)
    //     0xdca438: ldr             x1, [x1, #0x258]
    // 0xdca43c: r2 = Null
    //     0xdca43c: mov             x2, NULL
    // 0xdca440: r0 = AllocateClosure()
    //     0xdca440: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdca444: mov             x1, x0
    // 0xdca448: ldur            x0, [fp, #-0x10]
    // 0xdca44c: StoreField: r0->field_2b = r1
    //     0xdca44c: stur            w1, [x0, #0x2b]
    // 0xdca450: r16 = <String, dynamic>
    //     0xdca450: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdca454: stp             x0, x16, [SP]
    // 0xdca458: r0 = Map._fromLiteral()
    //     0xdca458: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdca45c: r1 = <Map<String, dynamic>>
    //     0xdca45c: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xdca460: r2 = 84
    //     0xdca460: movz            x2, #0x54
    // 0xdca464: stur            x0, [fp, #-0x10]
    // 0xdca468: r0 = AllocateArray()
    //     0xdca468: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdca46c: mov             x3, x0
    // 0xdca470: ldur            x0, [fp, #-0x10]
    // 0xdca474: stur            x3, [fp, #-0x18]
    // 0xdca478: StoreField: r3->field_f = r0
    //     0xdca478: stur            w0, [x3, #0xf]
    // 0xdca47c: r1 = Null
    //     0xdca47c: mov             x1, NULL
    // 0xdca480: r2 = 16
    //     0xdca480: movz            x2, #0x10
    // 0xdca484: r0 = AllocateArray()
    //     0xdca484: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdca488: stur            x0, [fp, #-0x10]
    // 0xdca48c: r16 = "push"
    //     0xdca48c: ldr             x16, [PP, #0x3c30]  ; [pp+0x3c30] "push"
    // 0xdca490: StoreField: r0->field_f = r16
    //     0xdca490: stur            w16, [x0, #0xf]
    // 0xdca494: r16 = "fmtp"
    //     0xdca494: add             x16, PP, #0x25, lsl #12  ; [pp+0x25cf0] "fmtp"
    //     0xdca498: ldr             x16, [x16, #0xcf0]
    // 0xdca49c: StoreField: r0->field_13 = r16
    //     0xdca49c: stur            w16, [x0, #0x13]
    // 0xdca4a0: r16 = "reg"
    //     0xdca4a0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26170] "reg"
    //     0xdca4a4: ldr             x16, [x16, #0x170]
    // 0xdca4a8: ArrayStore: r0[0] = r16  ; List_4
    //     0xdca4a8: stur            w16, [x0, #0x17]
    // 0xdca4ac: r16 = "^fmtp:(\\d*) ([\\S| ]*)"
    //     0xdca4ac: add             x16, PP, #0x26, lsl #12  ; [pp+0x26260] "^fmtp:(\\d*) ([\\S| ]*)"
    //     0xdca4b0: ldr             x16, [x16, #0x260]
    // 0xdca4b4: StoreField: r0->field_1b = r16
    //     0xdca4b4: stur            w16, [x0, #0x1b]
    // 0xdca4b8: r16 = "names"
    //     0xdca4b8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26050] "names"
    //     0xdca4bc: ldr             x16, [x16, #0x50]
    // 0xdca4c0: StoreField: r0->field_1f = r16
    //     0xdca4c0: stur            w16, [x0, #0x1f]
    // 0xdca4c4: r1 = Null
    //     0xdca4c4: mov             x1, NULL
    // 0xdca4c8: r2 = 4
    //     0xdca4c8: movz            x2, #0x4
    // 0xdca4cc: r0 = AllocateArray()
    //     0xdca4cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdca4d0: stur            x0, [fp, #-0x20]
    // 0xdca4d4: r16 = "payload"
    //     0xdca4d4: ldr             x16, [PP, #0x5b08]  ; [pp+0x5b08] "payload"
    // 0xdca4d8: StoreField: r0->field_f = r16
    //     0xdca4d8: stur            w16, [x0, #0xf]
    // 0xdca4dc: r16 = "config"
    //     0xdca4dc: add             x16, PP, #0x20, lsl #12  ; [pp+0x203d8] "config"
    //     0xdca4e0: ldr             x16, [x16, #0x3d8]
    // 0xdca4e4: StoreField: r0->field_13 = r16
    //     0xdca4e4: stur            w16, [x0, #0x13]
    // 0xdca4e8: r1 = <String>
    //     0xdca4e8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xdca4ec: r0 = AllocateGrowableArray()
    //     0xdca4ec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xdca4f0: mov             x1, x0
    // 0xdca4f4: ldur            x0, [fp, #-0x20]
    // 0xdca4f8: StoreField: r1->field_f = r0
    //     0xdca4f8: stur            w0, [x1, #0xf]
    // 0xdca4fc: r2 = 4
    //     0xdca4fc: movz            x2, #0x4
    // 0xdca500: StoreField: r1->field_b = r2
    //     0xdca500: stur            w2, [x1, #0xb]
    // 0xdca504: ldur            x0, [fp, #-0x10]
    // 0xdca508: StoreField: r0->field_23 = r1
    //     0xdca508: stur            w1, [x0, #0x23]
    // 0xdca50c: r16 = "format"
    //     0xdca50c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b30] "format"
    //     0xdca510: ldr             x16, [x16, #0xb30]
    // 0xdca514: StoreField: r0->field_27 = r16
    //     0xdca514: stur            w16, [x0, #0x27]
    // 0xdca518: r16 = "fmtp:%d %s"
    //     0xdca518: add             x16, PP, #0x26, lsl #12  ; [pp+0x26268] "fmtp:%d %s"
    //     0xdca51c: ldr             x16, [x16, #0x268]
    // 0xdca520: StoreField: r0->field_2b = r16
    //     0xdca520: stur            w16, [x0, #0x2b]
    // 0xdca524: r16 = <String, dynamic>
    //     0xdca524: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdca528: stp             x0, x16, [SP]
    // 0xdca52c: r0 = Map._fromLiteral()
    //     0xdca52c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdca530: ldur            x1, [fp, #-0x18]
    // 0xdca534: ArrayStore: r1[1] = r0  ; List_4
    //     0xdca534: add             x25, x1, #0x13
    //     0xdca538: str             w0, [x25]
    //     0xdca53c: tbz             w0, #0, #0xdca558
    //     0xdca540: ldurb           w16, [x1, #-1]
    //     0xdca544: ldurb           w17, [x0, #-1]
    //     0xdca548: and             x16, x17, x16, lsr #2
    //     0xdca54c: tst             x16, HEAP, lsr #32
    //     0xdca550: b.eq            #0xdca558
    //     0xdca554: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdca558: r1 = Null
    //     0xdca558: mov             x1, NULL
    // 0xdca55c: r2 = 12
    //     0xdca55c: movz            x2, #0xc
    // 0xdca560: r0 = AllocateArray()
    //     0xdca560: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdca564: r16 = "name"
    //     0xdca564: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdca568: StoreField: r0->field_f = r16
    //     0xdca568: stur            w16, [x0, #0xf]
    // 0xdca56c: r16 = "control"
    //     0xdca56c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26270] "control"
    //     0xdca570: ldr             x16, [x16, #0x270]
    // 0xdca574: StoreField: r0->field_13 = r16
    //     0xdca574: stur            w16, [x0, #0x13]
    // 0xdca578: r16 = "reg"
    //     0xdca578: add             x16, PP, #0x26, lsl #12  ; [pp+0x26170] "reg"
    //     0xdca57c: ldr             x16, [x16, #0x170]
    // 0xdca580: ArrayStore: r0[0] = r16  ; List_4
    //     0xdca580: stur            w16, [x0, #0x17]
    // 0xdca584: r16 = "^control:(.*)"
    //     0xdca584: add             x16, PP, #0x26, lsl #12  ; [pp+0x26278] "^control:(.*)"
    //     0xdca588: ldr             x16, [x16, #0x278]
    // 0xdca58c: StoreField: r0->field_1b = r16
    //     0xdca58c: stur            w16, [x0, #0x1b]
    // 0xdca590: r16 = "format"
    //     0xdca590: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b30] "format"
    //     0xdca594: ldr             x16, [x16, #0xb30]
    // 0xdca598: StoreField: r0->field_1f = r16
    //     0xdca598: stur            w16, [x0, #0x1f]
    // 0xdca59c: r16 = "control:%s"
    //     0xdca59c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26280] "control:%s"
    //     0xdca5a0: ldr             x16, [x16, #0x280]
    // 0xdca5a4: StoreField: r0->field_23 = r16
    //     0xdca5a4: stur            w16, [x0, #0x23]
    // 0xdca5a8: r16 = <String, dynamic>
    //     0xdca5a8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdca5ac: stp             x0, x16, [SP]
    // 0xdca5b0: r0 = Map._fromLiteral()
    //     0xdca5b0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdca5b4: ldur            x1, [fp, #-0x18]
    // 0xdca5b8: ArrayStore: r1[2] = r0  ; List_4
    //     0xdca5b8: add             x25, x1, #0x17
    //     0xdca5bc: str             w0, [x25]
    //     0xdca5c0: tbz             w0, #0, #0xdca5dc
    //     0xdca5c4: ldurb           w16, [x1, #-1]
    //     0xdca5c8: ldurb           w17, [x0, #-1]
    //     0xdca5cc: and             x16, x17, x16, lsr #2
    //     0xdca5d0: tst             x16, HEAP, lsr #32
    //     0xdca5d4: b.eq            #0xdca5dc
    //     0xdca5d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdca5dc: r1 = Null
    //     0xdca5dc: mov             x1, NULL
    // 0xdca5e0: r2 = 16
    //     0xdca5e0: movz            x2, #0x10
    // 0xdca5e4: r0 = AllocateArray()
    //     0xdca5e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdca5e8: stur            x0, [fp, #-0x10]
    // 0xdca5ec: r16 = "name"
    //     0xdca5ec: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdca5f0: StoreField: r0->field_f = r16
    //     0xdca5f0: stur            w16, [x0, #0xf]
    // 0xdca5f4: r16 = "rtcp"
    //     0xdca5f4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26288] "rtcp"
    //     0xdca5f8: ldr             x16, [x16, #0x288]
    // 0xdca5fc: StoreField: r0->field_13 = r16
    //     0xdca5fc: stur            w16, [x0, #0x13]
    // 0xdca600: r16 = "reg"
    //     0xdca600: add             x16, PP, #0x26, lsl #12  ; [pp+0x26170] "reg"
    //     0xdca604: ldr             x16, [x16, #0x170]
    // 0xdca608: ArrayStore: r0[0] = r16  ; List_4
    //     0xdca608: stur            w16, [x0, #0x17]
    // 0xdca60c: r16 = "^rtcp:(\\d*)(\?: (\\S*) IP(\\d) (\\S*))\?"
    //     0xdca60c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26290] "^rtcp:(\\d*)(\?: (\\S*) IP(\\d) (\\S*))\?"
    //     0xdca610: ldr             x16, [x16, #0x290]
    // 0xdca614: StoreField: r0->field_1b = r16
    //     0xdca614: stur            w16, [x0, #0x1b]
    // 0xdca618: r16 = "names"
    //     0xdca618: add             x16, PP, #0x26, lsl #12  ; [pp+0x26050] "names"
    //     0xdca61c: ldr             x16, [x16, #0x50]
    // 0xdca620: StoreField: r0->field_1f = r16
    //     0xdca620: stur            w16, [x0, #0x1f]
    // 0xdca624: r1 = Null
    //     0xdca624: mov             x1, NULL
    // 0xdca628: r2 = 8
    //     0xdca628: movz            x2, #0x8
    // 0xdca62c: r0 = AllocateArray()
    //     0xdca62c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdca630: stur            x0, [fp, #-0x20]
    // 0xdca634: r16 = "port"
    //     0xdca634: ldr             x16, [PP, #0x3468]  ; [pp+0x3468] "port"
    // 0xdca638: StoreField: r0->field_f = r16
    //     0xdca638: stur            w16, [x0, #0xf]
    // 0xdca63c: r16 = "netType"
    //     0xdca63c: add             x16, PP, #0x26, lsl #12  ; [pp+0x261a8] "netType"
    //     0xdca640: ldr             x16, [x16, #0x1a8]
    // 0xdca644: StoreField: r0->field_13 = r16
    //     0xdca644: stur            w16, [x0, #0x13]
    // 0xdca648: r16 = "ipVer"
    //     0xdca648: add             x16, PP, #0x26, lsl #12  ; [pp+0x261b0] "ipVer"
    //     0xdca64c: ldr             x16, [x16, #0x1b0]
    // 0xdca650: ArrayStore: r0[0] = r16  ; List_4
    //     0xdca650: stur            w16, [x0, #0x17]
    // 0xdca654: r16 = "address"
    //     0xdca654: ldr             x16, [PP, #0x5f70]  ; [pp+0x5f70] "address"
    // 0xdca658: StoreField: r0->field_1b = r16
    //     0xdca658: stur            w16, [x0, #0x1b]
    // 0xdca65c: r1 = <String>
    //     0xdca65c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xdca660: r0 = AllocateGrowableArray()
    //     0xdca660: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xdca664: mov             x1, x0
    // 0xdca668: ldur            x0, [fp, #-0x20]
    // 0xdca66c: StoreField: r1->field_f = r0
    //     0xdca66c: stur            w0, [x1, #0xf]
    // 0xdca670: r0 = 8
    //     0xdca670: movz            x0, #0x8
    // 0xdca674: StoreField: r1->field_b = r0
    //     0xdca674: stur            w0, [x1, #0xb]
    // 0xdca678: ldur            x3, [fp, #-0x10]
    // 0xdca67c: StoreField: r3->field_23 = r1
    //     0xdca67c: stur            w1, [x3, #0x23]
    // 0xdca680: r16 = "format"
    //     0xdca680: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b30] "format"
    //     0xdca684: ldr             x16, [x16, #0xb30]
    // 0xdca688: StoreField: r3->field_27 = r16
    //     0xdca688: stur            w16, [x3, #0x27]
    // 0xdca68c: r1 = Function '<anonymous closure>': static.
    //     0xdca68c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26298] AnonymousClosure: static (0xdcc960), in [package:sdp_transform/src/grammar.dart] ::grammar (0xdc9808)
    //     0xdca690: ldr             x1, [x1, #0x298]
    // 0xdca694: r2 = Null
    //     0xdca694: mov             x2, NULL
    // 0xdca698: r0 = AllocateClosure()
    //     0xdca698: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdca69c: mov             x1, x0
    // 0xdca6a0: ldur            x0, [fp, #-0x10]
    // 0xdca6a4: StoreField: r0->field_2b = r1
    //     0xdca6a4: stur            w1, [x0, #0x2b]
    // 0xdca6a8: r16 = <String, dynamic>
    //     0xdca6a8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdca6ac: stp             x0, x16, [SP]
    // 0xdca6b0: r0 = Map._fromLiteral()
    //     0xdca6b0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdca6b4: ldur            x1, [fp, #-0x18]
    // 0xdca6b8: ArrayStore: r1[3] = r0  ; List_4
    //     0xdca6b8: add             x25, x1, #0x1b
    //     0xdca6bc: str             w0, [x25]
    //     0xdca6c0: tbz             w0, #0, #0xdca6dc
    //     0xdca6c4: ldurb           w16, [x1, #-1]
    //     0xdca6c8: ldurb           w17, [x0, #-1]
    //     0xdca6cc: and             x16, x17, x16, lsr #2
    //     0xdca6d0: tst             x16, HEAP, lsr #32
    //     0xdca6d4: b.eq            #0xdca6dc
    //     0xdca6d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdca6dc: r1 = Null
    //     0xdca6dc: mov             x1, NULL
    // 0xdca6e0: r2 = 16
    //     0xdca6e0: movz            x2, #0x10
    // 0xdca6e4: r0 = AllocateArray()
    //     0xdca6e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdca6e8: stur            x0, [fp, #-0x10]
    // 0xdca6ec: r16 = "push"
    //     0xdca6ec: ldr             x16, [PP, #0x3c30]  ; [pp+0x3c30] "push"
    // 0xdca6f0: StoreField: r0->field_f = r16
    //     0xdca6f0: stur            w16, [x0, #0xf]
    // 0xdca6f4: r16 = "rtcpFbTrrInt"
    //     0xdca6f4: add             x16, PP, #0x26, lsl #12  ; [pp+0x262a0] "rtcpFbTrrInt"
    //     0xdca6f8: ldr             x16, [x16, #0x2a0]
    // 0xdca6fc: StoreField: r0->field_13 = r16
    //     0xdca6fc: stur            w16, [x0, #0x13]
    // 0xdca700: r16 = "reg"
    //     0xdca700: add             x16, PP, #0x26, lsl #12  ; [pp+0x26170] "reg"
    //     0xdca704: ldr             x16, [x16, #0x170]
    // 0xdca708: ArrayStore: r0[0] = r16  ; List_4
    //     0xdca708: stur            w16, [x0, #0x17]
    // 0xdca70c: r16 = "^rtcp-fb:(\\*|\\d*) trr-int (\\d*)"
    //     0xdca70c: add             x16, PP, #0x26, lsl #12  ; [pp+0x262a8] "^rtcp-fb:(\\*|\\d*) trr-int (\\d*)"
    //     0xdca710: ldr             x16, [x16, #0x2a8]
    // 0xdca714: StoreField: r0->field_1b = r16
    //     0xdca714: stur            w16, [x0, #0x1b]
    // 0xdca718: r16 = "names"
    //     0xdca718: add             x16, PP, #0x26, lsl #12  ; [pp+0x26050] "names"
    //     0xdca71c: ldr             x16, [x16, #0x50]
    // 0xdca720: StoreField: r0->field_1f = r16
    //     0xdca720: stur            w16, [x0, #0x1f]
    // 0xdca724: r1 = Null
    //     0xdca724: mov             x1, NULL
    // 0xdca728: r2 = 4
    //     0xdca728: movz            x2, #0x4
    // 0xdca72c: r0 = AllocateArray()
    //     0xdca72c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdca730: stur            x0, [fp, #-0x20]
    // 0xdca734: r16 = "payload"
    //     0xdca734: ldr             x16, [PP, #0x5b08]  ; [pp+0x5b08] "payload"
    // 0xdca738: StoreField: r0->field_f = r16
    //     0xdca738: stur            w16, [x0, #0xf]
    // 0xdca73c: r16 = "value"
    //     0xdca73c: ldr             x16, [PP, #0x4b50]  ; [pp+0x4b50] "value"
    // 0xdca740: StoreField: r0->field_13 = r16
    //     0xdca740: stur            w16, [x0, #0x13]
    // 0xdca744: r1 = <String>
    //     0xdca744: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xdca748: r0 = AllocateGrowableArray()
    //     0xdca748: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xdca74c: mov             x1, x0
    // 0xdca750: ldur            x0, [fp, #-0x20]
    // 0xdca754: StoreField: r1->field_f = r0
    //     0xdca754: stur            w0, [x1, #0xf]
    // 0xdca758: r2 = 4
    //     0xdca758: movz            x2, #0x4
    // 0xdca75c: StoreField: r1->field_b = r2
    //     0xdca75c: stur            w2, [x1, #0xb]
    // 0xdca760: ldur            x0, [fp, #-0x10]
    // 0xdca764: StoreField: r0->field_23 = r1
    //     0xdca764: stur            w1, [x0, #0x23]
    // 0xdca768: r16 = "format"
    //     0xdca768: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b30] "format"
    //     0xdca76c: ldr             x16, [x16, #0xb30]
    // 0xdca770: StoreField: r0->field_27 = r16
    //     0xdca770: stur            w16, [x0, #0x27]
    // 0xdca774: r16 = "rtcp-fb:%d trr-int %d"
    //     0xdca774: add             x16, PP, #0x26, lsl #12  ; [pp+0x262b0] "rtcp-fb:%d trr-int %d"
    //     0xdca778: ldr             x16, [x16, #0x2b0]
    // 0xdca77c: StoreField: r0->field_2b = r16
    //     0xdca77c: stur            w16, [x0, #0x2b]
    // 0xdca780: r16 = <String, dynamic>
    //     0xdca780: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdca784: stp             x0, x16, [SP]
    // 0xdca788: r0 = Map._fromLiteral()
    //     0xdca788: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdca78c: ldur            x1, [fp, #-0x18]
    // 0xdca790: ArrayStore: r1[4] = r0  ; List_4
    //     0xdca790: add             x25, x1, #0x1f
    //     0xdca794: str             w0, [x25]
    //     0xdca798: tbz             w0, #0, #0xdca7b4
    //     0xdca79c: ldurb           w16, [x1, #-1]
    //     0xdca7a0: ldurb           w17, [x0, #-1]
    //     0xdca7a4: and             x16, x17, x16, lsr #2
    //     0xdca7a8: tst             x16, HEAP, lsr #32
    //     0xdca7ac: b.eq            #0xdca7b4
    //     0xdca7b0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdca7b4: r1 = Null
    //     0xdca7b4: mov             x1, NULL
    // 0xdca7b8: r2 = 16
    //     0xdca7b8: movz            x2, #0x10
    // 0xdca7bc: r0 = AllocateArray()
    //     0xdca7bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdca7c0: stur            x0, [fp, #-0x10]
    // 0xdca7c4: r16 = "push"
    //     0xdca7c4: ldr             x16, [PP, #0x3c30]  ; [pp+0x3c30] "push"
    // 0xdca7c8: StoreField: r0->field_f = r16
    //     0xdca7c8: stur            w16, [x0, #0xf]
    // 0xdca7cc: r16 = "rtcpFb"
    //     0xdca7cc: add             x16, PP, #0x26, lsl #12  ; [pp+0x262b8] "rtcpFb"
    //     0xdca7d0: ldr             x16, [x16, #0x2b8]
    // 0xdca7d4: StoreField: r0->field_13 = r16
    //     0xdca7d4: stur            w16, [x0, #0x13]
    // 0xdca7d8: r16 = "reg"
    //     0xdca7d8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26170] "reg"
    //     0xdca7dc: ldr             x16, [x16, #0x170]
    // 0xdca7e0: ArrayStore: r0[0] = r16  ; List_4
    //     0xdca7e0: stur            w16, [x0, #0x17]
    // 0xdca7e4: r16 = "^rtcp-fb:(\\*|\\d*) ([\\w-_]*)(\?: ([\\w-_]*))\?"
    //     0xdca7e4: add             x16, PP, #0x26, lsl #12  ; [pp+0x262c0] "^rtcp-fb:(\\*|\\d*) ([\\w-_]*)(\?: ([\\w-_]*))\?"
    //     0xdca7e8: ldr             x16, [x16, #0x2c0]
    // 0xdca7ec: StoreField: r0->field_1b = r16
    //     0xdca7ec: stur            w16, [x0, #0x1b]
    // 0xdca7f0: r16 = "names"
    //     0xdca7f0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26050] "names"
    //     0xdca7f4: ldr             x16, [x16, #0x50]
    // 0xdca7f8: StoreField: r0->field_1f = r16
    //     0xdca7f8: stur            w16, [x0, #0x1f]
    // 0xdca7fc: r1 = Null
    //     0xdca7fc: mov             x1, NULL
    // 0xdca800: r2 = 6
    //     0xdca800: movz            x2, #0x6
    // 0xdca804: r0 = AllocateArray()
    //     0xdca804: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdca808: stur            x0, [fp, #-0x20]
    // 0xdca80c: r16 = "payload"
    //     0xdca80c: ldr             x16, [PP, #0x5b08]  ; [pp+0x5b08] "payload"
    // 0xdca810: StoreField: r0->field_f = r16
    //     0xdca810: stur            w16, [x0, #0xf]
    // 0xdca814: r16 = "type"
    //     0xdca814: ldr             x16, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xdca818: StoreField: r0->field_13 = r16
    //     0xdca818: stur            w16, [x0, #0x13]
    // 0xdca81c: r16 = "subtype"
    //     0xdca81c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13740] "subtype"
    //     0xdca820: ldr             x16, [x16, #0x740]
    // 0xdca824: ArrayStore: r0[0] = r16  ; List_4
    //     0xdca824: stur            w16, [x0, #0x17]
    // 0xdca828: r1 = <String>
    //     0xdca828: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xdca82c: r0 = AllocateGrowableArray()
    //     0xdca82c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xdca830: mov             x1, x0
    // 0xdca834: ldur            x0, [fp, #-0x20]
    // 0xdca838: StoreField: r1->field_f = r0
    //     0xdca838: stur            w0, [x1, #0xf]
    // 0xdca83c: r0 = 6
    //     0xdca83c: movz            x0, #0x6
    // 0xdca840: StoreField: r1->field_b = r0
    //     0xdca840: stur            w0, [x1, #0xb]
    // 0xdca844: ldur            x3, [fp, #-0x10]
    // 0xdca848: StoreField: r3->field_23 = r1
    //     0xdca848: stur            w1, [x3, #0x23]
    // 0xdca84c: r16 = "format"
    //     0xdca84c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b30] "format"
    //     0xdca850: ldr             x16, [x16, #0xb30]
    // 0xdca854: StoreField: r3->field_27 = r16
    //     0xdca854: stur            w16, [x3, #0x27]
    // 0xdca858: r1 = Function '<anonymous closure>': static.
    //     0xdca858: add             x1, PP, #0x26, lsl #12  ; [pp+0x262c8] AnonymousClosure: static (0xdcc8f0), in [package:sdp_transform/src/grammar.dart] ::grammar (0xdc9808)
    //     0xdca85c: ldr             x1, [x1, #0x2c8]
    // 0xdca860: r2 = Null
    //     0xdca860: mov             x2, NULL
    // 0xdca864: r0 = AllocateClosure()
    //     0xdca864: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdca868: mov             x1, x0
    // 0xdca86c: ldur            x0, [fp, #-0x10]
    // 0xdca870: StoreField: r0->field_2b = r1
    //     0xdca870: stur            w1, [x0, #0x2b]
    // 0xdca874: r16 = <String, dynamic>
    //     0xdca874: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdca878: stp             x0, x16, [SP]
    // 0xdca87c: r0 = Map._fromLiteral()
    //     0xdca87c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdca880: ldur            x1, [fp, #-0x18]
    // 0xdca884: ArrayStore: r1[5] = r0  ; List_4
    //     0xdca884: add             x25, x1, #0x23
    //     0xdca888: str             w0, [x25]
    //     0xdca88c: tbz             w0, #0, #0xdca8a8
    //     0xdca890: ldurb           w16, [x1, #-1]
    //     0xdca894: ldurb           w17, [x0, #-1]
    //     0xdca898: and             x16, x17, x16, lsr #2
    //     0xdca89c: tst             x16, HEAP, lsr #32
    //     0xdca8a0: b.eq            #0xdca8a8
    //     0xdca8a4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdca8a8: r1 = Null
    //     0xdca8a8: mov             x1, NULL
    // 0xdca8ac: r2 = 16
    //     0xdca8ac: movz            x2, #0x10
    // 0xdca8b0: r0 = AllocateArray()
    //     0xdca8b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdca8b4: stur            x0, [fp, #-0x10]
    // 0xdca8b8: r16 = "push"
    //     0xdca8b8: ldr             x16, [PP, #0x3c30]  ; [pp+0x3c30] "push"
    // 0xdca8bc: StoreField: r0->field_f = r16
    //     0xdca8bc: stur            w16, [x0, #0xf]
    // 0xdca8c0: r16 = "ext"
    //     0xdca8c0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25dd0] "ext"
    //     0xdca8c4: ldr             x16, [x16, #0xdd0]
    // 0xdca8c8: StoreField: r0->field_13 = r16
    //     0xdca8c8: stur            w16, [x0, #0x13]
    // 0xdca8cc: r16 = "reg"
    //     0xdca8cc: add             x16, PP, #0x26, lsl #12  ; [pp+0x26170] "reg"
    //     0xdca8d0: ldr             x16, [x16, #0x170]
    // 0xdca8d4: ArrayStore: r0[0] = r16  ; List_4
    //     0xdca8d4: stur            w16, [x0, #0x17]
    // 0xdca8d8: r16 = "^extmap:(\\d+)(\?:\\/(\\w+))\? (\\S*)(\?: (\\S*))\?"
    //     0xdca8d8: add             x16, PP, #0x26, lsl #12  ; [pp+0x262d0] "^extmap:(\\d+)(\?:\\/(\\w+))\? (\\S*)(\?: (\\S*))\?"
    //     0xdca8dc: ldr             x16, [x16, #0x2d0]
    // 0xdca8e0: StoreField: r0->field_1b = r16
    //     0xdca8e0: stur            w16, [x0, #0x1b]
    // 0xdca8e4: r16 = "names"
    //     0xdca8e4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26050] "names"
    //     0xdca8e8: ldr             x16, [x16, #0x50]
    // 0xdca8ec: StoreField: r0->field_1f = r16
    //     0xdca8ec: stur            w16, [x0, #0x1f]
    // 0xdca8f0: r1 = Null
    //     0xdca8f0: mov             x1, NULL
    // 0xdca8f4: r2 = 8
    //     0xdca8f4: movz            x2, #0x8
    // 0xdca8f8: r0 = AllocateArray()
    //     0xdca8f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdca8fc: stur            x0, [fp, #-0x20]
    // 0xdca900: r16 = "value"
    //     0xdca900: ldr             x16, [PP, #0x4b50]  ; [pp+0x4b50] "value"
    // 0xdca904: StoreField: r0->field_f = r16
    //     0xdca904: stur            w16, [x0, #0xf]
    // 0xdca908: r16 = "direction"
    //     0xdca908: add             x16, PP, #0x26, lsl #12  ; [pp+0x262d8] "direction"
    //     0xdca90c: ldr             x16, [x16, #0x2d8]
    // 0xdca910: StoreField: r0->field_13 = r16
    //     0xdca910: stur            w16, [x0, #0x13]
    // 0xdca914: r16 = "uri"
    //     0xdca914: ldr             x16, [PP, #0x56f8]  ; [pp+0x56f8] "uri"
    // 0xdca918: ArrayStore: r0[0] = r16  ; List_4
    //     0xdca918: stur            w16, [x0, #0x17]
    // 0xdca91c: r16 = "config"
    //     0xdca91c: add             x16, PP, #0x20, lsl #12  ; [pp+0x203d8] "config"
    //     0xdca920: ldr             x16, [x16, #0x3d8]
    // 0xdca924: StoreField: r0->field_1b = r16
    //     0xdca924: stur            w16, [x0, #0x1b]
    // 0xdca928: r1 = <String>
    //     0xdca928: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xdca92c: r0 = AllocateGrowableArray()
    //     0xdca92c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xdca930: mov             x1, x0
    // 0xdca934: ldur            x0, [fp, #-0x20]
    // 0xdca938: StoreField: r1->field_f = r0
    //     0xdca938: stur            w0, [x1, #0xf]
    // 0xdca93c: r0 = 8
    //     0xdca93c: movz            x0, #0x8
    // 0xdca940: StoreField: r1->field_b = r0
    //     0xdca940: stur            w0, [x1, #0xb]
    // 0xdca944: ldur            x3, [fp, #-0x10]
    // 0xdca948: StoreField: r3->field_23 = r1
    //     0xdca948: stur            w1, [x3, #0x23]
    // 0xdca94c: r16 = "format"
    //     0xdca94c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b30] "format"
    //     0xdca950: ldr             x16, [x16, #0xb30]
    // 0xdca954: StoreField: r3->field_27 = r16
    //     0xdca954: stur            w16, [x3, #0x27]
    // 0xdca958: r1 = Function '<anonymous closure>': static.
    //     0xdca958: add             x1, PP, #0x26, lsl #12  ; [pp+0x262e0] AnonymousClosure: static (0xdcc810), in [package:sdp_transform/src/grammar.dart] ::grammar (0xdc9808)
    //     0xdca95c: ldr             x1, [x1, #0x2e0]
    // 0xdca960: r2 = Null
    //     0xdca960: mov             x2, NULL
    // 0xdca964: r0 = AllocateClosure()
    //     0xdca964: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdca968: mov             x1, x0
    // 0xdca96c: ldur            x0, [fp, #-0x10]
    // 0xdca970: StoreField: r0->field_2b = r1
    //     0xdca970: stur            w1, [x0, #0x2b]
    // 0xdca974: r16 = <String, dynamic>
    //     0xdca974: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdca978: stp             x0, x16, [SP]
    // 0xdca97c: r0 = Map._fromLiteral()
    //     0xdca97c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdca980: ldur            x1, [fp, #-0x18]
    // 0xdca984: ArrayStore: r1[6] = r0  ; List_4
    //     0xdca984: add             x25, x1, #0x27
    //     0xdca988: str             w0, [x25]
    //     0xdca98c: tbz             w0, #0, #0xdca9a8
    //     0xdca990: ldurb           w16, [x1, #-1]
    //     0xdca994: ldurb           w17, [x0, #-1]
    //     0xdca998: and             x16, x17, x16, lsr #2
    //     0xdca99c: tst             x16, HEAP, lsr #32
    //     0xdca9a0: b.eq            #0xdca9a8
    //     0xdca9a4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdca9a8: r1 = Null
    //     0xdca9a8: mov             x1, NULL
    // 0xdca9ac: r2 = 12
    //     0xdca9ac: movz            x2, #0xc
    // 0xdca9b0: r0 = AllocateArray()
    //     0xdca9b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdca9b4: r16 = "name"
    //     0xdca9b4: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdca9b8: StoreField: r0->field_f = r16
    //     0xdca9b8: stur            w16, [x0, #0xf]
    // 0xdca9bc: r16 = "extmap-allow-mixed"
    //     0xdca9bc: add             x16, PP, #0x26, lsl #12  ; [pp+0x262e8] "extmap-allow-mixed"
    //     0xdca9c0: ldr             x16, [x16, #0x2e8]
    // 0xdca9c4: StoreField: r0->field_13 = r16
    //     0xdca9c4: stur            w16, [x0, #0x13]
    // 0xdca9c8: r16 = "push"
    //     0xdca9c8: ldr             x16, [PP, #0x3c30]  ; [pp+0x3c30] "push"
    // 0xdca9cc: ArrayStore: r0[0] = r16  ; List_4
    //     0xdca9cc: stur            w16, [x0, #0x17]
    // 0xdca9d0: r16 = "extmapAllowMixed"
    //     0xdca9d0: add             x16, PP, #0x26, lsl #12  ; [pp+0x262f0] "extmapAllowMixed"
    //     0xdca9d4: ldr             x16, [x16, #0x2f0]
    // 0xdca9d8: StoreField: r0->field_1b = r16
    //     0xdca9d8: stur            w16, [x0, #0x1b]
    // 0xdca9dc: r16 = "reg"
    //     0xdca9dc: add             x16, PP, #0x26, lsl #12  ; [pp+0x26170] "reg"
    //     0xdca9e0: ldr             x16, [x16, #0x170]
    // 0xdca9e4: StoreField: r0->field_1f = r16
    //     0xdca9e4: stur            w16, [x0, #0x1f]
    // 0xdca9e8: r16 = "^extmap-allow-mixed"
    //     0xdca9e8: add             x16, PP, #0x26, lsl #12  ; [pp+0x262f8] "^extmap-allow-mixed"
    //     0xdca9ec: ldr             x16, [x16, #0x2f8]
    // 0xdca9f0: StoreField: r0->field_23 = r16
    //     0xdca9f0: stur            w16, [x0, #0x23]
    // 0xdca9f4: r16 = <String, dynamic>
    //     0xdca9f4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdca9f8: stp             x0, x16, [SP]
    // 0xdca9fc: r0 = Map._fromLiteral()
    //     0xdca9fc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdcaa00: ldur            x1, [fp, #-0x18]
    // 0xdcaa04: ArrayStore: r1[7] = r0  ; List_4
    //     0xdcaa04: add             x25, x1, #0x2b
    //     0xdcaa08: str             w0, [x25]
    //     0xdcaa0c: tbz             w0, #0, #0xdcaa28
    //     0xdcaa10: ldurb           w16, [x1, #-1]
    //     0xdcaa14: ldurb           w17, [x0, #-1]
    //     0xdcaa18: and             x16, x17, x16, lsr #2
    //     0xdcaa1c: tst             x16, HEAP, lsr #32
    //     0xdcaa20: b.eq            #0xdcaa28
    //     0xdcaa24: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdcaa28: r1 = Null
    //     0xdcaa28: mov             x1, NULL
    // 0xdcaa2c: r2 = 16
    //     0xdcaa2c: movz            x2, #0x10
    // 0xdcaa30: r0 = AllocateArray()
    //     0xdcaa30: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdcaa34: stur            x0, [fp, #-0x10]
    // 0xdcaa38: r16 = "push"
    //     0xdcaa38: ldr             x16, [PP, #0x3c30]  ; [pp+0x3c30] "push"
    // 0xdcaa3c: StoreField: r0->field_f = r16
    //     0xdcaa3c: stur            w16, [x0, #0xf]
    // 0xdcaa40: r16 = "crypto"
    //     0xdcaa40: add             x16, PP, #0x26, lsl #12  ; [pp+0x26300] "crypto"
    //     0xdcaa44: ldr             x16, [x16, #0x300]
    // 0xdcaa48: StoreField: r0->field_13 = r16
    //     0xdcaa48: stur            w16, [x0, #0x13]
    // 0xdcaa4c: r16 = "reg"
    //     0xdcaa4c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26170] "reg"
    //     0xdcaa50: ldr             x16, [x16, #0x170]
    // 0xdcaa54: ArrayStore: r0[0] = r16  ; List_4
    //     0xdcaa54: stur            w16, [x0, #0x17]
    // 0xdcaa58: r16 = "^crypto:(\\d*) ([\\w_]*) (\\S*)(\?: (\\S*))\?"
    //     0xdcaa58: add             x16, PP, #0x26, lsl #12  ; [pp+0x26308] "^crypto:(\\d*) ([\\w_]*) (\\S*)(\?: (\\S*))\?"
    //     0xdcaa5c: ldr             x16, [x16, #0x308]
    // 0xdcaa60: StoreField: r0->field_1b = r16
    //     0xdcaa60: stur            w16, [x0, #0x1b]
    // 0xdcaa64: r16 = "names"
    //     0xdcaa64: add             x16, PP, #0x26, lsl #12  ; [pp+0x26050] "names"
    //     0xdcaa68: ldr             x16, [x16, #0x50]
    // 0xdcaa6c: StoreField: r0->field_1f = r16
    //     0xdcaa6c: stur            w16, [x0, #0x1f]
    // 0xdcaa70: r1 = Null
    //     0xdcaa70: mov             x1, NULL
    // 0xdcaa74: r2 = 8
    //     0xdcaa74: movz            x2, #0x8
    // 0xdcaa78: r0 = AllocateArray()
    //     0xdcaa78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdcaa7c: stur            x0, [fp, #-0x20]
    // 0xdcaa80: r16 = "id"
    //     0xdcaa80: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xdcaa84: StoreField: r0->field_f = r16
    //     0xdcaa84: stur            w16, [x0, #0xf]
    // 0xdcaa88: r16 = "suite"
    //     0xdcaa88: add             x16, PP, #0x26, lsl #12  ; [pp+0x26310] "suite"
    //     0xdcaa8c: ldr             x16, [x16, #0x310]
    // 0xdcaa90: StoreField: r0->field_13 = r16
    //     0xdcaa90: stur            w16, [x0, #0x13]
    // 0xdcaa94: r16 = "config"
    //     0xdcaa94: add             x16, PP, #0x20, lsl #12  ; [pp+0x203d8] "config"
    //     0xdcaa98: ldr             x16, [x16, #0x3d8]
    // 0xdcaa9c: ArrayStore: r0[0] = r16  ; List_4
    //     0xdcaa9c: stur            w16, [x0, #0x17]
    // 0xdcaaa0: r16 = "sessionConfig"
    //     0xdcaaa0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26318] "sessionConfig"
    //     0xdcaaa4: ldr             x16, [x16, #0x318]
    // 0xdcaaa8: StoreField: r0->field_1b = r16
    //     0xdcaaa8: stur            w16, [x0, #0x1b]
    // 0xdcaaac: r1 = <String>
    //     0xdcaaac: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xdcaab0: r0 = AllocateGrowableArray()
    //     0xdcaab0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xdcaab4: mov             x1, x0
    // 0xdcaab8: ldur            x0, [fp, #-0x20]
    // 0xdcaabc: StoreField: r1->field_f = r0
    //     0xdcaabc: stur            w0, [x1, #0xf]
    // 0xdcaac0: r0 = 8
    //     0xdcaac0: movz            x0, #0x8
    // 0xdcaac4: StoreField: r1->field_b = r0
    //     0xdcaac4: stur            w0, [x1, #0xb]
    // 0xdcaac8: ldur            x3, [fp, #-0x10]
    // 0xdcaacc: StoreField: r3->field_23 = r1
    //     0xdcaacc: stur            w1, [x3, #0x23]
    // 0xdcaad0: r16 = "format"
    //     0xdcaad0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b30] "format"
    //     0xdcaad4: ldr             x16, [x16, #0xb30]
    // 0xdcaad8: StoreField: r3->field_27 = r16
    //     0xdcaad8: stur            w16, [x3, #0x27]
    // 0xdcaadc: r1 = Function '<anonymous closure>': static.
    //     0xdcaadc: add             x1, PP, #0x26, lsl #12  ; [pp+0x26320] AnonymousClosure: static (0xdcc7a0), in [package:sdp_transform/src/grammar.dart] ::grammar (0xdc9808)
    //     0xdcaae0: ldr             x1, [x1, #0x320]
    // 0xdcaae4: r2 = Null
    //     0xdcaae4: mov             x2, NULL
    // 0xdcaae8: r0 = AllocateClosure()
    //     0xdcaae8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdcaaec: mov             x1, x0
    // 0xdcaaf0: ldur            x0, [fp, #-0x10]
    // 0xdcaaf4: StoreField: r0->field_2b = r1
    //     0xdcaaf4: stur            w1, [x0, #0x2b]
    // 0xdcaaf8: r16 = <String, dynamic>
    //     0xdcaaf8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdcaafc: stp             x0, x16, [SP]
    // 0xdcab00: r0 = Map._fromLiteral()
    //     0xdcab00: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdcab04: ldur            x1, [fp, #-0x18]
    // 0xdcab08: ArrayStore: r1[8] = r0  ; List_4
    //     0xdcab08: add             x25, x1, #0x2f
    //     0xdcab0c: str             w0, [x25]
    //     0xdcab10: tbz             w0, #0, #0xdcab2c
    //     0xdcab14: ldurb           w16, [x1, #-1]
    //     0xdcab18: ldurb           w17, [x0, #-1]
    //     0xdcab1c: and             x16, x17, x16, lsr #2
    //     0xdcab20: tst             x16, HEAP, lsr #32
    //     0xdcab24: b.eq            #0xdcab2c
    //     0xdcab28: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdcab2c: r1 = Null
    //     0xdcab2c: mov             x1, NULL
    // 0xdcab30: r2 = 12
    //     0xdcab30: movz            x2, #0xc
    // 0xdcab34: r0 = AllocateArray()
    //     0xdcab34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdcab38: r16 = "name"
    //     0xdcab38: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdcab3c: StoreField: r0->field_f = r16
    //     0xdcab3c: stur            w16, [x0, #0xf]
    // 0xdcab40: r16 = "setup"
    //     0xdcab40: add             x16, PP, #0x26, lsl #12  ; [pp+0x26328] "setup"
    //     0xdcab44: ldr             x16, [x16, #0x328]
    // 0xdcab48: StoreField: r0->field_13 = r16
    //     0xdcab48: stur            w16, [x0, #0x13]
    // 0xdcab4c: r16 = "reg"
    //     0xdcab4c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26170] "reg"
    //     0xdcab50: ldr             x16, [x16, #0x170]
    // 0xdcab54: ArrayStore: r0[0] = r16  ; List_4
    //     0xdcab54: stur            w16, [x0, #0x17]
    // 0xdcab58: r16 = "^setup:(\\w*)"
    //     0xdcab58: add             x16, PP, #0x26, lsl #12  ; [pp+0x26330] "^setup:(\\w*)"
    //     0xdcab5c: ldr             x16, [x16, #0x330]
    // 0xdcab60: StoreField: r0->field_1b = r16
    //     0xdcab60: stur            w16, [x0, #0x1b]
    // 0xdcab64: r16 = "format"
    //     0xdcab64: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b30] "format"
    //     0xdcab68: ldr             x16, [x16, #0xb30]
    // 0xdcab6c: StoreField: r0->field_1f = r16
    //     0xdcab6c: stur            w16, [x0, #0x1f]
    // 0xdcab70: r16 = "setup:%s"
    //     0xdcab70: add             x16, PP, #0x26, lsl #12  ; [pp+0x26338] "setup:%s"
    //     0xdcab74: ldr             x16, [x16, #0x338]
    // 0xdcab78: StoreField: r0->field_23 = r16
    //     0xdcab78: stur            w16, [x0, #0x23]
    // 0xdcab7c: r16 = <String, dynamic>
    //     0xdcab7c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdcab80: stp             x0, x16, [SP]
    // 0xdcab84: r0 = Map._fromLiteral()
    //     0xdcab84: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdcab88: ldur            x1, [fp, #-0x18]
    // 0xdcab8c: ArrayStore: r1[9] = r0  ; List_4
    //     0xdcab8c: add             x25, x1, #0x33
    //     0xdcab90: str             w0, [x25]
    //     0xdcab94: tbz             w0, #0, #0xdcabb0
    //     0xdcab98: ldurb           w16, [x1, #-1]
    //     0xdcab9c: ldurb           w17, [x0, #-1]
    //     0xdcaba0: and             x16, x17, x16, lsr #2
    //     0xdcaba4: tst             x16, HEAP, lsr #32
    //     0xdcaba8: b.eq            #0xdcabb0
    //     0xdcabac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdcabb0: r1 = Null
    //     0xdcabb0: mov             x1, NULL
    // 0xdcabb4: r2 = 12
    //     0xdcabb4: movz            x2, #0xc
    // 0xdcabb8: r0 = AllocateArray()
    //     0xdcabb8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdcabbc: r16 = "name"
    //     0xdcabbc: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdcabc0: StoreField: r0->field_f = r16
    //     0xdcabc0: stur            w16, [x0, #0xf]
    // 0xdcabc4: r16 = "mid"
    //     0xdcabc4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26340] "mid"
    //     0xdcabc8: ldr             x16, [x16, #0x340]
    // 0xdcabcc: StoreField: r0->field_13 = r16
    //     0xdcabcc: stur            w16, [x0, #0x13]
    // 0xdcabd0: r16 = "reg"
    //     0xdcabd0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26170] "reg"
    //     0xdcabd4: ldr             x16, [x16, #0x170]
    // 0xdcabd8: ArrayStore: r0[0] = r16  ; List_4
    //     0xdcabd8: stur            w16, [x0, #0x17]
    // 0xdcabdc: r16 = "^mid:([^\\s]*)"
    //     0xdcabdc: add             x16, PP, #0x26, lsl #12  ; [pp+0x26348] "^mid:([^\\s]*)"
    //     0xdcabe0: ldr             x16, [x16, #0x348]
    // 0xdcabe4: StoreField: r0->field_1b = r16
    //     0xdcabe4: stur            w16, [x0, #0x1b]
    // 0xdcabe8: r16 = "format"
    //     0xdcabe8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b30] "format"
    //     0xdcabec: ldr             x16, [x16, #0xb30]
    // 0xdcabf0: StoreField: r0->field_1f = r16
    //     0xdcabf0: stur            w16, [x0, #0x1f]
    // 0xdcabf4: r16 = "mid:%s"
    //     0xdcabf4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26350] "mid:%s"
    //     0xdcabf8: ldr             x16, [x16, #0x350]
    // 0xdcabfc: StoreField: r0->field_23 = r16
    //     0xdcabfc: stur            w16, [x0, #0x23]
    // 0xdcac00: r16 = <String, dynamic>
    //     0xdcac00: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdcac04: stp             x0, x16, [SP]
    // 0xdcac08: r0 = Map._fromLiteral()
    //     0xdcac08: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdcac0c: ldur            x1, [fp, #-0x18]
    // 0xdcac10: ArrayStore: r1[10] = r0  ; List_4
    //     0xdcac10: add             x25, x1, #0x37
    //     0xdcac14: str             w0, [x25]
    //     0xdcac18: tbz             w0, #0, #0xdcac34
    //     0xdcac1c: ldurb           w16, [x1, #-1]
    //     0xdcac20: ldurb           w17, [x0, #-1]
    //     0xdcac24: and             x16, x17, x16, lsr #2
    //     0xdcac28: tst             x16, HEAP, lsr #32
    //     0xdcac2c: b.eq            #0xdcac34
    //     0xdcac30: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdcac34: r1 = Null
    //     0xdcac34: mov             x1, NULL
    // 0xdcac38: r2 = 12
    //     0xdcac38: movz            x2, #0xc
    // 0xdcac3c: r0 = AllocateArray()
    //     0xdcac3c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdcac40: r16 = "name"
    //     0xdcac40: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdcac44: StoreField: r0->field_f = r16
    //     0xdcac44: stur            w16, [x0, #0xf]
    // 0xdcac48: r16 = "msid"
    //     0xdcac48: add             x16, PP, #0x25, lsl #12  ; [pp+0x25c48] "msid"
    //     0xdcac4c: ldr             x16, [x16, #0xc48]
    // 0xdcac50: StoreField: r0->field_13 = r16
    //     0xdcac50: stur            w16, [x0, #0x13]
    // 0xdcac54: r16 = "reg"
    //     0xdcac54: add             x16, PP, #0x26, lsl #12  ; [pp+0x26170] "reg"
    //     0xdcac58: ldr             x16, [x16, #0x170]
    // 0xdcac5c: ArrayStore: r0[0] = r16  ; List_4
    //     0xdcac5c: stur            w16, [x0, #0x17]
    // 0xdcac60: r16 = "^msid:(.*)"
    //     0xdcac60: add             x16, PP, #0x26, lsl #12  ; [pp+0x26358] "^msid:(.*)"
    //     0xdcac64: ldr             x16, [x16, #0x358]
    // 0xdcac68: StoreField: r0->field_1b = r16
    //     0xdcac68: stur            w16, [x0, #0x1b]
    // 0xdcac6c: r16 = "format"
    //     0xdcac6c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b30] "format"
    //     0xdcac70: ldr             x16, [x16, #0xb30]
    // 0xdcac74: StoreField: r0->field_1f = r16
    //     0xdcac74: stur            w16, [x0, #0x1f]
    // 0xdcac78: r16 = "msid:%s"
    //     0xdcac78: add             x16, PP, #0x26, lsl #12  ; [pp+0x26360] "msid:%s"
    //     0xdcac7c: ldr             x16, [x16, #0x360]
    // 0xdcac80: StoreField: r0->field_23 = r16
    //     0xdcac80: stur            w16, [x0, #0x23]
    // 0xdcac84: r16 = <String, dynamic>
    //     0xdcac84: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdcac88: stp             x0, x16, [SP]
    // 0xdcac8c: r0 = Map._fromLiteral()
    //     0xdcac8c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdcac90: ldur            x1, [fp, #-0x18]
    // 0xdcac94: ArrayStore: r1[11] = r0  ; List_4
    //     0xdcac94: add             x25, x1, #0x3b
    //     0xdcac98: str             w0, [x25]
    //     0xdcac9c: tbz             w0, #0, #0xdcacb8
    //     0xdcaca0: ldurb           w16, [x1, #-1]
    //     0xdcaca4: ldurb           w17, [x0, #-1]
    //     0xdcaca8: and             x16, x17, x16, lsr #2
    //     0xdcacac: tst             x16, HEAP, lsr #32
    //     0xdcacb0: b.eq            #0xdcacb8
    //     0xdcacb4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdcacb8: r1 = Null
    //     0xdcacb8: mov             x1, NULL
    // 0xdcacbc: r2 = 12
    //     0xdcacbc: movz            x2, #0xc
    // 0xdcacc0: r0 = AllocateArray()
    //     0xdcacc0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdcacc4: r16 = "name"
    //     0xdcacc4: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdcacc8: StoreField: r0->field_f = r16
    //     0xdcacc8: stur            w16, [x0, #0xf]
    // 0xdcaccc: r16 = "ptime"
    //     0xdcaccc: add             x16, PP, #0x26, lsl #12  ; [pp+0x26368] "ptime"
    //     0xdcacd0: ldr             x16, [x16, #0x368]
    // 0xdcacd4: StoreField: r0->field_13 = r16
    //     0xdcacd4: stur            w16, [x0, #0x13]
    // 0xdcacd8: r16 = "reg"
    //     0xdcacd8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26170] "reg"
    //     0xdcacdc: ldr             x16, [x16, #0x170]
    // 0xdcace0: ArrayStore: r0[0] = r16  ; List_4
    //     0xdcace0: stur            w16, [x0, #0x17]
    // 0xdcace4: r16 = "^ptime:(\\d*)"
    //     0xdcace4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26370] "^ptime:(\\d*)"
    //     0xdcace8: ldr             x16, [x16, #0x370]
    // 0xdcacec: StoreField: r0->field_1b = r16
    //     0xdcacec: stur            w16, [x0, #0x1b]
    // 0xdcacf0: r16 = "format"
    //     0xdcacf0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b30] "format"
    //     0xdcacf4: ldr             x16, [x16, #0xb30]
    // 0xdcacf8: StoreField: r0->field_1f = r16
    //     0xdcacf8: stur            w16, [x0, #0x1f]
    // 0xdcacfc: r16 = "ptime:%d"
    //     0xdcacfc: add             x16, PP, #0x26, lsl #12  ; [pp+0x26378] "ptime:%d"
    //     0xdcad00: ldr             x16, [x16, #0x378]
    // 0xdcad04: StoreField: r0->field_23 = r16
    //     0xdcad04: stur            w16, [x0, #0x23]
    // 0xdcad08: r16 = <String, dynamic>
    //     0xdcad08: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdcad0c: stp             x0, x16, [SP]
    // 0xdcad10: r0 = Map._fromLiteral()
    //     0xdcad10: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdcad14: ldur            x1, [fp, #-0x18]
    // 0xdcad18: ArrayStore: r1[12] = r0  ; List_4
    //     0xdcad18: add             x25, x1, #0x3f
    //     0xdcad1c: str             w0, [x25]
    //     0xdcad20: tbz             w0, #0, #0xdcad3c
    //     0xdcad24: ldurb           w16, [x1, #-1]
    //     0xdcad28: ldurb           w17, [x0, #-1]
    //     0xdcad2c: and             x16, x17, x16, lsr #2
    //     0xdcad30: tst             x16, HEAP, lsr #32
    //     0xdcad34: b.eq            #0xdcad3c
    //     0xdcad38: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdcad3c: r1 = Null
    //     0xdcad3c: mov             x1, NULL
    // 0xdcad40: r2 = 12
    //     0xdcad40: movz            x2, #0xc
    // 0xdcad44: r0 = AllocateArray()
    //     0xdcad44: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdcad48: r16 = "name"
    //     0xdcad48: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdcad4c: StoreField: r0->field_f = r16
    //     0xdcad4c: stur            w16, [x0, #0xf]
    // 0xdcad50: r16 = "maxptime"
    //     0xdcad50: add             x16, PP, #0x26, lsl #12  ; [pp+0x26380] "maxptime"
    //     0xdcad54: ldr             x16, [x16, #0x380]
    // 0xdcad58: StoreField: r0->field_13 = r16
    //     0xdcad58: stur            w16, [x0, #0x13]
    // 0xdcad5c: r16 = "reg"
    //     0xdcad5c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26170] "reg"
    //     0xdcad60: ldr             x16, [x16, #0x170]
    // 0xdcad64: ArrayStore: r0[0] = r16  ; List_4
    //     0xdcad64: stur            w16, [x0, #0x17]
    // 0xdcad68: r16 = "^maxptime:(\\d*)"
    //     0xdcad68: add             x16, PP, #0x26, lsl #12  ; [pp+0x26388] "^maxptime:(\\d*)"
    //     0xdcad6c: ldr             x16, [x16, #0x388]
    // 0xdcad70: StoreField: r0->field_1b = r16
    //     0xdcad70: stur            w16, [x0, #0x1b]
    // 0xdcad74: r16 = "format"
    //     0xdcad74: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b30] "format"
    //     0xdcad78: ldr             x16, [x16, #0xb30]
    // 0xdcad7c: StoreField: r0->field_1f = r16
    //     0xdcad7c: stur            w16, [x0, #0x1f]
    // 0xdcad80: r16 = "maxptime:%d"
    //     0xdcad80: add             x16, PP, #0x26, lsl #12  ; [pp+0x26390] "maxptime:%d"
    //     0xdcad84: ldr             x16, [x16, #0x390]
    // 0xdcad88: StoreField: r0->field_23 = r16
    //     0xdcad88: stur            w16, [x0, #0x23]
    // 0xdcad8c: r16 = <String, dynamic>
    //     0xdcad8c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdcad90: stp             x0, x16, [SP]
    // 0xdcad94: r0 = Map._fromLiteral()
    //     0xdcad94: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdcad98: ldur            x1, [fp, #-0x18]
    // 0xdcad9c: ArrayStore: r1[13] = r0  ; List_4
    //     0xdcad9c: add             x25, x1, #0x43
    //     0xdcada0: str             w0, [x25]
    //     0xdcada4: tbz             w0, #0, #0xdcadc0
    //     0xdcada8: ldurb           w16, [x1, #-1]
    //     0xdcadac: ldurb           w17, [x0, #-1]
    //     0xdcadb0: and             x16, x17, x16, lsr #2
    //     0xdcadb4: tst             x16, HEAP, lsr #32
    //     0xdcadb8: b.eq            #0xdcadc0
    //     0xdcadbc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdcadc0: r1 = Null
    //     0xdcadc0: mov             x1, NULL
    // 0xdcadc4: r2 = 8
    //     0xdcadc4: movz            x2, #0x8
    // 0xdcadc8: r0 = AllocateArray()
    //     0xdcadc8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdcadcc: r16 = "name"
    //     0xdcadcc: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdcadd0: StoreField: r0->field_f = r16
    //     0xdcadd0: stur            w16, [x0, #0xf]
    // 0xdcadd4: r16 = "direction"
    //     0xdcadd4: add             x16, PP, #0x26, lsl #12  ; [pp+0x262d8] "direction"
    //     0xdcadd8: ldr             x16, [x16, #0x2d8]
    // 0xdcaddc: StoreField: r0->field_13 = r16
    //     0xdcaddc: stur            w16, [x0, #0x13]
    // 0xdcade0: r16 = "reg"
    //     0xdcade0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26170] "reg"
    //     0xdcade4: ldr             x16, [x16, #0x170]
    // 0xdcade8: ArrayStore: r0[0] = r16  ; List_4
    //     0xdcade8: stur            w16, [x0, #0x17]
    // 0xdcadec: r16 = "^(sendrecv|recvonly|sendonly|inactive)"
    //     0xdcadec: add             x16, PP, #0x26, lsl #12  ; [pp+0x26398] "^(sendrecv|recvonly|sendonly|inactive)"
    //     0xdcadf0: ldr             x16, [x16, #0x398]
    // 0xdcadf4: StoreField: r0->field_1b = r16
    //     0xdcadf4: stur            w16, [x0, #0x1b]
    // 0xdcadf8: r16 = <String, dynamic>
    //     0xdcadf8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdcadfc: stp             x0, x16, [SP]
    // 0xdcae00: r0 = Map._fromLiteral()
    //     0xdcae00: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdcae04: ldur            x1, [fp, #-0x18]
    // 0xdcae08: ArrayStore: r1[14] = r0  ; List_4
    //     0xdcae08: add             x25, x1, #0x47
    //     0xdcae0c: str             w0, [x25]
    //     0xdcae10: tbz             w0, #0, #0xdcae2c
    //     0xdcae14: ldurb           w16, [x1, #-1]
    //     0xdcae18: ldurb           w17, [x0, #-1]
    //     0xdcae1c: and             x16, x17, x16, lsr #2
    //     0xdcae20: tst             x16, HEAP, lsr #32
    //     0xdcae24: b.eq            #0xdcae2c
    //     0xdcae28: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdcae2c: r1 = Null
    //     0xdcae2c: mov             x1, NULL
    // 0xdcae30: r2 = 8
    //     0xdcae30: movz            x2, #0x8
    // 0xdcae34: r0 = AllocateArray()
    //     0xdcae34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdcae38: r16 = "name"
    //     0xdcae38: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdcae3c: StoreField: r0->field_f = r16
    //     0xdcae3c: stur            w16, [x0, #0xf]
    // 0xdcae40: r16 = "icelite"
    //     0xdcae40: add             x16, PP, #0x26, lsl #12  ; [pp+0x263a0] "icelite"
    //     0xdcae44: ldr             x16, [x16, #0x3a0]
    // 0xdcae48: StoreField: r0->field_13 = r16
    //     0xdcae48: stur            w16, [x0, #0x13]
    // 0xdcae4c: r16 = "reg"
    //     0xdcae4c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26170] "reg"
    //     0xdcae50: ldr             x16, [x16, #0x170]
    // 0xdcae54: ArrayStore: r0[0] = r16  ; List_4
    //     0xdcae54: stur            w16, [x0, #0x17]
    // 0xdcae58: r16 = "^(ice-lite)"
    //     0xdcae58: add             x16, PP, #0x26, lsl #12  ; [pp+0x263a8] "^(ice-lite)"
    //     0xdcae5c: ldr             x16, [x16, #0x3a8]
    // 0xdcae60: StoreField: r0->field_1b = r16
    //     0xdcae60: stur            w16, [x0, #0x1b]
    // 0xdcae64: r16 = <String, dynamic>
    //     0xdcae64: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdcae68: stp             x0, x16, [SP]
    // 0xdcae6c: r0 = Map._fromLiteral()
    //     0xdcae6c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdcae70: ldur            x1, [fp, #-0x18]
    // 0xdcae74: ArrayStore: r1[15] = r0  ; List_4
    //     0xdcae74: add             x25, x1, #0x4b
    //     0xdcae78: str             w0, [x25]
    //     0xdcae7c: tbz             w0, #0, #0xdcae98
    //     0xdcae80: ldurb           w16, [x1, #-1]
    //     0xdcae84: ldurb           w17, [x0, #-1]
    //     0xdcae88: and             x16, x17, x16, lsr #2
    //     0xdcae8c: tst             x16, HEAP, lsr #32
    //     0xdcae90: b.eq            #0xdcae98
    //     0xdcae94: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdcae98: r1 = Null
    //     0xdcae98: mov             x1, NULL
    // 0xdcae9c: r2 = 12
    //     0xdcae9c: movz            x2, #0xc
    // 0xdcaea0: r0 = AllocateArray()
    //     0xdcaea0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdcaea4: r16 = "name"
    //     0xdcaea4: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdcaea8: StoreField: r0->field_f = r16
    //     0xdcaea8: stur            w16, [x0, #0xf]
    // 0xdcaeac: r16 = "iceUfrag"
    //     0xdcaeac: add             x16, PP, #0x26, lsl #12  ; [pp+0x263b0] "iceUfrag"
    //     0xdcaeb0: ldr             x16, [x16, #0x3b0]
    // 0xdcaeb4: StoreField: r0->field_13 = r16
    //     0xdcaeb4: stur            w16, [x0, #0x13]
    // 0xdcaeb8: r16 = "reg"
    //     0xdcaeb8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26170] "reg"
    //     0xdcaebc: ldr             x16, [x16, #0x170]
    // 0xdcaec0: ArrayStore: r0[0] = r16  ; List_4
    //     0xdcaec0: stur            w16, [x0, #0x17]
    // 0xdcaec4: r16 = "^ice-ufrag:(\\S*)"
    //     0xdcaec4: add             x16, PP, #0x26, lsl #12  ; [pp+0x263b8] "^ice-ufrag:(\\S*)"
    //     0xdcaec8: ldr             x16, [x16, #0x3b8]
    // 0xdcaecc: StoreField: r0->field_1b = r16
    //     0xdcaecc: stur            w16, [x0, #0x1b]
    // 0xdcaed0: r16 = "format"
    //     0xdcaed0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b30] "format"
    //     0xdcaed4: ldr             x16, [x16, #0xb30]
    // 0xdcaed8: StoreField: r0->field_1f = r16
    //     0xdcaed8: stur            w16, [x0, #0x1f]
    // 0xdcaedc: r16 = "ice-ufrag:%s"
    //     0xdcaedc: add             x16, PP, #0x26, lsl #12  ; [pp+0x263c0] "ice-ufrag:%s"
    //     0xdcaee0: ldr             x16, [x16, #0x3c0]
    // 0xdcaee4: StoreField: r0->field_23 = r16
    //     0xdcaee4: stur            w16, [x0, #0x23]
    // 0xdcaee8: r16 = <String, dynamic>
    //     0xdcaee8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdcaeec: stp             x0, x16, [SP]
    // 0xdcaef0: r0 = Map._fromLiteral()
    //     0xdcaef0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdcaef4: ldur            x1, [fp, #-0x18]
    // 0xdcaef8: ArrayStore: r1[16] = r0  ; List_4
    //     0xdcaef8: add             x25, x1, #0x4f
    //     0xdcaefc: str             w0, [x25]
    //     0xdcaf00: tbz             w0, #0, #0xdcaf1c
    //     0xdcaf04: ldurb           w16, [x1, #-1]
    //     0xdcaf08: ldurb           w17, [x0, #-1]
    //     0xdcaf0c: and             x16, x17, x16, lsr #2
    //     0xdcaf10: tst             x16, HEAP, lsr #32
    //     0xdcaf14: b.eq            #0xdcaf1c
    //     0xdcaf18: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdcaf1c: r1 = Null
    //     0xdcaf1c: mov             x1, NULL
    // 0xdcaf20: r2 = 12
    //     0xdcaf20: movz            x2, #0xc
    // 0xdcaf24: r0 = AllocateArray()
    //     0xdcaf24: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdcaf28: r16 = "name"
    //     0xdcaf28: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdcaf2c: StoreField: r0->field_f = r16
    //     0xdcaf2c: stur            w16, [x0, #0xf]
    // 0xdcaf30: r16 = "icePwd"
    //     0xdcaf30: add             x16, PP, #0x26, lsl #12  ; [pp+0x263c8] "icePwd"
    //     0xdcaf34: ldr             x16, [x16, #0x3c8]
    // 0xdcaf38: StoreField: r0->field_13 = r16
    //     0xdcaf38: stur            w16, [x0, #0x13]
    // 0xdcaf3c: r16 = "reg"
    //     0xdcaf3c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26170] "reg"
    //     0xdcaf40: ldr             x16, [x16, #0x170]
    // 0xdcaf44: ArrayStore: r0[0] = r16  ; List_4
    //     0xdcaf44: stur            w16, [x0, #0x17]
    // 0xdcaf48: r16 = "^ice-pwd:(\\S*)"
    //     0xdcaf48: add             x16, PP, #0x26, lsl #12  ; [pp+0x263d0] "^ice-pwd:(\\S*)"
    //     0xdcaf4c: ldr             x16, [x16, #0x3d0]
    // 0xdcaf50: StoreField: r0->field_1b = r16
    //     0xdcaf50: stur            w16, [x0, #0x1b]
    // 0xdcaf54: r16 = "format"
    //     0xdcaf54: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b30] "format"
    //     0xdcaf58: ldr             x16, [x16, #0xb30]
    // 0xdcaf5c: StoreField: r0->field_1f = r16
    //     0xdcaf5c: stur            w16, [x0, #0x1f]
    // 0xdcaf60: r16 = "ice-pwd:%s"
    //     0xdcaf60: add             x16, PP, #0x26, lsl #12  ; [pp+0x263d8] "ice-pwd:%s"
    //     0xdcaf64: ldr             x16, [x16, #0x3d8]
    // 0xdcaf68: StoreField: r0->field_23 = r16
    //     0xdcaf68: stur            w16, [x0, #0x23]
    // 0xdcaf6c: r16 = <String, dynamic>
    //     0xdcaf6c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdcaf70: stp             x0, x16, [SP]
    // 0xdcaf74: r0 = Map._fromLiteral()
    //     0xdcaf74: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdcaf78: ldur            x1, [fp, #-0x18]
    // 0xdcaf7c: ArrayStore: r1[17] = r0  ; List_4
    //     0xdcaf7c: add             x25, x1, #0x53
    //     0xdcaf80: str             w0, [x25]
    //     0xdcaf84: tbz             w0, #0, #0xdcafa0
    //     0xdcaf88: ldurb           w16, [x1, #-1]
    //     0xdcaf8c: ldurb           w17, [x0, #-1]
    //     0xdcaf90: and             x16, x17, x16, lsr #2
    //     0xdcaf94: tst             x16, HEAP, lsr #32
    //     0xdcaf98: b.eq            #0xdcafa0
    //     0xdcaf9c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdcafa0: r1 = Null
    //     0xdcafa0: mov             x1, NULL
    // 0xdcafa4: r2 = 16
    //     0xdcafa4: movz            x2, #0x10
    // 0xdcafa8: r0 = AllocateArray()
    //     0xdcafa8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdcafac: stur            x0, [fp, #-0x10]
    // 0xdcafb0: r16 = "name"
    //     0xdcafb0: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdcafb4: StoreField: r0->field_f = r16
    //     0xdcafb4: stur            w16, [x0, #0xf]
    // 0xdcafb8: r16 = "fingerprint"
    //     0xdcafb8: ldr             x16, [PP, #0x76c8]  ; [pp+0x76c8] "fingerprint"
    // 0xdcafbc: StoreField: r0->field_13 = r16
    //     0xdcafbc: stur            w16, [x0, #0x13]
    // 0xdcafc0: r16 = "reg"
    //     0xdcafc0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26170] "reg"
    //     0xdcafc4: ldr             x16, [x16, #0x170]
    // 0xdcafc8: ArrayStore: r0[0] = r16  ; List_4
    //     0xdcafc8: stur            w16, [x0, #0x17]
    // 0xdcafcc: r16 = "^fingerprint:(\\S*) (\\S*)"
    //     0xdcafcc: add             x16, PP, #0x26, lsl #12  ; [pp+0x263e0] "^fingerprint:(\\S*) (\\S*)"
    //     0xdcafd0: ldr             x16, [x16, #0x3e0]
    // 0xdcafd4: StoreField: r0->field_1b = r16
    //     0xdcafd4: stur            w16, [x0, #0x1b]
    // 0xdcafd8: r16 = "names"
    //     0xdcafd8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26050] "names"
    //     0xdcafdc: ldr             x16, [x16, #0x50]
    // 0xdcafe0: StoreField: r0->field_1f = r16
    //     0xdcafe0: stur            w16, [x0, #0x1f]
    // 0xdcafe4: r1 = Null
    //     0xdcafe4: mov             x1, NULL
    // 0xdcafe8: r2 = 4
    //     0xdcafe8: movz            x2, #0x4
    // 0xdcafec: r0 = AllocateArray()
    //     0xdcafec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdcaff0: stur            x0, [fp, #-0x20]
    // 0xdcaff4: r16 = "type"
    //     0xdcaff4: ldr             x16, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xdcaff8: StoreField: r0->field_f = r16
    //     0xdcaff8: stur            w16, [x0, #0xf]
    // 0xdcaffc: r16 = "hash"
    //     0xdcaffc: add             x16, PP, #0x26, lsl #12  ; [pp+0x263e8] "hash"
    //     0xdcb000: ldr             x16, [x16, #0x3e8]
    // 0xdcb004: StoreField: r0->field_13 = r16
    //     0xdcb004: stur            w16, [x0, #0x13]
    // 0xdcb008: r1 = <String>
    //     0xdcb008: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xdcb00c: r0 = AllocateGrowableArray()
    //     0xdcb00c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xdcb010: mov             x1, x0
    // 0xdcb014: ldur            x0, [fp, #-0x20]
    // 0xdcb018: StoreField: r1->field_f = r0
    //     0xdcb018: stur            w0, [x1, #0xf]
    // 0xdcb01c: r2 = 4
    //     0xdcb01c: movz            x2, #0x4
    // 0xdcb020: StoreField: r1->field_b = r2
    //     0xdcb020: stur            w2, [x1, #0xb]
    // 0xdcb024: ldur            x0, [fp, #-0x10]
    // 0xdcb028: StoreField: r0->field_23 = r1
    //     0xdcb028: stur            w1, [x0, #0x23]
    // 0xdcb02c: r16 = "format"
    //     0xdcb02c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b30] "format"
    //     0xdcb030: ldr             x16, [x16, #0xb30]
    // 0xdcb034: StoreField: r0->field_27 = r16
    //     0xdcb034: stur            w16, [x0, #0x27]
    // 0xdcb038: r16 = "fingerprint:%s %s"
    //     0xdcb038: add             x16, PP, #0x26, lsl #12  ; [pp+0x263f0] "fingerprint:%s %s"
    //     0xdcb03c: ldr             x16, [x16, #0x3f0]
    // 0xdcb040: StoreField: r0->field_2b = r16
    //     0xdcb040: stur            w16, [x0, #0x2b]
    // 0xdcb044: r16 = <String, dynamic>
    //     0xdcb044: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdcb048: stp             x0, x16, [SP]
    // 0xdcb04c: r0 = Map._fromLiteral()
    //     0xdcb04c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdcb050: ldur            x1, [fp, #-0x18]
    // 0xdcb054: ArrayStore: r1[18] = r0  ; List_4
    //     0xdcb054: add             x25, x1, #0x57
    //     0xdcb058: str             w0, [x25]
    //     0xdcb05c: tbz             w0, #0, #0xdcb078
    //     0xdcb060: ldurb           w16, [x1, #-1]
    //     0xdcb064: ldurb           w17, [x0, #-1]
    //     0xdcb068: and             x16, x17, x16, lsr #2
    //     0xdcb06c: tst             x16, HEAP, lsr #32
    //     0xdcb070: b.eq            #0xdcb078
    //     0xdcb074: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdcb078: r1 = Null
    //     0xdcb078: mov             x1, NULL
    // 0xdcb07c: r2 = 16
    //     0xdcb07c: movz            x2, #0x10
    // 0xdcb080: r0 = AllocateArray()
    //     0xdcb080: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdcb084: stur            x0, [fp, #-0x10]
    // 0xdcb088: r16 = "push"
    //     0xdcb088: ldr             x16, [PP, #0x3c30]  ; [pp+0x3c30] "push"
    // 0xdcb08c: StoreField: r0->field_f = r16
    //     0xdcb08c: stur            w16, [x0, #0xf]
    // 0xdcb090: r16 = "candidates"
    //     0xdcb090: add             x16, PP, #0x26, lsl #12  ; [pp+0x263f8] "candidates"
    //     0xdcb094: ldr             x16, [x16, #0x3f8]
    // 0xdcb098: StoreField: r0->field_13 = r16
    //     0xdcb098: stur            w16, [x0, #0x13]
    // 0xdcb09c: r16 = "reg"
    //     0xdcb09c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26170] "reg"
    //     0xdcb0a0: ldr             x16, [x16, #0x170]
    // 0xdcb0a4: ArrayStore: r0[0] = r16  ; List_4
    //     0xdcb0a4: stur            w16, [x0, #0x17]
    // 0xdcb0a8: r16 = "^candidate:(\\S*) (\\d*) (\\S*) (\\d*) (\\S*) (\\d*) typ (\\S*)(\?: raddr (\\S*) rport (\\d*))\?(\?: tcptype (\\S*))\?(\?: generation (\\d*))\?(\?: network-id (\\d*))\?(\?: network-cost (\\d*))\?"
    //     0xdcb0a8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26400] "^candidate:(\\S*) (\\d*) (\\S*) (\\d*) (\\S*) (\\d*) typ (\\S*)(\?: raddr (\\S*) rport (\\d*))\?(\?: tcptype (\\S*))\?(\?: generation (\\d*))\?(\?: network-id (\\d*))\?(\?: network-cost (\\d*))\?"
    //     0xdcb0ac: ldr             x16, [x16, #0x400]
    // 0xdcb0b0: StoreField: r0->field_1b = r16
    //     0xdcb0b0: stur            w16, [x0, #0x1b]
    // 0xdcb0b4: r16 = "names"
    //     0xdcb0b4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26050] "names"
    //     0xdcb0b8: ldr             x16, [x16, #0x50]
    // 0xdcb0bc: StoreField: r0->field_1f = r16
    //     0xdcb0bc: stur            w16, [x0, #0x1f]
    // 0xdcb0c0: r1 = <String>
    //     0xdcb0c0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xdcb0c4: r2 = 26
    //     0xdcb0c4: movz            x2, #0x1a
    // 0xdcb0c8: r0 = AllocateArray()
    //     0xdcb0c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdcb0cc: stur            x0, [fp, #-0x20]
    // 0xdcb0d0: r16 = "foundation"
    //     0xdcb0d0: ldr             x16, [PP, #0x7088]  ; [pp+0x7088] "foundation"
    // 0xdcb0d4: StoreField: r0->field_f = r16
    //     0xdcb0d4: stur            w16, [x0, #0xf]
    // 0xdcb0d8: r16 = "component"
    //     0xdcb0d8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26408] "component"
    //     0xdcb0dc: ldr             x16, [x16, #0x408]
    // 0xdcb0e0: StoreField: r0->field_13 = r16
    //     0xdcb0e0: stur            w16, [x0, #0x13]
    // 0xdcb0e4: r16 = "transport"
    //     0xdcb0e4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26410] "transport"
    //     0xdcb0e8: ldr             x16, [x16, #0x410]
    // 0xdcb0ec: ArrayStore: r0[0] = r16  ; List_4
    //     0xdcb0ec: stur            w16, [x0, #0x17]
    // 0xdcb0f0: r16 = "priority"
    //     0xdcb0f0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26418] "priority"
    //     0xdcb0f4: ldr             x16, [x16, #0x418]
    // 0xdcb0f8: StoreField: r0->field_1b = r16
    //     0xdcb0f8: stur            w16, [x0, #0x1b]
    // 0xdcb0fc: r16 = "ip"
    //     0xdcb0fc: add             x16, PP, #0x26, lsl #12  ; [pp+0x26210] "ip"
    //     0xdcb100: ldr             x16, [x16, #0x210]
    // 0xdcb104: StoreField: r0->field_1f = r16
    //     0xdcb104: stur            w16, [x0, #0x1f]
    // 0xdcb108: r16 = "port"
    //     0xdcb108: ldr             x16, [PP, #0x3468]  ; [pp+0x3468] "port"
    // 0xdcb10c: StoreField: r0->field_23 = r16
    //     0xdcb10c: stur            w16, [x0, #0x23]
    // 0xdcb110: r16 = "type"
    //     0xdcb110: ldr             x16, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xdcb114: StoreField: r0->field_27 = r16
    //     0xdcb114: stur            w16, [x0, #0x27]
    // 0xdcb118: r16 = "raddr"
    //     0xdcb118: add             x16, PP, #0x26, lsl #12  ; [pp+0x26420] "raddr"
    //     0xdcb11c: ldr             x16, [x16, #0x420]
    // 0xdcb120: StoreField: r0->field_2b = r16
    //     0xdcb120: stur            w16, [x0, #0x2b]
    // 0xdcb124: r16 = "rport"
    //     0xdcb124: add             x16, PP, #0x26, lsl #12  ; [pp+0x26428] "rport"
    //     0xdcb128: ldr             x16, [x16, #0x428]
    // 0xdcb12c: StoreField: r0->field_2f = r16
    //     0xdcb12c: stur            w16, [x0, #0x2f]
    // 0xdcb130: r16 = "tcptype"
    //     0xdcb130: add             x16, PP, #0x26, lsl #12  ; [pp+0x26430] "tcptype"
    //     0xdcb134: ldr             x16, [x16, #0x430]
    // 0xdcb138: StoreField: r0->field_33 = r16
    //     0xdcb138: stur            w16, [x0, #0x33]
    // 0xdcb13c: r16 = "generation"
    //     0xdcb13c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26438] "generation"
    //     0xdcb140: ldr             x16, [x16, #0x438]
    // 0xdcb144: StoreField: r0->field_37 = r16
    //     0xdcb144: stur            w16, [x0, #0x37]
    // 0xdcb148: r16 = "network-id"
    //     0xdcb148: add             x16, PP, #0x26, lsl #12  ; [pp+0x26440] "network-id"
    //     0xdcb14c: ldr             x16, [x16, #0x440]
    // 0xdcb150: StoreField: r0->field_3b = r16
    //     0xdcb150: stur            w16, [x0, #0x3b]
    // 0xdcb154: r16 = "network-cost"
    //     0xdcb154: add             x16, PP, #0x26, lsl #12  ; [pp+0x26448] "network-cost"
    //     0xdcb158: ldr             x16, [x16, #0x448]
    // 0xdcb15c: StoreField: r0->field_3f = r16
    //     0xdcb15c: stur            w16, [x0, #0x3f]
    // 0xdcb160: r1 = <String>
    //     0xdcb160: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xdcb164: r0 = AllocateGrowableArray()
    //     0xdcb164: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xdcb168: mov             x1, x0
    // 0xdcb16c: ldur            x0, [fp, #-0x20]
    // 0xdcb170: StoreField: r1->field_f = r0
    //     0xdcb170: stur            w0, [x1, #0xf]
    // 0xdcb174: r0 = 26
    //     0xdcb174: movz            x0, #0x1a
    // 0xdcb178: StoreField: r1->field_b = r0
    //     0xdcb178: stur            w0, [x1, #0xb]
    // 0xdcb17c: ldur            x0, [fp, #-0x10]
    // 0xdcb180: StoreField: r0->field_23 = r1
    //     0xdcb180: stur            w1, [x0, #0x23]
    // 0xdcb184: r16 = "format"
    //     0xdcb184: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b30] "format"
    //     0xdcb188: ldr             x16, [x16, #0xb30]
    // 0xdcb18c: StoreField: r0->field_27 = r16
    //     0xdcb18c: stur            w16, [x0, #0x27]
    // 0xdcb190: r1 = Function '<anonymous closure>': static.
    //     0xdcb190: add             x1, PP, #0x26, lsl #12  ; [pp+0x26450] AnonymousClosure: static (0xdcc5d4), in [package:sdp_transform/src/grammar.dart] ::grammar (0xdc9808)
    //     0xdcb194: ldr             x1, [x1, #0x450]
    // 0xdcb198: r2 = Null
    //     0xdcb198: mov             x2, NULL
    // 0xdcb19c: r0 = AllocateClosure()
    //     0xdcb19c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdcb1a0: mov             x1, x0
    // 0xdcb1a4: ldur            x0, [fp, #-0x10]
    // 0xdcb1a8: StoreField: r0->field_2b = r1
    //     0xdcb1a8: stur            w1, [x0, #0x2b]
    // 0xdcb1ac: r16 = <String, dynamic>
    //     0xdcb1ac: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdcb1b0: stp             x0, x16, [SP]
    // 0xdcb1b4: r0 = Map._fromLiteral()
    //     0xdcb1b4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdcb1b8: ldur            x1, [fp, #-0x18]
    // 0xdcb1bc: ArrayStore: r1[19] = r0  ; List_4
    //     0xdcb1bc: add             x25, x1, #0x5b
    //     0xdcb1c0: str             w0, [x25]
    //     0xdcb1c4: tbz             w0, #0, #0xdcb1e0
    //     0xdcb1c8: ldurb           w16, [x1, #-1]
    //     0xdcb1cc: ldurb           w17, [x0, #-1]
    //     0xdcb1d0: and             x16, x17, x16, lsr #2
    //     0xdcb1d4: tst             x16, HEAP, lsr #32
    //     0xdcb1d8: b.eq            #0xdcb1e0
    //     0xdcb1dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdcb1e0: r1 = Null
    //     0xdcb1e0: mov             x1, NULL
    // 0xdcb1e4: r2 = 8
    //     0xdcb1e4: movz            x2, #0x8
    // 0xdcb1e8: r0 = AllocateArray()
    //     0xdcb1e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdcb1ec: r16 = "name"
    //     0xdcb1ec: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdcb1f0: StoreField: r0->field_f = r16
    //     0xdcb1f0: stur            w16, [x0, #0xf]
    // 0xdcb1f4: r16 = "endOfCandidates"
    //     0xdcb1f4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26458] "endOfCandidates"
    //     0xdcb1f8: ldr             x16, [x16, #0x458]
    // 0xdcb1fc: StoreField: r0->field_13 = r16
    //     0xdcb1fc: stur            w16, [x0, #0x13]
    // 0xdcb200: r16 = "reg"
    //     0xdcb200: add             x16, PP, #0x26, lsl #12  ; [pp+0x26170] "reg"
    //     0xdcb204: ldr             x16, [x16, #0x170]
    // 0xdcb208: ArrayStore: r0[0] = r16  ; List_4
    //     0xdcb208: stur            w16, [x0, #0x17]
    // 0xdcb20c: r16 = "^(end-of-candidates)"
    //     0xdcb20c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26460] "^(end-of-candidates)"
    //     0xdcb210: ldr             x16, [x16, #0x460]
    // 0xdcb214: StoreField: r0->field_1b = r16
    //     0xdcb214: stur            w16, [x0, #0x1b]
    // 0xdcb218: r16 = <String, dynamic>
    //     0xdcb218: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdcb21c: stp             x0, x16, [SP]
    // 0xdcb220: r0 = Map._fromLiteral()
    //     0xdcb220: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdcb224: ldur            x1, [fp, #-0x18]
    // 0xdcb228: ArrayStore: r1[20] = r0  ; List_4
    //     0xdcb228: add             x25, x1, #0x5f
    //     0xdcb22c: str             w0, [x25]
    //     0xdcb230: tbz             w0, #0, #0xdcb24c
    //     0xdcb234: ldurb           w16, [x1, #-1]
    //     0xdcb238: ldurb           w17, [x0, #-1]
    //     0xdcb23c: and             x16, x17, x16, lsr #2
    //     0xdcb240: tst             x16, HEAP, lsr #32
    //     0xdcb244: b.eq            #0xdcb24c
    //     0xdcb248: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdcb24c: r1 = Null
    //     0xdcb24c: mov             x1, NULL
    // 0xdcb250: r2 = 12
    //     0xdcb250: movz            x2, #0xc
    // 0xdcb254: r0 = AllocateArray()
    //     0xdcb254: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdcb258: r16 = "name"
    //     0xdcb258: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdcb25c: StoreField: r0->field_f = r16
    //     0xdcb25c: stur            w16, [x0, #0xf]
    // 0xdcb260: r16 = "remoteCandidates"
    //     0xdcb260: add             x16, PP, #0x26, lsl #12  ; [pp+0x26468] "remoteCandidates"
    //     0xdcb264: ldr             x16, [x16, #0x468]
    // 0xdcb268: StoreField: r0->field_13 = r16
    //     0xdcb268: stur            w16, [x0, #0x13]
    // 0xdcb26c: r16 = "reg"
    //     0xdcb26c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26170] "reg"
    //     0xdcb270: ldr             x16, [x16, #0x170]
    // 0xdcb274: ArrayStore: r0[0] = r16  ; List_4
    //     0xdcb274: stur            w16, [x0, #0x17]
    // 0xdcb278: r16 = "^remote-candidates:(.*)"
    //     0xdcb278: add             x16, PP, #0x26, lsl #12  ; [pp+0x26470] "^remote-candidates:(.*)"
    //     0xdcb27c: ldr             x16, [x16, #0x470]
    // 0xdcb280: StoreField: r0->field_1b = r16
    //     0xdcb280: stur            w16, [x0, #0x1b]
    // 0xdcb284: r16 = "format"
    //     0xdcb284: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b30] "format"
    //     0xdcb288: ldr             x16, [x16, #0xb30]
    // 0xdcb28c: StoreField: r0->field_1f = r16
    //     0xdcb28c: stur            w16, [x0, #0x1f]
    // 0xdcb290: r16 = "remote-candidates:%s"
    //     0xdcb290: add             x16, PP, #0x26, lsl #12  ; [pp+0x26478] "remote-candidates:%s"
    //     0xdcb294: ldr             x16, [x16, #0x478]
    // 0xdcb298: StoreField: r0->field_23 = r16
    //     0xdcb298: stur            w16, [x0, #0x23]
    // 0xdcb29c: r16 = <String, dynamic>
    //     0xdcb29c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdcb2a0: stp             x0, x16, [SP]
    // 0xdcb2a4: r0 = Map._fromLiteral()
    //     0xdcb2a4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdcb2a8: ldur            x1, [fp, #-0x18]
    // 0xdcb2ac: ArrayStore: r1[21] = r0  ; List_4
    //     0xdcb2ac: add             x25, x1, #0x63
    //     0xdcb2b0: str             w0, [x25]
    //     0xdcb2b4: tbz             w0, #0, #0xdcb2d0
    //     0xdcb2b8: ldurb           w16, [x1, #-1]
    //     0xdcb2bc: ldurb           w17, [x0, #-1]
    //     0xdcb2c0: and             x16, x17, x16, lsr #2
    //     0xdcb2c4: tst             x16, HEAP, lsr #32
    //     0xdcb2c8: b.eq            #0xdcb2d0
    //     0xdcb2cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdcb2d0: r1 = Null
    //     0xdcb2d0: mov             x1, NULL
    // 0xdcb2d4: r2 = 12
    //     0xdcb2d4: movz            x2, #0xc
    // 0xdcb2d8: r0 = AllocateArray()
    //     0xdcb2d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdcb2dc: r16 = "name"
    //     0xdcb2dc: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdcb2e0: StoreField: r0->field_f = r16
    //     0xdcb2e0: stur            w16, [x0, #0xf]
    // 0xdcb2e4: r16 = "iceOptions"
    //     0xdcb2e4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26480] "iceOptions"
    //     0xdcb2e8: ldr             x16, [x16, #0x480]
    // 0xdcb2ec: StoreField: r0->field_13 = r16
    //     0xdcb2ec: stur            w16, [x0, #0x13]
    // 0xdcb2f0: r16 = "reg"
    //     0xdcb2f0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26170] "reg"
    //     0xdcb2f4: ldr             x16, [x16, #0x170]
    // 0xdcb2f8: ArrayStore: r0[0] = r16  ; List_4
    //     0xdcb2f8: stur            w16, [x0, #0x17]
    // 0xdcb2fc: r16 = "^ice-options:(\\S*)"
    //     0xdcb2fc: add             x16, PP, #0x26, lsl #12  ; [pp+0x26488] "^ice-options:(\\S*)"
    //     0xdcb300: ldr             x16, [x16, #0x488]
    // 0xdcb304: StoreField: r0->field_1b = r16
    //     0xdcb304: stur            w16, [x0, #0x1b]
    // 0xdcb308: r16 = "format"
    //     0xdcb308: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b30] "format"
    //     0xdcb30c: ldr             x16, [x16, #0xb30]
    // 0xdcb310: StoreField: r0->field_1f = r16
    //     0xdcb310: stur            w16, [x0, #0x1f]
    // 0xdcb314: r16 = "ice-options:%s"
    //     0xdcb314: add             x16, PP, #0x26, lsl #12  ; [pp+0x26490] "ice-options:%s"
    //     0xdcb318: ldr             x16, [x16, #0x490]
    // 0xdcb31c: StoreField: r0->field_23 = r16
    //     0xdcb31c: stur            w16, [x0, #0x23]
    // 0xdcb320: r16 = <String, dynamic>
    //     0xdcb320: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdcb324: stp             x0, x16, [SP]
    // 0xdcb328: r0 = Map._fromLiteral()
    //     0xdcb328: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdcb32c: ldur            x1, [fp, #-0x18]
    // 0xdcb330: ArrayStore: r1[22] = r0  ; List_4
    //     0xdcb330: add             x25, x1, #0x67
    //     0xdcb334: str             w0, [x25]
    //     0xdcb338: tbz             w0, #0, #0xdcb354
    //     0xdcb33c: ldurb           w16, [x1, #-1]
    //     0xdcb340: ldurb           w17, [x0, #-1]
    //     0xdcb344: and             x16, x17, x16, lsr #2
    //     0xdcb348: tst             x16, HEAP, lsr #32
    //     0xdcb34c: b.eq            #0xdcb354
    //     0xdcb350: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdcb354: r1 = Null
    //     0xdcb354: mov             x1, NULL
    // 0xdcb358: r2 = 16
    //     0xdcb358: movz            x2, #0x10
    // 0xdcb35c: r0 = AllocateArray()
    //     0xdcb35c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdcb360: stur            x0, [fp, #-0x10]
    // 0xdcb364: r16 = "push"
    //     0xdcb364: ldr             x16, [PP, #0x3c30]  ; [pp+0x3c30] "push"
    // 0xdcb368: StoreField: r0->field_f = r16
    //     0xdcb368: stur            w16, [x0, #0xf]
    // 0xdcb36c: r16 = "ssrcs"
    //     0xdcb36c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26498] "ssrcs"
    //     0xdcb370: ldr             x16, [x16, #0x498]
    // 0xdcb374: StoreField: r0->field_13 = r16
    //     0xdcb374: stur            w16, [x0, #0x13]
    // 0xdcb378: r16 = "reg"
    //     0xdcb378: add             x16, PP, #0x26, lsl #12  ; [pp+0x26170] "reg"
    //     0xdcb37c: ldr             x16, [x16, #0x170]
    // 0xdcb380: ArrayStore: r0[0] = r16  ; List_4
    //     0xdcb380: stur            w16, [x0, #0x17]
    // 0xdcb384: r16 = "^ssrc:(\\d*) ([\\w_-]*)(\?::(.*))\?"
    //     0xdcb384: add             x16, PP, #0x26, lsl #12  ; [pp+0x264a0] "^ssrc:(\\d*) ([\\w_-]*)(\?::(.*))\?"
    //     0xdcb388: ldr             x16, [x16, #0x4a0]
    // 0xdcb38c: StoreField: r0->field_1b = r16
    //     0xdcb38c: stur            w16, [x0, #0x1b]
    // 0xdcb390: r16 = "names"
    //     0xdcb390: add             x16, PP, #0x26, lsl #12  ; [pp+0x26050] "names"
    //     0xdcb394: ldr             x16, [x16, #0x50]
    // 0xdcb398: StoreField: r0->field_1f = r16
    //     0xdcb398: stur            w16, [x0, #0x1f]
    // 0xdcb39c: r1 = Null
    //     0xdcb39c: mov             x1, NULL
    // 0xdcb3a0: r2 = 6
    //     0xdcb3a0: movz            x2, #0x6
    // 0xdcb3a4: r0 = AllocateArray()
    //     0xdcb3a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdcb3a8: stur            x0, [fp, #-0x20]
    // 0xdcb3ac: r16 = "id"
    //     0xdcb3ac: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xdcb3b0: StoreField: r0->field_f = r16
    //     0xdcb3b0: stur            w16, [x0, #0xf]
    // 0xdcb3b4: r16 = "attribute"
    //     0xdcb3b4: add             x16, PP, #0x26, lsl #12  ; [pp+0x264a8] "attribute"
    //     0xdcb3b8: ldr             x16, [x16, #0x4a8]
    // 0xdcb3bc: StoreField: r0->field_13 = r16
    //     0xdcb3bc: stur            w16, [x0, #0x13]
    // 0xdcb3c0: r16 = "value"
    //     0xdcb3c0: ldr             x16, [PP, #0x4b50]  ; [pp+0x4b50] "value"
    // 0xdcb3c4: ArrayStore: r0[0] = r16  ; List_4
    //     0xdcb3c4: stur            w16, [x0, #0x17]
    // 0xdcb3c8: r1 = <String>
    //     0xdcb3c8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xdcb3cc: r0 = AllocateGrowableArray()
    //     0xdcb3cc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xdcb3d0: mov             x1, x0
    // 0xdcb3d4: ldur            x0, [fp, #-0x20]
    // 0xdcb3d8: StoreField: r1->field_f = r0
    //     0xdcb3d8: stur            w0, [x1, #0xf]
    // 0xdcb3dc: r0 = 6
    //     0xdcb3dc: movz            x0, #0x6
    // 0xdcb3e0: StoreField: r1->field_b = r0
    //     0xdcb3e0: stur            w0, [x1, #0xb]
    // 0xdcb3e4: ldur            x3, [fp, #-0x10]
    // 0xdcb3e8: StoreField: r3->field_23 = r1
    //     0xdcb3e8: stur            w1, [x3, #0x23]
    // 0xdcb3ec: r16 = "format"
    //     0xdcb3ec: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b30] "format"
    //     0xdcb3f0: ldr             x16, [x16, #0xb30]
    // 0xdcb3f4: StoreField: r3->field_27 = r16
    //     0xdcb3f4: stur            w16, [x3, #0x27]
    // 0xdcb3f8: r1 = Function '<anonymous closure>': static.
    //     0xdcb3f8: add             x1, PP, #0x26, lsl #12  ; [pp+0x264b0] AnonymousClosure: static (0xdcc500), in [package:sdp_transform/src/grammar.dart] ::grammar (0xdc9808)
    //     0xdcb3fc: ldr             x1, [x1, #0x4b0]
    // 0xdcb400: r2 = Null
    //     0xdcb400: mov             x2, NULL
    // 0xdcb404: r0 = AllocateClosure()
    //     0xdcb404: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdcb408: mov             x1, x0
    // 0xdcb40c: ldur            x0, [fp, #-0x10]
    // 0xdcb410: StoreField: r0->field_2b = r1
    //     0xdcb410: stur            w1, [x0, #0x2b]
    // 0xdcb414: r16 = <String, dynamic>
    //     0xdcb414: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdcb418: stp             x0, x16, [SP]
    // 0xdcb41c: r0 = Map._fromLiteral()
    //     0xdcb41c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdcb420: ldur            x1, [fp, #-0x18]
    // 0xdcb424: ArrayStore: r1[23] = r0  ; List_4
    //     0xdcb424: add             x25, x1, #0x6b
    //     0xdcb428: str             w0, [x25]
    //     0xdcb42c: tbz             w0, #0, #0xdcb448
    //     0xdcb430: ldurb           w16, [x1, #-1]
    //     0xdcb434: ldurb           w17, [x0, #-1]
    //     0xdcb438: and             x16, x17, x16, lsr #2
    //     0xdcb43c: tst             x16, HEAP, lsr #32
    //     0xdcb440: b.eq            #0xdcb448
    //     0xdcb444: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdcb448: r1 = Null
    //     0xdcb448: mov             x1, NULL
    // 0xdcb44c: r2 = 16
    //     0xdcb44c: movz            x2, #0x10
    // 0xdcb450: r0 = AllocateArray()
    //     0xdcb450: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdcb454: stur            x0, [fp, #-0x10]
    // 0xdcb458: r16 = "push"
    //     0xdcb458: ldr             x16, [PP, #0x3c30]  ; [pp+0x3c30] "push"
    // 0xdcb45c: StoreField: r0->field_f = r16
    //     0xdcb45c: stur            w16, [x0, #0xf]
    // 0xdcb460: r16 = "ssrcGroups"
    //     0xdcb460: add             x16, PP, #0x26, lsl #12  ; [pp+0x264b8] "ssrcGroups"
    //     0xdcb464: ldr             x16, [x16, #0x4b8]
    // 0xdcb468: StoreField: r0->field_13 = r16
    //     0xdcb468: stur            w16, [x0, #0x13]
    // 0xdcb46c: r16 = "reg"
    //     0xdcb46c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26170] "reg"
    //     0xdcb470: ldr             x16, [x16, #0x170]
    // 0xdcb474: ArrayStore: r0[0] = r16  ; List_4
    //     0xdcb474: stur            w16, [x0, #0x17]
    // 0xdcb478: r16 = "^ssrc-group:([\\x21\\x23\\x24\\x25\\x26\\x27\\x2A\\x2B\\x2D\\x2E\\w]*) (.*)"
    //     0xdcb478: add             x16, PP, #0x26, lsl #12  ; [pp+0x264c0] "^ssrc-group:([\\x21\\x23\\x24\\x25\\x26\\x27\\x2A\\x2B\\x2D\\x2E\\w]*) (.*)"
    //     0xdcb47c: ldr             x16, [x16, #0x4c0]
    // 0xdcb480: StoreField: r0->field_1b = r16
    //     0xdcb480: stur            w16, [x0, #0x1b]
    // 0xdcb484: r16 = "names"
    //     0xdcb484: add             x16, PP, #0x26, lsl #12  ; [pp+0x26050] "names"
    //     0xdcb488: ldr             x16, [x16, #0x50]
    // 0xdcb48c: StoreField: r0->field_1f = r16
    //     0xdcb48c: stur            w16, [x0, #0x1f]
    // 0xdcb490: r1 = Null
    //     0xdcb490: mov             x1, NULL
    // 0xdcb494: r2 = 4
    //     0xdcb494: movz            x2, #0x4
    // 0xdcb498: r0 = AllocateArray()
    //     0xdcb498: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdcb49c: stur            x0, [fp, #-0x20]
    // 0xdcb4a0: r16 = "semantics"
    //     0xdcb4a0: add             x16, PP, #0x26, lsl #12  ; [pp+0x264c8] "semantics"
    //     0xdcb4a4: ldr             x16, [x16, #0x4c8]
    // 0xdcb4a8: StoreField: r0->field_f = r16
    //     0xdcb4a8: stur            w16, [x0, #0xf]
    // 0xdcb4ac: r16 = "ssrcs"
    //     0xdcb4ac: add             x16, PP, #0x26, lsl #12  ; [pp+0x26498] "ssrcs"
    //     0xdcb4b0: ldr             x16, [x16, #0x498]
    // 0xdcb4b4: StoreField: r0->field_13 = r16
    //     0xdcb4b4: stur            w16, [x0, #0x13]
    // 0xdcb4b8: r1 = <String>
    //     0xdcb4b8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xdcb4bc: r0 = AllocateGrowableArray()
    //     0xdcb4bc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xdcb4c0: mov             x1, x0
    // 0xdcb4c4: ldur            x0, [fp, #-0x20]
    // 0xdcb4c8: StoreField: r1->field_f = r0
    //     0xdcb4c8: stur            w0, [x1, #0xf]
    // 0xdcb4cc: r2 = 4
    //     0xdcb4cc: movz            x2, #0x4
    // 0xdcb4d0: StoreField: r1->field_b = r2
    //     0xdcb4d0: stur            w2, [x1, #0xb]
    // 0xdcb4d4: ldur            x0, [fp, #-0x10]
    // 0xdcb4d8: StoreField: r0->field_23 = r1
    //     0xdcb4d8: stur            w1, [x0, #0x23]
    // 0xdcb4dc: r16 = "format"
    //     0xdcb4dc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b30] "format"
    //     0xdcb4e0: ldr             x16, [x16, #0xb30]
    // 0xdcb4e4: StoreField: r0->field_27 = r16
    //     0xdcb4e4: stur            w16, [x0, #0x27]
    // 0xdcb4e8: r16 = "ssrc-group:%s %s"
    //     0xdcb4e8: add             x16, PP, #0x26, lsl #12  ; [pp+0x264d0] "ssrc-group:%s %s"
    //     0xdcb4ec: ldr             x16, [x16, #0x4d0]
    // 0xdcb4f0: StoreField: r0->field_2b = r16
    //     0xdcb4f0: stur            w16, [x0, #0x2b]
    // 0xdcb4f4: r16 = <String, dynamic>
    //     0xdcb4f4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdcb4f8: stp             x0, x16, [SP]
    // 0xdcb4fc: r0 = Map._fromLiteral()
    //     0xdcb4fc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdcb500: ldur            x1, [fp, #-0x18]
    // 0xdcb504: ArrayStore: r1[24] = r0  ; List_4
    //     0xdcb504: add             x25, x1, #0x6f
    //     0xdcb508: str             w0, [x25]
    //     0xdcb50c: tbz             w0, #0, #0xdcb528
    //     0xdcb510: ldurb           w16, [x1, #-1]
    //     0xdcb514: ldurb           w17, [x0, #-1]
    //     0xdcb518: and             x16, x17, x16, lsr #2
    //     0xdcb51c: tst             x16, HEAP, lsr #32
    //     0xdcb520: b.eq            #0xdcb528
    //     0xdcb524: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdcb528: r1 = Null
    //     0xdcb528: mov             x1, NULL
    // 0xdcb52c: r2 = 16
    //     0xdcb52c: movz            x2, #0x10
    // 0xdcb530: r0 = AllocateArray()
    //     0xdcb530: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdcb534: stur            x0, [fp, #-0x10]
    // 0xdcb538: r16 = "name"
    //     0xdcb538: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdcb53c: StoreField: r0->field_f = r16
    //     0xdcb53c: stur            w16, [x0, #0xf]
    // 0xdcb540: r16 = "msidSemantic"
    //     0xdcb540: add             x16, PP, #0x26, lsl #12  ; [pp+0x264d8] "msidSemantic"
    //     0xdcb544: ldr             x16, [x16, #0x4d8]
    // 0xdcb548: StoreField: r0->field_13 = r16
    //     0xdcb548: stur            w16, [x0, #0x13]
    // 0xdcb54c: r16 = "reg"
    //     0xdcb54c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26170] "reg"
    //     0xdcb550: ldr             x16, [x16, #0x170]
    // 0xdcb554: ArrayStore: r0[0] = r16  ; List_4
    //     0xdcb554: stur            w16, [x0, #0x17]
    // 0xdcb558: r16 = "^msid-semantic:\\s\?(\\w*) \?(\\S*)"
    //     0xdcb558: add             x16, PP, #0x26, lsl #12  ; [pp+0x264e0] "^msid-semantic:\\s\?(\\w*) \?(\\S*)"
    //     0xdcb55c: ldr             x16, [x16, #0x4e0]
    // 0xdcb560: StoreField: r0->field_1b = r16
    //     0xdcb560: stur            w16, [x0, #0x1b]
    // 0xdcb564: r16 = "names"
    //     0xdcb564: add             x16, PP, #0x26, lsl #12  ; [pp+0x26050] "names"
    //     0xdcb568: ldr             x16, [x16, #0x50]
    // 0xdcb56c: StoreField: r0->field_1f = r16
    //     0xdcb56c: stur            w16, [x0, #0x1f]
    // 0xdcb570: r1 = Null
    //     0xdcb570: mov             x1, NULL
    // 0xdcb574: r2 = 4
    //     0xdcb574: movz            x2, #0x4
    // 0xdcb578: r0 = AllocateArray()
    //     0xdcb578: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdcb57c: stur            x0, [fp, #-0x20]
    // 0xdcb580: r16 = "semantic"
    //     0xdcb580: add             x16, PP, #0x26, lsl #12  ; [pp+0x264e8] "semantic"
    //     0xdcb584: ldr             x16, [x16, #0x4e8]
    // 0xdcb588: StoreField: r0->field_f = r16
    //     0xdcb588: stur            w16, [x0, #0xf]
    // 0xdcb58c: r16 = "token"
    //     0xdcb58c: add             x16, PP, #0x26, lsl #12  ; [pp+0x264f0] "token"
    //     0xdcb590: ldr             x16, [x16, #0x4f0]
    // 0xdcb594: StoreField: r0->field_13 = r16
    //     0xdcb594: stur            w16, [x0, #0x13]
    // 0xdcb598: r1 = <String>
    //     0xdcb598: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xdcb59c: r0 = AllocateGrowableArray()
    //     0xdcb59c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xdcb5a0: mov             x1, x0
    // 0xdcb5a4: ldur            x0, [fp, #-0x20]
    // 0xdcb5a8: StoreField: r1->field_f = r0
    //     0xdcb5a8: stur            w0, [x1, #0xf]
    // 0xdcb5ac: r2 = 4
    //     0xdcb5ac: movz            x2, #0x4
    // 0xdcb5b0: StoreField: r1->field_b = r2
    //     0xdcb5b0: stur            w2, [x1, #0xb]
    // 0xdcb5b4: ldur            x0, [fp, #-0x10]
    // 0xdcb5b8: StoreField: r0->field_23 = r1
    //     0xdcb5b8: stur            w1, [x0, #0x23]
    // 0xdcb5bc: r16 = "format"
    //     0xdcb5bc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b30] "format"
    //     0xdcb5c0: ldr             x16, [x16, #0xb30]
    // 0xdcb5c4: StoreField: r0->field_27 = r16
    //     0xdcb5c4: stur            w16, [x0, #0x27]
    // 0xdcb5c8: r16 = "msid-semantic: %s %s"
    //     0xdcb5c8: add             x16, PP, #0x26, lsl #12  ; [pp+0x264f8] "msid-semantic: %s %s"
    //     0xdcb5cc: ldr             x16, [x16, #0x4f8]
    // 0xdcb5d0: StoreField: r0->field_2b = r16
    //     0xdcb5d0: stur            w16, [x0, #0x2b]
    // 0xdcb5d4: r16 = <String, dynamic>
    //     0xdcb5d4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdcb5d8: stp             x0, x16, [SP]
    // 0xdcb5dc: r0 = Map._fromLiteral()
    //     0xdcb5dc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdcb5e0: ldur            x1, [fp, #-0x18]
    // 0xdcb5e4: ArrayStore: r1[25] = r0  ; List_4
    //     0xdcb5e4: add             x25, x1, #0x73
    //     0xdcb5e8: str             w0, [x25]
    //     0xdcb5ec: tbz             w0, #0, #0xdcb608
    //     0xdcb5f0: ldurb           w16, [x1, #-1]
    //     0xdcb5f4: ldurb           w17, [x0, #-1]
    //     0xdcb5f8: and             x16, x17, x16, lsr #2
    //     0xdcb5fc: tst             x16, HEAP, lsr #32
    //     0xdcb600: b.eq            #0xdcb608
    //     0xdcb604: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdcb608: r1 = Null
    //     0xdcb608: mov             x1, NULL
    // 0xdcb60c: r2 = 16
    //     0xdcb60c: movz            x2, #0x10
    // 0xdcb610: r0 = AllocateArray()
    //     0xdcb610: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdcb614: stur            x0, [fp, #-0x10]
    // 0xdcb618: r16 = "push"
    //     0xdcb618: ldr             x16, [PP, #0x3c30]  ; [pp+0x3c30] "push"
    // 0xdcb61c: StoreField: r0->field_f = r16
    //     0xdcb61c: stur            w16, [x0, #0xf]
    // 0xdcb620: r16 = "groups"
    //     0xdcb620: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ca8] "groups"
    //     0xdcb624: ldr             x16, [x16, #0xca8]
    // 0xdcb628: StoreField: r0->field_13 = r16
    //     0xdcb628: stur            w16, [x0, #0x13]
    // 0xdcb62c: r16 = "reg"
    //     0xdcb62c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26170] "reg"
    //     0xdcb630: ldr             x16, [x16, #0x170]
    // 0xdcb634: ArrayStore: r0[0] = r16  ; List_4
    //     0xdcb634: stur            w16, [x0, #0x17]
    // 0xdcb638: r16 = "^group:(\\w*) \?(.*)"
    //     0xdcb638: add             x16, PP, #0x26, lsl #12  ; [pp+0x26500] "^group:(\\w*) \?(.*)"
    //     0xdcb63c: ldr             x16, [x16, #0x500]
    // 0xdcb640: StoreField: r0->field_1b = r16
    //     0xdcb640: stur            w16, [x0, #0x1b]
    // 0xdcb644: r16 = "names"
    //     0xdcb644: add             x16, PP, #0x26, lsl #12  ; [pp+0x26050] "names"
    //     0xdcb648: ldr             x16, [x16, #0x50]
    // 0xdcb64c: StoreField: r0->field_1f = r16
    //     0xdcb64c: stur            w16, [x0, #0x1f]
    // 0xdcb650: r1 = Null
    //     0xdcb650: mov             x1, NULL
    // 0xdcb654: r2 = 4
    //     0xdcb654: movz            x2, #0x4
    // 0xdcb658: r0 = AllocateArray()
    //     0xdcb658: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdcb65c: stur            x0, [fp, #-0x20]
    // 0xdcb660: r16 = "type"
    //     0xdcb660: ldr             x16, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xdcb664: StoreField: r0->field_f = r16
    //     0xdcb664: stur            w16, [x0, #0xf]
    // 0xdcb668: r16 = "mids"
    //     0xdcb668: add             x16, PP, #0x26, lsl #12  ; [pp+0x26508] "mids"
    //     0xdcb66c: ldr             x16, [x16, #0x508]
    // 0xdcb670: StoreField: r0->field_13 = r16
    //     0xdcb670: stur            w16, [x0, #0x13]
    // 0xdcb674: r1 = <String>
    //     0xdcb674: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xdcb678: r0 = AllocateGrowableArray()
    //     0xdcb678: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xdcb67c: mov             x1, x0
    // 0xdcb680: ldur            x0, [fp, #-0x20]
    // 0xdcb684: StoreField: r1->field_f = r0
    //     0xdcb684: stur            w0, [x1, #0xf]
    // 0xdcb688: r0 = 4
    //     0xdcb688: movz            x0, #0x4
    // 0xdcb68c: StoreField: r1->field_b = r0
    //     0xdcb68c: stur            w0, [x1, #0xb]
    // 0xdcb690: ldur            x0, [fp, #-0x10]
    // 0xdcb694: StoreField: r0->field_23 = r1
    //     0xdcb694: stur            w1, [x0, #0x23]
    // 0xdcb698: r16 = "format"
    //     0xdcb698: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b30] "format"
    //     0xdcb69c: ldr             x16, [x16, #0xb30]
    // 0xdcb6a0: StoreField: r0->field_27 = r16
    //     0xdcb6a0: stur            w16, [x0, #0x27]
    // 0xdcb6a4: r16 = "group:%s %s"
    //     0xdcb6a4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26510] "group:%s %s"
    //     0xdcb6a8: ldr             x16, [x16, #0x510]
    // 0xdcb6ac: StoreField: r0->field_2b = r16
    //     0xdcb6ac: stur            w16, [x0, #0x2b]
    // 0xdcb6b0: r16 = <String, dynamic>
    //     0xdcb6b0: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdcb6b4: stp             x0, x16, [SP]
    // 0xdcb6b8: r0 = Map._fromLiteral()
    //     0xdcb6b8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdcb6bc: ldur            x1, [fp, #-0x18]
    // 0xdcb6c0: ArrayStore: r1[26] = r0  ; List_4
    //     0xdcb6c0: add             x25, x1, #0x77
    //     0xdcb6c4: str             w0, [x25]
    //     0xdcb6c8: tbz             w0, #0, #0xdcb6e4
    //     0xdcb6cc: ldurb           w16, [x1, #-1]
    //     0xdcb6d0: ldurb           w17, [x0, #-1]
    //     0xdcb6d4: and             x16, x17, x16, lsr #2
    //     0xdcb6d8: tst             x16, HEAP, lsr #32
    //     0xdcb6dc: b.eq            #0xdcb6e4
    //     0xdcb6e0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdcb6e4: r1 = Null
    //     0xdcb6e4: mov             x1, NULL
    // 0xdcb6e8: r2 = 8
    //     0xdcb6e8: movz            x2, #0x8
    // 0xdcb6ec: r0 = AllocateArray()
    //     0xdcb6ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdcb6f0: r16 = "name"
    //     0xdcb6f0: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdcb6f4: StoreField: r0->field_f = r16
    //     0xdcb6f4: stur            w16, [x0, #0xf]
    // 0xdcb6f8: r16 = "rtcpMux"
    //     0xdcb6f8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26518] "rtcpMux"
    //     0xdcb6fc: ldr             x16, [x16, #0x518]
    // 0xdcb700: StoreField: r0->field_13 = r16
    //     0xdcb700: stur            w16, [x0, #0x13]
    // 0xdcb704: r16 = "reg"
    //     0xdcb704: add             x16, PP, #0x26, lsl #12  ; [pp+0x26170] "reg"
    //     0xdcb708: ldr             x16, [x16, #0x170]
    // 0xdcb70c: ArrayStore: r0[0] = r16  ; List_4
    //     0xdcb70c: stur            w16, [x0, #0x17]
    // 0xdcb710: r16 = "^(rtcp-mux)"
    //     0xdcb710: add             x16, PP, #0x26, lsl #12  ; [pp+0x26520] "^(rtcp-mux)"
    //     0xdcb714: ldr             x16, [x16, #0x520]
    // 0xdcb718: StoreField: r0->field_1b = r16
    //     0xdcb718: stur            w16, [x0, #0x1b]
    // 0xdcb71c: r16 = <String, dynamic>
    //     0xdcb71c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdcb720: stp             x0, x16, [SP]
    // 0xdcb724: r0 = Map._fromLiteral()
    //     0xdcb724: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdcb728: ldur            x1, [fp, #-0x18]
    // 0xdcb72c: ArrayStore: r1[27] = r0  ; List_4
    //     0xdcb72c: add             x25, x1, #0x7b
    //     0xdcb730: str             w0, [x25]
    //     0xdcb734: tbz             w0, #0, #0xdcb750
    //     0xdcb738: ldurb           w16, [x1, #-1]
    //     0xdcb73c: ldurb           w17, [x0, #-1]
    //     0xdcb740: and             x16, x17, x16, lsr #2
    //     0xdcb744: tst             x16, HEAP, lsr #32
    //     0xdcb748: b.eq            #0xdcb750
    //     0xdcb74c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdcb750: r1 = Null
    //     0xdcb750: mov             x1, NULL
    // 0xdcb754: r2 = 8
    //     0xdcb754: movz            x2, #0x8
    // 0xdcb758: r0 = AllocateArray()
    //     0xdcb758: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdcb75c: r16 = "name"
    //     0xdcb75c: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdcb760: StoreField: r0->field_f = r16
    //     0xdcb760: stur            w16, [x0, #0xf]
    // 0xdcb764: r16 = "rtcpRsize"
    //     0xdcb764: add             x16, PP, #0x26, lsl #12  ; [pp+0x26528] "rtcpRsize"
    //     0xdcb768: ldr             x16, [x16, #0x528]
    // 0xdcb76c: StoreField: r0->field_13 = r16
    //     0xdcb76c: stur            w16, [x0, #0x13]
    // 0xdcb770: r16 = "reg"
    //     0xdcb770: add             x16, PP, #0x26, lsl #12  ; [pp+0x26170] "reg"
    //     0xdcb774: ldr             x16, [x16, #0x170]
    // 0xdcb778: ArrayStore: r0[0] = r16  ; List_4
    //     0xdcb778: stur            w16, [x0, #0x17]
    // 0xdcb77c: r16 = "^(rtcp-rsize)"
    //     0xdcb77c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26530] "^(rtcp-rsize)"
    //     0xdcb780: ldr             x16, [x16, #0x530]
    // 0xdcb784: StoreField: r0->field_1b = r16
    //     0xdcb784: stur            w16, [x0, #0x1b]
    // 0xdcb788: r16 = <String, dynamic>
    //     0xdcb788: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdcb78c: stp             x0, x16, [SP]
    // 0xdcb790: r0 = Map._fromLiteral()
    //     0xdcb790: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdcb794: ldur            x1, [fp, #-0x18]
    // 0xdcb798: ArrayStore: r1[28] = r0  ; List_4
    //     0xdcb798: add             x25, x1, #0x7f
    //     0xdcb79c: str             w0, [x25]
    //     0xdcb7a0: tbz             w0, #0, #0xdcb7bc
    //     0xdcb7a4: ldurb           w16, [x1, #-1]
    //     0xdcb7a8: ldurb           w17, [x0, #-1]
    //     0xdcb7ac: and             x16, x17, x16, lsr #2
    //     0xdcb7b0: tst             x16, HEAP, lsr #32
    //     0xdcb7b4: b.eq            #0xdcb7bc
    //     0xdcb7b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdcb7bc: r1 = Null
    //     0xdcb7bc: mov             x1, NULL
    // 0xdcb7c0: r2 = 16
    //     0xdcb7c0: movz            x2, #0x10
    // 0xdcb7c4: r0 = AllocateArray()
    //     0xdcb7c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdcb7c8: stur            x0, [fp, #-0x10]
    // 0xdcb7cc: r16 = "name"
    //     0xdcb7cc: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdcb7d0: StoreField: r0->field_f = r16
    //     0xdcb7d0: stur            w16, [x0, #0xf]
    // 0xdcb7d4: r16 = "sctpmap"
    //     0xdcb7d4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26538] "sctpmap"
    //     0xdcb7d8: ldr             x16, [x16, #0x538]
    // 0xdcb7dc: StoreField: r0->field_13 = r16
    //     0xdcb7dc: stur            w16, [x0, #0x13]
    // 0xdcb7e0: r16 = "reg"
    //     0xdcb7e0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26170] "reg"
    //     0xdcb7e4: ldr             x16, [x16, #0x170]
    // 0xdcb7e8: ArrayStore: r0[0] = r16  ; List_4
    //     0xdcb7e8: stur            w16, [x0, #0x17]
    // 0xdcb7ec: r16 = "^sctpmap:([\\w_/]*) (\\S*)(\?: (\\S*))\?"
    //     0xdcb7ec: add             x16, PP, #0x26, lsl #12  ; [pp+0x26540] "^sctpmap:([\\w_/]*) (\\S*)(\?: (\\S*))\?"
    //     0xdcb7f0: ldr             x16, [x16, #0x540]
    // 0xdcb7f4: StoreField: r0->field_1b = r16
    //     0xdcb7f4: stur            w16, [x0, #0x1b]
    // 0xdcb7f8: r16 = "names"
    //     0xdcb7f8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26050] "names"
    //     0xdcb7fc: ldr             x16, [x16, #0x50]
    // 0xdcb800: StoreField: r0->field_1f = r16
    //     0xdcb800: stur            w16, [x0, #0x1f]
    // 0xdcb804: r1 = Null
    //     0xdcb804: mov             x1, NULL
    // 0xdcb808: r2 = 6
    //     0xdcb808: movz            x2, #0x6
    // 0xdcb80c: r0 = AllocateArray()
    //     0xdcb80c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdcb810: stur            x0, [fp, #-0x20]
    // 0xdcb814: r16 = "sctpmapNumber"
    //     0xdcb814: add             x16, PP, #0x26, lsl #12  ; [pp+0x26548] "sctpmapNumber"
    //     0xdcb818: ldr             x16, [x16, #0x548]
    // 0xdcb81c: StoreField: r0->field_f = r16
    //     0xdcb81c: stur            w16, [x0, #0xf]
    // 0xdcb820: r16 = "app"
    //     0xdcb820: add             x16, PP, #0x19, lsl #12  ; [pp+0x19608] "app"
    //     0xdcb824: ldr             x16, [x16, #0x608]
    // 0xdcb828: StoreField: r0->field_13 = r16
    //     0xdcb828: stur            w16, [x0, #0x13]
    // 0xdcb82c: r16 = "maxMessageSize"
    //     0xdcb82c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26550] "maxMessageSize"
    //     0xdcb830: ldr             x16, [x16, #0x550]
    // 0xdcb834: ArrayStore: r0[0] = r16  ; List_4
    //     0xdcb834: stur            w16, [x0, #0x17]
    // 0xdcb838: r1 = <String>
    //     0xdcb838: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xdcb83c: r0 = AllocateGrowableArray()
    //     0xdcb83c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xdcb840: mov             x1, x0
    // 0xdcb844: ldur            x0, [fp, #-0x20]
    // 0xdcb848: StoreField: r1->field_f = r0
    //     0xdcb848: stur            w0, [x1, #0xf]
    // 0xdcb84c: r0 = 6
    //     0xdcb84c: movz            x0, #0x6
    // 0xdcb850: StoreField: r1->field_b = r0
    //     0xdcb850: stur            w0, [x1, #0xb]
    // 0xdcb854: ldur            x3, [fp, #-0x10]
    // 0xdcb858: StoreField: r3->field_23 = r1
    //     0xdcb858: stur            w1, [x3, #0x23]
    // 0xdcb85c: r16 = "format"
    //     0xdcb85c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b30] "format"
    //     0xdcb860: ldr             x16, [x16, #0xb30]
    // 0xdcb864: StoreField: r3->field_27 = r16
    //     0xdcb864: stur            w16, [x3, #0x27]
    // 0xdcb868: r1 = Function '<anonymous closure>': static.
    //     0xdcb868: add             x1, PP, #0x26, lsl #12  ; [pp+0x26558] AnonymousClosure: static (0xdcc490), in [package:sdp_transform/src/grammar.dart] ::grammar (0xdc9808)
    //     0xdcb86c: ldr             x1, [x1, #0x558]
    // 0xdcb870: r2 = Null
    //     0xdcb870: mov             x2, NULL
    // 0xdcb874: r0 = AllocateClosure()
    //     0xdcb874: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdcb878: mov             x1, x0
    // 0xdcb87c: ldur            x0, [fp, #-0x10]
    // 0xdcb880: StoreField: r0->field_2b = r1
    //     0xdcb880: stur            w1, [x0, #0x2b]
    // 0xdcb884: r16 = <String, dynamic>
    //     0xdcb884: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdcb888: stp             x0, x16, [SP]
    // 0xdcb88c: r0 = Map._fromLiteral()
    //     0xdcb88c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdcb890: ldur            x1, [fp, #-0x18]
    // 0xdcb894: ArrayStore: r1[29] = r0  ; List_4
    //     0xdcb894: add             x25, x1, #0x83
    //     0xdcb898: str             w0, [x25]
    //     0xdcb89c: tbz             w0, #0, #0xdcb8b8
    //     0xdcb8a0: ldurb           w16, [x1, #-1]
    //     0xdcb8a4: ldurb           w17, [x0, #-1]
    //     0xdcb8a8: and             x16, x17, x16, lsr #2
    //     0xdcb8ac: tst             x16, HEAP, lsr #32
    //     0xdcb8b0: b.eq            #0xdcb8b8
    //     0xdcb8b4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdcb8b8: r1 = Null
    //     0xdcb8b8: mov             x1, NULL
    // 0xdcb8bc: r2 = 12
    //     0xdcb8bc: movz            x2, #0xc
    // 0xdcb8c0: r0 = AllocateArray()
    //     0xdcb8c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdcb8c4: r16 = "name"
    //     0xdcb8c4: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdcb8c8: StoreField: r0->field_f = r16
    //     0xdcb8c8: stur            w16, [x0, #0xf]
    // 0xdcb8cc: r16 = "xGoogleFlag"
    //     0xdcb8cc: add             x16, PP, #0x26, lsl #12  ; [pp+0x26560] "xGoogleFlag"
    //     0xdcb8d0: ldr             x16, [x16, #0x560]
    // 0xdcb8d4: StoreField: r0->field_13 = r16
    //     0xdcb8d4: stur            w16, [x0, #0x13]
    // 0xdcb8d8: r16 = "reg"
    //     0xdcb8d8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26170] "reg"
    //     0xdcb8dc: ldr             x16, [x16, #0x170]
    // 0xdcb8e0: ArrayStore: r0[0] = r16  ; List_4
    //     0xdcb8e0: stur            w16, [x0, #0x17]
    // 0xdcb8e4: r16 = "^x-google-flag:([^\\s]*)"
    //     0xdcb8e4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26568] "^x-google-flag:([^\\s]*)"
    //     0xdcb8e8: ldr             x16, [x16, #0x568]
    // 0xdcb8ec: StoreField: r0->field_1b = r16
    //     0xdcb8ec: stur            w16, [x0, #0x1b]
    // 0xdcb8f0: r16 = "format"
    //     0xdcb8f0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b30] "format"
    //     0xdcb8f4: ldr             x16, [x16, #0xb30]
    // 0xdcb8f8: StoreField: r0->field_1f = r16
    //     0xdcb8f8: stur            w16, [x0, #0x1f]
    // 0xdcb8fc: r16 = "x-google-flag:%s"
    //     0xdcb8fc: add             x16, PP, #0x26, lsl #12  ; [pp+0x26570] "x-google-flag:%s"
    //     0xdcb900: ldr             x16, [x16, #0x570]
    // 0xdcb904: StoreField: r0->field_23 = r16
    //     0xdcb904: stur            w16, [x0, #0x23]
    // 0xdcb908: r16 = <String, dynamic>
    //     0xdcb908: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdcb90c: stp             x0, x16, [SP]
    // 0xdcb910: r0 = Map._fromLiteral()
    //     0xdcb910: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdcb914: ldur            x1, [fp, #-0x18]
    // 0xdcb918: ArrayStore: r1[30] = r0  ; List_4
    //     0xdcb918: add             x25, x1, #0x87
    //     0xdcb91c: str             w0, [x25]
    //     0xdcb920: tbz             w0, #0, #0xdcb93c
    //     0xdcb924: ldurb           w16, [x1, #-1]
    //     0xdcb928: ldurb           w17, [x0, #-1]
    //     0xdcb92c: and             x16, x17, x16, lsr #2
    //     0xdcb930: tst             x16, HEAP, lsr #32
    //     0xdcb934: b.eq            #0xdcb93c
    //     0xdcb938: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdcb93c: r1 = Null
    //     0xdcb93c: mov             x1, NULL
    // 0xdcb940: r2 = 16
    //     0xdcb940: movz            x2, #0x10
    // 0xdcb944: r0 = AllocateArray()
    //     0xdcb944: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdcb948: stur            x0, [fp, #-0x10]
    // 0xdcb94c: r16 = "push"
    //     0xdcb94c: ldr             x16, [PP, #0x3c30]  ; [pp+0x3c30] "push"
    // 0xdcb950: StoreField: r0->field_f = r16
    //     0xdcb950: stur            w16, [x0, #0xf]
    // 0xdcb954: r16 = "rids"
    //     0xdcb954: add             x16, PP, #0x26, lsl #12  ; [pp+0x26578] "rids"
    //     0xdcb958: ldr             x16, [x16, #0x578]
    // 0xdcb95c: StoreField: r0->field_13 = r16
    //     0xdcb95c: stur            w16, [x0, #0x13]
    // 0xdcb960: r16 = "reg"
    //     0xdcb960: add             x16, PP, #0x26, lsl #12  ; [pp+0x26170] "reg"
    //     0xdcb964: ldr             x16, [x16, #0x170]
    // 0xdcb968: ArrayStore: r0[0] = r16  ; List_4
    //     0xdcb968: stur            w16, [x0, #0x17]
    // 0xdcb96c: r16 = "^rid:([\\d\\w]+) (\\w+)(\?: ([\\S| ]*))\?"
    //     0xdcb96c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26580] "^rid:([\\d\\w]+) (\\w+)(\?: ([\\S| ]*))\?"
    //     0xdcb970: ldr             x16, [x16, #0x580]
    // 0xdcb974: StoreField: r0->field_1b = r16
    //     0xdcb974: stur            w16, [x0, #0x1b]
    // 0xdcb978: r16 = "names"
    //     0xdcb978: add             x16, PP, #0x26, lsl #12  ; [pp+0x26050] "names"
    //     0xdcb97c: ldr             x16, [x16, #0x50]
    // 0xdcb980: StoreField: r0->field_1f = r16
    //     0xdcb980: stur            w16, [x0, #0x1f]
    // 0xdcb984: r1 = Null
    //     0xdcb984: mov             x1, NULL
    // 0xdcb988: r2 = 6
    //     0xdcb988: movz            x2, #0x6
    // 0xdcb98c: r0 = AllocateArray()
    //     0xdcb98c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdcb990: stur            x0, [fp, #-0x20]
    // 0xdcb994: r16 = "id"
    //     0xdcb994: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xdcb998: StoreField: r0->field_f = r16
    //     0xdcb998: stur            w16, [x0, #0xf]
    // 0xdcb99c: r16 = "direction"
    //     0xdcb99c: add             x16, PP, #0x26, lsl #12  ; [pp+0x262d8] "direction"
    //     0xdcb9a0: ldr             x16, [x16, #0x2d8]
    // 0xdcb9a4: StoreField: r0->field_13 = r16
    //     0xdcb9a4: stur            w16, [x0, #0x13]
    // 0xdcb9a8: r16 = "params"
    //     0xdcb9a8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26588] "params"
    //     0xdcb9ac: ldr             x16, [x16, #0x588]
    // 0xdcb9b0: ArrayStore: r0[0] = r16  ; List_4
    //     0xdcb9b0: stur            w16, [x0, #0x17]
    // 0xdcb9b4: r1 = <String>
    //     0xdcb9b4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xdcb9b8: r0 = AllocateGrowableArray()
    //     0xdcb9b8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xdcb9bc: mov             x1, x0
    // 0xdcb9c0: ldur            x0, [fp, #-0x20]
    // 0xdcb9c4: StoreField: r1->field_f = r0
    //     0xdcb9c4: stur            w0, [x1, #0xf]
    // 0xdcb9c8: r0 = 6
    //     0xdcb9c8: movz            x0, #0x6
    // 0xdcb9cc: StoreField: r1->field_b = r0
    //     0xdcb9cc: stur            w0, [x1, #0xb]
    // 0xdcb9d0: ldur            x0, [fp, #-0x10]
    // 0xdcb9d4: StoreField: r0->field_23 = r1
    //     0xdcb9d4: stur            w1, [x0, #0x23]
    // 0xdcb9d8: r16 = "format"
    //     0xdcb9d8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b30] "format"
    //     0xdcb9dc: ldr             x16, [x16, #0xb30]
    // 0xdcb9e0: StoreField: r0->field_27 = r16
    //     0xdcb9e0: stur            w16, [x0, #0x27]
    // 0xdcb9e4: r1 = Function '<anonymous closure>': static.
    //     0xdcb9e4: add             x1, PP, #0x26, lsl #12  ; [pp+0x26590] AnonymousClosure: static (0xdcc420), in [package:sdp_transform/src/grammar.dart] ::grammar (0xdc9808)
    //     0xdcb9e8: ldr             x1, [x1, #0x590]
    // 0xdcb9ec: r2 = Null
    //     0xdcb9ec: mov             x2, NULL
    // 0xdcb9f0: r0 = AllocateClosure()
    //     0xdcb9f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdcb9f4: mov             x1, x0
    // 0xdcb9f8: ldur            x0, [fp, #-0x10]
    // 0xdcb9fc: StoreField: r0->field_2b = r1
    //     0xdcb9fc: stur            w1, [x0, #0x2b]
    // 0xdcba00: r16 = <String, dynamic>
    //     0xdcba00: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdcba04: stp             x0, x16, [SP]
    // 0xdcba08: r0 = Map._fromLiteral()
    //     0xdcba08: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdcba0c: ldur            x1, [fp, #-0x18]
    // 0xdcba10: ArrayStore: r1[31] = r0  ; List_4
    //     0xdcba10: add             x25, x1, #0x8b
    //     0xdcba14: str             w0, [x25]
    //     0xdcba18: tbz             w0, #0, #0xdcba34
    //     0xdcba1c: ldurb           w16, [x1, #-1]
    //     0xdcba20: ldurb           w17, [x0, #-1]
    //     0xdcba24: and             x16, x17, x16, lsr #2
    //     0xdcba28: tst             x16, HEAP, lsr #32
    //     0xdcba2c: b.eq            #0xdcba34
    //     0xdcba30: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdcba34: r1 = Null
    //     0xdcba34: mov             x1, NULL
    // 0xdcba38: r2 = 16
    //     0xdcba38: movz            x2, #0x10
    // 0xdcba3c: r0 = AllocateArray()
    //     0xdcba3c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdcba40: stur            x0, [fp, #-0x10]
    // 0xdcba44: r16 = "push"
    //     0xdcba44: ldr             x16, [PP, #0x3c30]  ; [pp+0x3c30] "push"
    // 0xdcba48: StoreField: r0->field_f = r16
    //     0xdcba48: stur            w16, [x0, #0xf]
    // 0xdcba4c: r16 = "imageattrs"
    //     0xdcba4c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26598] "imageattrs"
    //     0xdcba50: ldr             x16, [x16, #0x598]
    // 0xdcba54: StoreField: r0->field_13 = r16
    //     0xdcba54: stur            w16, [x0, #0x13]
    // 0xdcba58: r16 = "reg"
    //     0xdcba58: add             x16, PP, #0x26, lsl #12  ; [pp+0x26170] "reg"
    //     0xdcba5c: ldr             x16, [x16, #0x170]
    // 0xdcba60: ArrayStore: r0[0] = r16  ; List_4
    //     0xdcba60: stur            w16, [x0, #0x17]
    // 0xdcba64: r16 = "^imageattr:(\\d+|\\*)"
    //     0xdcba64: add             x16, PP, #0x26, lsl #12  ; [pp+0x265a0] "^imageattr:(\\d+|\\*)"
    //     0xdcba68: ldr             x16, [x16, #0x5a0]
    // 0xdcba6c: r30 = "[\\s\\t]+(send|recv)[\\s\\t]+(\\*|\\[\\S+\\](\?:[\\s\\t]+\\[\\S+\\])*)"
    //     0xdcba6c: add             lr, PP, #0x26, lsl #12  ; [pp+0x265a8] "[\\s\\t]+(send|recv)[\\s\\t]+(\\*|\\[\\S+\\](\?:[\\s\\t]+\\[\\S+\\])*)"
    //     0xdcba70: ldr             lr, [lr, #0x5a8]
    // 0xdcba74: stp             lr, x16, [SP]
    // 0xdcba78: r0 = +()
    //     0xdcba78: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0xdcba7c: r16 = "(\?:[\\s\\t]+(recv|send)[\\s\\t]+(\\*|\\[\\S+\\](\?:[\\s\\t]+\\[\\S+\\])*))\?"
    //     0xdcba7c: add             x16, PP, #0x26, lsl #12  ; [pp+0x265b0] "(\?:[\\s\\t]+(recv|send)[\\s\\t]+(\\*|\\[\\S+\\](\?:[\\s\\t]+\\[\\S+\\])*))\?"
    //     0xdcba80: ldr             x16, [x16, #0x5b0]
    // 0xdcba84: stp             x16, x0, [SP]
    // 0xdcba88: r0 = +()
    //     0xdcba88: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0xdcba8c: stp             x0, NULL, [SP, #0x20]
    // 0xdcba90: r16 = false
    //     0xdcba90: add             x16, NULL, #0x30  ; false
    // 0xdcba94: r30 = true
    //     0xdcba94: add             lr, NULL, #0x20  ; true
    // 0xdcba98: stp             lr, x16, [SP, #0x10]
    // 0xdcba9c: r16 = false
    //     0xdcba9c: add             x16, NULL, #0x30  ; false
    // 0xdcbaa0: r30 = false
    //     0xdcbaa0: add             lr, NULL, #0x30  ; false
    // 0xdcbaa4: stp             lr, x16, [SP]
    // 0xdcbaa8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xdcbaa8: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xdcbaac: r0 = _RegExp()
    //     0xdcbaac: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xdcbab0: ldur            x1, [fp, #-0x10]
    // 0xdcbab4: ArrayStore: r1[3] = r0  ; List_4
    //     0xdcbab4: add             x25, x1, #0x1b
    //     0xdcbab8: str             w0, [x25]
    //     0xdcbabc: tbz             w0, #0, #0xdcbad8
    //     0xdcbac0: ldurb           w16, [x1, #-1]
    //     0xdcbac4: ldurb           w17, [x0, #-1]
    //     0xdcbac8: and             x16, x17, x16, lsr #2
    //     0xdcbacc: tst             x16, HEAP, lsr #32
    //     0xdcbad0: b.eq            #0xdcbad8
    //     0xdcbad4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdcbad8: ldur            x0, [fp, #-0x10]
    // 0xdcbadc: r16 = "names"
    //     0xdcbadc: add             x16, PP, #0x26, lsl #12  ; [pp+0x26050] "names"
    //     0xdcbae0: ldr             x16, [x16, #0x50]
    // 0xdcbae4: StoreField: r0->field_1f = r16
    //     0xdcbae4: stur            w16, [x0, #0x1f]
    // 0xdcbae8: r1 = Null
    //     0xdcbae8: mov             x1, NULL
    // 0xdcbaec: r2 = 10
    //     0xdcbaec: movz            x2, #0xa
    // 0xdcbaf0: r0 = AllocateArray()
    //     0xdcbaf0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdcbaf4: stur            x0, [fp, #-0x20]
    // 0xdcbaf8: r16 = "pt"
    //     0xdcbaf8: add             x16, PP, #0x26, lsl #12  ; [pp+0x265b8] "pt"
    //     0xdcbafc: ldr             x16, [x16, #0x5b8]
    // 0xdcbb00: StoreField: r0->field_f = r16
    //     0xdcbb00: stur            w16, [x0, #0xf]
    // 0xdcbb04: r16 = "dir1"
    //     0xdcbb04: add             x16, PP, #0x26, lsl #12  ; [pp+0x265c0] "dir1"
    //     0xdcbb08: ldr             x16, [x16, #0x5c0]
    // 0xdcbb0c: StoreField: r0->field_13 = r16
    //     0xdcbb0c: stur            w16, [x0, #0x13]
    // 0xdcbb10: r16 = "attrs1"
    //     0xdcbb10: add             x16, PP, #0x26, lsl #12  ; [pp+0x265c8] "attrs1"
    //     0xdcbb14: ldr             x16, [x16, #0x5c8]
    // 0xdcbb18: ArrayStore: r0[0] = r16  ; List_4
    //     0xdcbb18: stur            w16, [x0, #0x17]
    // 0xdcbb1c: r16 = "dir2"
    //     0xdcbb1c: add             x16, PP, #0x26, lsl #12  ; [pp+0x265d0] "dir2"
    //     0xdcbb20: ldr             x16, [x16, #0x5d0]
    // 0xdcbb24: StoreField: r0->field_1b = r16
    //     0xdcbb24: stur            w16, [x0, #0x1b]
    // 0xdcbb28: r16 = "attrs2"
    //     0xdcbb28: add             x16, PP, #0x26, lsl #12  ; [pp+0x265d8] "attrs2"
    //     0xdcbb2c: ldr             x16, [x16, #0x5d8]
    // 0xdcbb30: StoreField: r0->field_1f = r16
    //     0xdcbb30: stur            w16, [x0, #0x1f]
    // 0xdcbb34: r1 = <String>
    //     0xdcbb34: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xdcbb38: r0 = AllocateGrowableArray()
    //     0xdcbb38: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xdcbb3c: mov             x1, x0
    // 0xdcbb40: ldur            x0, [fp, #-0x20]
    // 0xdcbb44: StoreField: r1->field_f = r0
    //     0xdcbb44: stur            w0, [x1, #0xf]
    // 0xdcbb48: r3 = 10
    //     0xdcbb48: movz            x3, #0xa
    // 0xdcbb4c: StoreField: r1->field_b = r3
    //     0xdcbb4c: stur            w3, [x1, #0xb]
    // 0xdcbb50: mov             x0, x1
    // 0xdcbb54: ldur            x1, [fp, #-0x10]
    // 0xdcbb58: ArrayStore: r1[5] = r0  ; List_4
    //     0xdcbb58: add             x25, x1, #0x23
    //     0xdcbb5c: str             w0, [x25]
    //     0xdcbb60: tbz             w0, #0, #0xdcbb7c
    //     0xdcbb64: ldurb           w16, [x1, #-1]
    //     0xdcbb68: ldurb           w17, [x0, #-1]
    //     0xdcbb6c: and             x16, x17, x16, lsr #2
    //     0xdcbb70: tst             x16, HEAP, lsr #32
    //     0xdcbb74: b.eq            #0xdcbb7c
    //     0xdcbb78: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdcbb7c: ldur            x0, [fp, #-0x10]
    // 0xdcbb80: r16 = "format"
    //     0xdcbb80: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b30] "format"
    //     0xdcbb84: ldr             x16, [x16, #0xb30]
    // 0xdcbb88: StoreField: r0->field_27 = r16
    //     0xdcbb88: stur            w16, [x0, #0x27]
    // 0xdcbb8c: r1 = Function '<anonymous closure>': static.
    //     0xdcbb8c: add             x1, PP, #0x26, lsl #12  ; [pp+0x265e0] AnonymousClosure: static (0xdcc3a4), in [package:sdp_transform/src/grammar.dart] ::grammar (0xdc9808)
    //     0xdcbb90: ldr             x1, [x1, #0x5e0]
    // 0xdcbb94: r2 = Null
    //     0xdcbb94: mov             x2, NULL
    // 0xdcbb98: r0 = AllocateClosure()
    //     0xdcbb98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdcbb9c: ldur            x1, [fp, #-0x10]
    // 0xdcbba0: ArrayStore: r1[7] = r0  ; List_4
    //     0xdcbba0: add             x25, x1, #0x2b
    //     0xdcbba4: str             w0, [x25]
    //     0xdcbba8: tbz             w0, #0, #0xdcbbc4
    //     0xdcbbac: ldurb           w16, [x1, #-1]
    //     0xdcbbb0: ldurb           w17, [x0, #-1]
    //     0xdcbbb4: and             x16, x17, x16, lsr #2
    //     0xdcbbb8: tst             x16, HEAP, lsr #32
    //     0xdcbbbc: b.eq            #0xdcbbc4
    //     0xdcbbc0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdcbbc4: r16 = <String, dynamic>
    //     0xdcbbc4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdcbbc8: ldur            lr, [fp, #-0x10]
    // 0xdcbbcc: stp             lr, x16, [SP]
    // 0xdcbbd0: r0 = Map._fromLiteral()
    //     0xdcbbd0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdcbbd4: ldur            x1, [fp, #-0x18]
    // 0xdcbbd8: ArrayStore: r1[32] = r0  ; List_4
    //     0xdcbbd8: add             x25, x1, #0x8f
    //     0xdcbbdc: str             w0, [x25]
    //     0xdcbbe0: tbz             w0, #0, #0xdcbbfc
    //     0xdcbbe4: ldurb           w16, [x1, #-1]
    //     0xdcbbe8: ldurb           w17, [x0, #-1]
    //     0xdcbbec: and             x16, x17, x16, lsr #2
    //     0xdcbbf0: tst             x16, HEAP, lsr #32
    //     0xdcbbf4: b.eq            #0xdcbbfc
    //     0xdcbbf8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdcbbfc: r1 = Null
    //     0xdcbbfc: mov             x1, NULL
    // 0xdcbc00: r2 = 16
    //     0xdcbc00: movz            x2, #0x10
    // 0xdcbc04: r0 = AllocateArray()
    //     0xdcbc04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdcbc08: stur            x0, [fp, #-0x10]
    // 0xdcbc0c: r16 = "name"
    //     0xdcbc0c: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdcbc10: StoreField: r0->field_f = r16
    //     0xdcbc10: stur            w16, [x0, #0xf]
    // 0xdcbc14: r16 = "simulcast"
    //     0xdcbc14: add             x16, PP, #0x26, lsl #12  ; [pp+0x265e8] "simulcast"
    //     0xdcbc18: ldr             x16, [x16, #0x5e8]
    // 0xdcbc1c: StoreField: r0->field_13 = r16
    //     0xdcbc1c: stur            w16, [x0, #0x13]
    // 0xdcbc20: r16 = "reg"
    //     0xdcbc20: add             x16, PP, #0x26, lsl #12  ; [pp+0x26170] "reg"
    //     0xdcbc24: ldr             x16, [x16, #0x170]
    // 0xdcbc28: ArrayStore: r0[0] = r16  ; List_4
    //     0xdcbc28: stur            w16, [x0, #0x17]
    // 0xdcbc2c: r16 = "^simulcast:"
    //     0xdcbc2c: add             x16, PP, #0x26, lsl #12  ; [pp+0x265f0] "^simulcast:"
    //     0xdcbc30: ldr             x16, [x16, #0x5f0]
    // 0xdcbc34: r30 = "(send|recv) ([a-zA-Z0-9\\-_~;,]+)"
    //     0xdcbc34: add             lr, PP, #0x26, lsl #12  ; [pp+0x265f8] "(send|recv) ([a-zA-Z0-9\\-_~;,]+)"
    //     0xdcbc38: ldr             lr, [lr, #0x5f8]
    // 0xdcbc3c: stp             lr, x16, [SP]
    // 0xdcbc40: r0 = +()
    //     0xdcbc40: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0xdcbc44: r16 = "(\?:\\s\?(send|recv) ([a-zA-Z0-9\\-_~;,]+))\?"
    //     0xdcbc44: add             x16, PP, #0x26, lsl #12  ; [pp+0x26600] "(\?:\\s\?(send|recv) ([a-zA-Z0-9\\-_~;,]+))\?"
    //     0xdcbc48: ldr             x16, [x16, #0x600]
    // 0xdcbc4c: stp             x16, x0, [SP]
    // 0xdcbc50: r0 = +()
    //     0xdcbc50: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0xdcbc54: r16 = "$"
    //     0xdcbc54: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fdb0] "$"
    //     0xdcbc58: ldr             x16, [x16, #0xdb0]
    // 0xdcbc5c: stp             x16, x0, [SP]
    // 0xdcbc60: r0 = +()
    //     0xdcbc60: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0xdcbc64: stp             x0, NULL, [SP, #0x20]
    // 0xdcbc68: r16 = false
    //     0xdcbc68: add             x16, NULL, #0x30  ; false
    // 0xdcbc6c: r30 = true
    //     0xdcbc6c: add             lr, NULL, #0x20  ; true
    // 0xdcbc70: stp             lr, x16, [SP, #0x10]
    // 0xdcbc74: r16 = false
    //     0xdcbc74: add             x16, NULL, #0x30  ; false
    // 0xdcbc78: r30 = false
    //     0xdcbc78: add             lr, NULL, #0x30  ; false
    // 0xdcbc7c: stp             lr, x16, [SP]
    // 0xdcbc80: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xdcbc80: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xdcbc84: r0 = _RegExp()
    //     0xdcbc84: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xdcbc88: ldur            x1, [fp, #-0x10]
    // 0xdcbc8c: ArrayStore: r1[3] = r0  ; List_4
    //     0xdcbc8c: add             x25, x1, #0x1b
    //     0xdcbc90: str             w0, [x25]
    //     0xdcbc94: tbz             w0, #0, #0xdcbcb0
    //     0xdcbc98: ldurb           w16, [x1, #-1]
    //     0xdcbc9c: ldurb           w17, [x0, #-1]
    //     0xdcbca0: and             x16, x17, x16, lsr #2
    //     0xdcbca4: tst             x16, HEAP, lsr #32
    //     0xdcbca8: b.eq            #0xdcbcb0
    //     0xdcbcac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdcbcb0: ldur            x0, [fp, #-0x10]
    // 0xdcbcb4: r16 = "names"
    //     0xdcbcb4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26050] "names"
    //     0xdcbcb8: ldr             x16, [x16, #0x50]
    // 0xdcbcbc: StoreField: r0->field_1f = r16
    //     0xdcbcbc: stur            w16, [x0, #0x1f]
    // 0xdcbcc0: r1 = Null
    //     0xdcbcc0: mov             x1, NULL
    // 0xdcbcc4: r2 = 8
    //     0xdcbcc4: movz            x2, #0x8
    // 0xdcbcc8: r0 = AllocateArray()
    //     0xdcbcc8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdcbccc: stur            x0, [fp, #-0x20]
    // 0xdcbcd0: r16 = "dir1"
    //     0xdcbcd0: add             x16, PP, #0x26, lsl #12  ; [pp+0x265c0] "dir1"
    //     0xdcbcd4: ldr             x16, [x16, #0x5c0]
    // 0xdcbcd8: StoreField: r0->field_f = r16
    //     0xdcbcd8: stur            w16, [x0, #0xf]
    // 0xdcbcdc: r16 = "list1"
    //     0xdcbcdc: add             x16, PP, #0x26, lsl #12  ; [pp+0x26608] "list1"
    //     0xdcbce0: ldr             x16, [x16, #0x608]
    // 0xdcbce4: StoreField: r0->field_13 = r16
    //     0xdcbce4: stur            w16, [x0, #0x13]
    // 0xdcbce8: r16 = "dir2"
    //     0xdcbce8: add             x16, PP, #0x26, lsl #12  ; [pp+0x265d0] "dir2"
    //     0xdcbcec: ldr             x16, [x16, #0x5d0]
    // 0xdcbcf0: ArrayStore: r0[0] = r16  ; List_4
    //     0xdcbcf0: stur            w16, [x0, #0x17]
    // 0xdcbcf4: r16 = "list2"
    //     0xdcbcf4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26610] "list2"
    //     0xdcbcf8: ldr             x16, [x16, #0x610]
    // 0xdcbcfc: StoreField: r0->field_1b = r16
    //     0xdcbcfc: stur            w16, [x0, #0x1b]
    // 0xdcbd00: r1 = <String>
    //     0xdcbd00: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xdcbd04: r0 = AllocateGrowableArray()
    //     0xdcbd04: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xdcbd08: mov             x1, x0
    // 0xdcbd0c: ldur            x0, [fp, #-0x20]
    // 0xdcbd10: StoreField: r1->field_f = r0
    //     0xdcbd10: stur            w0, [x1, #0xf]
    // 0xdcbd14: r3 = 8
    //     0xdcbd14: movz            x3, #0x8
    // 0xdcbd18: StoreField: r1->field_b = r3
    //     0xdcbd18: stur            w3, [x1, #0xb]
    // 0xdcbd1c: mov             x0, x1
    // 0xdcbd20: ldur            x1, [fp, #-0x10]
    // 0xdcbd24: ArrayStore: r1[5] = r0  ; List_4
    //     0xdcbd24: add             x25, x1, #0x23
    //     0xdcbd28: str             w0, [x25]
    //     0xdcbd2c: tbz             w0, #0, #0xdcbd48
    //     0xdcbd30: ldurb           w16, [x1, #-1]
    //     0xdcbd34: ldurb           w17, [x0, #-1]
    //     0xdcbd38: and             x16, x17, x16, lsr #2
    //     0xdcbd3c: tst             x16, HEAP, lsr #32
    //     0xdcbd40: b.eq            #0xdcbd48
    //     0xdcbd44: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdcbd48: ldur            x0, [fp, #-0x10]
    // 0xdcbd4c: r16 = "format"
    //     0xdcbd4c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b30] "format"
    //     0xdcbd50: ldr             x16, [x16, #0xb30]
    // 0xdcbd54: StoreField: r0->field_27 = r16
    //     0xdcbd54: stur            w16, [x0, #0x27]
    // 0xdcbd58: r1 = Function '<anonymous closure>': static.
    //     0xdcbd58: add             x1, PP, #0x26, lsl #12  ; [pp+0x26618] AnonymousClosure: static (0xdcc328), in [package:sdp_transform/src/grammar.dart] ::grammar (0xdc9808)
    //     0xdcbd5c: ldr             x1, [x1, #0x618]
    // 0xdcbd60: r2 = Null
    //     0xdcbd60: mov             x2, NULL
    // 0xdcbd64: r0 = AllocateClosure()
    //     0xdcbd64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdcbd68: ldur            x1, [fp, #-0x10]
    // 0xdcbd6c: ArrayStore: r1[7] = r0  ; List_4
    //     0xdcbd6c: add             x25, x1, #0x2b
    //     0xdcbd70: str             w0, [x25]
    //     0xdcbd74: tbz             w0, #0, #0xdcbd90
    //     0xdcbd78: ldurb           w16, [x1, #-1]
    //     0xdcbd7c: ldurb           w17, [x0, #-1]
    //     0xdcbd80: and             x16, x17, x16, lsr #2
    //     0xdcbd84: tst             x16, HEAP, lsr #32
    //     0xdcbd88: b.eq            #0xdcbd90
    //     0xdcbd8c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdcbd90: r16 = <String, dynamic>
    //     0xdcbd90: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdcbd94: ldur            lr, [fp, #-0x10]
    // 0xdcbd98: stp             lr, x16, [SP]
    // 0xdcbd9c: r0 = Map._fromLiteral()
    //     0xdcbd9c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdcbda0: ldur            x1, [fp, #-0x18]
    // 0xdcbda4: ArrayStore: r1[33] = r0  ; List_4
    //     0xdcbda4: add             x25, x1, #0x93
    //     0xdcbda8: str             w0, [x25]
    //     0xdcbdac: tbz             w0, #0, #0xdcbdc8
    //     0xdcbdb0: ldurb           w16, [x1, #-1]
    //     0xdcbdb4: ldurb           w17, [x0, #-1]
    //     0xdcbdb8: and             x16, x17, x16, lsr #2
    //     0xdcbdbc: tst             x16, HEAP, lsr #32
    //     0xdcbdc0: b.eq            #0xdcbdc8
    //     0xdcbdc4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdcbdc8: r1 = Null
    //     0xdcbdc8: mov             x1, NULL
    // 0xdcbdcc: r2 = 16
    //     0xdcbdcc: movz            x2, #0x10
    // 0xdcbdd0: r0 = AllocateArray()
    //     0xdcbdd0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdcbdd4: stur            x0, [fp, #-0x10]
    // 0xdcbdd8: r16 = "name"
    //     0xdcbdd8: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdcbddc: StoreField: r0->field_f = r16
    //     0xdcbddc: stur            w16, [x0, #0xf]
    // 0xdcbde0: r16 = "simulcast_03"
    //     0xdcbde0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26620] "simulcast_03"
    //     0xdcbde4: ldr             x16, [x16, #0x620]
    // 0xdcbde8: StoreField: r0->field_13 = r16
    //     0xdcbde8: stur            w16, [x0, #0x13]
    // 0xdcbdec: r16 = "reg"
    //     0xdcbdec: add             x16, PP, #0x26, lsl #12  ; [pp+0x26170] "reg"
    //     0xdcbdf0: ldr             x16, [x16, #0x170]
    // 0xdcbdf4: ArrayStore: r0[0] = r16  ; List_4
    //     0xdcbdf4: stur            w16, [x0, #0x17]
    // 0xdcbdf8: r16 = "^simulcast:[\\s\\t]+([\\S+\\s\\t]+)$"
    //     0xdcbdf8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26628] "^simulcast:[\\s\\t]+([\\S+\\s\\t]+)$"
    //     0xdcbdfc: ldr             x16, [x16, #0x628]
    // 0xdcbe00: StoreField: r0->field_1b = r16
    //     0xdcbe00: stur            w16, [x0, #0x1b]
    // 0xdcbe04: r16 = "names"
    //     0xdcbe04: add             x16, PP, #0x26, lsl #12  ; [pp+0x26050] "names"
    //     0xdcbe08: ldr             x16, [x16, #0x50]
    // 0xdcbe0c: StoreField: r0->field_1f = r16
    //     0xdcbe0c: stur            w16, [x0, #0x1f]
    // 0xdcbe10: r1 = Null
    //     0xdcbe10: mov             x1, NULL
    // 0xdcbe14: r2 = 2
    //     0xdcbe14: movz            x2, #0x2
    // 0xdcbe18: r0 = AllocateArray()
    //     0xdcbe18: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdcbe1c: stur            x0, [fp, #-0x20]
    // 0xdcbe20: r16 = "value"
    //     0xdcbe20: ldr             x16, [PP, #0x4b50]  ; [pp+0x4b50] "value"
    // 0xdcbe24: StoreField: r0->field_f = r16
    //     0xdcbe24: stur            w16, [x0, #0xf]
    // 0xdcbe28: r1 = <String>
    //     0xdcbe28: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xdcbe2c: r0 = AllocateGrowableArray()
    //     0xdcbe2c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xdcbe30: mov             x1, x0
    // 0xdcbe34: ldur            x0, [fp, #-0x20]
    // 0xdcbe38: StoreField: r1->field_f = r0
    //     0xdcbe38: stur            w0, [x1, #0xf]
    // 0xdcbe3c: r2 = 2
    //     0xdcbe3c: movz            x2, #0x2
    // 0xdcbe40: StoreField: r1->field_b = r2
    //     0xdcbe40: stur            w2, [x1, #0xb]
    // 0xdcbe44: ldur            x0, [fp, #-0x10]
    // 0xdcbe48: StoreField: r0->field_23 = r1
    //     0xdcbe48: stur            w1, [x0, #0x23]
    // 0xdcbe4c: r16 = "format"
    //     0xdcbe4c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b30] "format"
    //     0xdcbe50: ldr             x16, [x16, #0xb30]
    // 0xdcbe54: StoreField: r0->field_27 = r16
    //     0xdcbe54: stur            w16, [x0, #0x27]
    // 0xdcbe58: r16 = "simulcast: %s"
    //     0xdcbe58: add             x16, PP, #0x26, lsl #12  ; [pp+0x26630] "simulcast: %s"
    //     0xdcbe5c: ldr             x16, [x16, #0x630]
    // 0xdcbe60: StoreField: r0->field_2b = r16
    //     0xdcbe60: stur            w16, [x0, #0x2b]
    // 0xdcbe64: r16 = <String, dynamic>
    //     0xdcbe64: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdcbe68: stp             x0, x16, [SP]
    // 0xdcbe6c: r0 = Map._fromLiteral()
    //     0xdcbe6c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdcbe70: ldur            x1, [fp, #-0x18]
    // 0xdcbe74: ArrayStore: r1[34] = r0  ; List_4
    //     0xdcbe74: add             x25, x1, #0x97
    //     0xdcbe78: str             w0, [x25]
    //     0xdcbe7c: tbz             w0, #0, #0xdcbe98
    //     0xdcbe80: ldurb           w16, [x1, #-1]
    //     0xdcbe84: ldurb           w17, [x0, #-1]
    //     0xdcbe88: and             x16, x17, x16, lsr #2
    //     0xdcbe8c: tst             x16, HEAP, lsr #32
    //     0xdcbe90: b.eq            #0xdcbe98
    //     0xdcbe94: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdcbe98: r1 = Null
    //     0xdcbe98: mov             x1, NULL
    // 0xdcbe9c: r2 = 12
    //     0xdcbe9c: movz            x2, #0xc
    // 0xdcbea0: r0 = AllocateArray()
    //     0xdcbea0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdcbea4: r16 = "name"
    //     0xdcbea4: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdcbea8: StoreField: r0->field_f = r16
    //     0xdcbea8: stur            w16, [x0, #0xf]
    // 0xdcbeac: r16 = "framerate"
    //     0xdcbeac: add             x16, PP, #0x26, lsl #12  ; [pp+0x26638] "framerate"
    //     0xdcbeb0: ldr             x16, [x16, #0x638]
    // 0xdcbeb4: StoreField: r0->field_13 = r16
    //     0xdcbeb4: stur            w16, [x0, #0x13]
    // 0xdcbeb8: r16 = "reg"
    //     0xdcbeb8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26170] "reg"
    //     0xdcbebc: ldr             x16, [x16, #0x170]
    // 0xdcbec0: ArrayStore: r0[0] = r16  ; List_4
    //     0xdcbec0: stur            w16, [x0, #0x17]
    // 0xdcbec4: r16 = "^framerate:(\\d+(\?:$|\\.\\d+))"
    //     0xdcbec4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26640] "^framerate:(\\d+(\?:$|\\.\\d+))"
    //     0xdcbec8: ldr             x16, [x16, #0x640]
    // 0xdcbecc: StoreField: r0->field_1b = r16
    //     0xdcbecc: stur            w16, [x0, #0x1b]
    // 0xdcbed0: r16 = "format"
    //     0xdcbed0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b30] "format"
    //     0xdcbed4: ldr             x16, [x16, #0xb30]
    // 0xdcbed8: StoreField: r0->field_1f = r16
    //     0xdcbed8: stur            w16, [x0, #0x1f]
    // 0xdcbedc: r16 = "framerate:%s"
    //     0xdcbedc: add             x16, PP, #0x26, lsl #12  ; [pp+0x26648] "framerate:%s"
    //     0xdcbee0: ldr             x16, [x16, #0x648]
    // 0xdcbee4: StoreField: r0->field_23 = r16
    //     0xdcbee4: stur            w16, [x0, #0x23]
    // 0xdcbee8: r16 = <String, dynamic>
    //     0xdcbee8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdcbeec: stp             x0, x16, [SP]
    // 0xdcbef0: r0 = Map._fromLiteral()
    //     0xdcbef0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdcbef4: ldur            x1, [fp, #-0x18]
    // 0xdcbef8: ArrayStore: r1[35] = r0  ; List_4
    //     0xdcbef8: add             x25, x1, #0x9b
    //     0xdcbefc: str             w0, [x25]
    //     0xdcbf00: tbz             w0, #0, #0xdcbf1c
    //     0xdcbf04: ldurb           w16, [x1, #-1]
    //     0xdcbf08: ldurb           w17, [x0, #-1]
    //     0xdcbf0c: and             x16, x17, x16, lsr #2
    //     0xdcbf10: tst             x16, HEAP, lsr #32
    //     0xdcbf14: b.eq            #0xdcbf1c
    //     0xdcbf18: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdcbf1c: r1 = Null
    //     0xdcbf1c: mov             x1, NULL
    // 0xdcbf20: r2 = 16
    //     0xdcbf20: movz            x2, #0x10
    // 0xdcbf24: r0 = AllocateArray()
    //     0xdcbf24: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdcbf28: stur            x0, [fp, #-0x10]
    // 0xdcbf2c: r16 = "name"
    //     0xdcbf2c: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdcbf30: StoreField: r0->field_f = r16
    //     0xdcbf30: stur            w16, [x0, #0xf]
    // 0xdcbf34: r16 = "sourceFilter"
    //     0xdcbf34: add             x16, PP, #0x26, lsl #12  ; [pp+0x26650] "sourceFilter"
    //     0xdcbf38: ldr             x16, [x16, #0x650]
    // 0xdcbf3c: StoreField: r0->field_13 = r16
    //     0xdcbf3c: stur            w16, [x0, #0x13]
    // 0xdcbf40: r16 = "reg"
    //     0xdcbf40: add             x16, PP, #0x26, lsl #12  ; [pp+0x26170] "reg"
    //     0xdcbf44: ldr             x16, [x16, #0x170]
    // 0xdcbf48: ArrayStore: r0[0] = r16  ; List_4
    //     0xdcbf48: stur            w16, [x0, #0x17]
    // 0xdcbf4c: r16 = "^source-filter: *(excl|incl) (\\S*) (IP4|IP6|\\*) (\\S*) (.*)"
    //     0xdcbf4c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26658] "^source-filter: *(excl|incl) (\\S*) (IP4|IP6|\\*) (\\S*) (.*)"
    //     0xdcbf50: ldr             x16, [x16, #0x658]
    // 0xdcbf54: StoreField: r0->field_1b = r16
    //     0xdcbf54: stur            w16, [x0, #0x1b]
    // 0xdcbf58: r16 = "names"
    //     0xdcbf58: add             x16, PP, #0x26, lsl #12  ; [pp+0x26050] "names"
    //     0xdcbf5c: ldr             x16, [x16, #0x50]
    // 0xdcbf60: StoreField: r0->field_1f = r16
    //     0xdcbf60: stur            w16, [x0, #0x1f]
    // 0xdcbf64: r1 = Null
    //     0xdcbf64: mov             x1, NULL
    // 0xdcbf68: r2 = 10
    //     0xdcbf68: movz            x2, #0xa
    // 0xdcbf6c: r0 = AllocateArray()
    //     0xdcbf6c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdcbf70: stur            x0, [fp, #-0x20]
    // 0xdcbf74: r16 = "filterMode"
    //     0xdcbf74: add             x16, PP, #0x26, lsl #12  ; [pp+0x26660] "filterMode"
    //     0xdcbf78: ldr             x16, [x16, #0x660]
    // 0xdcbf7c: StoreField: r0->field_f = r16
    //     0xdcbf7c: stur            w16, [x0, #0xf]
    // 0xdcbf80: r16 = "netType"
    //     0xdcbf80: add             x16, PP, #0x26, lsl #12  ; [pp+0x261a8] "netType"
    //     0xdcbf84: ldr             x16, [x16, #0x1a8]
    // 0xdcbf88: StoreField: r0->field_13 = r16
    //     0xdcbf88: stur            w16, [x0, #0x13]
    // 0xdcbf8c: r16 = "addressTypes"
    //     0xdcbf8c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26668] "addressTypes"
    //     0xdcbf90: ldr             x16, [x16, #0x668]
    // 0xdcbf94: ArrayStore: r0[0] = r16  ; List_4
    //     0xdcbf94: stur            w16, [x0, #0x17]
    // 0xdcbf98: r16 = "destAddress"
    //     0xdcbf98: add             x16, PP, #0x26, lsl #12  ; [pp+0x26670] "destAddress"
    //     0xdcbf9c: ldr             x16, [x16, #0x670]
    // 0xdcbfa0: StoreField: r0->field_1b = r16
    //     0xdcbfa0: stur            w16, [x0, #0x1b]
    // 0xdcbfa4: r16 = "srcList"
    //     0xdcbfa4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26678] "srcList"
    //     0xdcbfa8: ldr             x16, [x16, #0x678]
    // 0xdcbfac: StoreField: r0->field_1f = r16
    //     0xdcbfac: stur            w16, [x0, #0x1f]
    // 0xdcbfb0: r1 = <String>
    //     0xdcbfb0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xdcbfb4: r0 = AllocateGrowableArray()
    //     0xdcbfb4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xdcbfb8: mov             x1, x0
    // 0xdcbfbc: ldur            x0, [fp, #-0x20]
    // 0xdcbfc0: StoreField: r1->field_f = r0
    //     0xdcbfc0: stur            w0, [x1, #0xf]
    // 0xdcbfc4: r0 = 10
    //     0xdcbfc4: movz            x0, #0xa
    // 0xdcbfc8: StoreField: r1->field_b = r0
    //     0xdcbfc8: stur            w0, [x1, #0xb]
    // 0xdcbfcc: ldur            x0, [fp, #-0x10]
    // 0xdcbfd0: StoreField: r0->field_23 = r1
    //     0xdcbfd0: stur            w1, [x0, #0x23]
    // 0xdcbfd4: r16 = "format"
    //     0xdcbfd4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b30] "format"
    //     0xdcbfd8: ldr             x16, [x16, #0xb30]
    // 0xdcbfdc: StoreField: r0->field_27 = r16
    //     0xdcbfdc: stur            w16, [x0, #0x27]
    // 0xdcbfe0: r16 = "source-filter: %s %s %s %s %s"
    //     0xdcbfe0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26680] "source-filter: %s %s %s %s %s"
    //     0xdcbfe4: ldr             x16, [x16, #0x680]
    // 0xdcbfe8: StoreField: r0->field_2b = r16
    //     0xdcbfe8: stur            w16, [x0, #0x2b]
    // 0xdcbfec: r16 = <String, dynamic>
    //     0xdcbfec: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdcbff0: stp             x0, x16, [SP]
    // 0xdcbff4: r0 = Map._fromLiteral()
    //     0xdcbff4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdcbff8: ldur            x1, [fp, #-0x18]
    // 0xdcbffc: ArrayStore: r1[36] = r0  ; List_4
    //     0xdcbffc: add             x25, x1, #0x9f
    //     0xdcc000: str             w0, [x25]
    //     0xdcc004: tbz             w0, #0, #0xdcc020
    //     0xdcc008: ldurb           w16, [x1, #-1]
    //     0xdcc00c: ldurb           w17, [x0, #-1]
    //     0xdcc010: and             x16, x17, x16, lsr #2
    //     0xdcc014: tst             x16, HEAP, lsr #32
    //     0xdcc018: b.eq            #0xdcc020
    //     0xdcc01c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdcc020: r1 = Null
    //     0xdcc020: mov             x1, NULL
    // 0xdcc024: r2 = 8
    //     0xdcc024: movz            x2, #0x8
    // 0xdcc028: r0 = AllocateArray()
    //     0xdcc028: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdcc02c: r16 = "name"
    //     0xdcc02c: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdcc030: StoreField: r0->field_f = r16
    //     0xdcc030: stur            w16, [x0, #0xf]
    // 0xdcc034: r16 = "bundleOnly"
    //     0xdcc034: add             x16, PP, #0x26, lsl #12  ; [pp+0x26688] "bundleOnly"
    //     0xdcc038: ldr             x16, [x16, #0x688]
    // 0xdcc03c: StoreField: r0->field_13 = r16
    //     0xdcc03c: stur            w16, [x0, #0x13]
    // 0xdcc040: r16 = "reg"
    //     0xdcc040: add             x16, PP, #0x26, lsl #12  ; [pp+0x26170] "reg"
    //     0xdcc044: ldr             x16, [x16, #0x170]
    // 0xdcc048: ArrayStore: r0[0] = r16  ; List_4
    //     0xdcc048: stur            w16, [x0, #0x17]
    // 0xdcc04c: r16 = "^(bundle-only)"
    //     0xdcc04c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26690] "^(bundle-only)"
    //     0xdcc050: ldr             x16, [x16, #0x690]
    // 0xdcc054: StoreField: r0->field_1b = r16
    //     0xdcc054: stur            w16, [x0, #0x1b]
    // 0xdcc058: r16 = <String, dynamic>
    //     0xdcc058: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdcc05c: stp             x0, x16, [SP]
    // 0xdcc060: r0 = Map._fromLiteral()
    //     0xdcc060: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdcc064: ldur            x1, [fp, #-0x18]
    // 0xdcc068: ArrayStore: r1[37] = r0  ; List_4
    //     0xdcc068: add             x25, x1, #0xa3
    //     0xdcc06c: str             w0, [x25]
    //     0xdcc070: tbz             w0, #0, #0xdcc08c
    //     0xdcc074: ldurb           w16, [x1, #-1]
    //     0xdcc078: ldurb           w17, [x0, #-1]
    //     0xdcc07c: and             x16, x17, x16, lsr #2
    //     0xdcc080: tst             x16, HEAP, lsr #32
    //     0xdcc084: b.eq            #0xdcc08c
    //     0xdcc088: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdcc08c: r1 = Null
    //     0xdcc08c: mov             x1, NULL
    // 0xdcc090: r2 = 12
    //     0xdcc090: movz            x2, #0xc
    // 0xdcc094: r0 = AllocateArray()
    //     0xdcc094: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdcc098: r16 = "name"
    //     0xdcc098: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdcc09c: StoreField: r0->field_f = r16
    //     0xdcc09c: stur            w16, [x0, #0xf]
    // 0xdcc0a0: r16 = "label"
    //     0xdcc0a0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e60] "label"
    //     0xdcc0a4: ldr             x16, [x16, #0xe60]
    // 0xdcc0a8: StoreField: r0->field_13 = r16
    //     0xdcc0a8: stur            w16, [x0, #0x13]
    // 0xdcc0ac: r16 = "reg"
    //     0xdcc0ac: add             x16, PP, #0x26, lsl #12  ; [pp+0x26170] "reg"
    //     0xdcc0b0: ldr             x16, [x16, #0x170]
    // 0xdcc0b4: ArrayStore: r0[0] = r16  ; List_4
    //     0xdcc0b4: stur            w16, [x0, #0x17]
    // 0xdcc0b8: r16 = "^label:(.+)"
    //     0xdcc0b8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26698] "^label:(.+)"
    //     0xdcc0bc: ldr             x16, [x16, #0x698]
    // 0xdcc0c0: StoreField: r0->field_1b = r16
    //     0xdcc0c0: stur            w16, [x0, #0x1b]
    // 0xdcc0c4: r16 = "format"
    //     0xdcc0c4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b30] "format"
    //     0xdcc0c8: ldr             x16, [x16, #0xb30]
    // 0xdcc0cc: StoreField: r0->field_1f = r16
    //     0xdcc0cc: stur            w16, [x0, #0x1f]
    // 0xdcc0d0: r16 = "label:%s"
    //     0xdcc0d0: add             x16, PP, #0x26, lsl #12  ; [pp+0x266a0] "label:%s"
    //     0xdcc0d4: ldr             x16, [x16, #0x6a0]
    // 0xdcc0d8: StoreField: r0->field_23 = r16
    //     0xdcc0d8: stur            w16, [x0, #0x23]
    // 0xdcc0dc: r16 = <String, dynamic>
    //     0xdcc0dc: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdcc0e0: stp             x0, x16, [SP]
    // 0xdcc0e4: r0 = Map._fromLiteral()
    //     0xdcc0e4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdcc0e8: ldur            x1, [fp, #-0x18]
    // 0xdcc0ec: ArrayStore: r1[38] = r0  ; List_4
    //     0xdcc0ec: add             x25, x1, #0xa7
    //     0xdcc0f0: str             w0, [x25]
    //     0xdcc0f4: tbz             w0, #0, #0xdcc110
    //     0xdcc0f8: ldurb           w16, [x1, #-1]
    //     0xdcc0fc: ldurb           w17, [x0, #-1]
    //     0xdcc100: and             x16, x17, x16, lsr #2
    //     0xdcc104: tst             x16, HEAP, lsr #32
    //     0xdcc108: b.eq            #0xdcc110
    //     0xdcc10c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdcc110: r1 = Null
    //     0xdcc110: mov             x1, NULL
    // 0xdcc114: r2 = 12
    //     0xdcc114: movz            x2, #0xc
    // 0xdcc118: r0 = AllocateArray()
    //     0xdcc118: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdcc11c: r16 = "name"
    //     0xdcc11c: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdcc120: StoreField: r0->field_f = r16
    //     0xdcc120: stur            w16, [x0, #0xf]
    // 0xdcc124: r16 = "sctpPort"
    //     0xdcc124: add             x16, PP, #0x26, lsl #12  ; [pp+0x266a8] "sctpPort"
    //     0xdcc128: ldr             x16, [x16, #0x6a8]
    // 0xdcc12c: StoreField: r0->field_13 = r16
    //     0xdcc12c: stur            w16, [x0, #0x13]
    // 0xdcc130: r16 = "reg"
    //     0xdcc130: add             x16, PP, #0x26, lsl #12  ; [pp+0x26170] "reg"
    //     0xdcc134: ldr             x16, [x16, #0x170]
    // 0xdcc138: ArrayStore: r0[0] = r16  ; List_4
    //     0xdcc138: stur            w16, [x0, #0x17]
    // 0xdcc13c: r16 = "^sctp-port:(\\d+)$"
    //     0xdcc13c: add             x16, PP, #0x26, lsl #12  ; [pp+0x266b0] "^sctp-port:(\\d+)$"
    //     0xdcc140: ldr             x16, [x16, #0x6b0]
    // 0xdcc144: StoreField: r0->field_1b = r16
    //     0xdcc144: stur            w16, [x0, #0x1b]
    // 0xdcc148: r16 = "format"
    //     0xdcc148: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b30] "format"
    //     0xdcc14c: ldr             x16, [x16, #0xb30]
    // 0xdcc150: StoreField: r0->field_1f = r16
    //     0xdcc150: stur            w16, [x0, #0x1f]
    // 0xdcc154: r16 = "sctp-port:%s"
    //     0xdcc154: add             x16, PP, #0x26, lsl #12  ; [pp+0x266b8] "sctp-port:%s"
    //     0xdcc158: ldr             x16, [x16, #0x6b8]
    // 0xdcc15c: StoreField: r0->field_23 = r16
    //     0xdcc15c: stur            w16, [x0, #0x23]
    // 0xdcc160: r16 = <String, dynamic>
    //     0xdcc160: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdcc164: stp             x0, x16, [SP]
    // 0xdcc168: r0 = Map._fromLiteral()
    //     0xdcc168: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdcc16c: ldur            x1, [fp, #-0x18]
    // 0xdcc170: ArrayStore: r1[39] = r0  ; List_4
    //     0xdcc170: add             x25, x1, #0xab
    //     0xdcc174: str             w0, [x25]
    //     0xdcc178: tbz             w0, #0, #0xdcc194
    //     0xdcc17c: ldurb           w16, [x1, #-1]
    //     0xdcc180: ldurb           w17, [x0, #-1]
    //     0xdcc184: and             x16, x17, x16, lsr #2
    //     0xdcc188: tst             x16, HEAP, lsr #32
    //     0xdcc18c: b.eq            #0xdcc194
    //     0xdcc190: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdcc194: r1 = Null
    //     0xdcc194: mov             x1, NULL
    // 0xdcc198: r2 = 12
    //     0xdcc198: movz            x2, #0xc
    // 0xdcc19c: r0 = AllocateArray()
    //     0xdcc19c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdcc1a0: r16 = "name"
    //     0xdcc1a0: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdcc1a4: StoreField: r0->field_f = r16
    //     0xdcc1a4: stur            w16, [x0, #0xf]
    // 0xdcc1a8: r16 = "maxMessageSize"
    //     0xdcc1a8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26550] "maxMessageSize"
    //     0xdcc1ac: ldr             x16, [x16, #0x550]
    // 0xdcc1b0: StoreField: r0->field_13 = r16
    //     0xdcc1b0: stur            w16, [x0, #0x13]
    // 0xdcc1b4: r16 = "reg"
    //     0xdcc1b4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26170] "reg"
    //     0xdcc1b8: ldr             x16, [x16, #0x170]
    // 0xdcc1bc: ArrayStore: r0[0] = r16  ; List_4
    //     0xdcc1bc: stur            w16, [x0, #0x17]
    // 0xdcc1c0: r16 = "^max-message-size:(\\d+)$"
    //     0xdcc1c0: add             x16, PP, #0x26, lsl #12  ; [pp+0x266c0] "^max-message-size:(\\d+)$"
    //     0xdcc1c4: ldr             x16, [x16, #0x6c0]
    // 0xdcc1c8: StoreField: r0->field_1b = r16
    //     0xdcc1c8: stur            w16, [x0, #0x1b]
    // 0xdcc1cc: r16 = "format"
    //     0xdcc1cc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b30] "format"
    //     0xdcc1d0: ldr             x16, [x16, #0xb30]
    // 0xdcc1d4: StoreField: r0->field_1f = r16
    //     0xdcc1d4: stur            w16, [x0, #0x1f]
    // 0xdcc1d8: r16 = "max-message-size:%s"
    //     0xdcc1d8: add             x16, PP, #0x26, lsl #12  ; [pp+0x266c8] "max-message-size:%s"
    //     0xdcc1dc: ldr             x16, [x16, #0x6c8]
    // 0xdcc1e0: StoreField: r0->field_23 = r16
    //     0xdcc1e0: stur            w16, [x0, #0x23]
    // 0xdcc1e4: r16 = <String, dynamic>
    //     0xdcc1e4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdcc1e8: stp             x0, x16, [SP]
    // 0xdcc1ec: r0 = Map._fromLiteral()
    //     0xdcc1ec: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdcc1f0: ldur            x1, [fp, #-0x18]
    // 0xdcc1f4: ArrayStore: r1[40] = r0  ; List_4
    //     0xdcc1f4: add             x25, x1, #0xaf
    //     0xdcc1f8: str             w0, [x25]
    //     0xdcc1fc: tbz             w0, #0, #0xdcc218
    //     0xdcc200: ldurb           w16, [x1, #-1]
    //     0xdcc204: ldurb           w17, [x0, #-1]
    //     0xdcc208: and             x16, x17, x16, lsr #2
    //     0xdcc20c: tst             x16, HEAP, lsr #32
    //     0xdcc210: b.eq            #0xdcc218
    //     0xdcc214: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdcc218: r1 = Null
    //     0xdcc218: mov             x1, NULL
    // 0xdcc21c: r2 = 8
    //     0xdcc21c: movz            x2, #0x8
    // 0xdcc220: r0 = AllocateArray()
    //     0xdcc220: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdcc224: stur            x0, [fp, #-0x10]
    // 0xdcc228: r16 = "push"
    //     0xdcc228: ldr             x16, [PP, #0x3c30]  ; [pp+0x3c30] "push"
    // 0xdcc22c: StoreField: r0->field_f = r16
    //     0xdcc22c: stur            w16, [x0, #0xf]
    // 0xdcc230: r16 = "invalid"
    //     0xdcc230: add             x16, PP, #0x26, lsl #12  ; [pp+0x266d0] "invalid"
    //     0xdcc234: ldr             x16, [x16, #0x6d0]
    // 0xdcc238: StoreField: r0->field_13 = r16
    //     0xdcc238: stur            w16, [x0, #0x13]
    // 0xdcc23c: r16 = "names"
    //     0xdcc23c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26050] "names"
    //     0xdcc240: ldr             x16, [x16, #0x50]
    // 0xdcc244: ArrayStore: r0[0] = r16  ; List_4
    //     0xdcc244: stur            w16, [x0, #0x17]
    // 0xdcc248: r1 = Null
    //     0xdcc248: mov             x1, NULL
    // 0xdcc24c: r2 = 2
    //     0xdcc24c: movz            x2, #0x2
    // 0xdcc250: r0 = AllocateArray()
    //     0xdcc250: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdcc254: stur            x0, [fp, #-0x20]
    // 0xdcc258: r16 = "value"
    //     0xdcc258: ldr             x16, [PP, #0x4b50]  ; [pp+0x4b50] "value"
    // 0xdcc25c: StoreField: r0->field_f = r16
    //     0xdcc25c: stur            w16, [x0, #0xf]
    // 0xdcc260: r1 = <String>
    //     0xdcc260: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xdcc264: r0 = AllocateGrowableArray()
    //     0xdcc264: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xdcc268: mov             x1, x0
    // 0xdcc26c: ldur            x0, [fp, #-0x20]
    // 0xdcc270: StoreField: r1->field_f = r0
    //     0xdcc270: stur            w0, [x1, #0xf]
    // 0xdcc274: r0 = 2
    //     0xdcc274: movz            x0, #0x2
    // 0xdcc278: StoreField: r1->field_b = r0
    //     0xdcc278: stur            w0, [x1, #0xb]
    // 0xdcc27c: ldur            x0, [fp, #-0x10]
    // 0xdcc280: StoreField: r0->field_1b = r1
    //     0xdcc280: stur            w1, [x0, #0x1b]
    // 0xdcc284: r16 = <String, dynamic>
    //     0xdcc284: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdcc288: stp             x0, x16, [SP]
    // 0xdcc28c: r0 = Map._fromLiteral()
    //     0xdcc28c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdcc290: ldur            x1, [fp, #-0x18]
    // 0xdcc294: ArrayStore: r1[41] = r0  ; List_4
    //     0xdcc294: add             x25, x1, #0xb3
    //     0xdcc298: str             w0, [x25]
    //     0xdcc29c: tbz             w0, #0, #0xdcc2b8
    //     0xdcc2a0: ldurb           w16, [x1, #-1]
    //     0xdcc2a4: ldurb           w17, [x0, #-1]
    //     0xdcc2a8: and             x16, x17, x16, lsr #2
    //     0xdcc2ac: tst             x16, HEAP, lsr #32
    //     0xdcc2b0: b.eq            #0xdcc2b8
    //     0xdcc2b4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdcc2b8: r1 = <Map<String, dynamic>>
    //     0xdcc2b8: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xdcc2bc: r0 = AllocateGrowableArray()
    //     0xdcc2bc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xdcc2c0: mov             x1, x0
    // 0xdcc2c4: ldur            x0, [fp, #-0x18]
    // 0xdcc2c8: StoreField: r1->field_f = r0
    //     0xdcc2c8: stur            w0, [x1, #0xf]
    // 0xdcc2cc: r0 = 84
    //     0xdcc2cc: movz            x0, #0x54
    // 0xdcc2d0: StoreField: r1->field_b = r0
    //     0xdcc2d0: stur            w0, [x1, #0xb]
    // 0xdcc2d4: mov             x0, x1
    // 0xdcc2d8: ldur            x1, [fp, #-8]
    // 0xdcc2dc: ArrayStore: r1[27] = r0  ; List_4
    //     0xdcc2dc: add             x25, x1, #0x7b
    //     0xdcc2e0: str             w0, [x25]
    //     0xdcc2e4: tbz             w0, #0, #0xdcc300
    //     0xdcc2e8: ldurb           w16, [x1, #-1]
    //     0xdcc2ec: ldurb           w17, [x0, #-1]
    //     0xdcc2f0: and             x16, x17, x16, lsr #2
    //     0xdcc2f4: tst             x16, HEAP, lsr #32
    //     0xdcc2f8: b.eq            #0xdcc300
    //     0xdcc2fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdcc300: r16 = <String, List<Map<String, dynamic>>>
    //     0xdcc300: add             x16, PP, #0x21, lsl #12  ; [pp+0x217f8] TypeArguments: <String, List<Map<String, dynamic>>>
    //     0xdcc304: ldr             x16, [x16, #0x7f8]
    // 0xdcc308: ldur            lr, [fp, #-8]
    // 0xdcc30c: stp             lr, x16, [SP]
    // 0xdcc310: r0 = Map._fromLiteral()
    //     0xdcc310: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdcc314: LeaveFrame
    //     0xdcc314: mov             SP, fp
    //     0xdcc318: ldp             fp, lr, [SP], #0x10
    // 0xdcc31c: ret
    //     0xdcc31c: ret             
    // 0xdcc320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcc320: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcc324: b               #0xdc9820
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xdcc328, size: 0x7c
    // 0xdcc328: EnterFrame
    //     0xdcc328: stp             fp, lr, [SP, #-0x10]!
    //     0xdcc32c: mov             fp, SP
    // 0xdcc330: AllocStack(0x10)
    //     0xdcc330: sub             SP, SP, #0x10
    // 0xdcc334: CheckStackOverflow
    //     0xdcc334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcc338: cmp             SP, x16
    //     0xdcc33c: b.ls            #0xdcc39c
    // 0xdcc340: ldr             x16, [fp, #0x10]
    // 0xdcc344: r30 = "dir2"
    //     0xdcc344: add             lr, PP, #0x26, lsl #12  ; [pp+0x265d0] "dir2"
    //     0xdcc348: ldr             lr, [lr, #0x5d0]
    // 0xdcc34c: stp             lr, x16, [SP]
    // 0xdcc350: r4 = 0
    //     0xdcc350: movz            x4, #0
    // 0xdcc354: ldr             x0, [SP, #8]
    // 0xdcc358: r16 = 140480621083556
    //     0xdcc358: add             x16, PP, #0x26, lsl #12  ; [pp+0x266d8] IMM: 0x7fc431847ba4
    //     0xdcc35c: add             x16, x16, #0x6d8
    // 0xdcc360: ldp             lr, x5, [x16]
    // 0xdcc364: blr             lr
    // 0xdcc368: cmp             w0, NULL
    // 0xdcc36c: b.eq            #0xdcc37c
    // 0xdcc370: r0 = " %s %s"
    //     0xdcc370: add             x0, PP, #0x26, lsl #12  ; [pp+0x266e8] " %s %s"
    //     0xdcc374: ldr             x0, [x0, #0x6e8]
    // 0xdcc378: b               #0xdcc380
    // 0xdcc37c: r0 = ""
    //     0xdcc37c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xdcc380: r16 = "simulcast:%s %s"
    //     0xdcc380: add             x16, PP, #0x26, lsl #12  ; [pp+0x266f0] "simulcast:%s %s"
    //     0xdcc384: ldr             x16, [x16, #0x6f0]
    // 0xdcc388: stp             x0, x16, [SP]
    // 0xdcc38c: r0 = +()
    //     0xdcc38c: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0xdcc390: LeaveFrame
    //     0xdcc390: mov             SP, fp
    //     0xdcc394: ldp             fp, lr, [SP], #0x10
    // 0xdcc398: ret
    //     0xdcc398: ret             
    // 0xdcc39c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcc39c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcc3a0: b               #0xdcc340
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xdcc3a4, size: 0x7c
    // 0xdcc3a4: EnterFrame
    //     0xdcc3a4: stp             fp, lr, [SP, #-0x10]!
    //     0xdcc3a8: mov             fp, SP
    // 0xdcc3ac: AllocStack(0x10)
    //     0xdcc3ac: sub             SP, SP, #0x10
    // 0xdcc3b0: CheckStackOverflow
    //     0xdcc3b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcc3b4: cmp             SP, x16
    //     0xdcc3b8: b.ls            #0xdcc418
    // 0xdcc3bc: ldr             x16, [fp, #0x10]
    // 0xdcc3c0: r30 = "dir2"
    //     0xdcc3c0: add             lr, PP, #0x26, lsl #12  ; [pp+0x265d0] "dir2"
    //     0xdcc3c4: ldr             lr, [lr, #0x5d0]
    // 0xdcc3c8: stp             lr, x16, [SP]
    // 0xdcc3cc: r4 = 0
    //     0xdcc3cc: movz            x4, #0
    // 0xdcc3d0: ldr             x0, [SP, #8]
    // 0xdcc3d4: r16 = 140480621083556
    //     0xdcc3d4: add             x16, PP, #0x26, lsl #12  ; [pp+0x266f8] IMM: 0x7fc431847ba4
    //     0xdcc3d8: add             x16, x16, #0x6f8
    // 0xdcc3dc: ldp             lr, x5, [x16]
    // 0xdcc3e0: blr             lr
    // 0xdcc3e4: cmp             w0, NULL
    // 0xdcc3e8: b.eq            #0xdcc3f8
    // 0xdcc3ec: r0 = " %s %s"
    //     0xdcc3ec: add             x0, PP, #0x26, lsl #12  ; [pp+0x266e8] " %s %s"
    //     0xdcc3f0: ldr             x0, [x0, #0x6e8]
    // 0xdcc3f4: b               #0xdcc3fc
    // 0xdcc3f8: r0 = ""
    //     0xdcc3f8: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xdcc3fc: r16 = "imageattr:%s %s %s"
    //     0xdcc3fc: add             x16, PP, #0x26, lsl #12  ; [pp+0x26708] "imageattr:%s %s %s"
    //     0xdcc400: ldr             x16, [x16, #0x708]
    // 0xdcc404: stp             x0, x16, [SP]
    // 0xdcc408: r0 = +()
    //     0xdcc408: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0xdcc40c: LeaveFrame
    //     0xdcc40c: mov             SP, fp
    //     0xdcc410: ldp             fp, lr, [SP], #0x10
    // 0xdcc414: ret
    //     0xdcc414: ret             
    // 0xdcc418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcc418: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcc41c: b               #0xdcc3bc
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xdcc420, size: 0x70
    // 0xdcc420: EnterFrame
    //     0xdcc420: stp             fp, lr, [SP, #-0x10]!
    //     0xdcc424: mov             fp, SP
    // 0xdcc428: AllocStack(0x10)
    //     0xdcc428: sub             SP, SP, #0x10
    // 0xdcc42c: CheckStackOverflow
    //     0xdcc42c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcc430: cmp             SP, x16
    //     0xdcc434: b.ls            #0xdcc488
    // 0xdcc438: ldr             x16, [fp, #0x10]
    // 0xdcc43c: r30 = "params"
    //     0xdcc43c: add             lr, PP, #0x26, lsl #12  ; [pp+0x26588] "params"
    //     0xdcc440: ldr             lr, [lr, #0x588]
    // 0xdcc444: stp             lr, x16, [SP]
    // 0xdcc448: r4 = 0
    //     0xdcc448: movz            x4, #0
    // 0xdcc44c: ldr             x0, [SP, #8]
    // 0xdcc450: r16 = 140480621083556
    //     0xdcc450: add             x16, PP, #0x26, lsl #12  ; [pp+0x26710] IMM: 0x7fc431847ba4
    //     0xdcc454: add             x16, x16, #0x710
    // 0xdcc458: ldp             lr, x5, [x16]
    // 0xdcc45c: blr             lr
    // 0xdcc460: cmp             w0, NULL
    // 0xdcc464: b.eq            #0xdcc474
    // 0xdcc468: r0 = "rid:%s %s %s"
    //     0xdcc468: add             x0, PP, #0x26, lsl #12  ; [pp+0x26720] "rid:%s %s %s"
    //     0xdcc46c: ldr             x0, [x0, #0x720]
    // 0xdcc470: b               #0xdcc47c
    // 0xdcc474: r0 = "rid:%s %s"
    //     0xdcc474: add             x0, PP, #0x26, lsl #12  ; [pp+0x26728] "rid:%s %s"
    //     0xdcc478: ldr             x0, [x0, #0x728]
    // 0xdcc47c: LeaveFrame
    //     0xdcc47c: mov             SP, fp
    //     0xdcc480: ldp             fp, lr, [SP], #0x10
    // 0xdcc484: ret
    //     0xdcc484: ret             
    // 0xdcc488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcc488: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcc48c: b               #0xdcc438
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xdcc490, size: 0x70
    // 0xdcc490: EnterFrame
    //     0xdcc490: stp             fp, lr, [SP, #-0x10]!
    //     0xdcc494: mov             fp, SP
    // 0xdcc498: AllocStack(0x10)
    //     0xdcc498: sub             SP, SP, #0x10
    // 0xdcc49c: CheckStackOverflow
    //     0xdcc49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcc4a0: cmp             SP, x16
    //     0xdcc4a4: b.ls            #0xdcc4f8
    // 0xdcc4a8: ldr             x16, [fp, #0x10]
    // 0xdcc4ac: r30 = "maxMessageSize"
    //     0xdcc4ac: add             lr, PP, #0x26, lsl #12  ; [pp+0x26550] "maxMessageSize"
    //     0xdcc4b0: ldr             lr, [lr, #0x550]
    // 0xdcc4b4: stp             lr, x16, [SP]
    // 0xdcc4b8: r4 = 0
    //     0xdcc4b8: movz            x4, #0
    // 0xdcc4bc: ldr             x0, [SP, #8]
    // 0xdcc4c0: r16 = 140480621083556
    //     0xdcc4c0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26730] IMM: 0x7fc431847ba4
    //     0xdcc4c4: add             x16, x16, #0x730
    // 0xdcc4c8: ldp             lr, x5, [x16]
    // 0xdcc4cc: blr             lr
    // 0xdcc4d0: cmp             w0, NULL
    // 0xdcc4d4: b.eq            #0xdcc4e4
    // 0xdcc4d8: r0 = "sctpmap:%s %s %s"
    //     0xdcc4d8: add             x0, PP, #0x26, lsl #12  ; [pp+0x26740] "sctpmap:%s %s %s"
    //     0xdcc4dc: ldr             x0, [x0, #0x740]
    // 0xdcc4e0: b               #0xdcc4ec
    // 0xdcc4e4: r0 = "sctpmap:%s %s"
    //     0xdcc4e4: add             x0, PP, #0x26, lsl #12  ; [pp+0x26748] "sctpmap:%s %s"
    //     0xdcc4e8: ldr             x0, [x0, #0x748]
    // 0xdcc4ec: LeaveFrame
    //     0xdcc4ec: mov             SP, fp
    //     0xdcc4f0: ldp             fp, lr, [SP], #0x10
    // 0xdcc4f4: ret
    //     0xdcc4f4: ret             
    // 0xdcc4f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcc4f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcc4fc: b               #0xdcc4a8
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xdcc500, size: 0xd4
    // 0xdcc500: EnterFrame
    //     0xdcc500: stp             fp, lr, [SP, #-0x10]!
    //     0xdcc504: mov             fp, SP
    // 0xdcc508: AllocStack(0x18)
    //     0xdcc508: sub             SP, SP, #0x18
    // 0xdcc50c: CheckStackOverflow
    //     0xdcc50c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcc510: cmp             SP, x16
    //     0xdcc514: b.ls            #0xdcc5cc
    // 0xdcc518: ldr             x16, [fp, #0x10]
    // 0xdcc51c: r30 = "attribute"
    //     0xdcc51c: add             lr, PP, #0x26, lsl #12  ; [pp+0x264a8] "attribute"
    //     0xdcc520: ldr             lr, [lr, #0x4a8]
    // 0xdcc524: stp             lr, x16, [SP]
    // 0xdcc528: r4 = 0
    //     0xdcc528: movz            x4, #0
    // 0xdcc52c: ldr             x0, [SP, #8]
    // 0xdcc530: r16 = 140480621083556
    //     0xdcc530: add             x16, PP, #0x26, lsl #12  ; [pp+0x26750] IMM: 0x7fc431847ba4
    //     0xdcc534: add             x16, x16, #0x750
    // 0xdcc538: ldp             lr, x5, [x16]
    // 0xdcc53c: blr             lr
    // 0xdcc540: cmp             w0, NULL
    // 0xdcc544: b.eq            #0xdcc5b8
    // 0xdcc548: r16 = "ssrc:%d"
    //     0xdcc548: add             x16, PP, #0x26, lsl #12  ; [pp+0x26760] "ssrc:%d"
    //     0xdcc54c: ldr             x16, [x16, #0x760]
    // 0xdcc550: r30 = " %s"
    //     0xdcc550: add             lr, PP, #0x26, lsl #12  ; [pp+0x26768] " %s"
    //     0xdcc554: ldr             lr, [lr, #0x768]
    // 0xdcc558: stp             lr, x16, [SP]
    // 0xdcc55c: r0 = +()
    //     0xdcc55c: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0xdcc560: stur            x0, [fp, #-8]
    // 0xdcc564: ldr             x16, [fp, #0x10]
    // 0xdcc568: r30 = "value"
    //     0xdcc568: ldr             lr, [PP, #0x4b50]  ; [pp+0x4b50] "value"
    // 0xdcc56c: stp             lr, x16, [SP]
    // 0xdcc570: r4 = 0
    //     0xdcc570: movz            x4, #0
    // 0xdcc574: ldr             x0, [SP, #8]
    // 0xdcc578: r16 = 140480621083556
    //     0xdcc578: add             x16, PP, #0x26, lsl #12  ; [pp+0x26770] IMM: 0x7fc431847ba4
    //     0xdcc57c: add             x16, x16, #0x770
    // 0xdcc580: ldp             lr, x5, [x16]
    // 0xdcc584: blr             lr
    // 0xdcc588: cmp             w0, NULL
    // 0xdcc58c: b.eq            #0xdcc5ac
    // 0xdcc590: ldur            x16, [fp, #-8]
    // 0xdcc594: r30 = ":%s"
    //     0xdcc594: add             lr, PP, #0x26, lsl #12  ; [pp+0x26780] ":%s"
    //     0xdcc598: ldr             lr, [lr, #0x780]
    // 0xdcc59c: stp             lr, x16, [SP]
    // 0xdcc5a0: r0 = +()
    //     0xdcc5a0: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0xdcc5a4: mov             x1, x0
    // 0xdcc5a8: b               #0xdcc5b0
    // 0xdcc5ac: ldur            x1, [fp, #-8]
    // 0xdcc5b0: mov             x0, x1
    // 0xdcc5b4: b               #0xdcc5c0
    // 0xdcc5b8: r0 = "ssrc:%d"
    //     0xdcc5b8: add             x0, PP, #0x26, lsl #12  ; [pp+0x26760] "ssrc:%d"
    //     0xdcc5bc: ldr             x0, [x0, #0x760]
    // 0xdcc5c0: LeaveFrame
    //     0xdcc5c0: mov             SP, fp
    //     0xdcc5c4: ldp             fp, lr, [SP], #0x10
    // 0xdcc5c8: ret
    //     0xdcc5c8: ret             
    // 0xdcc5cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcc5cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcc5d0: b               #0xdcc518
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xdcc5d4, size: 0x1cc
    // 0xdcc5d4: EnterFrame
    //     0xdcc5d4: stp             fp, lr, [SP, #-0x10]!
    //     0xdcc5d8: mov             fp, SP
    // 0xdcc5dc: AllocStack(0x18)
    //     0xdcc5dc: sub             SP, SP, #0x18
    // 0xdcc5e0: CheckStackOverflow
    //     0xdcc5e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcc5e4: cmp             SP, x16
    //     0xdcc5e8: b.ls            #0xdcc798
    // 0xdcc5ec: ldr             x16, [fp, #0x10]
    // 0xdcc5f0: r30 = "raddr"
    //     0xdcc5f0: add             lr, PP, #0x26, lsl #12  ; [pp+0x26420] "raddr"
    //     0xdcc5f4: ldr             lr, [lr, #0x420]
    // 0xdcc5f8: stp             lr, x16, [SP]
    // 0xdcc5fc: r4 = 0
    //     0xdcc5fc: movz            x4, #0
    // 0xdcc600: ldr             x0, [SP, #8]
    // 0xdcc604: r16 = 140480621083556
    //     0xdcc604: add             x16, PP, #0x26, lsl #12  ; [pp+0x26788] IMM: 0x7fc431847ba4
    //     0xdcc608: add             x16, x16, #0x788
    // 0xdcc60c: ldp             lr, x5, [x16]
    // 0xdcc610: blr             lr
    // 0xdcc614: cmp             w0, NULL
    // 0xdcc618: b.eq            #0xdcc628
    // 0xdcc61c: r0 = " raddr %s rport %d"
    //     0xdcc61c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26798] " raddr %s rport %d"
    //     0xdcc620: ldr             x0, [x0, #0x798]
    // 0xdcc624: b               #0xdcc630
    // 0xdcc628: r0 = "%v%v"
    //     0xdcc628: add             x0, PP, #0x26, lsl #12  ; [pp+0x267a0] "%v%v"
    //     0xdcc62c: ldr             x0, [x0, #0x7a0]
    // 0xdcc630: r16 = "candidate:%s %d %s %d %s %d typ %s"
    //     0xdcc630: add             x16, PP, #0x26, lsl #12  ; [pp+0x267a8] "candidate:%s %d %s %d %s %d typ %s"
    //     0xdcc634: ldr             x16, [x16, #0x7a8]
    // 0xdcc638: stp             x0, x16, [SP]
    // 0xdcc63c: r0 = +()
    //     0xdcc63c: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0xdcc640: stur            x0, [fp, #-8]
    // 0xdcc644: ldr             x16, [fp, #0x10]
    // 0xdcc648: r30 = "tcptype"
    //     0xdcc648: add             lr, PP, #0x26, lsl #12  ; [pp+0x26430] "tcptype"
    //     0xdcc64c: ldr             lr, [lr, #0x430]
    // 0xdcc650: stp             lr, x16, [SP]
    // 0xdcc654: r4 = 0
    //     0xdcc654: movz            x4, #0
    // 0xdcc658: ldr             x0, [SP, #8]
    // 0xdcc65c: r16 = 140480621083556
    //     0xdcc65c: add             x16, PP, #0x26, lsl #12  ; [pp+0x267b0] IMM: 0x7fc431847ba4
    //     0xdcc660: add             x16, x16, #0x7b0
    // 0xdcc664: ldp             lr, x5, [x16]
    // 0xdcc668: blr             lr
    // 0xdcc66c: cmp             w0, NULL
    // 0xdcc670: b.eq            #0xdcc680
    // 0xdcc674: r0 = " tcptype %s"
    //     0xdcc674: add             x0, PP, #0x26, lsl #12  ; [pp+0x267c0] " tcptype %s"
    //     0xdcc678: ldr             x0, [x0, #0x7c0]
    // 0xdcc67c: b               #0xdcc688
    // 0xdcc680: r0 = "%v"
    //     0xdcc680: add             x0, PP, #0x26, lsl #12  ; [pp+0x267c8] "%v"
    //     0xdcc684: ldr             x0, [x0, #0x7c8]
    // 0xdcc688: ldur            x16, [fp, #-8]
    // 0xdcc68c: stp             x0, x16, [SP]
    // 0xdcc690: r0 = +()
    //     0xdcc690: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0xdcc694: stur            x0, [fp, #-8]
    // 0xdcc698: ldr             x16, [fp, #0x10]
    // 0xdcc69c: r30 = "generation"
    //     0xdcc69c: add             lr, PP, #0x26, lsl #12  ; [pp+0x26438] "generation"
    //     0xdcc6a0: ldr             lr, [lr, #0x438]
    // 0xdcc6a4: stp             lr, x16, [SP]
    // 0xdcc6a8: r4 = 0
    //     0xdcc6a8: movz            x4, #0
    // 0xdcc6ac: ldr             x0, [SP, #8]
    // 0xdcc6b0: r16 = 140480621083556
    //     0xdcc6b0: add             x16, PP, #0x26, lsl #12  ; [pp+0x267d0] IMM: 0x7fc431847ba4
    //     0xdcc6b4: add             x16, x16, #0x7d0
    // 0xdcc6b8: ldp             lr, x5, [x16]
    // 0xdcc6bc: blr             lr
    // 0xdcc6c0: cmp             w0, NULL
    // 0xdcc6c4: b.eq            #0xdcc6e0
    // 0xdcc6c8: ldur            x16, [fp, #-8]
    // 0xdcc6cc: r30 = " generation %d"
    //     0xdcc6cc: add             lr, PP, #0x26, lsl #12  ; [pp+0x267e0] " generation %d"
    //     0xdcc6d0: ldr             lr, [lr, #0x7e0]
    // 0xdcc6d4: stp             lr, x16, [SP]
    // 0xdcc6d8: r0 = +()
    //     0xdcc6d8: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0xdcc6dc: b               #0xdcc6e4
    // 0xdcc6e0: ldur            x0, [fp, #-8]
    // 0xdcc6e4: stur            x0, [fp, #-8]
    // 0xdcc6e8: ldr             x16, [fp, #0x10]
    // 0xdcc6ec: r30 = "network-id"
    //     0xdcc6ec: add             lr, PP, #0x26, lsl #12  ; [pp+0x26440] "network-id"
    //     0xdcc6f0: ldr             lr, [lr, #0x440]
    // 0xdcc6f4: stp             lr, x16, [SP]
    // 0xdcc6f8: r4 = 0
    //     0xdcc6f8: movz            x4, #0
    // 0xdcc6fc: ldr             x0, [SP, #8]
    // 0xdcc700: r16 = 140480621083556
    //     0xdcc700: add             x16, PP, #0x26, lsl #12  ; [pp+0x267e8] IMM: 0x7fc431847ba4
    //     0xdcc704: add             x16, x16, #0x7e8
    // 0xdcc708: ldp             lr, x5, [x16]
    // 0xdcc70c: blr             lr
    // 0xdcc710: cmp             w0, NULL
    // 0xdcc714: b.eq            #0xdcc724
    // 0xdcc718: r0 = " network-id %d"
    //     0xdcc718: add             x0, PP, #0x26, lsl #12  ; [pp+0x267f8] " network-id %d"
    //     0xdcc71c: ldr             x0, [x0, #0x7f8]
    // 0xdcc720: b               #0xdcc72c
    // 0xdcc724: r0 = "%v"
    //     0xdcc724: add             x0, PP, #0x26, lsl #12  ; [pp+0x267c8] "%v"
    //     0xdcc728: ldr             x0, [x0, #0x7c8]
    // 0xdcc72c: ldur            x16, [fp, #-8]
    // 0xdcc730: stp             x0, x16, [SP]
    // 0xdcc734: r0 = +()
    //     0xdcc734: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0xdcc738: stur            x0, [fp, #-8]
    // 0xdcc73c: ldr             x16, [fp, #0x10]
    // 0xdcc740: r30 = "network-cost"
    //     0xdcc740: add             lr, PP, #0x26, lsl #12  ; [pp+0x26448] "network-cost"
    //     0xdcc744: ldr             lr, [lr, #0x448]
    // 0xdcc748: stp             lr, x16, [SP]
    // 0xdcc74c: r4 = 0
    //     0xdcc74c: movz            x4, #0
    // 0xdcc750: ldr             x0, [SP, #8]
    // 0xdcc754: r16 = 140480621083556
    //     0xdcc754: add             x16, PP, #0x26, lsl #12  ; [pp+0x26800] IMM: 0x7fc431847ba4
    //     0xdcc758: add             x16, x16, #0x800
    // 0xdcc75c: ldp             lr, x5, [x16]
    // 0xdcc760: blr             lr
    // 0xdcc764: cmp             w0, NULL
    // 0xdcc768: b.eq            #0xdcc778
    // 0xdcc76c: r0 = " network-cost %d"
    //     0xdcc76c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26810] " network-cost %d"
    //     0xdcc770: ldr             x0, [x0, #0x810]
    // 0xdcc774: b               #0xdcc780
    // 0xdcc778: r0 = "%v"
    //     0xdcc778: add             x0, PP, #0x26, lsl #12  ; [pp+0x267c8] "%v"
    //     0xdcc77c: ldr             x0, [x0, #0x7c8]
    // 0xdcc780: ldur            x16, [fp, #-8]
    // 0xdcc784: stp             x0, x16, [SP]
    // 0xdcc788: r0 = +()
    //     0xdcc788: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0xdcc78c: LeaveFrame
    //     0xdcc78c: mov             SP, fp
    //     0xdcc790: ldp             fp, lr, [SP], #0x10
    // 0xdcc794: ret
    //     0xdcc794: ret             
    // 0xdcc798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcc798: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcc79c: b               #0xdcc5ec
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xdcc7a0, size: 0x70
    // 0xdcc7a0: EnterFrame
    //     0xdcc7a0: stp             fp, lr, [SP, #-0x10]!
    //     0xdcc7a4: mov             fp, SP
    // 0xdcc7a8: AllocStack(0x10)
    //     0xdcc7a8: sub             SP, SP, #0x10
    // 0xdcc7ac: CheckStackOverflow
    //     0xdcc7ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcc7b0: cmp             SP, x16
    //     0xdcc7b4: b.ls            #0xdcc808
    // 0xdcc7b8: ldr             x16, [fp, #0x10]
    // 0xdcc7bc: r30 = "sessionConfig"
    //     0xdcc7bc: add             lr, PP, #0x26, lsl #12  ; [pp+0x26318] "sessionConfig"
    //     0xdcc7c0: ldr             lr, [lr, #0x318]
    // 0xdcc7c4: stp             lr, x16, [SP]
    // 0xdcc7c8: r4 = 0
    //     0xdcc7c8: movz            x4, #0
    // 0xdcc7cc: ldr             x0, [SP, #8]
    // 0xdcc7d0: r16 = 140480621083556
    //     0xdcc7d0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26818] IMM: 0x7fc431847ba4
    //     0xdcc7d4: add             x16, x16, #0x818
    // 0xdcc7d8: ldp             lr, x5, [x16]
    // 0xdcc7dc: blr             lr
    // 0xdcc7e0: cmp             w0, NULL
    // 0xdcc7e4: b.eq            #0xdcc7f4
    // 0xdcc7e8: r0 = "crypto:%d %s %s %s"
    //     0xdcc7e8: add             x0, PP, #0x26, lsl #12  ; [pp+0x26828] "crypto:%d %s %s %s"
    //     0xdcc7ec: ldr             x0, [x0, #0x828]
    // 0xdcc7f0: b               #0xdcc7fc
    // 0xdcc7f4: r0 = "crypto:%d %s %s"
    //     0xdcc7f4: add             x0, PP, #0x26, lsl #12  ; [pp+0x26830] "crypto:%d %s %s"
    //     0xdcc7f8: ldr             x0, [x0, #0x830]
    // 0xdcc7fc: LeaveFrame
    //     0xdcc7fc: mov             SP, fp
    //     0xdcc800: ldp             fp, lr, [SP], #0x10
    // 0xdcc804: ret
    //     0xdcc804: ret             
    // 0xdcc808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcc808: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcc80c: b               #0xdcc7b8
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xdcc810, size: 0xe0
    // 0xdcc810: EnterFrame
    //     0xdcc810: stp             fp, lr, [SP, #-0x10]!
    //     0xdcc814: mov             fp, SP
    // 0xdcc818: AllocStack(0x18)
    //     0xdcc818: sub             SP, SP, #0x18
    // 0xdcc81c: CheckStackOverflow
    //     0xdcc81c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcc820: cmp             SP, x16
    //     0xdcc824: b.ls            #0xdcc8e8
    // 0xdcc828: ldr             x16, [fp, #0x10]
    // 0xdcc82c: r30 = "direction"
    //     0xdcc82c: add             lr, PP, #0x26, lsl #12  ; [pp+0x262d8] "direction"
    //     0xdcc830: ldr             lr, [lr, #0x2d8]
    // 0xdcc834: stp             lr, x16, [SP]
    // 0xdcc838: r4 = 0
    //     0xdcc838: movz            x4, #0
    // 0xdcc83c: ldr             x0, [SP, #8]
    // 0xdcc840: r16 = 140480621083556
    //     0xdcc840: add             x16, PP, #0x26, lsl #12  ; [pp+0x26838] IMM: 0x7fc431847ba4
    //     0xdcc844: add             x16, x16, #0x838
    // 0xdcc848: ldp             lr, x5, [x16]
    // 0xdcc84c: blr             lr
    // 0xdcc850: cmp             w0, NULL
    // 0xdcc854: b.eq            #0xdcc864
    // 0xdcc858: r0 = "/%s"
    //     0xdcc858: add             x0, PP, #0x26, lsl #12  ; [pp+0x26848] "/%s"
    //     0xdcc85c: ldr             x0, [x0, #0x848]
    // 0xdcc860: b               #0xdcc86c
    // 0xdcc864: r0 = "%v"
    //     0xdcc864: add             x0, PP, #0x26, lsl #12  ; [pp+0x267c8] "%v"
    //     0xdcc868: ldr             x0, [x0, #0x7c8]
    // 0xdcc86c: r16 = "extmap:%d"
    //     0xdcc86c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26850] "extmap:%d"
    //     0xdcc870: ldr             x16, [x16, #0x850]
    // 0xdcc874: stp             x0, x16, [SP]
    // 0xdcc878: r0 = +()
    //     0xdcc878: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0xdcc87c: r16 = " %s"
    //     0xdcc87c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26768] " %s"
    //     0xdcc880: ldr             x16, [x16, #0x768]
    // 0xdcc884: stp             x16, x0, [SP]
    // 0xdcc888: r0 = +()
    //     0xdcc888: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0xdcc88c: stur            x0, [fp, #-8]
    // 0xdcc890: ldr             x16, [fp, #0x10]
    // 0xdcc894: r30 = "config"
    //     0xdcc894: add             lr, PP, #0x20, lsl #12  ; [pp+0x203d8] "config"
    //     0xdcc898: ldr             lr, [lr, #0x3d8]
    // 0xdcc89c: stp             lr, x16, [SP]
    // 0xdcc8a0: r4 = 0
    //     0xdcc8a0: movz            x4, #0
    // 0xdcc8a4: ldr             x0, [SP, #8]
    // 0xdcc8a8: r16 = 140480621083556
    //     0xdcc8a8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26858] IMM: 0x7fc431847ba4
    //     0xdcc8ac: add             x16, x16, #0x858
    // 0xdcc8b0: ldp             lr, x5, [x16]
    // 0xdcc8b4: blr             lr
    // 0xdcc8b8: cmp             w0, NULL
    // 0xdcc8bc: b.eq            #0xdcc8cc
    // 0xdcc8c0: r0 = " %s"
    //     0xdcc8c0: add             x0, PP, #0x26, lsl #12  ; [pp+0x26768] " %s"
    //     0xdcc8c4: ldr             x0, [x0, #0x768]
    // 0xdcc8c8: b               #0xdcc8d0
    // 0xdcc8cc: r0 = ""
    //     0xdcc8cc: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xdcc8d0: ldur            x16, [fp, #-8]
    // 0xdcc8d4: stp             x0, x16, [SP]
    // 0xdcc8d8: r0 = +()
    //     0xdcc8d8: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0xdcc8dc: LeaveFrame
    //     0xdcc8dc: mov             SP, fp
    //     0xdcc8e0: ldp             fp, lr, [SP], #0x10
    // 0xdcc8e4: ret
    //     0xdcc8e4: ret             
    // 0xdcc8e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcc8e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcc8ec: b               #0xdcc828
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xdcc8f0, size: 0x70
    // 0xdcc8f0: EnterFrame
    //     0xdcc8f0: stp             fp, lr, [SP, #-0x10]!
    //     0xdcc8f4: mov             fp, SP
    // 0xdcc8f8: AllocStack(0x10)
    //     0xdcc8f8: sub             SP, SP, #0x10
    // 0xdcc8fc: CheckStackOverflow
    //     0xdcc8fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcc900: cmp             SP, x16
    //     0xdcc904: b.ls            #0xdcc958
    // 0xdcc908: ldr             x16, [fp, #0x10]
    // 0xdcc90c: r30 = "subtype"
    //     0xdcc90c: add             lr, PP, #0x13, lsl #12  ; [pp+0x13740] "subtype"
    //     0xdcc910: ldr             lr, [lr, #0x740]
    // 0xdcc914: stp             lr, x16, [SP]
    // 0xdcc918: r4 = 0
    //     0xdcc918: movz            x4, #0
    // 0xdcc91c: ldr             x0, [SP, #8]
    // 0xdcc920: r16 = 140480621083556
    //     0xdcc920: add             x16, PP, #0x26, lsl #12  ; [pp+0x26868] IMM: 0x7fc431847ba4
    //     0xdcc924: add             x16, x16, #0x868
    // 0xdcc928: ldp             lr, x5, [x16]
    // 0xdcc92c: blr             lr
    // 0xdcc930: cmp             w0, NULL
    // 0xdcc934: b.eq            #0xdcc944
    // 0xdcc938: r0 = "rtcp-fb:%s %s %s"
    //     0xdcc938: add             x0, PP, #0x26, lsl #12  ; [pp+0x26878] "rtcp-fb:%s %s %s"
    //     0xdcc93c: ldr             x0, [x0, #0x878]
    // 0xdcc940: b               #0xdcc94c
    // 0xdcc944: r0 = "rtcp-fb:%s %s"
    //     0xdcc944: add             x0, PP, #0x26, lsl #12  ; [pp+0x26880] "rtcp-fb:%s %s"
    //     0xdcc948: ldr             x0, [x0, #0x880]
    // 0xdcc94c: LeaveFrame
    //     0xdcc94c: mov             SP, fp
    //     0xdcc950: ldp             fp, lr, [SP], #0x10
    // 0xdcc954: ret
    //     0xdcc954: ret             
    // 0xdcc958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcc958: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcc95c: b               #0xdcc908
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xdcc960, size: 0x6c
    // 0xdcc960: EnterFrame
    //     0xdcc960: stp             fp, lr, [SP, #-0x10]!
    //     0xdcc964: mov             fp, SP
    // 0xdcc968: AllocStack(0x10)
    //     0xdcc968: sub             SP, SP, #0x10
    // 0xdcc96c: CheckStackOverflow
    //     0xdcc96c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcc970: cmp             SP, x16
    //     0xdcc974: b.ls            #0xdcc9c4
    // 0xdcc978: ldr             x16, [fp, #0x10]
    // 0xdcc97c: r30 = "address"
    //     0xdcc97c: ldr             lr, [PP, #0x5f70]  ; [pp+0x5f70] "address"
    // 0xdcc980: stp             lr, x16, [SP]
    // 0xdcc984: r4 = 0
    //     0xdcc984: movz            x4, #0
    // 0xdcc988: ldr             x0, [SP, #8]
    // 0xdcc98c: r16 = 140480621083556
    //     0xdcc98c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26888] IMM: 0x7fc431847ba4
    //     0xdcc990: add             x16, x16, #0x888
    // 0xdcc994: ldp             lr, x5, [x16]
    // 0xdcc998: blr             lr
    // 0xdcc99c: cmp             w0, NULL
    // 0xdcc9a0: b.eq            #0xdcc9b0
    // 0xdcc9a4: r0 = "rtcp:%d %s IP%d %s"
    //     0xdcc9a4: add             x0, PP, #0x26, lsl #12  ; [pp+0x26898] "rtcp:%d %s IP%d %s"
    //     0xdcc9a8: ldr             x0, [x0, #0x898]
    // 0xdcc9ac: b               #0xdcc9b8
    // 0xdcc9b0: r0 = "rtcp:%d"
    //     0xdcc9b0: add             x0, PP, #0x26, lsl #12  ; [pp+0x268a0] "rtcp:%d"
    //     0xdcc9b4: ldr             x0, [x0, #0x8a0]
    // 0xdcc9b8: LeaveFrame
    //     0xdcc9b8: mov             SP, fp
    //     0xdcc9bc: ldp             fp, lr, [SP], #0x10
    // 0xdcc9c0: ret
    //     0xdcc9c0: ret             
    // 0xdcc9c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcc9c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcc9c8: b               #0xdcc978
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xdcc9cc, size: 0xac
    // 0xdcc9cc: EnterFrame
    //     0xdcc9cc: stp             fp, lr, [SP, #-0x10]!
    //     0xdcc9d0: mov             fp, SP
    // 0xdcc9d4: AllocStack(0x10)
    //     0xdcc9d4: sub             SP, SP, #0x10
    // 0xdcc9d8: CheckStackOverflow
    //     0xdcc9d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcc9dc: cmp             SP, x16
    //     0xdcc9e0: b.ls            #0xdcca70
    // 0xdcc9e4: ldr             x16, [fp, #0x10]
    // 0xdcc9e8: r30 = "encoding"
    //     0xdcc9e8: ldr             lr, [PP, #0x408]  ; [pp+0x408] "encoding"
    // 0xdcc9ec: stp             lr, x16, [SP]
    // 0xdcc9f0: r4 = 0
    //     0xdcc9f0: movz            x4, #0
    // 0xdcc9f4: ldr             x0, [SP, #8]
    // 0xdcc9f8: r16 = 140480621083556
    //     0xdcc9f8: add             x16, PP, #0x26, lsl #12  ; [pp+0x268a8] IMM: 0x7fc431847ba4
    //     0xdcc9fc: add             x16, x16, #0x8a8
    // 0xdcca00: ldp             lr, x5, [x16]
    // 0xdcca04: blr             lr
    // 0xdcca08: cmp             w0, NULL
    // 0xdcca0c: b.eq            #0xdcca1c
    // 0xdcca10: r0 = "rtpmap:%d %s/%s/%s"
    //     0xdcca10: add             x0, PP, #0x26, lsl #12  ; [pp+0x268b8] "rtpmap:%d %s/%s/%s"
    //     0xdcca14: ldr             x0, [x0, #0x8b8]
    // 0xdcca18: b               #0xdcca64
    // 0xdcca1c: ldr             x16, [fp, #0x10]
    // 0xdcca20: r30 = "rate"
    //     0xdcca20: add             lr, PP, #0x26, lsl #12  ; [pp+0x26250] "rate"
    //     0xdcca24: ldr             lr, [lr, #0x250]
    // 0xdcca28: stp             lr, x16, [SP]
    // 0xdcca2c: r4 = 0
    //     0xdcca2c: movz            x4, #0
    // 0xdcca30: ldr             x0, [SP, #8]
    // 0xdcca34: r16 = 140480621083556
    //     0xdcca34: add             x16, PP, #0x26, lsl #12  ; [pp+0x268c0] IMM: 0x7fc431847ba4
    //     0xdcca38: add             x16, x16, #0x8c0
    // 0xdcca3c: ldp             lr, x5, [x16]
    // 0xdcca40: blr             lr
    // 0xdcca44: cmp             w0, NULL
    // 0xdcca48: b.eq            #0xdcca58
    // 0xdcca4c: r1 = "rtpmap:%d %s/%s"
    //     0xdcca4c: add             x1, PP, #0x26, lsl #12  ; [pp+0x268d0] "rtpmap:%d %s/%s"
    //     0xdcca50: ldr             x1, [x1, #0x8d0]
    // 0xdcca54: b               #0xdcca60
    // 0xdcca58: r1 = "rtpmap:%d %s"
    //     0xdcca58: add             x1, PP, #0x26, lsl #12  ; [pp+0x268d8] "rtpmap:%d %s"
    //     0xdcca5c: ldr             x1, [x1, #0x8d8]
    // 0xdcca60: mov             x0, x1
    // 0xdcca64: LeaveFrame
    //     0xdcca64: mov             SP, fp
    //     0xdcca68: ldp             fp, lr, [SP], #0x10
    // 0xdcca6c: ret
    //     0xdcca6c: ret             
    // 0xdcca70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcca70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcca74: b               #0xdcc9e4
  }
}
