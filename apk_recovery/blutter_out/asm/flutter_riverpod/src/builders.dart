// lib: , url: package:flutter_riverpod/src/builders.dart

// class id: 1049411, size: 0x8
class :: {
}

// class id: 3266, size: 0x8, field offset: 0x8
//   const constructor, 
class ChangeNotifierProviderFamilyBuilder extends Object {

  ChangeNotifierProviderFamily<Y0, Y1> call<Y0 extends ChangeNotifier?, Y1>(ChangeNotifierProviderFamilyBuilder, (dynamic, ChangeNotifierProviderRef<Y0>, Y1) => Y0) {
    // ** addr: 0xe22d64, size: 0x8c
    // 0xe22d64: EnterFrame
    //     0xe22d64: stp             fp, lr, [SP, #-0x10]!
    //     0xe22d68: mov             fp, SP
    // 0xe22d6c: AllocStack(0x8)
    //     0xe22d6c: sub             SP, SP, #8
    // 0xe22d70: SetupParameters()
    //     0xe22d70: ldur            w0, [x4, #0xf]
    //     0xe22d74: cbnz            w0, #0xe22d80
    //     0xe22d78: mov             x1, NULL
    //     0xe22d7c: b               #0xe22d90
    //     0xe22d80: ldur            w1, [x4, #0x17]
    //     0xe22d84: add             x2, fp, w1, sxtw #2
    //     0xe22d88: ldr             x2, [x2, #0x10]
    //     0xe22d8c: mov             x1, x2
    // 0xe22d90: CheckStackOverflow
    //     0xe22d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe22d94: cmp             SP, x16
    //     0xe22d98: b.ls            #0xe22de8
    // 0xe22d9c: cbnz            w0, #0xe22da8
    // 0xe22da0: r1 = <ChangeNotifier?, dynamic>
    //     0xe22da0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23210] TypeArguments: <ChangeNotifier?, dynamic>
    //     0xe22da4: ldr             x1, [x1, #0x210]
    // 0xe22da8: r2 = Null
    //     0xe22da8: mov             x2, NULL
    // 0xe22dac: r3 = <Y0 bound ChangeNotifier?, ChangeNotifierProviderRef<Y0 bound ChangeNotifier?>, Y0 bound ChangeNotifier?, Y1, Y0 bound ChangeNotifier?, ChangeNotifierProvider<Y0 bound ChangeNotifier?>, Y0 bound ChangeNotifier?, Y1>
    //     0xe22dac: add             x3, PP, #0x23, lsl #12  ; [pp+0x23218] TypeArguments: <Y0 bound ChangeNotifier?, ChangeNotifierProviderRef<Y0 bound ChangeNotifier?>, Y0 bound ChangeNotifier?, Y1, Y0 bound ChangeNotifier?, ChangeNotifierProvider<Y0 bound ChangeNotifier?>, Y0 bound ChangeNotifier?, Y1>
    //     0xe22db0: ldr             x3, [x3, #0x218]
    // 0xe22db4: r30 = InstantiateTypeArgumentsStub
    //     0xe22db4: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xe22db8: LoadField: r30 = r30->field_7
    //     0xe22db8: ldur            lr, [lr, #7]
    // 0xe22dbc: blr             lr
    // 0xe22dc0: mov             x1, x0
    // 0xe22dc4: r0 = ChangeNotifierProviderFamily()
    //     0xe22dc4: bl              #0xe22ef0  ; AllocateChangeNotifierProviderFamilyStub -> ChangeNotifierProviderFamily<C6X0 bound ChangeNotifier?, C6X1> (size=0x24)
    // 0xe22dc8: mov             x1, x0
    // 0xe22dcc: ldr             x2, [fp, #0x10]
    // 0xe22dd0: stur            x0, [fp, #-8]
    // 0xe22dd4: r0 = ChangeNotifierProviderFamily()
    //     0xe22dd4: bl              #0xe22df0  ; [package:flutter_riverpod/src/change_notifier_provider.dart] ChangeNotifierProviderFamily::ChangeNotifierProviderFamily
    // 0xe22dd8: ldur            x0, [fp, #-8]
    // 0xe22ddc: LeaveFrame
    //     0xe22ddc: mov             SP, fp
    //     0xe22de0: ldp             fp, lr, [SP], #0x10
    // 0xe22de4: ret
    //     0xe22de4: ret             
    // 0xe22de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe22de8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe22dec: b               #0xe22d9c
  }
}
