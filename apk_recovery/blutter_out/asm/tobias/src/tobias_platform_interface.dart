// lib: , url: package:tobias/src/tobias_platform_interface.dart

// class id: 1050680, size: 0x8
class :: {
}

// class id: 4971, size: 0x8, field offset: 0x8
abstract class TobiasPlatform extends PlatformInterface {

  static late TobiasPlatform _instance; // offset: 0x1908
  static late final Object _token; // offset: 0x1904

  static TobiasPlatform _instance() {
    // ** addr: 0x114f404, size: 0x98
    // 0x114f404: EnterFrame
    //     0x114f404: stp             fp, lr, [SP, #-0x10]!
    //     0x114f408: mov             fp, SP
    // 0x114f40c: AllocStack(0x10)
    //     0x114f40c: sub             SP, SP, #0x10
    // 0x114f410: CheckStackOverflow
    //     0x114f410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114f414: cmp             SP, x16
    //     0x114f418: b.ls            #0x114f494
    // 0x114f41c: r0 = MethodChannelTobias()
    //     0x114f41c: bl              #0x114f49c  ; AllocateMethodChannelTobiasStub -> MethodChannelTobias (size=0xc)
    // 0x114f420: mov             x1, x0
    // 0x114f424: r0 = Instance_MethodChannel
    //     0x114f424: add             x0, PP, #0x47, lsl #12  ; [pp+0x475a8] Obj!MethodChannel@1528161
    //     0x114f428: ldr             x0, [x0, #0x5a8]
    // 0x114f42c: stur            x1, [fp, #-8]
    // 0x114f430: StoreField: r1->field_7 = r0
    //     0x114f430: stur            w0, [x1, #7]
    // 0x114f434: r0 = LoadStaticField(0x1904)
    //     0x114f434: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x114f438: ldr             x0, [x0, #0x3208]
    // 0x114f43c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x114f440: cmp             w0, w16
    // 0x114f444: b.ne            #0x114f454
    // 0x114f448: r2 = _token
    //     0x114f448: add             x2, PP, #0x47, lsl #12  ; [pp+0x475d0] Field <TobiasPlatform._token@2373348705>: static late final (offset: 0x1904)
    //     0x114f44c: ldr             x2, [x2, #0x5d0]
    // 0x114f450: r0 = InitLateFinalStaticField()
    //     0x114f450: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x114f454: stur            x0, [fp, #-0x10]
    // 0x114f458: r0 = LoadStaticField(0x4c0)
    //     0x114f458: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x114f45c: ldr             x0, [x0, #0x980]
    // 0x114f460: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x114f464: cmp             w0, w16
    // 0x114f468: b.ne            #0x114f474
    // 0x114f46c: r2 = _instanceTokens
    //     0x114f46c: ldr             x2, [PP, #0x5db8]  ; [pp+0x5db8] Field <PlatformInterface._instanceTokens@1011304592>: static late final (offset: 0x4c0)
    // 0x114f470: r0 = InitLateFinalStaticField()
    //     0x114f470: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x114f474: mov             x1, x0
    // 0x114f478: ldur            x2, [fp, #-8]
    // 0x114f47c: ldur            x3, [fp, #-0x10]
    // 0x114f480: r0 = []=()
    //     0x114f480: bl              #0x9ab2c8  ; [dart:core] Expando::[]=
    // 0x114f484: ldur            x0, [fp, #-8]
    // 0x114f488: LeaveFrame
    //     0x114f488: mov             SP, fp
    //     0x114f48c: ldp             fp, lr, [SP], #0x10
    // 0x114f490: ret
    //     0x114f490: ret             
    // 0x114f494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114f494: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114f498: b               #0x114f41c
  }
}
