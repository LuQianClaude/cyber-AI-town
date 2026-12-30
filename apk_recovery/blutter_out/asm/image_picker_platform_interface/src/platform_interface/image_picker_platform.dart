// lib: , url: package:image_picker_platform_interface/src/platform_interface/image_picker_platform.dart

// class id: 1049641, size: 0x8
class :: {
}

// class id: 4988, size: 0x8, field offset: 0x8
abstract class ImagePickerPlatform extends PlatformInterface {

  static late final Object _token; // offset: 0xe88
  static late ImagePickerPlatform _instance; // offset: 0xe8c

  static ImagePickerPlatform _instance() {
    // ** addr: 0xee80c8, size: 0x88
    // 0xee80c8: EnterFrame
    //     0xee80c8: stp             fp, lr, [SP, #-0x10]!
    //     0xee80cc: mov             fp, SP
    // 0xee80d0: AllocStack(0x10)
    //     0xee80d0: sub             SP, SP, #0x10
    // 0xee80d4: CheckStackOverflow
    //     0xee80d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee80d8: cmp             SP, x16
    //     0xee80dc: b.ls            #0xee8148
    // 0xee80e0: r0 = LoadStaticField(0xe88)
    //     0xee80e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xee80e4: ldr             x0, [x0, #0x1d10]
    // 0xee80e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xee80ec: cmp             w0, w16
    // 0xee80f0: b.ne            #0xee80fc
    // 0xee80f4: r2 = _token
    //     0xee80f4: ldr             x2, [PP, #0x5eb8]  ; [pp+0x5eb8] Field <ImagePickerPlatform._token@1033103871>: static late final (offset: 0xe88)
    // 0xee80f8: r0 = InitLateFinalStaticField()
    //     0xee80f8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xee80fc: stur            x0, [fp, #-8]
    // 0xee8100: r0 = LoadStaticField(0x4c0)
    //     0xee8100: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xee8104: ldr             x0, [x0, #0x980]
    // 0xee8108: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xee810c: cmp             w0, w16
    // 0xee8110: b.ne            #0xee811c
    // 0xee8114: r2 = _instanceTokens
    //     0xee8114: ldr             x2, [PP, #0x5db8]  ; [pp+0x5db8] Field <PlatformInterface._instanceTokens@1011304592>: static late final (offset: 0x4c0)
    // 0xee8118: r0 = InitLateFinalStaticField()
    //     0xee8118: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xee811c: stur            x0, [fp, #-0x10]
    // 0xee8120: r0 = MethodChannelImagePicker()
    //     0xee8120: bl              #0xee8150  ; AllocateMethodChannelImagePickerStub -> MethodChannelImagePicker (size=0x8)
    // 0xee8124: ldur            x1, [fp, #-0x10]
    // 0xee8128: mov             x2, x0
    // 0xee812c: ldur            x3, [fp, #-8]
    // 0xee8130: stur            x0, [fp, #-8]
    // 0xee8134: r0 = []=()
    //     0xee8134: bl              #0x9ab2c8  ; [dart:core] Expando::[]=
    // 0xee8138: ldur            x0, [fp, #-8]
    // 0xee813c: LeaveFrame
    //     0xee813c: mov             SP, fp
    //     0xee8140: ldp             fp, lr, [SP], #0x10
    // 0xee8144: ret
    //     0xee8144: ret             
    // 0xee8148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee8148: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee814c: b               #0xee80e0
  }
  set _ instance=(/* No info */) {
    // ** addr: 0x1a6a8bc, size: 0x68
    // 0x1a6a8bc: EnterFrame
    //     0x1a6a8bc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a6a8c0: mov             fp, SP
    // 0x1a6a8c4: AllocStack(0x8)
    //     0x1a6a8c4: sub             SP, SP, #8
    // 0x1a6a8c8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1a6a8c8: stur            x1, [fp, #-8]
    // 0x1a6a8cc: CheckStackOverflow
    //     0x1a6a8cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a6a8d0: cmp             SP, x16
    //     0x1a6a8d4: b.ls            #0x1a6a91c
    // 0x1a6a8d8: r0 = LoadStaticField(0xe88)
    //     0x1a6a8d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a6a8dc: ldr             x0, [x0, #0x1d10]
    // 0x1a6a8e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a6a8e4: cmp             w0, w16
    // 0x1a6a8e8: b.ne            #0x1a6a8f4
    // 0x1a6a8ec: r2 = _token
    //     0x1a6a8ec: ldr             x2, [PP, #0x5eb8]  ; [pp+0x5eb8] Field <ImagePickerPlatform._token@1033103871>: static late final (offset: 0xe88)
    // 0x1a6a8f0: r0 = InitLateFinalStaticField()
    //     0x1a6a8f0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a6a8f4: ldur            x1, [fp, #-8]
    // 0x1a6a8f8: mov             x2, x0
    // 0x1a6a8fc: r0 = verify()
    //     0x1a6a8fc: bl              #0xdb7b9c  ; [package:plugin_platform_interface/plugin_platform_interface.dart] PlatformInterface::verify
    // 0x1a6a900: ldur            x2, [fp, #-8]
    // 0x1a6a904: StoreStaticField(0xe8c, r2)
    //     0x1a6a904: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1a6a908: str             x2, [x1, #0x1d18]
    // 0x1a6a90c: r0 = Null
    //     0x1a6a90c: mov             x0, NULL
    // 0x1a6a910: LeaveFrame
    //     0x1a6a910: mov             SP, fp
    //     0x1a6a914: ldp             fp, lr, [SP], #0x10
    // 0x1a6a918: ret
    //     0x1a6a918: ret             
    // 0x1a6a91c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a6a91c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a6a920: b               #0x1a6a8d8
  }
}
