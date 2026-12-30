// lib: , url: package:flutter_native_splash/flutter_native_splash.dart

// class id: 1049410, size: 0x8
class :: {
}

// class id: 3267, size: 0x8, field offset: 0x8
abstract class FlutterNativeSplash extends Object {

  static _ preserve(/* No info */) {
    // ** addr: 0xf0a0bc, size: 0x44
    // 0xf0a0bc: EnterFrame
    //     0xf0a0bc: stp             fp, lr, [SP, #-0x10]!
    //     0xf0a0c0: mov             fp, SP
    // 0xf0a0c4: mov             x0, x1
    // 0xf0a0c8: CheckStackOverflow
    //     0xf0a0c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0a0cc: cmp             SP, x16
    //     0xf0a0d0: b.ls            #0xf0a0f8
    // 0xf0a0d4: mov             x2, x0
    // 0xf0a0d8: StoreStaticField(0x12d4, r2)
    //     0xf0a0d8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xf0a0dc: str             x2, [x1, #0x25a8]
    // 0xf0a0e0: mov             x1, x0
    // 0xf0a0e4: r0 = deferFirstFrame()
    //     0xf0a0e4: bl              #0xf0a100  ; [dart:mixin_deduplication] _MixinApplication255&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::deferFirstFrame
    // 0xf0a0e8: r0 = Null
    //     0xf0a0e8: mov             x0, NULL
    // 0xf0a0ec: LeaveFrame
    //     0xf0a0ec: mov             SP, fp
    //     0xf0a0f0: ldp             fp, lr, [SP], #0x10
    // 0xf0a0f4: ret
    //     0xf0a0f4: ret             
    // 0xf0a0f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0a0f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0a0fc: b               #0xf0a0d4
  }
  static void remove() {
    // ** addr: 0xf0a75c, size: 0x4c
    // 0xf0a75c: EnterFrame
    //     0xf0a75c: stp             fp, lr, [SP, #-0x10]!
    //     0xf0a760: mov             fp, SP
    // 0xf0a764: CheckStackOverflow
    //     0xf0a764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0a768: cmp             SP, x16
    //     0xf0a76c: b.ls            #0xf0a7a0
    // 0xf0a770: r1 = LoadStaticField(0x12d4)
    //     0xf0a770: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xf0a774: ldr             x1, [x1, #0x25a8]
    // 0xf0a778: cmp             w1, NULL
    // 0xf0a77c: b.eq            #0xf0a784
    // 0xf0a780: r0 = allowFirstFrame()
    //     0xf0a780: bl              #0xf0a7a8  ; [dart:mixin_deduplication] _MixinApplication255&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::allowFirstFrame
    // 0xf0a784: r2 = Null
    //     0xf0a784: mov             x2, NULL
    // 0xf0a788: StoreStaticField(0x12d4, r2)
    //     0xf0a788: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xf0a78c: str             x2, [x1, #0x25a8]
    // 0xf0a790: r0 = Null
    //     0xf0a790: mov             x0, NULL
    // 0xf0a794: LeaveFrame
    //     0xf0a794: mov             SP, fp
    //     0xf0a798: ldp             fp, lr, [SP], #0x10
    // 0xf0a79c: ret
    //     0xf0a79c: ret             
    // 0xf0a7a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0a7a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0a7a4: b               #0xf0a770
  }
}
