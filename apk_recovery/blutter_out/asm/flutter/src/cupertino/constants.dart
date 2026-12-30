// lib: , url: package:flutter/src/cupertino/constants.dart

// class id: 1048859, size: 0x8
class :: {

  static late final Map<CupertinoButtonSize, BorderRadius> kCupertinoButtonSizeBorderRadius; // offset: 0xdb8

  static Map<CupertinoButtonSize, BorderRadius> kCupertinoButtonSizeBorderRadius() {
    // ** addr: 0x13e8a70, size: 0x120
    // 0x13e8a70: EnterFrame
    //     0x13e8a70: stp             fp, lr, [SP, #-0x10]!
    //     0x13e8a74: mov             fp, SP
    // 0x13e8a78: AllocStack(0x20)
    //     0x13e8a78: sub             SP, SP, #0x20
    // 0x13e8a7c: CheckStackOverflow
    //     0x13e8a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e8a80: cmp             SP, x16
    //     0x13e8a84: b.ls            #0x13e8b88
    // 0x13e8a88: r1 = Null
    //     0x13e8a88: mov             x1, NULL
    // 0x13e8a8c: r2 = 12
    //     0x13e8a8c: movz            x2, #0xc
    // 0x13e8a90: r0 = AllocateArray()
    //     0x13e8a90: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13e8a94: stur            x0, [fp, #-8]
    // 0x13e8a98: r16 = Instance_CupertinoButtonSize
    //     0x13e8a98: add             x16, PP, #0x81, lsl #12  ; [pp+0x81e30] Obj!CupertinoButtonSize@159b881
    //     0x13e8a9c: ldr             x16, [x16, #0xe30]
    // 0x13e8aa0: StoreField: r0->field_f = r16
    //     0x13e8aa0: stur            w16, [x0, #0xf]
    // 0x13e8aa4: r0 = Radius()
    //     0x13e8aa4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x13e8aa8: d0 = 40.000000
    //     0x13e8aa8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x13e8aac: ldr             d0, [x17, #0x228]
    // 0x13e8ab0: stur            x0, [fp, #-0x10]
    // 0x13e8ab4: StoreField: r0->field_7 = d0
    //     0x13e8ab4: stur            d0, [x0, #7]
    // 0x13e8ab8: StoreField: r0->field_f = d0
    //     0x13e8ab8: stur            d0, [x0, #0xf]
    // 0x13e8abc: r0 = BorderRadius()
    //     0x13e8abc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x13e8ac0: mov             x1, x0
    // 0x13e8ac4: ldur            x0, [fp, #-0x10]
    // 0x13e8ac8: StoreField: r1->field_7 = r0
    //     0x13e8ac8: stur            w0, [x1, #7]
    // 0x13e8acc: StoreField: r1->field_b = r0
    //     0x13e8acc: stur            w0, [x1, #0xb]
    // 0x13e8ad0: StoreField: r1->field_f = r0
    //     0x13e8ad0: stur            w0, [x1, #0xf]
    // 0x13e8ad4: StoreField: r1->field_13 = r0
    //     0x13e8ad4: stur            w0, [x1, #0x13]
    // 0x13e8ad8: ldur            x0, [fp, #-8]
    // 0x13e8adc: StoreField: r0->field_13 = r1
    //     0x13e8adc: stur            w1, [x0, #0x13]
    // 0x13e8ae0: r16 = Instance_CupertinoButtonSize
    //     0x13e8ae0: add             x16, PP, #0x81, lsl #12  ; [pp+0x81e38] Obj!CupertinoButtonSize@159b861
    //     0x13e8ae4: ldr             x16, [x16, #0xe38]
    // 0x13e8ae8: ArrayStore: r0[0] = r16  ; List_4
    //     0x13e8ae8: stur            w16, [x0, #0x17]
    // 0x13e8aec: r0 = Radius()
    //     0x13e8aec: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x13e8af0: d0 = 40.000000
    //     0x13e8af0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x13e8af4: ldr             d0, [x17, #0x228]
    // 0x13e8af8: stur            x0, [fp, #-0x10]
    // 0x13e8afc: StoreField: r0->field_7 = d0
    //     0x13e8afc: stur            d0, [x0, #7]
    // 0x13e8b00: StoreField: r0->field_f = d0
    //     0x13e8b00: stur            d0, [x0, #0xf]
    // 0x13e8b04: r0 = BorderRadius()
    //     0x13e8b04: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x13e8b08: mov             x1, x0
    // 0x13e8b0c: ldur            x0, [fp, #-0x10]
    // 0x13e8b10: StoreField: r1->field_7 = r0
    //     0x13e8b10: stur            w0, [x1, #7]
    // 0x13e8b14: StoreField: r1->field_b = r0
    //     0x13e8b14: stur            w0, [x1, #0xb]
    // 0x13e8b18: StoreField: r1->field_f = r0
    //     0x13e8b18: stur            w0, [x1, #0xf]
    // 0x13e8b1c: StoreField: r1->field_13 = r0
    //     0x13e8b1c: stur            w0, [x1, #0x13]
    // 0x13e8b20: ldur            x0, [fp, #-8]
    // 0x13e8b24: StoreField: r0->field_1b = r1
    //     0x13e8b24: stur            w1, [x0, #0x1b]
    // 0x13e8b28: r16 = Instance_CupertinoButtonSize
    //     0x13e8b28: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a740] Obj!CupertinoButtonSize@159b8a1
    //     0x13e8b2c: ldr             x16, [x16, #0x740]
    // 0x13e8b30: StoreField: r0->field_1f = r16
    //     0x13e8b30: stur            w16, [x0, #0x1f]
    // 0x13e8b34: r0 = Radius()
    //     0x13e8b34: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x13e8b38: d0 = 12.000000
    //     0x13e8b38: fmov            d0, #12.00000000
    // 0x13e8b3c: stur            x0, [fp, #-0x10]
    // 0x13e8b40: StoreField: r0->field_7 = d0
    //     0x13e8b40: stur            d0, [x0, #7]
    // 0x13e8b44: StoreField: r0->field_f = d0
    //     0x13e8b44: stur            d0, [x0, #0xf]
    // 0x13e8b48: r0 = BorderRadius()
    //     0x13e8b48: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x13e8b4c: mov             x1, x0
    // 0x13e8b50: ldur            x0, [fp, #-0x10]
    // 0x13e8b54: StoreField: r1->field_7 = r0
    //     0x13e8b54: stur            w0, [x1, #7]
    // 0x13e8b58: StoreField: r1->field_b = r0
    //     0x13e8b58: stur            w0, [x1, #0xb]
    // 0x13e8b5c: StoreField: r1->field_f = r0
    //     0x13e8b5c: stur            w0, [x1, #0xf]
    // 0x13e8b60: StoreField: r1->field_13 = r0
    //     0x13e8b60: stur            w0, [x1, #0x13]
    // 0x13e8b64: ldur            x0, [fp, #-8]
    // 0x13e8b68: StoreField: r0->field_23 = r1
    //     0x13e8b68: stur            w1, [x0, #0x23]
    // 0x13e8b6c: r16 = <CupertinoButtonSize, BorderRadius>
    //     0x13e8b6c: add             x16, PP, #0x81, lsl #12  ; [pp+0x81e40] TypeArguments: <CupertinoButtonSize, BorderRadius>
    //     0x13e8b70: ldr             x16, [x16, #0xe40]
    // 0x13e8b74: stp             x0, x16, [SP]
    // 0x13e8b78: r0 = Map._fromLiteral()
    //     0x13e8b78: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x13e8b7c: LeaveFrame
    //     0x13e8b7c: mov             SP, fp
    //     0x13e8b80: ldp             fp, lr, [SP], #0x10
    // 0x13e8b84: ret
    //     0x13e8b84: ret             
    // 0x13e8b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e8b88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e8b8c: b               #0x13e8a88
  }
}
