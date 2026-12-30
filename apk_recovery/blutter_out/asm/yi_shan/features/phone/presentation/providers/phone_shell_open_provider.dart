// lib: , url: package:yi_shan/features/phone/presentation/providers/phone_shell_open_provider.dart

// class id: 1051520, size: 0x8
class :: {

  static late final StateProvider<int> phoneShellOpenCountProvider; // offset: 0x1d34

  static StateProvider<int> phoneShellOpenCountProvider() {
    // ** addr: 0xafef10, size: 0x4c
    // 0xafef10: EnterFrame
    //     0xafef10: stp             fp, lr, [SP, #-0x10]!
    //     0xafef14: mov             fp, SP
    // 0xafef18: AllocStack(0x8)
    //     0xafef18: sub             SP, SP, #8
    // 0xafef1c: r1 = <int>
    //     0xafef1c: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xafef20: r0 = StateProvider()
    //     0xafef20: bl              #0xa4a810  ; AllocateStateProviderStub -> StateProvider<X0> (size=0x24)
    // 0xafef24: mov             x3, x0
    // 0xafef28: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xafef2c: stur            x3, [fp, #-8]
    // 0xafef30: StoreField: r3->field_1f = r0
    //     0xafef30: stur            w0, [x3, #0x1f]
    // 0xafef34: r1 = Function '<anonymous closure>': static.
    //     0xafef34: add             x1, PP, #0x19, lsl #12  ; [pp+0x19648] AnonymousClosure: static (0x1940718), in [package:yi_shan/features/phone/presentation/providers/phone_shell_open_provider.dart] ::phoneShellOpenCountProvider (0xafef10)
    //     0xafef38: ldr             x1, [x1, #0x648]
    // 0xafef3c: r2 = Null
    //     0xafef3c: mov             x2, NULL
    // 0xafef40: r0 = AllocateClosure()
    //     0xafef40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xafef44: mov             x1, x0
    // 0xafef48: ldur            x0, [fp, #-8]
    // 0xafef4c: StoreField: r0->field_1b = r1
    //     0xafef4c: stur            w1, [x0, #0x1b]
    // 0xafef50: LeaveFrame
    //     0xafef50: mov             SP, fp
    //     0xafef54: ldp             fp, lr, [SP], #0x10
    // 0xafef58: ret
    //     0xafef58: ret             
  }
  [closure] static int <anonymous closure>(dynamic, StateProviderRef<int>) {
    // ** addr: 0x1940718, size: 0x8
    // 0x1940718: r0 = 0
    //     0x1940718: movz            x0, #0
    // 0x194071c: ret
    //     0x194071c: ret             
  }
}
