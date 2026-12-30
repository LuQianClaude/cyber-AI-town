// lib: , url: package:yi_shan/core/widgets/confirm_dialog.dart

// class id: 1051019, size: 0x8
class :: {
}

// class id: 8109, size: 0x20, field offset: 0xc
//   const constructor, 
class ConfirmDialog extends StatelessWidget {

  static _ show(/* No info */) async {
    // ** addr: 0x1068f50, size: 0x1b0
    // 0x1068f50: EnterFrame
    //     0x1068f50: stp             fp, lr, [SP, #-0x10]!
    //     0x1068f54: mov             fp, SP
    // 0x1068f58: AllocStack(0x58)
    //     0x1068f58: sub             SP, SP, #0x58
    // 0x1068f5c: SetupParameters(dynamic _ /* r1 => r1, fp-0x28 */, dynamic _ /* r2 => r2, fp-0x30 */, dynamic _ /* r3 => r3, fp-0x38 */, {dynamic cancelText = "取消" /* r5, fp-0x20 */, dynamic confirmColor = Null /* r6, fp-0x18 */, dynamic confirmText = "确定" /* r0, fp-0x10 */})
    //     0x1068f5c: stur            NULL, [fp, #-8]
    //     0x1068f60: stur            x1, [fp, #-0x28]
    //     0x1068f64: stur            x2, [fp, #-0x30]
    //     0x1068f68: stur            x3, [fp, #-0x38]
    //     0x1068f6c: ldur            w0, [x4, #0x13]
    //     0x1068f70: ldur            w5, [x4, #0x1f]
    //     0x1068f74: add             x5, x5, HEAP, lsl #32
    //     0x1068f78: add             x16, PP, #0x21, lsl #12  ; [pp+0x21130] "cancelText"
    //     0x1068f7c: ldr             x16, [x16, #0x130]
    //     0x1068f80: cmp             w5, w16
    //     0x1068f84: b.ne            #0x1068fa4
    //     0x1068f88: ldur            w5, [x4, #0x23]
    //     0x1068f8c: add             x5, x5, HEAP, lsl #32
    //     0x1068f90: sub             w6, w0, w5
    //     0x1068f94: add             x5, fp, w6, sxtw #2
    //     0x1068f98: ldr             x5, [x5, #8]
    //     0x1068f9c: movz            x6, #0x1
    //     0x1068fa0: b               #0x1068fb0
    //     0x1068fa4: movz            x6, #0
    //     0x1068fa8: add             x5, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0x1068fac: ldr             x5, [x5, #0x108]
    //     0x1068fb0: stur            x5, [fp, #-0x20]
    //     0x1068fb4: lsl             x7, x6, #1
    //     0x1068fb8: lsl             w8, w7, #1
    //     0x1068fbc: add             w9, w8, #8
    //     0x1068fc0: add             x16, x4, w9, sxtw #1
    //     0x1068fc4: ldur            w10, [x16, #0xf]
    //     0x1068fc8: add             x10, x10, HEAP, lsl #32
    //     0x1068fcc: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c168] "confirmColor"
    //     0x1068fd0: ldr             x16, [x16, #0x168]
    //     0x1068fd4: cmp             w10, w16
    //     0x1068fd8: b.ne            #0x1069008
    //     0x1068fdc: add             w6, w8, #0xa
    //     0x1068fe0: add             x16, x4, w6, sxtw #1
    //     0x1068fe4: ldur            w8, [x16, #0xf]
    //     0x1068fe8: add             x8, x8, HEAP, lsl #32
    //     0x1068fec: sub             w6, w0, w8
    //     0x1068ff0: add             x8, fp, w6, sxtw #2
    //     0x1068ff4: ldr             x8, [x8, #8]
    //     0x1068ff8: add             w6, w7, #2
    //     0x1068ffc: sbfx            x7, x6, #1, #0x1f
    //     0x1069000: mov             x6, x8
    //     0x1069004: b               #0x1069010
    //     0x1069008: mov             x7, x6
    //     0x106900c: mov             x6, NULL
    //     0x1069010: stur            x6, [fp, #-0x18]
    //     0x1069014: lsl             x8, x7, #1
    //     0x1069018: lsl             w7, w8, #1
    //     0x106901c: add             w8, w7, #8
    //     0x1069020: add             x16, x4, w8, sxtw #1
    //     0x1069024: ldur            w9, [x16, #0xf]
    //     0x1069028: add             x9, x9, HEAP, lsl #32
    //     0x106902c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22390] "confirmText"
    //     0x1069030: ldr             x16, [x16, #0x390]
    //     0x1069034: cmp             w9, w16
    //     0x1069038: b.ne            #0x106905c
    //     0x106903c: add             w8, w7, #0xa
    //     0x1069040: add             x16, x4, w8, sxtw #1
    //     0x1069044: ldur            w7, [x16, #0xf]
    //     0x1069048: add             x7, x7, HEAP, lsl #32
    //     0x106904c: sub             w4, w0, w7
    //     0x1069050: add             x0, fp, w4, sxtw #2
    //     0x1069054: ldr             x0, [x0, #8]
    //     0x1069058: b               #0x1069064
    //     0x106905c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21110] "确定"
    //     0x1069060: ldr             x0, [x0, #0x110]
    //     0x1069064: stur            x0, [fp, #-0x10]
    // 0x1069068: CheckStackOverflow
    //     0x1069068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x106906c: cmp             SP, x16
    //     0x1069070: b.ls            #0x10690f8
    // 0x1069074: r1 = 5
    //     0x1069074: movz            x1, #0x5
    // 0x1069078: r0 = AllocateContext()
    //     0x1069078: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x106907c: mov             x1, x0
    // 0x1069080: ldur            x0, [fp, #-0x30]
    // 0x1069084: stur            x1, [fp, #-0x40]
    // 0x1069088: StoreField: r1->field_f = r0
    //     0x1069088: stur            w0, [x1, #0xf]
    // 0x106908c: ldur            x0, [fp, #-0x38]
    // 0x1069090: StoreField: r1->field_13 = r0
    //     0x1069090: stur            w0, [x1, #0x13]
    // 0x1069094: ldur            x0, [fp, #-0x20]
    // 0x1069098: ArrayStore: r1[0] = r0  ; List_4
    //     0x1069098: stur            w0, [x1, #0x17]
    // 0x106909c: ldur            x0, [fp, #-0x18]
    // 0x10690a0: StoreField: r1->field_1b = r0
    //     0x10690a0: stur            w0, [x1, #0x1b]
    // 0x10690a4: ldur            x0, [fp, #-0x10]
    // 0x10690a8: StoreField: r1->field_1f = r0
    //     0x10690a8: stur            w0, [x1, #0x1f]
    // 0x10690ac: InitAsync() -> Future<bool>
    //     0x10690ac: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x10690b0: bl              #0xac251c  ; InitAsyncStub
    // 0x10690b4: ldur            x2, [fp, #-0x40]
    // 0x10690b8: r1 = Function '<anonymous closure>': static.
    //     0x10690b8: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c170] AnonymousClosure: static (0x1069100), in [package:yi_shan/core/widgets/confirm_dialog.dart] ConfirmDialog::show (0x1068f50)
    //     0x10690bc: ldr             x1, [x1, #0x170]
    // 0x10690c0: r0 = AllocateClosure()
    //     0x10690c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10690c4: r16 = <bool>
    //     0x10690c4: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x10690c8: stp             x0, x16, [SP, #8]
    // 0x10690cc: ldur            x16, [fp, #-0x28]
    // 0x10690d0: str             x16, [SP]
    // 0x10690d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10690d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10690d8: r0 = showDialog()
    //     0x10690d8: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x10690dc: mov             x1, x0
    // 0x10690e0: stur            x1, [fp, #-0x10]
    // 0x10690e4: r0 = Await()
    //     0x10690e4: bl              #0xac22d8  ; AwaitStub
    // 0x10690e8: cmp             w0, NULL
    // 0x10690ec: b.ne            #0x10690f4
    // 0x10690f0: r0 = false
    //     0x10690f0: add             x0, NULL, #0x30  ; false
    // 0x10690f4: r0 = ReturnAsync()
    //     0x10690f4: b               #0x9e8810  ; ReturnAsyncStub
    // 0x10690f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10690f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10690fc: b               #0x1069074
  }
  [closure] static ConfirmDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1069100, size: 0x8c
    // 0x1069100: EnterFrame
    //     0x1069100: stp             fp, lr, [SP, #-0x10]!
    //     0x1069104: mov             fp, SP
    // 0x1069108: AllocStack(0x28)
    //     0x1069108: sub             SP, SP, #0x28
    // 0x106910c: SetupParameters([dynamic _ /* r0 */])
    //     0x106910c: ldr             x0, [fp, #0x18]
    //     0x1069110: ldur            w1, [x0, #0x17]
    //     0x1069114: add             x1, x1, HEAP, lsl #32
    // 0x1069118: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1069118: ldur            w0, [x1, #0x17]
    // 0x106911c: DecompressPointer r0
    //     0x106911c: add             x0, x0, HEAP, lsl #32
    // 0x1069120: stur            x0, [fp, #-0x28]
    // 0x1069124: LoadField: r2 = r1->field_1b
    //     0x1069124: ldur            w2, [x1, #0x1b]
    // 0x1069128: DecompressPointer r2
    //     0x1069128: add             x2, x2, HEAP, lsl #32
    // 0x106912c: stur            x2, [fp, #-0x20]
    // 0x1069130: LoadField: r3 = r1->field_1f
    //     0x1069130: ldur            w3, [x1, #0x1f]
    // 0x1069134: DecompressPointer r3
    //     0x1069134: add             x3, x3, HEAP, lsl #32
    // 0x1069138: stur            x3, [fp, #-0x18]
    // 0x106913c: LoadField: r4 = r1->field_f
    //     0x106913c: ldur            w4, [x1, #0xf]
    // 0x1069140: DecompressPointer r4
    //     0x1069140: add             x4, x4, HEAP, lsl #32
    // 0x1069144: stur            x4, [fp, #-0x10]
    // 0x1069148: LoadField: r5 = r1->field_13
    //     0x1069148: ldur            w5, [x1, #0x13]
    // 0x106914c: DecompressPointer r5
    //     0x106914c: add             x5, x5, HEAP, lsl #32
    // 0x1069150: stur            x5, [fp, #-8]
    // 0x1069154: r0 = ConfirmDialog()
    //     0x1069154: bl              #0x106918c  ; AllocateConfirmDialogStub -> ConfirmDialog (size=0x20)
    // 0x1069158: ldur            x1, [fp, #-8]
    // 0x106915c: StoreField: r0->field_b = r1
    //     0x106915c: stur            w1, [x0, #0xb]
    // 0x1069160: ldur            x1, [fp, #-0x10]
    // 0x1069164: StoreField: r0->field_f = r1
    //     0x1069164: stur            w1, [x0, #0xf]
    // 0x1069168: ldur            x1, [fp, #-0x28]
    // 0x106916c: StoreField: r0->field_13 = r1
    //     0x106916c: stur            w1, [x0, #0x13]
    // 0x1069170: ldur            x1, [fp, #-0x18]
    // 0x1069174: ArrayStore: r0[0] = r1  ; List_4
    //     0x1069174: stur            w1, [x0, #0x17]
    // 0x1069178: ldur            x1, [fp, #-0x20]
    // 0x106917c: StoreField: r0->field_1b = r1
    //     0x106917c: stur            w1, [x0, #0x1b]
    // 0x1069180: LeaveFrame
    //     0x1069180: mov             SP, fp
    //     0x1069184: ldp             fp, lr, [SP], #0x10
    // 0x1069188: ret
    //     0x1069188: ret             
  }
  static _ alert(/* No info */) {
    // ** addr: 0x1180c00, size: 0x12c
    // 0x1180c00: EnterFrame
    //     0x1180c00: stp             fp, lr, [SP, #-0x10]!
    //     0x1180c04: mov             fp, SP
    // 0x1180c08: AllocStack(0x48)
    //     0x1180c08: sub             SP, SP, #0x48
    // 0x1180c0c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, {_Double highlightFontSize = 28.000000 /* d0, fp-0x30 */})
    //     0x1180c0c: stur            x1, [fp, #-8]
    //     0x1180c10: stur            x2, [fp, #-0x10]
    //     0x1180c14: stur            x3, [fp, #-0x18]
    //     0x1180c18: stur            x5, [fp, #-0x20]
    //     0x1180c1c: stur            x6, [fp, #-0x28]
    //     0x1180c20: ldur            w0, [x4, #0x13]
    //     0x1180c24: ldur            w7, [x4, #0x1f]
    //     0x1180c28: add             x7, x7, HEAP, lsl #32
    //     0x1180c2c: add             x16, PP, #0x43, lsl #12  ; [pp+0x43c80] "highlightFontSize"
    //     0x1180c30: ldr             x16, [x16, #0xc80]
    //     0x1180c34: cmp             w7, w16
    //     0x1180c38: b.ne            #0x1180c58
    //     0x1180c3c: ldur            w7, [x4, #0x23]
    //     0x1180c40: add             x7, x7, HEAP, lsl #32
    //     0x1180c44: sub             w4, w0, w7
    //     0x1180c48: add             x0, fp, w4, sxtw #2
    //     0x1180c4c: ldr             x0, [x0, #8]
    //     0x1180c50: ldur            d0, [x0, #7]
    //     0x1180c54: b               #0x1180c5c
    //     0x1180c58: fmov            d0, #28.00000000
    //     0x1180c5c: stur            d0, [fp, #-0x30]
    // 0x1180c60: CheckStackOverflow
    //     0x1180c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1180c64: cmp             SP, x16
    //     0x1180c68: b.ls            #0x1180d08
    // 0x1180c6c: r1 = 6
    //     0x1180c6c: movz            x1, #0x6
    // 0x1180c70: r0 = AllocateContext()
    //     0x1180c70: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1180c74: mov             x1, x0
    // 0x1180c78: ldur            x0, [fp, #-8]
    // 0x1180c7c: StoreField: r1->field_f = r0
    //     0x1180c7c: stur            w0, [x1, #0xf]
    // 0x1180c80: ldur            x2, [fp, #-0x10]
    // 0x1180c84: StoreField: r1->field_13 = r2
    //     0x1180c84: stur            w2, [x1, #0x13]
    // 0x1180c88: ldur            x2, [fp, #-0x18]
    // 0x1180c8c: ArrayStore: r1[0] = r2  ; List_4
    //     0x1180c8c: stur            w2, [x1, #0x17]
    // 0x1180c90: ldur            x2, [fp, #-0x20]
    // 0x1180c94: StoreField: r1->field_1b = r2
    //     0x1180c94: stur            w2, [x1, #0x1b]
    // 0x1180c98: ldur            x2, [fp, #-0x28]
    // 0x1180c9c: StoreField: r1->field_1f = r2
    //     0x1180c9c: stur            w2, [x1, #0x1f]
    // 0x1180ca0: ldur            d0, [fp, #-0x30]
    // 0x1180ca4: r2 = inline_Allocate_Double()
    //     0x1180ca4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x1180ca8: add             x2, x2, #0x10
    //     0x1180cac: cmp             x3, x2
    //     0x1180cb0: b.ls            #0x1180d10
    //     0x1180cb4: str             x2, [THR, #0x60]  ; THR::top
    //     0x1180cb8: sub             x2, x2, #0xf
    //     0x1180cbc: movz            x3, #0xe15c
    //     0x1180cc0: movk            x3, #0x3, lsl #16
    //     0x1180cc4: stur            x3, [x2, #-1]
    // 0x1180cc8: dmb             ishst
    // 0x1180ccc: StoreField: r2->field_7 = d0
    //     0x1180ccc: stur            d0, [x2, #7]
    // 0x1180cd0: StoreField: r1->field_23 = r2
    //     0x1180cd0: stur            w2, [x1, #0x23]
    // 0x1180cd4: mov             x2, x1
    // 0x1180cd8: r1 = Function '<anonymous closure>': static.
    //     0x1180cd8: add             x1, PP, #0x43, lsl #12  ; [pp+0x43c88] AnonymousClosure: static (0x1180d2c), in [package:yi_shan/core/widgets/confirm_dialog.dart] ConfirmDialog::alert (0x1180c00)
    //     0x1180cdc: ldr             x1, [x1, #0xc88]
    // 0x1180ce0: r0 = AllocateClosure()
    //     0x1180ce0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1180ce4: r16 = <void?>
    //     0x1180ce4: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1180ce8: stp             x0, x16, [SP, #8]
    // 0x1180cec: ldur            x16, [fp, #-8]
    // 0x1180cf0: str             x16, [SP]
    // 0x1180cf4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1180cf4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1180cf8: r0 = showDialog()
    //     0x1180cf8: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x1180cfc: LeaveFrame
    //     0x1180cfc: mov             SP, fp
    //     0x1180d00: ldp             fp, lr, [SP], #0x10
    // 0x1180d04: ret
    //     0x1180d04: ret             
    // 0x1180d08: r0 = StackOverflowSharedWithFPURegs()
    //     0x1180d08: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1180d0c: b               #0x1180c6c
    // 0x1180d10: SaveReg d0
    //     0x1180d10: str             q0, [SP, #-0x10]!
    // 0x1180d14: stp             x0, x1, [SP, #-0x10]!
    // 0x1180d18: r0 = AllocateDouble()
    //     0x1180d18: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1180d1c: mov             x2, x0
    // 0x1180d20: ldp             x0, x1, [SP], #0x10
    // 0x1180d24: RestoreReg d0
    //     0x1180d24: ldr             q0, [SP], #0x10
    // 0x1180d28: b               #0x1180ccc
  }
  [closure] static AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1180d2c, size: 0x5ac
    // 0x1180d2c: EnterFrame
    //     0x1180d2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1180d30: mov             fp, SP
    // 0x1180d34: AllocStack(0x50)
    //     0x1180d34: sub             SP, SP, #0x50
    // 0x1180d38: SetupParameters([dynamic _ /* r0 */])
    //     0x1180d38: ldr             x0, [fp, #0x18]
    //     0x1180d3c: ldur            w1, [x0, #0x17]
    //     0x1180d40: add             x1, x1, HEAP, lsl #32
    //     0x1180d44: stur            x1, [fp, #-8]
    // 0x1180d48: CheckStackOverflow
    //     0x1180d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1180d4c: cmp             SP, x16
    //     0x1180d50: b.ls            #0x11812d0
    // 0x1180d54: r1 = 1
    //     0x1180d54: movz            x1, #0x1
    // 0x1180d58: r0 = AllocateContext()
    //     0x1180d58: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1180d5c: mov             x2, x0
    // 0x1180d60: ldur            x0, [fp, #-8]
    // 0x1180d64: stur            x2, [fp, #-0x10]
    // 0x1180d68: StoreField: r2->field_b = r0
    //     0x1180d68: stur            w0, [x2, #0xb]
    // 0x1180d6c: ldr             x1, [fp, #0x10]
    // 0x1180d70: StoreField: r2->field_f = r1
    //     0x1180d70: stur            w1, [x2, #0xf]
    // 0x1180d74: LoadField: r1 = r0->field_f
    //     0x1180d74: ldur            w1, [x0, #0xf]
    // 0x1180d78: DecompressPointer r1
    //     0x1180d78: add             x1, x1, HEAP, lsl #32
    // 0x1180d7c: r0 = ShellColorsX.shellColors()
    //     0x1180d7c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1180d80: LoadField: r1 = r0->field_f
    //     0x1180d80: ldur            w1, [x0, #0xf]
    // 0x1180d84: DecompressPointer r1
    //     0x1180d84: add             x1, x1, HEAP, lsl #32
    // 0x1180d88: stur            x1, [fp, #-0x18]
    // 0x1180d8c: r0 = Radius()
    //     0x1180d8c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1180d90: d0 = 14.000000
    //     0x1180d90: fmov            d0, #14.00000000
    // 0x1180d94: stur            x0, [fp, #-0x20]
    // 0x1180d98: StoreField: r0->field_7 = d0
    //     0x1180d98: stur            d0, [x0, #7]
    // 0x1180d9c: StoreField: r0->field_f = d0
    //     0x1180d9c: stur            d0, [x0, #0xf]
    // 0x1180da0: r0 = BorderRadius()
    //     0x1180da0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1180da4: mov             x1, x0
    // 0x1180da8: ldur            x0, [fp, #-0x20]
    // 0x1180dac: stur            x1, [fp, #-0x28]
    // 0x1180db0: StoreField: r1->field_7 = r0
    //     0x1180db0: stur            w0, [x1, #7]
    // 0x1180db4: StoreField: r1->field_b = r0
    //     0x1180db4: stur            w0, [x1, #0xb]
    // 0x1180db8: StoreField: r1->field_f = r0
    //     0x1180db8: stur            w0, [x1, #0xf]
    // 0x1180dbc: StoreField: r1->field_13 = r0
    //     0x1180dbc: stur            w0, [x1, #0x13]
    // 0x1180dc0: r0 = RoundedRectangleBorder()
    //     0x1180dc0: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x1180dc4: mov             x2, x0
    // 0x1180dc8: ldur            x0, [fp, #-0x28]
    // 0x1180dcc: stur            x2, [fp, #-0x30]
    // 0x1180dd0: StoreField: r2->field_b = r0
    //     0x1180dd0: stur            w0, [x2, #0xb]
    // 0x1180dd4: r0 = Instance_BorderSide
    //     0x1180dd4: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1180dd8: ldr             x0, [x0, #0xb20]
    // 0x1180ddc: StoreField: r2->field_7 = r0
    //     0x1180ddc: stur            w0, [x2, #7]
    // 0x1180de0: ldur            x0, [fp, #-8]
    // 0x1180de4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1180de4: ldur            w3, [x0, #0x17]
    // 0x1180de8: DecompressPointer r3
    //     0x1180de8: add             x3, x3, HEAP, lsl #32
    // 0x1180dec: stur            x3, [fp, #-0x20]
    // 0x1180df0: LoadField: r1 = r0->field_f
    //     0x1180df0: ldur            w1, [x0, #0xf]
    // 0x1180df4: DecompressPointer r1
    //     0x1180df4: add             x1, x1, HEAP, lsl #32
    // 0x1180df8: r0 = ShellColorsX.shellColors()
    //     0x1180df8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1180dfc: LoadField: r1 = r0->field_43
    //     0x1180dfc: ldur            w1, [x0, #0x43]
    // 0x1180e00: DecompressPointer r1
    //     0x1180e00: add             x1, x1, HEAP, lsl #32
    // 0x1180e04: stur            x1, [fp, #-0x28]
    // 0x1180e08: r0 = Icon()
    //     0x1180e08: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1180e0c: mov             x2, x0
    // 0x1180e10: ldur            x0, [fp, #-0x20]
    // 0x1180e14: stur            x2, [fp, #-0x38]
    // 0x1180e18: StoreField: r2->field_b = r0
    //     0x1180e18: stur            w0, [x2, #0xb]
    // 0x1180e1c: r0 = 22.000000
    //     0x1180e1c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x1180e20: ldr             x0, [x0, #0xf38]
    // 0x1180e24: StoreField: r2->field_f = r0
    //     0x1180e24: stur            w0, [x2, #0xf]
    // 0x1180e28: ldur            x0, [fp, #-0x28]
    // 0x1180e2c: StoreField: r2->field_23 = r0
    //     0x1180e2c: stur            w0, [x2, #0x23]
    // 0x1180e30: ldur            x0, [fp, #-8]
    // 0x1180e34: LoadField: r3 = r0->field_1f
    //     0x1180e34: ldur            w3, [x0, #0x1f]
    // 0x1180e38: DecompressPointer r3
    //     0x1180e38: add             x3, x3, HEAP, lsl #32
    // 0x1180e3c: stur            x3, [fp, #-0x20]
    // 0x1180e40: LoadField: r1 = r0->field_f
    //     0x1180e40: ldur            w1, [x0, #0xf]
    // 0x1180e44: DecompressPointer r1
    //     0x1180e44: add             x1, x1, HEAP, lsl #32
    // 0x1180e48: r0 = ShellColorsX.shellColors()
    //     0x1180e48: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1180e4c: LoadField: r1 = r0->field_1f
    //     0x1180e4c: ldur            w1, [x0, #0x1f]
    // 0x1180e50: DecompressPointer r1
    //     0x1180e50: add             x1, x1, HEAP, lsl #32
    // 0x1180e54: stur            x1, [fp, #-0x28]
    // 0x1180e58: r0 = TextStyle()
    //     0x1180e58: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1180e5c: mov             x1, x0
    // 0x1180e60: r0 = true
    //     0x1180e60: add             x0, NULL, #0x20  ; true
    // 0x1180e64: stur            x1, [fp, #-0x40]
    // 0x1180e68: StoreField: r1->field_7 = r0
    //     0x1180e68: stur            w0, [x1, #7]
    // 0x1180e6c: ldur            x2, [fp, #-0x28]
    // 0x1180e70: StoreField: r1->field_b = r2
    //     0x1180e70: stur            w2, [x1, #0xb]
    // 0x1180e74: r2 = 17.000000
    //     0x1180e74: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x1180e78: ldr             x2, [x2, #0x9d0]
    // 0x1180e7c: StoreField: r1->field_1f = r2
    //     0x1180e7c: stur            w2, [x1, #0x1f]
    // 0x1180e80: r0 = Text()
    //     0x1180e80: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1180e84: mov             x3, x0
    // 0x1180e88: ldur            x0, [fp, #-0x20]
    // 0x1180e8c: stur            x3, [fp, #-0x28]
    // 0x1180e90: StoreField: r3->field_b = r0
    //     0x1180e90: stur            w0, [x3, #0xb]
    // 0x1180e94: ldur            x0, [fp, #-0x40]
    // 0x1180e98: StoreField: r3->field_13 = r0
    //     0x1180e98: stur            w0, [x3, #0x13]
    // 0x1180e9c: r1 = Null
    //     0x1180e9c: mov             x1, NULL
    // 0x1180ea0: r2 = 6
    //     0x1180ea0: movz            x2, #0x6
    // 0x1180ea4: r0 = AllocateArray()
    //     0x1180ea4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1180ea8: mov             x2, x0
    // 0x1180eac: ldur            x0, [fp, #-0x38]
    // 0x1180eb0: stur            x2, [fp, #-0x20]
    // 0x1180eb4: StoreField: r2->field_f = r0
    //     0x1180eb4: stur            w0, [x2, #0xf]
    // 0x1180eb8: r16 = Instance_SizedBox
    //     0x1180eb8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1180ebc: ldr             x16, [x16, #0x210]
    // 0x1180ec0: StoreField: r2->field_13 = r16
    //     0x1180ec0: stur            w16, [x2, #0x13]
    // 0x1180ec4: ldur            x0, [fp, #-0x28]
    // 0x1180ec8: ArrayStore: r2[0] = r0  ; List_4
    //     0x1180ec8: stur            w0, [x2, #0x17]
    // 0x1180ecc: r1 = <Widget>
    //     0x1180ecc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1180ed0: ldr             x1, [x1, #0x640]
    // 0x1180ed4: r0 = AllocateGrowableArray()
    //     0x1180ed4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1180ed8: mov             x1, x0
    // 0x1180edc: ldur            x0, [fp, #-0x20]
    // 0x1180ee0: stur            x1, [fp, #-0x28]
    // 0x1180ee4: StoreField: r1->field_f = r0
    //     0x1180ee4: stur            w0, [x1, #0xf]
    // 0x1180ee8: r0 = 6
    //     0x1180ee8: movz            x0, #0x6
    // 0x1180eec: StoreField: r1->field_b = r0
    //     0x1180eec: stur            w0, [x1, #0xb]
    // 0x1180ef0: r0 = Row()
    //     0x1180ef0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1180ef4: mov             x2, x0
    // 0x1180ef8: r0 = Instance_Axis
    //     0x1180ef8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1180efc: stur            x2, [fp, #-0x38]
    // 0x1180f00: StoreField: r2->field_f = r0
    //     0x1180f00: stur            w0, [x2, #0xf]
    // 0x1180f04: r0 = Instance_MainAxisAlignment
    //     0x1180f04: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1180f08: ldr             x0, [x0, #0x648]
    // 0x1180f0c: StoreField: r2->field_13 = r0
    //     0x1180f0c: stur            w0, [x2, #0x13]
    // 0x1180f10: r1 = Instance_MainAxisSize
    //     0x1180f10: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1180f14: ldr             x1, [x1, #0x298]
    // 0x1180f18: ArrayStore: r2[0] = r1  ; List_4
    //     0x1180f18: stur            w1, [x2, #0x17]
    // 0x1180f1c: r3 = Instance_CrossAxisAlignment
    //     0x1180f1c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1180f20: ldr             x3, [x3, #0x980]
    // 0x1180f24: StoreField: r2->field_1b = r3
    //     0x1180f24: stur            w3, [x2, #0x1b]
    // 0x1180f28: r4 = Instance_VerticalDirection
    //     0x1180f28: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1180f2c: ldr             x4, [x4, #0x660]
    // 0x1180f30: StoreField: r2->field_23 = r4
    //     0x1180f30: stur            w4, [x2, #0x23]
    // 0x1180f34: r5 = Instance_Clip
    //     0x1180f34: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1180f38: ldr             x5, [x5, #0x660]
    // 0x1180f3c: StoreField: r2->field_2b = r5
    //     0x1180f3c: stur            w5, [x2, #0x2b]
    // 0x1180f40: StoreField: r2->field_2f = rZR
    //     0x1180f40: stur            xzr, [x2, #0x2f]
    // 0x1180f44: ldur            x1, [fp, #-0x28]
    // 0x1180f48: StoreField: r2->field_b = r1
    //     0x1180f48: stur            w1, [x2, #0xb]
    // 0x1180f4c: ldur            x6, [fp, #-8]
    // 0x1180f50: LoadField: r7 = r6->field_13
    //     0x1180f50: ldur            w7, [x6, #0x13]
    // 0x1180f54: DecompressPointer r7
    //     0x1180f54: add             x7, x7, HEAP, lsl #32
    // 0x1180f58: stur            x7, [fp, #-0x20]
    // 0x1180f5c: LoadField: r1 = r6->field_f
    //     0x1180f5c: ldur            w1, [x6, #0xf]
    // 0x1180f60: DecompressPointer r1
    //     0x1180f60: add             x1, x1, HEAP, lsl #32
    // 0x1180f64: r0 = ShellColorsX.shellColors()
    //     0x1180f64: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1180f68: LoadField: r1 = r0->field_43
    //     0x1180f68: ldur            w1, [x0, #0x43]
    // 0x1180f6c: DecompressPointer r1
    //     0x1180f6c: add             x1, x1, HEAP, lsl #32
    // 0x1180f70: ldur            x0, [fp, #-8]
    // 0x1180f74: stur            x1, [fp, #-0x40]
    // 0x1180f78: LoadField: r2 = r0->field_23
    //     0x1180f78: ldur            w2, [x0, #0x23]
    // 0x1180f7c: DecompressPointer r2
    //     0x1180f7c: add             x2, x2, HEAP, lsl #32
    // 0x1180f80: stur            x2, [fp, #-0x28]
    // 0x1180f84: r0 = TextStyle()
    //     0x1180f84: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1180f88: mov             x1, x0
    // 0x1180f8c: r0 = true
    //     0x1180f8c: add             x0, NULL, #0x20  ; true
    // 0x1180f90: stur            x1, [fp, #-0x48]
    // 0x1180f94: StoreField: r1->field_7 = r0
    //     0x1180f94: stur            w0, [x1, #7]
    // 0x1180f98: ldur            x2, [fp, #-0x40]
    // 0x1180f9c: StoreField: r1->field_b = r2
    //     0x1180f9c: stur            w2, [x1, #0xb]
    // 0x1180fa0: ldur            x2, [fp, #-0x28]
    // 0x1180fa4: StoreField: r1->field_1f = r2
    //     0x1180fa4: stur            w2, [x1, #0x1f]
    // 0x1180fa8: r2 = Instance_FontWeight
    //     0x1180fa8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x1180fac: ldr             x2, [x2, #0x370]
    // 0x1180fb0: StoreField: r1->field_23 = r2
    //     0x1180fb0: stur            w2, [x1, #0x23]
    // 0x1180fb4: r0 = Text()
    //     0x1180fb4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1180fb8: mov             x3, x0
    // 0x1180fbc: ldur            x0, [fp, #-0x20]
    // 0x1180fc0: stur            x3, [fp, #-0x28]
    // 0x1180fc4: StoreField: r3->field_b = r0
    //     0x1180fc4: stur            w0, [x3, #0xb]
    // 0x1180fc8: ldur            x0, [fp, #-0x48]
    // 0x1180fcc: StoreField: r3->field_13 = r0
    //     0x1180fcc: stur            w0, [x3, #0x13]
    // 0x1180fd0: r1 = Null
    //     0x1180fd0: mov             x1, NULL
    // 0x1180fd4: r2 = 2
    //     0x1180fd4: movz            x2, #0x2
    // 0x1180fd8: r0 = AllocateArray()
    //     0x1180fd8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1180fdc: mov             x2, x0
    // 0x1180fe0: ldur            x0, [fp, #-0x28]
    // 0x1180fe4: stur            x2, [fp, #-0x20]
    // 0x1180fe8: StoreField: r2->field_f = r0
    //     0x1180fe8: stur            w0, [x2, #0xf]
    // 0x1180fec: r1 = <Widget>
    //     0x1180fec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1180ff0: ldr             x1, [x1, #0x640]
    // 0x1180ff4: r0 = AllocateGrowableArray()
    //     0x1180ff4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1180ff8: mov             x2, x0
    // 0x1180ffc: ldur            x0, [fp, #-0x20]
    // 0x1181000: stur            x2, [fp, #-0x28]
    // 0x1181004: StoreField: r2->field_f = r0
    //     0x1181004: stur            w0, [x2, #0xf]
    // 0x1181008: r0 = 2
    //     0x1181008: movz            x0, #0x2
    // 0x118100c: StoreField: r2->field_b = r0
    //     0x118100c: stur            w0, [x2, #0xb]
    // 0x1181010: ldur            x3, [fp, #-8]
    // 0x1181014: LoadField: r4 = r3->field_1b
    //     0x1181014: ldur            w4, [x3, #0x1b]
    // 0x1181018: DecompressPointer r4
    //     0x1181018: add             x4, x4, HEAP, lsl #32
    // 0x118101c: stur            x4, [fp, #-0x20]
    // 0x1181020: LoadField: r1 = r3->field_f
    //     0x1181020: ldur            w1, [x3, #0xf]
    // 0x1181024: DecompressPointer r1
    //     0x1181024: add             x1, x1, HEAP, lsl #32
    // 0x1181028: r0 = ShellColorsX.shellColors()
    //     0x1181028: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x118102c: LoadField: r1 = r0->field_27
    //     0x118102c: ldur            w1, [x0, #0x27]
    // 0x1181030: DecompressPointer r1
    //     0x1181030: add             x1, x1, HEAP, lsl #32
    // 0x1181034: stur            x1, [fp, #-0x40]
    // 0x1181038: r0 = TextStyle()
    //     0x1181038: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x118103c: mov             x1, x0
    // 0x1181040: r0 = true
    //     0x1181040: add             x0, NULL, #0x20  ; true
    // 0x1181044: stur            x1, [fp, #-0x48]
    // 0x1181048: StoreField: r1->field_7 = r0
    //     0x1181048: stur            w0, [x1, #7]
    // 0x118104c: ldur            x2, [fp, #-0x40]
    // 0x1181050: StoreField: r1->field_b = r2
    //     0x1181050: stur            w2, [x1, #0xb]
    // 0x1181054: r2 = 13.000000
    //     0x1181054: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1181058: ldr             x2, [x2, #0x5c8]
    // 0x118105c: StoreField: r1->field_1f = r2
    //     0x118105c: stur            w2, [x1, #0x1f]
    // 0x1181060: r0 = Text()
    //     0x1181060: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1181064: mov             x1, x0
    // 0x1181068: ldur            x0, [fp, #-0x20]
    // 0x118106c: stur            x1, [fp, #-0x40]
    // 0x1181070: StoreField: r1->field_b = r0
    //     0x1181070: stur            w0, [x1, #0xb]
    // 0x1181074: ldur            x0, [fp, #-0x48]
    // 0x1181078: StoreField: r1->field_13 = r0
    //     0x1181078: stur            w0, [x1, #0x13]
    // 0x118107c: r0 = Padding()
    //     0x118107c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1181080: mov             x2, x0
    // 0x1181084: r0 = Instance_EdgeInsets
    //     0x1181084: add             x0, PP, #0x43, lsl #12  ; [pp+0x43c90] Obj!EdgeInsets@152a6e1
    //     0x1181088: ldr             x0, [x0, #0xc90]
    // 0x118108c: stur            x2, [fp, #-0x20]
    // 0x1181090: StoreField: r2->field_f = r0
    //     0x1181090: stur            w0, [x2, #0xf]
    // 0x1181094: ldur            x0, [fp, #-0x40]
    // 0x1181098: StoreField: r2->field_b = r0
    //     0x1181098: stur            w0, [x2, #0xb]
    // 0x118109c: ldur            x0, [fp, #-0x28]
    // 0x11810a0: LoadField: r1 = r0->field_b
    //     0x11810a0: ldur            w1, [x0, #0xb]
    // 0x11810a4: LoadField: r3 = r0->field_f
    //     0x11810a4: ldur            w3, [x0, #0xf]
    // 0x11810a8: DecompressPointer r3
    //     0x11810a8: add             x3, x3, HEAP, lsl #32
    // 0x11810ac: LoadField: r4 = r3->field_b
    //     0x11810ac: ldur            w4, [x3, #0xb]
    // 0x11810b0: r3 = LoadInt32Instr(r1)
    //     0x11810b0: sbfx            x3, x1, #1, #0x1f
    // 0x11810b4: stur            x3, [fp, #-0x50]
    // 0x11810b8: r1 = LoadInt32Instr(r4)
    //     0x11810b8: sbfx            x1, x4, #1, #0x1f
    // 0x11810bc: cmp             x3, x1
    // 0x11810c0: b.ne            #0x11810cc
    // 0x11810c4: mov             x1, x0
    // 0x11810c8: r0 = _growToNextCapacity()
    //     0x11810c8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11810cc: ldur            x4, [fp, #-8]
    // 0x11810d0: ldur            x7, [fp, #-0x18]
    // 0x11810d4: ldur            x6, [fp, #-0x30]
    // 0x11810d8: ldur            x5, [fp, #-0x38]
    // 0x11810dc: ldur            x2, [fp, #-0x28]
    // 0x11810e0: ldur            x3, [fp, #-0x50]
    // 0x11810e4: add             x0, x3, #1
    // 0x11810e8: lsl             x1, x0, #1
    // 0x11810ec: StoreField: r2->field_b = r1
    //     0x11810ec: stur            w1, [x2, #0xb]
    // 0x11810f0: LoadField: r1 = r2->field_f
    //     0x11810f0: ldur            w1, [x2, #0xf]
    // 0x11810f4: DecompressPointer r1
    //     0x11810f4: add             x1, x1, HEAP, lsl #32
    // 0x11810f8: ldur            x0, [fp, #-0x20]
    // 0x11810fc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11810fc: add             x25, x1, x3, lsl #2
    //     0x1181100: add             x25, x25, #0xf
    //     0x1181104: str             w0, [x25]
    //     0x1181108: tbz             w0, #0, #0x1181124
    //     0x118110c: ldurb           w16, [x1, #-1]
    //     0x1181110: ldurb           w17, [x0, #-1]
    //     0x1181114: and             x16, x17, x16, lsr #2
    //     0x1181118: tst             x16, HEAP, lsr #32
    //     0x118111c: b.eq            #0x1181124
    //     0x1181120: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1181124: r0 = Column()
    //     0x1181124: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1181128: mov             x2, x0
    // 0x118112c: r0 = Instance_Axis
    //     0x118112c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1181130: stur            x2, [fp, #-0x20]
    // 0x1181134: StoreField: r2->field_f = r0
    //     0x1181134: stur            w0, [x2, #0xf]
    // 0x1181138: r0 = Instance_MainAxisAlignment
    //     0x1181138: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x118113c: ldr             x0, [x0, #0x648]
    // 0x1181140: StoreField: r2->field_13 = r0
    //     0x1181140: stur            w0, [x2, #0x13]
    // 0x1181144: r0 = Instance_MainAxisSize
    //     0x1181144: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1181148: ldr             x0, [x0, #0x650]
    // 0x118114c: ArrayStore: r2[0] = r0  ; List_4
    //     0x118114c: stur            w0, [x2, #0x17]
    // 0x1181150: r0 = Instance_CrossAxisAlignment
    //     0x1181150: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1181154: ldr             x0, [x0, #0x980]
    // 0x1181158: StoreField: r2->field_1b = r0
    //     0x1181158: stur            w0, [x2, #0x1b]
    // 0x118115c: r0 = Instance_VerticalDirection
    //     0x118115c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1181160: ldr             x0, [x0, #0x660]
    // 0x1181164: StoreField: r2->field_23 = r0
    //     0x1181164: stur            w0, [x2, #0x23]
    // 0x1181168: r0 = Instance_Clip
    //     0x1181168: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x118116c: ldr             x0, [x0, #0x660]
    // 0x1181170: StoreField: r2->field_2b = r0
    //     0x1181170: stur            w0, [x2, #0x2b]
    // 0x1181174: StoreField: r2->field_2f = rZR
    //     0x1181174: stur            xzr, [x2, #0x2f]
    // 0x1181178: ldur            x0, [fp, #-0x28]
    // 0x118117c: StoreField: r2->field_b = r0
    //     0x118117c: stur            w0, [x2, #0xb]
    // 0x1181180: ldur            x0, [fp, #-8]
    // 0x1181184: LoadField: r1 = r0->field_f
    //     0x1181184: ldur            w1, [x0, #0xf]
    // 0x1181188: DecompressPointer r1
    //     0x1181188: add             x1, x1, HEAP, lsl #32
    // 0x118118c: r0 = ShellColorsX.shellColors()
    //     0x118118c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1181190: LoadField: r1 = r0->field_43
    //     0x1181190: ldur            w1, [x0, #0x43]
    // 0x1181194: DecompressPointer r1
    //     0x1181194: add             x1, x1, HEAP, lsl #32
    // 0x1181198: stur            x1, [fp, #-8]
    // 0x118119c: r0 = TextStyle()
    //     0x118119c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11811a0: mov             x1, x0
    // 0x11811a4: r0 = true
    //     0x11811a4: add             x0, NULL, #0x20  ; true
    // 0x11811a8: stur            x1, [fp, #-0x28]
    // 0x11811ac: StoreField: r1->field_7 = r0
    //     0x11811ac: stur            w0, [x1, #7]
    // 0x11811b0: ldur            x2, [fp, #-8]
    // 0x11811b4: StoreField: r1->field_b = r2
    //     0x11811b4: stur            w2, [x1, #0xb]
    // 0x11811b8: r2 = 15.000000
    //     0x11811b8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x11811bc: ldr             x2, [x2, #0x378]
    // 0x11811c0: StoreField: r1->field_1f = r2
    //     0x11811c0: stur            w2, [x1, #0x1f]
    // 0x11811c4: r0 = Text()
    //     0x11811c4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11811c8: mov             x1, x0
    // 0x11811cc: r0 = "好的"
    //     0x11811cc: add             x0, PP, #0x43, lsl #12  ; [pp+0x43c98] "好的"
    //     0x11811d0: ldr             x0, [x0, #0xc98]
    // 0x11811d4: stur            x1, [fp, #-8]
    // 0x11811d8: StoreField: r1->field_b = r0
    //     0x11811d8: stur            w0, [x1, #0xb]
    // 0x11811dc: ldur            x0, [fp, #-0x28]
    // 0x11811e0: StoreField: r1->field_13 = r0
    //     0x11811e0: stur            w0, [x1, #0x13]
    // 0x11811e4: r0 = TextButton()
    //     0x11811e4: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x11811e8: mov             x3, x0
    // 0x11811ec: r0 = false
    //     0x11811ec: add             x0, NULL, #0x30  ; false
    // 0x11811f0: stur            x3, [fp, #-0x28]
    // 0x11811f4: StoreField: r3->field_3f = r0
    //     0x11811f4: stur            w0, [x3, #0x3f]
    // 0x11811f8: ldur            x2, [fp, #-0x10]
    // 0x11811fc: r1 = Function '<anonymous closure>': static.
    //     0x11811fc: add             x1, PP, #0x43, lsl #12  ; [pp+0x43ca0] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0x1181200: ldr             x1, [x1, #0xca0]
    // 0x1181204: r0 = AllocateClosure()
    //     0x1181204: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1181208: mov             x1, x0
    // 0x118120c: ldur            x0, [fp, #-0x28]
    // 0x1181210: StoreField: r0->field_b = r1
    //     0x1181210: stur            w1, [x0, #0xb]
    // 0x1181214: r3 = false
    //     0x1181214: add             x3, NULL, #0x30  ; false
    // 0x1181218: StoreField: r0->field_27 = r3
    //     0x1181218: stur            w3, [x0, #0x27]
    // 0x118121c: r1 = true
    //     0x118121c: add             x1, NULL, #0x20  ; true
    // 0x1181220: StoreField: r0->field_2f = r1
    //     0x1181220: stur            w1, [x0, #0x2f]
    // 0x1181224: ldur            x1, [fp, #-8]
    // 0x1181228: StoreField: r0->field_3b = r1
    //     0x1181228: stur            w1, [x0, #0x3b]
    // 0x118122c: r1 = Null
    //     0x118122c: mov             x1, NULL
    // 0x1181230: r2 = 2
    //     0x1181230: movz            x2, #0x2
    // 0x1181234: r0 = AllocateArray()
    //     0x1181234: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1181238: mov             x2, x0
    // 0x118123c: ldur            x0, [fp, #-0x28]
    // 0x1181240: stur            x2, [fp, #-8]
    // 0x1181244: StoreField: r2->field_f = r0
    //     0x1181244: stur            w0, [x2, #0xf]
    // 0x1181248: r1 = <Widget>
    //     0x1181248: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x118124c: ldr             x1, [x1, #0x640]
    // 0x1181250: r0 = AllocateGrowableArray()
    //     0x1181250: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1181254: mov             x1, x0
    // 0x1181258: ldur            x0, [fp, #-8]
    // 0x118125c: stur            x1, [fp, #-0x10]
    // 0x1181260: StoreField: r1->field_f = r0
    //     0x1181260: stur            w0, [x1, #0xf]
    // 0x1181264: r0 = 2
    //     0x1181264: movz            x0, #0x2
    // 0x1181268: StoreField: r1->field_b = r0
    //     0x1181268: stur            w0, [x1, #0xb]
    // 0x118126c: r0 = AlertDialog()
    //     0x118126c: bl              #0xad99f0  ; AllocateAlertDialogStub -> AlertDialog (size=0x78)
    // 0x1181270: ldur            x1, [fp, #-0x38]
    // 0x1181274: ArrayStore: r0[0] = r1  ; List_4
    //     0x1181274: stur            w1, [x0, #0x17]
    // 0x1181278: r1 = Instance_EdgeInsets
    //     0x1181278: add             x1, PP, #0x43, lsl #12  ; [pp+0x43ca8] Obj!EdgeInsets@152b7f1
    //     0x118127c: ldr             x1, [x1, #0xca8]
    // 0x1181280: StoreField: r0->field_1b = r1
    //     0x1181280: stur            w1, [x0, #0x1b]
    // 0x1181284: ldur            x1, [fp, #-0x20]
    // 0x1181288: StoreField: r0->field_23 = r1
    //     0x1181288: stur            w1, [x0, #0x23]
    // 0x118128c: r1 = Instance_EdgeInsets
    //     0x118128c: add             x1, PP, #0x43, lsl #12  ; [pp+0x43cb0] Obj!EdgeInsets@152c481
    //     0x1181290: ldr             x1, [x1, #0xcb0]
    // 0x1181294: StoreField: r0->field_27 = r1
    //     0x1181294: stur            w1, [x0, #0x27]
    // 0x1181298: ldur            x1, [fp, #-0x10]
    // 0x118129c: StoreField: r0->field_2f = r1
    //     0x118129c: stur            w1, [x0, #0x2f]
    // 0x11812a0: r1 = Instance_EdgeInsets
    //     0x11812a0: add             x1, PP, #0x43, lsl #12  ; [pp+0x43cb8] Obj!EdgeInsets@152b7c1
    //     0x11812a4: ldr             x1, [x1, #0xcb8]
    // 0x11812a8: StoreField: r0->field_33 = r1
    //     0x11812a8: stur            w1, [x0, #0x33]
    // 0x11812ac: ldur            x1, [fp, #-0x18]
    // 0x11812b0: StoreField: r0->field_4b = r1
    //     0x11812b0: stur            w1, [x0, #0x4b]
    // 0x11812b4: ldur            x1, [fp, #-0x30]
    // 0x11812b8: StoreField: r0->field_67 = r1
    //     0x11812b8: stur            w1, [x0, #0x67]
    // 0x11812bc: r1 = false
    //     0x11812bc: add             x1, NULL, #0x30  ; false
    // 0x11812c0: StoreField: r0->field_73 = r1
    //     0x11812c0: stur            w1, [x0, #0x73]
    // 0x11812c4: LeaveFrame
    //     0x11812c4: mov             SP, fp
    //     0x11812c8: ldp             fp, lr, [SP], #0x10
    // 0x11812cc: ret
    //     0x11812cc: ret             
    // 0x11812d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11812d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11812d4: b               #0x1180d54
  }
  _ build(/* No info */) {
    // ** addr: 0x169cd4c, size: 0x3d8
    // 0x169cd4c: EnterFrame
    //     0x169cd4c: stp             fp, lr, [SP, #-0x10]!
    //     0x169cd50: mov             fp, SP
    // 0x169cd54: AllocStack(0x48)
    //     0x169cd54: sub             SP, SP, #0x48
    // 0x169cd58: SetupParameters(ConfirmDialog this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x169cd58: mov             x0, x1
    //     0x169cd5c: stur            x1, [fp, #-8]
    //     0x169cd60: mov             x1, x2
    //     0x169cd64: stur            x2, [fp, #-0x10]
    // 0x169cd68: CheckStackOverflow
    //     0x169cd68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x169cd6c: cmp             SP, x16
    //     0x169cd70: b.ls            #0x169d11c
    // 0x169cd74: r1 = 1
    //     0x169cd74: movz            x1, #0x1
    // 0x169cd78: r0 = AllocateContext()
    //     0x169cd78: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x169cd7c: ldur            x1, [fp, #-0x10]
    // 0x169cd80: stur            x0, [fp, #-0x18]
    // 0x169cd84: StoreField: r0->field_f = r1
    //     0x169cd84: stur            w1, [x0, #0xf]
    // 0x169cd88: r0 = ShellColorsX.shellColors()
    //     0x169cd88: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x169cd8c: LoadField: r1 = r0->field_f
    //     0x169cd8c: ldur            w1, [x0, #0xf]
    // 0x169cd90: DecompressPointer r1
    //     0x169cd90: add             x1, x1, HEAP, lsl #32
    // 0x169cd94: stur            x1, [fp, #-0x10]
    // 0x169cd98: r0 = Radius()
    //     0x169cd98: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x169cd9c: d0 = 14.000000
    //     0x169cd9c: fmov            d0, #14.00000000
    // 0x169cda0: stur            x0, [fp, #-0x20]
    // 0x169cda4: StoreField: r0->field_7 = d0
    //     0x169cda4: stur            d0, [x0, #7]
    // 0x169cda8: StoreField: r0->field_f = d0
    //     0x169cda8: stur            d0, [x0, #0xf]
    // 0x169cdac: r0 = BorderRadius()
    //     0x169cdac: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x169cdb0: mov             x1, x0
    // 0x169cdb4: ldur            x0, [fp, #-0x20]
    // 0x169cdb8: stur            x1, [fp, #-0x28]
    // 0x169cdbc: StoreField: r1->field_7 = r0
    //     0x169cdbc: stur            w0, [x1, #7]
    // 0x169cdc0: StoreField: r1->field_b = r0
    //     0x169cdc0: stur            w0, [x1, #0xb]
    // 0x169cdc4: StoreField: r1->field_f = r0
    //     0x169cdc4: stur            w0, [x1, #0xf]
    // 0x169cdc8: StoreField: r1->field_13 = r0
    //     0x169cdc8: stur            w0, [x1, #0x13]
    // 0x169cdcc: r0 = RoundedRectangleBorder()
    //     0x169cdcc: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x169cdd0: mov             x2, x0
    // 0x169cdd4: ldur            x0, [fp, #-0x28]
    // 0x169cdd8: stur            x2, [fp, #-0x30]
    // 0x169cddc: StoreField: r2->field_b = r0
    //     0x169cddc: stur            w0, [x2, #0xb]
    // 0x169cde0: r0 = Instance_BorderSide
    //     0x169cde0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x169cde4: ldr             x0, [x0, #0xb20]
    // 0x169cde8: StoreField: r2->field_7 = r0
    //     0x169cde8: stur            w0, [x2, #7]
    // 0x169cdec: ldur            x0, [fp, #-8]
    // 0x169cdf0: LoadField: r3 = r0->field_b
    //     0x169cdf0: ldur            w3, [x0, #0xb]
    // 0x169cdf4: DecompressPointer r3
    //     0x169cdf4: add             x3, x3, HEAP, lsl #32
    // 0x169cdf8: ldur            x4, [fp, #-0x18]
    // 0x169cdfc: stur            x3, [fp, #-0x20]
    // 0x169ce00: LoadField: r1 = r4->field_f
    //     0x169ce00: ldur            w1, [x4, #0xf]
    // 0x169ce04: DecompressPointer r1
    //     0x169ce04: add             x1, x1, HEAP, lsl #32
    // 0x169ce08: r0 = ShellColorsX.shellColors()
    //     0x169ce08: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x169ce0c: LoadField: r1 = r0->field_1b
    //     0x169ce0c: ldur            w1, [x0, #0x1b]
    // 0x169ce10: DecompressPointer r1
    //     0x169ce10: add             x1, x1, HEAP, lsl #32
    // 0x169ce14: stur            x1, [fp, #-0x28]
    // 0x169ce18: r0 = TextStyle()
    //     0x169ce18: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x169ce1c: mov             x1, x0
    // 0x169ce20: r0 = true
    //     0x169ce20: add             x0, NULL, #0x20  ; true
    // 0x169ce24: stur            x1, [fp, #-0x38]
    // 0x169ce28: StoreField: r1->field_7 = r0
    //     0x169ce28: stur            w0, [x1, #7]
    // 0x169ce2c: ldur            x2, [fp, #-0x28]
    // 0x169ce30: StoreField: r1->field_b = r2
    //     0x169ce30: stur            w2, [x1, #0xb]
    // 0x169ce34: r2 = 17.000000
    //     0x169ce34: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x169ce38: ldr             x2, [x2, #0x9d0]
    // 0x169ce3c: StoreField: r1->field_1f = r2
    //     0x169ce3c: stur            w2, [x1, #0x1f]
    // 0x169ce40: r0 = Text()
    //     0x169ce40: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x169ce44: mov             x2, x0
    // 0x169ce48: ldur            x0, [fp, #-0x20]
    // 0x169ce4c: stur            x2, [fp, #-0x28]
    // 0x169ce50: StoreField: r2->field_b = r0
    //     0x169ce50: stur            w0, [x2, #0xb]
    // 0x169ce54: ldur            x0, [fp, #-0x38]
    // 0x169ce58: StoreField: r2->field_13 = r0
    //     0x169ce58: stur            w0, [x2, #0x13]
    // 0x169ce5c: ldur            x0, [fp, #-8]
    // 0x169ce60: LoadField: r3 = r0->field_f
    //     0x169ce60: ldur            w3, [x0, #0xf]
    // 0x169ce64: DecompressPointer r3
    //     0x169ce64: add             x3, x3, HEAP, lsl #32
    // 0x169ce68: ldur            x4, [fp, #-0x18]
    // 0x169ce6c: stur            x3, [fp, #-0x20]
    // 0x169ce70: LoadField: r1 = r4->field_f
    //     0x169ce70: ldur            w1, [x4, #0xf]
    // 0x169ce74: DecompressPointer r1
    //     0x169ce74: add             x1, x1, HEAP, lsl #32
    // 0x169ce78: r0 = ShellColorsX.shellColors()
    //     0x169ce78: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x169ce7c: LoadField: r1 = r0->field_23
    //     0x169ce7c: ldur            w1, [x0, #0x23]
    // 0x169ce80: DecompressPointer r1
    //     0x169ce80: add             x1, x1, HEAP, lsl #32
    // 0x169ce84: stur            x1, [fp, #-0x38]
    // 0x169ce88: r0 = TextStyle()
    //     0x169ce88: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x169ce8c: mov             x1, x0
    // 0x169ce90: r0 = true
    //     0x169ce90: add             x0, NULL, #0x20  ; true
    // 0x169ce94: stur            x1, [fp, #-0x40]
    // 0x169ce98: StoreField: r1->field_7 = r0
    //     0x169ce98: stur            w0, [x1, #7]
    // 0x169ce9c: ldur            x2, [fp, #-0x38]
    // 0x169cea0: StoreField: r1->field_b = r2
    //     0x169cea0: stur            w2, [x1, #0xb]
    // 0x169cea4: r2 = 15.000000
    //     0x169cea4: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x169cea8: ldr             x2, [x2, #0x378]
    // 0x169ceac: StoreField: r1->field_1f = r2
    //     0x169ceac: stur            w2, [x1, #0x1f]
    // 0x169ceb0: r0 = Text()
    //     0x169ceb0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x169ceb4: mov             x2, x0
    // 0x169ceb8: ldur            x0, [fp, #-0x20]
    // 0x169cebc: stur            x2, [fp, #-0x38]
    // 0x169cec0: StoreField: r2->field_b = r0
    //     0x169cec0: stur            w0, [x2, #0xb]
    // 0x169cec4: ldur            x0, [fp, #-0x40]
    // 0x169cec8: StoreField: r2->field_13 = r0
    //     0x169cec8: stur            w0, [x2, #0x13]
    // 0x169cecc: ldur            x0, [fp, #-8]
    // 0x169ced0: LoadField: r3 = r0->field_13
    //     0x169ced0: ldur            w3, [x0, #0x13]
    // 0x169ced4: DecompressPointer r3
    //     0x169ced4: add             x3, x3, HEAP, lsl #32
    // 0x169ced8: ldur            x4, [fp, #-0x18]
    // 0x169cedc: stur            x3, [fp, #-0x20]
    // 0x169cee0: LoadField: r1 = r4->field_f
    //     0x169cee0: ldur            w1, [x4, #0xf]
    // 0x169cee4: DecompressPointer r1
    //     0x169cee4: add             x1, x1, HEAP, lsl #32
    // 0x169cee8: r0 = ShellColorsX.shellColors()
    //     0x169cee8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x169ceec: LoadField: r1 = r0->field_27
    //     0x169ceec: ldur            w1, [x0, #0x27]
    // 0x169cef0: DecompressPointer r1
    //     0x169cef0: add             x1, x1, HEAP, lsl #32
    // 0x169cef4: stur            x1, [fp, #-0x40]
    // 0x169cef8: r0 = TextStyle()
    //     0x169cef8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x169cefc: mov             x1, x0
    // 0x169cf00: r0 = true
    //     0x169cf00: add             x0, NULL, #0x20  ; true
    // 0x169cf04: stur            x1, [fp, #-0x48]
    // 0x169cf08: StoreField: r1->field_7 = r0
    //     0x169cf08: stur            w0, [x1, #7]
    // 0x169cf0c: ldur            x2, [fp, #-0x40]
    // 0x169cf10: StoreField: r1->field_b = r2
    //     0x169cf10: stur            w2, [x1, #0xb]
    // 0x169cf14: r2 = 15.000000
    //     0x169cf14: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x169cf18: ldr             x2, [x2, #0x378]
    // 0x169cf1c: StoreField: r1->field_1f = r2
    //     0x169cf1c: stur            w2, [x1, #0x1f]
    // 0x169cf20: r0 = Text()
    //     0x169cf20: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x169cf24: mov             x1, x0
    // 0x169cf28: ldur            x0, [fp, #-0x20]
    // 0x169cf2c: stur            x1, [fp, #-0x40]
    // 0x169cf30: StoreField: r1->field_b = r0
    //     0x169cf30: stur            w0, [x1, #0xb]
    // 0x169cf34: ldur            x0, [fp, #-0x48]
    // 0x169cf38: StoreField: r1->field_13 = r0
    //     0x169cf38: stur            w0, [x1, #0x13]
    // 0x169cf3c: r0 = TextButton()
    //     0x169cf3c: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x169cf40: mov             x3, x0
    // 0x169cf44: r0 = false
    //     0x169cf44: add             x0, NULL, #0x30  ; false
    // 0x169cf48: stur            x3, [fp, #-0x20]
    // 0x169cf4c: StoreField: r3->field_3f = r0
    //     0x169cf4c: stur            w0, [x3, #0x3f]
    // 0x169cf50: ldur            x2, [fp, #-0x18]
    // 0x169cf54: r1 = Function '<anonymous closure>':.
    //     0x169cf54: add             x1, PP, #0x57, lsl #12  ; [pp+0x57ce0] AnonymousClosure: (0xae96f4), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x169cf58: ldr             x1, [x1, #0xce0]
    // 0x169cf5c: r0 = AllocateClosure()
    //     0x169cf5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x169cf60: mov             x1, x0
    // 0x169cf64: ldur            x0, [fp, #-0x20]
    // 0x169cf68: StoreField: r0->field_b = r1
    //     0x169cf68: stur            w1, [x0, #0xb]
    // 0x169cf6c: r2 = false
    //     0x169cf6c: add             x2, NULL, #0x30  ; false
    // 0x169cf70: StoreField: r0->field_27 = r2
    //     0x169cf70: stur            w2, [x0, #0x27]
    // 0x169cf74: r3 = true
    //     0x169cf74: add             x3, NULL, #0x20  ; true
    // 0x169cf78: StoreField: r0->field_2f = r3
    //     0x169cf78: stur            w3, [x0, #0x2f]
    // 0x169cf7c: ldur            x1, [fp, #-0x40]
    // 0x169cf80: StoreField: r0->field_3b = r1
    //     0x169cf80: stur            w1, [x0, #0x3b]
    // 0x169cf84: ldur            x1, [fp, #-8]
    // 0x169cf88: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x169cf88: ldur            w4, [x1, #0x17]
    // 0x169cf8c: DecompressPointer r4
    //     0x169cf8c: add             x4, x4, HEAP, lsl #32
    // 0x169cf90: stur            x4, [fp, #-0x40]
    // 0x169cf94: LoadField: r5 = r1->field_1b
    //     0x169cf94: ldur            w5, [x1, #0x1b]
    // 0x169cf98: DecompressPointer r5
    //     0x169cf98: add             x5, x5, HEAP, lsl #32
    // 0x169cf9c: cmp             w5, NULL
    // 0x169cfa0: b.ne            #0x169cfc4
    // 0x169cfa4: ldur            x5, [fp, #-0x18]
    // 0x169cfa8: LoadField: r1 = r5->field_f
    //     0x169cfa8: ldur            w1, [x5, #0xf]
    // 0x169cfac: DecompressPointer r1
    //     0x169cfac: add             x1, x1, HEAP, lsl #32
    // 0x169cfb0: r0 = ShellColorsX.shellColors()
    //     0x169cfb0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x169cfb4: LoadField: r1 = r0->field_43
    //     0x169cfb4: ldur            w1, [x0, #0x43]
    // 0x169cfb8: DecompressPointer r1
    //     0x169cfb8: add             x1, x1, HEAP, lsl #32
    // 0x169cfbc: mov             x6, x1
    // 0x169cfc0: b               #0x169cfc8
    // 0x169cfc4: mov             x6, x5
    // 0x169cfc8: ldur            x5, [fp, #-0x10]
    // 0x169cfcc: ldur            x4, [fp, #-0x30]
    // 0x169cfd0: ldur            x3, [fp, #-0x28]
    // 0x169cfd4: ldur            x2, [fp, #-0x38]
    // 0x169cfd8: ldur            x0, [fp, #-0x20]
    // 0x169cfdc: ldur            x1, [fp, #-0x40]
    // 0x169cfe0: stur            x6, [fp, #-8]
    // 0x169cfe4: r0 = TextStyle()
    //     0x169cfe4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x169cfe8: mov             x1, x0
    // 0x169cfec: r0 = true
    //     0x169cfec: add             x0, NULL, #0x20  ; true
    // 0x169cff0: stur            x1, [fp, #-0x48]
    // 0x169cff4: StoreField: r1->field_7 = r0
    //     0x169cff4: stur            w0, [x1, #7]
    // 0x169cff8: ldur            x2, [fp, #-8]
    // 0x169cffc: StoreField: r1->field_b = r2
    //     0x169cffc: stur            w2, [x1, #0xb]
    // 0x169d000: r2 = 15.000000
    //     0x169d000: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x169d004: ldr             x2, [x2, #0x378]
    // 0x169d008: StoreField: r1->field_1f = r2
    //     0x169d008: stur            w2, [x1, #0x1f]
    // 0x169d00c: r0 = Text()
    //     0x169d00c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x169d010: mov             x1, x0
    // 0x169d014: ldur            x0, [fp, #-0x40]
    // 0x169d018: stur            x1, [fp, #-8]
    // 0x169d01c: StoreField: r1->field_b = r0
    //     0x169d01c: stur            w0, [x1, #0xb]
    // 0x169d020: ldur            x0, [fp, #-0x48]
    // 0x169d024: StoreField: r1->field_13 = r0
    //     0x169d024: stur            w0, [x1, #0x13]
    // 0x169d028: r0 = TextButton()
    //     0x169d028: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x169d02c: mov             x3, x0
    // 0x169d030: r0 = false
    //     0x169d030: add             x0, NULL, #0x30  ; false
    // 0x169d034: stur            x3, [fp, #-0x40]
    // 0x169d038: StoreField: r3->field_3f = r0
    //     0x169d038: stur            w0, [x3, #0x3f]
    // 0x169d03c: ldur            x2, [fp, #-0x18]
    // 0x169d040: r1 = Function '<anonymous closure>':.
    //     0x169d040: add             x1, PP, #0x57, lsl #12  ; [pp+0x57ce8] AnonymousClosure: (0xae8a68), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x169d044: ldr             x1, [x1, #0xce8]
    // 0x169d048: r0 = AllocateClosure()
    //     0x169d048: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x169d04c: mov             x1, x0
    // 0x169d050: ldur            x0, [fp, #-0x40]
    // 0x169d054: StoreField: r0->field_b = r1
    //     0x169d054: stur            w1, [x0, #0xb]
    // 0x169d058: r3 = false
    //     0x169d058: add             x3, NULL, #0x30  ; false
    // 0x169d05c: StoreField: r0->field_27 = r3
    //     0x169d05c: stur            w3, [x0, #0x27]
    // 0x169d060: r1 = true
    //     0x169d060: add             x1, NULL, #0x20  ; true
    // 0x169d064: StoreField: r0->field_2f = r1
    //     0x169d064: stur            w1, [x0, #0x2f]
    // 0x169d068: ldur            x1, [fp, #-8]
    // 0x169d06c: StoreField: r0->field_3b = r1
    //     0x169d06c: stur            w1, [x0, #0x3b]
    // 0x169d070: r1 = Null
    //     0x169d070: mov             x1, NULL
    // 0x169d074: r2 = 4
    //     0x169d074: movz            x2, #0x4
    // 0x169d078: r0 = AllocateArray()
    //     0x169d078: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x169d07c: mov             x2, x0
    // 0x169d080: ldur            x0, [fp, #-0x20]
    // 0x169d084: stur            x2, [fp, #-8]
    // 0x169d088: StoreField: r2->field_f = r0
    //     0x169d088: stur            w0, [x2, #0xf]
    // 0x169d08c: ldur            x0, [fp, #-0x40]
    // 0x169d090: StoreField: r2->field_13 = r0
    //     0x169d090: stur            w0, [x2, #0x13]
    // 0x169d094: r1 = <Widget>
    //     0x169d094: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x169d098: ldr             x1, [x1, #0x640]
    // 0x169d09c: r0 = AllocateGrowableArray()
    //     0x169d09c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x169d0a0: mov             x1, x0
    // 0x169d0a4: ldur            x0, [fp, #-8]
    // 0x169d0a8: stur            x1, [fp, #-0x18]
    // 0x169d0ac: StoreField: r1->field_f = r0
    //     0x169d0ac: stur            w0, [x1, #0xf]
    // 0x169d0b0: r0 = 4
    //     0x169d0b0: movz            x0, #0x4
    // 0x169d0b4: StoreField: r1->field_b = r0
    //     0x169d0b4: stur            w0, [x1, #0xb]
    // 0x169d0b8: r0 = AlertDialog()
    //     0x169d0b8: bl              #0xad99f0  ; AllocateAlertDialogStub -> AlertDialog (size=0x78)
    // 0x169d0bc: ldur            x1, [fp, #-0x28]
    // 0x169d0c0: ArrayStore: r0[0] = r1  ; List_4
    //     0x169d0c0: stur            w1, [x0, #0x17]
    // 0x169d0c4: r1 = Instance_EdgeInsets
    //     0x169d0c4: add             x1, PP, #0x43, lsl #12  ; [pp+0x43ca8] Obj!EdgeInsets@152b7f1
    //     0x169d0c8: ldr             x1, [x1, #0xca8]
    // 0x169d0cc: StoreField: r0->field_1b = r1
    //     0x169d0cc: stur            w1, [x0, #0x1b]
    // 0x169d0d0: ldur            x1, [fp, #-0x38]
    // 0x169d0d4: StoreField: r0->field_23 = r1
    //     0x169d0d4: stur            w1, [x0, #0x23]
    // 0x169d0d8: r1 = Instance_EdgeInsets
    //     0x169d0d8: add             x1, PP, #0x43, lsl #12  ; [pp+0x43cb0] Obj!EdgeInsets@152c481
    //     0x169d0dc: ldr             x1, [x1, #0xcb0]
    // 0x169d0e0: StoreField: r0->field_27 = r1
    //     0x169d0e0: stur            w1, [x0, #0x27]
    // 0x169d0e4: ldur            x1, [fp, #-0x18]
    // 0x169d0e8: StoreField: r0->field_2f = r1
    //     0x169d0e8: stur            w1, [x0, #0x2f]
    // 0x169d0ec: r1 = Instance_EdgeInsets
    //     0x169d0ec: add             x1, PP, #0x43, lsl #12  ; [pp+0x43cb8] Obj!EdgeInsets@152b7c1
    //     0x169d0f0: ldr             x1, [x1, #0xcb8]
    // 0x169d0f4: StoreField: r0->field_33 = r1
    //     0x169d0f4: stur            w1, [x0, #0x33]
    // 0x169d0f8: ldur            x1, [fp, #-0x10]
    // 0x169d0fc: StoreField: r0->field_4b = r1
    //     0x169d0fc: stur            w1, [x0, #0x4b]
    // 0x169d100: ldur            x1, [fp, #-0x30]
    // 0x169d104: StoreField: r0->field_67 = r1
    //     0x169d104: stur            w1, [x0, #0x67]
    // 0x169d108: r1 = false
    //     0x169d108: add             x1, NULL, #0x30  ; false
    // 0x169d10c: StoreField: r0->field_73 = r1
    //     0x169d10c: stur            w1, [x0, #0x73]
    // 0x169d110: LeaveFrame
    //     0x169d110: mov             SP, fp
    //     0x169d114: ldp             fp, lr, [SP], #0x10
    // 0x169d118: ret
    //     0x169d118: ret             
    // 0x169d11c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x169d11c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x169d120: b               #0x169cd74
  }
}
