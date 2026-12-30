// lib: , url: package:image_picker_platform_interface/src/types/multi_image_picker_options.dart

// class id: 1049645, size: 0x8
class :: {
}

// class id: 2982, size: 0x10, field offset: 0x8
//   const constructor, 
class MultiImagePickerOptions extends Object {

  static _ _validate(/* No info */) {
    // ** addr: 0xee7e6c, size: 0x78
    // 0xee7e6c: EnterFrame
    //     0xee7e6c: stp             fp, lr, [SP, #-0x10]!
    //     0xee7e70: mov             fp, SP
    // 0xee7e74: AllocStack(0x8)
    //     0xee7e74: sub             SP, SP, #8
    // 0xee7e78: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xee7e78: stur            x1, [fp, #-8]
    // 0xee7e7c: cmp             w1, NULL
    // 0xee7e80: b.eq            #0xee7e98
    // 0xee7e84: r0 = LoadInt32Instr(r1)
    //     0xee7e84: sbfx            x0, x1, #1, #0x1f
    //     0xee7e88: tbz             w1, #0, #0xee7e90
    //     0xee7e8c: ldur            x0, [x1, #7]
    // 0xee7e90: cmp             x0, #2
    // 0xee7e94: b.lt            #0xee7ea8
    // 0xee7e98: r0 = Null
    //     0xee7e98: mov             x0, NULL
    // 0xee7e9c: LeaveFrame
    //     0xee7e9c: mov             SP, fp
    //     0xee7ea0: ldp             fp, lr, [SP], #0x10
    // 0xee7ea4: ret
    //     0xee7ea4: ret             
    // 0xee7ea8: r0 = ArgumentError()
    //     0xee7ea8: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xee7eac: mov             x1, x0
    // 0xee7eb0: r0 = "limit"
    //     0xee7eb0: add             x0, PP, #0x14, lsl #12  ; [pp+0x14a90] "limit"
    //     0xee7eb4: ldr             x0, [x0, #0xa90]
    // 0xee7eb8: StoreField: r1->field_13 = r0
    //     0xee7eb8: stur            w0, [x1, #0x13]
    // 0xee7ebc: r0 = "cannot be lower than 2"
    //     0xee7ebc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8d0] "cannot be lower than 2"
    //     0xee7ec0: ldr             x0, [x0, #0x8d0]
    // 0xee7ec4: ArrayStore: r1[0] = r0  ; List_4
    //     0xee7ec4: stur            w0, [x1, #0x17]
    // 0xee7ec8: ldur            x0, [fp, #-8]
    // 0xee7ecc: StoreField: r1->field_f = r0
    //     0xee7ecc: stur            w0, [x1, #0xf]
    // 0xee7ed0: r0 = true
    //     0xee7ed0: add             x0, NULL, #0x20  ; true
    // 0xee7ed4: StoreField: r1->field_b = r0
    //     0xee7ed4: stur            w0, [x1, #0xb]
    // 0xee7ed8: mov             x0, x1
    // 0xee7edc: r0 = Throw()
    //     0xee7edc: bl              #0x1a64ebc  ; ThrowStub
    // 0xee7ee0: brk             #0
  }
}
