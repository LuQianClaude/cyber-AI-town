// lib: , url: package:record_platform_interface/src/record_platform_interface.dart

// class id: 1050041, size: 0x8
class :: {
}

// class id: 2354, size: 0x8, field offset: 0x8
abstract class RecordEventChannelPlatformInterface extends Object {
}

// class id: 2355, size: 0x8, field offset: 0x8
abstract class RecordMethodChannelPlatformInterface extends Object {
}

// class id: 5016, size: 0x8, field offset: 0x8
abstract class RecordPlatform extends PlatformInterface
    implements RecordMethodChannelPlatformInterface, RecordEventChannelPlatformInterface {

  static late RecordPlatform instance; // offset: 0x4d0
  static late final Object _token; // offset: 0x4cc

  static RecordPlatform instance() {
    // ** addr: 0xe33304, size: 0x98
    // 0xe33304: EnterFrame
    //     0xe33304: stp             fp, lr, [SP, #-0x10]!
    //     0xe33308: mov             fp, SP
    // 0xe3330c: AllocStack(0x10)
    //     0xe3330c: sub             SP, SP, #0x10
    // 0xe33310: CheckStackOverflow
    //     0xe33310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe33314: cmp             SP, x16
    //     0xe33318: b.ls            #0xe33394
    // 0xe3331c: r0 = RecordPlatformImpl()
    //     0xe3331c: bl              #0xe3339c  ; AllocateRecordPlatformImplStub -> RecordPlatformImpl (size=0xc)
    // 0xe33320: mov             x1, x0
    // 0xe33324: r0 = Instance_MethodChannel
    //     0xe33324: add             x0, PP, #0x24, lsl #12  ; [pp+0x248a8] Obj!MethodChannel@1527f61
    //     0xe33328: ldr             x0, [x0, #0x8a8]
    // 0xe3332c: stur            x1, [fp, #-8]
    // 0xe33330: StoreField: r1->field_7 = r0
    //     0xe33330: stur            w0, [x1, #7]
    // 0xe33334: r0 = LoadStaticField(0x4cc)
    //     0xe33334: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe33338: ldr             x0, [x0, #0x998]
    // 0xe3333c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe33340: cmp             w0, w16
    // 0xe33344: b.ne            #0xe33354
    // 0xe33348: r2 = _token
    //     0xe33348: add             x2, PP, #0x24, lsl #12  ; [pp+0x248b0] Field <RecordPlatform._token@408156501>: static late final (offset: 0x4cc)
    //     0xe3334c: ldr             x2, [x2, #0x8b0]
    // 0xe33350: r0 = InitLateFinalStaticField()
    //     0xe33350: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe33354: stur            x0, [fp, #-0x10]
    // 0xe33358: r0 = LoadStaticField(0x4c0)
    //     0xe33358: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe3335c: ldr             x0, [x0, #0x980]
    // 0xe33360: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe33364: cmp             w0, w16
    // 0xe33368: b.ne            #0xe33374
    // 0xe3336c: r2 = _instanceTokens
    //     0xe3336c: ldr             x2, [PP, #0x5db8]  ; [pp+0x5db8] Field <PlatformInterface._instanceTokens@1011304592>: static late final (offset: 0x4c0)
    // 0xe33370: r0 = InitLateFinalStaticField()
    //     0xe33370: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe33374: mov             x1, x0
    // 0xe33378: ldur            x2, [fp, #-8]
    // 0xe3337c: ldur            x3, [fp, #-0x10]
    // 0xe33380: r0 = []=()
    //     0xe33380: bl              #0x9ab2c8  ; [dart:core] Expando::[]=
    // 0xe33384: ldur            x0, [fp, #-8]
    // 0xe33388: LeaveFrame
    //     0xe33388: mov             SP, fp
    //     0xe3338c: ldp             fp, lr, [SP], #0x10
    // 0xe33390: ret
    //     0xe33390: ret             
    // 0xe33394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe33394: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe33398: b               #0xe3331c
  }
}
