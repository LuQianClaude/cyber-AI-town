// lib: , url: package:image_picker/image_picker.dart

// class id: 1049637, size: 0x8
class :: {
}

// class id: 2993, size: 0x8, field offset: 0x8
class ImagePicker extends Object {

  _ pickMultiImage(/* No info */) {
    // ** addr: 0xee7d90, size: 0xdc
    // 0xee7d90: EnterFrame
    //     0xee7d90: stp             fp, lr, [SP, #-0x10]!
    //     0xee7d94: mov             fp, SP
    // 0xee7d98: AllocStack(0x20)
    //     0xee7d98: sub             SP, SP, #0x20
    // 0xee7d9c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */, dynamic _ /* r6 => r5, fp-0x20 */)
    //     0xee7d9c: mov             x0, x3
    //     0xee7da0: stur            x3, [fp, #-0x10]
    //     0xee7da4: mov             x3, x5
    //     0xee7da8: stur            x5, [fp, #-0x18]
    //     0xee7dac: mov             x5, x6
    //     0xee7db0: stur            x2, [fp, #-8]
    //     0xee7db4: stur            x6, [fp, #-0x20]
    // 0xee7db8: CheckStackOverflow
    //     0xee7db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee7dbc: cmp             SP, x16
    //     0xee7dc0: b.ls            #0xee7e64
    // 0xee7dc4: r0 = ImageOptions()
    //     0xee7dc4: bl              #0xee80bc  ; AllocateImageOptionsStub -> ImageOptions (size=0x18)
    // 0xee7dc8: mov             x1, x0
    // 0xee7dcc: ldur            x2, [fp, #-8]
    // 0xee7dd0: ldur            x3, [fp, #-0x18]
    // 0xee7dd4: ldur            x5, [fp, #-0x20]
    // 0xee7dd8: r6 = false
    //     0xee7dd8: add             x6, NULL, #0x30  ; false
    // 0xee7ddc: stur            x0, [fp, #-8]
    // 0xee7de0: r0 = ImageOptions.createAndValidate()
    //     0xee7de0: bl              #0xee7ef0  ; [package:image_picker_platform_interface/src/types/image_options.dart] ImageOptions::ImageOptions.createAndValidate
    // 0xee7de4: r0 = LoadStaticField(0xe8c)
    //     0xee7de4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xee7de8: ldr             x0, [x0, #0x1d18]
    // 0xee7dec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xee7df0: cmp             w0, w16
    // 0xee7df4: b.ne            #0xee7e00
    // 0xee7df8: r2 = _instance
    //     0xee7df8: ldr             x2, [PP, #0x7a58]  ; [pp+0x7a58] Field <ImagePickerPlatform._instance@1033103871>: static late (offset: 0xe8c)
    // 0xee7dfc: r0 = InitLateStaticField()
    //     0xee7dfc: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xee7e00: stur            x0, [fp, #-0x18]
    // 0xee7e04: r0 = MultiImagePickerOptions()
    //     0xee7e04: bl              #0xee7ee4  ; AllocateMultiImagePickerOptionsStub -> MultiImagePickerOptions (size=0x10)
    // 0xee7e08: mov             x2, x0
    // 0xee7e0c: ldur            x0, [fp, #-8]
    // 0xee7e10: stur            x2, [fp, #-0x20]
    // 0xee7e14: StoreField: r2->field_7 = r0
    //     0xee7e14: stur            w0, [x2, #7]
    // 0xee7e18: ldur            x3, [fp, #-0x10]
    // 0xee7e1c: r0 = BoxInt64Instr(r3)
    //     0xee7e1c: sbfiz           x0, x3, #1, #0x1f
    //     0xee7e20: cmp             x3, x0, asr #1
    //     0xee7e24: b.eq            #0xee7e30
    //     0xee7e28: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xee7e2c: stur            x3, [x0, #7]
    // 0xee7e30: StoreField: r2->field_b = r0
    //     0xee7e30: stur            w0, [x2, #0xb]
    // 0xee7e34: mov             x1, x0
    // 0xee7e38: r0 = _validate()
    //     0xee7e38: bl              #0xee7e6c  ; [package:image_picker_platform_interface/src/types/multi_image_picker_options.dart] MultiImagePickerOptions::_validate
    // 0xee7e3c: ldur            x1, [fp, #-0x18]
    // 0xee7e40: r0 = LoadClassIdInstr(r1)
    //     0xee7e40: ldur            x0, [x1, #-1]
    //     0xee7e44: ubfx            x0, x0, #0xc, #0x14
    // 0xee7e48: ldur            x2, [fp, #-0x20]
    // 0xee7e4c: r0 = GDT[cid_x0 + -0x2e0]()
    //     0xee7e4c: sub             lr, x0, #0x2e0
    //     0xee7e50: ldr             lr, [x21, lr, lsl #3]
    //     0xee7e54: blr             lr
    // 0xee7e58: LeaveFrame
    //     0xee7e58: mov             SP, fp
    //     0xee7e5c: ldp             fp, lr, [SP], #0x10
    // 0xee7e60: ret
    //     0xee7e60: ret             
    // 0xee7e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee7e64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee7e68: b               #0xee7dc4
  }
  _ pickImage(/* No info */) {
    // ** addr: 0xee89c0, size: 0xbc
    // 0xee89c0: EnterFrame
    //     0xee89c0: stp             fp, lr, [SP, #-0x10]!
    //     0xee89c4: mov             fp, SP
    // 0xee89c8: AllocStack(0x30)
    //     0xee89c8: sub             SP, SP, #0x30
    // 0xee89cc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r3, fp-0x28 */)
    //     0xee89cc: mov             x0, x3
    //     0xee89d0: stur            x3, [fp, #-0x10]
    //     0xee89d4: mov             x3, x7
    //     0xee89d8: stur            x2, [fp, #-8]
    //     0xee89dc: stur            x5, [fp, #-0x18]
    //     0xee89e0: stur            x6, [fp, #-0x20]
    //     0xee89e4: stur            x7, [fp, #-0x28]
    // 0xee89e8: CheckStackOverflow
    //     0xee89e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee89ec: cmp             SP, x16
    //     0xee89f0: b.ls            #0xee8a74
    // 0xee89f4: r0 = ImagePickerOptions()
    //     0xee89f4: bl              #0xee8a7c  ; AllocateImagePickerOptionsStub -> ImagePickerOptions (size=0x1c)
    // 0xee89f8: mov             x4, x0
    // 0xee89fc: r0 = Instance_CameraDevice
    //     0xee89fc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f030] Obj!CameraDevice@1596041
    //     0xee8a00: ldr             x0, [x0, #0x30]
    // 0xee8a04: stur            x4, [fp, #-0x30]
    // 0xee8a08: ArrayStore: r4[0] = r0  ; List_4
    //     0xee8a08: stur            w0, [x4, #0x17]
    // 0xee8a0c: mov             x1, x4
    // 0xee8a10: ldur            x2, [fp, #-8]
    // 0xee8a14: ldur            x3, [fp, #-0x10]
    // 0xee8a18: ldur            x5, [fp, #-0x18]
    // 0xee8a1c: ldur            x6, [fp, #-0x20]
    // 0xee8a20: r0 = ImageOptions.createAndValidate()
    //     0xee8a20: bl              #0xee7ef0  ; [package:image_picker_platform_interface/src/types/image_options.dart] ImageOptions::ImageOptions.createAndValidate
    // 0xee8a24: r0 = LoadStaticField(0xe8c)
    //     0xee8a24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xee8a28: ldr             x0, [x0, #0x1d18]
    // 0xee8a2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xee8a30: cmp             w0, w16
    // 0xee8a34: b.ne            #0xee8a40
    // 0xee8a38: r2 = _instance
    //     0xee8a38: ldr             x2, [PP, #0x7a58]  ; [pp+0x7a58] Field <ImagePickerPlatform._instance@1033103871>: static late (offset: 0xe8c)
    // 0xee8a3c: r0 = InitLateStaticField()
    //     0xee8a3c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xee8a40: r1 = LoadClassIdInstr(r0)
    //     0xee8a40: ldur            x1, [x0, #-1]
    //     0xee8a44: ubfx            x1, x1, #0xc, #0x14
    // 0xee8a48: mov             x16, x0
    // 0xee8a4c: mov             x0, x1
    // 0xee8a50: mov             x1, x16
    // 0xee8a54: ldur            x2, [fp, #-0x30]
    // 0xee8a58: ldur            x3, [fp, #-0x28]
    // 0xee8a5c: r0 = GDT[cid_x0 + -0x2a2]()
    //     0xee8a5c: sub             lr, x0, #0x2a2
    //     0xee8a60: ldr             lr, [x21, lr, lsl #3]
    //     0xee8a64: blr             lr
    // 0xee8a68: LeaveFrame
    //     0xee8a68: mov             SP, fp
    //     0xee8a6c: ldp             fp, lr, [SP], #0x10
    // 0xee8a70: ret
    //     0xee8a70: ret             
    // 0xee8a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee8a74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee8a78: b               #0xee89f4
  }
}
