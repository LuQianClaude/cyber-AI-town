// lib: , url: package:drift/src/runtime/exceptions.dart

// class id: 1048785, size: 0x8
class :: {
}

// class id: 4735, size: 0x14, field offset: 0x8
class CouldNotRollBackException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0x17e3258, size: 0x8c
    // 0x17e3258: EnterFrame
    //     0x17e3258: stp             fp, lr, [SP, #-0x10]!
    //     0x17e325c: mov             fp, SP
    // 0x17e3260: AllocStack(0x8)
    //     0x17e3260: sub             SP, SP, #8
    // 0x17e3264: CheckStackOverflow
    //     0x17e3264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e3268: cmp             SP, x16
    //     0x17e326c: b.ls            #0x17e32dc
    // 0x17e3270: r1 = Null
    //     0x17e3270: mov             x1, NULL
    // 0x17e3274: r2 = 12
    //     0x17e3274: movz            x2, #0xc
    // 0x17e3278: r0 = AllocateArray()
    //     0x17e3278: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e327c: r16 = "CouldNotRollBackException: "
    //     0x17e327c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d728] "CouldNotRollBackException: "
    //     0x17e3280: ldr             x16, [x16, #0x728]
    // 0x17e3284: StoreField: r0->field_f = r16
    //     0x17e3284: stur            w16, [x0, #0xf]
    // 0x17e3288: ldr             x1, [fp, #0x10]
    // 0x17e328c: LoadField: r2 = r1->field_f
    //     0x17e328c: ldur            w2, [x1, #0xf]
    // 0x17e3290: DecompressPointer r2
    //     0x17e3290: add             x2, x2, HEAP, lsl #32
    // 0x17e3294: StoreField: r0->field_13 = r2
    //     0x17e3294: stur            w2, [x0, #0x13]
    // 0x17e3298: r16 = ". \nFor context: The transaction was rolled back because of "
    //     0x17e3298: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d730] ". \nFor context: The transaction was rolled back because of "
    //     0x17e329c: ldr             x16, [x16, #0x730]
    // 0x17e32a0: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e32a0: stur            w16, [x0, #0x17]
    // 0x17e32a4: LoadField: r2 = r1->field_7
    //     0x17e32a4: ldur            w2, [x1, #7]
    // 0x17e32a8: DecompressPointer r2
    //     0x17e32a8: add             x2, x2, HEAP, lsl #32
    // 0x17e32ac: StoreField: r0->field_1b = r2
    //     0x17e32ac: stur            w2, [x0, #0x1b]
    // 0x17e32b0: r16 = ", which was thrown here: \n"
    //     0x17e32b0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d738] ", which was thrown here: \n"
    //     0x17e32b4: ldr             x16, [x16, #0x738]
    // 0x17e32b8: StoreField: r0->field_1f = r16
    //     0x17e32b8: stur            w16, [x0, #0x1f]
    // 0x17e32bc: LoadField: r2 = r1->field_b
    //     0x17e32bc: ldur            w2, [x1, #0xb]
    // 0x17e32c0: DecompressPointer r2
    //     0x17e32c0: add             x2, x2, HEAP, lsl #32
    // 0x17e32c4: StoreField: r0->field_23 = r2
    //     0x17e32c4: stur            w2, [x0, #0x23]
    // 0x17e32c8: str             x0, [SP]
    // 0x17e32cc: r0 = _interpolate()
    //     0x17e32cc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e32d0: LeaveFrame
    //     0x17e32d0: mov             SP, fp
    //     0x17e32d4: ldp             fp, lr, [SP], #0x10
    // 0x17e32d8: ret
    //     0x17e32d8: ret             
    // 0x17e32dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e32dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e32e0: b               #0x17e3270
  }
}

// class id: 4736, size: 0x14, field offset: 0x8
class DriftWrappedException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0x17e31c8, size: 0x90
    // 0x17e31c8: EnterFrame
    //     0x17e31c8: stp             fp, lr, [SP, #-0x10]!
    //     0x17e31cc: mov             fp, SP
    // 0x17e31d0: AllocStack(0x10)
    //     0x17e31d0: sub             SP, SP, #0x10
    // 0x17e31d4: CheckStackOverflow
    //     0x17e31d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e31d8: cmp             SP, x16
    //     0x17e31dc: b.ls            #0x17e3250
    // 0x17e31e0: ldr             x0, [fp, #0x10]
    // 0x17e31e4: LoadField: r3 = r0->field_b
    //     0x17e31e4: ldur            w3, [x0, #0xb]
    // 0x17e31e8: DecompressPointer r3
    //     0x17e31e8: add             x3, x3, HEAP, lsl #32
    // 0x17e31ec: stur            x3, [fp, #-8]
    // 0x17e31f0: r1 = Null
    //     0x17e31f0: mov             x1, NULL
    // 0x17e31f4: r2 = 10
    //     0x17e31f4: movz            x2, #0xa
    // 0x17e31f8: r0 = AllocateArray()
    //     0x17e31f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e31fc: mov             x1, x0
    // 0x17e3200: ldur            x0, [fp, #-8]
    // 0x17e3204: StoreField: r1->field_f = r0
    //     0x17e3204: stur            w0, [x1, #0xf]
    // 0x17e3208: r16 = " at \n"
    //     0x17e3208: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d740] " at \n"
    //     0x17e320c: ldr             x16, [x16, #0x740]
    // 0x17e3210: StoreField: r1->field_13 = r16
    //     0x17e3210: stur            w16, [x1, #0x13]
    // 0x17e3214: ldr             x0, [fp, #0x10]
    // 0x17e3218: LoadField: r2 = r0->field_f
    //     0x17e3218: ldur            w2, [x0, #0xf]
    // 0x17e321c: DecompressPointer r2
    //     0x17e321c: add             x2, x2, HEAP, lsl #32
    // 0x17e3220: ArrayStore: r1[0] = r2  ; List_4
    //     0x17e3220: stur            w2, [x1, #0x17]
    // 0x17e3224: r16 = "\nDrift detected a possible cause for this: "
    //     0x17e3224: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d748] "\nDrift detected a possible cause for this: "
    //     0x17e3228: ldr             x16, [x16, #0x748]
    // 0x17e322c: StoreField: r1->field_1b = r16
    //     0x17e322c: stur            w16, [x1, #0x1b]
    // 0x17e3230: LoadField: r2 = r0->field_7
    //     0x17e3230: ldur            w2, [x0, #7]
    // 0x17e3234: DecompressPointer r2
    //     0x17e3234: add             x2, x2, HEAP, lsl #32
    // 0x17e3238: StoreField: r1->field_1f = r2
    //     0x17e3238: stur            w2, [x1, #0x1f]
    // 0x17e323c: str             x1, [SP]
    // 0x17e3240: r0 = _interpolate()
    //     0x17e3240: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e3244: LeaveFrame
    //     0x17e3244: mov             SP, fp
    //     0x17e3248: ldp             fp, lr, [SP], #0x10
    // 0x17e324c: ret
    //     0x17e324c: ret             
    // 0x17e3250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e3250: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e3254: b               #0x17e31e0
  }
}

// class id: 4737, size: 0xc, field offset: 0x8
class InvalidDataException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0x17e316c, size: 0x5c
    // 0x17e316c: EnterFrame
    //     0x17e316c: stp             fp, lr, [SP, #-0x10]!
    //     0x17e3170: mov             fp, SP
    // 0x17e3174: AllocStack(0x8)
    //     0x17e3174: sub             SP, SP, #8
    // 0x17e3178: CheckStackOverflow
    //     0x17e3178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e317c: cmp             SP, x16
    //     0x17e3180: b.ls            #0x17e31c0
    // 0x17e3184: r1 = Null
    //     0x17e3184: mov             x1, NULL
    // 0x17e3188: r2 = 4
    //     0x17e3188: movz            x2, #0x4
    // 0x17e318c: r0 = AllocateArray()
    //     0x17e318c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e3190: r16 = "InvalidDataException: "
    //     0x17e3190: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d750] "InvalidDataException: "
    //     0x17e3194: ldr             x16, [x16, #0x750]
    // 0x17e3198: StoreField: r0->field_f = r16
    //     0x17e3198: stur            w16, [x0, #0xf]
    // 0x17e319c: ldr             x1, [fp, #0x10]
    // 0x17e31a0: LoadField: r2 = r1->field_7
    //     0x17e31a0: ldur            w2, [x1, #7]
    // 0x17e31a4: DecompressPointer r2
    //     0x17e31a4: add             x2, x2, HEAP, lsl #32
    // 0x17e31a8: StoreField: r0->field_13 = r2
    //     0x17e31a8: stur            w2, [x0, #0x13]
    // 0x17e31ac: str             x0, [SP]
    // 0x17e31b0: r0 = _interpolate()
    //     0x17e31b0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e31b4: LeaveFrame
    //     0x17e31b4: mov             SP, fp
    //     0x17e31b8: ldp             fp, lr, [SP], #0x10
    // 0x17e31bc: ret
    //     0x17e31bc: ret             
    // 0x17e31c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e31c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e31c4: b               #0x17e3184
  }
}
