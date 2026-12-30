// lib: , url: package:yi_shan/features/phone/presentation/screens/shopping/checkout_screen.dart

// class id: 1051596, size: 0x8
class :: {
}

// class id: 8681, size: 0x14, field offset: 0xc
//   const constructor, 
class CheckoutScreen extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166bfa0, size: 0x48
    // 0x166bfa0: EnterFrame
    //     0x166bfa0: stp             fp, lr, [SP, #-0x10]!
    //     0x166bfa4: mov             fp, SP
    // 0x166bfa8: AllocStack(0x8)
    //     0x166bfa8: sub             SP, SP, #8
    // 0x166bfac: CheckStackOverflow
    //     0x166bfac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166bfb0: cmp             SP, x16
    //     0x166bfb4: b.ls            #0x166bfe0
    // 0x166bfb8: r1 = <CheckoutScreen>
    //     0x166bfb8: add             x1, PP, #0x95, lsl #12  ; [pp+0x95468] TypeArguments: <CheckoutScreen>
    //     0x166bfbc: ldr             x1, [x1, #0x468]
    // 0x166bfc0: r0 = _CheckoutScreenState()
    //     0x166bfc0: bl              #0x166c074  ; Allocate_CheckoutScreenStateStub -> _CheckoutScreenState (size=0x30)
    // 0x166bfc4: mov             x1, x0
    // 0x166bfc8: stur            x0, [fp, #-8]
    // 0x166bfcc: r0 = _CheckoutScreenState()
    //     0x166bfcc: bl              #0x166bfe8  ; [package:yi_shan/features/phone/presentation/screens/shopping/checkout_screen.dart] _CheckoutScreenState::_CheckoutScreenState
    // 0x166bfd0: ldur            x0, [fp, #-8]
    // 0x166bfd4: LeaveFrame
    //     0x166bfd4: mov             SP, fp
    //     0x166bfd8: ldp             fp, lr, [SP], #0x10
    // 0x166bfdc: ret
    //     0x166bfdc: ret             
    // 0x166bfe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166bfe0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166bfe4: b               #0x166bfb8
  }
}

// class id: 10124, size: 0x30, field offset: 0x18
class _CheckoutScreenState extends ConsumerState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x1294e2c, size: 0x8cc
    // 0x1294e2c: EnterFrame
    //     0x1294e2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1294e30: mov             fp, SP
    // 0x1294e34: AllocStack(0x78)
    //     0x1294e34: sub             SP, SP, #0x78
    // 0x1294e38: SetupParameters(_CheckoutScreenState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1294e38: mov             x0, x1
    //     0x1294e3c: stur            x1, [fp, #-8]
    //     0x1294e40: mov             x1, x2
    //     0x1294e44: stur            x2, [fp, #-0x10]
    // 0x1294e48: CheckStackOverflow
    //     0x1294e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1294e4c: cmp             SP, x16
    //     0x1294e50: b.ls            #0x12956f0
    // 0x1294e54: r1 = 2
    //     0x1294e54: movz            x1, #0x2
    // 0x1294e58: r0 = AllocateContext()
    //     0x1294e58: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1294e5c: mov             x2, x0
    // 0x1294e60: ldur            x0, [fp, #-8]
    // 0x1294e64: stur            x2, [fp, #-0x18]
    // 0x1294e68: StoreField: r2->field_f = r0
    //     0x1294e68: stur            w0, [x2, #0xf]
    // 0x1294e6c: ldur            x1, [fp, #-0x10]
    // 0x1294e70: StoreField: r2->field_13 = r1
    //     0x1294e70: stur            w1, [x2, #0x13]
    // 0x1294e74: r0 = of()
    //     0x1294e74: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x1294e78: LoadField: r1 = r0->field_b
    //     0x1294e78: ldur            w1, [x0, #0xb]
    // 0x1294e7c: DecompressPointer r1
    //     0x1294e7c: add             x1, x1, HEAP, lsl #32
    // 0x1294e80: stur            x1, [fp, #-0x38]
    // 0x1294e84: tbnz            w1, #4, #0x1294ea0
    // 0x1294e88: LoadField: r2 = r0->field_7
    //     0x1294e88: ldur            w2, [x0, #7]
    // 0x1294e8c: DecompressPointer r2
    //     0x1294e8c: add             x2, x2, HEAP, lsl #32
    // 0x1294e90: LoadField: r3 = r2->field_b
    //     0x1294e90: ldur            w3, [x2, #0xb]
    // 0x1294e94: DecompressPointer r3
    //     0x1294e94: add             x3, x3, HEAP, lsl #32
    // 0x1294e98: mov             x2, x3
    // 0x1294e9c: b               #0x1294ea8
    // 0x1294ea0: r2 = Instance_Color
    //     0x1294ea0: add             x2, PP, #0x51, lsl #12  ; [pp+0x510e8] Obj!Color@1540391
    //     0x1294ea4: ldr             x2, [x2, #0xe8]
    // 0x1294ea8: stur            x2, [fp, #-0x30]
    // 0x1294eac: tbnz            w1, #4, #0x1294ec4
    // 0x1294eb0: LoadField: r3 = r0->field_7
    //     0x1294eb0: ldur            w3, [x0, #7]
    // 0x1294eb4: DecompressPointer r3
    //     0x1294eb4: add             x3, x3, HEAP, lsl #32
    // 0x1294eb8: LoadField: r4 = r3->field_f
    //     0x1294eb8: ldur            w4, [x3, #0xf]
    // 0x1294ebc: DecompressPointer r4
    //     0x1294ebc: add             x4, x4, HEAP, lsl #32
    // 0x1294ec0: b               #0x1294ecc
    // 0x1294ec4: r4 = Instance_Color
    //     0x1294ec4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1294ec8: ldr             x4, [x4, #0x698]
    // 0x1294ecc: ldur            x3, [fp, #-8]
    // 0x1294ed0: stur            x4, [fp, #-0x28]
    // 0x1294ed4: LoadField: r5 = r0->field_7
    //     0x1294ed4: ldur            w5, [x0, #7]
    // 0x1294ed8: DecompressPointer r5
    //     0x1294ed8: add             x5, x5, HEAP, lsl #32
    // 0x1294edc: stur            x5, [fp, #-0x20]
    // 0x1294ee0: LoadField: r0 = r5->field_1f
    //     0x1294ee0: ldur            w0, [x5, #0x1f]
    // 0x1294ee4: DecompressPointer r0
    //     0x1294ee4: add             x0, x0, HEAP, lsl #32
    // 0x1294ee8: stur            x0, [fp, #-0x10]
    // 0x1294eec: r0 = TextStyle()
    //     0x1294eec: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1294ef0: mov             x1, x0
    // 0x1294ef4: r0 = true
    //     0x1294ef4: add             x0, NULL, #0x20  ; true
    // 0x1294ef8: stur            x1, [fp, #-0x40]
    // 0x1294efc: StoreField: r1->field_7 = r0
    //     0x1294efc: stur            w0, [x1, #7]
    // 0x1294f00: ldur            x2, [fp, #-0x10]
    // 0x1294f04: StoreField: r1->field_b = r2
    //     0x1294f04: stur            w2, [x1, #0xb]
    // 0x1294f08: r2 = 17.000000
    //     0x1294f08: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x1294f0c: ldr             x2, [x2, #0x9d0]
    // 0x1294f10: StoreField: r1->field_1f = r2
    //     0x1294f10: stur            w2, [x1, #0x1f]
    // 0x1294f14: r2 = Instance_FontWeight
    //     0x1294f14: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1294f18: ldr             x2, [x2, #0x9d8]
    // 0x1294f1c: StoreField: r1->field_23 = r2
    //     0x1294f1c: stur            w2, [x1, #0x23]
    // 0x1294f20: r0 = Text()
    //     0x1294f20: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1294f24: mov             x1, x0
    // 0x1294f28: r0 = "确认购物订单"
    //     0x1294f28: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9fbb0] "确认购物订单"
    //     0x1294f2c: ldr             x0, [x0, #0xbb0]
    // 0x1294f30: stur            x1, [fp, #-0x10]
    // 0x1294f34: StoreField: r1->field_b = r0
    //     0x1294f34: stur            w0, [x1, #0xb]
    // 0x1294f38: ldur            x0, [fp, #-0x40]
    // 0x1294f3c: StoreField: r1->field_13 = r0
    //     0x1294f3c: stur            w0, [x1, #0x13]
    // 0x1294f40: r0 = PhoneSubAppCenteredTitleBar()
    //     0x1294f40: bl              #0x124a1b0  ; AllocatePhoneSubAppCenteredTitleBarStub -> PhoneSubAppCenteredTitleBar (size=0x28)
    // 0x1294f44: mov             x3, x0
    // 0x1294f48: ldur            x0, [fp, #-0x10]
    // 0x1294f4c: stur            x3, [fp, #-0x40]
    // 0x1294f50: StoreField: r3->field_b = r0
    //     0x1294f50: stur            w0, [x3, #0xb]
    // 0x1294f54: ldur            x2, [fp, #-0x18]
    // 0x1294f58: r1 = Function '<anonymous closure>':.
    //     0x1294f58: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fbb8] AnonymousClosure: (0x106d8a8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_home_page.dart] MemoryOfMeHomePage::_openDetail (0x106d994)
    //     0x1294f5c: ldr             x1, [x1, #0xbb8]
    // 0x1294f60: r0 = AllocateClosure()
    //     0x1294f60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1294f64: mov             x1, x0
    // 0x1294f68: ldur            x0, [fp, #-0x40]
    // 0x1294f6c: StoreField: r0->field_f = r1
    //     0x1294f6c: stur            w1, [x0, #0xf]
    // 0x1294f70: r1 = Instance_IconData
    //     0x1294f70: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f000] Obj!IconData@15245c1
    //     0x1294f74: ldr             x1, [x1]
    // 0x1294f78: StoreField: r0->field_1b = r1
    //     0x1294f78: stur            w1, [x0, #0x1b]
    // 0x1294f7c: d0 = 18.000000
    //     0x1294f7c: fmov            d0, #18.00000000
    // 0x1294f80: StoreField: r0->field_1f = d0
    //     0x1294f80: stur            d0, [x0, #0x1f]
    // 0x1294f84: r0 = PhoneSubAppTopBar()
    //     0x1294f84: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x1294f88: mov             x3, x0
    // 0x1294f8c: ldur            x0, [fp, #-0x40]
    // 0x1294f90: stur            x3, [fp, #-0x48]
    // 0x1294f94: StoreField: r3->field_b = r0
    //     0x1294f94: stur            w0, [x3, #0xb]
    // 0x1294f98: ldur            x0, [fp, #-0x28]
    // 0x1294f9c: StoreField: r3->field_f = r0
    //     0x1294f9c: stur            w0, [x3, #0xf]
    // 0x1294fa0: r0 = true
    //     0x1294fa0: add             x0, NULL, #0x20  ; true
    // 0x1294fa4: StoreField: r3->field_13 = r0
    //     0x1294fa4: stur            w0, [x3, #0x13]
    // 0x1294fa8: ldur            x4, [fp, #-8]
    // 0x1294fac: ArrayLoad: r6 = r4[0]  ; List_4
    //     0x1294fac: ldur            w6, [x4, #0x17]
    // 0x1294fb0: DecompressPointer r6
    //     0x1294fb0: add             x6, x6, HEAP, lsl #32
    // 0x1294fb4: stur            x6, [fp, #-0x28]
    // 0x1294fb8: LoadField: r5 = r4->field_1f
    //     0x1294fb8: ldur            w5, [x4, #0x1f]
    // 0x1294fbc: DecompressPointer r5
    //     0x1294fbc: add             x5, x5, HEAP, lsl #32
    // 0x1294fc0: ldur            x2, [fp, #-0x18]
    // 0x1294fc4: stur            x5, [fp, #-0x10]
    // 0x1294fc8: r1 = Function '<anonymous closure>':.
    //     0x1294fc8: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fbc0] AnonymousClosure: (0x1299500), in [package:yi_shan/features/phone/presentation/screens/shopping/checkout_screen.dart] _CheckoutScreenState::build (0x1294e2c)
    //     0x1294fcc: ldr             x1, [x1, #0xbc0]
    // 0x1294fd0: r0 = AllocateClosure()
    //     0x1294fd0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1294fd4: ldur            x1, [fp, #-8]
    // 0x1294fd8: mov             x3, x0
    // 0x1294fdc: ldur            x5, [fp, #-0x10]
    // 0x1294fe0: ldur            x6, [fp, #-0x28]
    // 0x1294fe4: r2 = "收货地址"
    //     0x1294fe4: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9fbc8] "收货地址"
    //     0x1294fe8: ldr             x2, [x2, #0xbc8]
    // 0x1294fec: r0 = _entryRow()
    //     0x1294fec: bl              #0x1296630  ; [package:yi_shan/features/phone/presentation/screens/shopping/checkout_screen.dart] _CheckoutScreenState::_entryRow
    // 0x1294ff0: mov             x3, x0
    // 0x1294ff4: ldur            x0, [fp, #-8]
    // 0x1294ff8: stur            x3, [fp, #-0x40]
    // 0x1294ffc: LoadField: r6 = r0->field_1b
    //     0x1294ffc: ldur            w6, [x0, #0x1b]
    // 0x1295000: DecompressPointer r6
    //     0x1295000: add             x6, x6, HEAP, lsl #32
    // 0x1295004: stur            x6, [fp, #-0x28]
    // 0x1295008: LoadField: r5 = r0->field_23
    //     0x1295008: ldur            w5, [x0, #0x23]
    // 0x129500c: DecompressPointer r5
    //     0x129500c: add             x5, x5, HEAP, lsl #32
    // 0x1295010: ldur            x2, [fp, #-0x18]
    // 0x1295014: stur            x5, [fp, #-0x10]
    // 0x1295018: r1 = Function '<anonymous closure>':.
    //     0x1295018: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fbd0] AnonymousClosure: (0x1298a3c), in [package:yi_shan/features/phone/presentation/screens/shopping/checkout_screen.dart] _CheckoutScreenState::build (0x1294e2c)
    //     0x129501c: ldr             x1, [x1, #0xbd0]
    // 0x1295020: r0 = AllocateClosure()
    //     0x1295020: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1295024: ldur            x1, [fp, #-8]
    // 0x1295028: mov             x3, x0
    // 0x129502c: ldur            x5, [fp, #-0x10]
    // 0x1295030: ldur            x6, [fp, #-0x28]
    // 0x1295034: r2 = "付款方"
    //     0x1295034: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9fbd8] "付款方"
    //     0x1295038: ldr             x2, [x2, #0xbd8]
    // 0x129503c: r0 = _entryRow()
    //     0x129503c: bl              #0x1296630  ; [package:yi_shan/features/phone/presentation/screens/shopping/checkout_screen.dart] _CheckoutScreenState::_entryRow
    // 0x1295040: ldur            x1, [fp, #-8]
    // 0x1295044: stur            x0, [fp, #-0x10]
    // 0x1295048: r0 = _itemsList()
    //     0x1295048: bl              #0x1295e4c  ; [package:yi_shan/features/phone/presentation/screens/shopping/checkout_screen.dart] _CheckoutScreenState::_itemsList
    // 0x129504c: ldur            x1, [fp, #-8]
    // 0x1295050: mov             x3, x0
    // 0x1295054: r2 = "商品清单"
    //     0x1295054: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9fbe0] "商品清单"
    //     0x1295058: ldr             x2, [x2, #0xbe0]
    // 0x129505c: r0 = _section()
    //     0x129505c: bl              #0x1295c10  ; [package:yi_shan/features/phone/presentation/screens/shopping/checkout_screen.dart] _CheckoutScreenState::_section
    // 0x1295060: r1 = Null
    //     0x1295060: mov             x1, NULL
    // 0x1295064: r2 = 6
    //     0x1295064: movz            x2, #0x6
    // 0x1295068: stur            x0, [fp, #-0x18]
    // 0x129506c: r0 = AllocateArray()
    //     0x129506c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1295070: mov             x2, x0
    // 0x1295074: ldur            x0, [fp, #-0x40]
    // 0x1295078: stur            x2, [fp, #-0x28]
    // 0x129507c: StoreField: r2->field_f = r0
    //     0x129507c: stur            w0, [x2, #0xf]
    // 0x1295080: ldur            x0, [fp, #-0x10]
    // 0x1295084: StoreField: r2->field_13 = r0
    //     0x1295084: stur            w0, [x2, #0x13]
    // 0x1295088: ldur            x0, [fp, #-0x18]
    // 0x129508c: ArrayStore: r2[0] = r0  ; List_4
    //     0x129508c: stur            w0, [x2, #0x17]
    // 0x1295090: r1 = <Widget>
    //     0x1295090: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1295094: ldr             x1, [x1, #0x640]
    // 0x1295098: r0 = AllocateGrowableArray()
    //     0x1295098: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x129509c: mov             x2, x0
    // 0x12950a0: ldur            x0, [fp, #-0x28]
    // 0x12950a4: stur            x2, [fp, #-0x10]
    // 0x12950a8: StoreField: r2->field_f = r0
    //     0x12950a8: stur            w0, [x2, #0xf]
    // 0x12950ac: r0 = 6
    //     0x12950ac: movz            x0, #0x6
    // 0x12950b0: StoreField: r2->field_b = r0
    //     0x12950b0: stur            w0, [x2, #0xb]
    // 0x12950b4: ldur            x3, [fp, #-8]
    // 0x12950b8: LoadField: r1 = r3->field_1b
    //     0x12950b8: ldur            w1, [x3, #0x1b]
    // 0x12950bc: DecompressPointer r1
    //     0x12950bc: add             x1, x1, HEAP, lsl #32
    // 0x12950c0: cmp             w1, NULL
    // 0x12950c4: b.ne            #0x1295164
    // 0x12950c8: mov             x1, x3
    // 0x12950cc: r0 = _noteField()
    //     0x12950cc: bl              #0x1295860  ; [package:yi_shan/features/phone/presentation/screens/shopping/checkout_screen.dart] _CheckoutScreenState::_noteField
    // 0x12950d0: ldur            x1, [fp, #-8]
    // 0x12950d4: mov             x3, x0
    // 0x12950d8: r2 = "附言"
    //     0x12950d8: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9fbe8] "附言"
    //     0x12950dc: ldr             x2, [x2, #0xbe8]
    // 0x12950e0: r0 = _section()
    //     0x12950e0: bl              #0x1295c10  ; [package:yi_shan/features/phone/presentation/screens/shopping/checkout_screen.dart] _CheckoutScreenState::_section
    // 0x12950e4: mov             x2, x0
    // 0x12950e8: ldur            x0, [fp, #-0x10]
    // 0x12950ec: stur            x2, [fp, #-0x18]
    // 0x12950f0: LoadField: r1 = r0->field_b
    //     0x12950f0: ldur            w1, [x0, #0xb]
    // 0x12950f4: LoadField: r3 = r0->field_f
    //     0x12950f4: ldur            w3, [x0, #0xf]
    // 0x12950f8: DecompressPointer r3
    //     0x12950f8: add             x3, x3, HEAP, lsl #32
    // 0x12950fc: LoadField: r4 = r3->field_b
    //     0x12950fc: ldur            w4, [x3, #0xb]
    // 0x1295100: r3 = LoadInt32Instr(r1)
    //     0x1295100: sbfx            x3, x1, #1, #0x1f
    // 0x1295104: stur            x3, [fp, #-0x50]
    // 0x1295108: r1 = LoadInt32Instr(r4)
    //     0x1295108: sbfx            x1, x4, #1, #0x1f
    // 0x129510c: cmp             x3, x1
    // 0x1295110: b.ne            #0x129511c
    // 0x1295114: mov             x1, x0
    // 0x1295118: r0 = _growToNextCapacity()
    //     0x1295118: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x129511c: ldur            x2, [fp, #-0x10]
    // 0x1295120: ldur            x3, [fp, #-0x50]
    // 0x1295124: add             x0, x3, #1
    // 0x1295128: lsl             x1, x0, #1
    // 0x129512c: StoreField: r2->field_b = r1
    //     0x129512c: stur            w1, [x2, #0xb]
    // 0x1295130: LoadField: r1 = r2->field_f
    //     0x1295130: ldur            w1, [x2, #0xf]
    // 0x1295134: DecompressPointer r1
    //     0x1295134: add             x1, x1, HEAP, lsl #32
    // 0x1295138: ldur            x0, [fp, #-0x18]
    // 0x129513c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x129513c: add             x25, x1, x3, lsl #2
    //     0x1295140: add             x25, x25, #0xf
    //     0x1295144: str             w0, [x25]
    //     0x1295148: tbz             w0, #0, #0x1295164
    //     0x129514c: ldurb           w16, [x1, #-1]
    //     0x1295150: ldurb           w17, [x0, #-1]
    //     0x1295154: and             x16, x17, x16, lsr #2
    //     0x1295158: tst             x16, HEAP, lsr #32
    //     0x129515c: b.eq            #0x1295164
    //     0x1295160: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1295164: ldur            x0, [fp, #-0x38]
    // 0x1295168: r0 = ListView()
    //     0x1295168: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x129516c: stur            x0, [fp, #-0x18]
    // 0x1295170: r16 = Instance_EdgeInsets
    //     0x1295170: add             x16, PP, #0x46, lsl #12  ; [pp+0x46550] Obj!EdgeInsets@152b1c1
    //     0x1295174: ldr             x16, [x16, #0x550]
    // 0x1295178: str             x16, [SP]
    // 0x129517c: mov             x1, x0
    // 0x1295180: ldur            x2, [fp, #-0x10]
    // 0x1295184: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0x1295184: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3ec98] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0x1295188: ldr             x4, [x4, #0xc98]
    // 0x129518c: r0 = ListView()
    //     0x129518c: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x1295190: r1 = <FlexParentData>
    //     0x1295190: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1295194: ldr             x1, [x1, #0xbe0]
    // 0x1295198: r0 = Expanded()
    //     0x1295198: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x129519c: mov             x1, x0
    // 0x12951a0: r0 = 1
    //     0x12951a0: movz            x0, #0x1
    // 0x12951a4: stur            x1, [fp, #-0x28]
    // 0x12951a8: StoreField: r1->field_13 = r0
    //     0x12951a8: stur            x0, [x1, #0x13]
    // 0x12951ac: r0 = Instance_FlexFit
    //     0x12951ac: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12951b0: ldr             x0, [x0, #0x2b0]
    // 0x12951b4: StoreField: r1->field_1b = r0
    //     0x12951b4: stur            w0, [x1, #0x1b]
    // 0x12951b8: ldur            x0, [fp, #-0x18]
    // 0x12951bc: StoreField: r1->field_b = r0
    //     0x12951bc: stur            w0, [x1, #0xb]
    // 0x12951c0: ldur            x0, [fp, #-0x38]
    // 0x12951c4: tbnz            w0, #4, #0x12951d8
    // 0x12951c8: ldur            x2, [fp, #-0x20]
    // 0x12951cc: LoadField: r3 = r2->field_f
    //     0x12951cc: ldur            w3, [x2, #0xf]
    // 0x12951d0: DecompressPointer r3
    //     0x12951d0: add             x3, x3, HEAP, lsl #32
    // 0x12951d4: b               #0x12951e4
    // 0x12951d8: ldur            x2, [fp, #-0x20]
    // 0x12951dc: r3 = Instance_Color
    //     0x12951dc: add             x3, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x12951e0: ldr             x3, [x3, #0x698]
    // 0x12951e4: stur            x3, [fp, #-0x18]
    // 0x12951e8: tbnz            w0, #4, #0x12951fc
    // 0x12951ec: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x12951ec: ldur            w0, [x2, #0x17]
    // 0x12951f0: DecompressPointer r0
    //     0x12951f0: add             x0, x0, HEAP, lsl #32
    // 0x12951f4: mov             x4, x0
    // 0x12951f8: b               #0x1295204
    // 0x12951fc: r4 = Instance_Color
    //     0x12951fc: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5ea08] Obj!Color@15415f1
    //     0x1295200: ldr             x4, [x4, #0xa08]
    // 0x1295204: ldur            x0, [fp, #-8]
    // 0x1295208: stur            x4, [fp, #-0x10]
    // 0x129520c: r0 = BorderSide()
    //     0x129520c: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x1295210: mov             x1, x0
    // 0x1295214: ldur            x0, [fp, #-0x10]
    // 0x1295218: stur            x1, [fp, #-0x38]
    // 0x129521c: StoreField: r1->field_7 = r0
    //     0x129521c: stur            w0, [x1, #7]
    // 0x1295220: d0 = 1.000000
    //     0x1295220: fmov            d0, #1.00000000
    // 0x1295224: StoreField: r1->field_b = d0
    //     0x1295224: stur            d0, [x1, #0xb]
    // 0x1295228: r0 = Instance_BorderStyle
    //     0x1295228: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x129522c: ldr             x0, [x0, #0x708]
    // 0x1295230: StoreField: r1->field_13 = r0
    //     0x1295230: stur            w0, [x1, #0x13]
    // 0x1295234: d0 = -1.000000
    //     0x1295234: fmov            d0, #-1.00000000
    // 0x1295238: ArrayStore: r1[0] = d0  ; List_8
    //     0x1295238: stur            d0, [x1, #0x17]
    // 0x129523c: r0 = Border()
    //     0x129523c: bl              #0xb8b7ac  ; AllocateBorderStub -> Border (size=0x18)
    // 0x1295240: mov             x1, x0
    // 0x1295244: ldur            x0, [fp, #-0x38]
    // 0x1295248: stur            x1, [fp, #-0x10]
    // 0x129524c: StoreField: r1->field_7 = r0
    //     0x129524c: stur            w0, [x1, #7]
    // 0x1295250: r0 = Instance_BorderSide
    //     0x1295250: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1295254: ldr             x0, [x0, #0xb20]
    // 0x1295258: StoreField: r1->field_b = r0
    //     0x1295258: stur            w0, [x1, #0xb]
    // 0x129525c: StoreField: r1->field_f = r0
    //     0x129525c: stur            w0, [x1, #0xf]
    // 0x1295260: StoreField: r1->field_13 = r0
    //     0x1295260: stur            w0, [x1, #0x13]
    // 0x1295264: r0 = BoxDecoration()
    //     0x1295264: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1295268: mov             x1, x0
    // 0x129526c: ldur            x0, [fp, #-0x18]
    // 0x1295270: stur            x1, [fp, #-0x38]
    // 0x1295274: StoreField: r1->field_7 = r0
    //     0x1295274: stur            w0, [x1, #7]
    // 0x1295278: ldur            x0, [fp, #-0x10]
    // 0x129527c: StoreField: r1->field_f = r0
    //     0x129527c: stur            w0, [x1, #0xf]
    // 0x1295280: r0 = Instance_BoxShape
    //     0x1295280: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1295284: ldr             x0, [x0, #0x6a0]
    // 0x1295288: StoreField: r1->field_23 = r0
    //     0x1295288: stur            w0, [x1, #0x23]
    // 0x129528c: ldur            x0, [fp, #-0x20]
    // 0x1295290: LoadField: r2 = r0->field_23
    //     0x1295290: ldur            w2, [x0, #0x23]
    // 0x1295294: DecompressPointer r2
    //     0x1295294: add             x2, x2, HEAP, lsl #32
    // 0x1295298: stur            x2, [fp, #-0x10]
    // 0x129529c: r0 = TextStyle()
    //     0x129529c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12952a0: mov             x1, x0
    // 0x12952a4: r0 = true
    //     0x12952a4: add             x0, NULL, #0x20  ; true
    // 0x12952a8: stur            x1, [fp, #-0x18]
    // 0x12952ac: StoreField: r1->field_7 = r0
    //     0x12952ac: stur            w0, [x1, #7]
    // 0x12952b0: ldur            x2, [fp, #-0x10]
    // 0x12952b4: StoreField: r1->field_b = r2
    //     0x12952b4: stur            w2, [x1, #0xb]
    // 0x12952b8: r2 = 13.000000
    //     0x12952b8: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x12952bc: ldr             x2, [x2, #0x5c8]
    // 0x12952c0: StoreField: r1->field_1f = r2
    //     0x12952c0: stur            w2, [x1, #0x1f]
    // 0x12952c4: r0 = Text()
    //     0x12952c4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12952c8: mov             x2, x0
    // 0x12952cc: r0 = "合计 "
    //     0x12952cc: add             x0, PP, #0x85, lsl #12  ; [pp+0x855a8] "合计 "
    //     0x12952d0: ldr             x0, [x0, #0x5a8]
    // 0x12952d4: stur            x2, [fp, #-0x10]
    // 0x12952d8: StoreField: r2->field_b = r0
    //     0x12952d8: stur            w0, [x2, #0xb]
    // 0x12952dc: ldur            x0, [fp, #-0x18]
    // 0x12952e0: StoreField: r2->field_13 = r0
    //     0x12952e0: stur            w0, [x2, #0x13]
    // 0x12952e4: ldur            x1, [fp, #-8]
    // 0x12952e8: r0 = _totalCents()
    //     0x12952e8: bl              #0x1295728  ; [package:yi_shan/features/phone/presentation/screens/shopping/checkout_screen.dart] _CheckoutScreenState::_totalCents
    // 0x12952ec: stur            x0, [fp, #-0x50]
    // 0x12952f0: r0 = PriceText()
    //     0x12952f0: bl              #0x129571c  ; AllocatePriceTextStub -> PriceText (size=0x28)
    // 0x12952f4: mov             x3, x0
    // 0x12952f8: ldur            x0, [fp, #-0x50]
    // 0x12952fc: stur            x3, [fp, #-0x18]
    // 0x1295300: StoreField: r3->field_b = r0
    //     0x1295300: stur            x0, [x3, #0xb]
    // 0x1295304: r0 = Instance_TextStyle
    //     0x1295304: add             x0, PP, #0x85, lsl #12  ; [pp+0x855b0] Obj!TextStyle@155b5d1
    //     0x1295308: ldr             x0, [x0, #0x5b0]
    // 0x129530c: StoreField: r3->field_13 = r0
    //     0x129530c: stur            w0, [x3, #0x13]
    // 0x1295310: r0 = true
    //     0x1295310: add             x0, NULL, #0x20  ; true
    // 0x1295314: StoreField: r3->field_1b = r0
    //     0x1295314: stur            w0, [x3, #0x1b]
    // 0x1295318: ldur            x4, [fp, #-8]
    // 0x129531c: LoadField: r1 = r4->field_2b
    //     0x129531c: ldur            w1, [x4, #0x2b]
    // 0x1295320: DecompressPointer r1
    //     0x1295320: add             x1, x1, HEAP, lsl #32
    // 0x1295324: tbz             w1, #4, #0x1295340
    // 0x1295328: LoadField: r1 = r4->field_1f
    //     0x1295328: ldur            w1, [x4, #0x1f]
    // 0x129532c: DecompressPointer r1
    //     0x129532c: add             x1, x1, HEAP, lsl #32
    // 0x1295330: tbnz            w1, #4, #0x1295340
    // 0x1295334: LoadField: r1 = r4->field_23
    //     0x1295334: ldur            w1, [x4, #0x23]
    // 0x1295338: DecompressPointer r1
    //     0x1295338: add             x1, x1, HEAP, lsl #32
    // 0x129533c: tbz             w1, #4, #0x129534c
    // 0x1295340: mov             x0, x4
    // 0x1295344: r2 = Null
    //     0x1295344: mov             x2, NULL
    // 0x1295348: b               #0x1295364
    // 0x129534c: mov             x2, x4
    // 0x1295350: r1 = Function '_submit@3195114004':.
    //     0x1295350: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fbf0] AnonymousClosure: (0x1296fc8), in [package:yi_shan/features/phone/presentation/screens/shopping/checkout_screen.dart] _CheckoutScreenState::_submit (0x1297000)
    //     0x1295354: ldr             x1, [x1, #0xbf0]
    // 0x1295358: r0 = AllocateClosure()
    //     0x1295358: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x129535c: mov             x2, x0
    // 0x1295360: ldur            x0, [fp, #-8]
    // 0x1295364: stur            x2, [fp, #-0x20]
    // 0x1295368: r16 = 0.350000
    //     0x1295368: add             x16, PP, #0x13, lsl #12  ; [pp+0x139a8] 0.35
    //     0x129536c: ldr             x16, [x16, #0x9a8]
    // 0x1295370: str             x16, [SP]
    // 0x1295374: r1 = Instance_Color
    //     0x1295374: add             x1, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x1295378: ldr             x1, [x1, #0x150]
    // 0x129537c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x129537c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1295380: ldr             x4, [x4, #0x688]
    // 0x1295384: r0 = withValues()
    //     0x1295384: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1295388: stur            x0, [fp, #-0x40]
    // 0x129538c: r0 = Radius()
    //     0x129538c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1295390: d0 = 20.000000
    //     0x1295390: fmov            d0, #20.00000000
    // 0x1295394: stur            x0, [fp, #-0x58]
    // 0x1295398: StoreField: r0->field_7 = d0
    //     0x1295398: stur            d0, [x0, #7]
    // 0x129539c: StoreField: r0->field_f = d0
    //     0x129539c: stur            d0, [x0, #0xf]
    // 0x12953a0: r0 = BorderRadius()
    //     0x12953a0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12953a4: mov             x1, x0
    // 0x12953a8: ldur            x0, [fp, #-0x58]
    // 0x12953ac: stur            x1, [fp, #-0x60]
    // 0x12953b0: StoreField: r1->field_7 = r0
    //     0x12953b0: stur            w0, [x1, #7]
    // 0x12953b4: StoreField: r1->field_b = r0
    //     0x12953b4: stur            w0, [x1, #0xb]
    // 0x12953b8: StoreField: r1->field_f = r0
    //     0x12953b8: stur            w0, [x1, #0xf]
    // 0x12953bc: StoreField: r1->field_13 = r0
    //     0x12953bc: stur            w0, [x1, #0x13]
    // 0x12953c0: r0 = RoundedRectangleBorder()
    //     0x12953c0: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x12953c4: mov             x1, x0
    // 0x12953c8: ldur            x0, [fp, #-0x60]
    // 0x12953cc: StoreField: r1->field_b = r0
    //     0x12953cc: stur            w0, [x1, #0xb]
    // 0x12953d0: r0 = Instance_BorderSide
    //     0x12953d0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x12953d4: ldr             x0, [x0, #0xb20]
    // 0x12953d8: StoreField: r1->field_7 = r0
    //     0x12953d8: stur            w0, [x1, #7]
    // 0x12953dc: ldur            x16, [fp, #-0x40]
    // 0x12953e0: r30 = Instance_EdgeInsets
    //     0x12953e0: add             lr, PP, #0x90, lsl #12  ; [pp+0x90650] Obj!EdgeInsets@152ba01
    //     0x12953e4: ldr             lr, [lr, #0x650]
    // 0x12953e8: stp             lr, x16, [SP]
    // 0x12953ec: mov             x2, x1
    // 0x12953f0: r1 = Instance_Color
    //     0x12953f0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x12953f4: ldr             x1, [x1, #0x150]
    // 0x12953f8: r4 = const [0, 0x4, 0x2, 0x2, disabledBackgroundColor, 0x2, padding, 0x3, null]
    //     0x12953f8: add             x4, PP, #0x85, lsl #12  ; [pp+0x855c0] List(9) [0, 0x4, 0x2, 0x2, "disabledBackgroundColor", 0x2, "padding", 0x3, Null]
    //     0x12953fc: ldr             x4, [x4, #0x5c0]
    // 0x1295400: r0 = styleFrom()
    //     0x1295400: bl              #0x10964a8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x1295404: mov             x1, x0
    // 0x1295408: ldur            x0, [fp, #-8]
    // 0x129540c: stur            x1, [fp, #-0x40]
    // 0x1295410: LoadField: r2 = r0->field_2b
    //     0x1295410: ldur            w2, [x0, #0x2b]
    // 0x1295414: DecompressPointer r2
    //     0x1295414: add             x2, x2, HEAP, lsl #32
    // 0x1295418: tbnz            w2, #4, #0x1295428
    // 0x129541c: r7 = "提交中…"
    //     0x129541c: add             x7, PP, #0x42, lsl #12  ; [pp+0x42568] "提交中…"
    //     0x1295420: ldr             x7, [x7, #0x568]
    // 0x1295424: b               #0x1295450
    // 0x1295428: LoadField: r2 = r0->field_1b
    //     0x1295428: ldur            w2, [x0, #0x1b]
    // 0x129542c: DecompressPointer r2
    //     0x129542c: add             x2, x2, HEAP, lsl #32
    // 0x1295430: cmp             w2, NULL
    // 0x1295434: b.eq            #0x1295444
    // 0x1295438: r0 = "请 TA 付"
    //     0x1295438: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9fbf8] "请 TA 付"
    //     0x129543c: ldr             x0, [x0, #0xbf8]
    // 0x1295440: b               #0x129544c
    // 0x1295444: r0 = "立即支付"
    //     0x1295444: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9fc00] "立即支付"
    //     0x1295448: ldr             x0, [x0, #0xc00]
    // 0x129544c: mov             x7, x0
    // 0x1295450: ldur            x5, [fp, #-0x48]
    // 0x1295454: ldur            x4, [fp, #-0x28]
    // 0x1295458: ldur            x3, [fp, #-0x10]
    // 0x129545c: ldur            x2, [fp, #-0x18]
    // 0x1295460: ldur            x0, [fp, #-0x20]
    // 0x1295464: ldur            x6, [fp, #-0x30]
    // 0x1295468: stur            x7, [fp, #-8]
    // 0x129546c: r0 = Text()
    //     0x129546c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1295470: mov             x1, x0
    // 0x1295474: ldur            x0, [fp, #-8]
    // 0x1295478: stur            x1, [fp, #-0x58]
    // 0x129547c: StoreField: r1->field_b = r0
    //     0x129547c: stur            w0, [x1, #0xb]
    // 0x1295480: r0 = Instance_TextStyle
    //     0x1295480: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9fc08] Obj!TextStyle@155b561
    //     0x1295484: ldr             x0, [x0, #0xc08]
    // 0x1295488: StoreField: r1->field_13 = r0
    //     0x1295488: stur            w0, [x1, #0x13]
    // 0x129548c: r0 = ElevatedButton()
    //     0x129548c: bl              #0x109649c  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x44)
    // 0x1295490: mov             x3, x0
    // 0x1295494: r0 = false
    //     0x1295494: add             x0, NULL, #0x30  ; false
    // 0x1295498: stur            x3, [fp, #-8]
    // 0x129549c: StoreField: r3->field_3f = r0
    //     0x129549c: stur            w0, [x3, #0x3f]
    // 0x12954a0: ldur            x1, [fp, #-0x20]
    // 0x12954a4: StoreField: r3->field_b = r1
    //     0x12954a4: stur            w1, [x3, #0xb]
    // 0x12954a8: ldur            x1, [fp, #-0x40]
    // 0x12954ac: StoreField: r3->field_1b = r1
    //     0x12954ac: stur            w1, [x3, #0x1b]
    // 0x12954b0: StoreField: r3->field_27 = r0
    //     0x12954b0: stur            w0, [x3, #0x27]
    // 0x12954b4: r4 = true
    //     0x12954b4: add             x4, NULL, #0x20  ; true
    // 0x12954b8: StoreField: r3->field_2f = r4
    //     0x12954b8: stur            w4, [x3, #0x2f]
    // 0x12954bc: ldur            x1, [fp, #-0x58]
    // 0x12954c0: StoreField: r3->field_3b = r1
    //     0x12954c0: stur            w1, [x3, #0x3b]
    // 0x12954c4: r1 = Null
    //     0x12954c4: mov             x1, NULL
    // 0x12954c8: r2 = 8
    //     0x12954c8: movz            x2, #0x8
    // 0x12954cc: r0 = AllocateArray()
    //     0x12954cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12954d0: mov             x2, x0
    // 0x12954d4: ldur            x0, [fp, #-0x10]
    // 0x12954d8: stur            x2, [fp, #-0x20]
    // 0x12954dc: StoreField: r2->field_f = r0
    //     0x12954dc: stur            w0, [x2, #0xf]
    // 0x12954e0: ldur            x0, [fp, #-0x18]
    // 0x12954e4: StoreField: r2->field_13 = r0
    //     0x12954e4: stur            w0, [x2, #0x13]
    // 0x12954e8: r16 = Instance_Spacer
    //     0x12954e8: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x12954ec: ldr             x16, [x16, #0xa8]
    // 0x12954f0: ArrayStore: r2[0] = r16  ; List_4
    //     0x12954f0: stur            w16, [x2, #0x17]
    // 0x12954f4: ldur            x0, [fp, #-8]
    // 0x12954f8: StoreField: r2->field_1b = r0
    //     0x12954f8: stur            w0, [x2, #0x1b]
    // 0x12954fc: r1 = <Widget>
    //     0x12954fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1295500: ldr             x1, [x1, #0x640]
    // 0x1295504: r0 = AllocateGrowableArray()
    //     0x1295504: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1295508: mov             x1, x0
    // 0x129550c: ldur            x0, [fp, #-0x20]
    // 0x1295510: stur            x1, [fp, #-8]
    // 0x1295514: StoreField: r1->field_f = r0
    //     0x1295514: stur            w0, [x1, #0xf]
    // 0x1295518: r0 = 8
    //     0x1295518: movz            x0, #0x8
    // 0x129551c: StoreField: r1->field_b = r0
    //     0x129551c: stur            w0, [x1, #0xb]
    // 0x1295520: r0 = Row()
    //     0x1295520: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1295524: mov             x1, x0
    // 0x1295528: r0 = Instance_Axis
    //     0x1295528: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x129552c: stur            x1, [fp, #-0x10]
    // 0x1295530: StoreField: r1->field_f = r0
    //     0x1295530: stur            w0, [x1, #0xf]
    // 0x1295534: r0 = Instance_MainAxisAlignment
    //     0x1295534: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1295538: ldr             x0, [x0, #0x648]
    // 0x129553c: StoreField: r1->field_13 = r0
    //     0x129553c: stur            w0, [x1, #0x13]
    // 0x1295540: r2 = Instance_MainAxisSize
    //     0x1295540: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1295544: ldr             x2, [x2, #0x298]
    // 0x1295548: ArrayStore: r1[0] = r2  ; List_4
    //     0x1295548: stur            w2, [x1, #0x17]
    // 0x129554c: r3 = Instance_CrossAxisAlignment
    //     0x129554c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1295550: ldr             x3, [x3, #0x980]
    // 0x1295554: StoreField: r1->field_1b = r3
    //     0x1295554: stur            w3, [x1, #0x1b]
    // 0x1295558: r4 = Instance_VerticalDirection
    //     0x1295558: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x129555c: ldr             x4, [x4, #0x660]
    // 0x1295560: StoreField: r1->field_23 = r4
    //     0x1295560: stur            w4, [x1, #0x23]
    // 0x1295564: r5 = Instance_Clip
    //     0x1295564: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1295568: ldr             x5, [x5, #0x660]
    // 0x129556c: StoreField: r1->field_2b = r5
    //     0x129556c: stur            w5, [x1, #0x2b]
    // 0x1295570: StoreField: r1->field_2f = rZR
    //     0x1295570: stur            xzr, [x1, #0x2f]
    // 0x1295574: ldur            x6, [fp, #-8]
    // 0x1295578: StoreField: r1->field_b = r6
    //     0x1295578: stur            w6, [x1, #0xb]
    // 0x129557c: r0 = Container()
    //     0x129557c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1295580: stur            x0, [fp, #-8]
    // 0x1295584: r16 = Instance_EdgeInsets
    //     0x1295584: add             x16, PP, #0x42, lsl #12  ; [pp+0x42420] Obj!EdgeInsets@152c1b1
    //     0x1295588: ldr             x16, [x16, #0x420]
    // 0x129558c: ldur            lr, [fp, #-0x38]
    // 0x1295590: stp             lr, x16, [SP, #8]
    // 0x1295594: ldur            x16, [fp, #-0x10]
    // 0x1295598: str             x16, [SP]
    // 0x129559c: mov             x1, x0
    // 0x12955a0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x12955a0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x12955a4: ldr             x4, [x4, #0xe28]
    // 0x12955a8: r0 = Container()
    //     0x12955a8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12955ac: r0 = SafeArea()
    //     0x12955ac: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x12955b0: mov             x3, x0
    // 0x12955b4: r0 = true
    //     0x12955b4: add             x0, NULL, #0x20  ; true
    // 0x12955b8: stur            x3, [fp, #-0x10]
    // 0x12955bc: StoreField: r3->field_b = r0
    //     0x12955bc: stur            w0, [x3, #0xb]
    // 0x12955c0: r4 = false
    //     0x12955c0: add             x4, NULL, #0x30  ; false
    // 0x12955c4: StoreField: r3->field_f = r4
    //     0x12955c4: stur            w4, [x3, #0xf]
    // 0x12955c8: StoreField: r3->field_13 = r0
    //     0x12955c8: stur            w0, [x3, #0x13]
    // 0x12955cc: ArrayStore: r3[0] = r0  ; List_4
    //     0x12955cc: stur            w0, [x3, #0x17]
    // 0x12955d0: r1 = Instance_EdgeInsets
    //     0x12955d0: ldr             x1, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x12955d4: StoreField: r3->field_1b = r1
    //     0x12955d4: stur            w1, [x3, #0x1b]
    // 0x12955d8: StoreField: r3->field_1f = r4
    //     0x12955d8: stur            w4, [x3, #0x1f]
    // 0x12955dc: ldur            x1, [fp, #-8]
    // 0x12955e0: StoreField: r3->field_23 = r1
    //     0x12955e0: stur            w1, [x3, #0x23]
    // 0x12955e4: r1 = Null
    //     0x12955e4: mov             x1, NULL
    // 0x12955e8: r2 = 6
    //     0x12955e8: movz            x2, #0x6
    // 0x12955ec: r0 = AllocateArray()
    //     0x12955ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12955f0: mov             x2, x0
    // 0x12955f4: ldur            x0, [fp, #-0x48]
    // 0x12955f8: stur            x2, [fp, #-8]
    // 0x12955fc: StoreField: r2->field_f = r0
    //     0x12955fc: stur            w0, [x2, #0xf]
    // 0x1295600: ldur            x0, [fp, #-0x28]
    // 0x1295604: StoreField: r2->field_13 = r0
    //     0x1295604: stur            w0, [x2, #0x13]
    // 0x1295608: ldur            x0, [fp, #-0x10]
    // 0x129560c: ArrayStore: r2[0] = r0  ; List_4
    //     0x129560c: stur            w0, [x2, #0x17]
    // 0x1295610: r1 = <Widget>
    //     0x1295610: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1295614: ldr             x1, [x1, #0x640]
    // 0x1295618: r0 = AllocateGrowableArray()
    //     0x1295618: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x129561c: mov             x1, x0
    // 0x1295620: ldur            x0, [fp, #-8]
    // 0x1295624: stur            x1, [fp, #-0x10]
    // 0x1295628: StoreField: r1->field_f = r0
    //     0x1295628: stur            w0, [x1, #0xf]
    // 0x129562c: r0 = 6
    //     0x129562c: movz            x0, #0x6
    // 0x1295630: StoreField: r1->field_b = r0
    //     0x1295630: stur            w0, [x1, #0xb]
    // 0x1295634: r0 = Column()
    //     0x1295634: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1295638: mov             x1, x0
    // 0x129563c: r0 = Instance_Axis
    //     0x129563c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1295640: stur            x1, [fp, #-8]
    // 0x1295644: StoreField: r1->field_f = r0
    //     0x1295644: stur            w0, [x1, #0xf]
    // 0x1295648: r0 = Instance_MainAxisAlignment
    //     0x1295648: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x129564c: ldr             x0, [x0, #0x648]
    // 0x1295650: StoreField: r1->field_13 = r0
    //     0x1295650: stur            w0, [x1, #0x13]
    // 0x1295654: r0 = Instance_MainAxisSize
    //     0x1295654: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1295658: ldr             x0, [x0, #0x298]
    // 0x129565c: ArrayStore: r1[0] = r0  ; List_4
    //     0x129565c: stur            w0, [x1, #0x17]
    // 0x1295660: r0 = Instance_CrossAxisAlignment
    //     0x1295660: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1295664: ldr             x0, [x0, #0x980]
    // 0x1295668: StoreField: r1->field_1b = r0
    //     0x1295668: stur            w0, [x1, #0x1b]
    // 0x129566c: r0 = Instance_VerticalDirection
    //     0x129566c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1295670: ldr             x0, [x0, #0x660]
    // 0x1295674: StoreField: r1->field_23 = r0
    //     0x1295674: stur            w0, [x1, #0x23]
    // 0x1295678: r0 = Instance_Clip
    //     0x1295678: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x129567c: ldr             x0, [x0, #0x660]
    // 0x1295680: StoreField: r1->field_2b = r0
    //     0x1295680: stur            w0, [x1, #0x2b]
    // 0x1295684: StoreField: r1->field_2f = rZR
    //     0x1295684: stur            xzr, [x1, #0x2f]
    // 0x1295688: ldur            x0, [fp, #-0x10]
    // 0x129568c: StoreField: r1->field_b = r0
    //     0x129568c: stur            w0, [x1, #0xb]
    // 0x1295690: r0 = Scaffold()
    //     0x1295690: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x1295694: ldur            x1, [fp, #-8]
    // 0x1295698: StoreField: r0->field_1b = r1
    //     0x1295698: stur            w1, [x0, #0x1b]
    // 0x129569c: r1 = Instance_AlignmentDirectional
    //     0x129569c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x12956a0: ldr             x1, [x1, #0x988]
    // 0x12956a4: StoreField: r0->field_2f = r1
    //     0x12956a4: stur            w1, [x0, #0x2f]
    // 0x12956a8: ldur            x1, [fp, #-0x30]
    // 0x12956ac: StoreField: r0->field_4f = r1
    //     0x12956ac: stur            w1, [x0, #0x4f]
    // 0x12956b0: r1 = true
    //     0x12956b0: add             x1, NULL, #0x20  ; true
    // 0x12956b4: StoreField: r0->field_5f = r1
    //     0x12956b4: stur            w1, [x0, #0x5f]
    // 0x12956b8: r2 = Instance_DragStartBehavior
    //     0x12956b8: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x12956bc: StoreField: r0->field_63 = r2
    //     0x12956bc: stur            w2, [x0, #0x63]
    // 0x12956c0: r2 = false
    //     0x12956c0: add             x2, NULL, #0x30  ; false
    // 0x12956c4: StoreField: r0->field_b = r2
    //     0x12956c4: stur            w2, [x0, #0xb]
    // 0x12956c8: StoreField: r0->field_f = r1
    //     0x12956c8: stur            w1, [x0, #0xf]
    // 0x12956cc: StoreField: r0->field_13 = r2
    //     0x12956cc: stur            w2, [x0, #0x13]
    // 0x12956d0: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x12956d0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x12956d4: ldr             x2, [x2, #0x990]
    // 0x12956d8: StoreField: r0->field_4b = r2
    //     0x12956d8: stur            w2, [x0, #0x4b]
    // 0x12956dc: StoreField: r0->field_6b = r1
    //     0x12956dc: stur            w1, [x0, #0x6b]
    // 0x12956e0: StoreField: r0->field_6f = r1
    //     0x12956e0: stur            w1, [x0, #0x6f]
    // 0x12956e4: LeaveFrame
    //     0x12956e4: mov             SP, fp
    //     0x12956e8: ldp             fp, lr, [SP], #0x10
    // 0x12956ec: ret
    //     0x12956ec: ret             
    // 0x12956f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12956f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12956f4: b               #0x1294e54
  }
  get _ _totalCents(/* No info */) {
    // ** addr: 0x1295728, size: 0x84
    // 0x1295728: EnterFrame
    //     0x1295728: stp             fp, lr, [SP, #-0x10]!
    //     0x129572c: mov             fp, SP
    // 0x1295730: AllocStack(0x28)
    //     0x1295730: sub             SP, SP, #0x28
    // 0x1295734: CheckStackOverflow
    //     0x1295734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1295738: cmp             SP, x16
    //     0x129573c: b.ls            #0x12957a0
    // 0x1295740: LoadField: r0 = r1->field_b
    //     0x1295740: ldur            w0, [x1, #0xb]
    // 0x1295744: DecompressPointer r0
    //     0x1295744: add             x0, x0, HEAP, lsl #32
    // 0x1295748: cmp             w0, NULL
    // 0x129574c: b.eq            #0x12957a8
    // 0x1295750: LoadField: r3 = r0->field_b
    //     0x1295750: ldur            w3, [x0, #0xb]
    // 0x1295754: DecompressPointer r3
    //     0x1295754: add             x3, x3, HEAP, lsl #32
    // 0x1295758: stur            x3, [fp, #-8]
    // 0x129575c: r1 = Function '<anonymous closure>':.
    //     0x129575c: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fe28] AnonymousClosure: (0x12957ac), in [package:yi_shan/features/phone/presentation/screens/shopping/checkout_screen.dart] _CheckoutScreenState::_totalCents (0x1295728)
    //     0x1295760: ldr             x1, [x1, #0xe28]
    // 0x1295764: r2 = Null
    //     0x1295764: mov             x2, NULL
    // 0x1295768: r0 = AllocateClosure()
    //     0x1295768: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x129576c: r16 = <int>
    //     0x129576c: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1295770: ldur            lr, [fp, #-8]
    // 0x1295774: stp             lr, x16, [SP, #0x10]
    // 0x1295778: stp             x0, xzr, [SP]
    // 0x129577c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x129577c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1295780: r0 = fold()
    //     0x1295780: bl              #0xd540bc  ; [dart:collection] ListBase::fold
    // 0x1295784: r1 = LoadInt32Instr(r0)
    //     0x1295784: sbfx            x1, x0, #1, #0x1f
    //     0x1295788: tbz             w0, #0, #0x1295790
    //     0x129578c: ldur            x1, [x0, #7]
    // 0x1295790: mov             x0, x1
    // 0x1295794: LeaveFrame
    //     0x1295794: mov             SP, fp
    //     0x1295798: ldp             fp, lr, [SP], #0x10
    // 0x129579c: ret
    //     0x129579c: ret             
    // 0x12957a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12957a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12957a4: b               #0x1295740
    // 0x12957a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12957a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] int <anonymous closure>(dynamic, int, CartItem) {
    // ** addr: 0x12957ac, size: 0xb4
    // 0x12957ac: EnterFrame
    //     0x12957ac: stp             fp, lr, [SP, #-0x10]!
    //     0x12957b0: mov             fp, SP
    // 0x12957b4: ldr             x2, [fp, #0x10]
    // 0x12957b8: LoadField: r3 = r2->field_1b
    //     0x12957b8: ldur            x3, [x2, #0x1b]
    // 0x12957bc: cmp             x3, #0
    // 0x12957c0: b.le            #0x12957cc
    // 0x12957c4: mov             x4, x3
    // 0x12957c8: b               #0x1295824
    // 0x12957cc: LoadField: r3 = r2->field_27
    //     0x12957cc: ldur            w3, [x2, #0x27]
    // 0x12957d0: DecompressPointer r3
    //     0x12957d0: add             x3, x3, HEAP, lsl #32
    // 0x12957d4: cmp             w3, NULL
    // 0x12957d8: b.ne            #0x12957e4
    // 0x12957dc: r3 = Null
    //     0x12957dc: mov             x3, NULL
    // 0x12957e0: b               #0x1295800
    // 0x12957e4: LoadField: r4 = r3->field_23
    //     0x12957e4: ldur            x4, [x3, #0x23]
    // 0x12957e8: r0 = BoxInt64Instr(r4)
    //     0x12957e8: sbfiz           x0, x4, #1, #0x1f
    //     0x12957ec: cmp             x4, x0, asr #1
    //     0x12957f0: b.eq            #0x12957fc
    //     0x12957f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12957f8: stur            x4, [x0, #7]
    // 0x12957fc: mov             x3, x0
    // 0x1295800: cmp             w3, NULL
    // 0x1295804: b.ne            #0x1295810
    // 0x1295808: r3 = 0
    //     0x1295808: movz            x3, #0
    // 0x129580c: b               #0x1295820
    // 0x1295810: r4 = LoadInt32Instr(r3)
    //     0x1295810: sbfx            x4, x3, #1, #0x1f
    //     0x1295814: tbz             w3, #0, #0x129581c
    //     0x1295818: ldur            x4, [x3, #7]
    // 0x129581c: mov             x3, x4
    // 0x1295820: mov             x4, x3
    // 0x1295824: ldr             x3, [fp, #0x18]
    // 0x1295828: LoadField: r5 = r2->field_13
    //     0x1295828: ldur            x5, [x2, #0x13]
    // 0x129582c: mul             x2, x4, x5
    // 0x1295830: r4 = LoadInt32Instr(r3)
    //     0x1295830: sbfx            x4, x3, #1, #0x1f
    //     0x1295834: tbz             w3, #0, #0x129583c
    //     0x1295838: ldur            x4, [x3, #7]
    // 0x129583c: add             x3, x4, x2
    // 0x1295840: r0 = BoxInt64Instr(r3)
    //     0x1295840: sbfiz           x0, x3, #1, #0x1f
    //     0x1295844: cmp             x3, x0, asr #1
    //     0x1295848: b.eq            #0x1295854
    //     0x129584c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1295850: stur            x3, [x0, #7]
    // 0x1295854: LeaveFrame
    //     0x1295854: mov             SP, fp
    //     0x1295858: ldp             fp, lr, [SP], #0x10
    // 0x129585c: ret
    //     0x129585c: ret             
  }
  _ _noteField(/* No info */) {
    // ** addr: 0x1295860, size: 0x3b0
    // 0x1295860: EnterFrame
    //     0x1295860: stp             fp, lr, [SP, #-0x10]!
    //     0x1295864: mov             fp, SP
    // 0x1295868: AllocStack(0x48)
    //     0x1295868: sub             SP, SP, #0x48
    // 0x129586c: SetupParameters(_CheckoutScreenState this /* r1 => r0, fp-0x8 */)
    //     0x129586c: mov             x0, x1
    //     0x1295870: stur            x1, [fp, #-8]
    // 0x1295874: CheckStackOverflow
    //     0x1295874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1295878: cmp             SP, x16
    //     0x129587c: b.ls            #0x1295c04
    // 0x1295880: LoadField: r1 = r0->field_f
    //     0x1295880: ldur            w1, [x0, #0xf]
    // 0x1295884: DecompressPointer r1
    //     0x1295884: add             x1, x1, HEAP, lsl #32
    // 0x1295888: cmp             w1, NULL
    // 0x129588c: b.eq            #0x1295c0c
    // 0x1295890: r0 = of()
    //     0x1295890: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x1295894: mov             x1, x0
    // 0x1295898: ldur            x0, [fp, #-8]
    // 0x129589c: stur            x1, [fp, #-0x20]
    // 0x12958a0: LoadField: r2 = r0->field_27
    //     0x12958a0: ldur            w2, [x0, #0x27]
    // 0x12958a4: DecompressPointer r2
    //     0x12958a4: add             x2, x2, HEAP, lsl #32
    // 0x12958a8: stur            x2, [fp, #-0x18]
    // 0x12958ac: LoadField: r0 = r1->field_7
    //     0x12958ac: ldur            w0, [x1, #7]
    // 0x12958b0: DecompressPointer r0
    //     0x12958b0: add             x0, x0, HEAP, lsl #32
    // 0x12958b4: stur            x0, [fp, #-0x10]
    // 0x12958b8: LoadField: r3 = r0->field_1f
    //     0x12958b8: ldur            w3, [x0, #0x1f]
    // 0x12958bc: DecompressPointer r3
    //     0x12958bc: add             x3, x3, HEAP, lsl #32
    // 0x12958c0: stur            x3, [fp, #-8]
    // 0x12958c4: r0 = TextStyle()
    //     0x12958c4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12958c8: mov             x1, x0
    // 0x12958cc: r0 = true
    //     0x12958cc: add             x0, NULL, #0x20  ; true
    // 0x12958d0: stur            x1, [fp, #-0x28]
    // 0x12958d4: StoreField: r1->field_7 = r0
    //     0x12958d4: stur            w0, [x1, #7]
    // 0x12958d8: ldur            x2, [fp, #-8]
    // 0x12958dc: StoreField: r1->field_b = r2
    //     0x12958dc: stur            w2, [x1, #0xb]
    // 0x12958e0: ldur            x2, [fp, #-0x10]
    // 0x12958e4: LoadField: r3 = r2->field_27
    //     0x12958e4: ldur            w3, [x2, #0x27]
    // 0x12958e8: DecompressPointer r3
    //     0x12958e8: add             x3, x3, HEAP, lsl #32
    // 0x12958ec: stur            x3, [fp, #-8]
    // 0x12958f0: r0 = TextStyle()
    //     0x12958f0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12958f4: mov             x1, x0
    // 0x12958f8: r0 = true
    //     0x12958f8: add             x0, NULL, #0x20  ; true
    // 0x12958fc: stur            x1, [fp, #-0x30]
    // 0x1295900: StoreField: r1->field_7 = r0
    //     0x1295900: stur            w0, [x1, #7]
    // 0x1295904: ldur            x2, [fp, #-8]
    // 0x1295908: StoreField: r1->field_b = r2
    //     0x1295908: stur            w2, [x1, #0xb]
    // 0x129590c: r0 = Radius()
    //     0x129590c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1295910: d0 = 8.000000
    //     0x1295910: fmov            d0, #8.00000000
    // 0x1295914: stur            x0, [fp, #-0x38]
    // 0x1295918: StoreField: r0->field_7 = d0
    //     0x1295918: stur            d0, [x0, #7]
    // 0x129591c: StoreField: r0->field_f = d0
    //     0x129591c: stur            d0, [x0, #0xf]
    // 0x1295920: r0 = BorderRadius()
    //     0x1295920: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1295924: mov             x1, x0
    // 0x1295928: ldur            x0, [fp, #-0x38]
    // 0x129592c: stur            x1, [fp, #-0x40]
    // 0x1295930: StoreField: r1->field_7 = r0
    //     0x1295930: stur            w0, [x1, #7]
    // 0x1295934: StoreField: r1->field_b = r0
    //     0x1295934: stur            w0, [x1, #0xb]
    // 0x1295938: StoreField: r1->field_f = r0
    //     0x1295938: stur            w0, [x1, #0xf]
    // 0x129593c: StoreField: r1->field_13 = r0
    //     0x129593c: stur            w0, [x1, #0x13]
    // 0x1295940: ldur            x0, [fp, #-0x20]
    // 0x1295944: LoadField: r2 = r0->field_b
    //     0x1295944: ldur            w2, [x0, #0xb]
    // 0x1295948: DecompressPointer r2
    //     0x1295948: add             x2, x2, HEAP, lsl #32
    // 0x129594c: stur            x2, [fp, #-0x38]
    // 0x1295950: tbnz            w2, #4, #0x1295964
    // 0x1295954: ldur            x0, [fp, #-0x10]
    // 0x1295958: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1295958: ldur            w3, [x0, #0x17]
    // 0x129595c: DecompressPointer r3
    //     0x129595c: add             x3, x3, HEAP, lsl #32
    // 0x1295960: b               #0x1295970
    // 0x1295964: ldur            x0, [fp, #-0x10]
    // 0x1295968: r3 = Instance_Color
    //     0x1295968: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ea08] Obj!Color@15415f1
    //     0x129596c: ldr             x3, [x3, #0xa08]
    // 0x1295970: stur            x3, [fp, #-0x20]
    // 0x1295974: r0 = BorderSide()
    //     0x1295974: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x1295978: mov             x1, x0
    // 0x129597c: ldur            x0, [fp, #-0x20]
    // 0x1295980: stur            x1, [fp, #-0x48]
    // 0x1295984: StoreField: r1->field_7 = r0
    //     0x1295984: stur            w0, [x1, #7]
    // 0x1295988: d0 = 1.000000
    //     0x1295988: fmov            d0, #1.00000000
    // 0x129598c: StoreField: r1->field_b = d0
    //     0x129598c: stur            d0, [x1, #0xb]
    // 0x1295990: r0 = Instance_BorderStyle
    //     0x1295990: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x1295994: ldr             x0, [x0, #0x708]
    // 0x1295998: StoreField: r1->field_13 = r0
    //     0x1295998: stur            w0, [x1, #0x13]
    // 0x129599c: d1 = -1.000000
    //     0x129599c: fmov            d1, #-1.00000000
    // 0x12959a0: ArrayStore: r1[0] = d1  ; List_8
    //     0x12959a0: stur            d1, [x1, #0x17]
    // 0x12959a4: r0 = OutlineInputBorder()
    //     0x12959a4: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x12959a8: mov             x1, x0
    // 0x12959ac: ldur            x0, [fp, #-0x40]
    // 0x12959b0: stur            x1, [fp, #-0x20]
    // 0x12959b4: StoreField: r1->field_13 = r0
    //     0x12959b4: stur            w0, [x1, #0x13]
    // 0x12959b8: d0 = 4.000000
    //     0x12959b8: fmov            d0, #4.00000000
    // 0x12959bc: StoreField: r1->field_b = d0
    //     0x12959bc: stur            d0, [x1, #0xb]
    // 0x12959c0: ldur            x0, [fp, #-0x48]
    // 0x12959c4: StoreField: r1->field_7 = r0
    //     0x12959c4: stur            w0, [x1, #7]
    // 0x12959c8: r0 = Radius()
    //     0x12959c8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12959cc: d0 = 8.000000
    //     0x12959cc: fmov            d0, #8.00000000
    // 0x12959d0: stur            x0, [fp, #-0x40]
    // 0x12959d4: StoreField: r0->field_7 = d0
    //     0x12959d4: stur            d0, [x0, #7]
    // 0x12959d8: StoreField: r0->field_f = d0
    //     0x12959d8: stur            d0, [x0, #0xf]
    // 0x12959dc: r0 = BorderRadius()
    //     0x12959dc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12959e0: mov             x1, x0
    // 0x12959e4: ldur            x0, [fp, #-0x40]
    // 0x12959e8: stur            x1, [fp, #-0x48]
    // 0x12959ec: StoreField: r1->field_7 = r0
    //     0x12959ec: stur            w0, [x1, #7]
    // 0x12959f0: StoreField: r1->field_b = r0
    //     0x12959f0: stur            w0, [x1, #0xb]
    // 0x12959f4: StoreField: r1->field_f = r0
    //     0x12959f4: stur            w0, [x1, #0xf]
    // 0x12959f8: StoreField: r1->field_13 = r0
    //     0x12959f8: stur            w0, [x1, #0x13]
    // 0x12959fc: ldur            x0, [fp, #-0x38]
    // 0x1295a00: tbnz            w0, #4, #0x1295a18
    // 0x1295a04: ldur            x0, [fp, #-0x10]
    // 0x1295a08: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1295a08: ldur            w2, [x0, #0x17]
    // 0x1295a0c: DecompressPointer r2
    //     0x1295a0c: add             x2, x2, HEAP, lsl #32
    // 0x1295a10: mov             x6, x2
    // 0x1295a14: b               #0x1295a20
    // 0x1295a18: r6 = Instance_Color
    //     0x1295a18: add             x6, PP, #0x5e, lsl #12  ; [pp+0x5ea08] Obj!Color@15415f1
    //     0x1295a1c: ldr             x6, [x6, #0xa08]
    // 0x1295a20: ldur            x5, [fp, #-0x18]
    // 0x1295a24: ldur            x4, [fp, #-0x28]
    // 0x1295a28: ldur            x2, [fp, #-0x30]
    // 0x1295a2c: ldur            x0, [fp, #-0x20]
    // 0x1295a30: ldur            x3, [fp, #-8]
    // 0x1295a34: stur            x6, [fp, #-0x10]
    // 0x1295a38: r0 = BorderSide()
    //     0x1295a38: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x1295a3c: mov             x1, x0
    // 0x1295a40: ldur            x0, [fp, #-0x10]
    // 0x1295a44: stur            x1, [fp, #-0x38]
    // 0x1295a48: StoreField: r1->field_7 = r0
    //     0x1295a48: stur            w0, [x1, #7]
    // 0x1295a4c: d0 = 1.000000
    //     0x1295a4c: fmov            d0, #1.00000000
    // 0x1295a50: StoreField: r1->field_b = d0
    //     0x1295a50: stur            d0, [x1, #0xb]
    // 0x1295a54: r0 = Instance_BorderStyle
    //     0x1295a54: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x1295a58: ldr             x0, [x0, #0x708]
    // 0x1295a5c: StoreField: r1->field_13 = r0
    //     0x1295a5c: stur            w0, [x1, #0x13]
    // 0x1295a60: d0 = -1.000000
    //     0x1295a60: fmov            d0, #-1.00000000
    // 0x1295a64: ArrayStore: r1[0] = d0  ; List_8
    //     0x1295a64: stur            d0, [x1, #0x17]
    // 0x1295a68: r0 = OutlineInputBorder()
    //     0x1295a68: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x1295a6c: mov             x1, x0
    // 0x1295a70: ldur            x0, [fp, #-0x48]
    // 0x1295a74: stur            x1, [fp, #-0x10]
    // 0x1295a78: StoreField: r1->field_13 = r0
    //     0x1295a78: stur            w0, [x1, #0x13]
    // 0x1295a7c: d0 = 4.000000
    //     0x1295a7c: fmov            d0, #4.00000000
    // 0x1295a80: StoreField: r1->field_b = d0
    //     0x1295a80: stur            d0, [x1, #0xb]
    // 0x1295a84: ldur            x0, [fp, #-0x38]
    // 0x1295a88: StoreField: r1->field_7 = r0
    //     0x1295a88: stur            w0, [x1, #7]
    // 0x1295a8c: r0 = TextStyle()
    //     0x1295a8c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1295a90: mov             x1, x0
    // 0x1295a94: r0 = true
    //     0x1295a94: add             x0, NULL, #0x20  ; true
    // 0x1295a98: stur            x1, [fp, #-0x38]
    // 0x1295a9c: StoreField: r1->field_7 = r0
    //     0x1295a9c: stur            w0, [x1, #7]
    // 0x1295aa0: ldur            x2, [fp, #-8]
    // 0x1295aa4: StoreField: r1->field_b = r2
    //     0x1295aa4: stur            w2, [x1, #0xb]
    // 0x1295aa8: r0 = InputDecoration()
    //     0x1295aa8: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x1295aac: mov             x1, x0
    // 0x1295ab0: r0 = "想对 TA 说的话（选填）"
    //     0x1295ab0: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9fe30] "想对 TA 说的话（选填）"
    //     0x1295ab4: ldr             x0, [x0, #0xe30]
    // 0x1295ab8: stur            x1, [fp, #-8]
    // 0x1295abc: StoreField: r1->field_2f = r0
    //     0x1295abc: stur            w0, [x1, #0x2f]
    // 0x1295ac0: ldur            x0, [fp, #-0x30]
    // 0x1295ac4: StoreField: r1->field_37 = r0
    //     0x1295ac4: stur            w0, [x1, #0x37]
    // 0x1295ac8: r0 = true
    //     0x1295ac8: add             x0, NULL, #0x20  ; true
    // 0x1295acc: StoreField: r1->field_47 = r0
    //     0x1295acc: stur            w0, [x1, #0x47]
    // 0x1295ad0: StoreField: r1->field_4b = r0
    //     0x1295ad0: stur            w0, [x1, #0x4b]
    // 0x1295ad4: r2 = false
    //     0x1295ad4: add             x2, NULL, #0x30  ; false
    // 0x1295ad8: StoreField: r1->field_4f = r2
    //     0x1295ad8: stur            w2, [x1, #0x4f]
    // 0x1295adc: StoreField: r1->field_6b = r0
    //     0x1295adc: stur            w0, [x1, #0x6b]
    // 0x1295ae0: ldur            x3, [fp, #-0x38]
    // 0x1295ae4: StoreField: r1->field_af = r3
    //     0x1295ae4: stur            w3, [x1, #0xaf]
    // 0x1295ae8: ldur            x3, [fp, #-0x10]
    // 0x1295aec: StoreField: r1->field_d3 = r3
    //     0x1295aec: stur            w3, [x1, #0xd3]
    // 0x1295af0: ldur            x3, [fp, #-0x20]
    // 0x1295af4: StoreField: r1->field_d7 = r3
    //     0x1295af4: stur            w3, [x1, #0xd7]
    // 0x1295af8: StoreField: r1->field_db = r0
    //     0x1295af8: stur            w0, [x1, #0xdb]
    // 0x1295afc: r0 = TextField()
    //     0x1295afc: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x1295b00: r1 = EditableText
    //     0x1295b00: ldr             x1, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x1295b04: StoreField: r0->field_f = r1
    //     0x1295b04: stur            w1, [x0, #0xf]
    // 0x1295b08: ldur            x1, [fp, #-0x18]
    // 0x1295b0c: StoreField: r0->field_13 = r1
    //     0x1295b0c: stur            w1, [x0, #0x13]
    // 0x1295b10: ldur            x1, [fp, #-8]
    // 0x1295b14: StoreField: r0->field_1b = r1
    //     0x1295b14: stur            w1, [x0, #0x1b]
    // 0x1295b18: r1 = Instance_TextCapitalization
    //     0x1295b18: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x1295b1c: ldr             x1, [x1, #0xee0]
    // 0x1295b20: StoreField: r0->field_27 = r1
    //     0x1295b20: stur            w1, [x0, #0x27]
    // 0x1295b24: ldur            x1, [fp, #-0x28]
    // 0x1295b28: StoreField: r0->field_2b = r1
    //     0x1295b28: stur            w1, [x0, #0x2b]
    // 0x1295b2c: r1 = Instance_TextAlign
    //     0x1295b2c: ldr             x1, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x1295b30: StoreField: r0->field_33 = r1
    //     0x1295b30: stur            w1, [x0, #0x33]
    // 0x1295b34: r1 = false
    //     0x1295b34: add             x1, NULL, #0x30  ; false
    // 0x1295b38: StoreField: r0->field_6b = r1
    //     0x1295b38: stur            w1, [x0, #0x6b]
    // 0x1295b3c: StoreField: r0->field_3f = r1
    //     0x1295b3c: stur            w1, [x0, #0x3f]
    // 0x1295b40: r2 = "•"
    //     0x1295b40: add             x2, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x1295b44: ldr             x2, [x2, #0xee8]
    // 0x1295b48: StoreField: r0->field_47 = r2
    //     0x1295b48: stur            w2, [x0, #0x47]
    // 0x1295b4c: StoreField: r0->field_4b = r1
    //     0x1295b4c: stur            w1, [x0, #0x4b]
    // 0x1295b50: r2 = true
    //     0x1295b50: add             x2, NULL, #0x20  ; true
    // 0x1295b54: StoreField: r0->field_5b = r2
    //     0x1295b54: stur            w2, [x0, #0x5b]
    // 0x1295b58: r3 = 4
    //     0x1295b58: movz            x3, #0x4
    // 0x1295b5c: StoreField: r0->field_5f = r3
    //     0x1295b5c: stur            w3, [x0, #0x5f]
    // 0x1295b60: StoreField: r0->field_67 = r1
    //     0x1295b60: stur            w1, [x0, #0x67]
    // 0x1295b64: r3 = 400
    //     0x1295b64: movz            x3, #0x190
    // 0x1295b68: StoreField: r0->field_77 = r3
    //     0x1295b68: stur            w3, [x0, #0x77]
    // 0x1295b6c: d0 = 2.000000
    //     0x1295b6c: fmov            d0, #2.00000000
    // 0x1295b70: StoreField: r0->field_9b = d0
    //     0x1295b70: stur            d0, [x0, #0x9b]
    // 0x1295b74: r3 = Instance_EdgeInsets
    //     0x1295b74: add             x3, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x1295b78: ldr             x3, [x3, #0xef8]
    // 0x1295b7c: StoreField: r0->field_c3 = r3
    //     0x1295b7c: stur            w3, [x0, #0xc3]
    // 0x1295b80: r3 = Instance_DragStartBehavior
    //     0x1295b80: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1295b84: StoreField: r0->field_d3 = r3
    //     0x1295b84: stur            w3, [x0, #0xd3]
    // 0x1295b88: StoreField: r0->field_db = r1
    //     0x1295b88: stur            w1, [x0, #0xdb]
    // 0x1295b8c: r1 = const []
    //     0x1295b8c: ldr             x1, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x1295b90: StoreField: r0->field_f7 = r1
    //     0x1295b90: stur            w1, [x0, #0xf7]
    // 0x1295b94: r1 = Instance_Clip
    //     0x1295b94: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1295b98: ldr             x1, [x1, #0xf48]
    // 0x1295b9c: StoreField: r0->field_fb = r1
    //     0x1295b9c: stur            w1, [x0, #0xfb]
    // 0x1295ba0: r17 = 259
    //     0x1295ba0: movz            x17, #0x103
    // 0x1295ba4: str             w2, [x0, x17]
    // 0x1295ba8: r17 = 263
    //     0x1295ba8: movz            x17, #0x107
    // 0x1295bac: str             w2, [x0, x17]
    // 0x1295bb0: r17 = 267
    //     0x1295bb0: movz            x17, #0x10b
    // 0x1295bb4: str             w2, [x0, x17]
    // 0x1295bb8: r1 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x1295bb8: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x1295bbc: ldr             x1, [x1, #0xf00]
    // 0x1295bc0: r17 = 275
    //     0x1295bc0: movz            x17, #0x113
    // 0x1295bc4: str             w1, [x0, x17]
    // 0x1295bc8: r17 = 279
    //     0x1295bc8: movz            x17, #0x117
    // 0x1295bcc: str             w2, [x0, x17]
    // 0x1295bd0: r1 = Instance_SmartDashesType
    //     0x1295bd0: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x1295bd4: ldr             x1, [x1, #0x3c0]
    // 0x1295bd8: StoreField: r0->field_53 = r1
    //     0x1295bd8: stur            w1, [x0, #0x53]
    // 0x1295bdc: r1 = Instance_SmartQuotesType
    //     0x1295bdc: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x1295be0: ldr             x1, [x1, #0x3c8]
    // 0x1295be4: StoreField: r0->field_57 = r1
    //     0x1295be4: stur            w1, [x0, #0x57]
    // 0x1295be8: r1 = Instance_TextInputType
    //     0x1295be8: add             x1, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!TextInputType@1527a41
    //     0x1295bec: ldr             x1, [x1, #0x230]
    // 0x1295bf0: StoreField: r0->field_1f = r1
    //     0x1295bf0: stur            w1, [x0, #0x1f]
    // 0x1295bf4: StoreField: r0->field_c7 = r2
    //     0x1295bf4: stur            w2, [x0, #0xc7]
    // 0x1295bf8: LeaveFrame
    //     0x1295bf8: mov             SP, fp
    //     0x1295bfc: ldp             fp, lr, [SP], #0x10
    // 0x1295c00: ret
    //     0x1295c00: ret             
    // 0x1295c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1295c04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1295c08: b               #0x1295880
    // 0x1295c0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1295c0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _section(/* No info */) {
    // ** addr: 0x1295c10, size: 0x23c
    // 0x1295c10: EnterFrame
    //     0x1295c10: stp             fp, lr, [SP, #-0x10]!
    //     0x1295c14: mov             fp, SP
    // 0x1295c18: AllocStack(0x50)
    //     0x1295c18: sub             SP, SP, #0x50
    // 0x1295c1c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1295c1c: stur            x2, [fp, #-8]
    //     0x1295c20: stur            x3, [fp, #-0x10]
    // 0x1295c24: CheckStackOverflow
    //     0x1295c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1295c28: cmp             SP, x16
    //     0x1295c2c: b.ls            #0x1295e40
    // 0x1295c30: LoadField: r0 = r1->field_f
    //     0x1295c30: ldur            w0, [x1, #0xf]
    // 0x1295c34: DecompressPointer r0
    //     0x1295c34: add             x0, x0, HEAP, lsl #32
    // 0x1295c38: cmp             w0, NULL
    // 0x1295c3c: b.eq            #0x1295e48
    // 0x1295c40: mov             x1, x0
    // 0x1295c44: r0 = of()
    //     0x1295c44: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x1295c48: stur            x0, [fp, #-0x20]
    // 0x1295c4c: LoadField: r1 = r0->field_b
    //     0x1295c4c: ldur            w1, [x0, #0xb]
    // 0x1295c50: DecompressPointer r1
    //     0x1295c50: add             x1, x1, HEAP, lsl #32
    // 0x1295c54: tbnz            w1, #4, #0x1295c70
    // 0x1295c58: LoadField: r1 = r0->field_7
    //     0x1295c58: ldur            w1, [x0, #7]
    // 0x1295c5c: DecompressPointer r1
    //     0x1295c5c: add             x1, x1, HEAP, lsl #32
    // 0x1295c60: LoadField: r2 = r1->field_f
    //     0x1295c60: ldur            w2, [x1, #0xf]
    // 0x1295c64: DecompressPointer r2
    //     0x1295c64: add             x2, x2, HEAP, lsl #32
    // 0x1295c68: mov             x3, x2
    // 0x1295c6c: b               #0x1295c78
    // 0x1295c70: r3 = Instance_Color
    //     0x1295c70: add             x3, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1295c74: ldr             x3, [x3, #0x698]
    // 0x1295c78: ldur            x2, [fp, #-8]
    // 0x1295c7c: ldur            x1, [fp, #-0x10]
    // 0x1295c80: stur            x3, [fp, #-0x18]
    // 0x1295c84: r0 = Radius()
    //     0x1295c84: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1295c88: d0 = 12.000000
    //     0x1295c88: fmov            d0, #12.00000000
    // 0x1295c8c: stur            x0, [fp, #-0x28]
    // 0x1295c90: StoreField: r0->field_7 = d0
    //     0x1295c90: stur            d0, [x0, #7]
    // 0x1295c94: StoreField: r0->field_f = d0
    //     0x1295c94: stur            d0, [x0, #0xf]
    // 0x1295c98: r0 = BorderRadius()
    //     0x1295c98: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1295c9c: mov             x1, x0
    // 0x1295ca0: ldur            x0, [fp, #-0x28]
    // 0x1295ca4: stur            x1, [fp, #-0x30]
    // 0x1295ca8: StoreField: r1->field_7 = r0
    //     0x1295ca8: stur            w0, [x1, #7]
    // 0x1295cac: StoreField: r1->field_b = r0
    //     0x1295cac: stur            w0, [x1, #0xb]
    // 0x1295cb0: StoreField: r1->field_f = r0
    //     0x1295cb0: stur            w0, [x1, #0xf]
    // 0x1295cb4: StoreField: r1->field_13 = r0
    //     0x1295cb4: stur            w0, [x1, #0x13]
    // 0x1295cb8: r0 = BoxDecoration()
    //     0x1295cb8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1295cbc: mov             x1, x0
    // 0x1295cc0: ldur            x0, [fp, #-0x18]
    // 0x1295cc4: stur            x1, [fp, #-0x28]
    // 0x1295cc8: StoreField: r1->field_7 = r0
    //     0x1295cc8: stur            w0, [x1, #7]
    // 0x1295ccc: ldur            x0, [fp, #-0x30]
    // 0x1295cd0: StoreField: r1->field_13 = r0
    //     0x1295cd0: stur            w0, [x1, #0x13]
    // 0x1295cd4: r0 = Instance_BoxShape
    //     0x1295cd4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1295cd8: ldr             x0, [x0, #0x6a0]
    // 0x1295cdc: StoreField: r1->field_23 = r0
    //     0x1295cdc: stur            w0, [x1, #0x23]
    // 0x1295ce0: ldur            x0, [fp, #-0x20]
    // 0x1295ce4: LoadField: r2 = r0->field_7
    //     0x1295ce4: ldur            w2, [x0, #7]
    // 0x1295ce8: DecompressPointer r2
    //     0x1295ce8: add             x2, x2, HEAP, lsl #32
    // 0x1295cec: LoadField: r0 = r2->field_1f
    //     0x1295cec: ldur            w0, [x2, #0x1f]
    // 0x1295cf0: DecompressPointer r0
    //     0x1295cf0: add             x0, x0, HEAP, lsl #32
    // 0x1295cf4: stur            x0, [fp, #-0x18]
    // 0x1295cf8: r0 = TextStyle()
    //     0x1295cf8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1295cfc: mov             x1, x0
    // 0x1295d00: r0 = true
    //     0x1295d00: add             x0, NULL, #0x20  ; true
    // 0x1295d04: stur            x1, [fp, #-0x20]
    // 0x1295d08: StoreField: r1->field_7 = r0
    //     0x1295d08: stur            w0, [x1, #7]
    // 0x1295d0c: ldur            x0, [fp, #-0x18]
    // 0x1295d10: StoreField: r1->field_b = r0
    //     0x1295d10: stur            w0, [x1, #0xb]
    // 0x1295d14: r0 = 14.000000
    //     0x1295d14: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1295d18: ldr             x0, [x0, #0x338]
    // 0x1295d1c: StoreField: r1->field_1f = r0
    //     0x1295d1c: stur            w0, [x1, #0x1f]
    // 0x1295d20: r0 = Instance_FontWeight
    //     0x1295d20: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1295d24: ldr             x0, [x0, #0x9d8]
    // 0x1295d28: StoreField: r1->field_23 = r0
    //     0x1295d28: stur            w0, [x1, #0x23]
    // 0x1295d2c: r0 = Text()
    //     0x1295d2c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1295d30: mov             x3, x0
    // 0x1295d34: ldur            x0, [fp, #-8]
    // 0x1295d38: stur            x3, [fp, #-0x18]
    // 0x1295d3c: StoreField: r3->field_b = r0
    //     0x1295d3c: stur            w0, [x3, #0xb]
    // 0x1295d40: ldur            x0, [fp, #-0x20]
    // 0x1295d44: StoreField: r3->field_13 = r0
    //     0x1295d44: stur            w0, [x3, #0x13]
    // 0x1295d48: r1 = Null
    //     0x1295d48: mov             x1, NULL
    // 0x1295d4c: r2 = 6
    //     0x1295d4c: movz            x2, #0x6
    // 0x1295d50: r0 = AllocateArray()
    //     0x1295d50: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1295d54: mov             x2, x0
    // 0x1295d58: ldur            x0, [fp, #-0x18]
    // 0x1295d5c: stur            x2, [fp, #-8]
    // 0x1295d60: StoreField: r2->field_f = r0
    //     0x1295d60: stur            w0, [x2, #0xf]
    // 0x1295d64: r16 = Instance_SizedBox
    //     0x1295d64: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x1295d68: ldr             x16, [x16, #0x640]
    // 0x1295d6c: StoreField: r2->field_13 = r16
    //     0x1295d6c: stur            w16, [x2, #0x13]
    // 0x1295d70: ldur            x0, [fp, #-0x10]
    // 0x1295d74: ArrayStore: r2[0] = r0  ; List_4
    //     0x1295d74: stur            w0, [x2, #0x17]
    // 0x1295d78: r1 = <Widget>
    //     0x1295d78: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1295d7c: ldr             x1, [x1, #0x640]
    // 0x1295d80: r0 = AllocateGrowableArray()
    //     0x1295d80: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1295d84: mov             x1, x0
    // 0x1295d88: ldur            x0, [fp, #-8]
    // 0x1295d8c: stur            x1, [fp, #-0x10]
    // 0x1295d90: StoreField: r1->field_f = r0
    //     0x1295d90: stur            w0, [x1, #0xf]
    // 0x1295d94: r0 = 6
    //     0x1295d94: movz            x0, #0x6
    // 0x1295d98: StoreField: r1->field_b = r0
    //     0x1295d98: stur            w0, [x1, #0xb]
    // 0x1295d9c: r0 = Column()
    //     0x1295d9c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1295da0: mov             x1, x0
    // 0x1295da4: r0 = Instance_Axis
    //     0x1295da4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1295da8: stur            x1, [fp, #-8]
    // 0x1295dac: StoreField: r1->field_f = r0
    //     0x1295dac: stur            w0, [x1, #0xf]
    // 0x1295db0: r0 = Instance_MainAxisAlignment
    //     0x1295db0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1295db4: ldr             x0, [x0, #0x648]
    // 0x1295db8: StoreField: r1->field_13 = r0
    //     0x1295db8: stur            w0, [x1, #0x13]
    // 0x1295dbc: r0 = Instance_MainAxisSize
    //     0x1295dbc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1295dc0: ldr             x0, [x0, #0x298]
    // 0x1295dc4: ArrayStore: r1[0] = r0  ; List_4
    //     0x1295dc4: stur            w0, [x1, #0x17]
    // 0x1295dc8: r0 = Instance_CrossAxisAlignment
    //     0x1295dc8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1295dcc: ldr             x0, [x0, #0x300]
    // 0x1295dd0: StoreField: r1->field_1b = r0
    //     0x1295dd0: stur            w0, [x1, #0x1b]
    // 0x1295dd4: r0 = Instance_VerticalDirection
    //     0x1295dd4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1295dd8: ldr             x0, [x0, #0x660]
    // 0x1295ddc: StoreField: r1->field_23 = r0
    //     0x1295ddc: stur            w0, [x1, #0x23]
    // 0x1295de0: r0 = Instance_Clip
    //     0x1295de0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1295de4: ldr             x0, [x0, #0x660]
    // 0x1295de8: StoreField: r1->field_2b = r0
    //     0x1295de8: stur            w0, [x1, #0x2b]
    // 0x1295dec: StoreField: r1->field_2f = rZR
    //     0x1295dec: stur            xzr, [x1, #0x2f]
    // 0x1295df0: ldur            x0, [fp, #-0x10]
    // 0x1295df4: StoreField: r1->field_b = r0
    //     0x1295df4: stur            w0, [x1, #0xb]
    // 0x1295df8: r0 = Container()
    //     0x1295df8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1295dfc: stur            x0, [fp, #-0x10]
    // 0x1295e00: r16 = Instance_EdgeInsets
    //     0x1295e00: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b318] Obj!EdgeInsets@152b611
    //     0x1295e04: ldr             x16, [x16, #0x318]
    // 0x1295e08: r30 = Instance_EdgeInsets
    //     0x1295e08: add             lr, PP, #0x42, lsl #12  ; [pp+0x42c70] Obj!EdgeInsets@152b731
    //     0x1295e0c: ldr             lr, [lr, #0xc70]
    // 0x1295e10: stp             lr, x16, [SP, #0x10]
    // 0x1295e14: ldur            x16, [fp, #-0x28]
    // 0x1295e18: ldur            lr, [fp, #-8]
    // 0x1295e1c: stp             lr, x16, [SP]
    // 0x1295e20: mov             x1, x0
    // 0x1295e24: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x1295e24: add             x4, PP, #0x42, lsl #12  ; [pp+0x42be8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x1295e28: ldr             x4, [x4, #0xbe8]
    // 0x1295e2c: r0 = Container()
    //     0x1295e2c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1295e30: ldur            x0, [fp, #-0x10]
    // 0x1295e34: LeaveFrame
    //     0x1295e34: mov             SP, fp
    //     0x1295e38: ldp             fp, lr, [SP], #0x10
    // 0x1295e3c: ret
    //     0x1295e3c: ret             
    // 0x1295e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1295e40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1295e44: b               #0x1295c30
    // 0x1295e48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1295e48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _itemsList(/* No info */) {
    // ** addr: 0x1295e4c, size: 0x754
    // 0x1295e4c: EnterFrame
    //     0x1295e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1295e50: mov             fp, SP
    // 0x1295e54: AllocStack(0x90)
    //     0x1295e54: sub             SP, SP, #0x90
    // 0x1295e58: SetupParameters(_CheckoutScreenState this /* r1 => r0, fp-0x8 */)
    //     0x1295e58: mov             x0, x1
    //     0x1295e5c: stur            x1, [fp, #-8]
    // 0x1295e60: CheckStackOverflow
    //     0x1295e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1295e64: cmp             SP, x16
    //     0x1295e68: b.ls            #0x1296588
    // 0x1295e6c: LoadField: r1 = r0->field_f
    //     0x1295e6c: ldur            w1, [x0, #0xf]
    // 0x1295e70: DecompressPointer r1
    //     0x1295e70: add             x1, x1, HEAP, lsl #32
    // 0x1295e74: cmp             w1, NULL
    // 0x1295e78: b.eq            #0x1296590
    // 0x1295e7c: r0 = of()
    //     0x1295e7c: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x1295e80: stur            x0, [fp, #-0x10]
    // 0x1295e84: r1 = 1
    //     0x1295e84: movz            x1, #0x1
    // 0x1295e88: r0 = AllocateContext()
    //     0x1295e88: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1295e8c: mov             x3, x0
    // 0x1295e90: ldur            x0, [fp, #-0x10]
    // 0x1295e94: stur            x3, [fp, #-0x18]
    // 0x1295e98: StoreField: r3->field_f = r0
    //     0x1295e98: stur            w0, [x3, #0xf]
    // 0x1295e9c: r1 = <Widget>
    //     0x1295e9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1295ea0: ldr             x1, [x1, #0x640]
    // 0x1295ea4: r2 = 0
    //     0x1295ea4: movz            x2, #0
    // 0x1295ea8: r0 = _GrowableList()
    //     0x1295ea8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1295eac: mov             x1, x0
    // 0x1295eb0: ldur            x0, [fp, #-8]
    // 0x1295eb4: stur            x1, [fp, #-0x48]
    // 0x1295eb8: LoadField: r2 = r0->field_b
    //     0x1295eb8: ldur            w2, [x0, #0xb]
    // 0x1295ebc: DecompressPointer r2
    //     0x1295ebc: add             x2, x2, HEAP, lsl #32
    // 0x1295ec0: cmp             w2, NULL
    // 0x1295ec4: b.eq            #0x1296594
    // 0x1295ec8: LoadField: r0 = r2->field_b
    //     0x1295ec8: ldur            w0, [x2, #0xb]
    // 0x1295ecc: DecompressPointer r0
    //     0x1295ecc: add             x0, x0, HEAP, lsl #32
    // 0x1295ed0: stur            x0, [fp, #-0x40]
    // 0x1295ed4: LoadField: r2 = r0->field_b
    //     0x1295ed4: ldur            w2, [x0, #0xb]
    // 0x1295ed8: r3 = LoadInt32Instr(r2)
    //     0x1295ed8: sbfx            x3, x2, #1, #0x1f
    // 0x1295edc: ldur            x2, [fp, #-0x10]
    // 0x1295ee0: stur            x3, [fp, #-0x38]
    // 0x1295ee4: LoadField: r4 = r2->field_7
    //     0x1295ee4: ldur            w4, [x2, #7]
    // 0x1295ee8: DecompressPointer r4
    //     0x1295ee8: add             x4, x4, HEAP, lsl #32
    // 0x1295eec: LoadField: r2 = r4->field_1f
    //     0x1295eec: ldur            w2, [x4, #0x1f]
    // 0x1295ef0: DecompressPointer r2
    //     0x1295ef0: add             x2, x2, HEAP, lsl #32
    // 0x1295ef4: stur            x2, [fp, #-0x30]
    // 0x1295ef8: LoadField: r5 = r4->field_27
    //     0x1295ef8: ldur            w5, [x4, #0x27]
    // 0x1295efc: DecompressPointer r5
    //     0x1295efc: add             x5, x5, HEAP, lsl #32
    // 0x1295f00: stur            x5, [fp, #-0x28]
    // 0x1295f04: r4 = 0
    //     0x1295f04: movz            x4, #0
    // 0x1295f08: CheckStackOverflow
    //     0x1295f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1295f0c: cmp             SP, x16
    //     0x1295f10: b.ls            #0x1296598
    // 0x1295f14: LoadField: r6 = r0->field_b
    //     0x1295f14: ldur            w6, [x0, #0xb]
    // 0x1295f18: r7 = LoadInt32Instr(r6)
    //     0x1295f18: sbfx            x7, x6, #1, #0x1f
    // 0x1295f1c: cmp             x3, x7
    // 0x1295f20: b.ne            #0x129656c
    // 0x1295f24: cmp             x4, x7
    // 0x1295f28: b.ge            #0x1296500
    // 0x1295f2c: LoadField: r6 = r0->field_f
    //     0x1295f2c: ldur            w6, [x0, #0xf]
    // 0x1295f30: DecompressPointer r6
    //     0x1295f30: add             x6, x6, HEAP, lsl #32
    // 0x1295f34: ArrayLoad: r7 = r6[r4]  ; Unknown_4
    //     0x1295f34: add             x16, x6, x4, lsl #2
    //     0x1295f38: ldur            w7, [x16, #0xf]
    // 0x1295f3c: DecompressPointer r7
    //     0x1295f3c: add             x7, x7, HEAP, lsl #32
    // 0x1295f40: stur            x7, [fp, #-0x10]
    // 0x1295f44: add             x6, x4, #1
    // 0x1295f48: stur            x6, [fp, #-0x20]
    // 0x1295f4c: LoadField: r4 = r7->field_27
    //     0x1295f4c: ldur            w4, [x7, #0x27]
    // 0x1295f50: DecompressPointer r4
    //     0x1295f50: add             x4, x4, HEAP, lsl #32
    // 0x1295f54: stur            x4, [fp, #-8]
    // 0x1295f58: cmp             w4, NULL
    // 0x1295f5c: b.eq            #0x12964e0
    // 0x1295f60: r0 = Radius()
    //     0x1295f60: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1295f64: d0 = 6.000000
    //     0x1295f64: fmov            d0, #6.00000000
    // 0x1295f68: stur            x0, [fp, #-0x50]
    // 0x1295f6c: StoreField: r0->field_7 = d0
    //     0x1295f6c: stur            d0, [x0, #7]
    // 0x1295f70: StoreField: r0->field_f = d0
    //     0x1295f70: stur            d0, [x0, #0xf]
    // 0x1295f74: r0 = BorderRadius()
    //     0x1295f74: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1295f78: mov             x3, x0
    // 0x1295f7c: ldur            x0, [fp, #-0x50]
    // 0x1295f80: stur            x3, [fp, #-0x58]
    // 0x1295f84: StoreField: r3->field_7 = r0
    //     0x1295f84: stur            w0, [x3, #7]
    // 0x1295f88: StoreField: r3->field_b = r0
    //     0x1295f88: stur            w0, [x3, #0xb]
    // 0x1295f8c: StoreField: r3->field_f = r0
    //     0x1295f8c: stur            w0, [x3, #0xf]
    // 0x1295f90: StoreField: r3->field_13 = r0
    //     0x1295f90: stur            w0, [x3, #0x13]
    // 0x1295f94: ldur            x0, [fp, #-8]
    // 0x1295f98: LoadField: r4 = r0->field_1f
    //     0x1295f98: ldur            w4, [x0, #0x1f]
    // 0x1295f9c: DecompressPointer r4
    //     0x1295f9c: add             x4, x4, HEAP, lsl #32
    // 0x1295fa0: ldur            x2, [fp, #-0x18]
    // 0x1295fa4: stur            x4, [fp, #-0x50]
    // 0x1295fa8: r1 = Function '<anonymous closure>':.
    //     0x1295fa8: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fe38] AnonymousClosure: (0x12965a0), in [package:yi_shan/features/phone/presentation/screens/shopping/checkout_screen.dart] _CheckoutScreenState::_itemsList (0x1295e4c)
    //     0x1295fac: ldr             x1, [x1, #0xe38]
    // 0x1295fb0: r0 = AllocateClosure()
    //     0x1295fb0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1295fb4: stur            x0, [fp, #-0x60]
    // 0x1295fb8: r0 = CachedNetworkImage()
    //     0x1295fb8: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x1295fbc: stur            x0, [fp, #-0x68]
    // 0x1295fc0: r16 = Instance_BoxFit
    //     0x1295fc0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1295fc4: ldr             x16, [x16, #0xaf0]
    // 0x1295fc8: ldur            lr, [fp, #-0x60]
    // 0x1295fcc: stp             lr, x16, [SP]
    // 0x1295fd0: mov             x1, x0
    // 0x1295fd4: ldur            x2, [fp, #-0x50]
    // 0x1295fd8: r4 = const [0, 0x4, 0x2, 0x2, errorWidget, 0x3, fit, 0x2, null]
    //     0x1295fd8: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fe38] List(9) [0, 0x4, 0x2, 0x2, "errorWidget", 0x3, "fit", 0x2, Null]
    //     0x1295fdc: ldr             x4, [x4, #0xe38]
    // 0x1295fe0: r0 = CachedNetworkImage()
    //     0x1295fe0: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x1295fe4: r0 = SizedBox()
    //     0x1295fe4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1295fe8: mov             x1, x0
    // 0x1295fec: r0 = 48.000000
    //     0x1295fec: add             x0, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x1295ff0: ldr             x0, [x0, #0x9b0]
    // 0x1295ff4: stur            x1, [fp, #-0x50]
    // 0x1295ff8: StoreField: r1->field_f = r0
    //     0x1295ff8: stur            w0, [x1, #0xf]
    // 0x1295ffc: StoreField: r1->field_13 = r0
    //     0x1295ffc: stur            w0, [x1, #0x13]
    // 0x1296000: ldur            x2, [fp, #-0x68]
    // 0x1296004: StoreField: r1->field_b = r2
    //     0x1296004: stur            w2, [x1, #0xb]
    // 0x1296008: r0 = ClipRRect()
    //     0x1296008: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x129600c: mov             x1, x0
    // 0x1296010: ldur            x0, [fp, #-0x58]
    // 0x1296014: stur            x1, [fp, #-0x60]
    // 0x1296018: StoreField: r1->field_f = r0
    //     0x1296018: stur            w0, [x1, #0xf]
    // 0x129601c: r0 = Instance_Clip
    //     0x129601c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1296020: ldr             x0, [x0, #0x2e0]
    // 0x1296024: ArrayStore: r1[0] = r0  ; List_4
    //     0x1296024: stur            w0, [x1, #0x17]
    // 0x1296028: ldur            x2, [fp, #-0x50]
    // 0x129602c: StoreField: r1->field_b = r2
    //     0x129602c: stur            w2, [x1, #0xb]
    // 0x1296030: ldur            x2, [fp, #-8]
    // 0x1296034: LoadField: r3 = r2->field_13
    //     0x1296034: ldur            w3, [x2, #0x13]
    // 0x1296038: DecompressPointer r3
    //     0x1296038: add             x3, x3, HEAP, lsl #32
    // 0x129603c: stur            x3, [fp, #-0x50]
    // 0x1296040: r0 = TextStyle()
    //     0x1296040: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1296044: mov             x1, x0
    // 0x1296048: r0 = true
    //     0x1296048: add             x0, NULL, #0x20  ; true
    // 0x129604c: stur            x1, [fp, #-0x58]
    // 0x1296050: StoreField: r1->field_7 = r0
    //     0x1296050: stur            w0, [x1, #7]
    // 0x1296054: ldur            x2, [fp, #-0x30]
    // 0x1296058: StoreField: r1->field_b = r2
    //     0x1296058: stur            w2, [x1, #0xb]
    // 0x129605c: r3 = 13.000000
    //     0x129605c: add             x3, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1296060: ldr             x3, [x3, #0x5c8]
    // 0x1296064: StoreField: r1->field_1f = r3
    //     0x1296064: stur            w3, [x1, #0x1f]
    // 0x1296068: r0 = Text()
    //     0x1296068: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x129606c: mov             x3, x0
    // 0x1296070: ldur            x0, [fp, #-0x50]
    // 0x1296074: stur            x3, [fp, #-0x68]
    // 0x1296078: StoreField: r3->field_b = r0
    //     0x1296078: stur            w0, [x3, #0xb]
    // 0x129607c: ldur            x0, [fp, #-0x58]
    // 0x1296080: StoreField: r3->field_13 = r0
    //     0x1296080: stur            w0, [x3, #0x13]
    // 0x1296084: r0 = Instance_TextOverflow
    //     0x1296084: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1296088: ldr             x0, [x0, #0xdd0]
    // 0x129608c: StoreField: r3->field_2b = r0
    //     0x129608c: stur            w0, [x3, #0x2b]
    // 0x1296090: r4 = 2
    //     0x1296090: movz            x4, #0x2
    // 0x1296094: StoreField: r3->field_37 = r4
    //     0x1296094: stur            w4, [x3, #0x37]
    // 0x1296098: mov             x2, x4
    // 0x129609c: r1 = Null
    //     0x129609c: mov             x1, NULL
    // 0x12960a0: r0 = AllocateArray()
    //     0x12960a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12960a4: mov             x2, x0
    // 0x12960a8: ldur            x0, [fp, #-0x68]
    // 0x12960ac: stur            x2, [fp, #-0x50]
    // 0x12960b0: StoreField: r2->field_f = r0
    //     0x12960b0: stur            w0, [x2, #0xf]
    // 0x12960b4: r1 = <Widget>
    //     0x12960b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12960b8: ldr             x1, [x1, #0x640]
    // 0x12960bc: r0 = AllocateGrowableArray()
    //     0x12960bc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12960c0: mov             x1, x0
    // 0x12960c4: ldur            x0, [fp, #-0x50]
    // 0x12960c8: stur            x1, [fp, #-0x58]
    // 0x12960cc: StoreField: r1->field_f = r0
    //     0x12960cc: stur            w0, [x1, #0xf]
    // 0x12960d0: r0 = 2
    //     0x12960d0: movz            x0, #0x2
    // 0x12960d4: StoreField: r1->field_b = r0
    //     0x12960d4: stur            w0, [x1, #0xb]
    // 0x12960d8: ldur            x2, [fp, #-0x10]
    // 0x12960dc: LoadField: r3 = r2->field_f
    //     0x12960dc: ldur            w3, [x2, #0xf]
    // 0x12960e0: DecompressPointer r3
    //     0x12960e0: add             x3, x3, HEAP, lsl #32
    // 0x12960e4: stur            x3, [fp, #-0x50]
    // 0x12960e8: cmp             w3, NULL
    // 0x12960ec: b.eq            #0x12961b4
    // 0x12960f0: LoadField: r4 = r3->field_7
    //     0x12960f0: ldur            w4, [x3, #7]
    // 0x12960f4: cbz             w4, #0x12961a8
    // 0x12960f8: ldur            x4, [fp, #-0x28]
    // 0x12960fc: r0 = TextStyle()
    //     0x12960fc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1296100: mov             x1, x0
    // 0x1296104: r0 = true
    //     0x1296104: add             x0, NULL, #0x20  ; true
    // 0x1296108: stur            x1, [fp, #-0x68]
    // 0x129610c: StoreField: r1->field_7 = r0
    //     0x129610c: stur            w0, [x1, #7]
    // 0x1296110: ldur            x2, [fp, #-0x28]
    // 0x1296114: StoreField: r1->field_b = r2
    //     0x1296114: stur            w2, [x1, #0xb]
    // 0x1296118: r3 = 11.000000
    //     0x1296118: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x129611c: ldr             x3, [x3, #0x730]
    // 0x1296120: StoreField: r1->field_1f = r3
    //     0x1296120: stur            w3, [x1, #0x1f]
    // 0x1296124: r0 = Text()
    //     0x1296124: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1296128: mov             x1, x0
    // 0x129612c: ldur            x0, [fp, #-0x50]
    // 0x1296130: stur            x1, [fp, #-0x70]
    // 0x1296134: StoreField: r1->field_b = r0
    //     0x1296134: stur            w0, [x1, #0xb]
    // 0x1296138: ldur            x0, [fp, #-0x68]
    // 0x129613c: StoreField: r1->field_13 = r0
    //     0x129613c: stur            w0, [x1, #0x13]
    // 0x1296140: r0 = Padding()
    //     0x1296140: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1296144: mov             x2, x0
    // 0x1296148: r0 = Instance_EdgeInsets
    //     0x1296148: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!EdgeInsets@152a9e1
    //     0x129614c: ldr             x0, [x0, #0xd08]
    // 0x1296150: stur            x2, [fp, #-0x50]
    // 0x1296154: StoreField: r2->field_f = r0
    //     0x1296154: stur            w0, [x2, #0xf]
    // 0x1296158: ldur            x1, [fp, #-0x70]
    // 0x129615c: StoreField: r2->field_b = r1
    //     0x129615c: stur            w1, [x2, #0xb]
    // 0x1296160: ldur            x1, [fp, #-0x58]
    // 0x1296164: r0 = _growToNextCapacity()
    //     0x1296164: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1296168: ldur            x2, [fp, #-0x58]
    // 0x129616c: r3 = 4
    //     0x129616c: movz            x3, #0x4
    // 0x1296170: StoreField: r2->field_b = r3
    //     0x1296170: stur            w3, [x2, #0xb]
    // 0x1296174: LoadField: r1 = r2->field_f
    //     0x1296174: ldur            w1, [x2, #0xf]
    // 0x1296178: DecompressPointer r1
    //     0x1296178: add             x1, x1, HEAP, lsl #32
    // 0x129617c: ldur            x0, [fp, #-0x50]
    // 0x1296180: ArrayStore: r1[1] = r0  ; List_4
    //     0x1296180: add             x25, x1, #0x13
    //     0x1296184: str             w0, [x25]
    //     0x1296188: tbz             w0, #0, #0x12961a4
    //     0x129618c: ldurb           w16, [x1, #-1]
    //     0x1296190: ldurb           w17, [x0, #-1]
    //     0x1296194: and             x16, x17, x16, lsr #2
    //     0x1296198: tst             x16, HEAP, lsr #32
    //     0x129619c: b.eq            #0x12961a4
    //     0x12961a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12961a4: b               #0x12961bc
    // 0x12961a8: mov             x2, x1
    // 0x12961ac: r3 = 4
    //     0x12961ac: movz            x3, #0x4
    // 0x12961b0: b               #0x12961bc
    // 0x12961b4: mov             x2, x1
    // 0x12961b8: r3 = 4
    //     0x12961b8: movz            x3, #0x4
    // 0x12961bc: ldur            x0, [fp, #-0x28]
    // 0x12961c0: ldur            x1, [fp, #-0x10]
    // 0x12961c4: r0 = Column()
    //     0x12961c4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12961c8: mov             x2, x0
    // 0x12961cc: r0 = Instance_Axis
    //     0x12961cc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12961d0: stur            x2, [fp, #-0x50]
    // 0x12961d4: StoreField: r2->field_f = r0
    //     0x12961d4: stur            w0, [x2, #0xf]
    // 0x12961d8: r3 = Instance_MainAxisAlignment
    //     0x12961d8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12961dc: ldr             x3, [x3, #0x648]
    // 0x12961e0: StoreField: r2->field_13 = r3
    //     0x12961e0: stur            w3, [x2, #0x13]
    // 0x12961e4: r4 = Instance_MainAxisSize
    //     0x12961e4: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12961e8: ldr             x4, [x4, #0x298]
    // 0x12961ec: ArrayStore: r2[0] = r4  ; List_4
    //     0x12961ec: stur            w4, [x2, #0x17]
    // 0x12961f0: r5 = Instance_CrossAxisAlignment
    //     0x12961f0: add             x5, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x12961f4: ldr             x5, [x5, #0x300]
    // 0x12961f8: StoreField: r2->field_1b = r5
    //     0x12961f8: stur            w5, [x2, #0x1b]
    // 0x12961fc: r6 = Instance_VerticalDirection
    //     0x12961fc: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1296200: ldr             x6, [x6, #0x660]
    // 0x1296204: StoreField: r2->field_23 = r6
    //     0x1296204: stur            w6, [x2, #0x23]
    // 0x1296208: r7 = Instance_Clip
    //     0x1296208: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x129620c: ldr             x7, [x7, #0x660]
    // 0x1296210: StoreField: r2->field_2b = r7
    //     0x1296210: stur            w7, [x2, #0x2b]
    // 0x1296214: StoreField: r2->field_2f = rZR
    //     0x1296214: stur            xzr, [x2, #0x2f]
    // 0x1296218: ldur            x1, [fp, #-0x58]
    // 0x129621c: StoreField: r2->field_b = r1
    //     0x129621c: stur            w1, [x2, #0xb]
    // 0x1296220: r1 = <FlexParentData>
    //     0x1296220: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1296224: ldr             x1, [x1, #0xbe0]
    // 0x1296228: r0 = Expanded()
    //     0x1296228: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x129622c: mov             x3, x0
    // 0x1296230: r0 = 1
    //     0x1296230: movz            x0, #0x1
    // 0x1296234: stur            x3, [fp, #-0x58]
    // 0x1296238: StoreField: r3->field_13 = r0
    //     0x1296238: stur            x0, [x3, #0x13]
    // 0x129623c: r4 = Instance_FlexFit
    //     0x129623c: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1296240: ldr             x4, [x4, #0x2b0]
    // 0x1296244: StoreField: r3->field_1b = r4
    //     0x1296244: stur            w4, [x3, #0x1b]
    // 0x1296248: ldur            x1, [fp, #-0x50]
    // 0x129624c: StoreField: r3->field_b = r1
    //     0x129624c: stur            w1, [x3, #0xb]
    // 0x1296250: r1 = Null
    //     0x1296250: mov             x1, NULL
    // 0x1296254: r2 = 4
    //     0x1296254: movz            x2, #0x4
    // 0x1296258: r0 = AllocateArray()
    //     0x1296258: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x129625c: mov             x2, x0
    // 0x1296260: r16 = "×"
    //     0x1296260: add             x16, PP, #0x41, lsl #12  ; [pp+0x41880] "×"
    //     0x1296264: ldr             x16, [x16, #0x880]
    // 0x1296268: StoreField: r2->field_f = r16
    //     0x1296268: stur            w16, [x2, #0xf]
    // 0x129626c: ldur            x3, [fp, #-0x10]
    // 0x1296270: LoadField: r4 = r3->field_13
    //     0x1296270: ldur            x4, [x3, #0x13]
    // 0x1296274: stur            x4, [fp, #-0x78]
    // 0x1296278: r0 = BoxInt64Instr(r4)
    //     0x1296278: sbfiz           x0, x4, #1, #0x1f
    //     0x129627c: cmp             x4, x0, asr #1
    //     0x1296280: b.eq            #0x129628c
    //     0x1296284: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1296288: stur            x4, [x0, #7]
    // 0x129628c: StoreField: r2->field_13 = r0
    //     0x129628c: stur            w0, [x2, #0x13]
    // 0x1296290: str             x2, [SP]
    // 0x1296294: r0 = _interpolate()
    //     0x1296294: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1296298: stur            x0, [fp, #-0x50]
    // 0x129629c: r0 = TextStyle()
    //     0x129629c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12962a0: mov             x1, x0
    // 0x12962a4: r0 = true
    //     0x12962a4: add             x0, NULL, #0x20  ; true
    // 0x12962a8: stur            x1, [fp, #-0x68]
    // 0x12962ac: StoreField: r1->field_7 = r0
    //     0x12962ac: stur            w0, [x1, #7]
    // 0x12962b0: ldur            x2, [fp, #-0x28]
    // 0x12962b4: StoreField: r1->field_b = r2
    //     0x12962b4: stur            w2, [x1, #0xb]
    // 0x12962b8: r3 = 12.000000
    //     0x12962b8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x12962bc: ldr             x3, [x3, #0x278]
    // 0x12962c0: StoreField: r1->field_1f = r3
    //     0x12962c0: stur            w3, [x1, #0x1f]
    // 0x12962c4: r0 = Text()
    //     0x12962c4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12962c8: mov             x1, x0
    // 0x12962cc: ldur            x0, [fp, #-0x50]
    // 0x12962d0: stur            x1, [fp, #-0x70]
    // 0x12962d4: StoreField: r1->field_b = r0
    //     0x12962d4: stur            w0, [x1, #0xb]
    // 0x12962d8: ldur            x0, [fp, #-0x68]
    // 0x12962dc: StoreField: r1->field_13 = r0
    //     0x12962dc: stur            w0, [x1, #0x13]
    // 0x12962e0: ldur            x0, [fp, #-0x10]
    // 0x12962e4: LoadField: r2 = r0->field_1b
    //     0x12962e4: ldur            x2, [x0, #0x1b]
    // 0x12962e8: cmp             x2, #0
    // 0x12962ec: b.le            #0x12962f8
    // 0x12962f0: mov             x6, x2
    // 0x12962f4: b               #0x1296304
    // 0x12962f8: ldur            x0, [fp, #-8]
    // 0x12962fc: LoadField: r2 = r0->field_23
    //     0x12962fc: ldur            x2, [x0, #0x23]
    // 0x1296300: mov             x6, x2
    // 0x1296304: ldur            x5, [fp, #-0x48]
    // 0x1296308: ldur            x4, [fp, #-0x60]
    // 0x129630c: ldur            x2, [fp, #-0x58]
    // 0x1296310: ldur            x0, [fp, #-0x78]
    // 0x1296314: ldur            x3, [fp, #-0x30]
    // 0x1296318: mul             x7, x6, x0
    // 0x129631c: stur            x7, [fp, #-0x80]
    // 0x1296320: r0 = TextStyle()
    //     0x1296320: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1296324: mov             x1, x0
    // 0x1296328: r0 = true
    //     0x1296328: add             x0, NULL, #0x20  ; true
    // 0x129632c: stur            x1, [fp, #-8]
    // 0x1296330: StoreField: r1->field_7 = r0
    //     0x1296330: stur            w0, [x1, #7]
    // 0x1296334: ldur            x2, [fp, #-0x30]
    // 0x1296338: StoreField: r1->field_b = r2
    //     0x1296338: stur            w2, [x1, #0xb]
    // 0x129633c: r3 = 13.000000
    //     0x129633c: add             x3, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1296340: ldr             x3, [x3, #0x5c8]
    // 0x1296344: StoreField: r1->field_1f = r3
    //     0x1296344: stur            w3, [x1, #0x1f]
    // 0x1296348: r4 = Instance_FontWeight
    //     0x1296348: add             x4, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x129634c: ldr             x4, [x4, #0x9d8]
    // 0x1296350: StoreField: r1->field_23 = r4
    //     0x1296350: stur            w4, [x1, #0x23]
    // 0x1296354: r0 = PriceText()
    //     0x1296354: bl              #0x129571c  ; AllocatePriceTextStub -> PriceText (size=0x28)
    // 0x1296358: mov             x3, x0
    // 0x129635c: ldur            x0, [fp, #-0x80]
    // 0x1296360: stur            x3, [fp, #-0x10]
    // 0x1296364: StoreField: r3->field_b = r0
    //     0x1296364: stur            x0, [x3, #0xb]
    // 0x1296368: ldur            x0, [fp, #-8]
    // 0x129636c: StoreField: r3->field_13 = r0
    //     0x129636c: stur            w0, [x3, #0x13]
    // 0x1296370: r0 = true
    //     0x1296370: add             x0, NULL, #0x20  ; true
    // 0x1296374: StoreField: r3->field_1b = r0
    //     0x1296374: stur            w0, [x3, #0x1b]
    // 0x1296378: r1 = Null
    //     0x1296378: mov             x1, NULL
    // 0x129637c: r2 = 12
    //     0x129637c: movz            x2, #0xc
    // 0x1296380: r0 = AllocateArray()
    //     0x1296380: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1296384: mov             x2, x0
    // 0x1296388: ldur            x0, [fp, #-0x60]
    // 0x129638c: stur            x2, [fp, #-8]
    // 0x1296390: StoreField: r2->field_f = r0
    //     0x1296390: stur            w0, [x2, #0xf]
    // 0x1296394: r16 = Instance_SizedBox
    //     0x1296394: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x1296398: ldr             x16, [x16, #0x9d8]
    // 0x129639c: StoreField: r2->field_13 = r16
    //     0x129639c: stur            w16, [x2, #0x13]
    // 0x12963a0: ldur            x0, [fp, #-0x58]
    // 0x12963a4: ArrayStore: r2[0] = r0  ; List_4
    //     0x12963a4: stur            w0, [x2, #0x17]
    // 0x12963a8: ldur            x0, [fp, #-0x70]
    // 0x12963ac: StoreField: r2->field_1b = r0
    //     0x12963ac: stur            w0, [x2, #0x1b]
    // 0x12963b0: r16 = Instance_SizedBox
    //     0x12963b0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x12963b4: ldr             x16, [x16, #0x210]
    // 0x12963b8: StoreField: r2->field_1f = r16
    //     0x12963b8: stur            w16, [x2, #0x1f]
    // 0x12963bc: ldur            x0, [fp, #-0x10]
    // 0x12963c0: StoreField: r2->field_23 = r0
    //     0x12963c0: stur            w0, [x2, #0x23]
    // 0x12963c4: r1 = <Widget>
    //     0x12963c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12963c8: ldr             x1, [x1, #0x640]
    // 0x12963cc: r0 = AllocateGrowableArray()
    //     0x12963cc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12963d0: mov             x1, x0
    // 0x12963d4: ldur            x0, [fp, #-8]
    // 0x12963d8: stur            x1, [fp, #-0x10]
    // 0x12963dc: StoreField: r1->field_f = r0
    //     0x12963dc: stur            w0, [x1, #0xf]
    // 0x12963e0: r0 = 12
    //     0x12963e0: movz            x0, #0xc
    // 0x12963e4: StoreField: r1->field_b = r0
    //     0x12963e4: stur            w0, [x1, #0xb]
    // 0x12963e8: r0 = Row()
    //     0x12963e8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x12963ec: mov             x1, x0
    // 0x12963f0: r0 = Instance_Axis
    //     0x12963f0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12963f4: stur            x1, [fp, #-8]
    // 0x12963f8: StoreField: r1->field_f = r0
    //     0x12963f8: stur            w0, [x1, #0xf]
    // 0x12963fc: r2 = Instance_MainAxisAlignment
    //     0x12963fc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1296400: ldr             x2, [x2, #0x648]
    // 0x1296404: StoreField: r1->field_13 = r2
    //     0x1296404: stur            w2, [x1, #0x13]
    // 0x1296408: r3 = Instance_MainAxisSize
    //     0x1296408: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x129640c: ldr             x3, [x3, #0x298]
    // 0x1296410: ArrayStore: r1[0] = r3  ; List_4
    //     0x1296410: stur            w3, [x1, #0x17]
    // 0x1296414: r4 = Instance_CrossAxisAlignment
    //     0x1296414: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1296418: ldr             x4, [x4, #0x980]
    // 0x129641c: StoreField: r1->field_1b = r4
    //     0x129641c: stur            w4, [x1, #0x1b]
    // 0x1296420: r5 = Instance_VerticalDirection
    //     0x1296420: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1296424: ldr             x5, [x5, #0x660]
    // 0x1296428: StoreField: r1->field_23 = r5
    //     0x1296428: stur            w5, [x1, #0x23]
    // 0x129642c: r6 = Instance_Clip
    //     0x129642c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1296430: ldr             x6, [x6, #0x660]
    // 0x1296434: StoreField: r1->field_2b = r6
    //     0x1296434: stur            w6, [x1, #0x2b]
    // 0x1296438: StoreField: r1->field_2f = rZR
    //     0x1296438: stur            xzr, [x1, #0x2f]
    // 0x129643c: ldur            x7, [fp, #-0x10]
    // 0x1296440: StoreField: r1->field_b = r7
    //     0x1296440: stur            w7, [x1, #0xb]
    // 0x1296444: r0 = Padding()
    //     0x1296444: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1296448: mov             x2, x0
    // 0x129644c: r0 = Instance_EdgeInsets
    //     0x129644c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e738] Obj!EdgeInsets@152cf61
    //     0x1296450: ldr             x0, [x0, #0x738]
    // 0x1296454: stur            x2, [fp, #-0x10]
    // 0x1296458: StoreField: r2->field_f = r0
    //     0x1296458: stur            w0, [x2, #0xf]
    // 0x129645c: ldur            x1, [fp, #-8]
    // 0x1296460: StoreField: r2->field_b = r1
    //     0x1296460: stur            w1, [x2, #0xb]
    // 0x1296464: ldur            x3, [fp, #-0x48]
    // 0x1296468: LoadField: r1 = r3->field_b
    //     0x1296468: ldur            w1, [x3, #0xb]
    // 0x129646c: LoadField: r4 = r3->field_f
    //     0x129646c: ldur            w4, [x3, #0xf]
    // 0x1296470: DecompressPointer r4
    //     0x1296470: add             x4, x4, HEAP, lsl #32
    // 0x1296474: LoadField: r5 = r4->field_b
    //     0x1296474: ldur            w5, [x4, #0xb]
    // 0x1296478: r4 = LoadInt32Instr(r1)
    //     0x1296478: sbfx            x4, x1, #1, #0x1f
    // 0x129647c: stur            x4, [fp, #-0x78]
    // 0x1296480: r1 = LoadInt32Instr(r5)
    //     0x1296480: sbfx            x1, x5, #1, #0x1f
    // 0x1296484: cmp             x4, x1
    // 0x1296488: b.ne            #0x1296494
    // 0x129648c: mov             x1, x3
    // 0x1296490: r0 = _growToNextCapacity()
    //     0x1296490: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1296494: ldur            x2, [fp, #-0x48]
    // 0x1296498: ldur            x3, [fp, #-0x78]
    // 0x129649c: add             x0, x3, #1
    // 0x12964a0: lsl             x1, x0, #1
    // 0x12964a4: StoreField: r2->field_b = r1
    //     0x12964a4: stur            w1, [x2, #0xb]
    // 0x12964a8: LoadField: r1 = r2->field_f
    //     0x12964a8: ldur            w1, [x2, #0xf]
    // 0x12964ac: DecompressPointer r1
    //     0x12964ac: add             x1, x1, HEAP, lsl #32
    // 0x12964b0: ldur            x0, [fp, #-0x10]
    // 0x12964b4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12964b4: add             x25, x1, x3, lsl #2
    //     0x12964b8: add             x25, x25, #0xf
    //     0x12964bc: str             w0, [x25]
    //     0x12964c0: tbz             w0, #0, #0x12964dc
    //     0x12964c4: ldurb           w16, [x1, #-1]
    //     0x12964c8: ldurb           w17, [x0, #-1]
    //     0x12964cc: and             x16, x17, x16, lsr #2
    //     0x12964d0: tst             x16, HEAP, lsr #32
    //     0x12964d4: b.eq            #0x12964dc
    //     0x12964d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12964dc: b               #0x12964e4
    // 0x12964e0: mov             x2, x1
    // 0x12964e4: ldur            x4, [fp, #-0x20]
    // 0x12964e8: mov             x1, x2
    // 0x12964ec: ldur            x0, [fp, #-0x40]
    // 0x12964f0: ldur            x5, [fp, #-0x28]
    // 0x12964f4: ldur            x2, [fp, #-0x30]
    // 0x12964f8: ldur            x3, [fp, #-0x38]
    // 0x12964fc: b               #0x1295f08
    // 0x1296500: mov             x2, x1
    // 0x1296504: r0 = Column()
    //     0x1296504: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1296508: mov             x1, x0
    // 0x129650c: r0 = Instance_Axis
    //     0x129650c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1296510: StoreField: r1->field_f = r0
    //     0x1296510: stur            w0, [x1, #0xf]
    // 0x1296514: r0 = Instance_MainAxisAlignment
    //     0x1296514: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1296518: ldr             x0, [x0, #0x648]
    // 0x129651c: StoreField: r1->field_13 = r0
    //     0x129651c: stur            w0, [x1, #0x13]
    // 0x1296520: r0 = Instance_MainAxisSize
    //     0x1296520: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1296524: ldr             x0, [x0, #0x298]
    // 0x1296528: ArrayStore: r1[0] = r0  ; List_4
    //     0x1296528: stur            w0, [x1, #0x17]
    // 0x129652c: r0 = Instance_CrossAxisAlignment
    //     0x129652c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1296530: ldr             x0, [x0, #0x980]
    // 0x1296534: StoreField: r1->field_1b = r0
    //     0x1296534: stur            w0, [x1, #0x1b]
    // 0x1296538: r0 = Instance_VerticalDirection
    //     0x1296538: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x129653c: ldr             x0, [x0, #0x660]
    // 0x1296540: StoreField: r1->field_23 = r0
    //     0x1296540: stur            w0, [x1, #0x23]
    // 0x1296544: r0 = Instance_Clip
    //     0x1296544: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1296548: ldr             x0, [x0, #0x660]
    // 0x129654c: StoreField: r1->field_2b = r0
    //     0x129654c: stur            w0, [x1, #0x2b]
    // 0x1296550: StoreField: r1->field_2f = rZR
    //     0x1296550: stur            xzr, [x1, #0x2f]
    // 0x1296554: ldur            x0, [fp, #-0x48]
    // 0x1296558: StoreField: r1->field_b = r0
    //     0x1296558: stur            w0, [x1, #0xb]
    // 0x129655c: mov             x0, x1
    // 0x1296560: LeaveFrame
    //     0x1296560: mov             SP, fp
    //     0x1296564: ldp             fp, lr, [SP], #0x10
    // 0x1296568: ret
    //     0x1296568: ret             
    // 0x129656c: r0 = ConcurrentModificationError()
    //     0x129656c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1296570: mov             x1, x0
    // 0x1296574: ldur            x0, [fp, #-0x40]
    // 0x1296578: StoreField: r1->field_b = r0
    //     0x1296578: stur            w0, [x1, #0xb]
    // 0x129657c: mov             x0, x1
    // 0x1296580: r0 = Throw()
    //     0x1296580: bl              #0x1a64ebc  ; ThrowStub
    // 0x1296584: brk             #0
    // 0x1296588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1296588: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x129658c: b               #0x1295e6c
    // 0x1296590: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1296590: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1296594: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1296594: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1296598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1296598: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x129659c: b               #0x1295f14
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x12965a0, size: 0x90
    // 0x12965a0: EnterFrame
    //     0x12965a0: stp             fp, lr, [SP, #-0x10]!
    //     0x12965a4: mov             fp, SP
    // 0x12965a8: AllocStack(0x18)
    //     0x12965a8: sub             SP, SP, #0x18
    // 0x12965ac: SetupParameters([dynamic _ /* r0 */])
    //     0x12965ac: ldr             x0, [fp, #0x28]
    //     0x12965b0: ldur            w1, [x0, #0x17]
    //     0x12965b4: add             x1, x1, HEAP, lsl #32
    // 0x12965b8: CheckStackOverflow
    //     0x12965b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12965bc: cmp             SP, x16
    //     0x12965c0: b.ls            #0x1296628
    // 0x12965c4: LoadField: r0 = r1->field_f
    //     0x12965c4: ldur            w0, [x1, #0xf]
    // 0x12965c8: DecompressPointer r0
    //     0x12965c8: add             x0, x0, HEAP, lsl #32
    // 0x12965cc: LoadField: r1 = r0->field_b
    //     0x12965cc: ldur            w1, [x0, #0xb]
    // 0x12965d0: DecompressPointer r1
    //     0x12965d0: add             x1, x1, HEAP, lsl #32
    // 0x12965d4: tbnz            w1, #4, #0x12965ec
    // 0x12965d8: LoadField: r1 = r0->field_7
    //     0x12965d8: ldur            w1, [x0, #7]
    // 0x12965dc: DecompressPointer r1
    //     0x12965dc: add             x1, x1, HEAP, lsl #32
    // 0x12965e0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x12965e0: ldur            w0, [x1, #0x17]
    // 0x12965e4: DecompressPointer r0
    //     0x12965e4: add             x0, x0, HEAP, lsl #32
    // 0x12965e8: b               #0x12965f4
    // 0x12965ec: r0 = Instance_Color
    //     0x12965ec: add             x0, PP, #0x85, lsl #12  ; [pp+0x853e8] Obj!Color@1544b31
    //     0x12965f0: ldr             x0, [x0, #0x3e8]
    // 0x12965f4: stur            x0, [fp, #-8]
    // 0x12965f8: r0 = Container()
    //     0x12965f8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12965fc: stur            x0, [fp, #-0x10]
    // 0x1296600: ldur            x16, [fp, #-8]
    // 0x1296604: str             x16, [SP]
    // 0x1296608: mov             x1, x0
    // 0x129660c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x129660c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1296610: ldr             x4, [x4, #0x288]
    // 0x1296614: r0 = Container()
    //     0x1296614: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1296618: ldur            x0, [fp, #-0x10]
    // 0x129661c: LeaveFrame
    //     0x129661c: mov             SP, fp
    //     0x1296620: ldp             fp, lr, [SP], #0x10
    // 0x1296624: ret
    //     0x1296624: ret             
    // 0x1296628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1296628: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x129662c: b               #0x12965c4
  }
  _ _entryRow(/* No info */) {
    // ** addr: 0x1296630, size: 0x67c
    // 0x1296630: EnterFrame
    //     0x1296630: stp             fp, lr, [SP, #-0x10]!
    //     0x1296634: mov             fp, SP
    // 0x1296638: AllocStack(0x88)
    //     0x1296638: sub             SP, SP, #0x88
    // 0x129663c: SetupParameters(_CheckoutScreenState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x28 */)
    //     0x129663c: mov             x4, x1
    //     0x1296640: mov             x0, x2
    //     0x1296644: stur            x2, [fp, #-0x10]
    //     0x1296648: mov             x2, x6
    //     0x129664c: stur            x1, [fp, #-8]
    //     0x1296650: stur            x3, [fp, #-0x18]
    //     0x1296654: stur            x5, [fp, #-0x20]
    //     0x1296658: stur            x6, [fp, #-0x28]
    // 0x129665c: CheckStackOverflow
    //     0x129665c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1296660: cmp             SP, x16
    //     0x1296664: b.ls            #0x1296ca0
    // 0x1296668: LoadField: r1 = r4->field_f
    //     0x1296668: ldur            w1, [x4, #0xf]
    // 0x129666c: DecompressPointer r1
    //     0x129666c: add             x1, x1, HEAP, lsl #32
    // 0x1296670: cmp             w1, NULL
    // 0x1296674: b.eq            #0x1296ca8
    // 0x1296678: r0 = of()
    //     0x1296678: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x129667c: stur            x0, [fp, #-0x30]
    // 0x1296680: r1 = 1
    //     0x1296680: movz            x1, #0x1
    // 0x1296684: r0 = AllocateContext()
    //     0x1296684: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1296688: mov             x3, x0
    // 0x129668c: ldur            x0, [fp, #-0x30]
    // 0x1296690: stur            x3, [fp, #-0x38]
    // 0x1296694: StoreField: r3->field_f = r0
    //     0x1296694: stur            w0, [x3, #0xf]
    // 0x1296698: ldur            x1, [fp, #-8]
    // 0x129669c: ldur            x2, [fp, #-0x28]
    // 0x12966a0: r0 = _friendById()
    //     0x12966a0: bl              #0x1296df0  ; [package:yi_shan/features/phone/presentation/screens/shopping/checkout_screen.dart] _CheckoutScreenState::_friendById
    // 0x12966a4: mov             x2, x0
    // 0x12966a8: ldur            x0, [fp, #-0x20]
    // 0x12966ac: stur            x2, [fp, #-0x40]
    // 0x12966b0: tbz             w0, #4, #0x12966cc
    // 0x12966b4: mov             x16, x2
    // 0x12966b8: mov             x2, x0
    // 0x12966bc: mov             x0, x16
    // 0x12966c0: r3 = "请选择"
    //     0x12966c0: add             x3, PP, #0x78, lsl #12  ; [pp+0x78868] "请选择"
    //     0x12966c4: ldr             x3, [x3, #0x868]
    // 0x12966c8: b               #0x1296720
    // 0x12966cc: ldur            x3, [fp, #-0x28]
    // 0x12966d0: cmp             w3, NULL
    // 0x12966d4: b.ne            #0x12966ec
    // 0x12966d8: ldur            x1, [fp, #-8]
    // 0x12966dc: r0 = _selfName()
    //     0x12966dc: bl              #0x1296d94  ; [package:yi_shan/features/phone/presentation/screens/shopping/checkout_screen.dart] _CheckoutScreenState::_selfName
    // 0x12966e0: mov             x1, x0
    // 0x12966e4: ldur            x0, [fp, #-0x40]
    // 0x12966e8: b               #0x1296718
    // 0x12966ec: mov             x0, x2
    // 0x12966f0: cmp             w0, NULL
    // 0x12966f4: b.ne            #0x1296700
    // 0x12966f8: r1 = Null
    //     0x12966f8: mov             x1, NULL
    // 0x12966fc: b               #0x1296708
    // 0x1296700: LoadField: r1 = r0->field_b
    //     0x1296700: ldur            w1, [x0, #0xb]
    // 0x1296704: DecompressPointer r1
    //     0x1296704: add             x1, x1, HEAP, lsl #32
    // 0x1296708: cmp             w1, NULL
    // 0x129670c: b.ne            #0x1296718
    // 0x1296710: r1 = "好友"
    //     0x1296710: add             x1, PP, #0x51, lsl #12  ; [pp+0x51d10] "好友"
    //     0x1296714: ldr             x1, [x1, #0xd10]
    // 0x1296718: mov             x3, x1
    // 0x129671c: ldur            x2, [fp, #-0x20]
    // 0x1296720: stur            x3, [fp, #-0x48]
    // 0x1296724: tbz             w2, #4, #0x1296730
    // 0x1296728: r2 = Null
    //     0x1296728: mov             x2, NULL
    // 0x129672c: b               #0x1296784
    // 0x1296730: ldur            x1, [fp, #-0x28]
    // 0x1296734: cmp             w1, NULL
    // 0x1296738: b.ne            #0x1296764
    // 0x129673c: ldur            x1, [fp, #-8]
    // 0x1296740: r0 = _me()
    //     0x1296740: bl              #0x1296cf4  ; [package:yi_shan/features/phone/presentation/screens/shopping/checkout_screen.dart] _CheckoutScreenState::_me
    // 0x1296744: cmp             w0, NULL
    // 0x1296748: b.ne            #0x1296754
    // 0x129674c: r0 = Null
    //     0x129674c: mov             x0, NULL
    // 0x1296750: b               #0x1296780
    // 0x1296754: LoadField: r1 = r0->field_f
    //     0x1296754: ldur            w1, [x0, #0xf]
    // 0x1296758: DecompressPointer r1
    //     0x1296758: add             x1, x1, HEAP, lsl #32
    // 0x129675c: mov             x0, x1
    // 0x1296760: b               #0x1296780
    // 0x1296764: cmp             w0, NULL
    // 0x1296768: b.ne            #0x1296774
    // 0x129676c: r0 = Null
    //     0x129676c: mov             x0, NULL
    // 0x1296770: b               #0x1296780
    // 0x1296774: LoadField: r1 = r0->field_f
    //     0x1296774: ldur            w1, [x0, #0xf]
    // 0x1296778: DecompressPointer r1
    //     0x1296778: add             x1, x1, HEAP, lsl #32
    // 0x129677c: mov             x0, x1
    // 0x1296780: mov             x2, x0
    // 0x1296784: ldur            x0, [fp, #-0x30]
    // 0x1296788: stur            x2, [fp, #-0x28]
    // 0x129678c: LoadField: r1 = r0->field_b
    //     0x129678c: ldur            w1, [x0, #0xb]
    // 0x1296790: DecompressPointer r1
    //     0x1296790: add             x1, x1, HEAP, lsl #32
    // 0x1296794: tbnz            w1, #4, #0x12967ac
    // 0x1296798: LoadField: r1 = r0->field_7
    //     0x1296798: ldur            w1, [x0, #7]
    // 0x129679c: DecompressPointer r1
    //     0x129679c: add             x1, x1, HEAP, lsl #32
    // 0x12967a0: LoadField: r3 = r1->field_f
    //     0x12967a0: ldur            w3, [x1, #0xf]
    // 0x12967a4: DecompressPointer r3
    //     0x12967a4: add             x3, x3, HEAP, lsl #32
    // 0x12967a8: b               #0x12967b4
    // 0x12967ac: r3 = Instance_Color
    //     0x12967ac: add             x3, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x12967b0: ldr             x3, [x3, #0x698]
    // 0x12967b4: ldur            x1, [fp, #-0x10]
    // 0x12967b8: stur            x3, [fp, #-8]
    // 0x12967bc: r0 = Radius()
    //     0x12967bc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12967c0: d0 = 12.000000
    //     0x12967c0: fmov            d0, #12.00000000
    // 0x12967c4: stur            x0, [fp, #-0x40]
    // 0x12967c8: StoreField: r0->field_7 = d0
    //     0x12967c8: stur            d0, [x0, #7]
    // 0x12967cc: StoreField: r0->field_f = d0
    //     0x12967cc: stur            d0, [x0, #0xf]
    // 0x12967d0: r0 = BorderRadius()
    //     0x12967d0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12967d4: mov             x1, x0
    // 0x12967d8: ldur            x0, [fp, #-0x40]
    // 0x12967dc: stur            x1, [fp, #-0x50]
    // 0x12967e0: StoreField: r1->field_7 = r0
    //     0x12967e0: stur            w0, [x1, #7]
    // 0x12967e4: StoreField: r1->field_b = r0
    //     0x12967e4: stur            w0, [x1, #0xb]
    // 0x12967e8: StoreField: r1->field_f = r0
    //     0x12967e8: stur            w0, [x1, #0xf]
    // 0x12967ec: StoreField: r1->field_13 = r0
    //     0x12967ec: stur            w0, [x1, #0x13]
    // 0x12967f0: r0 = BoxDecoration()
    //     0x12967f0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x12967f4: mov             x1, x0
    // 0x12967f8: ldur            x0, [fp, #-8]
    // 0x12967fc: stur            x1, [fp, #-0x58]
    // 0x1296800: StoreField: r1->field_7 = r0
    //     0x1296800: stur            w0, [x1, #7]
    // 0x1296804: ldur            x0, [fp, #-0x50]
    // 0x1296808: StoreField: r1->field_13 = r0
    //     0x1296808: stur            w0, [x1, #0x13]
    // 0x129680c: r0 = Instance_BoxShape
    //     0x129680c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1296810: ldr             x0, [x0, #0x6a0]
    // 0x1296814: StoreField: r1->field_23 = r0
    //     0x1296814: stur            w0, [x1, #0x23]
    // 0x1296818: ldur            x0, [fp, #-0x30]
    // 0x129681c: LoadField: r2 = r0->field_7
    //     0x129681c: ldur            w2, [x0, #7]
    // 0x1296820: DecompressPointer r2
    //     0x1296820: add             x2, x2, HEAP, lsl #32
    // 0x1296824: stur            x2, [fp, #-0x40]
    // 0x1296828: LoadField: r0 = r2->field_1f
    //     0x1296828: ldur            w0, [x2, #0x1f]
    // 0x129682c: DecompressPointer r0
    //     0x129682c: add             x0, x0, HEAP, lsl #32
    // 0x1296830: stur            x0, [fp, #-8]
    // 0x1296834: r0 = TextStyle()
    //     0x1296834: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1296838: mov             x1, x0
    // 0x129683c: r0 = true
    //     0x129683c: add             x0, NULL, #0x20  ; true
    // 0x1296840: stur            x1, [fp, #-0x30]
    // 0x1296844: StoreField: r1->field_7 = r0
    //     0x1296844: stur            w0, [x1, #7]
    // 0x1296848: ldur            x2, [fp, #-8]
    // 0x129684c: StoreField: r1->field_b = r2
    //     0x129684c: stur            w2, [x1, #0xb]
    // 0x1296850: r3 = 14.000000
    //     0x1296850: add             x3, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1296854: ldr             x3, [x3, #0x338]
    // 0x1296858: StoreField: r1->field_1f = r3
    //     0x1296858: stur            w3, [x1, #0x1f]
    // 0x129685c: r3 = Instance_FontWeight
    //     0x129685c: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1296860: ldr             x3, [x3, #0x9d8]
    // 0x1296864: StoreField: r1->field_23 = r3
    //     0x1296864: stur            w3, [x1, #0x23]
    // 0x1296868: r0 = Text()
    //     0x1296868: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x129686c: mov             x3, x0
    // 0x1296870: ldur            x0, [fp, #-0x10]
    // 0x1296874: stur            x3, [fp, #-0x50]
    // 0x1296878: StoreField: r3->field_b = r0
    //     0x1296878: stur            w0, [x3, #0xb]
    // 0x129687c: ldur            x0, [fp, #-0x30]
    // 0x1296880: StoreField: r3->field_13 = r0
    //     0x1296880: stur            w0, [x3, #0x13]
    // 0x1296884: r1 = Null
    //     0x1296884: mov             x1, NULL
    // 0x1296888: r2 = 4
    //     0x1296888: movz            x2, #0x4
    // 0x129688c: r0 = AllocateArray()
    //     0x129688c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1296890: mov             x2, x0
    // 0x1296894: ldur            x0, [fp, #-0x50]
    // 0x1296898: stur            x2, [fp, #-0x10]
    // 0x129689c: StoreField: r2->field_f = r0
    //     0x129689c: stur            w0, [x2, #0xf]
    // 0x12968a0: r16 = Instance_Spacer
    //     0x12968a0: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x12968a4: ldr             x16, [x16, #0xa8]
    // 0x12968a8: StoreField: r2->field_13 = r16
    //     0x12968a8: stur            w16, [x2, #0x13]
    // 0x12968ac: r1 = <Widget>
    //     0x12968ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12968b0: ldr             x1, [x1, #0x640]
    // 0x12968b4: r0 = AllocateGrowableArray()
    //     0x12968b4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12968b8: mov             x1, x0
    // 0x12968bc: ldur            x0, [fp, #-0x10]
    // 0x12968c0: stur            x1, [fp, #-0x30]
    // 0x12968c4: StoreField: r1->field_f = r0
    //     0x12968c4: stur            w0, [x1, #0xf]
    // 0x12968c8: r2 = 4
    //     0x12968c8: movz            x2, #0x4
    // 0x12968cc: StoreField: r1->field_b = r2
    //     0x12968cc: stur            w2, [x1, #0xb]
    // 0x12968d0: ldur            x0, [fp, #-0x28]
    // 0x12968d4: cmp             w0, NULL
    // 0x12968d8: b.eq            #0x12969b4
    // 0x12968dc: LoadField: r3 = r0->field_7
    //     0x12968dc: ldur            w3, [x0, #7]
    // 0x12968e0: cbz             w3, #0x12969b4
    // 0x12968e4: r0 = CachedNetworkImage()
    //     0x12968e4: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x12968e8: ldur            x2, [fp, #-0x38]
    // 0x12968ec: r1 = Function '<anonymous closure>':.
    //     0x12968ec: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fe40] AnonymousClosure: (0x12965a0), in [package:yi_shan/features/phone/presentation/screens/shopping/checkout_screen.dart] _CheckoutScreenState::_itemsList (0x1295e4c)
    //     0x12968f0: ldr             x1, [x1, #0xe40]
    // 0x12968f4: stur            x0, [fp, #-0x10]
    // 0x12968f8: r0 = AllocateClosure()
    //     0x12968f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12968fc: r16 = Instance_BoxFit
    //     0x12968fc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1296900: ldr             x16, [x16, #0xaf0]
    // 0x1296904: stp             x0, x16, [SP]
    // 0x1296908: ldur            x1, [fp, #-0x10]
    // 0x129690c: ldur            x2, [fp, #-0x28]
    // 0x1296910: r4 = const [0, 0x4, 0x2, 0x2, errorWidget, 0x3, fit, 0x2, null]
    //     0x1296910: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fe38] List(9) [0, 0x4, 0x2, 0x2, "errorWidget", 0x3, "fit", 0x2, Null]
    //     0x1296914: ldr             x4, [x4, #0xe38]
    // 0x1296918: r0 = CachedNetworkImage()
    //     0x1296918: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x129691c: r0 = SizedBox()
    //     0x129691c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1296920: mov             x1, x0
    // 0x1296924: r0 = 22.000000
    //     0x1296924: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x1296928: ldr             x0, [x0, #0xf38]
    // 0x129692c: stur            x1, [fp, #-0x28]
    // 0x1296930: StoreField: r1->field_f = r0
    //     0x1296930: stur            w0, [x1, #0xf]
    // 0x1296934: StoreField: r1->field_13 = r0
    //     0x1296934: stur            w0, [x1, #0x13]
    // 0x1296938: ldur            x0, [fp, #-0x10]
    // 0x129693c: StoreField: r1->field_b = r0
    //     0x129693c: stur            w0, [x1, #0xb]
    // 0x1296940: r0 = ClipOval()
    //     0x1296940: bl              #0x10df7a4  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0x1296944: mov             x3, x0
    // 0x1296948: r0 = Instance_Clip
    //     0x1296948: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x129694c: ldr             x0, [x0, #0x2e0]
    // 0x1296950: stur            x3, [fp, #-0x10]
    // 0x1296954: StoreField: r3->field_13 = r0
    //     0x1296954: stur            w0, [x3, #0x13]
    // 0x1296958: ldur            x0, [fp, #-0x28]
    // 0x129695c: StoreField: r3->field_b = r0
    //     0x129695c: stur            w0, [x3, #0xb]
    // 0x1296960: r1 = Null
    //     0x1296960: mov             x1, NULL
    // 0x1296964: r2 = 4
    //     0x1296964: movz            x2, #0x4
    // 0x1296968: r0 = AllocateArray()
    //     0x1296968: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x129696c: mov             x2, x0
    // 0x1296970: ldur            x0, [fp, #-0x10]
    // 0x1296974: stur            x2, [fp, #-0x28]
    // 0x1296978: StoreField: r2->field_f = r0
    //     0x1296978: stur            w0, [x2, #0xf]
    // 0x129697c: r16 = Instance_SizedBox
    //     0x129697c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x1296980: ldr             x16, [x16, #0xd80]
    // 0x1296984: StoreField: r2->field_13 = r16
    //     0x1296984: stur            w16, [x2, #0x13]
    // 0x1296988: r1 = <Widget>
    //     0x1296988: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x129698c: ldr             x1, [x1, #0x640]
    // 0x1296990: r0 = AllocateGrowableArray()
    //     0x1296990: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1296994: mov             x1, x0
    // 0x1296998: ldur            x0, [fp, #-0x28]
    // 0x129699c: StoreField: r1->field_f = r0
    //     0x129699c: stur            w0, [x1, #0xf]
    // 0x12969a0: r0 = 4
    //     0x12969a0: movz            x0, #0x4
    // 0x12969a4: StoreField: r1->field_b = r0
    //     0x12969a4: stur            w0, [x1, #0xb]
    // 0x12969a8: mov             x2, x1
    // 0x12969ac: ldur            x1, [fp, #-0x30]
    // 0x12969b0: r0 = addAll()
    //     0x12969b0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x12969b4: ldur            x0, [fp, #-0x20]
    // 0x12969b8: tbnz            w0, #4, #0x12969c8
    // 0x12969bc: ldur            x3, [fp, #-8]
    // 0x12969c0: ldur            x0, [fp, #-0x40]
    // 0x12969c4: b               #0x12969d8
    // 0x12969c8: ldur            x0, [fp, #-0x40]
    // 0x12969cc: LoadField: r1 = r0->field_27
    //     0x12969cc: ldur            w1, [x0, #0x27]
    // 0x12969d0: DecompressPointer r1
    //     0x12969d0: add             x1, x1, HEAP, lsl #32
    // 0x12969d4: mov             x3, x1
    // 0x12969d8: ldur            x2, [fp, #-0x48]
    // 0x12969dc: ldur            x1, [fp, #-0x30]
    // 0x12969e0: stur            x3, [fp, #-8]
    // 0x12969e4: r0 = TextStyle()
    //     0x12969e4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12969e8: mov             x1, x0
    // 0x12969ec: r0 = true
    //     0x12969ec: add             x0, NULL, #0x20  ; true
    // 0x12969f0: stur            x1, [fp, #-0x10]
    // 0x12969f4: StoreField: r1->field_7 = r0
    //     0x12969f4: stur            w0, [x1, #7]
    // 0x12969f8: ldur            x0, [fp, #-8]
    // 0x12969fc: StoreField: r1->field_b = r0
    //     0x12969fc: stur            w0, [x1, #0xb]
    // 0x1296a00: r0 = 13.000000
    //     0x1296a00: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1296a04: ldr             x0, [x0, #0x5c8]
    // 0x1296a08: StoreField: r1->field_1f = r0
    //     0x1296a08: stur            w0, [x1, #0x1f]
    // 0x1296a0c: r0 = Text()
    //     0x1296a0c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1296a10: mov             x1, x0
    // 0x1296a14: ldur            x0, [fp, #-0x48]
    // 0x1296a18: stur            x1, [fp, #-8]
    // 0x1296a1c: StoreField: r1->field_b = r0
    //     0x1296a1c: stur            w0, [x1, #0xb]
    // 0x1296a20: ldur            x0, [fp, #-0x10]
    // 0x1296a24: StoreField: r1->field_13 = r0
    //     0x1296a24: stur            w0, [x1, #0x13]
    // 0x1296a28: r0 = Instance_TextOverflow
    //     0x1296a28: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1296a2c: ldr             x0, [x0, #0xdd0]
    // 0x1296a30: StoreField: r1->field_2b = r0
    //     0x1296a30: stur            w0, [x1, #0x2b]
    // 0x1296a34: r0 = 2
    //     0x1296a34: movz            x0, #0x2
    // 0x1296a38: StoreField: r1->field_37 = r0
    //     0x1296a38: stur            w0, [x1, #0x37]
    // 0x1296a3c: r0 = ConstrainedBox()
    //     0x1296a3c: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x1296a40: mov             x2, x0
    // 0x1296a44: r0 = Instance_BoxConstraints
    //     0x1296a44: add             x0, PP, #0x52, lsl #12  ; [pp+0x52ec0] Obj!BoxConstraints@1528701
    //     0x1296a48: ldr             x0, [x0, #0xec0]
    // 0x1296a4c: stur            x2, [fp, #-0x10]
    // 0x1296a50: StoreField: r2->field_f = r0
    //     0x1296a50: stur            w0, [x2, #0xf]
    // 0x1296a54: ldur            x0, [fp, #-8]
    // 0x1296a58: StoreField: r2->field_b = r0
    //     0x1296a58: stur            w0, [x2, #0xb]
    // 0x1296a5c: ldur            x0, [fp, #-0x30]
    // 0x1296a60: LoadField: r1 = r0->field_b
    //     0x1296a60: ldur            w1, [x0, #0xb]
    // 0x1296a64: LoadField: r3 = r0->field_f
    //     0x1296a64: ldur            w3, [x0, #0xf]
    // 0x1296a68: DecompressPointer r3
    //     0x1296a68: add             x3, x3, HEAP, lsl #32
    // 0x1296a6c: LoadField: r4 = r3->field_b
    //     0x1296a6c: ldur            w4, [x3, #0xb]
    // 0x1296a70: r3 = LoadInt32Instr(r1)
    //     0x1296a70: sbfx            x3, x1, #1, #0x1f
    // 0x1296a74: stur            x3, [fp, #-0x60]
    // 0x1296a78: r1 = LoadInt32Instr(r4)
    //     0x1296a78: sbfx            x1, x4, #1, #0x1f
    // 0x1296a7c: cmp             x3, x1
    // 0x1296a80: b.ne            #0x1296a8c
    // 0x1296a84: mov             x1, x0
    // 0x1296a88: r0 = _growToNextCapacity()
    //     0x1296a88: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1296a8c: ldur            x2, [fp, #-0x30]
    // 0x1296a90: ldur            x3, [fp, #-0x60]
    // 0x1296a94: add             x4, x3, #1
    // 0x1296a98: stur            x4, [fp, #-0x68]
    // 0x1296a9c: lsl             x0, x4, #1
    // 0x1296aa0: StoreField: r2->field_b = r0
    //     0x1296aa0: stur            w0, [x2, #0xb]
    // 0x1296aa4: LoadField: r5 = r2->field_f
    //     0x1296aa4: ldur            w5, [x2, #0xf]
    // 0x1296aa8: DecompressPointer r5
    //     0x1296aa8: add             x5, x5, HEAP, lsl #32
    // 0x1296aac: mov             x1, x5
    // 0x1296ab0: ldur            x0, [fp, #-0x10]
    // 0x1296ab4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1296ab4: add             x25, x1, x3, lsl #2
    //     0x1296ab8: add             x25, x25, #0xf
    //     0x1296abc: str             w0, [x25]
    //     0x1296ac0: tbz             w0, #0, #0x1296adc
    //     0x1296ac4: ldurb           w16, [x1, #-1]
    //     0x1296ac8: ldurb           w17, [x0, #-1]
    //     0x1296acc: and             x16, x17, x16, lsr #2
    //     0x1296ad0: tst             x16, HEAP, lsr #32
    //     0x1296ad4: b.eq            #0x1296adc
    //     0x1296ad8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1296adc: LoadField: r0 = r5->field_b
    //     0x1296adc: ldur            w0, [x5, #0xb]
    // 0x1296ae0: r1 = LoadInt32Instr(r0)
    //     0x1296ae0: sbfx            x1, x0, #1, #0x1f
    // 0x1296ae4: cmp             x4, x1
    // 0x1296ae8: b.ne            #0x1296af4
    // 0x1296aec: mov             x1, x2
    // 0x1296af0: r0 = _growToNextCapacity()
    //     0x1296af0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1296af4: ldur            x0, [fp, #-0x68]
    // 0x1296af8: ldur            x2, [fp, #-0x40]
    // 0x1296afc: ldur            x1, [fp, #-0x30]
    // 0x1296b00: add             x3, x0, #1
    // 0x1296b04: stur            x3, [fp, #-0x60]
    // 0x1296b08: lsl             x4, x3, #1
    // 0x1296b0c: StoreField: r1->field_b = r4
    //     0x1296b0c: stur            w4, [x1, #0xb]
    // 0x1296b10: LoadField: r4 = r1->field_f
    //     0x1296b10: ldur            w4, [x1, #0xf]
    // 0x1296b14: DecompressPointer r4
    //     0x1296b14: add             x4, x4, HEAP, lsl #32
    // 0x1296b18: stur            x4, [fp, #-0x10]
    // 0x1296b1c: add             x5, x4, x0, lsl #2
    // 0x1296b20: r16 = Instance_SizedBox
    //     0x1296b20: add             x16, PP, #0x34, lsl #12  ; [pp+0x34da0] Obj!SizedBox@1588891
    //     0x1296b24: ldr             x16, [x16, #0xda0]
    // 0x1296b28: StoreField: r5->field_f = r16
    //     0x1296b28: stur            w16, [x5, #0xf]
    // 0x1296b2c: LoadField: r0 = r2->field_27
    //     0x1296b2c: ldur            w0, [x2, #0x27]
    // 0x1296b30: DecompressPointer r0
    //     0x1296b30: add             x0, x0, HEAP, lsl #32
    // 0x1296b34: stur            x0, [fp, #-8]
    // 0x1296b38: r0 = Icon()
    //     0x1296b38: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1296b3c: mov             x2, x0
    // 0x1296b40: r0 = Instance_IconData
    //     0x1296b40: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc08] Obj!IconData@15249e1
    //     0x1296b44: ldr             x0, [x0, #0xc08]
    // 0x1296b48: stur            x2, [fp, #-0x20]
    // 0x1296b4c: StoreField: r2->field_b = r0
    //     0x1296b4c: stur            w0, [x2, #0xb]
    // 0x1296b50: r0 = 18.000000
    //     0x1296b50: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x1296b54: ldr             x0, [x0, #0x520]
    // 0x1296b58: StoreField: r2->field_f = r0
    //     0x1296b58: stur            w0, [x2, #0xf]
    // 0x1296b5c: ldur            x0, [fp, #-8]
    // 0x1296b60: StoreField: r2->field_23 = r0
    //     0x1296b60: stur            w0, [x2, #0x23]
    // 0x1296b64: ldur            x0, [fp, #-0x10]
    // 0x1296b68: LoadField: r1 = r0->field_b
    //     0x1296b68: ldur            w1, [x0, #0xb]
    // 0x1296b6c: r0 = LoadInt32Instr(r1)
    //     0x1296b6c: sbfx            x0, x1, #1, #0x1f
    // 0x1296b70: ldur            x3, [fp, #-0x60]
    // 0x1296b74: cmp             x3, x0
    // 0x1296b78: b.ne            #0x1296b84
    // 0x1296b7c: ldur            x1, [fp, #-0x30]
    // 0x1296b80: r0 = _growToNextCapacity()
    //     0x1296b80: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1296b84: ldur            x2, [fp, #-0x60]
    // 0x1296b88: ldur            x3, [fp, #-0x30]
    // 0x1296b8c: add             x0, x2, #1
    // 0x1296b90: lsl             x1, x0, #1
    // 0x1296b94: StoreField: r3->field_b = r1
    //     0x1296b94: stur            w1, [x3, #0xb]
    // 0x1296b98: LoadField: r1 = r3->field_f
    //     0x1296b98: ldur            w1, [x3, #0xf]
    // 0x1296b9c: DecompressPointer r1
    //     0x1296b9c: add             x1, x1, HEAP, lsl #32
    // 0x1296ba0: ldur            x0, [fp, #-0x20]
    // 0x1296ba4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1296ba4: add             x25, x1, x2, lsl #2
    //     0x1296ba8: add             x25, x25, #0xf
    //     0x1296bac: str             w0, [x25]
    //     0x1296bb0: tbz             w0, #0, #0x1296bcc
    //     0x1296bb4: ldurb           w16, [x1, #-1]
    //     0x1296bb8: ldurb           w17, [x0, #-1]
    //     0x1296bbc: and             x16, x17, x16, lsr #2
    //     0x1296bc0: tst             x16, HEAP, lsr #32
    //     0x1296bc4: b.eq            #0x1296bcc
    //     0x1296bc8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1296bcc: r0 = Row()
    //     0x1296bcc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1296bd0: mov             x1, x0
    // 0x1296bd4: r0 = Instance_Axis
    //     0x1296bd4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1296bd8: stur            x1, [fp, #-8]
    // 0x1296bdc: StoreField: r1->field_f = r0
    //     0x1296bdc: stur            w0, [x1, #0xf]
    // 0x1296be0: r0 = Instance_MainAxisAlignment
    //     0x1296be0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1296be4: ldr             x0, [x0, #0x648]
    // 0x1296be8: StoreField: r1->field_13 = r0
    //     0x1296be8: stur            w0, [x1, #0x13]
    // 0x1296bec: r0 = Instance_MainAxisSize
    //     0x1296bec: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1296bf0: ldr             x0, [x0, #0x298]
    // 0x1296bf4: ArrayStore: r1[0] = r0  ; List_4
    //     0x1296bf4: stur            w0, [x1, #0x17]
    // 0x1296bf8: r0 = Instance_CrossAxisAlignment
    //     0x1296bf8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1296bfc: ldr             x0, [x0, #0x980]
    // 0x1296c00: StoreField: r1->field_1b = r0
    //     0x1296c00: stur            w0, [x1, #0x1b]
    // 0x1296c04: r0 = Instance_VerticalDirection
    //     0x1296c04: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1296c08: ldr             x0, [x0, #0x660]
    // 0x1296c0c: StoreField: r1->field_23 = r0
    //     0x1296c0c: stur            w0, [x1, #0x23]
    // 0x1296c10: r0 = Instance_Clip
    //     0x1296c10: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1296c14: ldr             x0, [x0, #0x660]
    // 0x1296c18: StoreField: r1->field_2b = r0
    //     0x1296c18: stur            w0, [x1, #0x2b]
    // 0x1296c1c: StoreField: r1->field_2f = rZR
    //     0x1296c1c: stur            xzr, [x1, #0x2f]
    // 0x1296c20: ldur            x0, [fp, #-0x30]
    // 0x1296c24: StoreField: r1->field_b = r0
    //     0x1296c24: stur            w0, [x1, #0xb]
    // 0x1296c28: r0 = Container()
    //     0x1296c28: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1296c2c: stur            x0, [fp, #-0x10]
    // 0x1296c30: r16 = Instance_EdgeInsets
    //     0x1296c30: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b318] Obj!EdgeInsets@152b611
    //     0x1296c34: ldr             x16, [x16, #0x318]
    // 0x1296c38: r30 = Instance_EdgeInsets
    //     0x1296c38: add             lr, PP, #0x40, lsl #12  ; [pp+0x40548] Obj!EdgeInsets@152bb51
    //     0x1296c3c: ldr             lr, [lr, #0x548]
    // 0x1296c40: stp             lr, x16, [SP, #0x10]
    // 0x1296c44: ldur            x16, [fp, #-0x58]
    // 0x1296c48: ldur            lr, [fp, #-8]
    // 0x1296c4c: stp             lr, x16, [SP]
    // 0x1296c50: mov             x1, x0
    // 0x1296c54: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x1296c54: add             x4, PP, #0x42, lsl #12  ; [pp+0x42be8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x1296c58: ldr             x4, [x4, #0xbe8]
    // 0x1296c5c: r0 = Container()
    //     0x1296c5c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1296c60: r0 = GestureDetector()
    //     0x1296c60: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1296c64: stur            x0, [fp, #-8]
    // 0x1296c68: ldur            x16, [fp, #-0x18]
    // 0x1296c6c: r30 = Instance_HitTestBehavior
    //     0x1296c6c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1296c70: ldr             lr, [lr, #0x5e0]
    // 0x1296c74: stp             lr, x16, [SP, #8]
    // 0x1296c78: ldur            x16, [fp, #-0x10]
    // 0x1296c7c: str             x16, [SP]
    // 0x1296c80: mov             x1, x0
    // 0x1296c84: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x1296c84: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x1296c88: ldr             x4, [x4, #0x468]
    // 0x1296c8c: r0 = GestureDetector()
    //     0x1296c8c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1296c90: ldur            x0, [fp, #-8]
    // 0x1296c94: LeaveFrame
    //     0x1296c94: mov             SP, fp
    //     0x1296c98: ldp             fp, lr, [SP], #0x10
    // 0x1296c9c: ret
    //     0x1296c9c: ret             
    // 0x1296ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1296ca0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1296ca4: b               #0x1296668
    // 0x1296ca8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1296ca8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _selfAvatar(/* No info */) {
    // ** addr: 0x1296cac, size: 0x48
    // 0x1296cac: EnterFrame
    //     0x1296cac: stp             fp, lr, [SP, #-0x10]!
    //     0x1296cb0: mov             fp, SP
    // 0x1296cb4: CheckStackOverflow
    //     0x1296cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1296cb8: cmp             SP, x16
    //     0x1296cbc: b.ls            #0x1296cec
    // 0x1296cc0: r0 = _me()
    //     0x1296cc0: bl              #0x1296cf4  ; [package:yi_shan/features/phone/presentation/screens/shopping/checkout_screen.dart] _CheckoutScreenState::_me
    // 0x1296cc4: cmp             w0, NULL
    // 0x1296cc8: b.ne            #0x1296cd4
    // 0x1296ccc: r0 = Null
    //     0x1296ccc: mov             x0, NULL
    // 0x1296cd0: b               #0x1296ce0
    // 0x1296cd4: LoadField: r1 = r0->field_f
    //     0x1296cd4: ldur            w1, [x0, #0xf]
    // 0x1296cd8: DecompressPointer r1
    //     0x1296cd8: add             x1, x1, HEAP, lsl #32
    // 0x1296cdc: mov             x0, x1
    // 0x1296ce0: LeaveFrame
    //     0x1296ce0: mov             SP, fp
    //     0x1296ce4: ldp             fp, lr, [SP], #0x10
    // 0x1296ce8: ret
    //     0x1296ce8: ret             
    // 0x1296cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1296cec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1296cf0: b               #0x1296cc0
  }
  get _ _me(/* No info */) {
    // ** addr: 0x1296cf4, size: 0xa0
    // 0x1296cf4: EnterFrame
    //     0x1296cf4: stp             fp, lr, [SP, #-0x10]!
    //     0x1296cf8: mov             fp, SP
    // 0x1296cfc: AllocStack(0x20)
    //     0x1296cfc: sub             SP, SP, #0x20
    // 0x1296d00: CheckStackOverflow
    //     0x1296d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1296d04: cmp             SP, x16
    //     0x1296d08: b.ls            #0x1296d8c
    // 0x1296d0c: LoadField: r0 = r1->field_13
    //     0x1296d0c: ldur            w0, [x1, #0x13]
    // 0x1296d10: DecompressPointer r0
    //     0x1296d10: add             x0, x0, HEAP, lsl #32
    // 0x1296d14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1296d18: cmp             w0, w16
    // 0x1296d1c: b.ne            #0x1296d2c
    // 0x1296d20: r2 = ref
    //     0x1296d20: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1296d24: ldr             x2, [x2, #0x768]
    // 0x1296d28: r0 = InitLateFinalInstanceField()
    //     0x1296d28: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1296d2c: stur            x0, [fp, #-8]
    // 0x1296d30: r0 = LoadStaticField(0x1fcc)
    //     0x1296d30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1296d34: ldr             x0, [x0, #0x3f98]
    // 0x1296d38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1296d3c: cmp             w0, w16
    // 0x1296d40: b.ne            #0x1296d50
    // 0x1296d44: r2 = myActorProvider
    //     0x1296d44: add             x2, PP, #0x51, lsl #12  ; [pp+0x51268] Field <::.myActorProvider>: static late final (offset: 0x1fcc)
    //     0x1296d48: ldr             x2, [x2, #0x268]
    // 0x1296d4c: r0 = InitLateFinalStaticField()
    //     0x1296d4c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1296d50: r16 = <AsyncValue<SessionFriend?>>
    //     0x1296d50: add             x16, PP, #0x60, lsl #12  ; [pp+0x602e8] TypeArguments: <AsyncValue<SessionFriend?>>
    //     0x1296d54: ldr             x16, [x16, #0x2e8]
    // 0x1296d58: ldur            lr, [fp, #-8]
    // 0x1296d5c: stp             lr, x16, [SP, #8]
    // 0x1296d60: str             x0, [SP]
    // 0x1296d64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1296d64: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1296d68: r0 = watch()
    //     0x1296d68: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1296d6c: r16 = <SessionFriend?>
    //     0x1296d6c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51b90] TypeArguments: <SessionFriend?>
    //     0x1296d70: ldr             x16, [x16, #0xb90]
    // 0x1296d74: stp             x0, x16, [SP]
    // 0x1296d78: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1296d78: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1296d7c: r0 = AsyncValueX.valueOrNull()
    //     0x1296d7c: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x1296d80: LeaveFrame
    //     0x1296d80: mov             SP, fp
    //     0x1296d84: ldp             fp, lr, [SP], #0x10
    // 0x1296d88: ret
    //     0x1296d88: ret             
    // 0x1296d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1296d8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1296d90: b               #0x1296d0c
  }
  get _ _selfName(/* No info */) {
    // ** addr: 0x1296d94, size: 0x5c
    // 0x1296d94: EnterFrame
    //     0x1296d94: stp             fp, lr, [SP, #-0x10]!
    //     0x1296d98: mov             fp, SP
    // 0x1296d9c: CheckStackOverflow
    //     0x1296d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1296da0: cmp             SP, x16
    //     0x1296da4: b.ls            #0x1296de8
    // 0x1296da8: r0 = _me()
    //     0x1296da8: bl              #0x1296cf4  ; [package:yi_shan/features/phone/presentation/screens/shopping/checkout_screen.dart] _CheckoutScreenState::_me
    // 0x1296dac: cmp             w0, NULL
    // 0x1296db0: b.ne            #0x1296dbc
    // 0x1296db4: r1 = Null
    //     0x1296db4: mov             x1, NULL
    // 0x1296db8: b               #0x1296dc4
    // 0x1296dbc: LoadField: r1 = r0->field_b
    //     0x1296dbc: ldur            w1, [x0, #0xb]
    // 0x1296dc0: DecompressPointer r1
    //     0x1296dc0: add             x1, x1, HEAP, lsl #32
    // 0x1296dc4: cmp             w1, NULL
    // 0x1296dc8: b.ne            #0x1296dd8
    // 0x1296dcc: r0 = "用户"
    //     0x1296dcc: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f0b8] "用户"
    //     0x1296dd0: ldr             x0, [x0, #0xb8]
    // 0x1296dd4: b               #0x1296ddc
    // 0x1296dd8: mov             x0, x1
    // 0x1296ddc: LeaveFrame
    //     0x1296ddc: mov             SP, fp
    //     0x1296de0: ldp             fp, lr, [SP], #0x10
    // 0x1296de4: ret
    //     0x1296de4: ret             
    // 0x1296de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1296de8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1296dec: b               #0x1296da8
  }
  _ _friendById(/* No info */) {
    // ** addr: 0x1296df0, size: 0x128
    // 0x1296df0: EnterFrame
    //     0x1296df0: stp             fp, lr, [SP, #-0x10]!
    //     0x1296df4: mov             fp, SP
    // 0x1296df8: AllocStack(0x28)
    //     0x1296df8: sub             SP, SP, #0x28
    // 0x1296dfc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1296dfc: stur            x2, [fp, #-8]
    // 0x1296e00: CheckStackOverflow
    //     0x1296e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1296e04: cmp             SP, x16
    //     0x1296e08: b.ls            #0x1296f08
    // 0x1296e0c: cmp             w2, NULL
    // 0x1296e10: b.ne            #0x1296e24
    // 0x1296e14: r0 = Null
    //     0x1296e14: mov             x0, NULL
    // 0x1296e18: LeaveFrame
    //     0x1296e18: mov             SP, fp
    //     0x1296e1c: ldp             fp, lr, [SP], #0x10
    // 0x1296e20: ret
    //     0x1296e20: ret             
    // 0x1296e24: r0 = _friends()
    //     0x1296e24: bl              #0x1296f18  ; [package:yi_shan/features/phone/presentation/screens/shopping/checkout_screen.dart] _CheckoutScreenState::_friends
    // 0x1296e28: r1 = LoadClassIdInstr(r0)
    //     0x1296e28: ldur            x1, [x0, #-1]
    //     0x1296e2c: ubfx            x1, x1, #0xc, #0x14
    // 0x1296e30: mov             x16, x0
    // 0x1296e34: mov             x0, x1
    // 0x1296e38: mov             x1, x16
    // 0x1296e3c: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1296e3c: movz            x17, #0x6864
    //     0x1296e40: movk            x17, #0x1, lsl #16
    //     0x1296e44: add             lr, x0, x17
    //     0x1296e48: ldr             lr, [x21, lr, lsl #3]
    //     0x1296e4c: blr             lr
    // 0x1296e50: mov             x2, x0
    // 0x1296e54: stur            x2, [fp, #-0x10]
    // 0x1296e58: CheckStackOverflow
    //     0x1296e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1296e5c: cmp             SP, x16
    //     0x1296e60: b.ls            #0x1296f10
    // 0x1296e64: r0 = LoadClassIdInstr(r2)
    //     0x1296e64: ldur            x0, [x2, #-1]
    //     0x1296e68: ubfx            x0, x0, #0xc, #0x14
    // 0x1296e6c: mov             x1, x2
    // 0x1296e70: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1296e70: movz            x17, #0xed8e
    //     0x1296e74: movk            x17, #0x1, lsl #16
    //     0x1296e78: add             lr, x0, x17
    //     0x1296e7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1296e80: blr             lr
    // 0x1296e84: tbnz            w0, #4, #0x1296ef8
    // 0x1296e88: ldur            x2, [fp, #-0x10]
    // 0x1296e8c: r0 = LoadClassIdInstr(r2)
    //     0x1296e8c: ldur            x0, [x2, #-1]
    //     0x1296e90: ubfx            x0, x0, #0xc, #0x14
    // 0x1296e94: mov             x1, x2
    // 0x1296e98: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1296e98: movz            x17, #0xea8e
    //     0x1296e9c: movk            x17, #0x1, lsl #16
    //     0x1296ea0: add             lr, x0, x17
    //     0x1296ea4: ldr             lr, [x21, lr, lsl #3]
    //     0x1296ea8: blr             lr
    // 0x1296eac: mov             x1, x0
    // 0x1296eb0: stur            x1, [fp, #-0x18]
    // 0x1296eb4: LoadField: r0 = r1->field_7
    //     0x1296eb4: ldur            w0, [x1, #7]
    // 0x1296eb8: DecompressPointer r0
    //     0x1296eb8: add             x0, x0, HEAP, lsl #32
    // 0x1296ebc: r2 = LoadClassIdInstr(r0)
    //     0x1296ebc: ldur            x2, [x0, #-1]
    //     0x1296ec0: ubfx            x2, x2, #0xc, #0x14
    // 0x1296ec4: ldur            x16, [fp, #-8]
    // 0x1296ec8: stp             x16, x0, [SP]
    // 0x1296ecc: mov             x0, x2
    // 0x1296ed0: mov             lr, x0
    // 0x1296ed4: ldr             lr, [x21, lr, lsl #3]
    // 0x1296ed8: blr             lr
    // 0x1296edc: tbz             w0, #4, #0x1296ee8
    // 0x1296ee0: ldur            x2, [fp, #-0x10]
    // 0x1296ee4: b               #0x1296e58
    // 0x1296ee8: ldur            x0, [fp, #-0x18]
    // 0x1296eec: LeaveFrame
    //     0x1296eec: mov             SP, fp
    //     0x1296ef0: ldp             fp, lr, [SP], #0x10
    // 0x1296ef4: ret
    //     0x1296ef4: ret             
    // 0x1296ef8: r0 = Null
    //     0x1296ef8: mov             x0, NULL
    // 0x1296efc: LeaveFrame
    //     0x1296efc: mov             SP, fp
    //     0x1296f00: ldp             fp, lr, [SP], #0x10
    // 0x1296f04: ret
    //     0x1296f04: ret             
    // 0x1296f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1296f08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1296f0c: b               #0x1296e0c
    // 0x1296f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1296f10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1296f14: b               #0x1296e64
  }
  get _ _friends(/* No info */) {
    // ** addr: 0x1296f18, size: 0xb0
    // 0x1296f18: EnterFrame
    //     0x1296f18: stp             fp, lr, [SP, #-0x10]!
    //     0x1296f1c: mov             fp, SP
    // 0x1296f20: AllocStack(0x20)
    //     0x1296f20: sub             SP, SP, #0x20
    // 0x1296f24: CheckStackOverflow
    //     0x1296f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1296f28: cmp             SP, x16
    //     0x1296f2c: b.ls            #0x1296fc0
    // 0x1296f30: LoadField: r0 = r1->field_13
    //     0x1296f30: ldur            w0, [x1, #0x13]
    // 0x1296f34: DecompressPointer r0
    //     0x1296f34: add             x0, x0, HEAP, lsl #32
    // 0x1296f38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1296f3c: cmp             w0, w16
    // 0x1296f40: b.ne            #0x1296f50
    // 0x1296f44: r2 = ref
    //     0x1296f44: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1296f48: ldr             x2, [x2, #0x768]
    // 0x1296f4c: r0 = InitLateFinalInstanceField()
    //     0x1296f4c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1296f50: stur            x0, [fp, #-8]
    // 0x1296f54: r0 = LoadStaticField(0x1fc8)
    //     0x1296f54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1296f58: ldr             x0, [x0, #0x3f90]
    // 0x1296f5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1296f60: cmp             w0, w16
    // 0x1296f64: b.ne            #0x1296f74
    // 0x1296f68: r2 = sessionFriendsProvider
    //     0x1296f68: add             x2, PP, #0x51, lsl #12  ; [pp+0x51260] Field <::.sessionFriendsProvider>: static late final (offset: 0x1fc8)
    //     0x1296f6c: ldr             x2, [x2, #0x260]
    // 0x1296f70: r0 = InitLateFinalStaticField()
    //     0x1296f70: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1296f74: r16 = <AsyncValue<List<SessionFriend>>>
    //     0x1296f74: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9fdc8] TypeArguments: <AsyncValue<List<SessionFriend>>>
    //     0x1296f78: ldr             x16, [x16, #0xdc8]
    // 0x1296f7c: ldur            lr, [fp, #-8]
    // 0x1296f80: stp             lr, x16, [SP, #8]
    // 0x1296f84: str             x0, [SP]
    // 0x1296f88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1296f88: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1296f8c: r0 = watch()
    //     0x1296f8c: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1296f90: r16 = <List<SessionFriend>>
    //     0x1296f90: add             x16, PP, #0x51, lsl #12  ; [pp+0x51cb8] TypeArguments: <List<SessionFriend>>
    //     0x1296f94: ldr             x16, [x16, #0xcb8]
    // 0x1296f98: stp             x0, x16, [SP]
    // 0x1296f9c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1296f9c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1296fa0: r0 = AsyncValueX.valueOrNull()
    //     0x1296fa0: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x1296fa4: cmp             w0, NULL
    // 0x1296fa8: b.ne            #0x1296fb4
    // 0x1296fac: r0 = const []
    //     0x1296fac: add             x0, PP, #0x51, lsl #12  ; [pp+0x51cc0] List<SessionFriend>(0)
    //     0x1296fb0: ldr             x0, [x0, #0xcc0]
    // 0x1296fb4: LeaveFrame
    //     0x1296fb4: mov             SP, fp
    //     0x1296fb8: ldp             fp, lr, [SP], #0x10
    // 0x1296fbc: ret
    //     0x1296fbc: ret             
    // 0x1296fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1296fc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1296fc4: b               #0x1296f30
  }
  [closure] Future<void> _submit(dynamic) {
    // ** addr: 0x1296fc8, size: 0x38
    // 0x1296fc8: EnterFrame
    //     0x1296fc8: stp             fp, lr, [SP, #-0x10]!
    //     0x1296fcc: mov             fp, SP
    // 0x1296fd0: ldr             x0, [fp, #0x10]
    // 0x1296fd4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1296fd4: ldur            w1, [x0, #0x17]
    // 0x1296fd8: DecompressPointer r1
    //     0x1296fd8: add             x1, x1, HEAP, lsl #32
    // 0x1296fdc: CheckStackOverflow
    //     0x1296fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1296fe0: cmp             SP, x16
    //     0x1296fe4: b.ls            #0x1296ff8
    // 0x1296fe8: r0 = _submit()
    //     0x1296fe8: bl              #0x1297000  ; [package:yi_shan/features/phone/presentation/screens/shopping/checkout_screen.dart] _CheckoutScreenState::_submit
    // 0x1296fec: LeaveFrame
    //     0x1296fec: mov             SP, fp
    //     0x1296ff0: ldp             fp, lr, [SP], #0x10
    // 0x1296ff4: ret
    //     0x1296ff4: ret             
    // 0x1296ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1296ff8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1296ffc: b               #0x1296fe8
  }
  _ _submit(/* No info */) async {
    // ** addr: 0x1297000, size: 0x8d8
    // 0x1297000: EnterFrame
    //     0x1297000: stp             fp, lr, [SP, #-0x10]!
    //     0x1297004: mov             fp, SP
    // 0x1297008: AllocStack(0x138)
    //     0x1297008: sub             SP, SP, #0x138
    // 0x129700c: SetupParameters(_CheckoutScreenState this /* r1 => r1, fp-0xd0 */)
    //     0x129700c: stur            NULL, [fp, #-8]
    //     0x1297010: stur            x1, [fp, #-0xd0]
    // 0x1297014: CheckStackOverflow
    //     0x1297014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1297018: cmp             SP, x16
    //     0x129701c: b.ls            #0x12978b0
    // 0x1297020: r1 = 2
    //     0x1297020: movz            x1, #0x2
    // 0x1297024: r0 = AllocateContext()
    //     0x1297024: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1297028: mov             x2, x0
    // 0x129702c: ldur            x1, [fp, #-0xd0]
    // 0x1297030: stur            x2, [fp, #-0xd8]
    // 0x1297034: StoreField: r2->field_f = r1
    //     0x1297034: stur            w1, [x2, #0xf]
    // 0x1297038: InitAsync() -> Future<void?>
    //     0x1297038: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x129703c: bl              #0xac251c  ; InitAsyncStub
    // 0x1297040: ldur            x0, [fp, #-0xd0]
    // 0x1297044: LoadField: r1 = r0->field_2b
    //     0x1297044: ldur            w1, [x0, #0x2b]
    // 0x1297048: DecompressPointer r1
    //     0x1297048: add             x1, x1, HEAP, lsl #32
    // 0x129704c: tbnz            w1, #4, #0x1297058
    // 0x1297050: r0 = Null
    //     0x1297050: mov             x0, NULL
    // 0x1297054: r0 = ReturnAsyncNotFuture()
    //     0x1297054: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1297058: LoadField: r1 = r0->field_1f
    //     0x1297058: ldur            w1, [x0, #0x1f]
    // 0x129705c: DecompressPointer r1
    //     0x129705c: add             x1, x1, HEAP, lsl #32
    // 0x1297060: tbnz            w1, #4, #0x1297070
    // 0x1297064: LoadField: r2 = r0->field_23
    //     0x1297064: ldur            w2, [x0, #0x23]
    // 0x1297068: DecompressPointer r2
    //     0x1297068: add             x2, x2, HEAP, lsl #32
    // 0x129706c: tbz             w2, #4, #0x12970c4
    // 0x1297070: LoadField: r2 = r0->field_f
    //     0x1297070: ldur            w2, [x0, #0xf]
    // 0x1297074: DecompressPointer r2
    //     0x1297074: add             x2, x2, HEAP, lsl #32
    // 0x1297078: cmp             w2, NULL
    // 0x129707c: b.eq            #0x12978b8
    // 0x1297080: tbz             w1, #4, #0x1297090
    // 0x1297084: r0 = "请选择收货地址"
    //     0x1297084: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9fc10] "请选择收货地址"
    //     0x1297088: ldr             x0, [x0, #0xc10]
    // 0x129708c: b               #0x1297098
    // 0x1297090: r0 = "请选择付款方"
    //     0x1297090: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9fc18] "请选择付款方"
    //     0x1297094: ldr             x0, [x0, #0xc18]
    // 0x1297098: r16 = Instance_TopNotificationType
    //     0x1297098: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x129709c: ldr             x16, [x16, #0x680]
    // 0x12970a0: stp             x16, x0, [SP]
    // 0x12970a4: mov             x1, x2
    // 0x12970a8: r2 = "无法下单"
    //     0x12970a8: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9fc20] "无法下单"
    //     0x12970ac: ldr             x2, [x2, #0xc20]
    // 0x12970b0: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12970b0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12970b4: ldr             x4, [x4, #0xe50]
    // 0x12970b8: r0 = show()
    //     0x12970b8: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12970bc: r0 = Null
    //     0x12970bc: mov             x0, NULL
    // 0x12970c0: r0 = ReturnAsyncNotFuture()
    //     0x12970c0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12970c4: LoadField: r1 = r0->field_b
    //     0x12970c4: ldur            w1, [x0, #0xb]
    // 0x12970c8: DecompressPointer r1
    //     0x12970c8: add             x1, x1, HEAP, lsl #32
    // 0x12970cc: cmp             w1, NULL
    // 0x12970d0: b.eq            #0x12978bc
    // 0x12970d4: LoadField: r3 = r1->field_b
    //     0x12970d4: ldur            w3, [x1, #0xb]
    // 0x12970d8: DecompressPointer r3
    //     0x12970d8: add             x3, x3, HEAP, lsl #32
    // 0x12970dc: stur            x3, [fp, #-0xe0]
    // 0x12970e0: r1 = Function '<anonymous closure>':.
    //     0x12970e0: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fc28] AnonymousClosure: (0x1298a04), in [package:yi_shan/features/phone/presentation/screens/shopping/checkout_screen.dart] _CheckoutScreenState::_submit (0x1297000)
    //     0x12970e4: ldr             x1, [x1, #0xc28]
    // 0x12970e8: r2 = Null
    //     0x12970e8: mov             x2, NULL
    // 0x12970ec: r0 = AllocateClosure()
    //     0x12970ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12970f0: ldur            x1, [fp, #-0xe0]
    // 0x12970f4: mov             x2, x0
    // 0x12970f8: r0 = where()
    //     0x12970f8: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x12970fc: LoadField: r1 = r0->field_7
    //     0x12970fc: ldur            w1, [x0, #7]
    // 0x1297100: DecompressPointer r1
    //     0x1297100: add             x1, x1, HEAP, lsl #32
    // 0x1297104: mov             x2, x0
    // 0x1297108: r0 = _GrowableList.of()
    //     0x1297108: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x129710c: stur            x0, [fp, #-0xe8]
    // 0x1297110: LoadField: r1 = r0->field_b
    //     0x1297110: ldur            w1, [x0, #0xb]
    // 0x1297114: cbnz            w1, #0x129715c
    // 0x1297118: ldur            x2, [fp, #-0xd0]
    // 0x129711c: LoadField: r1 = r2->field_f
    //     0x129711c: ldur            w1, [x2, #0xf]
    // 0x1297120: DecompressPointer r1
    //     0x1297120: add             x1, x1, HEAP, lsl #32
    // 0x1297124: cmp             w1, NULL
    // 0x1297128: b.eq            #0x12978c0
    // 0x129712c: r16 = "商品信息无效，请返回重新选择"
    //     0x129712c: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9fc30] "商品信息无效，请返回重新选择"
    //     0x1297130: ldr             x16, [x16, #0xc30]
    // 0x1297134: r30 = Instance_TopNotificationType
    //     0x1297134: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x1297138: ldr             lr, [lr, #0x680]
    // 0x129713c: stp             lr, x16, [SP]
    // 0x1297140: r2 = "无法下单"
    //     0x1297140: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9fc20] "无法下单"
    //     0x1297144: ldr             x2, [x2, #0xc20]
    // 0x1297148: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1297148: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x129714c: ldr             x4, [x4, #0xe50]
    // 0x1297150: r0 = show()
    //     0x1297150: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1297154: r0 = Null
    //     0x1297154: mov             x0, NULL
    // 0x1297158: r0 = ReturnAsyncNotFuture()
    //     0x1297158: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x129715c: ldur            x2, [fp, #-0xd0]
    // 0x1297160: LoadField: r3 = r2->field_27
    //     0x1297160: ldur            w3, [x2, #0x27]
    // 0x1297164: DecompressPointer r3
    //     0x1297164: add             x3, x3, HEAP, lsl #32
    // 0x1297168: stur            x3, [fp, #-0xe0]
    // 0x129716c: LoadField: r1 = r3->field_27
    //     0x129716c: ldur            w1, [x3, #0x27]
    // 0x1297170: DecompressPointer r1
    //     0x1297170: add             x1, x1, HEAP, lsl #32
    // 0x1297174: LoadField: r4 = r1->field_7
    //     0x1297174: ldur            w4, [x1, #7]
    // 0x1297178: DecompressPointer r4
    //     0x1297178: add             x4, x4, HEAP, lsl #32
    // 0x129717c: mov             x1, x4
    // 0x1297180: r0 = trim()
    //     0x1297180: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1297184: LoadField: r1 = r0->field_7
    //     0x1297184: ldur            w1, [x0, #7]
    // 0x1297188: cbnz            w1, #0x1297194
    // 0x129718c: r3 = Null
    //     0x129718c: mov             x3, NULL
    // 0x1297190: b               #0x12971b4
    // 0x1297194: ldur            x0, [fp, #-0xe0]
    // 0x1297198: LoadField: r1 = r0->field_27
    //     0x1297198: ldur            w1, [x0, #0x27]
    // 0x129719c: DecompressPointer r1
    //     0x129719c: add             x1, x1, HEAP, lsl #32
    // 0x12971a0: LoadField: r0 = r1->field_7
    //     0x12971a0: ldur            w0, [x1, #7]
    // 0x12971a4: DecompressPointer r0
    //     0x12971a4: add             x0, x0, HEAP, lsl #32
    // 0x12971a8: mov             x1, x0
    // 0x12971ac: r0 = trim()
    //     0x12971ac: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12971b0: mov             x3, x0
    // 0x12971b4: ldur            x0, [fp, #-0xd0]
    // 0x12971b8: stur            x3, [fp, #-0xe0]
    // 0x12971bc: LoadField: r2 = r0->field_1b
    //     0x12971bc: ldur            w2, [x0, #0x1b]
    // 0x12971c0: DecompressPointer r2
    //     0x12971c0: add             x2, x2, HEAP, lsl #32
    // 0x12971c4: mov             x1, x0
    // 0x12971c8: r0 = _friendById()
    //     0x12971c8: bl              #0x1296df0  ; [package:yi_shan/features/phone/presentation/screens/shopping/checkout_screen.dart] _CheckoutScreenState::_friendById
    // 0x12971cc: stur            x0, [fp, #-0xf0]
    // 0x12971d0: cmp             w0, NULL
    // 0x12971d4: b.eq            #0x129721c
    // 0x12971d8: ldur            x3, [fp, #-0xd0]
    // 0x12971dc: LoadField: r1 = r3->field_f
    //     0x12971dc: ldur            w1, [x3, #0xf]
    // 0x12971e0: DecompressPointer r1
    //     0x12971e0: add             x1, x1, HEAP, lsl #32
    // 0x12971e4: cmp             w1, NULL
    // 0x12971e8: b.eq            #0x12978c4
    // 0x12971ec: LoadField: r2 = r0->field_b
    //     0x12971ec: ldur            w2, [x0, #0xb]
    // 0x12971f0: DecompressPointer r2
    //     0x12971f0: add             x2, x2, HEAP, lsl #32
    // 0x12971f4: r0 = showPayPartnerSheet()
    //     0x12971f4: bl              #0x1298720  ; [package:yi_shan/features/phone/presentation/screens/shopping/pay_partner_sheet.dart] ::showPayPartnerSheet
    // 0x12971f8: mov             x1, x0
    // 0x12971fc: stur            x1, [fp, #-0xf8]
    // 0x1297200: r0 = Await()
    //     0x1297200: bl              #0xac22d8  ; AwaitStub
    // 0x1297204: cmp             w0, NULL
    // 0x1297208: b.eq            #0x1297214
    // 0x129720c: LoadField: r1 = r0->field_7
    //     0x129720c: ldur            w1, [x0, #7]
    // 0x1297210: cbnz            w1, #0x1297220
    // 0x1297214: r0 = Null
    //     0x1297214: mov             x0, NULL
    // 0x1297218: r0 = ReturnAsyncNotFuture()
    //     0x1297218: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x129721c: ldur            x0, [fp, #-0xe0]
    // 0x1297220: ldur            x2, [fp, #-0xd8]
    // 0x1297224: stur            x0, [fp, #-0xe0]
    // 0x1297228: r1 = Function '<anonymous closure>':.
    //     0x1297228: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fc38] AnonymousClosure: (0xefa918), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::_loadPickHint (0xefa938)
    //     0x129722c: ldr             x1, [x1, #0xc38]
    // 0x1297230: r0 = AllocateClosure()
    //     0x1297230: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1297234: ldur            x1, [fp, #-0xd0]
    // 0x1297238: mov             x2, x0
    // 0x129723c: r0 = setState()
    //     0x129723c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1297240: ldur            x2, [fp, #-0xd0]
    // 0x1297244: ldur            x3, [fp, #-0xd8]
    // 0x1297248: ldur            x0, [fp, #-0xe0]
    // 0x129724c: mov             x1, x2
    // 0x1297250: LoadField: r0 = r1->field_13
    //     0x1297250: ldur            w0, [x1, #0x13]
    // 0x1297254: DecompressPointer r0
    //     0x1297254: add             x0, x0, HEAP, lsl #32
    // 0x1297258: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x129725c: cmp             w0, w16
    // 0x1297260: b.ne            #0x1297270
    // 0x1297264: r2 = ref
    //     0x1297264: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1297268: ldr             x2, [x2, #0x768]
    // 0x129726c: r0 = InitLateFinalInstanceField()
    //     0x129726c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1297270: stur            x0, [fp, #-0xf8]
    // 0x1297274: r0 = LoadStaticField(0x2048)
    //     0x1297274: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1297278: ldr             x0, [x0, #0x4090]
    // 0x129727c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1297280: cmp             w0, w16
    // 0x1297284: b.ne            #0x1297294
    // 0x1297288: r2 = shoppingServiceProvider
    //     0x1297288: add             x2, PP, #0x94, lsl #12  ; [pp+0x94a50] Field <::.shoppingServiceProvider>: static late final (offset: 0x2048)
    //     0x129728c: ldr             x2, [x2, #0xa50]
    // 0x1297290: r0 = InitLateFinalStaticField()
    //     0x1297290: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1297294: r16 = <ShoppingApiService>
    //     0x1297294: add             x16, PP, #0x51, lsl #12  ; [pp+0x512c8] TypeArguments: <ShoppingApiService>
    //     0x1297298: ldr             x16, [x16, #0x2c8]
    // 0x129729c: ldur            lr, [fp, #-0xf8]
    // 0x12972a0: stp             lr, x16, [SP, #8]
    // 0x12972a4: str             x0, [SP]
    // 0x12972a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12972a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12972ac: r0 = read()
    //     0x12972ac: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12972b0: r1 = Function '<anonymous closure>':.
    //     0x12972b0: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fc40] AnonymousClosure: (0x12989a0), in [package:yi_shan/features/phone/presentation/screens/shopping/checkout_screen.dart] _CheckoutScreenState::_submit (0x1297000)
    //     0x12972b4: ldr             x1, [x1, #0xc40]
    // 0x12972b8: r2 = Null
    //     0x12972b8: mov             x2, NULL
    // 0x12972bc: stur            x0, [fp, #-0xf8]
    // 0x12972c0: r0 = AllocateClosure()
    //     0x12972c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12972c4: r16 = <OrderCreateItem>
    //     0x12972c4: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9fc48] TypeArguments: <OrderCreateItem>
    //     0x12972c8: ldr             x16, [x16, #0xc48]
    // 0x12972cc: ldur            lr, [fp, #-0xe8]
    // 0x12972d0: stp             lr, x16, [SP, #8]
    // 0x12972d4: str             x0, [SP]
    // 0x12972d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12972d8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12972dc: r0 = map()
    //     0x12972dc: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x12972e0: r17 = -264
    //     0x12972e0: movn            x17, #0x107
    // 0x12972e4: str             x0, [fp, x17]
    // 0x12972e8: LoadField: r3 = r0->field_7
    //     0x12972e8: ldur            w3, [x0, #7]
    // 0x12972ec: DecompressPointer r3
    //     0x12972ec: add             x3, x3, HEAP, lsl #32
    // 0x12972f0: mov             x1, x3
    // 0x12972f4: mov             x2, x0
    // 0x12972f8: stur            x3, [fp, #-0x100]
    // 0x12972fc: r0 = _GrowableList.of()
    //     0x12972fc: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1297300: ldur            x1, [fp, #-0xd0]
    // 0x1297304: r17 = -272
    //     0x1297304: movn            x17, #0x10f
    // 0x1297308: str             x0, [fp, x17]
    // 0x129730c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x129730c: ldur            w2, [x1, #0x17]
    // 0x1297310: DecompressPointer r2
    //     0x1297310: add             x2, x2, HEAP, lsl #32
    // 0x1297314: r17 = -264
    //     0x1297314: movn            x17, #0x107
    // 0x1297318: str             x2, [fp, x17]
    // 0x129731c: LoadField: r3 = r1->field_1b
    //     0x129731c: ldur            w3, [x1, #0x1b]
    // 0x1297320: DecompressPointer r3
    //     0x1297320: add             x3, x3, HEAP, lsl #32
    // 0x1297324: stur            x3, [fp, #-0x100]
    // 0x1297328: r0 = OrderCreateRequest()
    //     0x1297328: bl              #0x1298714  ; AllocateOrderCreateRequestStub -> OrderCreateRequest (size=0x18)
    // 0x129732c: mov             x3, x0
    // 0x1297330: r17 = -272
    //     0x1297330: movn            x17, #0x10f
    // 0x1297334: ldr             x0, [fp, x17]
    // 0x1297338: r17 = -280
    //     0x1297338: movn            x17, #0x117
    // 0x129733c: str             x3, [fp, x17]
    // 0x1297340: StoreField: r3->field_7 = r0
    //     0x1297340: stur            w0, [x3, #7]
    // 0x1297344: r17 = -264
    //     0x1297344: movn            x17, #0x107
    // 0x1297348: ldr             x4, [fp, x17]
    // 0x129734c: StoreField: r3->field_b = r4
    //     0x129734c: stur            w4, [x3, #0xb]
    // 0x1297350: ldur            x5, [fp, #-0x100]
    // 0x1297354: StoreField: r3->field_f = r5
    //     0x1297354: stur            w5, [x3, #0xf]
    // 0x1297358: ldur            x6, [fp, #-0xe0]
    // 0x129735c: StoreField: r3->field_13 = r6
    //     0x129735c: stur            w6, [x3, #0x13]
    // 0x1297360: ldur            x1, [fp, #-0xf8]
    // 0x1297364: mov             x2, x3
    // 0x1297368: r0 = createOrder()
    //     0x1297368: bl              #0x1298038  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::createOrder
    // 0x129736c: mov             x1, x0
    // 0x1297370: r17 = -288
    //     0x1297370: movn            x17, #0x11f
    // 0x1297374: str             x1, [fp, x17]
    // 0x1297378: r0 = Await()
    //     0x1297378: bl              #0xac22d8  ; AwaitStub
    // 0x129737c: mov             x3, x0
    // 0x1297380: ldur            x2, [fp, #-0xd8]
    // 0x1297384: r17 = -288
    //     0x1297384: movn            x17, #0x11f
    // 0x1297388: str             x3, [fp, x17]
    // 0x129738c: StoreField: r2->field_13 = r0
    //     0x129738c: stur            w0, [x2, #0x13]
    //     0x1297390: tbz             w0, #0, #0x12973ac
    //     0x1297394: ldurb           w16, [x2, #-1]
    //     0x1297398: ldurb           w17, [x0, #-1]
    //     0x129739c: and             x16, x17, x16, lsr #2
    //     0x12973a0: tst             x16, HEAP, lsr #32
    //     0x12973a4: b.eq            #0x12973ac
    //     0x12973a8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x12973ac: ldur            x0, [fp, #-0xd0]
    // 0x12973b0: LoadField: r1 = r0->field_13
    //     0x12973b0: ldur            w1, [x0, #0x13]
    // 0x12973b4: DecompressPointer r1
    //     0x12973b4: add             x1, x1, HEAP, lsl #32
    // 0x12973b8: r0 = invalidateOrdersAfterMutation()
    //     0x12973b8: bl              #0x1297f80  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::invalidateOrdersAfterMutation
    // 0x12973bc: ldur            x0, [fp, #-0xd0]
    // 0x12973c0: LoadField: r1 = r0->field_f
    //     0x12973c0: ldur            w1, [x0, #0xf]
    // 0x12973c4: DecompressPointer r1
    //     0x12973c4: add             x1, x1, HEAP, lsl #32
    // 0x12973c8: cmp             w1, NULL
    // 0x12973cc: b.ne            #0x12973d8
    // 0x12973d0: r0 = Null
    //     0x12973d0: mov             x0, NULL
    // 0x12973d4: r0 = ReturnAsyncNotFuture()
    //     0x12973d4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12973d8: ldur            x3, [fp, #-0xf0]
    // 0x12973dc: r17 = -288
    //     0x12973dc: movn            x17, #0x11f
    // 0x12973e0: ldr             x1, [fp, x17]
    // 0x12973e4: LoadField: r4 = r1->field_7
    //     0x12973e4: ldur            w4, [x1, #7]
    // 0x12973e8: DecompressPointer r4
    //     0x12973e8: add             x4, x4, HEAP, lsl #32
    // 0x12973ec: stur            x4, [fp, #-0xe0]
    // 0x12973f0: r1 = Function '<anonymous closure>':.
    //     0x12973f0: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fc50] Function: [dart:ui] Image::_image (0x1800f70)
    //     0x12973f4: ldr             x1, [x1, #0xc50]
    // 0x12973f8: r2 = Null
    //     0x12973f8: mov             x2, NULL
    // 0x12973fc: r0 = AllocateClosure()
    //     0x12973fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1297400: r16 = <String>
    //     0x1297400: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1297404: ldur            lr, [fp, #-0xe0]
    // 0x1297408: stp             lr, x16, [SP, #8]
    // 0x129740c: str             x0, [SP]
    // 0x1297410: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1297410: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1297414: r0 = map()
    //     0x1297414: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1297418: stur            x0, [fp, #-0x100]
    // 0x129741c: LoadField: r3 = r0->field_7
    //     0x129741c: ldur            w3, [x0, #7]
    // 0x1297420: DecompressPointer r3
    //     0x1297420: add             x3, x3, HEAP, lsl #32
    // 0x1297424: mov             x1, x3
    // 0x1297428: mov             x2, x0
    // 0x129742c: stur            x3, [fp, #-0xe8]
    // 0x1297430: r0 = _GrowableList.of()
    //     0x1297430: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1297434: mov             x3, x0
    // 0x1297438: ldur            x0, [fp, #-0xf0]
    // 0x129743c: stur            x3, [fp, #-0xe8]
    // 0x1297440: cmp             w0, NULL
    // 0x1297444: b.ne            #0x12975ec
    // 0x1297448: LoadField: r0 = r3->field_b
    //     0x1297448: ldur            w0, [x3, #0xb]
    // 0x129744c: cbz             w0, #0x12975ec
    // 0x1297450: ldur            x0, [fp, #-0xd0]
    // 0x1297454: ldur            x1, [fp, #-0xf8]
    // 0x1297458: mov             x2, x3
    // 0x129745c: r0 = payOrderBatch()
    //     0x129745c: bl              #0x1297cc4  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::payOrderBatch
    // 0x1297460: mov             x1, x0
    // 0x1297464: stur            x1, [fp, #-0xf0]
    // 0x1297468: r0 = Await()
    //     0x1297468: bl              #0xac22d8  ; AwaitStub
    // 0x129746c: ldur            x0, [fp, #-0xd0]
    // 0x1297470: LoadField: r1 = r0->field_13
    //     0x1297470: ldur            w1, [x0, #0x13]
    // 0x1297474: DecompressPointer r1
    //     0x1297474: add             x1, x1, HEAP, lsl #32
    // 0x1297478: r0 = invalidateOrdersAfterMutation()
    //     0x1297478: bl              #0x1297f80  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::invalidateOrdersAfterMutation
    // 0x129747c: ldur            x0, [fp, #-0xd0]
    // 0x1297480: LoadField: r3 = r0->field_f
    //     0x1297480: ldur            w3, [x0, #0xf]
    // 0x1297484: DecompressPointer r3
    //     0x1297484: add             x3, x3, HEAP, lsl #32
    // 0x1297488: stur            x3, [fp, #-0xf8]
    // 0x129748c: cmp             w3, NULL
    // 0x1297490: b.ne            #0x129749c
    // 0x1297494: r0 = Null
    //     0x1297494: mov             x0, NULL
    // 0x1297498: r0 = ReturnAsyncNotFuture()
    //     0x1297498: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x129749c: ldur            x4, [fp, #-0xe8]
    // 0x12974a0: LoadField: r5 = r4->field_b
    //     0x12974a0: ldur            w5, [x4, #0xb]
    // 0x12974a4: stur            x5, [fp, #-0xf0]
    // 0x12974a8: r1 = LoadInt32Instr(r5)
    //     0x12974a8: sbfx            x1, x5, #1, #0x1f
    // 0x12974ac: cmp             x1, #1
    // 0x12974b0: b.le            #0x12974ec
    // 0x12974b4: r1 = Null
    //     0x12974b4: mov             x1, NULL
    // 0x12974b8: r2 = 6
    //     0x12974b8: movz            x2, #0x6
    // 0x12974bc: r0 = AllocateArray()
    //     0x12974bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12974c0: r16 = "已支付 "
    //     0x12974c0: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9fc58] "已支付 "
    //     0x12974c4: ldr             x16, [x16, #0xc58]
    // 0x12974c8: StoreField: r0->field_f = r16
    //     0x12974c8: stur            w16, [x0, #0xf]
    // 0x12974cc: ldur            x1, [fp, #-0xf0]
    // 0x12974d0: StoreField: r0->field_13 = r1
    //     0x12974d0: stur            w1, [x0, #0x13]
    // 0x12974d4: r16 = " 个订单"
    //     0x12974d4: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9fc60] " 个订单"
    //     0x12974d8: ldr             x16, [x16, #0xc60]
    // 0x12974dc: ArrayStore: r0[0] = r16  ; List_4
    //     0x12974dc: stur            w16, [x0, #0x17]
    // 0x12974e0: str             x0, [SP]
    // 0x12974e4: r0 = _interpolate()
    //     0x12974e4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12974e8: b               #0x12974f4
    // 0x12974ec: r0 = "支付成功"
    //     0x12974ec: add             x0, PP, #0x47, lsl #12  ; [pp+0x47518] "支付成功"
    //     0x12974f0: ldr             x0, [x0, #0x518]
    // 0x12974f4: stur            x0, [fp, #-0xe8]
    // 0x12974f8: r16 = Instance_TopNotificationType
    //     0x12974f8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x12974fc: ldr             x16, [x16, #0x688]
    // 0x1297500: str             x16, [SP]
    // 0x1297504: ldur            x1, [fp, #-0xf8]
    // 0x1297508: mov             x2, x0
    // 0x129750c: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x129750c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x1297510: ldr             x4, [x4, #0x690]
    // 0x1297514: r0 = show()
    //     0x1297514: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1297518: r1 = Null
    //     0x1297518: mov             x1, NULL
    // 0x129751c: r0 = Null
    //     0x129751c: mov             x0, NULL
    // 0x1297520: b               #0x12975e0
    // 0x1297524: sub             SP, fp, #0x138
    // 0x1297528: ldur            x3, [fp, #-0xd0]
    // 0x129752c: mov             x4, x0
    // 0x1297530: stur            x0, [fp, #-0xf0]
    // 0x1297534: mov             x0, x1
    // 0x1297538: stur            x1, [fp, #-0xf8]
    // 0x129753c: LoadField: r5 = r3->field_f
    //     0x129753c: ldur            w5, [x3, #0xf]
    // 0x1297540: DecompressPointer r5
    //     0x1297540: add             x5, x5, HEAP, lsl #32
    // 0x1297544: stur            x5, [fp, #-0xe8]
    // 0x1297548: cmp             w5, NULL
    // 0x129754c: b.ne            #0x1297558
    // 0x1297550: r0 = Null
    //     0x1297550: mov             x0, NULL
    // 0x1297554: r0 = ReturnAsyncNotFuture()
    //     0x1297554: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1297558: r1 = Null
    //     0x1297558: mov             x1, NULL
    // 0x129755c: r2 = 4
    //     0x129755c: movz            x2, #0x4
    // 0x1297560: r0 = AllocateArray()
    //     0x1297560: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1297564: ldur            x1, [fp, #-0xd0]
    // 0x1297568: ldur            x2, [fp, #-0xf0]
    // 0x129756c: stur            x0, [fp, #-0x100]
    // 0x1297570: r0 = _extractMsg()
    //     0x1297570: bl              #0x12978d8  ; [package:yi_shan/features/phone/presentation/screens/shopping/checkout_screen.dart] _CheckoutScreenState::_extractMsg
    // 0x1297574: ldur            x1, [fp, #-0x100]
    // 0x1297578: ArrayStore: r1[0] = r0  ; List_4
    //     0x1297578: add             x25, x1, #0xf
    //     0x129757c: str             w0, [x25]
    //     0x1297580: tbz             w0, #0, #0x129759c
    //     0x1297584: ldurb           w16, [x1, #-1]
    //     0x1297588: ldurb           w17, [x0, #-1]
    //     0x129758c: and             x16, x17, x16, lsr #2
    //     0x1297590: tst             x16, HEAP, lsr #32
    //     0x1297594: b.eq            #0x129759c
    //     0x1297598: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x129759c: ldur            x0, [fp, #-0x100]
    // 0x12975a0: r16 = "（订单已保留，可在订单页付款）"
    //     0x12975a0: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9fc68] "（订单已保留，可在订单页付款）"
    //     0x12975a4: ldr             x16, [x16, #0xc68]
    // 0x12975a8: StoreField: r0->field_13 = r16
    //     0x12975a8: stur            w16, [x0, #0x13]
    // 0x12975ac: str             x0, [SP]
    // 0x12975b0: r0 = _interpolate()
    //     0x12975b0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12975b4: r16 = Instance_TopNotificationType
    //     0x12975b4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x12975b8: ldr             x16, [x16, #0x680]
    // 0x12975bc: stp             x16, x0, [SP]
    // 0x12975c0: ldur            x1, [fp, #-0xe8]
    // 0x12975c4: r2 = "支付失败"
    //     0x12975c4: add             x2, PP, #0x47, lsl #12  ; [pp+0x475d8] "支付失败"
    //     0x12975c8: ldr             x2, [x2, #0x5d8]
    // 0x12975cc: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12975cc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12975d0: ldr             x4, [x4, #0xe50]
    // 0x12975d4: r0 = show()
    //     0x12975d4: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12975d8: ldur            x1, [fp, #-0xf8]
    // 0x12975dc: ldur            x0, [fp, #-0xf0]
    // 0x12975e0: mov             x4, x1
    // 0x12975e4: mov             x3, x0
    // 0x12975e8: b               #0x1297688
    // 0x12975ec: ldur            x0, [fp, #-0xd0]
    // 0x12975f0: ldur            x3, [fp, #-0xe0]
    // 0x12975f4: LoadField: r4 = r3->field_b
    //     0x12975f4: ldur            w4, [x3, #0xb]
    // 0x12975f8: stur            x4, [fp, #-0xf0]
    // 0x12975fc: LoadField: r5 = r0->field_f
    //     0x12975fc: ldur            w5, [x0, #0xf]
    // 0x1297600: DecompressPointer r5
    //     0x1297600: add             x5, x5, HEAP, lsl #32
    // 0x1297604: stur            x5, [fp, #-0xe8]
    // 0x1297608: cmp             w5, NULL
    // 0x129760c: b.eq            #0x12978c8
    // 0x1297610: r1 = LoadInt32Instr(r4)
    //     0x1297610: sbfx            x1, x4, #1, #0x1f
    // 0x1297614: cmp             x1, #1
    // 0x1297618: b.le            #0x1297654
    // 0x129761c: r1 = Null
    //     0x129761c: mov             x1, NULL
    // 0x1297620: r2 = 6
    //     0x1297620: movz            x2, #0x6
    // 0x1297624: r0 = AllocateArray()
    //     0x1297624: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1297628: r16 = "已按店铺拆为 "
    //     0x1297628: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9fc70] "已按店铺拆为 "
    //     0x129762c: ldr             x16, [x16, #0xc70]
    // 0x1297630: StoreField: r0->field_f = r16
    //     0x1297630: stur            w16, [x0, #0xf]
    // 0x1297634: ldur            x1, [fp, #-0xf0]
    // 0x1297638: StoreField: r0->field_13 = r1
    //     0x1297638: stur            w1, [x0, #0x13]
    // 0x129763c: r16 = " 个订单"
    //     0x129763c: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9fc60] " 个订单"
    //     0x1297640: ldr             x16, [x16, #0xc60]
    // 0x1297644: ArrayStore: r0[0] = r16  ; List_4
    //     0x1297644: stur            w16, [x0, #0x17]
    // 0x1297648: str             x0, [SP]
    // 0x129764c: r0 = _interpolate()
    //     0x129764c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1297650: b               #0x129765c
    // 0x1297654: r0 = "下单成功"
    //     0x1297654: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9fc78] "下单成功"
    //     0x1297658: ldr             x0, [x0, #0xc78]
    // 0x129765c: stur            x0, [fp, #-0xf0]
    // 0x1297660: r16 = Instance_TopNotificationType
    //     0x1297660: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x1297664: ldr             x16, [x16, #0x688]
    // 0x1297668: str             x16, [SP]
    // 0x129766c: ldur            x1, [fp, #-0xe8]
    // 0x1297670: mov             x2, x0
    // 0x1297674: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x1297674: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x1297678: ldr             x4, [x4, #0x690]
    // 0x129767c: r0 = show()
    //     0x129767c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1297680: r4 = Null
    //     0x1297680: mov             x4, NULL
    // 0x1297684: r3 = Null
    //     0x1297684: mov             x3, NULL
    // 0x1297688: ldur            x0, [fp, #-0xd0]
    // 0x129768c: ldur            x2, [fp, #-0xe0]
    // 0x1297690: stur            x4, [fp, #-0xe8]
    // 0x1297694: stur            x3, [fp, #-0xf0]
    // 0x1297698: LoadField: r1 = r0->field_f
    //     0x1297698: ldur            w1, [x0, #0xf]
    // 0x129769c: DecompressPointer r1
    //     0x129769c: add             x1, x1, HEAP, lsl #32
    // 0x12976a0: cmp             w1, NULL
    // 0x12976a4: b.eq            #0x12978cc
    // 0x12976a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12976a8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12976ac: r0 = of()
    //     0x12976ac: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x12976b0: r16 = <Object?>
    //     0x12976b0: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x12976b4: stp             x0, x16, [SP]
    // 0x12976b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x12976b8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x12976bc: r0 = pop()
    //     0x12976bc: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x12976c0: ldur            x0, [fp, #-0xe0]
    // 0x12976c4: LoadField: r1 = r0->field_b
    //     0x12976c4: ldur            w1, [x0, #0xb]
    // 0x12976c8: r0 = LoadInt32Instr(r1)
    //     0x12976c8: sbfx            x0, x1, #1, #0x1f
    // 0x12976cc: cmp             x0, #1
    // 0x12976d0: b.le            #0x129774c
    // 0x12976d4: ldur            x0, [fp, #-0xd0]
    // 0x12976d8: LoadField: r1 = r0->field_f
    //     0x12976d8: ldur            w1, [x0, #0xf]
    // 0x12976dc: DecompressPointer r1
    //     0x12976dc: add             x1, x1, HEAP, lsl #32
    // 0x12976e0: cmp             w1, NULL
    // 0x12976e4: b.eq            #0x12978d0
    // 0x12976e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12976e8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12976ec: r0 = of()
    //     0x12976ec: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x12976f0: ldur            x2, [fp, #-0xd8]
    // 0x12976f4: r1 = Function '<anonymous closure>':.
    //     0x12976f4: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fc80] AnonymousClosure: (0x1298930), in [package:yi_shan/features/phone/presentation/screens/shopping/checkout_screen.dart] _CheckoutScreenState::_submit (0x1297000)
    //     0x12976f8: ldr             x1, [x1, #0xc80]
    // 0x12976fc: stur            x0, [fp, #-0xe0]
    // 0x1297700: r0 = AllocateClosure()
    //     0x1297700: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1297704: r1 = Null
    //     0x1297704: mov             x1, NULL
    // 0x1297708: stur            x0, [fp, #-0xf8]
    // 0x129770c: r0 = MaterialPageRoute()
    //     0x129770c: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x1297710: mov             x1, x0
    // 0x1297714: ldur            x2, [fp, #-0xf8]
    // 0x1297718: stur            x0, [fp, #-0x100]
    // 0x129771c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x129771c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1297720: r0 = MaterialPageRoute()
    //     0x1297720: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x1297724: ldur            x16, [fp, #-0xe0]
    // 0x1297728: stp             x16, NULL, [SP, #8]
    // 0x129772c: ldur            x16, [fp, #-0x100]
    // 0x1297730: str             x16, [SP]
    // 0x1297734: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1297734: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1297738: r0 = push()
    //     0x1297738: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x129773c: mov             x1, x0
    // 0x1297740: stur            x1, [fp, #-0xe0]
    // 0x1297744: r0 = Await()
    //     0x1297744: bl              #0xac22d8  ; AwaitStub
    // 0x1297748: b               #0x1297824
    // 0x129774c: cbz             w1, #0x1297824
    // 0x1297750: ldur            x0, [fp, #-0xd0]
    // 0x1297754: LoadField: r1 = r0->field_f
    //     0x1297754: ldur            w1, [x0, #0xf]
    // 0x1297758: DecompressPointer r1
    //     0x1297758: add             x1, x1, HEAP, lsl #32
    // 0x129775c: cmp             w1, NULL
    // 0x1297760: b.eq            #0x12978d4
    // 0x1297764: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1297764: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1297768: r0 = of()
    //     0x1297768: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x129776c: ldur            x2, [fp, #-0xd8]
    // 0x1297770: r1 = Function '<anonymous closure>':.
    //     0x1297770: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fc88] AnonymousClosure: (0x1298894), in [package:yi_shan/features/phone/presentation/screens/shopping/checkout_screen.dart] _CheckoutScreenState::_submit (0x1297000)
    //     0x1297774: ldr             x1, [x1, #0xc88]
    // 0x1297778: stur            x0, [fp, #-0xe0]
    // 0x129777c: r0 = AllocateClosure()
    //     0x129777c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1297780: r1 = Null
    //     0x1297780: mov             x1, NULL
    // 0x1297784: stur            x0, [fp, #-0xf8]
    // 0x1297788: r0 = MaterialPageRoute()
    //     0x1297788: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x129778c: mov             x1, x0
    // 0x1297790: ldur            x2, [fp, #-0xf8]
    // 0x1297794: stur            x0, [fp, #-0x100]
    // 0x1297798: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1297798: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x129779c: r0 = MaterialPageRoute()
    //     0x129779c: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x12977a0: ldur            x16, [fp, #-0xe0]
    // 0x12977a4: stp             x16, NULL, [SP, #8]
    // 0x12977a8: ldur            x16, [fp, #-0x100]
    // 0x12977ac: str             x16, [SP]
    // 0x12977b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12977b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12977b4: r0 = push()
    //     0x12977b4: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x12977b8: mov             x1, x0
    // 0x12977bc: stur            x1, [fp, #-0xe0]
    // 0x12977c0: r0 = Await()
    //     0x12977c0: bl              #0xac22d8  ; AwaitStub
    // 0x12977c4: b               #0x1297824
    // 0x12977c8: sub             SP, fp, #0x138
    // 0x12977cc: ldur            x3, [fp, #-0xd0]
    // 0x12977d0: mov             x4, x0
    // 0x12977d4: stur            x0, [fp, #-0xe8]
    // 0x12977d8: mov             x0, x1
    // 0x12977dc: stur            x1, [fp, #-0xf0]
    // 0x12977e0: LoadField: r5 = r3->field_f
    //     0x12977e0: ldur            w5, [x3, #0xf]
    // 0x12977e4: DecompressPointer r5
    //     0x12977e4: add             x5, x5, HEAP, lsl #32
    // 0x12977e8: stur            x5, [fp, #-0xe0]
    // 0x12977ec: cmp             w5, NULL
    // 0x12977f0: b.eq            #0x1297824
    // 0x12977f4: mov             x1, x3
    // 0x12977f8: mov             x2, x4
    // 0x12977fc: r0 = _extractMsg()
    //     0x12977fc: bl              #0x12978d8  ; [package:yi_shan/features/phone/presentation/screens/shopping/checkout_screen.dart] _CheckoutScreenState::_extractMsg
    // 0x1297800: r16 = Instance_TopNotificationType
    //     0x1297800: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x1297804: ldr             x16, [x16, #0x680]
    // 0x1297808: stp             x16, x0, [SP]
    // 0x129780c: ldur            x1, [fp, #-0xe0]
    // 0x1297810: r2 = "下单失败"
    //     0x1297810: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9fc90] "下单失败"
    //     0x1297814: ldr             x2, [x2, #0xc90]
    // 0x1297818: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1297818: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x129781c: ldr             x4, [x4, #0xe50]
    // 0x1297820: r0 = show()
    //     0x1297820: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1297824: ldur            x0, [fp, #-0xd0]
    // 0x1297828: LoadField: r1 = r0->field_f
    //     0x1297828: ldur            w1, [x0, #0xf]
    // 0x129782c: DecompressPointer r1
    //     0x129782c: add             x1, x1, HEAP, lsl #32
    // 0x1297830: cmp             w1, NULL
    // 0x1297834: b.eq            #0x1297854
    // 0x1297838: ldur            x2, [fp, #-0xd8]
    // 0x129783c: r1 = Function '<anonymous closure>':.
    //     0x129783c: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fc98] AnonymousClosure: (0xefa774), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::build (0x13643e8)
    //     0x1297840: ldr             x1, [x1, #0xc98]
    // 0x1297844: r0 = AllocateClosure()
    //     0x1297844: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1297848: ldur            x1, [fp, #-0xd0]
    // 0x129784c: mov             x2, x0
    // 0x1297850: r0 = setState()
    //     0x1297850: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1297854: r0 = Null
    //     0x1297854: mov             x0, NULL
    // 0x1297858: r0 = ReturnAsyncNotFuture()
    //     0x1297858: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x129785c: sub             SP, fp, #0x138
    // 0x1297860: ldur            x3, [fp, #-0xd0]
    // 0x1297864: mov             x4, x0
    // 0x1297868: stur            x0, [fp, #-0xe0]
    // 0x129786c: mov             x0, x1
    // 0x1297870: stur            x1, [fp, #-0xe8]
    // 0x1297874: LoadField: r1 = r3->field_f
    //     0x1297874: ldur            w1, [x3, #0xf]
    // 0x1297878: DecompressPointer r1
    //     0x1297878: add             x1, x1, HEAP, lsl #32
    // 0x129787c: cmp             w1, NULL
    // 0x1297880: b.eq            #0x12978a0
    // 0x1297884: ldur            x2, [fp, #-0xd8]
    // 0x1297888: r1 = Function '<anonymous closure>':.
    //     0x1297888: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fc98] AnonymousClosure: (0xefa774), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::build (0x13643e8)
    //     0x129788c: ldr             x1, [x1, #0xc98]
    // 0x1297890: r0 = AllocateClosure()
    //     0x1297890: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1297894: ldur            x1, [fp, #-0xd0]
    // 0x1297898: mov             x2, x0
    // 0x129789c: r0 = setState()
    //     0x129789c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12978a0: ldur            x0, [fp, #-0xe0]
    // 0x12978a4: ldur            x1, [fp, #-0xe8]
    // 0x12978a8: r0 = ReThrow()
    //     0x12978a8: bl              #0x1a64e90  ; ReThrowStub
    // 0x12978ac: brk             #0
    // 0x12978b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12978b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12978b4: b               #0x1297020
    // 0x12978b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12978b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12978bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12978bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12978c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12978c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12978c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12978c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12978c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12978c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12978cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12978cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12978d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12978d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12978d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12978d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _extractMsg(/* No info */) {
    // ** addr: 0x12978d8, size: 0x3ec
    // 0x12978d8: EnterFrame
    //     0x12978d8: stp             fp, lr, [SP, #-0x10]!
    //     0x12978dc: mov             fp, SP
    // 0x12978e0: AllocStack(0x18)
    //     0x12978e0: sub             SP, SP, #0x18
    // 0x12978e4: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x12978e4: mov             x3, x2
    //     0x12978e8: stur            x2, [fp, #-0x10]
    // 0x12978ec: CheckStackOverflow
    //     0x12978ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12978f0: cmp             SP, x16
    //     0x12978f4: b.ls            #0x1297cbc
    // 0x12978f8: r0 = 60
    //     0x12978f8: movz            x0, #0x3c
    // 0x12978fc: branchIfSmi(r3, 0x1297908)
    //     0x12978fc: tbz             w3, #0, #0x1297908
    // 0x1297900: r0 = LoadClassIdInstr(r3)
    //     0x1297900: ldur            x0, [x3, #-1]
    //     0x1297904: ubfx            x0, x0, #0xc, #0x14
    // 0x1297908: r17 = 4858
    //     0x1297908: movz            x17, #0x12fa
    // 0x129790c: cmp             x0, x17
    // 0x1297910: b.ne            #0x1297c80
    // 0x1297914: LoadField: r0 = r3->field_b
    //     0x1297914: ldur            w0, [x3, #0xb]
    // 0x1297918: DecompressPointer r0
    //     0x1297918: add             x0, x0, HEAP, lsl #32
    // 0x129791c: cmp             w0, NULL
    // 0x1297920: b.ne            #0x129792c
    // 0x1297924: r4 = Null
    //     0x1297924: mov             x4, NULL
    // 0x1297928: b               #0x1297938
    // 0x129792c: LoadField: r1 = r0->field_b
    //     0x129792c: ldur            w1, [x0, #0xb]
    // 0x1297930: DecompressPointer r1
    //     0x1297930: add             x1, x1, HEAP, lsl #32
    // 0x1297934: mov             x4, x1
    // 0x1297938: mov             x0, x4
    // 0x129793c: stur            x4, [fp, #-8]
    // 0x1297940: r2 = Null
    //     0x1297940: mov             x2, NULL
    // 0x1297944: r1 = Null
    //     0x1297944: mov             x1, NULL
    // 0x1297948: cmp             w0, NULL
    // 0x129794c: b.eq            #0x12979e4
    // 0x1297950: branchIfSmi(r0, 0x12979e4)
    //     0x1297950: tbz             w0, #0, #0x12979e4
    // 0x1297954: r3 = LoadClassIdInstr(r0)
    //     0x1297954: ldur            x3, [x0, #-1]
    //     0x1297958: ubfx            x3, x3, #0xc, #0x14
    // 0x129795c: r17 = 11070
    //     0x129795c: movz            x17, #0x2b3e
    // 0x1297960: cmp             x3, x17
    // 0x1297964: b.eq            #0x12979ec
    // 0x1297968: r4 = LoadClassIdInstr(r0)
    //     0x1297968: ldur            x4, [x0, #-1]
    //     0x129796c: ubfx            x4, x4, #0xc, #0x14
    // 0x1297970: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1297974: ldr             x3, [x3, #0x18]
    // 0x1297978: ldr             x3, [x3, x4, lsl #3]
    // 0x129797c: LoadField: r3 = r3->field_2b
    //     0x129797c: ldur            w3, [x3, #0x2b]
    // 0x1297980: DecompressPointer r3
    //     0x1297980: add             x3, x3, HEAP, lsl #32
    // 0x1297984: cmp             w3, NULL
    // 0x1297988: b.eq            #0x12979e4
    // 0x129798c: LoadField: r3 = r3->field_f
    //     0x129798c: ldur            w3, [x3, #0xf]
    // 0x1297990: lsr             x3, x3, #3
    // 0x1297994: r17 = 11070
    //     0x1297994: movz            x17, #0x2b3e
    // 0x1297998: cmp             x3, x17
    // 0x129799c: b.eq            #0x12979ec
    // 0x12979a0: r3 = SubtypeTestCache
    //     0x12979a0: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9fca0] SubtypeTestCache
    //     0x12979a4: ldr             x3, [x3, #0xca0]
    // 0x12979a8: r30 = Subtype1TestCacheStub
    //     0x12979a8: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x12979ac: LoadField: r30 = r30->field_7
    //     0x12979ac: ldur            lr, [lr, #7]
    // 0x12979b0: blr             lr
    // 0x12979b4: cmp             w7, NULL
    // 0x12979b8: b.eq            #0x12979c4
    // 0x12979bc: tbnz            w7, #4, #0x12979e4
    // 0x12979c0: b               #0x12979ec
    // 0x12979c4: r8 = Map
    //     0x12979c4: add             x8, PP, #0x9f, lsl #12  ; [pp+0x9fca8] Type: Map
    //     0x12979c8: ldr             x8, [x8, #0xca8]
    // 0x12979cc: r3 = SubtypeTestCache
    //     0x12979cc: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9fcb0] SubtypeTestCache
    //     0x12979d0: ldr             x3, [x3, #0xcb0]
    // 0x12979d4: r30 = InstanceOfStub
    //     0x12979d4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x12979d8: LoadField: r30 = r30->field_7
    //     0x12979d8: ldur            lr, [lr, #7]
    // 0x12979dc: blr             lr
    // 0x12979e0: b               #0x12979f0
    // 0x12979e4: r0 = false
    //     0x12979e4: add             x0, NULL, #0x30  ; false
    // 0x12979e8: b               #0x12979f0
    // 0x12979ec: r0 = true
    //     0x12979ec: add             x0, NULL, #0x20  ; true
    // 0x12979f0: tbnz            w0, #4, #0x1297c80
    // 0x12979f4: ldur            x1, [fp, #-8]
    // 0x12979f8: r0 = LoadClassIdInstr(r1)
    //     0x12979f8: ldur            x0, [x1, #-1]
    //     0x12979fc: ubfx            x0, x0, #0xc, #0x14
    // 0x1297a00: r2 = "detail"
    //     0x1297a00: ldr             x2, [PP, #0x6ec8]  ; [pp+0x6ec8] "detail"
    // 0x1297a04: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1297a04: add             lr, x0, #0x7a0
    //     0x1297a08: ldr             lr, [x21, lr, lsl #3]
    //     0x1297a0c: blr             lr
    // 0x1297a10: mov             x3, x0
    // 0x1297a14: stur            x3, [fp, #-8]
    // 0x1297a18: r0 = 60
    //     0x1297a18: movz            x0, #0x3c
    // 0x1297a1c: branchIfSmi(r3, 0x1297a28)
    //     0x1297a1c: tbz             w3, #0, #0x1297a28
    // 0x1297a20: r0 = LoadClassIdInstr(r3)
    //     0x1297a20: ldur            x0, [x3, #-1]
    //     0x1297a24: ubfx            x0, x0, #0xc, #0x14
    // 0x1297a28: sub             x16, x0, #0x5e
    // 0x1297a2c: cmp             x16, #1
    // 0x1297a30: b.hi            #0x1297a44
    // 0x1297a34: mov             x0, x3
    // 0x1297a38: LeaveFrame
    //     0x1297a38: mov             SP, fp
    //     0x1297a3c: ldp             fp, lr, [SP], #0x10
    // 0x1297a40: ret
    //     0x1297a40: ret             
    // 0x1297a44: mov             x0, x3
    // 0x1297a48: r2 = Null
    //     0x1297a48: mov             x2, NULL
    // 0x1297a4c: r1 = Null
    //     0x1297a4c: mov             x1, NULL
    // 0x1297a50: cmp             w0, NULL
    // 0x1297a54: b.eq            #0x1297af8
    // 0x1297a58: branchIfSmi(r0, 0x1297af8)
    //     0x1297a58: tbz             w0, #0, #0x1297af8
    // 0x1297a5c: r3 = LoadClassIdInstr(r0)
    //     0x1297a5c: ldur            x3, [x0, #-1]
    //     0x1297a60: ubfx            x3, x3, #0xc, #0x14
    // 0x1297a64: r17 = 11071
    //     0x1297a64: movz            x17, #0x2b3f
    // 0x1297a68: cmp             x3, x17
    // 0x1297a6c: b.eq            #0x1297b00
    // 0x1297a70: sub             x3, x3, #0x5a
    // 0x1297a74: cmp             x3, #2
    // 0x1297a78: b.ls            #0x1297b00
    // 0x1297a7c: r4 = LoadClassIdInstr(r0)
    //     0x1297a7c: ldur            x4, [x0, #-1]
    //     0x1297a80: ubfx            x4, x4, #0xc, #0x14
    // 0x1297a84: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1297a88: ldr             x3, [x3, #0x18]
    // 0x1297a8c: ldr             x3, [x3, x4, lsl #3]
    // 0x1297a90: LoadField: r3 = r3->field_2b
    //     0x1297a90: ldur            w3, [x3, #0x2b]
    // 0x1297a94: DecompressPointer r3
    //     0x1297a94: add             x3, x3, HEAP, lsl #32
    // 0x1297a98: cmp             w3, NULL
    // 0x1297a9c: b.eq            #0x1297af8
    // 0x1297aa0: LoadField: r3 = r3->field_f
    //     0x1297aa0: ldur            w3, [x3, #0xf]
    // 0x1297aa4: lsr             x3, x3, #3
    // 0x1297aa8: r17 = 11071
    //     0x1297aa8: movz            x17, #0x2b3f
    // 0x1297aac: cmp             x3, x17
    // 0x1297ab0: b.eq            #0x1297b00
    // 0x1297ab4: r3 = SubtypeTestCache
    //     0x1297ab4: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9fcb8] SubtypeTestCache
    //     0x1297ab8: ldr             x3, [x3, #0xcb8]
    // 0x1297abc: r30 = Subtype1TestCacheStub
    //     0x1297abc: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1297ac0: LoadField: r30 = r30->field_7
    //     0x1297ac0: ldur            lr, [lr, #7]
    // 0x1297ac4: blr             lr
    // 0x1297ac8: cmp             w7, NULL
    // 0x1297acc: b.eq            #0x1297ad8
    // 0x1297ad0: tbnz            w7, #4, #0x1297af8
    // 0x1297ad4: b               #0x1297b00
    // 0x1297ad8: r8 = List
    //     0x1297ad8: add             x8, PP, #0x9f, lsl #12  ; [pp+0x9fcc0] Type: List
    //     0x1297adc: ldr             x8, [x8, #0xcc0]
    // 0x1297ae0: r3 = SubtypeTestCache
    //     0x1297ae0: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9fcc8] SubtypeTestCache
    //     0x1297ae4: ldr             x3, [x3, #0xcc8]
    // 0x1297ae8: r30 = InstanceOfStub
    //     0x1297ae8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1297aec: LoadField: r30 = r30->field_7
    //     0x1297aec: ldur            lr, [lr, #7]
    // 0x1297af0: blr             lr
    // 0x1297af4: b               #0x1297b04
    // 0x1297af8: r0 = false
    //     0x1297af8: add             x0, NULL, #0x30  ; false
    // 0x1297afc: b               #0x1297b04
    // 0x1297b00: r0 = true
    //     0x1297b00: add             x0, NULL, #0x20  ; true
    // 0x1297b04: tbnz            w0, #4, #0x1297c80
    // 0x1297b08: ldur            x2, [fp, #-8]
    // 0x1297b0c: r0 = LoadClassIdInstr(r2)
    //     0x1297b0c: ldur            x0, [x2, #-1]
    //     0x1297b10: ubfx            x0, x0, #0xc, #0x14
    // 0x1297b14: mov             x1, x2
    // 0x1297b18: r0 = GDT[cid_x0 + 0x17392]()
    //     0x1297b18: movz            x17, #0x7392
    //     0x1297b1c: movk            x17, #0x1, lsl #16
    //     0x1297b20: add             lr, x0, x17
    //     0x1297b24: ldr             lr, [x21, lr, lsl #3]
    //     0x1297b28: blr             lr
    // 0x1297b2c: tbnz            w0, #4, #0x1297c80
    // 0x1297b30: ldur            x1, [fp, #-8]
    // 0x1297b34: r0 = LoadClassIdInstr(r1)
    //     0x1297b34: ldur            x0, [x1, #-1]
    //     0x1297b38: ubfx            x0, x0, #0xc, #0x14
    // 0x1297b3c: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x1297b3c: movz            x17, #0x716b
    //     0x1297b40: movk            x17, #0x1, lsl #16
    //     0x1297b44: add             lr, x0, x17
    //     0x1297b48: ldr             lr, [x21, lr, lsl #3]
    //     0x1297b4c: blr             lr
    // 0x1297b50: mov             x3, x0
    // 0x1297b54: r2 = Null
    //     0x1297b54: mov             x2, NULL
    // 0x1297b58: r1 = Null
    //     0x1297b58: mov             x1, NULL
    // 0x1297b5c: stur            x3, [fp, #-8]
    // 0x1297b60: cmp             w0, NULL
    // 0x1297b64: b.eq            #0x1297bfc
    // 0x1297b68: branchIfSmi(r0, 0x1297bfc)
    //     0x1297b68: tbz             w0, #0, #0x1297bfc
    // 0x1297b6c: r3 = LoadClassIdInstr(r0)
    //     0x1297b6c: ldur            x3, [x0, #-1]
    //     0x1297b70: ubfx            x3, x3, #0xc, #0x14
    // 0x1297b74: r17 = 11070
    //     0x1297b74: movz            x17, #0x2b3e
    // 0x1297b78: cmp             x3, x17
    // 0x1297b7c: b.eq            #0x1297c04
    // 0x1297b80: r4 = LoadClassIdInstr(r0)
    //     0x1297b80: ldur            x4, [x0, #-1]
    //     0x1297b84: ubfx            x4, x4, #0xc, #0x14
    // 0x1297b88: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1297b8c: ldr             x3, [x3, #0x18]
    // 0x1297b90: ldr             x3, [x3, x4, lsl #3]
    // 0x1297b94: LoadField: r3 = r3->field_2b
    //     0x1297b94: ldur            w3, [x3, #0x2b]
    // 0x1297b98: DecompressPointer r3
    //     0x1297b98: add             x3, x3, HEAP, lsl #32
    // 0x1297b9c: cmp             w3, NULL
    // 0x1297ba0: b.eq            #0x1297bfc
    // 0x1297ba4: LoadField: r3 = r3->field_f
    //     0x1297ba4: ldur            w3, [x3, #0xf]
    // 0x1297ba8: lsr             x3, x3, #3
    // 0x1297bac: r17 = 11070
    //     0x1297bac: movz            x17, #0x2b3e
    // 0x1297bb0: cmp             x3, x17
    // 0x1297bb4: b.eq            #0x1297c04
    // 0x1297bb8: r3 = SubtypeTestCache
    //     0x1297bb8: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9fcd0] SubtypeTestCache
    //     0x1297bbc: ldr             x3, [x3, #0xcd0]
    // 0x1297bc0: r30 = Subtype1TestCacheStub
    //     0x1297bc0: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1297bc4: LoadField: r30 = r30->field_7
    //     0x1297bc4: ldur            lr, [lr, #7]
    // 0x1297bc8: blr             lr
    // 0x1297bcc: cmp             w7, NULL
    // 0x1297bd0: b.eq            #0x1297bdc
    // 0x1297bd4: tbnz            w7, #4, #0x1297bfc
    // 0x1297bd8: b               #0x1297c04
    // 0x1297bdc: r8 = Map
    //     0x1297bdc: add             x8, PP, #0x9f, lsl #12  ; [pp+0x9fcd8] Type: Map
    //     0x1297be0: ldr             x8, [x8, #0xcd8]
    // 0x1297be4: r3 = SubtypeTestCache
    //     0x1297be4: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9fce0] SubtypeTestCache
    //     0x1297be8: ldr             x3, [x3, #0xce0]
    // 0x1297bec: r30 = InstanceOfStub
    //     0x1297bec: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1297bf0: LoadField: r30 = r30->field_7
    //     0x1297bf0: ldur            lr, [lr, #7]
    // 0x1297bf4: blr             lr
    // 0x1297bf8: b               #0x1297c08
    // 0x1297bfc: r0 = false
    //     0x1297bfc: add             x0, NULL, #0x30  ; false
    // 0x1297c00: b               #0x1297c08
    // 0x1297c04: r0 = true
    //     0x1297c04: add             x0, NULL, #0x20  ; true
    // 0x1297c08: tbnz            w0, #4, #0x1297c80
    // 0x1297c0c: ldur            x1, [fp, #-8]
    // 0x1297c10: r0 = LoadClassIdInstr(r1)
    //     0x1297c10: ldur            x0, [x1, #-1]
    //     0x1297c14: ubfx            x0, x0, #0xc, #0x14
    // 0x1297c18: r2 = "msg"
    //     0x1297c18: ldr             x2, [PP, #0x6f28]  ; [pp+0x6f28] "msg"
    // 0x1297c1c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1297c1c: add             lr, x0, #0x7a0
    //     0x1297c20: ldr             lr, [x21, lr, lsl #3]
    //     0x1297c24: blr             lr
    // 0x1297c28: cmp             w0, NULL
    // 0x1297c2c: b.ne            #0x1297c38
    // 0x1297c30: r0 = Null
    //     0x1297c30: mov             x0, NULL
    // 0x1297c34: b               #0x1297c64
    // 0x1297c38: r1 = 60
    //     0x1297c38: movz            x1, #0x3c
    // 0x1297c3c: branchIfSmi(r0, 0x1297c48)
    //     0x1297c3c: tbz             w0, #0, #0x1297c48
    // 0x1297c40: r1 = LoadClassIdInstr(r0)
    //     0x1297c40: ldur            x1, [x0, #-1]
    //     0x1297c44: ubfx            x1, x1, #0xc, #0x14
    // 0x1297c48: str             x0, [SP]
    // 0x1297c4c: mov             x0, x1
    // 0x1297c50: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1297c50: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1297c54: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1297c54: movz            x17, #0xc770
    //     0x1297c58: add             lr, x0, x17
    //     0x1297c5c: ldr             lr, [x21, lr, lsl #3]
    //     0x1297c60: blr             lr
    // 0x1297c64: cmp             w0, NULL
    // 0x1297c68: b.eq            #0x1297c80
    // 0x1297c6c: LoadField: r1 = r0->field_7
    //     0x1297c6c: ldur            w1, [x0, #7]
    // 0x1297c70: cbz             w1, #0x1297c80
    // 0x1297c74: LeaveFrame
    //     0x1297c74: mov             SP, fp
    //     0x1297c78: ldp             fp, lr, [SP], #0x10
    // 0x1297c7c: ret
    //     0x1297c7c: ret             
    // 0x1297c80: ldur            x0, [fp, #-0x10]
    // 0x1297c84: r1 = 60
    //     0x1297c84: movz            x1, #0x3c
    // 0x1297c88: branchIfSmi(r0, 0x1297c94)
    //     0x1297c88: tbz             w0, #0, #0x1297c94
    // 0x1297c8c: r1 = LoadClassIdInstr(r0)
    //     0x1297c8c: ldur            x1, [x0, #-1]
    //     0x1297c90: ubfx            x1, x1, #0xc, #0x14
    // 0x1297c94: str             x0, [SP]
    // 0x1297c98: mov             x0, x1
    // 0x1297c9c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1297c9c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1297ca0: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1297ca0: movz            x17, #0xc770
    //     0x1297ca4: add             lr, x0, x17
    //     0x1297ca8: ldr             lr, [x21, lr, lsl #3]
    //     0x1297cac: blr             lr
    // 0x1297cb0: LeaveFrame
    //     0x1297cb0: mov             SP, fp
    //     0x1297cb4: ldp             fp, lr, [SP], #0x10
    // 0x1297cb8: ret
    //     0x1297cb8: ret             
    // 0x1297cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1297cbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1297cc0: b               #0x12978f8
  }
  [closure] OrderDetailScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1298894, size: 0x9c
    // 0x1298894: EnterFrame
    //     0x1298894: stp             fp, lr, [SP, #-0x10]!
    //     0x1298898: mov             fp, SP
    // 0x129889c: AllocStack(0x10)
    //     0x129889c: sub             SP, SP, #0x10
    // 0x12988a0: SetupParameters([dynamic _ /* r0 */])
    //     0x12988a0: ldr             x0, [fp, #0x18]
    //     0x12988a4: ldur            w2, [x0, #0x17]
    //     0x12988a8: add             x2, x2, HEAP, lsl #32
    //     0x12988ac: stur            x2, [fp, #-8]
    // 0x12988b0: CheckStackOverflow
    //     0x12988b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12988b4: cmp             SP, x16
    //     0x12988b8: b.ls            #0x1298924
    // 0x12988bc: LoadField: r0 = r2->field_13
    //     0x12988bc: ldur            w0, [x2, #0x13]
    // 0x12988c0: DecompressPointer r0
    //     0x12988c0: add             x0, x0, HEAP, lsl #32
    // 0x12988c4: LoadField: r1 = r0->field_7
    //     0x12988c4: ldur            w1, [x0, #7]
    // 0x12988c8: DecompressPointer r1
    //     0x12988c8: add             x1, x1, HEAP, lsl #32
    // 0x12988cc: r0 = first()
    //     0x12988cc: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0x12988d0: LoadField: r1 = r0->field_7
    //     0x12988d0: ldur            w1, [x0, #7]
    // 0x12988d4: DecompressPointer r1
    //     0x12988d4: add             x1, x1, HEAP, lsl #32
    // 0x12988d8: ldur            x0, [fp, #-8]
    // 0x12988dc: stur            x1, [fp, #-0x10]
    // 0x12988e0: LoadField: r2 = r0->field_f
    //     0x12988e0: ldur            w2, [x0, #0xf]
    // 0x12988e4: DecompressPointer r2
    //     0x12988e4: add             x2, x2, HEAP, lsl #32
    // 0x12988e8: LoadField: r0 = r2->field_b
    //     0x12988e8: ldur            w0, [x2, #0xb]
    // 0x12988ec: DecompressPointer r0
    //     0x12988ec: add             x0, x0, HEAP, lsl #32
    // 0x12988f0: cmp             w0, NULL
    // 0x12988f4: b.eq            #0x129892c
    // 0x12988f8: LoadField: r2 = r0->field_f
    //     0x12988f8: ldur            w2, [x0, #0xf]
    // 0x12988fc: DecompressPointer r2
    //     0x12988fc: add             x2, x2, HEAP, lsl #32
    // 0x1298900: stur            x2, [fp, #-8]
    // 0x1298904: r0 = OrderDetailScreen()
    //     0x1298904: bl              #0x11267fc  ; AllocateOrderDetailScreenStub -> OrderDetailScreen (size=0x14)
    // 0x1298908: ldur            x1, [fp, #-0x10]
    // 0x129890c: StoreField: r0->field_b = r1
    //     0x129890c: stur            w1, [x0, #0xb]
    // 0x1298910: ldur            x1, [fp, #-8]
    // 0x1298914: StoreField: r0->field_f = r1
    //     0x1298914: stur            w1, [x0, #0xf]
    // 0x1298918: LeaveFrame
    //     0x1298918: mov             SP, fp
    //     0x129891c: ldp             fp, lr, [SP], #0x10
    // 0x1298920: ret
    //     0x1298920: ret             
    // 0x1298924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1298924: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1298928: b               #0x12988bc
    // 0x129892c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x129892c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] OrdersScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1298930, size: 0x64
    // 0x1298930: EnterFrame
    //     0x1298930: stp             fp, lr, [SP, #-0x10]!
    //     0x1298934: mov             fp, SP
    // 0x1298938: AllocStack(0x8)
    //     0x1298938: sub             SP, SP, #8
    // 0x129893c: SetupParameters([dynamic _ /* r0 */])
    //     0x129893c: ldr             x0, [fp, #0x18]
    //     0x1298940: ldur            w1, [x0, #0x17]
    //     0x1298944: add             x1, x1, HEAP, lsl #32
    // 0x1298948: LoadField: r0 = r1->field_f
    //     0x1298948: ldur            w0, [x1, #0xf]
    // 0x129894c: DecompressPointer r0
    //     0x129894c: add             x0, x0, HEAP, lsl #32
    // 0x1298950: LoadField: r1 = r0->field_b
    //     0x1298950: ldur            w1, [x0, #0xb]
    // 0x1298954: DecompressPointer r1
    //     0x1298954: add             x1, x1, HEAP, lsl #32
    // 0x1298958: cmp             w1, NULL
    // 0x129895c: b.eq            #0x1298990
    // 0x1298960: LoadField: r0 = r1->field_f
    //     0x1298960: ldur            w0, [x1, #0xf]
    // 0x1298964: DecompressPointer r0
    //     0x1298964: add             x0, x0, HEAP, lsl #32
    // 0x1298968: stur            x0, [fp, #-8]
    // 0x129896c: r0 = OrdersScreen()
    //     0x129896c: bl              #0x1298994  ; AllocateOrdersScreenStub -> OrdersScreen (size=0x18)
    // 0x1298970: ldur            x1, [fp, #-8]
    // 0x1298974: StoreField: r0->field_b = r1
    //     0x1298974: stur            w1, [x0, #0xb]
    // 0x1298978: r1 = "我的订单"
    //     0x1298978: add             x1, PP, #0x51, lsl #12  ; [pp+0x51090] "我的订单"
    //     0x129897c: ldr             x1, [x1, #0x90]
    // 0x1298980: StoreField: r0->field_f = r1
    //     0x1298980: stur            w1, [x0, #0xf]
    // 0x1298984: LeaveFrame
    //     0x1298984: mov             SP, fp
    //     0x1298988: ldp             fp, lr, [SP], #0x10
    // 0x129898c: ret
    //     0x129898c: ret             
    // 0x1298990: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1298990: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] OrderCreateItem <anonymous closure>(dynamic, CartItem) {
    // ** addr: 0x12989a0, size: 0x58
    // 0x12989a0: EnterFrame
    //     0x12989a0: stp             fp, lr, [SP, #-0x10]!
    //     0x12989a4: mov             fp, SP
    // 0x12989a8: AllocStack(0x18)
    //     0x12989a8: sub             SP, SP, #0x18
    // 0x12989ac: ldr             x0, [fp, #0x10]
    // 0x12989b0: LoadField: r1 = r0->field_7
    //     0x12989b0: ldur            w1, [x0, #7]
    // 0x12989b4: DecompressPointer r1
    //     0x12989b4: add             x1, x1, HEAP, lsl #32
    // 0x12989b8: stur            x1, [fp, #-0x18]
    // 0x12989bc: LoadField: r2 = r0->field_b
    //     0x12989bc: ldur            w2, [x0, #0xb]
    // 0x12989c0: DecompressPointer r2
    //     0x12989c0: add             x2, x2, HEAP, lsl #32
    // 0x12989c4: stur            x2, [fp, #-0x10]
    // 0x12989c8: LoadField: r3 = r0->field_13
    //     0x12989c8: ldur            x3, [x0, #0x13]
    // 0x12989cc: stur            x3, [fp, #-8]
    // 0x12989d0: r0 = OrderCreateItem()
    //     0x12989d0: bl              #0x12989f8  ; AllocateOrderCreateItemStub -> OrderCreateItem (size=0x18)
    // 0x12989d4: ldur            x1, [fp, #-0x18]
    // 0x12989d8: StoreField: r0->field_7 = r1
    //     0x12989d8: stur            w1, [x0, #7]
    // 0x12989dc: ldur            x1, [fp, #-0x10]
    // 0x12989e0: StoreField: r0->field_b = r1
    //     0x12989e0: stur            w1, [x0, #0xb]
    // 0x12989e4: ldur            x1, [fp, #-8]
    // 0x12989e8: StoreField: r0->field_f = r1
    //     0x12989e8: stur            x1, [x0, #0xf]
    // 0x12989ec: LeaveFrame
    //     0x12989ec: mov             SP, fp
    //     0x12989f0: ldp             fp, lr, [SP], #0x10
    // 0x12989f4: ret
    //     0x12989f4: ret             
  }
  [closure] bool <anonymous closure>(dynamic, CartItem) {
    // ** addr: 0x1298a04, size: 0x38
    // 0x1298a04: ldr             x1, [SP]
    // 0x1298a08: LoadField: r2 = r1->field_7
    //     0x1298a08: ldur            w2, [x1, #7]
    // 0x1298a0c: DecompressPointer r2
    //     0x1298a0c: add             x2, x2, HEAP, lsl #32
    // 0x1298a10: LoadField: r3 = r2->field_7
    //     0x1298a10: ldur            w3, [x2, #7]
    // 0x1298a14: cbz             w3, #0x1298a34
    // 0x1298a18: LoadField: r2 = r1->field_13
    //     0x1298a18: ldur            x2, [x1, #0x13]
    // 0x1298a1c: cmp             x2, #0
    // 0x1298a20: r16 = true
    //     0x1298a20: add             x16, NULL, #0x20  ; true
    // 0x1298a24: r17 = false
    //     0x1298a24: add             x17, NULL, #0x30  ; false
    // 0x1298a28: csel            x1, x16, x17, gt
    // 0x1298a2c: mov             x0, x1
    // 0x1298a30: b               #0x1298a38
    // 0x1298a34: r0 = false
    //     0x1298a34: add             x0, NULL, #0x30  ; false
    // 0x1298a38: ret
    //     0x1298a38: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1298a3c, size: 0x44
    // 0x1298a3c: EnterFrame
    //     0x1298a3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1298a40: mov             fp, SP
    // 0x1298a44: ldr             x0, [fp, #0x10]
    // 0x1298a48: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1298a48: ldur            w1, [x0, #0x17]
    // 0x1298a4c: DecompressPointer r1
    //     0x1298a4c: add             x1, x1, HEAP, lsl #32
    // 0x1298a50: CheckStackOverflow
    //     0x1298a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1298a54: cmp             SP, x16
    //     0x1298a58: b.ls            #0x1298a78
    // 0x1298a5c: LoadField: r0 = r1->field_f
    //     0x1298a5c: ldur            w0, [x1, #0xf]
    // 0x1298a60: DecompressPointer r0
    //     0x1298a60: add             x0, x0, HEAP, lsl #32
    // 0x1298a64: mov             x1, x0
    // 0x1298a68: r0 = _pickPayer()
    //     0x1298a68: bl              #0x1298a80  ; [package:yi_shan/features/phone/presentation/screens/shopping/checkout_screen.dart] _CheckoutScreenState::_pickPayer
    // 0x1298a6c: LeaveFrame
    //     0x1298a6c: mov             SP, fp
    //     0x1298a70: ldp             fp, lr, [SP], #0x10
    // 0x1298a74: ret
    //     0x1298a74: ret             
    // 0x1298a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1298a78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1298a7c: b               #0x1298a5c
  }
  _ _pickPayer(/* No info */) async {
    // ** addr: 0x1298a80, size: 0x15c
    // 0x1298a80: EnterFrame
    //     0x1298a80: stp             fp, lr, [SP, #-0x10]!
    //     0x1298a84: mov             fp, SP
    // 0x1298a88: AllocStack(0x48)
    //     0x1298a88: sub             SP, SP, #0x48
    // 0x1298a8c: SetupParameters(_CheckoutScreenState this /* r1 => r1, fp-0x10 */)
    //     0x1298a8c: stur            NULL, [fp, #-8]
    //     0x1298a90: stur            x1, [fp, #-0x10]
    // 0x1298a94: CheckStackOverflow
    //     0x1298a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1298a98: cmp             SP, x16
    //     0x1298a9c: b.ls            #0x1298bd0
    // 0x1298aa0: r1 = 2
    //     0x1298aa0: movz            x1, #0x2
    // 0x1298aa4: r0 = AllocateContext()
    //     0x1298aa4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1298aa8: mov             x2, x0
    // 0x1298aac: ldur            x1, [fp, #-0x10]
    // 0x1298ab0: stur            x2, [fp, #-0x18]
    // 0x1298ab4: StoreField: r2->field_f = r1
    //     0x1298ab4: stur            w1, [x2, #0xf]
    // 0x1298ab8: InitAsync() -> Future<void?>
    //     0x1298ab8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1298abc: bl              #0xac251c  ; InitAsyncStub
    // 0x1298ac0: ldur            x1, [fp, #-0x10]
    // 0x1298ac4: r0 = _ensureActorsLoaded()
    //     0x1298ac4: bl              #0x12992e0  ; [package:yi_shan/features/phone/presentation/screens/shopping/checkout_screen.dart] _CheckoutScreenState::_ensureActorsLoaded
    // 0x1298ac8: mov             x1, x0
    // 0x1298acc: stur            x1, [fp, #-0x20]
    // 0x1298ad0: r0 = Await()
    //     0x1298ad0: bl              #0xac22d8  ; AwaitStub
    // 0x1298ad4: r16 = true
    //     0x1298ad4: add             x16, NULL, #0x20  ; true
    // 0x1298ad8: cmp             w0, w16
    // 0x1298adc: b.eq            #0x1298ae8
    // 0x1298ae0: r0 = Null
    //     0x1298ae0: mov             x0, NULL
    // 0x1298ae4: r0 = ReturnAsyncNotFuture()
    //     0x1298ae4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1298ae8: ldur            x0, [fp, #-0x10]
    // 0x1298aec: ldur            x2, [fp, #-0x18]
    // 0x1298af0: LoadField: r3 = r0->field_f
    //     0x1298af0: ldur            w3, [x0, #0xf]
    // 0x1298af4: DecompressPointer r3
    //     0x1298af4: add             x3, x3, HEAP, lsl #32
    // 0x1298af8: stur            x3, [fp, #-0x20]
    // 0x1298afc: cmp             w3, NULL
    // 0x1298b00: b.eq            #0x1298bd8
    // 0x1298b04: mov             x1, x0
    // 0x1298b08: r0 = _selfName()
    //     0x1298b08: bl              #0x1296d94  ; [package:yi_shan/features/phone/presentation/screens/shopping/checkout_screen.dart] _CheckoutScreenState::_selfName
    // 0x1298b0c: ldur            x1, [fp, #-0x10]
    // 0x1298b10: stur            x0, [fp, #-0x28]
    // 0x1298b14: r0 = _selfAvatar()
    //     0x1298b14: bl              #0x1296cac  ; [package:yi_shan/features/phone/presentation/screens/shopping/checkout_screen.dart] _CheckoutScreenState::_selfAvatar
    // 0x1298b18: mov             x2, x0
    // 0x1298b1c: ldur            x0, [fp, #-0x10]
    // 0x1298b20: stur            x2, [fp, #-0x40]
    // 0x1298b24: LoadField: r3 = r0->field_1b
    //     0x1298b24: ldur            w3, [x0, #0x1b]
    // 0x1298b28: DecompressPointer r3
    //     0x1298b28: add             x3, x3, HEAP, lsl #32
    // 0x1298b2c: stur            x3, [fp, #-0x38]
    // 0x1298b30: LoadField: r4 = r0->field_23
    //     0x1298b30: ldur            w4, [x0, #0x23]
    // 0x1298b34: DecompressPointer r4
    //     0x1298b34: add             x4, x4, HEAP, lsl #32
    // 0x1298b38: mov             x1, x0
    // 0x1298b3c: stur            x4, [fp, #-0x30]
    // 0x1298b40: r0 = _friends()
    //     0x1298b40: bl              #0x1296f18  ; [package:yi_shan/features/phone/presentation/screens/shopping/checkout_screen.dart] _CheckoutScreenState::_friends
    // 0x1298b44: ldur            x16, [fp, #-0x30]
    // 0x1298b48: str             x16, [SP]
    // 0x1298b4c: ldur            x1, [fp, #-0x20]
    // 0x1298b50: mov             x2, x0
    // 0x1298b54: ldur            x3, [fp, #-0x38]
    // 0x1298b58: ldur            x5, [fp, #-0x40]
    // 0x1298b5c: ldur            x6, [fp, #-0x28]
    // 0x1298b60: r7 = "选择付款方"
    //     0x1298b60: add             x7, PP, #0x9f, lsl #12  ; [pp+0x9fdd0] "选择付款方"
    //     0x1298b64: ldr             x7, [x7, #0xdd0]
    // 0x1298b68: r4 = const [0, 0x7, 0x1, 0x6, hasSelection, 0x6, null]
    //     0x1298b68: add             x4, PP, #0x9f, lsl #12  ; [pp+0x9fdd8] List(7) [0, 0x7, 0x1, 0x6, "hasSelection", 0x6, Null]
    //     0x1298b6c: ldr             x4, [x4, #0xdd8]
    // 0x1298b70: r0 = showShoppingActorPickSheet()
    //     0x1298b70: bl              #0x1298bdc  ; [package:yi_shan/features/phone/presentation/screens/shopping/widgets/shopping_pick_sheet.dart] ::showShoppingActorPickSheet
    // 0x1298b74: mov             x1, x0
    // 0x1298b78: stur            x1, [fp, #-0x20]
    // 0x1298b7c: r0 = Await()
    //     0x1298b7c: bl              #0xac22d8  ; AwaitStub
    // 0x1298b80: mov             x1, x0
    // 0x1298b84: ldur            x2, [fp, #-0x18]
    // 0x1298b88: StoreField: r2->field_13 = r0
    //     0x1298b88: stur            w0, [x2, #0x13]
    //     0x1298b8c: tbz             w0, #0, #0x1298ba8
    //     0x1298b90: ldurb           w16, [x2, #-1]
    //     0x1298b94: ldurb           w17, [x0, #-1]
    //     0x1298b98: and             x16, x17, x16, lsr #2
    //     0x1298b9c: tst             x16, HEAP, lsr #32
    //     0x1298ba0: b.eq            #0x1298ba8
    //     0x1298ba4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1298ba8: cmp             w1, NULL
    // 0x1298bac: b.eq            #0x1298bc8
    // 0x1298bb0: r1 = Function '<anonymous closure>':.
    //     0x1298bb0: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fde0] AnonymousClosure: (0x12994a8), in [package:yi_shan/features/phone/presentation/screens/shopping/checkout_screen.dart] _CheckoutScreenState::_pickPayer (0x1298a80)
    //     0x1298bb4: ldr             x1, [x1, #0xde0]
    // 0x1298bb8: r0 = AllocateClosure()
    //     0x1298bb8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1298bbc: ldur            x1, [fp, #-0x10]
    // 0x1298bc0: mov             x2, x0
    // 0x1298bc4: r0 = setState()
    //     0x1298bc4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1298bc8: r0 = Null
    //     0x1298bc8: mov             x0, NULL
    // 0x1298bcc: r0 = ReturnAsyncNotFuture()
    //     0x1298bcc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1298bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1298bd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1298bd4: b               #0x1298aa0
    // 0x1298bd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1298bd8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _ensureActorsLoaded(/* No info */) async {
    // ** addr: 0x12992e0, size: 0x1c8
    // 0x12992e0: EnterFrame
    //     0x12992e0: stp             fp, lr, [SP, #-0x10]!
    //     0x12992e4: mov             fp, SP
    // 0x12992e8: AllocStack(0x88)
    //     0x12992e8: sub             SP, SP, #0x88
    // 0x12992ec: SetupParameters(_CheckoutScreenState this /* r1 => r1, fp-0x58 */)
    //     0x12992ec: stur            NULL, [fp, #-8]
    //     0x12992f0: stur            x1, [fp, #-0x58]
    // 0x12992f4: CheckStackOverflow
    //     0x12992f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12992f8: cmp             SP, x16
    //     0x12992fc: b.ls            #0x12994a0
    // 0x1299300: InitAsync() -> Future<bool>
    //     0x1299300: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x1299304: bl              #0xac251c  ; InitAsyncStub
    // 0x1299308: ldur            x0, [fp, #-0x58]
    // 0x129930c: mov             x1, x0
    // 0x1299310: LoadField: r0 = r1->field_13
    //     0x1299310: ldur            w0, [x1, #0x13]
    // 0x1299314: DecompressPointer r0
    //     0x1299314: add             x0, x0, HEAP, lsl #32
    // 0x1299318: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x129931c: cmp             w0, w16
    // 0x1299320: b.ne            #0x1299330
    // 0x1299324: r2 = ref
    //     0x1299324: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1299328: ldr             x2, [x2, #0x768]
    // 0x129932c: r0 = InitLateFinalInstanceField()
    //     0x129932c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1299330: stur            x0, [fp, #-0x60]
    // 0x1299334: r0 = LoadStaticField(0x1fc8)
    //     0x1299334: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1299338: ldr             x0, [x0, #0x3f90]
    // 0x129933c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1299340: cmp             w0, w16
    // 0x1299344: b.ne            #0x1299354
    // 0x1299348: r2 = sessionFriendsProvider
    //     0x1299348: add             x2, PP, #0x51, lsl #12  ; [pp+0x51260] Field <::.sessionFriendsProvider>: static late final (offset: 0x1fc8)
    //     0x129934c: ldr             x2, [x2, #0x260]
    // 0x1299350: r0 = InitLateFinalStaticField()
    //     0x1299350: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1299354: mov             x1, x0
    // 0x1299358: stur            x0, [fp, #-0x68]
    // 0x129935c: LoadField: r0 = r1->field_1f
    //     0x129935c: ldur            w0, [x1, #0x1f]
    // 0x1299360: DecompressPointer r0
    //     0x1299360: add             x0, x0, HEAP, lsl #32
    // 0x1299364: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1299368: cmp             w0, w16
    // 0x129936c: b.ne            #0x129937c
    // 0x1299370: r2 = future
    //     0x1299370: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee88] Field <FutureProvider.future>: late final (offset: 0x20)
    //     0x1299374: ldr             x2, [x2, #0xe88]
    // 0x1299378: r0 = InitLateFinalInstanceField()
    //     0x1299378: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x129937c: r16 = <Future<List<SessionFriend>>>
    //     0x129937c: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9fe08] TypeArguments: <Future<List<SessionFriend>>>
    //     0x1299380: ldr             x16, [x16, #0xe08]
    // 0x1299384: ldur            lr, [fp, #-0x60]
    // 0x1299388: stp             lr, x16, [SP, #8]
    // 0x129938c: str             x0, [SP]
    // 0x1299390: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1299390: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1299394: r0 = read()
    //     0x1299394: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1299398: mov             x1, x0
    // 0x129939c: ldur            x0, [fp, #-0x58]
    // 0x12993a0: stur            x1, [fp, #-0x68]
    // 0x12993a4: LoadField: r2 = r0->field_13
    //     0x12993a4: ldur            w2, [x0, #0x13]
    // 0x12993a8: DecompressPointer r2
    //     0x12993a8: add             x2, x2, HEAP, lsl #32
    // 0x12993ac: stur            x2, [fp, #-0x60]
    // 0x12993b0: r0 = LoadStaticField(0x1fcc)
    //     0x12993b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12993b4: ldr             x0, [x0, #0x3f98]
    // 0x12993b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12993bc: cmp             w0, w16
    // 0x12993c0: b.ne            #0x12993d0
    // 0x12993c4: r2 = myActorProvider
    //     0x12993c4: add             x2, PP, #0x51, lsl #12  ; [pp+0x51268] Field <::.myActorProvider>: static late final (offset: 0x1fcc)
    //     0x12993c8: ldr             x2, [x2, #0x268]
    // 0x12993cc: r0 = InitLateFinalStaticField()
    //     0x12993cc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12993d0: mov             x1, x0
    // 0x12993d4: stur            x0, [fp, #-0x70]
    // 0x12993d8: LoadField: r0 = r1->field_1f
    //     0x12993d8: ldur            w0, [x1, #0x1f]
    // 0x12993dc: DecompressPointer r0
    //     0x12993dc: add             x0, x0, HEAP, lsl #32
    // 0x12993e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12993e4: cmp             w0, w16
    // 0x12993e8: b.ne            #0x12993f8
    // 0x12993ec: r2 = future
    //     0x12993ec: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee88] Field <FutureProvider.future>: late final (offset: 0x20)
    //     0x12993f0: ldr             x2, [x2, #0xe88]
    // 0x12993f4: r0 = InitLateFinalInstanceField()
    //     0x12993f4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12993f8: r16 = <Future<SessionFriend?>>
    //     0x12993f8: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9fe10] TypeArguments: <Future<SessionFriend?>>
    //     0x12993fc: ldr             x16, [x16, #0xe10]
    // 0x1299400: ldur            lr, [fp, #-0x60]
    // 0x1299404: stp             lr, x16, [SP, #8]
    // 0x1299408: str             x0, [SP]
    // 0x129940c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x129940c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1299410: r0 = read()
    //     0x1299410: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1299414: r1 = Null
    //     0x1299414: mov             x1, NULL
    // 0x1299418: r2 = 4
    //     0x1299418: movz            x2, #0x4
    // 0x129941c: stur            x0, [fp, #-0x60]
    // 0x1299420: r0 = AllocateArray()
    //     0x1299420: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1299424: mov             x2, x0
    // 0x1299428: ldur            x0, [fp, #-0x68]
    // 0x129942c: stur            x2, [fp, #-0x70]
    // 0x1299430: StoreField: r2->field_f = r0
    //     0x1299430: stur            w0, [x2, #0xf]
    // 0x1299434: ldur            x0, [fp, #-0x60]
    // 0x1299438: StoreField: r2->field_13 = r0
    //     0x1299438: stur            w0, [x2, #0x13]
    // 0x129943c: r1 = <Future<Object?>>
    //     0x129943c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe670] TypeArguments: <Future<Object?>>
    //     0x1299440: ldr             x1, [x1, #0x670]
    // 0x1299444: r0 = AllocateGrowableArray()
    //     0x1299444: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1299448: mov             x1, x0
    // 0x129944c: ldur            x0, [fp, #-0x70]
    // 0x1299450: StoreField: r1->field_f = r0
    //     0x1299450: stur            w0, [x1, #0xf]
    // 0x1299454: r0 = 4
    //     0x1299454: movz            x0, #0x4
    // 0x1299458: StoreField: r1->field_b = r0
    //     0x1299458: stur            w0, [x1, #0xb]
    // 0x129945c: r16 = <Object?>
    //     0x129945c: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1299460: stp             x1, x16, [SP]
    // 0x1299464: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1299464: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1299468: r0 = wait()
    //     0x1299468: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0x129946c: mov             x1, x0
    // 0x1299470: stur            x1, [fp, #-0x60]
    // 0x1299474: r0 = Await()
    //     0x1299474: bl              #0xac22d8  ; AwaitStub
    // 0x1299478: b               #0x1299480
    // 0x129947c: sub             SP, fp, #0x88
    // 0x1299480: ldur            x1, [fp, #-0x58]
    // 0x1299484: LoadField: r2 = r1->field_f
    //     0x1299484: ldur            w2, [x1, #0xf]
    // 0x1299488: DecompressPointer r2
    //     0x1299488: add             x2, x2, HEAP, lsl #32
    // 0x129948c: cmp             w2, NULL
    // 0x1299490: r16 = true
    //     0x1299490: add             x16, NULL, #0x20  ; true
    // 0x1299494: r17 = false
    //     0x1299494: add             x17, NULL, #0x30  ; false
    // 0x1299498: csel            x0, x16, x17, ne
    // 0x129949c: r0 = ReturnAsyncNotFuture()
    //     0x129949c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12994a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12994a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12994a4: b               #0x1299300
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12994a8, size: 0x58
    // 0x12994a8: r1 = true
    //     0x12994a8: add             x1, NULL, #0x20  ; true
    // 0x12994ac: ldr             x2, [SP]
    // 0x12994b0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x12994b0: ldur            w3, [x2, #0x17]
    // 0x12994b4: DecompressPointer r3
    //     0x12994b4: add             x3, x3, HEAP, lsl #32
    // 0x12994b8: LoadField: r2 = r3->field_f
    //     0x12994b8: ldur            w2, [x3, #0xf]
    // 0x12994bc: DecompressPointer r2
    //     0x12994bc: add             x2, x2, HEAP, lsl #32
    // 0x12994c0: LoadField: r4 = r3->field_13
    //     0x12994c0: ldur            w4, [x3, #0x13]
    // 0x12994c4: DecompressPointer r4
    //     0x12994c4: add             x4, x4, HEAP, lsl #32
    // 0x12994c8: LoadField: r0 = r4->field_7
    //     0x12994c8: ldur            w0, [x4, #7]
    // 0x12994cc: DecompressPointer r0
    //     0x12994cc: add             x0, x0, HEAP, lsl #32
    // 0x12994d0: StoreField: r2->field_1b = r0
    //     0x12994d0: stur            w0, [x2, #0x1b]
    //     0x12994d4: ldurb           w16, [x2, #-1]
    //     0x12994d8: ldurb           w17, [x0, #-1]
    //     0x12994dc: and             x16, x17, x16, lsr #2
    //     0x12994e0: tst             x16, HEAP, lsr #32
    //     0x12994e4: b.eq            #0x12994f4
    //     0x12994e8: str             lr, [SP, #-8]!
    //     0x12994ec: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0x12994f0: ldr             lr, [SP], #8
    // 0x12994f4: StoreField: r2->field_23 = r1
    //     0x12994f4: stur            w1, [x2, #0x23]
    // 0x12994f8: r0 = Null
    //     0x12994f8: mov             x0, NULL
    // 0x12994fc: ret
    //     0x12994fc: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1299500, size: 0x44
    // 0x1299500: EnterFrame
    //     0x1299500: stp             fp, lr, [SP, #-0x10]!
    //     0x1299504: mov             fp, SP
    // 0x1299508: ldr             x0, [fp, #0x10]
    // 0x129950c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x129950c: ldur            w1, [x0, #0x17]
    // 0x1299510: DecompressPointer r1
    //     0x1299510: add             x1, x1, HEAP, lsl #32
    // 0x1299514: CheckStackOverflow
    //     0x1299514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1299518: cmp             SP, x16
    //     0x129951c: b.ls            #0x129953c
    // 0x1299520: LoadField: r0 = r1->field_f
    //     0x1299520: ldur            w0, [x1, #0xf]
    // 0x1299524: DecompressPointer r0
    //     0x1299524: add             x0, x0, HEAP, lsl #32
    // 0x1299528: mov             x1, x0
    // 0x129952c: r0 = _pickRecipient()
    //     0x129952c: bl              #0x1299544  ; [package:yi_shan/features/phone/presentation/screens/shopping/checkout_screen.dart] _CheckoutScreenState::_pickRecipient
    // 0x1299530: LeaveFrame
    //     0x1299530: mov             SP, fp
    //     0x1299534: ldp             fp, lr, [SP], #0x10
    // 0x1299538: ret
    //     0x1299538: ret             
    // 0x129953c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x129953c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1299540: b               #0x1299520
  }
  _ _pickRecipient(/* No info */) async {
    // ** addr: 0x1299544, size: 0x174
    // 0x1299544: EnterFrame
    //     0x1299544: stp             fp, lr, [SP, #-0x10]!
    //     0x1299548: mov             fp, SP
    // 0x129954c: AllocStack(0x48)
    //     0x129954c: sub             SP, SP, #0x48
    // 0x1299550: SetupParameters(_CheckoutScreenState this /* r1 => r1, fp-0x10 */)
    //     0x1299550: stur            NULL, [fp, #-8]
    //     0x1299554: stur            x1, [fp, #-0x10]
    // 0x1299558: CheckStackOverflow
    //     0x1299558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129955c: cmp             SP, x16
    //     0x1299560: b.ls            #0x12996ac
    // 0x1299564: r1 = 2
    //     0x1299564: movz            x1, #0x2
    // 0x1299568: r0 = AllocateContext()
    //     0x1299568: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x129956c: mov             x2, x0
    // 0x1299570: ldur            x1, [fp, #-0x10]
    // 0x1299574: stur            x2, [fp, #-0x18]
    // 0x1299578: StoreField: r2->field_f = r1
    //     0x1299578: stur            w1, [x2, #0xf]
    // 0x129957c: InitAsync() -> Future<void?>
    //     0x129957c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1299580: bl              #0xac251c  ; InitAsyncStub
    // 0x1299584: ldur            x1, [fp, #-0x10]
    // 0x1299588: r0 = _ensureActorsLoaded()
    //     0x1299588: bl              #0x12992e0  ; [package:yi_shan/features/phone/presentation/screens/shopping/checkout_screen.dart] _CheckoutScreenState::_ensureActorsLoaded
    // 0x129958c: mov             x1, x0
    // 0x1299590: stur            x1, [fp, #-0x20]
    // 0x1299594: r0 = Await()
    //     0x1299594: bl              #0xac22d8  ; AwaitStub
    // 0x1299598: r16 = true
    //     0x1299598: add             x16, NULL, #0x20  ; true
    // 0x129959c: cmp             w0, w16
    // 0x12995a0: b.eq            #0x12995ac
    // 0x12995a4: r0 = Null
    //     0x12995a4: mov             x0, NULL
    // 0x12995a8: r0 = ReturnAsyncNotFuture()
    //     0x12995a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12995ac: ldur            x0, [fp, #-0x10]
    // 0x12995b0: LoadField: r2 = r0->field_f
    //     0x12995b0: ldur            w2, [x0, #0xf]
    // 0x12995b4: DecompressPointer r2
    //     0x12995b4: add             x2, x2, HEAP, lsl #32
    // 0x12995b8: stur            x2, [fp, #-0x20]
    // 0x12995bc: cmp             w2, NULL
    // 0x12995c0: b.eq            #0x12996b4
    // 0x12995c4: mov             x1, x0
    // 0x12995c8: r0 = _selfName()
    //     0x12995c8: bl              #0x1296d94  ; [package:yi_shan/features/phone/presentation/screens/shopping/checkout_screen.dart] _CheckoutScreenState::_selfName
    // 0x12995cc: ldur            x1, [fp, #-0x10]
    // 0x12995d0: stur            x0, [fp, #-0x28]
    // 0x12995d4: r0 = _me()
    //     0x12995d4: bl              #0x1296cf4  ; [package:yi_shan/features/phone/presentation/screens/shopping/checkout_screen.dart] _CheckoutScreenState::_me
    // 0x12995d8: cmp             w0, NULL
    // 0x12995dc: b.ne            #0x12995e8
    // 0x12995e0: r5 = Null
    //     0x12995e0: mov             x5, NULL
    // 0x12995e4: b               #0x12995f4
    // 0x12995e8: LoadField: r1 = r0->field_f
    //     0x12995e8: ldur            w1, [x0, #0xf]
    // 0x12995ec: DecompressPointer r1
    //     0x12995ec: add             x1, x1, HEAP, lsl #32
    // 0x12995f0: mov             x5, x1
    // 0x12995f4: ldur            x0, [fp, #-0x10]
    // 0x12995f8: ldur            x2, [fp, #-0x18]
    // 0x12995fc: stur            x5, [fp, #-0x40]
    // 0x1299600: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1299600: ldur            w3, [x0, #0x17]
    // 0x1299604: DecompressPointer r3
    //     0x1299604: add             x3, x3, HEAP, lsl #32
    // 0x1299608: stur            x3, [fp, #-0x38]
    // 0x129960c: LoadField: r4 = r0->field_1f
    //     0x129960c: ldur            w4, [x0, #0x1f]
    // 0x1299610: DecompressPointer r4
    //     0x1299610: add             x4, x4, HEAP, lsl #32
    // 0x1299614: mov             x1, x0
    // 0x1299618: stur            x4, [fp, #-0x30]
    // 0x129961c: r0 = _friends()
    //     0x129961c: bl              #0x1296f18  ; [package:yi_shan/features/phone/presentation/screens/shopping/checkout_screen.dart] _CheckoutScreenState::_friends
    // 0x1299620: ldur            x16, [fp, #-0x30]
    // 0x1299624: str             x16, [SP]
    // 0x1299628: ldur            x1, [fp, #-0x20]
    // 0x129962c: mov             x2, x0
    // 0x1299630: ldur            x3, [fp, #-0x38]
    // 0x1299634: ldur            x5, [fp, #-0x40]
    // 0x1299638: ldur            x6, [fp, #-0x28]
    // 0x129963c: r7 = "选择收货人"
    //     0x129963c: add             x7, PP, #0x9f, lsl #12  ; [pp+0x9fe18] "选择收货人"
    //     0x1299640: ldr             x7, [x7, #0xe18]
    // 0x1299644: r4 = const [0, 0x7, 0x1, 0x6, hasSelection, 0x6, null]
    //     0x1299644: add             x4, PP, #0x9f, lsl #12  ; [pp+0x9fdd8] List(7) [0, 0x7, 0x1, 0x6, "hasSelection", 0x6, Null]
    //     0x1299648: ldr             x4, [x4, #0xdd8]
    // 0x129964c: r0 = showShoppingActorPickSheet()
    //     0x129964c: bl              #0x1298bdc  ; [package:yi_shan/features/phone/presentation/screens/shopping/widgets/shopping_pick_sheet.dart] ::showShoppingActorPickSheet
    // 0x1299650: mov             x1, x0
    // 0x1299654: stur            x1, [fp, #-0x20]
    // 0x1299658: r0 = Await()
    //     0x1299658: bl              #0xac22d8  ; AwaitStub
    // 0x129965c: mov             x1, x0
    // 0x1299660: ldur            x2, [fp, #-0x18]
    // 0x1299664: StoreField: r2->field_13 = r0
    //     0x1299664: stur            w0, [x2, #0x13]
    //     0x1299668: tbz             w0, #0, #0x1299684
    //     0x129966c: ldurb           w16, [x2, #-1]
    //     0x1299670: ldurb           w17, [x0, #-1]
    //     0x1299674: and             x16, x17, x16, lsr #2
    //     0x1299678: tst             x16, HEAP, lsr #32
    //     0x129967c: b.eq            #0x1299684
    //     0x1299680: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1299684: cmp             w1, NULL
    // 0x1299688: b.eq            #0x12996a4
    // 0x129968c: r1 = Function '<anonymous closure>':.
    //     0x129968c: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fe20] AnonymousClosure: (0x12996b8), in [package:yi_shan/features/phone/presentation/screens/shopping/checkout_screen.dart] _CheckoutScreenState::_pickRecipient (0x1299544)
    //     0x1299690: ldr             x1, [x1, #0xe20]
    // 0x1299694: r0 = AllocateClosure()
    //     0x1299694: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1299698: ldur            x1, [fp, #-0x10]
    // 0x129969c: mov             x2, x0
    // 0x12996a0: r0 = setState()
    //     0x12996a0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12996a4: r0 = Null
    //     0x12996a4: mov             x0, NULL
    // 0x12996a8: r0 = ReturnAsyncNotFuture()
    //     0x12996a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12996ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12996ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12996b0: b               #0x1299564
    // 0x12996b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12996b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12996b8, size: 0x58
    // 0x12996b8: r1 = true
    //     0x12996b8: add             x1, NULL, #0x20  ; true
    // 0x12996bc: ldr             x2, [SP]
    // 0x12996c0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x12996c0: ldur            w3, [x2, #0x17]
    // 0x12996c4: DecompressPointer r3
    //     0x12996c4: add             x3, x3, HEAP, lsl #32
    // 0x12996c8: LoadField: r2 = r3->field_f
    //     0x12996c8: ldur            w2, [x3, #0xf]
    // 0x12996cc: DecompressPointer r2
    //     0x12996cc: add             x2, x2, HEAP, lsl #32
    // 0x12996d0: LoadField: r4 = r3->field_13
    //     0x12996d0: ldur            w4, [x3, #0x13]
    // 0x12996d4: DecompressPointer r4
    //     0x12996d4: add             x4, x4, HEAP, lsl #32
    // 0x12996d8: LoadField: r0 = r4->field_7
    //     0x12996d8: ldur            w0, [x4, #7]
    // 0x12996dc: DecompressPointer r0
    //     0x12996dc: add             x0, x0, HEAP, lsl #32
    // 0x12996e0: ArrayStore: r2[0] = r0  ; List_4
    //     0x12996e0: stur            w0, [x2, #0x17]
    //     0x12996e4: ldurb           w16, [x2, #-1]
    //     0x12996e8: ldurb           w17, [x0, #-1]
    //     0x12996ec: and             x16, x17, x16, lsr #2
    //     0x12996f0: tst             x16, HEAP, lsr #32
    //     0x12996f4: b.eq            #0x1299704
    //     0x12996f8: str             lr, [SP, #-8]!
    //     0x12996fc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0x1299700: ldr             lr, [SP], #8
    // 0x1299704: StoreField: r2->field_1f = r1
    //     0x1299704: stur            w1, [x2, #0x1f]
    // 0x1299708: r0 = Null
    //     0x1299708: mov             x0, NULL
    // 0x129970c: ret
    //     0x129970c: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b54a8, size: 0x3c
    // 0x15b54a8: EnterFrame
    //     0x15b54a8: stp             fp, lr, [SP, #-0x10]!
    //     0x15b54ac: mov             fp, SP
    // 0x15b54b0: CheckStackOverflow
    //     0x15b54b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b54b4: cmp             SP, x16
    //     0x15b54b8: b.ls            #0x15b54dc
    // 0x15b54bc: LoadField: r0 = r1->field_27
    //     0x15b54bc: ldur            w0, [x1, #0x27]
    // 0x15b54c0: DecompressPointer r0
    //     0x15b54c0: add             x0, x0, HEAP, lsl #32
    // 0x15b54c4: mov             x1, x0
    // 0x15b54c8: r0 = dispose()
    //     0x15b54c8: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b54cc: r0 = Null
    //     0x15b54cc: mov             x0, NULL
    // 0x15b54d0: LeaveFrame
    //     0x15b54d0: mov             SP, fp
    //     0x15b54d4: ldp             fp, lr, [SP], #0x10
    // 0x15b54d8: ret
    //     0x15b54d8: ret             
    // 0x15b54dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b54dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b54e0: b               #0x15b54bc
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b54e4, size: 0x38
    // 0x15b54e4: EnterFrame
    //     0x15b54e4: stp             fp, lr, [SP, #-0x10]!
    //     0x15b54e8: mov             fp, SP
    // 0x15b54ec: ldr             x0, [fp, #0x10]
    // 0x15b54f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b54f0: ldur            w1, [x0, #0x17]
    // 0x15b54f4: DecompressPointer r1
    //     0x15b54f4: add             x1, x1, HEAP, lsl #32
    // 0x15b54f8: CheckStackOverflow
    //     0x15b54f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b54fc: cmp             SP, x16
    //     0x15b5500: b.ls            #0x15b5514
    // 0x15b5504: r0 = dispose()
    //     0x15b5504: bl              #0x15b54a8  ; [package:yi_shan/features/phone/presentation/screens/shopping/checkout_screen.dart] _CheckoutScreenState::dispose
    // 0x15b5508: LeaveFrame
    //     0x15b5508: mov             SP, fp
    //     0x15b550c: ldp             fp, lr, [SP], #0x10
    // 0x15b5510: ret
    //     0x15b5510: ret             
    // 0x15b5514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b5514: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b5518: b               #0x15b5504
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d359c, size: 0x24
    // 0x15d359c: EnterFrame
    //     0x15d359c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d35a0: mov             fp, SP
    // 0x15d35a4: ldr             x2, [fp, #0x10]
    // 0x15d35a8: r1 = Function 'dispose':.
    //     0x15d35a8: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fba8] AnonymousClosure: (0x15b54e4), in [package:yi_shan/features/phone/presentation/screens/shopping/checkout_screen.dart] _CheckoutScreenState::dispose (0x15b54a8)
    //     0x15d35ac: ldr             x1, [x1, #0xba8]
    // 0x15d35b0: r0 = AllocateClosure()
    //     0x15d35b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d35b4: LeaveFrame
    //     0x15d35b4: mov             SP, fp
    //     0x15d35b8: ldp             fp, lr, [SP], #0x10
    // 0x15d35bc: ret
    //     0x15d35bc: ret             
  }
  _ _CheckoutScreenState(/* No info */) {
    // ** addr: 0x166bfe8, size: 0x8c
    // 0x166bfe8: EnterFrame
    //     0x166bfe8: stp             fp, lr, [SP, #-0x10]!
    //     0x166bfec: mov             fp, SP
    // 0x166bff0: AllocStack(0x10)
    //     0x166bff0: sub             SP, SP, #0x10
    // 0x166bff4: r0 = false
    //     0x166bff4: add             x0, NULL, #0x30  ; false
    // 0x166bff8: mov             x2, x1
    // 0x166bffc: stur            x1, [fp, #-8]
    // 0x166c000: CheckStackOverflow
    //     0x166c000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166c004: cmp             SP, x16
    //     0x166c008: b.ls            #0x166c06c
    // 0x166c00c: StoreField: r2->field_1f = r0
    //     0x166c00c: stur            w0, [x2, #0x1f]
    // 0x166c010: StoreField: r2->field_23 = r0
    //     0x166c010: stur            w0, [x2, #0x23]
    // 0x166c014: StoreField: r2->field_2b = r0
    //     0x166c014: stur            w0, [x2, #0x2b]
    // 0x166c018: r1 = <TextEditingValue>
    //     0x166c018: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x166c01c: r0 = TextEditingController()
    //     0x166c01c: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x166c020: mov             x1, x0
    // 0x166c024: stur            x0, [fp, #-0x10]
    // 0x166c028: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x166c028: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x166c02c: r0 = TextEditingController()
    //     0x166c02c: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x166c030: ldur            x0, [fp, #-0x10]
    // 0x166c034: ldur            x1, [fp, #-8]
    // 0x166c038: StoreField: r1->field_27 = r0
    //     0x166c038: stur            w0, [x1, #0x27]
    //     0x166c03c: ldurb           w16, [x1, #-1]
    //     0x166c040: ldurb           w17, [x0, #-1]
    //     0x166c044: and             x16, x17, x16, lsr #2
    //     0x166c048: tst             x16, HEAP, lsr #32
    //     0x166c04c: b.eq            #0x166c054
    //     0x166c050: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166c054: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x166c058: StoreField: r1->field_13 = r2
    //     0x166c058: stur            w2, [x1, #0x13]
    // 0x166c05c: r0 = Null
    //     0x166c05c: mov             x0, NULL
    // 0x166c060: LeaveFrame
    //     0x166c060: mov             SP, fp
    //     0x166c064: ldp             fp, lr, [SP], #0x10
    // 0x166c068: ret
    //     0x166c068: ret             
    // 0x166c06c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166c06c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166c070: b               #0x166c00c
  }
}
