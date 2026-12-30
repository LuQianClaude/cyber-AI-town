// lib: , url: package:yi_shan/features/phone/presentation/widgets/wechat_unread_badge.dart

// class id: 1051788, size: 0x8
class :: {
}

// class id: 7299, size: 0x1c, field offset: 0xc
//   const constructor, 
class WeChatUnreadBadge extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x178fd6c, size: 0x220
    // 0x178fd6c: EnterFrame
    //     0x178fd6c: stp             fp, lr, [SP, #-0x10]!
    //     0x178fd70: mov             fp, SP
    // 0x178fd74: AllocStack(0x50)
    //     0x178fd74: sub             SP, SP, #0x50
    // 0x178fd78: SetupParameters(WeChatUnreadBadge this /* r1 => r3, fp-0x8 */)
    //     0x178fd78: mov             x3, x1
    //     0x178fd7c: stur            x1, [fp, #-8]
    // 0x178fd80: CheckStackOverflow
    //     0x178fd80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x178fd84: cmp             SP, x16
    //     0x178fd88: b.ls            #0x178ff84
    // 0x178fd8c: LoadField: r2 = r3->field_b
    //     0x178fd8c: ldur            x2, [x3, #0xb]
    // 0x178fd90: cmp             x2, #0x63
    // 0x178fd94: b.le            #0x178fda8
    // 0x178fd98: mov             x0, x3
    // 0x178fd9c: r1 = "99+"
    //     0x178fd9c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5eac8] "99+"
    //     0x178fda0: ldr             x1, [x1, #0xac8]
    // 0x178fda4: b               #0x178fdcc
    // 0x178fda8: r0 = BoxInt64Instr(r2)
    //     0x178fda8: sbfiz           x0, x2, #1, #0x1f
    //     0x178fdac: cmp             x2, x0, asr #1
    //     0x178fdb0: b.eq            #0x178fdbc
    //     0x178fdb4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x178fdb8: stur            x2, [x0, #7]
    // 0x178fdbc: str             x0, [SP]
    // 0x178fdc0: r0 = _interpolateSingle()
    //     0x178fdc0: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x178fdc4: mov             x1, x0
    // 0x178fdc8: ldur            x0, [fp, #-8]
    // 0x178fdcc: stur            x1, [fp, #-0x18]
    // 0x178fdd0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x178fdd0: ldur            w2, [x0, #0x17]
    // 0x178fdd4: DecompressPointer r2
    //     0x178fdd4: add             x2, x2, HEAP, lsl #32
    // 0x178fdd8: tbnz            w2, #4, #0x178fea0
    // 0x178fddc: LoadField: r2 = r0->field_13
    //     0x178fddc: ldur            w2, [x0, #0x13]
    // 0x178fde0: DecompressPointer r2
    //     0x178fde0: add             x2, x2, HEAP, lsl #32
    // 0x178fde4: stur            x2, [fp, #-0x10]
    // 0x178fde8: r0 = Radius()
    //     0x178fde8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x178fdec: d0 = 8.000000
    //     0x178fdec: fmov            d0, #8.00000000
    // 0x178fdf0: stur            x0, [fp, #-0x20]
    // 0x178fdf4: StoreField: r0->field_7 = d0
    //     0x178fdf4: stur            d0, [x0, #7]
    // 0x178fdf8: StoreField: r0->field_f = d0
    //     0x178fdf8: stur            d0, [x0, #0xf]
    // 0x178fdfc: r0 = BorderRadius()
    //     0x178fdfc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x178fe00: mov             x1, x0
    // 0x178fe04: ldur            x0, [fp, #-0x20]
    // 0x178fe08: stur            x1, [fp, #-0x28]
    // 0x178fe0c: StoreField: r1->field_7 = r0
    //     0x178fe0c: stur            w0, [x1, #7]
    // 0x178fe10: StoreField: r1->field_b = r0
    //     0x178fe10: stur            w0, [x1, #0xb]
    // 0x178fe14: StoreField: r1->field_f = r0
    //     0x178fe14: stur            w0, [x1, #0xf]
    // 0x178fe18: StoreField: r1->field_13 = r0
    //     0x178fe18: stur            w0, [x1, #0x13]
    // 0x178fe1c: r0 = BoxDecoration()
    //     0x178fe1c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x178fe20: mov             x1, x0
    // 0x178fe24: ldur            x0, [fp, #-0x10]
    // 0x178fe28: stur            x1, [fp, #-0x20]
    // 0x178fe2c: StoreField: r1->field_7 = r0
    //     0x178fe2c: stur            w0, [x1, #7]
    // 0x178fe30: ldur            x0, [fp, #-0x28]
    // 0x178fe34: StoreField: r1->field_13 = r0
    //     0x178fe34: stur            w0, [x1, #0x13]
    // 0x178fe38: r2 = Instance_BoxShape
    //     0x178fe38: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x178fe3c: ldr             x2, [x2, #0x6a0]
    // 0x178fe40: StoreField: r1->field_23 = r2
    //     0x178fe40: stur            w2, [x1, #0x23]
    // 0x178fe44: r0 = Text()
    //     0x178fe44: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x178fe48: ldur            x1, [fp, #-0x18]
    // 0x178fe4c: stur            x0, [fp, #-0x10]
    // 0x178fe50: StoreField: r0->field_b = r1
    //     0x178fe50: stur            w1, [x0, #0xb]
    // 0x178fe54: r1 = Instance_TextStyle
    //     0x178fe54: add             x1, PP, #0x60, lsl #12  ; [pp+0x60280] Obj!TextStyle@1568df1
    //     0x178fe58: ldr             x1, [x1, #0x280]
    // 0x178fe5c: StoreField: r0->field_13 = r1
    //     0x178fe5c: stur            w1, [x0, #0x13]
    // 0x178fe60: r0 = Container()
    //     0x178fe60: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x178fe64: stur            x0, [fp, #-0x28]
    // 0x178fe68: r16 = Instance_EdgeInsets
    //     0x178fe68: add             x16, PP, #0x41, lsl #12  ; [pp+0x41a38] Obj!EdgeInsets@152af51
    //     0x178fe6c: ldr             x16, [x16, #0xa38]
    // 0x178fe70: ldur            lr, [fp, #-0x20]
    // 0x178fe74: stp             lr, x16, [SP, #8]
    // 0x178fe78: ldur            x16, [fp, #-0x10]
    // 0x178fe7c: str             x16, [SP]
    // 0x178fe80: mov             x1, x0
    // 0x178fe84: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x178fe84: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x178fe88: ldr             x4, [x4, #0xe28]
    // 0x178fe8c: r0 = Container()
    //     0x178fe8c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x178fe90: ldur            x0, [fp, #-0x28]
    // 0x178fe94: LeaveFrame
    //     0x178fe94: mov             SP, fp
    //     0x178fe98: ldp             fp, lr, [SP], #0x10
    // 0x178fe9c: ret
    //     0x178fe9c: ret             
    // 0x178fea0: r2 = Instance_BoxShape
    //     0x178fea0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x178fea4: ldr             x2, [x2, #0x6a0]
    // 0x178fea8: LoadField: r3 = r0->field_13
    //     0x178fea8: ldur            w3, [x0, #0x13]
    // 0x178feac: DecompressPointer r3
    //     0x178feac: add             x3, x3, HEAP, lsl #32
    // 0x178feb0: stur            x3, [fp, #-0x10]
    // 0x178feb4: r0 = Radius()
    //     0x178feb4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x178feb8: d0 = 9.000000
    //     0x178feb8: fmov            d0, #9.00000000
    // 0x178febc: stur            x0, [fp, #-8]
    // 0x178fec0: StoreField: r0->field_7 = d0
    //     0x178fec0: stur            d0, [x0, #7]
    // 0x178fec4: StoreField: r0->field_f = d0
    //     0x178fec4: stur            d0, [x0, #0xf]
    // 0x178fec8: r0 = BorderRadius()
    //     0x178fec8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x178fecc: mov             x1, x0
    // 0x178fed0: ldur            x0, [fp, #-8]
    // 0x178fed4: stur            x1, [fp, #-0x20]
    // 0x178fed8: StoreField: r1->field_7 = r0
    //     0x178fed8: stur            w0, [x1, #7]
    // 0x178fedc: StoreField: r1->field_b = r0
    //     0x178fedc: stur            w0, [x1, #0xb]
    // 0x178fee0: StoreField: r1->field_f = r0
    //     0x178fee0: stur            w0, [x1, #0xf]
    // 0x178fee4: StoreField: r1->field_13 = r0
    //     0x178fee4: stur            w0, [x1, #0x13]
    // 0x178fee8: r0 = BoxDecoration()
    //     0x178fee8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x178feec: mov             x1, x0
    // 0x178fef0: ldur            x0, [fp, #-0x10]
    // 0x178fef4: stur            x1, [fp, #-8]
    // 0x178fef8: StoreField: r1->field_7 = r0
    //     0x178fef8: stur            w0, [x1, #7]
    // 0x178fefc: ldur            x0, [fp, #-0x20]
    // 0x178ff00: StoreField: r1->field_13 = r0
    //     0x178ff00: stur            w0, [x1, #0x13]
    // 0x178ff04: r0 = Instance_BoxShape
    //     0x178ff04: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x178ff08: ldr             x0, [x0, #0x6a0]
    // 0x178ff0c: StoreField: r1->field_23 = r0
    //     0x178ff0c: stur            w0, [x1, #0x23]
    // 0x178ff10: r0 = Text()
    //     0x178ff10: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x178ff14: mov             x1, x0
    // 0x178ff18: ldur            x0, [fp, #-0x18]
    // 0x178ff1c: stur            x1, [fp, #-0x10]
    // 0x178ff20: StoreField: r1->field_b = r0
    //     0x178ff20: stur            w0, [x1, #0xb]
    // 0x178ff24: r0 = Instance_TextStyle
    //     0x178ff24: add             x0, PP, #0x60, lsl #12  ; [pp+0x60288] Obj!TextStyle@1568d81
    //     0x178ff28: ldr             x0, [x0, #0x288]
    // 0x178ff2c: StoreField: r1->field_13 = r0
    //     0x178ff2c: stur            w0, [x1, #0x13]
    // 0x178ff30: r0 = Container()
    //     0x178ff30: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x178ff34: stur            x0, [fp, #-0x18]
    // 0x178ff38: r16 = Instance_EdgeInsets
    //     0x178ff38: add             x16, PP, #0x55, lsl #12  ; [pp+0x556a8] Obj!EdgeInsets@152ac51
    //     0x178ff3c: ldr             x16, [x16, #0x6a8]
    // 0x178ff40: ldur            lr, [fp, #-8]
    // 0x178ff44: stp             lr, x16, [SP, #0x18]
    // 0x178ff48: r16 = Instance_BoxConstraints
    //     0x178ff48: add             x16, PP, #0x60, lsl #12  ; [pp+0x60290] Obj!BoxConstraints@1529241
    //     0x178ff4c: ldr             x16, [x16, #0x290]
    // 0x178ff50: r30 = Instance_Alignment
    //     0x178ff50: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x178ff54: ldr             lr, [lr, #0x6c0]
    // 0x178ff58: stp             lr, x16, [SP, #8]
    // 0x178ff5c: ldur            x16, [fp, #-0x10]
    // 0x178ff60: str             x16, [SP]
    // 0x178ff64: mov             x1, x0
    // 0x178ff68: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, constraints, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x178ff68: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5eae0] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "constraints", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x178ff6c: ldr             x4, [x4, #0xae0]
    // 0x178ff70: r0 = Container()
    //     0x178ff70: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x178ff74: ldur            x0, [fp, #-0x18]
    // 0x178ff78: LeaveFrame
    //     0x178ff78: mov             SP, fp
    //     0x178ff7c: ldp             fp, lr, [SP], #0x10
    // 0x178ff80: ret
    //     0x178ff80: ret             
    // 0x178ff84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x178ff84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x178ff88: b               #0x178fd8c
  }
}
