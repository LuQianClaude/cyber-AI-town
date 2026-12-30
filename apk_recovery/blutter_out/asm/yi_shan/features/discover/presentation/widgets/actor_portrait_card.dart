// lib: , url: package:yi_shan/features/discover/presentation/widgets/actor_portrait_card.dart

// class id: 1051310, size: 0x8
class :: {

  static _ idleMediaUrl(/* No info */) {
    // ** addr: 0x1617350, size: 0x38
    // 0x1617350: EnterFrame
    //     0x1617350: stp             fp, lr, [SP, #-0x10]!
    //     0x1617354: mov             fp, SP
    // 0x1617358: CheckStackOverflow
    //     0x1617358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x161735c: cmp             SP, x16
    //     0x1617360: b.ls            #0x1617380
    // 0x1617364: r0 = trim()
    //     0x1617364: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1617368: LoadField: r1 = r0->field_7
    //     0x1617368: ldur            w1, [x0, #7]
    // 0x161736c: cbnz            w1, #0x1617374
    // 0x1617370: r0 = Null
    //     0x1617370: mov             x0, NULL
    // 0x1617374: LeaveFrame
    //     0x1617374: mov             SP, fp
    //     0x1617378: ldp             fp, lr, [SP], #0x10
    // 0x161737c: ret
    //     0x161737c: ret             
    // 0x1617380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1617380: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1617384: b               #0x1617364
  }
}

// class id: 7844, size: 0x1c, field offset: 0xc
//   const constructor, 
class _Caption extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16e98d0, size: 0x3bc
    // 0x16e98d0: EnterFrame
    //     0x16e98d0: stp             fp, lr, [SP, #-0x10]!
    //     0x16e98d4: mov             fp, SP
    // 0x16e98d8: AllocStack(0x40)
    //     0x16e98d8: sub             SP, SP, #0x40
    // 0x16e98dc: SetupParameters(_Caption this /* r1 => r1, fp-0x10 */)
    //     0x16e98dc: stur            x1, [fp, #-0x10]
    // 0x16e98e0: CheckStackOverflow
    //     0x16e98e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e98e4: cmp             SP, x16
    //     0x16e98e8: b.ls            #0x16e9c84
    // 0x16e98ec: LoadField: r0 = r1->field_b
    //     0x16e98ec: ldur            w0, [x1, #0xb]
    // 0x16e98f0: DecompressPointer r0
    //     0x16e98f0: add             x0, x0, HEAP, lsl #32
    // 0x16e98f4: stur            x0, [fp, #-8]
    // 0x16e98f8: r0 = Text()
    //     0x16e98f8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16e98fc: mov             x3, x0
    // 0x16e9900: ldur            x0, [fp, #-8]
    // 0x16e9904: stur            x3, [fp, #-0x18]
    // 0x16e9908: StoreField: r3->field_b = r0
    //     0x16e9908: stur            w0, [x3, #0xb]
    // 0x16e990c: r0 = Instance_TextStyle
    //     0x16e990c: add             x0, PP, #0x62, lsl #12  ; [pp+0x622f8] Obj!TextStyle@1564e81
    //     0x16e9910: ldr             x0, [x0, #0x2f8]
    // 0x16e9914: StoreField: r3->field_13 = r0
    //     0x16e9914: stur            w0, [x3, #0x13]
    // 0x16e9918: r0 = Instance_TextOverflow
    //     0x16e9918: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16e991c: ldr             x0, [x0, #0xdd0]
    // 0x16e9920: StoreField: r3->field_2b = r0
    //     0x16e9920: stur            w0, [x3, #0x2b]
    // 0x16e9924: r4 = 2
    //     0x16e9924: movz            x4, #0x2
    // 0x16e9928: StoreField: r3->field_37 = r4
    //     0x16e9928: stur            w4, [x3, #0x37]
    // 0x16e992c: mov             x2, x4
    // 0x16e9930: r1 = Null
    //     0x16e9930: mov             x1, NULL
    // 0x16e9934: r0 = AllocateArray()
    //     0x16e9934: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16e9938: mov             x2, x0
    // 0x16e993c: ldur            x0, [fp, #-0x18]
    // 0x16e9940: stur            x2, [fp, #-8]
    // 0x16e9944: StoreField: r2->field_f = r0
    //     0x16e9944: stur            w0, [x2, #0xf]
    // 0x16e9948: r1 = <Widget>
    //     0x16e9948: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16e994c: ldr             x1, [x1, #0x640]
    // 0x16e9950: r0 = AllocateGrowableArray()
    //     0x16e9950: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16e9954: mov             x2, x0
    // 0x16e9958: ldur            x0, [fp, #-8]
    // 0x16e995c: stur            x2, [fp, #-0x18]
    // 0x16e9960: StoreField: r2->field_f = r0
    //     0x16e9960: stur            w0, [x2, #0xf]
    // 0x16e9964: r0 = 2
    //     0x16e9964: movz            x0, #0x2
    // 0x16e9968: StoreField: r2->field_b = r0
    //     0x16e9968: stur            w0, [x2, #0xb]
    // 0x16e996c: ldur            x3, [fp, #-0x10]
    // 0x16e9970: LoadField: r1 = r3->field_f
    //     0x16e9970: ldur            w1, [x3, #0xf]
    // 0x16e9974: DecompressPointer r1
    //     0x16e9974: add             x1, x1, HEAP, lsl #32
    // 0x16e9978: tbnz            w1, #4, #0x16e9a74
    // 0x16e997c: r16 = 0.880000
    //     0x16e997c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f288] 0.88
    //     0x16e9980: ldr             x16, [x16, #0x288]
    // 0x16e9984: str             x16, [SP]
    // 0x16e9988: r1 = Instance_Color
    //     0x16e9988: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16e998c: ldr             x1, [x1, #0x698]
    // 0x16e9990: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16e9990: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16e9994: ldr             x4, [x4, #0x688]
    // 0x16e9998: r0 = withValues()
    //     0x16e9998: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16e999c: stur            x0, [fp, #-8]
    // 0x16e99a0: r0 = TextStyle()
    //     0x16e99a0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16e99a4: mov             x1, x0
    // 0x16e99a8: r0 = true
    //     0x16e99a8: add             x0, NULL, #0x20  ; true
    // 0x16e99ac: stur            x1, [fp, #-0x20]
    // 0x16e99b0: StoreField: r1->field_7 = r0
    //     0x16e99b0: stur            w0, [x1, #7]
    // 0x16e99b4: ldur            x0, [fp, #-8]
    // 0x16e99b8: StoreField: r1->field_b = r0
    //     0x16e99b8: stur            w0, [x1, #0xb]
    // 0x16e99bc: r2 = 11.000000
    //     0x16e99bc: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x16e99c0: ldr             x2, [x2, #0x730]
    // 0x16e99c4: StoreField: r1->field_1f = r2
    //     0x16e99c4: stur            w2, [x1, #0x1f]
    // 0x16e99c8: r0 = Instance_FontWeight
    //     0x16e99c8: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16e99cc: ldr             x0, [x0, #0x9d8]
    // 0x16e99d0: StoreField: r1->field_23 = r0
    //     0x16e99d0: stur            w0, [x1, #0x23]
    // 0x16e99d4: r0 = 0.200000
    //     0x16e99d4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13620] 0.2
    //     0x16e99d8: ldr             x0, [x0, #0x620]
    // 0x16e99dc: StoreField: r1->field_2b = r0
    //     0x16e99dc: stur            w0, [x1, #0x2b]
    // 0x16e99e0: r3 = 1.300000
    //     0x16e99e0: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f1b8] 1.3
    //     0x16e99e4: ldr             x3, [x3, #0x1b8]
    // 0x16e99e8: StoreField: r1->field_37 = r3
    //     0x16e99e8: stur            w3, [x1, #0x37]
    // 0x16e99ec: r0 = Text()
    //     0x16e99ec: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16e99f0: mov             x3, x0
    // 0x16e99f4: r0 = "预览效果 ›"
    //     0x16e99f4: add             x0, PP, #0x62, lsl #12  ; [pp+0x62300] "预览效果 ›"
    //     0x16e99f8: ldr             x0, [x0, #0x300]
    // 0x16e99fc: stur            x3, [fp, #-8]
    // 0x16e9a00: StoreField: r3->field_b = r0
    //     0x16e9a00: stur            w0, [x3, #0xb]
    // 0x16e9a04: ldur            x0, [fp, #-0x20]
    // 0x16e9a08: StoreField: r3->field_13 = r0
    //     0x16e9a08: stur            w0, [x3, #0x13]
    // 0x16e9a0c: r4 = Instance_TextOverflow
    //     0x16e9a0c: add             x4, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16e9a10: ldr             x4, [x4, #0xdd0]
    // 0x16e9a14: StoreField: r3->field_2b = r4
    //     0x16e9a14: stur            w4, [x3, #0x2b]
    // 0x16e9a18: r0 = 2
    //     0x16e9a18: movz            x0, #0x2
    // 0x16e9a1c: StoreField: r3->field_37 = r0
    //     0x16e9a1c: stur            w0, [x3, #0x37]
    // 0x16e9a20: r1 = Null
    //     0x16e9a20: mov             x1, NULL
    // 0x16e9a24: r2 = 4
    //     0x16e9a24: movz            x2, #0x4
    // 0x16e9a28: r0 = AllocateArray()
    //     0x16e9a28: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16e9a2c: stur            x0, [fp, #-0x20]
    // 0x16e9a30: r16 = Instance_SizedBox
    //     0x16e9a30: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x16e9a34: ldr             x16, [x16]
    // 0x16e9a38: StoreField: r0->field_f = r16
    //     0x16e9a38: stur            w16, [x0, #0xf]
    // 0x16e9a3c: ldur            x1, [fp, #-8]
    // 0x16e9a40: StoreField: r0->field_13 = r1
    //     0x16e9a40: stur            w1, [x0, #0x13]
    // 0x16e9a44: r1 = <Widget>
    //     0x16e9a44: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16e9a48: ldr             x1, [x1, #0x640]
    // 0x16e9a4c: r0 = AllocateGrowableArray()
    //     0x16e9a4c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16e9a50: mov             x1, x0
    // 0x16e9a54: ldur            x0, [fp, #-0x20]
    // 0x16e9a58: StoreField: r1->field_f = r0
    //     0x16e9a58: stur            w0, [x1, #0xf]
    // 0x16e9a5c: r5 = 4
    //     0x16e9a5c: movz            x5, #0x4
    // 0x16e9a60: StoreField: r1->field_b = r5
    //     0x16e9a60: stur            w5, [x1, #0xb]
    // 0x16e9a64: mov             x2, x1
    // 0x16e9a68: ldur            x1, [fp, #-0x18]
    // 0x16e9a6c: r0 = addAll()
    //     0x16e9a6c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16e9a70: b               #0x16e9b84
    // 0x16e9a74: mov             x6, x3
    // 0x16e9a78: r4 = Instance_TextOverflow
    //     0x16e9a78: add             x4, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16e9a7c: ldr             x4, [x4, #0xdd0]
    // 0x16e9a80: r0 = true
    //     0x16e9a80: add             x0, NULL, #0x20  ; true
    // 0x16e9a84: r2 = 11.000000
    //     0x16e9a84: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x16e9a88: ldr             x2, [x2, #0x730]
    // 0x16e9a8c: r3 = 1.300000
    //     0x16e9a8c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f1b8] 1.3
    //     0x16e9a90: ldr             x3, [x3, #0x1b8]
    // 0x16e9a94: r5 = 4
    //     0x16e9a94: movz            x5, #0x4
    // 0x16e9a98: LoadField: r7 = r6->field_13
    //     0x16e9a98: ldur            w7, [x6, #0x13]
    // 0x16e9a9c: DecompressPointer r7
    //     0x16e9a9c: add             x7, x7, HEAP, lsl #32
    // 0x16e9aa0: stur            x7, [fp, #-8]
    // 0x16e9aa4: LoadField: r1 = r7->field_7
    //     0x16e9aa4: ldur            w1, [x7, #7]
    // 0x16e9aa8: cbz             w1, #0x16e9b84
    // 0x16e9aac: r16 = 0.750000
    //     0x16e9aac: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c780] 0.75
    //     0x16e9ab0: ldr             x16, [x16, #0x780]
    // 0x16e9ab4: str             x16, [SP]
    // 0x16e9ab8: r1 = Instance_Color
    //     0x16e9ab8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16e9abc: ldr             x1, [x1, #0x698]
    // 0x16e9ac0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16e9ac0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16e9ac4: ldr             x4, [x4, #0x688]
    // 0x16e9ac8: r0 = withValues()
    //     0x16e9ac8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16e9acc: stur            x0, [fp, #-0x20]
    // 0x16e9ad0: r0 = TextStyle()
    //     0x16e9ad0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16e9ad4: mov             x1, x0
    // 0x16e9ad8: r0 = true
    //     0x16e9ad8: add             x0, NULL, #0x20  ; true
    // 0x16e9adc: stur            x1, [fp, #-0x28]
    // 0x16e9ae0: StoreField: r1->field_7 = r0
    //     0x16e9ae0: stur            w0, [x1, #7]
    // 0x16e9ae4: ldur            x0, [fp, #-0x20]
    // 0x16e9ae8: StoreField: r1->field_b = r0
    //     0x16e9ae8: stur            w0, [x1, #0xb]
    // 0x16e9aec: r0 = 11.000000
    //     0x16e9aec: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x16e9af0: ldr             x0, [x0, #0x730]
    // 0x16e9af4: StoreField: r1->field_1f = r0
    //     0x16e9af4: stur            w0, [x1, #0x1f]
    // 0x16e9af8: r0 = 1.300000
    //     0x16e9af8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f1b8] 1.3
    //     0x16e9afc: ldr             x0, [x0, #0x1b8]
    // 0x16e9b00: StoreField: r1->field_37 = r0
    //     0x16e9b00: stur            w0, [x1, #0x37]
    // 0x16e9b04: r0 = Text()
    //     0x16e9b04: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16e9b08: mov             x3, x0
    // 0x16e9b0c: ldur            x0, [fp, #-8]
    // 0x16e9b10: stur            x3, [fp, #-0x20]
    // 0x16e9b14: StoreField: r3->field_b = r0
    //     0x16e9b14: stur            w0, [x3, #0xb]
    // 0x16e9b18: ldur            x0, [fp, #-0x28]
    // 0x16e9b1c: StoreField: r3->field_13 = r0
    //     0x16e9b1c: stur            w0, [x3, #0x13]
    // 0x16e9b20: r0 = Instance_TextOverflow
    //     0x16e9b20: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16e9b24: ldr             x0, [x0, #0xdd0]
    // 0x16e9b28: StoreField: r3->field_2b = r0
    //     0x16e9b28: stur            w0, [x3, #0x2b]
    // 0x16e9b2c: r0 = 4
    //     0x16e9b2c: movz            x0, #0x4
    // 0x16e9b30: StoreField: r3->field_37 = r0
    //     0x16e9b30: stur            w0, [x3, #0x37]
    // 0x16e9b34: mov             x2, x0
    // 0x16e9b38: r1 = Null
    //     0x16e9b38: mov             x1, NULL
    // 0x16e9b3c: r0 = AllocateArray()
    //     0x16e9b3c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16e9b40: stur            x0, [fp, #-8]
    // 0x16e9b44: r16 = Instance_SizedBox
    //     0x16e9b44: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x16e9b48: ldr             x16, [x16]
    // 0x16e9b4c: StoreField: r0->field_f = r16
    //     0x16e9b4c: stur            w16, [x0, #0xf]
    // 0x16e9b50: ldur            x1, [fp, #-0x20]
    // 0x16e9b54: StoreField: r0->field_13 = r1
    //     0x16e9b54: stur            w1, [x0, #0x13]
    // 0x16e9b58: r1 = <Widget>
    //     0x16e9b58: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16e9b5c: ldr             x1, [x1, #0x640]
    // 0x16e9b60: r0 = AllocateGrowableArray()
    //     0x16e9b60: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16e9b64: mov             x1, x0
    // 0x16e9b68: ldur            x0, [fp, #-8]
    // 0x16e9b6c: StoreField: r1->field_f = r0
    //     0x16e9b6c: stur            w0, [x1, #0xf]
    // 0x16e9b70: r0 = 4
    //     0x16e9b70: movz            x0, #0x4
    // 0x16e9b74: StoreField: r1->field_b = r0
    //     0x16e9b74: stur            w0, [x1, #0xb]
    // 0x16e9b78: mov             x2, x1
    // 0x16e9b7c: ldur            x1, [fp, #-0x18]
    // 0x16e9b80: r0 = addAll()
    //     0x16e9b80: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16e9b84: ldur            x0, [fp, #-0x10]
    // 0x16e9b88: ldur            x1, [fp, #-0x18]
    // 0x16e9b8c: r0 = Column()
    //     0x16e9b8c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16e9b90: mov             x1, x0
    // 0x16e9b94: r0 = Instance_Axis
    //     0x16e9b94: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16e9b98: stur            x1, [fp, #-8]
    // 0x16e9b9c: StoreField: r1->field_f = r0
    //     0x16e9b9c: stur            w0, [x1, #0xf]
    // 0x16e9ba0: r0 = Instance_MainAxisAlignment
    //     0x16e9ba0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16e9ba4: ldr             x0, [x0, #0x648]
    // 0x16e9ba8: StoreField: r1->field_13 = r0
    //     0x16e9ba8: stur            w0, [x1, #0x13]
    // 0x16e9bac: r0 = Instance_MainAxisSize
    //     0x16e9bac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16e9bb0: ldr             x0, [x0, #0x650]
    // 0x16e9bb4: ArrayStore: r1[0] = r0  ; List_4
    //     0x16e9bb4: stur            w0, [x1, #0x17]
    // 0x16e9bb8: r0 = Instance_CrossAxisAlignment
    //     0x16e9bb8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16e9bbc: ldr             x0, [x0, #0x300]
    // 0x16e9bc0: StoreField: r1->field_1b = r0
    //     0x16e9bc0: stur            w0, [x1, #0x1b]
    // 0x16e9bc4: r0 = Instance_VerticalDirection
    //     0x16e9bc4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16e9bc8: ldr             x0, [x0, #0x660]
    // 0x16e9bcc: StoreField: r1->field_23 = r0
    //     0x16e9bcc: stur            w0, [x1, #0x23]
    // 0x16e9bd0: r0 = Instance_Clip
    //     0x16e9bd0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16e9bd4: ldr             x0, [x0, #0x660]
    // 0x16e9bd8: StoreField: r1->field_2b = r0
    //     0x16e9bd8: stur            w0, [x1, #0x2b]
    // 0x16e9bdc: StoreField: r1->field_2f = rZR
    //     0x16e9bdc: stur            xzr, [x1, #0x2f]
    // 0x16e9be0: ldur            x0, [fp, #-0x18]
    // 0x16e9be4: StoreField: r1->field_b = r0
    //     0x16e9be4: stur            w0, [x1, #0xb]
    // 0x16e9be8: r0 = Container()
    //     0x16e9be8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16e9bec: stur            x0, [fp, #-0x18]
    // 0x16e9bf0: r16 = Instance_EdgeInsets
    //     0x16e9bf0: add             x16, PP, #0x62, lsl #12  ; [pp+0x62308] Obj!EdgeInsets@1530d41
    //     0x16e9bf4: ldr             x16, [x16, #0x308]
    // 0x16e9bf8: r30 = Instance_BoxDecoration
    //     0x16e9bf8: add             lr, PP, #0x62, lsl #12  ; [pp+0x62310] Obj!BoxDecoration@156c7e1
    //     0x16e9bfc: ldr             lr, [lr, #0x310]
    // 0x16e9c00: stp             lr, x16, [SP, #8]
    // 0x16e9c04: ldur            x16, [fp, #-8]
    // 0x16e9c08: str             x16, [SP]
    // 0x16e9c0c: mov             x1, x0
    // 0x16e9c10: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16e9c10: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16e9c14: ldr             x4, [x4, #0xe28]
    // 0x16e9c18: r0 = Container()
    //     0x16e9c18: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16e9c1c: ldur            x0, [fp, #-0x10]
    // 0x16e9c20: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16e9c20: ldur            w1, [x0, #0x17]
    // 0x16e9c24: DecompressPointer r1
    //     0x16e9c24: add             x1, x1, HEAP, lsl #32
    // 0x16e9c28: stur            x1, [fp, #-8]
    // 0x16e9c2c: cmp             w1, NULL
    // 0x16e9c30: b.ne            #0x16e9c44
    // 0x16e9c34: ldur            x0, [fp, #-0x18]
    // 0x16e9c38: LeaveFrame
    //     0x16e9c38: mov             SP, fp
    //     0x16e9c3c: ldp             fp, lr, [SP], #0x10
    // 0x16e9c40: ret
    //     0x16e9c40: ret             
    // 0x16e9c44: r0 = GestureDetector()
    //     0x16e9c44: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16e9c48: stur            x0, [fp, #-0x10]
    // 0x16e9c4c: ldur            x16, [fp, #-8]
    // 0x16e9c50: r30 = Instance_HitTestBehavior
    //     0x16e9c50: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x16e9c54: ldr             lr, [lr, #0x5e0]
    // 0x16e9c58: stp             lr, x16, [SP, #8]
    // 0x16e9c5c: ldur            x16, [fp, #-0x18]
    // 0x16e9c60: str             x16, [SP]
    // 0x16e9c64: mov             x1, x0
    // 0x16e9c68: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x16e9c68: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x16e9c6c: ldr             x4, [x4, #0x468]
    // 0x16e9c70: r0 = GestureDetector()
    //     0x16e9c70: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16e9c74: ldur            x0, [fp, #-0x10]
    // 0x16e9c78: LeaveFrame
    //     0x16e9c78: mov             SP, fp
    //     0x16e9c7c: ldp             fp, lr, [SP], #0x10
    // 0x16e9c80: ret
    //     0x16e9c80: ret             
    // 0x16e9c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e9c84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e9c88: b               #0x16e98ec
  }
}

// class id: 7845, size: 0xc, field offset: 0xc
//   const constructor, 
class _EmoteBadge extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16e9860, size: 0x70
    // 0x16e9860: EnterFrame
    //     0x16e9860: stp             fp, lr, [SP, #-0x10]!
    //     0x16e9864: mov             fp, SP
    // 0x16e9868: AllocStack(0x28)
    //     0x16e9868: sub             SP, SP, #0x28
    // 0x16e986c: CheckStackOverflow
    //     0x16e986c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e9870: cmp             SP, x16
    //     0x16e9874: b.ls            #0x16e98c8
    // 0x16e9878: r0 = Container()
    //     0x16e9878: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16e987c: stur            x0, [fp, #-8]
    // 0x16e9880: r16 = Instance_EdgeInsets
    //     0x16e9880: add             x16, PP, #0x62, lsl #12  ; [pp+0x62318] Obj!EdgeInsets@1530d11
    //     0x16e9884: ldr             x16, [x16, #0x318]
    // 0x16e9888: r30 = Instance_Alignment
    //     0x16e9888: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16e988c: ldr             lr, [lr, #0x6c0]
    // 0x16e9890: stp             lr, x16, [SP, #0x10]
    // 0x16e9894: r16 = Instance_BoxDecoration
    //     0x16e9894: add             x16, PP, #0x62, lsl #12  ; [pp+0x62320] Obj!BoxDecoration@156c7b1
    //     0x16e9898: ldr             x16, [x16, #0x320]
    // 0x16e989c: r30 = Instance_Text
    //     0x16e989c: add             lr, PP, #0x62, lsl #12  ; [pp+0x62328] Obj!Text@157b2c1
    //     0x16e98a0: ldr             lr, [lr, #0x328]
    // 0x16e98a4: stp             lr, x16, [SP]
    // 0x16e98a8: mov             x1, x0
    // 0x16e98ac: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, child, 0x4, decoration, 0x3, padding, 0x1, null]
    //     0x16e98ac: add             x4, PP, #0x62, lsl #12  ; [pp+0x62330] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "child", 0x4, "decoration", 0x3, "padding", 0x1, Null]
    //     0x16e98b0: ldr             x4, [x4, #0x330]
    // 0x16e98b4: r0 = Container()
    //     0x16e98b4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16e98b8: ldur            x0, [fp, #-8]
    // 0x16e98bc: LeaveFrame
    //     0x16e98bc: mov             SP, fp
    //     0x16e98c0: ldp             fp, lr, [SP], #0x10
    // 0x16e98c4: ret
    //     0x16e98c4: ret             
    // 0x16e98c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e98c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e98cc: b               #0x16e9878
  }
}

// class id: 8885, size: 0x28, field offset: 0xc
//   const constructor, 
class ActorPortraitCard extends ConsumerWidget {

  _ build(/* No info */) {
    // ** addr: 0x1616be8, size: 0x75c
    // 0x1616be8: EnterFrame
    //     0x1616be8: stp             fp, lr, [SP, #-0x10]!
    //     0x1616bec: mov             fp, SP
    // 0x1616bf0: AllocStack(0x90)
    //     0x1616bf0: sub             SP, SP, #0x90
    // 0x1616bf4: SetupParameters(ActorPortraitCard this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1616bf4: stur            x1, [fp, #-8]
    //     0x1616bf8: stur            x2, [fp, #-0x10]
    //     0x1616bfc: stur            x3, [fp, #-0x18]
    // 0x1616c00: CheckStackOverflow
    //     0x1616c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1616c04: cmp             SP, x16
    //     0x1616c08: b.ls            #0x161732c
    // 0x1616c0c: r1 = 2
    //     0x1616c0c: movz            x1, #0x2
    // 0x1616c10: r0 = AllocateContext()
    //     0x1616c10: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1616c14: mov             x1, x0
    // 0x1616c18: ldur            x0, [fp, #-8]
    // 0x1616c1c: stur            x1, [fp, #-0x20]
    // 0x1616c20: StoreField: r1->field_f = r0
    //     0x1616c20: stur            w0, [x1, #0xf]
    // 0x1616c24: ldur            x2, [fp, #-0x10]
    // 0x1616c28: StoreField: r1->field_13 = r2
    //     0x1616c28: stur            w2, [x1, #0x13]
    // 0x1616c2c: LoadField: r2 = r0->field_b
    //     0x1616c2c: ldur            w2, [x0, #0xb]
    // 0x1616c30: DecompressPointer r2
    //     0x1616c30: add             x2, x2, HEAP, lsl #32
    // 0x1616c34: stur            x2, [fp, #-0x10]
    // 0x1616c38: LoadField: r3 = r2->field_7
    //     0x1616c38: ldur            w3, [x2, #7]
    // 0x1616c3c: cbz             w3, #0x1616ca4
    // 0x1616c40: r0 = LoadStaticField(0x1c0c)
    //     0x1616c40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1616c44: ldr             x0, [x0, #0x3818]
    // 0x1616c48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1616c4c: cmp             w0, w16
    // 0x1616c50: b.ne            #0x1616c60
    // 0x1616c54: r2 = actorEmotePacksProvider
    //     0x1616c54: add             x2, PP, #0x56, lsl #12  ; [pp+0x56168] Field <::.actorEmotePacksProvider>: static late final (offset: 0x1c0c)
    //     0x1616c58: ldr             x2, [x2, #0x168]
    // 0x1616c5c: r0 = InitLateFinalStaticField()
    //     0x1616c5c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1616c60: mov             x1, x0
    // 0x1616c64: ldur            x2, [fp, #-0x10]
    // 0x1616c68: r0 = call()
    //     0x1616c68: bl              #0x18e3b60  ; [package:riverpod/src/framework.dart] AutoDisposeFamilyBase::call
    // 0x1616c6c: r16 = <AsyncValue<ActorEmotePacksListData>>
    //     0x1616c6c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56170] TypeArguments: <AsyncValue<ActorEmotePacksListData>>
    //     0x1616c70: ldr             x16, [x16, #0x170]
    // 0x1616c74: ldur            lr, [fp, #-0x18]
    // 0x1616c78: stp             lr, x16, [SP, #8]
    // 0x1616c7c: str             x0, [SP]
    // 0x1616c80: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1616c80: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1616c84: r0 = watch()
    //     0x1616c84: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1616c88: r16 = <ActorEmotePacksListData>
    //     0x1616c88: add             x16, PP, #0x56, lsl #12  ; [pp+0x56178] TypeArguments: <ActorEmotePacksListData>
    //     0x1616c8c: ldr             x16, [x16, #0x178]
    // 0x1616c90: stp             x0, x16, [SP]
    // 0x1616c94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1616c94: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1616c98: r0 = AsyncValueX.valueOrNull()
    //     0x1616c98: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x1616c9c: mov             x1, x0
    // 0x1616ca0: b               #0x1616ca8
    // 0x1616ca4: r1 = Null
    //     0x1616ca4: mov             x1, NULL
    // 0x1616ca8: cmp             w1, NULL
    // 0x1616cac: b.eq            #0x1616cb8
    // 0x1616cb0: r0 = hasListeners()
    //     0x1616cb0: bl              #0xb559f0  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::hasListeners
    // 0x1616cb4: b               #0x1616cbc
    // 0x1616cb8: r0 = false
    //     0x1616cb8: add             x0, NULL, #0x30  ; false
    // 0x1616cbc: stur            x0, [fp, #-0x28]
    // 0x1616cc0: tbnz            w0, #4, #0x1616dfc
    // 0x1616cc4: r0 = LoadStaticField(0x1c10)
    //     0x1616cc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1616cc8: ldr             x0, [x0, #0x3820]
    // 0x1616ccc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1616cd0: cmp             w0, w16
    // 0x1616cd4: b.ne            #0x1616ce4
    // 0x1616cd8: r2 = actorEmotesProvider
    //     0x1616cd8: add             x2, PP, #0x56, lsl #12  ; [pp+0x56180] Field <::.actorEmotesProvider>: static late final (offset: 0x1c10)
    //     0x1616cdc: ldr             x2, [x2, #0x180]
    // 0x1616ce0: r0 = InitLateFinalStaticField()
    //     0x1616ce0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1616ce4: mov             x1, x0
    // 0x1616ce8: ldur            x2, [fp, #-0x10]
    // 0x1616cec: r0 = call()
    //     0x1616cec: bl              #0x18e3b60  ; [package:riverpod/src/framework.dart] AutoDisposeFamilyBase::call
    // 0x1616cf0: r16 = <AsyncValue<ActorEmotesData>>
    //     0x1616cf0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56188] TypeArguments: <AsyncValue<ActorEmotesData>>
    //     0x1616cf4: ldr             x16, [x16, #0x188]
    // 0x1616cf8: ldur            lr, [fp, #-0x18]
    // 0x1616cfc: stp             lr, x16, [SP, #8]
    // 0x1616d00: str             x0, [SP]
    // 0x1616d04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1616d04: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1616d08: r0 = watch()
    //     0x1616d08: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1616d0c: r16 = <ActorEmotesData>
    //     0x1616d0c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56190] TypeArguments: <ActorEmotesData>
    //     0x1616d10: ldr             x16, [x16, #0x190]
    // 0x1616d14: stp             x0, x16, [SP]
    // 0x1616d18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1616d18: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1616d1c: r0 = AsyncValueX.valueOrNull()
    //     0x1616d1c: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x1616d20: cmp             w0, NULL
    // 0x1616d24: b.eq            #0x1616df0
    // 0x1616d28: LoadField: r1 = r0->field_f
    //     0x1616d28: ldur            w1, [x0, #0xf]
    // 0x1616d2c: DecompressPointer r1
    //     0x1616d2c: add             x1, x1, HEAP, lsl #32
    // 0x1616d30: stur            x1, [fp, #-0x40]
    // 0x1616d34: LoadField: r0 = r1->field_b
    //     0x1616d34: ldur            w0, [x1, #0xb]
    // 0x1616d38: r2 = LoadInt32Instr(r0)
    //     0x1616d38: sbfx            x2, x0, #1, #0x1f
    // 0x1616d3c: stur            x2, [fp, #-0x38]
    // 0x1616d40: r0 = 0
    //     0x1616d40: movz            x0, #0
    // 0x1616d44: CheckStackOverflow
    //     0x1616d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1616d48: cmp             SP, x16
    //     0x1616d4c: b.ls            #0x1617334
    // 0x1616d50: LoadField: r3 = r1->field_b
    //     0x1616d50: ldur            w3, [x1, #0xb]
    // 0x1616d54: r4 = LoadInt32Instr(r3)
    //     0x1616d54: sbfx            x4, x3, #1, #0x1f
    // 0x1616d58: cmp             x2, x4
    // 0x1616d5c: b.ne            #0x161730c
    // 0x1616d60: cmp             x0, x4
    // 0x1616d64: b.ge            #0x1616de8
    // 0x1616d68: LoadField: r3 = r1->field_f
    //     0x1616d68: ldur            w3, [x1, #0xf]
    // 0x1616d6c: DecompressPointer r3
    //     0x1616d6c: add             x3, x3, HEAP, lsl #32
    // 0x1616d70: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0x1616d70: add             x16, x3, x0, lsl #2
    //     0x1616d74: ldur            w4, [x16, #0xf]
    // 0x1616d78: DecompressPointer r4
    //     0x1616d78: add             x4, x4, HEAP, lsl #32
    // 0x1616d7c: stur            x4, [fp, #-0x18]
    // 0x1616d80: add             x3, x0, #1
    // 0x1616d84: stur            x3, [fp, #-0x30]
    // 0x1616d88: LoadField: r0 = r4->field_7
    //     0x1616d88: ldur            w0, [x4, #7]
    // 0x1616d8c: DecompressPointer r0
    //     0x1616d8c: add             x0, x0, HEAP, lsl #32
    // 0x1616d90: r5 = LoadClassIdInstr(r0)
    //     0x1616d90: ldur            x5, [x0, #-1]
    //     0x1616d94: ubfx            x5, x5, #0xc, #0x14
    // 0x1616d98: r16 = "idle"
    //     0x1616d98: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b978] "idle"
    //     0x1616d9c: ldr             x16, [x16, #0x978]
    // 0x1616da0: stp             x16, x0, [SP]
    // 0x1616da4: mov             x0, x5
    // 0x1616da8: mov             lr, x0
    // 0x1616dac: ldr             lr, [x21, lr, lsl #3]
    // 0x1616db0: blr             lr
    // 0x1616db4: tbnz            w0, #4, #0x1616dd8
    // 0x1616db8: ldur            x0, [fp, #-0x18]
    // 0x1616dbc: LoadField: r1 = r0->field_13
    //     0x1616dbc: ldur            w1, [x0, #0x13]
    // 0x1616dc0: DecompressPointer r1
    //     0x1616dc0: add             x1, x1, HEAP, lsl #32
    // 0x1616dc4: tbnz            w1, #4, #0x1616dd8
    // 0x1616dc8: LoadField: r1 = r0->field_b
    //     0x1616dc8: ldur            w1, [x0, #0xb]
    // 0x1616dcc: DecompressPointer r1
    //     0x1616dcc: add             x1, x1, HEAP, lsl #32
    // 0x1616dd0: r0 = idleMediaUrl()
    //     0x1616dd0: bl              #0x1617350  ; [package:yi_shan/features/discover/presentation/widgets/actor_portrait_card.dart] ::idleMediaUrl
    // 0x1616dd4: b               #0x1616df4
    // 0x1616dd8: ldur            x0, [fp, #-0x30]
    // 0x1616ddc: ldur            x1, [fp, #-0x40]
    // 0x1616de0: ldur            x2, [fp, #-0x38]
    // 0x1616de4: b               #0x1616d44
    // 0x1616de8: r0 = Null
    //     0x1616de8: mov             x0, NULL
    // 0x1616dec: b               #0x1616df4
    // 0x1616df0: r0 = Null
    //     0x1616df0: mov             x0, NULL
    // 0x1616df4: mov             x2, x0
    // 0x1616df8: b               #0x1616e00
    // 0x1616dfc: r2 = Null
    //     0x1616dfc: mov             x2, NULL
    // 0x1616e00: ldur            x0, [fp, #-8]
    // 0x1616e04: stur            x2, [fp, #-0x18]
    // 0x1616e08: LoadField: r1 = r0->field_23
    //     0x1616e08: ldur            w1, [x0, #0x23]
    // 0x1616e0c: DecompressPointer r1
    //     0x1616e0c: add             x1, x1, HEAP, lsl #32
    // 0x1616e10: cmp             w1, NULL
    // 0x1616e14: b.ne            #0x1616e20
    // 0x1616e18: ldur            x3, [fp, #-0x10]
    // 0x1616e1c: b               #0x1616e24
    // 0x1616e20: mov             x3, x1
    // 0x1616e24: stur            x3, [fp, #-0x10]
    // 0x1616e28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1616e28: ldur            w1, [x0, #0x17]
    // 0x1616e2c: DecompressPointer r1
    //     0x1616e2c: add             x1, x1, HEAP, lsl #32
    // 0x1616e30: r0 = trim()
    //     0x1616e30: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1616e34: mov             x1, x0
    // 0x1616e38: ldur            x0, [fp, #-8]
    // 0x1616e3c: stur            x1, [fp, #-0x50]
    // 0x1616e40: LoadField: r2 = r0->field_1b
    //     0x1616e40: ldur            w2, [x0, #0x1b]
    // 0x1616e44: DecompressPointer r2
    //     0x1616e44: add             x2, x2, HEAP, lsl #32
    // 0x1616e48: stur            x2, [fp, #-0x48]
    // 0x1616e4c: r0 = Radius()
    //     0x1616e4c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1616e50: d0 = 12.000000
    //     0x1616e50: fmov            d0, #12.00000000
    // 0x1616e54: stur            x0, [fp, #-0x58]
    // 0x1616e58: StoreField: r0->field_7 = d0
    //     0x1616e58: stur            d0, [x0, #7]
    // 0x1616e5c: StoreField: r0->field_f = d0
    //     0x1616e5c: stur            d0, [x0, #0xf]
    // 0x1616e60: r0 = BorderRadius()
    //     0x1616e60: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1616e64: mov             x1, x0
    // 0x1616e68: ldur            x0, [fp, #-0x58]
    // 0x1616e6c: stur            x1, [fp, #-0x60]
    // 0x1616e70: StoreField: r1->field_7 = r0
    //     0x1616e70: stur            w0, [x1, #7]
    // 0x1616e74: StoreField: r1->field_b = r0
    //     0x1616e74: stur            w0, [x1, #0xb]
    // 0x1616e78: StoreField: r1->field_f = r0
    //     0x1616e78: stur            w0, [x1, #0xf]
    // 0x1616e7c: StoreField: r1->field_13 = r0
    //     0x1616e7c: stur            w0, [x1, #0x13]
    // 0x1616e80: r0 = BoxDecoration()
    //     0x1616e80: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1616e84: mov             x1, x0
    // 0x1616e88: ldur            x0, [fp, #-0x60]
    // 0x1616e8c: stur            x1, [fp, #-0x58]
    // 0x1616e90: StoreField: r1->field_13 = r0
    //     0x1616e90: stur            w0, [x1, #0x13]
    // 0x1616e94: r0 = Instance_BoxShape
    //     0x1616e94: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1616e98: ldr             x0, [x0, #0x6a0]
    // 0x1616e9c: StoreField: r1->field_23 = r0
    //     0x1616e9c: stur            w0, [x1, #0x23]
    // 0x1616ea0: r0 = Radius()
    //     0x1616ea0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1616ea4: d0 = 12.000000
    //     0x1616ea4: fmov            d0, #12.00000000
    // 0x1616ea8: stur            x0, [fp, #-0x60]
    // 0x1616eac: StoreField: r0->field_7 = d0
    //     0x1616eac: stur            d0, [x0, #7]
    // 0x1616eb0: StoreField: r0->field_f = d0
    //     0x1616eb0: stur            d0, [x0, #0xf]
    // 0x1616eb4: r0 = BorderRadius()
    //     0x1616eb4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1616eb8: mov             x2, x0
    // 0x1616ebc: ldur            x0, [fp, #-0x60]
    // 0x1616ec0: stur            x2, [fp, #-0x68]
    // 0x1616ec4: StoreField: r2->field_7 = r0
    //     0x1616ec4: stur            w0, [x2, #7]
    // 0x1616ec8: StoreField: r2->field_b = r0
    //     0x1616ec8: stur            w0, [x2, #0xb]
    // 0x1616ecc: StoreField: r2->field_f = r0
    //     0x1616ecc: stur            w0, [x2, #0xf]
    // 0x1616ed0: StoreField: r2->field_13 = r0
    //     0x1616ed0: stur            w0, [x2, #0x13]
    // 0x1616ed4: r16 = 0.100000
    //     0x1616ed4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd00] 0.1
    //     0x1616ed8: ldr             x16, [x16, #0xd00]
    // 0x1616edc: str             x16, [SP]
    // 0x1616ee0: r1 = Instance_Color
    //     0x1616ee0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1616ee4: ldr             x1, [x1, #0x698]
    // 0x1616ee8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1616ee8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1616eec: ldr             x4, [x4, #0x688]
    // 0x1616ef0: r0 = withValues()
    //     0x1616ef0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1616ef4: r16 = 0.500000
    //     0x1616ef4: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1616ef8: str             x16, [SP]
    // 0x1616efc: mov             x2, x0
    // 0x1616f00: r1 = Null
    //     0x1616f00: mov             x1, NULL
    // 0x1616f04: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1616f04: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1616f08: ldr             x4, [x4, #0xc48]
    // 0x1616f0c: r0 = Border.all()
    //     0x1616f0c: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1616f10: stur            x0, [fp, #-0x60]
    // 0x1616f14: r0 = BoxDecoration()
    //     0x1616f14: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1616f18: mov             x3, x0
    // 0x1616f1c: ldur            x0, [fp, #-0x60]
    // 0x1616f20: stur            x3, [fp, #-0x70]
    // 0x1616f24: StoreField: r3->field_f = r0
    //     0x1616f24: stur            w0, [x3, #0xf]
    // 0x1616f28: ldur            x0, [fp, #-0x68]
    // 0x1616f2c: StoreField: r3->field_13 = r0
    //     0x1616f2c: stur            w0, [x3, #0x13]
    // 0x1616f30: r0 = Instance_BoxShape
    //     0x1616f30: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1616f34: ldr             x0, [x0, #0x6a0]
    // 0x1616f38: StoreField: r3->field_23 = r0
    //     0x1616f38: stur            w0, [x3, #0x23]
    // 0x1616f3c: r1 = <Widget>
    //     0x1616f3c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1616f40: ldr             x1, [x1, #0x640]
    // 0x1616f44: r2 = 0
    //     0x1616f44: movz            x2, #0
    // 0x1616f48: r0 = _GrowableList()
    //     0x1616f48: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1616f4c: mov             x4, x0
    // 0x1616f50: ldur            x0, [fp, #-8]
    // 0x1616f54: stur            x4, [fp, #-0x60]
    // 0x1616f58: LoadField: r2 = r0->field_13
    //     0x1616f58: ldur            w2, [x0, #0x13]
    // 0x1616f5c: DecompressPointer r2
    //     0x1616f5c: add             x2, x2, HEAP, lsl #32
    // 0x1616f60: LoadField: r1 = r2->field_7
    //     0x1616f60: ldur            w1, [x2, #7]
    // 0x1616f64: cbz             w1, #0x1616f70
    // 0x1616f68: ldur            x1, [fp, #-0x18]
    // 0x1616f6c: b               #0x1616f7c
    // 0x1616f70: ldur            x1, [fp, #-0x18]
    // 0x1616f74: cmp             w1, NULL
    // 0x1616f78: b.eq            #0x1617018
    // 0x1616f7c: ldur            x3, [fp, #-0x10]
    // 0x1616f80: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1616f80: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1616f84: r0 = buildCastCardPortrait()
    //     0x1616f84: bl              #0x108529c  ; [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] ::buildCastCardPortrait
    // 0x1616f88: mov             x2, x0
    // 0x1616f8c: ldur            x0, [fp, #-0x60]
    // 0x1616f90: stur            x2, [fp, #-0x10]
    // 0x1616f94: LoadField: r1 = r0->field_b
    //     0x1616f94: ldur            w1, [x0, #0xb]
    // 0x1616f98: LoadField: r3 = r0->field_f
    //     0x1616f98: ldur            w3, [x0, #0xf]
    // 0x1616f9c: DecompressPointer r3
    //     0x1616f9c: add             x3, x3, HEAP, lsl #32
    // 0x1616fa0: LoadField: r4 = r3->field_b
    //     0x1616fa0: ldur            w4, [x3, #0xb]
    // 0x1616fa4: r3 = LoadInt32Instr(r1)
    //     0x1616fa4: sbfx            x3, x1, #1, #0x1f
    // 0x1616fa8: stur            x3, [fp, #-0x30]
    // 0x1616fac: r1 = LoadInt32Instr(r4)
    //     0x1616fac: sbfx            x1, x4, #1, #0x1f
    // 0x1616fb0: cmp             x3, x1
    // 0x1616fb4: b.ne            #0x1616fc0
    // 0x1616fb8: mov             x1, x0
    // 0x1616fbc: r0 = _growToNextCapacity()
    //     0x1616fbc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1616fc0: ldur            x2, [fp, #-0x60]
    // 0x1616fc4: ldur            x3, [fp, #-0x30]
    // 0x1616fc8: add             x4, x3, #1
    // 0x1616fcc: lsl             x0, x4, #1
    // 0x1616fd0: StoreField: r2->field_b = r0
    //     0x1616fd0: stur            w0, [x2, #0xb]
    // 0x1616fd4: LoadField: r5 = r2->field_f
    //     0x1616fd4: ldur            w5, [x2, #0xf]
    // 0x1616fd8: DecompressPointer r5
    //     0x1616fd8: add             x5, x5, HEAP, lsl #32
    // 0x1616fdc: mov             x1, x5
    // 0x1616fe0: ldur            x0, [fp, #-0x10]
    // 0x1616fe4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1616fe4: add             x25, x1, x3, lsl #2
    //     0x1616fe8: add             x25, x25, #0xf
    //     0x1616fec: str             w0, [x25]
    //     0x1616ff0: tbz             w0, #0, #0x161700c
    //     0x1616ff4: ldurb           w16, [x1, #-1]
    //     0x1616ff8: ldurb           w17, [x0, #-1]
    //     0x1616ffc: and             x16, x17, x16, lsr #2
    //     0x1617000: tst             x16, HEAP, lsr #32
    //     0x1617004: b.eq            #0x161700c
    //     0x1617008: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x161700c: mov             x3, x4
    // 0x1617010: mov             x1, x5
    // 0x1617014: b               #0x16170b4
    // 0x1617018: mov             x2, x4
    // 0x161701c: r4 = const [0, 0, 0, 0, null]
    //     0x161701c: add             x4, PP, #0x15, lsl #12  ; [pp+0x154c8] List(5) [0, 0, 0, 0, Null]
    //     0x1617020: ldr             x4, [x4, #0x4c8]
    // 0x1617024: r0 = castCardPortraitEmpty()
    //     0x1617024: bl              #0x1085460  ; [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] ::castCardPortraitEmpty
    // 0x1617028: mov             x2, x0
    // 0x161702c: ldur            x0, [fp, #-0x60]
    // 0x1617030: stur            x2, [fp, #-0x10]
    // 0x1617034: LoadField: r1 = r0->field_b
    //     0x1617034: ldur            w1, [x0, #0xb]
    // 0x1617038: LoadField: r3 = r0->field_f
    //     0x1617038: ldur            w3, [x0, #0xf]
    // 0x161703c: DecompressPointer r3
    //     0x161703c: add             x3, x3, HEAP, lsl #32
    // 0x1617040: LoadField: r4 = r3->field_b
    //     0x1617040: ldur            w4, [x3, #0xb]
    // 0x1617044: r3 = LoadInt32Instr(r1)
    //     0x1617044: sbfx            x3, x1, #1, #0x1f
    // 0x1617048: stur            x3, [fp, #-0x30]
    // 0x161704c: r1 = LoadInt32Instr(r4)
    //     0x161704c: sbfx            x1, x4, #1, #0x1f
    // 0x1617050: cmp             x3, x1
    // 0x1617054: b.ne            #0x1617060
    // 0x1617058: mov             x1, x0
    // 0x161705c: r0 = _growToNextCapacity()
    //     0x161705c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1617060: ldur            x2, [fp, #-0x60]
    // 0x1617064: ldur            x3, [fp, #-0x30]
    // 0x1617068: add             x4, x3, #1
    // 0x161706c: lsl             x0, x4, #1
    // 0x1617070: StoreField: r2->field_b = r0
    //     0x1617070: stur            w0, [x2, #0xb]
    // 0x1617074: LoadField: r5 = r2->field_f
    //     0x1617074: ldur            w5, [x2, #0xf]
    // 0x1617078: DecompressPointer r5
    //     0x1617078: add             x5, x5, HEAP, lsl #32
    // 0x161707c: mov             x1, x5
    // 0x1617080: ldur            x0, [fp, #-0x10]
    // 0x1617084: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1617084: add             x25, x1, x3, lsl #2
    //     0x1617088: add             x25, x25, #0xf
    //     0x161708c: str             w0, [x25]
    //     0x1617090: tbz             w0, #0, #0x16170ac
    //     0x1617094: ldurb           w16, [x1, #-1]
    //     0x1617098: ldurb           w17, [x0, #-1]
    //     0x161709c: and             x16, x17, x16, lsr #2
    //     0x16170a0: tst             x16, HEAP, lsr #32
    //     0x16170a4: b.eq            #0x16170ac
    //     0x16170a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16170ac: mov             x3, x4
    // 0x16170b0: mov             x1, x5
    // 0x16170b4: ldur            x0, [fp, #-0x28]
    // 0x16170b8: stur            x3, [fp, #-0x30]
    // 0x16170bc: tbnz            w0, #4, #0x1617120
    // 0x16170c0: LoadField: r4 = r1->field_b
    //     0x16170c0: ldur            w4, [x1, #0xb]
    // 0x16170c4: r1 = LoadInt32Instr(r4)
    //     0x16170c4: sbfx            x1, x4, #1, #0x1f
    // 0x16170c8: cmp             x3, x1
    // 0x16170cc: b.ne            #0x16170d8
    // 0x16170d0: mov             x1, x2
    // 0x16170d4: r0 = _growToNextCapacity()
    //     0x16170d4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16170d8: ldur            x3, [fp, #-0x60]
    // 0x16170dc: ldur            x2, [fp, #-0x30]
    // 0x16170e0: add             x4, x2, #1
    // 0x16170e4: lsl             x0, x4, #1
    // 0x16170e8: StoreField: r3->field_b = r0
    //     0x16170e8: stur            w0, [x3, #0xb]
    // 0x16170ec: mov             x0, x4
    // 0x16170f0: mov             x1, x2
    // 0x16170f4: cmp             x1, x0
    // 0x16170f8: b.hs            #0x161733c
    // 0x16170fc: LoadField: r0 = r3->field_f
    //     0x16170fc: ldur            w0, [x3, #0xf]
    // 0x1617100: DecompressPointer r0
    //     0x1617100: add             x0, x0, HEAP, lsl #32
    // 0x1617104: add             x1, x0, x2, lsl #2
    // 0x1617108: r16 = Instance_Positioned
    //     0x1617108: add             x16, PP, #0x56, lsl #12  ; [pp+0x56198] Obj!Positioned@158c1b1
    //     0x161710c: ldr             x16, [x16, #0x198]
    // 0x1617110: StoreField: r1->field_f = r16
    //     0x1617110: stur            w16, [x1, #0xf]
    // 0x1617114: mov             x5, x4
    // 0x1617118: mov             x4, x0
    // 0x161711c: b               #0x1617134
    // 0x1617120: mov             x16, x3
    // 0x1617124: mov             x3, x2
    // 0x1617128: mov             x2, x16
    // 0x161712c: mov             x5, x2
    // 0x1617130: mov             x4, x1
    // 0x1617134: ldur            x1, [fp, #-8]
    // 0x1617138: ldur            x0, [fp, #-0x28]
    // 0x161713c: stur            x5, [fp, #-0x30]
    // 0x1617140: stur            x4, [fp, #-0x18]
    // 0x1617144: LoadField: r6 = r1->field_f
    //     0x1617144: ldur            w6, [x1, #0xf]
    // 0x1617148: DecompressPointer r6
    //     0x1617148: add             x6, x6, HEAP, lsl #32
    // 0x161714c: stur            x6, [fp, #-0x10]
    // 0x1617150: tbnz            w0, #4, #0x1617184
    // 0x1617154: LoadField: r2 = r1->field_1f
    //     0x1617154: ldur            w2, [x1, #0x1f]
    // 0x1617158: DecompressPointer r2
    //     0x1617158: add             x2, x2, HEAP, lsl #32
    // 0x161715c: cmp             w2, NULL
    // 0x1617160: b.ne            #0x1617178
    // 0x1617164: ldur            x2, [fp, #-0x20]
    // 0x1617168: r1 = Function '<anonymous closure>':.
    //     0x1617168: add             x1, PP, #0x56, lsl #12  ; [pp+0x561a0] AnonymousClosure: (0x1617388), in [package:yi_shan/features/discover/presentation/widgets/actor_portrait_card.dart] ActorPortraitCard::build (0x1616be8)
    //     0x161716c: ldr             x1, [x1, #0x1a0]
    // 0x1617170: r0 = AllocateClosure()
    //     0x1617170: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1617174: b               #0x161717c
    // 0x1617178: mov             x0, x2
    // 0x161717c: mov             x5, x0
    // 0x1617180: b               #0x1617188
    // 0x1617184: r5 = Null
    //     0x1617184: mov             x5, NULL
    // 0x1617188: ldur            x0, [fp, #-0x28]
    // 0x161718c: ldur            x4, [fp, #-0x50]
    // 0x1617190: ldur            x3, [fp, #-0x10]
    // 0x1617194: ldur            x2, [fp, #-0x30]
    // 0x1617198: ldur            x1, [fp, #-0x18]
    // 0x161719c: stur            x5, [fp, #-8]
    // 0x16171a0: r0 = _Caption()
    //     0x16171a0: bl              #0x1617344  ; Allocate_CaptionStub -> _Caption (size=0x1c)
    // 0x16171a4: mov             x2, x0
    // 0x16171a8: ldur            x0, [fp, #-0x10]
    // 0x16171ac: stur            x2, [fp, #-0x20]
    // 0x16171b0: StoreField: r2->field_b = r0
    //     0x16171b0: stur            w0, [x2, #0xb]
    // 0x16171b4: ldur            x0, [fp, #-0x28]
    // 0x16171b8: StoreField: r2->field_f = r0
    //     0x16171b8: stur            w0, [x2, #0xf]
    // 0x16171bc: ldur            x0, [fp, #-0x50]
    // 0x16171c0: StoreField: r2->field_13 = r0
    //     0x16171c0: stur            w0, [x2, #0x13]
    // 0x16171c4: ldur            x0, [fp, #-8]
    // 0x16171c8: ArrayStore: r2[0] = r0  ; List_4
    //     0x16171c8: stur            w0, [x2, #0x17]
    // 0x16171cc: r1 = <StackParentData>
    //     0x16171cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x16171d0: ldr             x1, [x1, #0x670]
    // 0x16171d4: r0 = Positioned()
    //     0x16171d4: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x16171d8: mov             x2, x0
    // 0x16171dc: r0 = 0.000000
    //     0x16171dc: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16171e0: stur            x2, [fp, #-8]
    // 0x16171e4: StoreField: r2->field_13 = r0
    //     0x16171e4: stur            w0, [x2, #0x13]
    // 0x16171e8: StoreField: r2->field_1b = r0
    //     0x16171e8: stur            w0, [x2, #0x1b]
    // 0x16171ec: StoreField: r2->field_1f = r0
    //     0x16171ec: stur            w0, [x2, #0x1f]
    // 0x16171f0: ldur            x0, [fp, #-0x20]
    // 0x16171f4: StoreField: r2->field_b = r0
    //     0x16171f4: stur            w0, [x2, #0xb]
    // 0x16171f8: ldur            x0, [fp, #-0x18]
    // 0x16171fc: LoadField: r1 = r0->field_b
    //     0x16171fc: ldur            w1, [x0, #0xb]
    // 0x1617200: r0 = LoadInt32Instr(r1)
    //     0x1617200: sbfx            x0, x1, #1, #0x1f
    // 0x1617204: ldur            x3, [fp, #-0x30]
    // 0x1617208: cmp             x3, x0
    // 0x161720c: b.ne            #0x1617218
    // 0x1617210: ldur            x1, [fp, #-0x60]
    // 0x1617214: r0 = _growToNextCapacity()
    //     0x1617214: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1617218: ldur            x3, [fp, #-0x60]
    // 0x161721c: ldur            x2, [fp, #-0x30]
    // 0x1617220: add             x0, x2, #1
    // 0x1617224: lsl             x1, x0, #1
    // 0x1617228: StoreField: r3->field_b = r1
    //     0x1617228: stur            w1, [x3, #0xb]
    // 0x161722c: mov             x1, x2
    // 0x1617230: cmp             x1, x0
    // 0x1617234: b.hs            #0x1617340
    // 0x1617238: LoadField: r1 = r3->field_f
    //     0x1617238: ldur            w1, [x3, #0xf]
    // 0x161723c: DecompressPointer r1
    //     0x161723c: add             x1, x1, HEAP, lsl #32
    // 0x1617240: ldur            x0, [fp, #-8]
    // 0x1617244: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1617244: add             x25, x1, x2, lsl #2
    //     0x1617248: add             x25, x25, #0xf
    //     0x161724c: str             w0, [x25]
    //     0x1617250: tbz             w0, #0, #0x161726c
    //     0x1617254: ldurb           w16, [x1, #-1]
    //     0x1617258: ldurb           w17, [x0, #-1]
    //     0x161725c: and             x16, x17, x16, lsr #2
    //     0x1617260: tst             x16, HEAP, lsr #32
    //     0x1617264: b.eq            #0x161726c
    //     0x1617268: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x161726c: r0 = Stack()
    //     0x161726c: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1617270: mov             x1, x0
    // 0x1617274: r0 = Instance_AlignmentDirectional
    //     0x1617274: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1617278: ldr             x0, [x0, #0x650]
    // 0x161727c: stur            x1, [fp, #-8]
    // 0x1617280: StoreField: r1->field_f = r0
    //     0x1617280: stur            w0, [x1, #0xf]
    // 0x1617284: r0 = Instance_StackFit
    //     0x1617284: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x1617288: ldr             x0, [x0, #0x110]
    // 0x161728c: ArrayStore: r1[0] = r0  ; List_4
    //     0x161728c: stur            w0, [x1, #0x17]
    // 0x1617290: r0 = Instance_Clip
    //     0x1617290: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1617294: ldr             x0, [x0, #0xf48]
    // 0x1617298: StoreField: r1->field_1b = r0
    //     0x1617298: stur            w0, [x1, #0x1b]
    // 0x161729c: ldur            x0, [fp, #-0x60]
    // 0x16172a0: StoreField: r1->field_b = r0
    //     0x16172a0: stur            w0, [x1, #0xb]
    // 0x16172a4: r0 = Container()
    //     0x16172a4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16172a8: stur            x0, [fp, #-0x10]
    // 0x16172ac: r16 = Instance_Clip
    //     0x16172ac: add             x16, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x16172b0: ldr             x16, [x16, #0x2e0]
    // 0x16172b4: ldur            lr, [fp, #-0x58]
    // 0x16172b8: stp             lr, x16, [SP, #0x10]
    // 0x16172bc: ldur            x16, [fp, #-0x70]
    // 0x16172c0: ldur            lr, [fp, #-8]
    // 0x16172c4: stp             lr, x16, [SP]
    // 0x16172c8: mov             x1, x0
    // 0x16172cc: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, clipBehavior, 0x1, decoration, 0x2, foregroundDecoration, 0x3, null]
    //     0x16172cc: add             x4, PP, #0x56, lsl #12  ; [pp+0x561a8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "clipBehavior", 0x1, "decoration", 0x2, "foregroundDecoration", 0x3, Null]
    //     0x16172d0: ldr             x4, [x4, #0x1a8]
    // 0x16172d4: r0 = Container()
    //     0x16172d4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16172d8: r0 = GestureDetector()
    //     0x16172d8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16172dc: stur            x0, [fp, #-8]
    // 0x16172e0: ldur            x16, [fp, #-0x48]
    // 0x16172e4: ldur            lr, [fp, #-0x10]
    // 0x16172e8: stp             lr, x16, [SP]
    // 0x16172ec: mov             x1, x0
    // 0x16172f0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x16172f0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x16172f4: ldr             x4, [x4, #0x448]
    // 0x16172f8: r0 = GestureDetector()
    //     0x16172f8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16172fc: ldur            x0, [fp, #-8]
    // 0x1617300: LeaveFrame
    //     0x1617300: mov             SP, fp
    //     0x1617304: ldp             fp, lr, [SP], #0x10
    // 0x1617308: ret
    //     0x1617308: ret             
    // 0x161730c: mov             x0, x1
    // 0x1617310: r0 = ConcurrentModificationError()
    //     0x1617310: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1617314: mov             x1, x0
    // 0x1617318: ldur            x0, [fp, #-0x40]
    // 0x161731c: StoreField: r1->field_b = r0
    //     0x161731c: stur            w0, [x1, #0xb]
    // 0x1617320: mov             x0, x1
    // 0x1617324: r0 = Throw()
    //     0x1617324: bl              #0x1a64ebc  ; ThrowStub
    // 0x1617328: brk             #0
    // 0x161732c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x161732c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1617330: b               #0x1616c0c
    // 0x1617334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1617334: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1617338: b               #0x1616d50
    // 0x161733c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x161733c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1617340: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1617340: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1617388, size: 0x64
    // 0x1617388: EnterFrame
    //     0x1617388: stp             fp, lr, [SP, #-0x10]!
    //     0x161738c: mov             fp, SP
    // 0x1617390: ldr             x0, [fp, #0x10]
    // 0x1617394: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1617394: ldur            w1, [x0, #0x17]
    // 0x1617398: DecompressPointer r1
    //     0x1617398: add             x1, x1, HEAP, lsl #32
    // 0x161739c: CheckStackOverflow
    //     0x161739c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16173a0: cmp             SP, x16
    //     0x16173a4: b.ls            #0x16173e4
    // 0x16173a8: LoadField: r0 = r1->field_13
    //     0x16173a8: ldur            w0, [x1, #0x13]
    // 0x16173ac: DecompressPointer r0
    //     0x16173ac: add             x0, x0, HEAP, lsl #32
    // 0x16173b0: LoadField: r2 = r1->field_f
    //     0x16173b0: ldur            w2, [x1, #0xf]
    // 0x16173b4: DecompressPointer r2
    //     0x16173b4: add             x2, x2, HEAP, lsl #32
    // 0x16173b8: LoadField: r1 = r2->field_b
    //     0x16173b8: ldur            w1, [x2, #0xb]
    // 0x16173bc: DecompressPointer r1
    //     0x16173bc: add             x1, x1, HEAP, lsl #32
    // 0x16173c0: LoadField: r3 = r2->field_f
    //     0x16173c0: ldur            w3, [x2, #0xf]
    // 0x16173c4: DecompressPointer r3
    //     0x16173c4: add             x3, x3, HEAP, lsl #32
    // 0x16173c8: mov             x2, x1
    // 0x16173cc: mov             x1, x0
    // 0x16173d0: r0 = _openOutfits()
    //     0x16173d0: bl              #0x16173ec  ; [package:yi_shan/features/discover/presentation/widgets/actor_portrait_card.dart] ActorPortraitCard::_openOutfits
    // 0x16173d4: r0 = Null
    //     0x16173d4: mov             x0, NULL
    // 0x16173d8: LeaveFrame
    //     0x16173d8: mov             SP, fp
    //     0x16173dc: ldp             fp, lr, [SP], #0x10
    // 0x16173e0: ret
    //     0x16173e0: ret             
    // 0x16173e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16173e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16173e8: b               #0x16173a8
  }
  static _ _openOutfits(/* No info */) {
    // ** addr: 0x16173ec, size: 0xd4
    // 0x16173ec: EnterFrame
    //     0x16173ec: stp             fp, lr, [SP, #-0x10]!
    //     0x16173f0: mov             fp, SP
    // 0x16173f4: AllocStack(0x38)
    //     0x16173f4: sub             SP, SP, #0x38
    // 0x16173f8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x16173f8: stur            x1, [fp, #-8]
    //     0x16173fc: stur            x2, [fp, #-0x10]
    //     0x1617400: stur            x3, [fp, #-0x18]
    // 0x1617404: CheckStackOverflow
    //     0x1617404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1617408: cmp             SP, x16
    //     0x161740c: b.ls            #0x16174b8
    // 0x1617410: r1 = 2
    //     0x1617410: movz            x1, #0x2
    // 0x1617414: r0 = AllocateContext()
    //     0x1617414: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1617418: mov             x1, x0
    // 0x161741c: ldur            x0, [fp, #-0x10]
    // 0x1617420: stur            x1, [fp, #-0x20]
    // 0x1617424: StoreField: r1->field_f = r0
    //     0x1617424: stur            w0, [x1, #0xf]
    // 0x1617428: ldur            x2, [fp, #-0x18]
    // 0x161742c: StoreField: r1->field_13 = r2
    //     0x161742c: stur            w2, [x1, #0x13]
    // 0x1617430: LoadField: r2 = r0->field_7
    //     0x1617430: ldur            w2, [x0, #7]
    // 0x1617434: cbnz            w2, #0x1617448
    // 0x1617438: r0 = Null
    //     0x1617438: mov             x0, NULL
    // 0x161743c: LeaveFrame
    //     0x161743c: mov             SP, fp
    //     0x1617440: ldp             fp, lr, [SP], #0x10
    // 0x1617444: ret
    //     0x1617444: ret             
    // 0x1617448: r0 = lightImpact()
    //     0x1617448: bl              #0xee1c70  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::lightImpact
    // 0x161744c: ldur            x1, [fp, #-8]
    // 0x1617450: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1617450: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1617454: r0 = of()
    //     0x1617454: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1617458: ldur            x2, [fp, #-0x20]
    // 0x161745c: r1 = Function '<anonymous closure>': static.
    //     0x161745c: add             x1, PP, #0x56, lsl #12  ; [pp+0x561b0] AnonymousClosure: (0x1085948), in [package:yi_shan/features/discover/presentation/screens/character_detail_page.dart] _CharacterDetailPageState::_openActorEmoteOutfits (0x108587c)
    //     0x1617460: ldr             x1, [x1, #0x1b0]
    // 0x1617464: stur            x0, [fp, #-8]
    // 0x1617468: r0 = AllocateClosure()
    //     0x1617468: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x161746c: r1 = <void?>
    //     0x161746c: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1617470: stur            x0, [fp, #-0x10]
    // 0x1617474: r0 = MaterialPageRoute()
    //     0x1617474: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x1617478: mov             x1, x0
    // 0x161747c: ldur            x2, [fp, #-0x10]
    // 0x1617480: stur            x0, [fp, #-0x10]
    // 0x1617484: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1617484: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1617488: r0 = MaterialPageRoute()
    //     0x1617488: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x161748c: r16 = <void?>
    //     0x161748c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1617490: ldur            lr, [fp, #-8]
    // 0x1617494: stp             lr, x16, [SP, #8]
    // 0x1617498: ldur            x16, [fp, #-0x10]
    // 0x161749c: str             x16, [SP]
    // 0x16174a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x16174a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x16174a4: r0 = push()
    //     0x16174a4: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x16174a8: r0 = Null
    //     0x16174a8: mov             x0, NULL
    // 0x16174ac: LeaveFrame
    //     0x16174ac: mov             SP, fp
    //     0x16174b0: ldp             fp, lr, [SP], #0x10
    // 0x16174b4: ret
    //     0x16174b4: ret             
    // 0x16174b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16174b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16174bc: b               #0x1617410
  }
}
