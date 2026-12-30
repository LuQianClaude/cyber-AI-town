// lib: , url: package:yi_shan/core/providers/app_lifecycle_provider.dart

// class id: 1050978, size: 0x8
class :: {

  static late final StateProvider<bool> appForegroundProvider; // offset: 0x1b94
  static late final StateProvider<int> currentTabIndexProvider; // offset: 0x1b98

  static StateProvider<bool> appForegroundProvider() {
    // ** addr: 0xa4a7c4, size: 0x4c
    // 0xa4a7c4: EnterFrame
    //     0xa4a7c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa4a7c8: mov             fp, SP
    // 0xa4a7cc: AllocStack(0x8)
    //     0xa4a7cc: sub             SP, SP, #8
    // 0xa4a7d0: r1 = <bool>
    //     0xa4a7d0: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xa4a7d4: r0 = StateProvider()
    //     0xa4a7d4: bl              #0xa4a810  ; AllocateStateProviderStub -> StateProvider<X0> (size=0x24)
    // 0xa4a7d8: mov             x3, x0
    // 0xa4a7dc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xa4a7e0: stur            x3, [fp, #-8]
    // 0xa4a7e4: StoreField: r3->field_1f = r0
    //     0xa4a7e4: stur            w0, [x3, #0x1f]
    // 0xa4a7e8: r1 = Function '<anonymous closure>': static.
    //     0xa4a7e8: add             x1, PP, #0x24, lsl #12  ; [pp+0x243d0] Function: [dart:core] Object::_simpleInstanceOfTrue (0x1a606b0)
    //     0xa4a7ec: ldr             x1, [x1, #0x3d0]
    // 0xa4a7f0: r2 = Null
    //     0xa4a7f0: mov             x2, NULL
    // 0xa4a7f4: r0 = AllocateClosure()
    //     0xa4a7f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa4a7f8: mov             x1, x0
    // 0xa4a7fc: ldur            x0, [fp, #-8]
    // 0xa4a800: StoreField: r0->field_1b = r1
    //     0xa4a800: stur            w1, [x0, #0x1b]
    // 0xa4a804: LeaveFrame
    //     0xa4a804: mov             SP, fp
    //     0xa4a808: ldp             fp, lr, [SP], #0x10
    // 0xa4a80c: ret
    //     0xa4a80c: ret             
  }
  static StateProvider<int> currentTabIndexProvider() {
    // ** addr: 0xdc0624, size: 0x4c
    // 0xdc0624: EnterFrame
    //     0xdc0624: stp             fp, lr, [SP, #-0x10]!
    //     0xdc0628: mov             fp, SP
    // 0xdc062c: AllocStack(0x8)
    //     0xdc062c: sub             SP, SP, #8
    // 0xdc0630: r1 = <int>
    //     0xdc0630: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xdc0634: r0 = StateProvider()
    //     0xdc0634: bl              #0xa4a810  ; AllocateStateProviderStub -> StateProvider<X0> (size=0x24)
    // 0xdc0638: mov             x3, x0
    // 0xdc063c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc0640: stur            x3, [fp, #-8]
    // 0xdc0644: StoreField: r3->field_1f = r0
    //     0xdc0644: stur            w0, [x3, #0x1f]
    // 0xdc0648: r1 = Function '<anonymous closure>': static.
    //     0xdc0648: add             x1, PP, #0x43, lsl #12  ; [pp+0x434a8] AnonymousClosure: static (0x1940718), in [package:yi_shan/features/phone/presentation/providers/phone_shell_open_provider.dart] ::phoneShellOpenCountProvider (0xafef10)
    //     0xdc064c: ldr             x1, [x1, #0x4a8]
    // 0xdc0650: r2 = Null
    //     0xdc0650: mov             x2, NULL
    // 0xdc0654: r0 = AllocateClosure()
    //     0xdc0654: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdc0658: mov             x1, x0
    // 0xdc065c: ldur            x0, [fp, #-8]
    // 0xdc0660: StoreField: r0->field_1b = r1
    //     0xdc0660: stur            w1, [x0, #0x1b]
    // 0xdc0664: LeaveFrame
    //     0xdc0664: mov             SP, fp
    //     0xdc0668: ldp             fp, lr, [SP], #0x10
    // 0xdc066c: ret
    //     0xdc066c: ret             
  }
}
