// lib: , url: package:riverpod/src/builders.dart

// class id: 1050544, size: 0x8
class :: {
}

// class id: 1778, size: 0x8, field offset: 0x8
//   const constructor, 
class AutoDisposeFutureProviderFamilyBuilder extends Object {
}

// class id: 1779, size: 0x8, field offset: 0x8
//   const constructor, 
class AutoDisposeFutureProviderBuilder extends Object {
}

// class id: 1780, size: 0x8, field offset: 0x8
//   const constructor, 
class AutoDisposeProviderBuilder extends Object {
}

// class id: 1781, size: 0x8, field offset: 0x8
//   const constructor, 
class AutoDisposeStateProviderFamilyBuilder extends Object {
}

// class id: 1783, size: 0x8, field offset: 0x8
//   const constructor, 
class FutureProviderFamilyBuilder extends Object {
}

// class id: 1784, size: 0x8, field offset: 0x8
//   const constructor, 
class ProviderFamilyBuilder extends Object {
}

// class id: 1785, size: 0x8, field offset: 0x8
//   const constructor, 
class StateProviderFamilyBuilder extends Object {
}

// class id: 1786, size: 0x8, field offset: 0x8
//   const constructor, 
class NotifierProviderFamilyBuilder extends Object {

  NotifierProviderFamily<Y0, Y1, Y2> call<Y0 extends FamilyNotifier<Y1, Y2>, Y1, Y2>(NotifierProviderFamilyBuilder) {
    // ** addr: 0x10a5444, size: 0x88
    // 0x10a5444: EnterFrame
    //     0x10a5444: stp             fp, lr, [SP, #-0x10]!
    //     0x10a5448: mov             fp, SP
    // 0x10a544c: AllocStack(0x8)
    //     0x10a544c: sub             SP, SP, #8
    // 0x10a5450: SetupParameters()
    //     0x10a5450: ldur            w0, [x4, #0xf]
    //     0x10a5454: cbnz            w0, #0x10a5460
    //     0x10a5458: mov             x1, NULL
    //     0x10a545c: b               #0x10a5470
    //     0x10a5460: ldur            w1, [x4, #0x17]
    //     0x10a5464: add             x2, fp, w1, sxtw #2
    //     0x10a5468: ldr             x2, [x2, #0x10]
    //     0x10a546c: mov             x1, x2
    // 0x10a5470: CheckStackOverflow
    //     0x10a5470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a5474: cmp             SP, x16
    //     0x10a5478: b.ls            #0x10a54c4
    // 0x10a547c: cbnz            w0, #0x10a5488
    // 0x10a5480: r1 = <FamilyNotifier, dynamic, dynamic>
    //     0x10a5480: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f0c8] TypeArguments: <FamilyNotifier, dynamic, dynamic>
    //     0x10a5484: ldr             x1, [x1, #0xc8]
    // 0x10a5488: r2 = Null
    //     0x10a5488: mov             x2, NULL
    // 0x10a548c: r3 = <Y1, NotifierProviderRef<Y1>, Y1, Y2, Y0 bound FamilyNotifier, FamilyNotifierProviderImpl<Y0 bound FamilyNotifier, Y1, Y2>, Y0 bound FamilyNotifier, Y1, Y2>
    //     0x10a548c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f0d0] TypeArguments: <Y1, NotifierProviderRef<Y1>, Y1, Y2, Y0 bound FamilyNotifier, FamilyNotifierProviderImpl<Y0 bound FamilyNotifier, Y1, Y2>, Y0 bound FamilyNotifier, Y1, Y2>
    //     0x10a5490: ldr             x3, [x3, #0xd0]
    // 0x10a5494: r30 = InstantiateTypeArgumentsStub
    //     0x10a5494: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x10a5498: LoadField: r30 = r30->field_7
    //     0x10a5498: ldur            lr, [lr, #7]
    // 0x10a549c: blr             lr
    // 0x10a54a0: mov             x1, x0
    // 0x10a54a4: r0 = NotifierProviderFamily()
    //     0x10a54a4: bl              #0x10a5600  ; AllocateNotifierProviderFamilyStub -> NotifierProviderFamily<C6X0 bound FamilyNotifier, C6X1, C6X2> (size=0x24)
    // 0x10a54a8: mov             x1, x0
    // 0x10a54ac: stur            x0, [fp, #-8]
    // 0x10a54b0: r0 = NotifierProviderFamily()
    //     0x10a54b0: bl              #0x10a54cc  ; [package:riverpod/src/notifier.dart] NotifierProviderFamily::NotifierProviderFamily
    // 0x10a54b4: ldur            x0, [fp, #-8]
    // 0x10a54b8: LeaveFrame
    //     0x10a54b8: mov             SP, fp
    //     0x10a54bc: ldp             fp, lr, [SP], #0x10
    // 0x10a54c0: ret
    //     0x10a54c0: ret             
    // 0x10a54c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a54c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a54c8: b               #0x10a547c
  }
}

// class id: 1787, size: 0x8, field offset: 0x8
//   const constructor, 
class AutoDisposeAsyncNotifierProviderBuilder extends Object {

  AutoDisposeAsyncNotifierProviderImpl<Y0, Y1> call<Y0 extends AutoDisposeAsyncNotifier<Y1>, Y1>(AutoDisposeAsyncNotifierProviderBuilder) {
    // ** addr: 0x1649554, size: 0x74
    // 0x1649554: EnterFrame
    //     0x1649554: stp             fp, lr, [SP, #-0x10]!
    //     0x1649558: mov             fp, SP
    // 0x164955c: LoadField: r0 = r4->field_f
    //     0x164955c: ldur            w0, [x4, #0xf]
    // 0x1649560: cbnz            w0, #0x164956c
    // 0x1649564: r1 = Null
    //     0x1649564: mov             x1, NULL
    // 0x1649568: b               #0x164957c
    // 0x164956c: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x164956c: ldur            w1, [x4, #0x17]
    // 0x1649570: add             x2, fp, w1, sxtw #2
    // 0x1649574: ldr             x2, [x2, #0x10]
    // 0x1649578: mov             x1, x2
    // 0x164957c: cbnz            w0, #0x1649588
    // 0x1649580: r1 = <AutoDisposeAsyncNotifier, dynamic>
    //     0x1649580: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9dc28] TypeArguments: <AutoDisposeAsyncNotifier, dynamic>
    //     0x1649584: ldr             x1, [x1, #0xc28]
    // 0x1649588: r2 = Null
    //     0x1649588: mov             x2, NULL
    // 0x164958c: r3 = <AsyncValue<Y1>, Y0 bound AutoDisposeAsyncNotifier, Y1>
    //     0x164958c: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9dc30] TypeArguments: <AsyncValue<Y1>, Y0 bound AutoDisposeAsyncNotifier, Y1>
    //     0x1649590: ldr             x3, [x3, #0xc30]
    // 0x1649594: r30 = InstantiateTypeArgumentsStub
    //     0x1649594: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x1649598: LoadField: r30 = r30->field_7
    //     0x1649598: ldur            lr, [lr, #7]
    // 0x164959c: blr             lr
    // 0x16495a0: mov             x1, x0
    // 0x16495a4: r0 = AutoDisposeAsyncNotifierProviderImpl()
    //     0x16495a4: bl              #0x16495c8  ; AllocateAutoDisposeAsyncNotifierProviderImplStub -> AutoDisposeAsyncNotifierProviderImpl<C1X0 bound AsyncNotifierBase, C1X1> (size=0x24)
    // 0x16495a8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x16495ac: StoreField: r0->field_1f = r1
    //     0x16495ac: stur            w1, [x0, #0x1f]
    // 0x16495b0: r1 = Closure: () => ContentPreferencesController from Function 'ContentPreferencesController.': static.
    //     0x16495b0: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9dc38] Closure: () => ContentPreferencesController from Function 'ContentPreferencesController.': static. (0x7fc43250d5d4)
    //     0x16495b4: ldr             x1, [x1, #0xc38]
    // 0x16495b8: StoreField: r0->field_1b = r1
    //     0x16495b8: stur            w1, [x0, #0x1b]
    // 0x16495bc: LeaveFrame
    //     0x16495bc: mov             SP, fp
    //     0x16495c0: ldp             fp, lr, [SP], #0x10
    // 0x16495c4: ret
    //     0x16495c4: ret             
  }
}

// class id: 1788, size: 0x8, field offset: 0x8
//   const constructor, 
class AsyncNotifierProviderFamilyBuilder extends Object {

  AsyncNotifierProviderFamily<Y0, Y1, Y2> call<Y0 extends FamilyAsyncNotifier<Y1, Y2>, Y1, Y2>(AsyncNotifierProviderFamilyBuilder, (dynamic) => Y0) {
    // ** addr: 0xf0649c, size: 0x8c
    // 0xf0649c: EnterFrame
    //     0xf0649c: stp             fp, lr, [SP, #-0x10]!
    //     0xf064a0: mov             fp, SP
    // 0xf064a4: AllocStack(0x8)
    //     0xf064a4: sub             SP, SP, #8
    // 0xf064a8: SetupParameters()
    //     0xf064a8: ldur            w0, [x4, #0xf]
    //     0xf064ac: cbnz            w0, #0xf064b8
    //     0xf064b0: mov             x1, NULL
    //     0xf064b4: b               #0xf064c8
    //     0xf064b8: ldur            w1, [x4, #0x17]
    //     0xf064bc: add             x2, fp, w1, sxtw #2
    //     0xf064c0: ldr             x2, [x2, #0x10]
    //     0xf064c4: mov             x1, x2
    // 0xf064c8: CheckStackOverflow
    //     0xf064c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf064cc: cmp             SP, x16
    //     0xf064d0: b.ls            #0xf06520
    // 0xf064d4: cbnz            w0, #0xf064e0
    // 0xf064d8: r1 = <FamilyAsyncNotifier, dynamic, dynamic>
    //     0xf064d8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51a58] TypeArguments: <FamilyAsyncNotifier, dynamic, dynamic>
    //     0xf064dc: ldr             x1, [x1, #0xa58]
    // 0xf064e0: r2 = Null
    //     0xf064e0: mov             x2, NULL
    // 0xf064e4: r3 = <AsyncValue<Y1>, AsyncNotifierProviderRef<Y1>, AsyncValue<Y1>, Y2, Y0 bound FamilyAsyncNotifier, FamilyAsyncNotifierProviderImpl<Y0 bound FamilyAsyncNotifier, Y1, Y2>, Y0 bound FamilyAsyncNotifier, Y1, Y2>
    //     0xf064e4: add             x3, PP, #0x51, lsl #12  ; [pp+0x51a60] TypeArguments: <AsyncValue<Y1>, AsyncNotifierProviderRef<Y1>, AsyncValue<Y1>, Y2, Y0 bound FamilyAsyncNotifier, FamilyAsyncNotifierProviderImpl<Y0 bound FamilyAsyncNotifier, Y1, Y2>, Y0 bound FamilyAsyncNotifier, Y1, Y2>
    //     0xf064e8: ldr             x3, [x3, #0xa60]
    // 0xf064ec: r30 = InstantiateTypeArgumentsStub
    //     0xf064ec: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xf064f0: LoadField: r30 = r30->field_7
    //     0xf064f0: ldur            lr, [lr, #7]
    // 0xf064f4: blr             lr
    // 0xf064f8: mov             x1, x0
    // 0xf064fc: r0 = AsyncNotifierProviderFamily()
    //     0xf064fc: bl              #0xf06a3c  ; AllocateAsyncNotifierProviderFamilyStub -> AsyncNotifierProviderFamily<C6X0 bound FamilyAsyncNotifier, C6X1, C6X2> (size=0x24)
    // 0xf06500: mov             x1, x0
    // 0xf06504: ldr             x2, [fp, #0x10]
    // 0xf06508: stur            x0, [fp, #-8]
    // 0xf0650c: r0 = AsyncNotifierProviderFamily()
    //     0xf0650c: bl              #0xf06528  ; [package:riverpod/src/async_notifier.dart] AsyncNotifierProviderFamily::AsyncNotifierProviderFamily
    // 0xf06510: ldur            x0, [fp, #-8]
    // 0xf06514: LeaveFrame
    //     0xf06514: mov             SP, fp
    //     0xf06518: ldp             fp, lr, [SP], #0x10
    // 0xf0651c: ret
    //     0xf0651c: ret             
    // 0xf06520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf06520: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf06524: b               #0xf064d4
  }
}
