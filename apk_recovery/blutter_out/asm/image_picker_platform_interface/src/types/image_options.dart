// lib: , url: package:image_picker_platform_interface/src/types/image_options.dart

// class id: 1049643, size: 0x8
class :: {
}

// class id: 2983, size: 0x18, field offset: 0x8
//   const constructor, 
class ImageOptions extends Object {

  _ ImageOptions.createAndValidate(/* No info */) {
    // ** addr: 0xee7ef0, size: 0x98
    // 0xee7ef0: EnterFrame
    //     0xee7ef0: stp             fp, lr, [SP, #-0x10]!
    //     0xee7ef4: mov             fp, SP
    // 0xee7ef8: mov             x4, x1
    // 0xee7efc: mov             x16, x3
    // 0xee7f00: mov             x3, x2
    // 0xee7f04: mov             x2, x16
    // 0xee7f08: mov             x1, x5
    // 0xee7f0c: CheckStackOverflow
    //     0xee7f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee7f10: cmp             SP, x16
    //     0xee7f14: b.ls            #0xee7f80
    // 0xee7f18: mov             x0, x2
    // 0xee7f1c: StoreField: r4->field_b = r0
    //     0xee7f1c: stur            w0, [x4, #0xb]
    //     0xee7f20: ldurb           w16, [x4, #-1]
    //     0xee7f24: ldurb           w17, [x0, #-1]
    //     0xee7f28: and             x16, x17, x16, lsr #2
    //     0xee7f2c: tst             x16, HEAP, lsr #32
    //     0xee7f30: b.eq            #0xee7f38
    //     0xee7f34: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xee7f38: mov             x0, x1
    // 0xee7f3c: StoreField: r4->field_7 = r0
    //     0xee7f3c: stur            w0, [x4, #7]
    //     0xee7f40: ldurb           w16, [x4, #-1]
    //     0xee7f44: ldurb           w17, [x0, #-1]
    //     0xee7f48: and             x16, x17, x16, lsr #2
    //     0xee7f4c: tst             x16, HEAP, lsr #32
    //     0xee7f50: b.eq            #0xee7f58
    //     0xee7f54: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xee7f58: StoreField: r4->field_f = r3
    //     0xee7f58: stur            w3, [x4, #0xf]
    // 0xee7f5c: StoreField: r4->field_13 = r6
    //     0xee7f5c: stur            w6, [x4, #0x13]
    // 0xee7f60: mov             x16, x1
    // 0xee7f64: mov             x1, x3
    // 0xee7f68: mov             x3, x16
    // 0xee7f6c: r0 = _validateOptions()
    //     0xee7f6c: bl              #0xee7f88  ; [package:image_picker_platform_interface/src/types/image_options.dart] ImageOptions::_validateOptions
    // 0xee7f70: r0 = Null
    //     0xee7f70: mov             x0, NULL
    // 0xee7f74: LeaveFrame
    //     0xee7f74: mov             SP, fp
    //     0xee7f78: ldp             fp, lr, [SP], #0x10
    // 0xee7f7c: ret
    //     0xee7f7c: ret             
    // 0xee7f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee7f80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee7f84: b               #0xee7f18
  }
  static _ _validateOptions(/* No info */) {
    // ** addr: 0xee7f88, size: 0x134
    // 0xee7f88: EnterFrame
    //     0xee7f88: stp             fp, lr, [SP, #-0x10]!
    //     0xee7f8c: mov             fp, SP
    // 0xee7f90: AllocStack(0x18)
    //     0xee7f90: sub             SP, SP, #0x18
    // 0xee7f94: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xee7f94: stur            x1, [fp, #-8]
    //     0xee7f98: stur            x3, [fp, #-0x10]
    //     0xee7f9c: stur            x2, [fp, #-0x18]
    // 0xee7fa0: cmp             w1, NULL
    // 0xee7fa4: b.eq            #0xee7fb8
    // 0xee7fa8: r0 = LoadInt32Instr(r1)
    //     0xee7fa8: sbfx            x0, x1, #1, #0x1f
    // 0xee7fac: tbnz            x0, #0x3f, #0xee7ffc
    // 0xee7fb0: cmp             x0, #0x64
    // 0xee7fb4: b.gt            #0xee7ffc
    // 0xee7fb8: cmp             w3, NULL
    // 0xee7fbc: b.eq            #0xee7fd4
    // 0xee7fc0: d0 = 0.000000
    //     0xee7fc0: eor             v0.16b, v0.16b, v0.16b
    // 0xee7fc4: LoadField: d1 = r3->field_7
    //     0xee7fc4: ldur            d1, [x3, #7]
    // 0xee7fc8: fcmp            d0, d1
    // 0xee7fcc: b.le            #0xee7fd8
    // 0xee7fd0: b               #0xee8038
    // 0xee7fd4: d0 = 0.000000
    //     0xee7fd4: eor             v0.16b, v0.16b, v0.16b
    // 0xee7fd8: cmp             w2, NULL
    // 0xee7fdc: b.eq            #0xee7fec
    // 0xee7fe0: LoadField: d1 = r2->field_7
    //     0xee7fe0: ldur            d1, [x2, #7]
    // 0xee7fe4: fcmp            d0, d1
    // 0xee7fe8: b.gt            #0xee8074
    // 0xee7fec: r0 = Null
    //     0xee7fec: mov             x0, NULL
    // 0xee7ff0: LeaveFrame
    //     0xee7ff0: mov             SP, fp
    //     0xee7ff4: ldp             fp, lr, [SP], #0x10
    // 0xee7ff8: ret
    //     0xee7ff8: ret             
    // 0xee7ffc: r0 = ArgumentError()
    //     0xee7ffc: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xee8000: mov             x1, x0
    // 0xee8004: r0 = "imageQuality"
    //     0xee8004: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f038] "imageQuality"
    //     0xee8008: ldr             x0, [x0, #0x38]
    // 0xee800c: StoreField: r1->field_13 = r0
    //     0xee800c: stur            w0, [x1, #0x13]
    // 0xee8010: r0 = "must be between 0 and 100"
    //     0xee8010: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f040] "must be between 0 and 100"
    //     0xee8014: ldr             x0, [x0, #0x40]
    // 0xee8018: ArrayStore: r1[0] = r0  ; List_4
    //     0xee8018: stur            w0, [x1, #0x17]
    // 0xee801c: ldur            x0, [fp, #-8]
    // 0xee8020: StoreField: r1->field_f = r0
    //     0xee8020: stur            w0, [x1, #0xf]
    // 0xee8024: r0 = true
    //     0xee8024: add             x0, NULL, #0x20  ; true
    // 0xee8028: StoreField: r1->field_b = r0
    //     0xee8028: stur            w0, [x1, #0xb]
    // 0xee802c: mov             x0, x1
    // 0xee8030: r0 = Throw()
    //     0xee8030: bl              #0x1a64ebc  ; ThrowStub
    // 0xee8034: brk             #0
    // 0xee8038: r0 = true
    //     0xee8038: add             x0, NULL, #0x20  ; true
    // 0xee803c: r0 = ArgumentError()
    //     0xee803c: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xee8040: mov             x1, x0
    // 0xee8044: r0 = "maxWidth"
    //     0xee8044: ldr             x0, [PP, #0x46d0]  ; [pp+0x46d0] "maxWidth"
    // 0xee8048: StoreField: r1->field_13 = r0
    //     0xee8048: stur            w0, [x1, #0x13]
    // 0xee804c: r0 = "cannot be negative"
    //     0xee804c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f048] "cannot be negative"
    //     0xee8050: ldr             x0, [x0, #0x48]
    // 0xee8054: ArrayStore: r1[0] = r0  ; List_4
    //     0xee8054: stur            w0, [x1, #0x17]
    // 0xee8058: ldur            x0, [fp, #-0x10]
    // 0xee805c: StoreField: r1->field_f = r0
    //     0xee805c: stur            w0, [x1, #0xf]
    // 0xee8060: r3 = true
    //     0xee8060: add             x3, NULL, #0x20  ; true
    // 0xee8064: StoreField: r1->field_b = r3
    //     0xee8064: stur            w3, [x1, #0xb]
    // 0xee8068: mov             x0, x1
    // 0xee806c: r0 = Throw()
    //     0xee806c: bl              #0x1a64ebc  ; ThrowStub
    // 0xee8070: brk             #0
    // 0xee8074: r3 = true
    //     0xee8074: add             x3, NULL, #0x20  ; true
    // 0xee8078: r0 = "cannot be negative"
    //     0xee8078: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f048] "cannot be negative"
    //     0xee807c: ldr             x0, [x0, #0x48]
    // 0xee8080: r0 = ArgumentError()
    //     0xee8080: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xee8084: mov             x1, x0
    // 0xee8088: r0 = "maxHeight"
    //     0xee8088: add             x0, PP, #0x25, lsl #12  ; [pp+0x254c8] "maxHeight"
    //     0xee808c: ldr             x0, [x0, #0x4c8]
    // 0xee8090: StoreField: r1->field_13 = r0
    //     0xee8090: stur            w0, [x1, #0x13]
    // 0xee8094: r0 = "cannot be negative"
    //     0xee8094: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f048] "cannot be negative"
    //     0xee8098: ldr             x0, [x0, #0x48]
    // 0xee809c: ArrayStore: r1[0] = r0  ; List_4
    //     0xee809c: stur            w0, [x1, #0x17]
    // 0xee80a0: ldur            x0, [fp, #-0x18]
    // 0xee80a4: StoreField: r1->field_f = r0
    //     0xee80a4: stur            w0, [x1, #0xf]
    // 0xee80a8: r0 = true
    //     0xee80a8: add             x0, NULL, #0x20  ; true
    // 0xee80ac: StoreField: r1->field_b = r0
    //     0xee80ac: stur            w0, [x1, #0xb]
    // 0xee80b0: mov             x0, x1
    // 0xee80b4: r0 = Throw()
    //     0xee80b4: bl              #0x1a64ebc  ; ThrowStub
    // 0xee80b8: brk             #0
  }
}

// class id: 2984, size: 0x1c, field offset: 0x18
//   const constructor, 
class ImagePickerOptions extends ImageOptions {
}
