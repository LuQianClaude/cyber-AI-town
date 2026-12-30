// lib: , url: package:gal/src/gal.dart

// class id: 1049447, size: 0x8
class :: {
}

// class id: 3177, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Gal extends Object {

  static _ putImageBytes(/* No info */) async {
    // ** addr: 0xee3244, size: 0x74
    // 0xee3244: EnterFrame
    //     0xee3244: stp             fp, lr, [SP, #-0x10]!
    //     0xee3248: mov             fp, SP
    // 0xee324c: AllocStack(0x18)
    //     0xee324c: sub             SP, SP, #0x18
    // 0xee3250: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */)
    //     0xee3250: stur            NULL, [fp, #-8]
    //     0xee3254: mov             x5, x2
    //     0xee3258: stur            x2, [fp, #-0x18]
    //     0xee325c: mov             x2, x1
    //     0xee3260: stur            x1, [fp, #-0x10]
    // 0xee3264: CheckStackOverflow
    //     0xee3264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee3268: cmp             SP, x16
    //     0xee326c: b.ls            #0xee32b0
    // 0xee3270: InitAsync() -> Future<void?>
    //     0xee3270: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xee3274: bl              #0xac251c  ; InitAsyncStub
    // 0xee3278: r0 = LoadStaticField(0x138c)
    //     0xee3278: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xee327c: ldr             x0, [x0, #0x2718]
    // 0xee3280: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xee3284: cmp             w0, w16
    // 0xee3288: b.ne            #0xee3298
    // 0xee328c: r2 = instance
    //     0xee328c: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e960] Field <GalPlatform.instance>: static late (offset: 0x138c)
    //     0xee3290: ldr             x2, [x2, #0x960]
    // 0xee3294: r0 = InitLateStaticField()
    //     0xee3294: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xee3298: mov             x1, x0
    // 0xee329c: ldur            x2, [fp, #-0x10]
    // 0xee32a0: ldur            x5, [fp, #-0x18]
    // 0xee32a4: r3 = Null
    //     0xee32a4: mov             x3, NULL
    // 0xee32a8: r0 = putImageBytes()
    //     0xee32a8: bl              #0xee32b8  ; [package:gal/src/gal_method_channel.dart] MethodChannelGal::putImageBytes
    // 0xee32ac: r0 = ReturnAsync()
    //     0xee32ac: b               #0x9e8810  ; ReturnAsyncStub
    // 0xee32b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee32b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee32b4: b               #0xee3270
  }
}
