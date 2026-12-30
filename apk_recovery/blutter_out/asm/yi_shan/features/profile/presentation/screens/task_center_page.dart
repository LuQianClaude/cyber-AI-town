// lib: , url: package:yi_shan/features/profile/presentation/screens/task_center_page.dart

// class id: 1051835, size: 0x8
class :: {
}

// class id: 8602, size: 0xc, field offset: 0xc
//   const constructor, 
class TaskCenterPage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166f72c, size: 0x34
    // 0x166f72c: EnterFrame
    //     0x166f72c: stp             fp, lr, [SP, #-0x10]!
    //     0x166f730: mov             fp, SP
    // 0x166f734: mov             x0, x1
    // 0x166f738: r1 = <TaskCenterPage>
    //     0x166f738: add             x1, PP, #0x55, lsl #12  ; [pp+0x558c0] TypeArguments: <TaskCenterPage>
    //     0x166f73c: ldr             x1, [x1, #0x8c0]
    // 0x166f740: r0 = _TaskCenterPageState()
    //     0x166f740: bl              #0x166f760  ; Allocate_TaskCenterPageStateStub -> _TaskCenterPageState (size=0x2c)
    // 0x166f744: r1 = true
    //     0x166f744: add             x1, NULL, #0x20  ; true
    // 0x166f748: StoreField: r0->field_23 = r1
    //     0x166f748: stur            w1, [x0, #0x23]
    // 0x166f74c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x166f750: StoreField: r0->field_13 = r1
    //     0x166f750: stur            w1, [x0, #0x13]
    // 0x166f754: LeaveFrame
    //     0x166f754: mov             SP, fp
    //     0x166f758: ldp             fp, lr, [SP], #0x10
    // 0x166f75c: ret
    //     0x166f75c: ret             
  }
}

// class id: 10055, size: 0x2c, field offset: 0x18
class _TaskCenterPageState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xfb3d48, size: 0xd0
    // 0xfb3d48: EnterFrame
    //     0xfb3d48: stp             fp, lr, [SP, #-0x10]!
    //     0xfb3d4c: mov             fp, SP
    // 0xfb3d50: AllocStack(0x30)
    //     0xfb3d50: sub             SP, SP, #0x30
    // 0xfb3d54: SetupParameters(_TaskCenterPageState this /* r1 => r1, fp-0x8 */)
    //     0xfb3d54: stur            x1, [fp, #-8]
    // 0xfb3d58: CheckStackOverflow
    //     0xfb3d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb3d5c: cmp             SP, x16
    //     0xfb3d60: b.ls            #0xfb3e10
    // 0xfb3d64: r1 = 1
    //     0xfb3d64: movz            x1, #0x1
    // 0xfb3d68: r0 = AllocateContext()
    //     0xfb3d68: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfb3d6c: mov             x2, x0
    // 0xfb3d70: ldur            x0, [fp, #-8]
    // 0xfb3d74: stur            x2, [fp, #-0x10]
    // 0xfb3d78: StoreField: r2->field_f = r0
    //     0xfb3d78: stur            w0, [x2, #0xf]
    // 0xfb3d7c: mov             x1, x0
    // 0xfb3d80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfb3d80: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfb3d84: r0 = _loadData()
    //     0xfb3d84: bl              #0xfb3e3c  ; [package:yi_shan/features/profile/presentation/screens/task_center_page.dart] _TaskCenterPageState::_loadData
    // 0xfb3d88: ldur            x1, [fp, #-8]
    // 0xfb3d8c: LoadField: r0 = r1->field_13
    //     0xfb3d8c: ldur            w0, [x1, #0x13]
    // 0xfb3d90: DecompressPointer r0
    //     0xfb3d90: add             x0, x0, HEAP, lsl #32
    // 0xfb3d94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb3d98: cmp             w0, w16
    // 0xfb3d9c: b.ne            #0xfb3dac
    // 0xfb3da0: r2 = ref
    //     0xfb3da0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xfb3da4: ldr             x2, [x2, #0x768]
    // 0xfb3da8: r0 = InitLateFinalInstanceField()
    //     0xfb3da8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xfb3dac: stur            x0, [fp, #-8]
    // 0xfb3db0: r0 = LoadStaticField(0x948)
    //     0xfb3db0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb3db4: ldr             x0, [x0, #0x1290]
    // 0xfb3db8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb3dbc: cmp             w0, w16
    // 0xfb3dc0: b.ne            #0xfb3dd0
    // 0xfb3dc4: r2 = profileRefreshTriggerProvider
    //     0xfb3dc4: add             x2, PP, #0x24, lsl #12  ; [pp+0x24458] Field <::.profileRefreshTriggerProvider>: static late final (offset: 0x948)
    //     0xfb3dc8: ldr             x2, [x2, #0x458]
    // 0xfb3dcc: r0 = InitLateFinalStaticField()
    //     0xfb3dcc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfb3dd0: ldur            x2, [fp, #-0x10]
    // 0xfb3dd4: r1 = Function '<anonymous closure>':.
    //     0xfb3dd4: add             x1, PP, #0x61, lsl #12  ; [pp+0x61ba8] AnonymousClosure: (0xfb60f8), in [package:yi_shan/features/profile/presentation/screens/task_center_page.dart] _TaskCenterPageState::initState (0xfb3d48)
    //     0xfb3dd8: ldr             x1, [x1, #0xba8]
    // 0xfb3ddc: stur            x0, [fp, #-0x10]
    // 0xfb3de0: r0 = AllocateClosure()
    //     0xfb3de0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb3de4: r16 = <int>
    //     0xfb3de4: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xfb3de8: ldur            lr, [fp, #-8]
    // 0xfb3dec: stp             lr, x16, [SP, #0x10]
    // 0xfb3df0: ldur            x16, [fp, #-0x10]
    // 0xfb3df4: stp             x0, x16, [SP]
    // 0xfb3df8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xfb3df8: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xfb3dfc: r0 = listenManual()
    //     0xfb3dfc: bl              #0xdbfca0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::listenManual
    // 0xfb3e00: r0 = Null
    //     0xfb3e00: mov             x0, NULL
    // 0xfb3e04: LeaveFrame
    //     0xfb3e04: mov             SP, fp
    //     0xfb3e08: ldp             fp, lr, [SP], #0x10
    // 0xfb3e0c: ret
    //     0xfb3e0c: ret             
    // 0xfb3e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb3e10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb3e14: b               #0xfb3d64
  }
  _ _loadData(/* No info */) async {
    // ** addr: 0xfb3e3c, size: 0x2b8
    // 0xfb3e3c: EnterFrame
    //     0xfb3e3c: stp             fp, lr, [SP, #-0x10]!
    //     0xfb3e40: mov             fp, SP
    // 0xfb3e44: AllocStack(0xc8)
    //     0xfb3e44: sub             SP, SP, #0xc8
    // 0xfb3e48: SetupParameters(_TaskCenterPageState this /* r1 => r1, fp-0x88 */, {dynamic silent = false /* r0, fp-0x80 */})
    //     0xfb3e48: stur            NULL, [fp, #-8]
    //     0xfb3e4c: stur            x1, [fp, #-0x88]
    //     0xfb3e50: ldur            w0, [x4, #0x13]
    //     0xfb3e54: ldur            w2, [x4, #0x1f]
    //     0xfb3e58: add             x2, x2, HEAP, lsl #32
    //     0xfb3e5c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a368] "silent"
    //     0xfb3e60: ldr             x16, [x16, #0x368]
    //     0xfb3e64: cmp             w2, w16
    //     0xfb3e68: b.ne            #0xfb3e84
    //     0xfb3e6c: ldur            w2, [x4, #0x23]
    //     0xfb3e70: add             x2, x2, HEAP, lsl #32
    //     0xfb3e74: sub             w3, w0, w2
    //     0xfb3e78: add             x0, fp, w3, sxtw #2
    //     0xfb3e7c: ldr             x0, [x0, #8]
    //     0xfb3e80: b               #0xfb3e88
    //     0xfb3e84: add             x0, NULL, #0x30  ; false
    //     0xfb3e88: stur            x0, [fp, #-0x80]
    // 0xfb3e8c: CheckStackOverflow
    //     0xfb3e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb3e90: cmp             SP, x16
    //     0xfb3e94: b.ls            #0xfb40ec
    // 0xfb3e98: r1 = 5
    //     0xfb3e98: movz            x1, #0x5
    // 0xfb3e9c: r0 = AllocateContext()
    //     0xfb3e9c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfb3ea0: mov             x2, x0
    // 0xfb3ea4: ldur            x1, [fp, #-0x88]
    // 0xfb3ea8: stur            x2, [fp, #-0x90]
    // 0xfb3eac: StoreField: r2->field_f = r1
    //     0xfb3eac: stur            w1, [x2, #0xf]
    // 0xfb3eb0: ldur            x0, [fp, #-0x80]
    // 0xfb3eb4: StoreField: r2->field_13 = r0
    //     0xfb3eb4: stur            w0, [x2, #0x13]
    // 0xfb3eb8: InitAsync() -> Future<void?>
    //     0xfb3eb8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfb3ebc: bl              #0xac251c  ; InitAsyncStub
    // 0xfb3ec0: ldur            x0, [fp, #-0x88]
    // 0xfb3ec4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfb3ec4: ldur            w1, [x0, #0x17]
    // 0xfb3ec8: DecompressPointer r1
    //     0xfb3ec8: add             x1, x1, HEAP, lsl #32
    // 0xfb3ecc: cmp             w1, NULL
    // 0xfb3ed0: b.eq            #0xfb3f04
    // 0xfb3ed4: LoadField: r1 = r0->field_1b
    //     0xfb3ed4: ldur            w1, [x0, #0x1b]
    // 0xfb3ed8: DecompressPointer r1
    //     0xfb3ed8: add             x1, x1, HEAP, lsl #32
    // 0xfb3edc: cmp             w1, NULL
    // 0xfb3ee0: b.eq            #0xfb3f04
    // 0xfb3ee4: LoadField: r1 = r0->field_1f
    //     0xfb3ee4: ldur            w1, [x0, #0x1f]
    // 0xfb3ee8: DecompressPointer r1
    //     0xfb3ee8: add             x1, x1, HEAP, lsl #32
    // 0xfb3eec: cmp             w1, NULL
    // 0xfb3ef0: r16 = true
    //     0xfb3ef0: add             x16, NULL, #0x20  ; true
    // 0xfb3ef4: r17 = false
    //     0xfb3ef4: add             x17, NULL, #0x30  ; false
    // 0xfb3ef8: csel            x2, x16, x17, ne
    // 0xfb3efc: mov             x1, x2
    // 0xfb3f00: b               #0xfb3f08
    // 0xfb3f04: r1 = false
    //     0xfb3f04: add             x1, NULL, #0x30  ; false
    // 0xfb3f08: ldur            x3, [fp, #-0x90]
    // 0xfb3f0c: ArrayStore: r3[0] = r1  ; List_4
    //     0xfb3f0c: stur            w1, [x3, #0x17]
    // 0xfb3f10: LoadField: r2 = r3->field_13
    //     0xfb3f10: ldur            w2, [x3, #0x13]
    // 0xfb3f14: DecompressPointer r2
    //     0xfb3f14: add             x2, x2, HEAP, lsl #32
    // 0xfb3f18: tbnz            w2, #4, #0xfb3f20
    // 0xfb3f1c: tbz             w1, #4, #0xfb3f3c
    // 0xfb3f20: mov             x2, x3
    // 0xfb3f24: r1 = Function '<anonymous closure>':.
    //     0xfb3f24: add             x1, PP, #0x61, lsl #12  ; [pp+0x61900] AnonymousClosure: (0xfb525c), in [package:yi_shan/features/auth/presentation/widgets/identity_verification_form.dart] _IdentityVerificationFormState::_submit (0xfb5284)
    //     0xfb3f28: ldr             x1, [x1, #0x900]
    // 0xfb3f2c: r0 = AllocateClosure()
    //     0xfb3f2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb3f30: ldur            x1, [fp, #-0x88]
    // 0xfb3f34: mov             x2, x0
    // 0xfb3f38: r0 = setState()
    //     0xfb3f38: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfb3f3c: ldur            x0, [fp, #-0x88]
    // 0xfb3f40: ldur            x2, [fp, #-0x90]
    // 0xfb3f44: mov             x1, x0
    // 0xfb3f48: LoadField: r0 = r1->field_13
    //     0xfb3f48: ldur            w0, [x1, #0x13]
    // 0xfb3f4c: DecompressPointer r0
    //     0xfb3f4c: add             x0, x0, HEAP, lsl #32
    // 0xfb3f50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb3f54: cmp             w0, w16
    // 0xfb3f58: b.ne            #0xfb3f68
    // 0xfb3f5c: r2 = ref
    //     0xfb3f5c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xfb3f60: ldr             x2, [x2, #0x768]
    // 0xfb3f64: r0 = InitLateFinalInstanceField()
    //     0xfb3f64: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xfb3f68: stur            x0, [fp, #-0x80]
    // 0xfb3f6c: r0 = LoadStaticField(0x1b68)
    //     0xfb3f6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb3f70: ldr             x0, [x0, #0x36d0]
    // 0xfb3f74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb3f78: cmp             w0, w16
    // 0xfb3f7c: b.ne            #0xfb3f8c
    // 0xfb3f80: r2 = profileRepositoryProvider
    //     0xfb3f80: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0xfb3f84: ldr             x2, [x2, #0x480]
    // 0xfb3f88: r0 = InitLateFinalStaticField()
    //     0xfb3f88: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfb3f8c: r16 = <ProfileRepository>
    //     0xfb3f8c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0xfb3f90: ldr             x16, [x16, #0x488]
    // 0xfb3f94: ldur            lr, [fp, #-0x80]
    // 0xfb3f98: stp             lr, x16, [SP, #8]
    // 0xfb3f9c: str             x0, [SP]
    // 0xfb3fa0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb3fa0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb3fa4: r0 = read()
    //     0xfb3fa4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xfb3fa8: mov             x1, x0
    // 0xfb3fac: stur            x0, [fp, #-0x80]
    // 0xfb3fb0: r0 = getMyMembership()
    //     0xfb3fb0: bl              #0xb13284  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getMyMembership
    // 0xfb3fb4: ldur            x1, [fp, #-0x80]
    // 0xfb3fb8: stur            x0, [fp, #-0x98]
    // 0xfb3fbc: r0 = getCheckinStatus()
    //     0xfb3fbc: bl              #0xfb4c64  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getCheckinStatus
    // 0xfb3fc0: ldur            x1, [fp, #-0x80]
    // 0xfb3fc4: stur            x0, [fp, #-0xa0]
    // 0xfb3fc8: r0 = getActiveTasks()
    //     0xfb3fc8: bl              #0xfb40f4  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getActiveTasks
    // 0xfb3fcc: r1 = Null
    //     0xfb3fcc: mov             x1, NULL
    // 0xfb3fd0: r2 = 6
    //     0xfb3fd0: movz            x2, #0x6
    // 0xfb3fd4: stur            x0, [fp, #-0xa8]
    // 0xfb3fd8: r0 = AllocateArray()
    //     0xfb3fd8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfb3fdc: mov             x2, x0
    // 0xfb3fe0: ldur            x0, [fp, #-0x98]
    // 0xfb3fe4: stur            x2, [fp, #-0xb0]
    // 0xfb3fe8: StoreField: r2->field_f = r0
    //     0xfb3fe8: stur            w0, [x2, #0xf]
    // 0xfb3fec: ldur            x0, [fp, #-0xa0]
    // 0xfb3ff0: StoreField: r2->field_13 = r0
    //     0xfb3ff0: stur            w0, [x2, #0x13]
    // 0xfb3ff4: ldur            x0, [fp, #-0xa8]
    // 0xfb3ff8: ArrayStore: r2[0] = r0  ; List_4
    //     0xfb3ff8: stur            w0, [x2, #0x17]
    // 0xfb3ffc: r1 = <Future<Object>>
    //     0xfb3ffc: add             x1, PP, #0x30, lsl #12  ; [pp+0x302f0] TypeArguments: <Future<Object>>
    //     0xfb4000: ldr             x1, [x1, #0x2f0]
    // 0xfb4004: r0 = AllocateGrowableArray()
    //     0xfb4004: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xfb4008: mov             x1, x0
    // 0xfb400c: ldur            x0, [fp, #-0xb0]
    // 0xfb4010: StoreField: r1->field_f = r0
    //     0xfb4010: stur            w0, [x1, #0xf]
    // 0xfb4014: r0 = 6
    //     0xfb4014: movz            x0, #0x6
    // 0xfb4018: StoreField: r1->field_b = r0
    //     0xfb4018: stur            w0, [x1, #0xb]
    // 0xfb401c: r16 = <Object>
    //     0xfb401c: ldr             x16, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0xfb4020: stp             x1, x16, [SP]
    // 0xfb4024: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xfb4024: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xfb4028: r0 = wait()
    //     0xfb4028: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0xfb402c: mov             x1, x0
    // 0xfb4030: stur            x1, [fp, #-0x98]
    // 0xfb4034: r0 = Await()
    //     0xfb4034: bl              #0xac22d8  ; AwaitStub
    // 0xfb4038: ldur            x3, [fp, #-0x90]
    // 0xfb403c: StoreField: r3->field_1f = r0
    //     0xfb403c: stur            w0, [x3, #0x1f]
    //     0xfb4040: tbz             w0, #0, #0xfb405c
    //     0xfb4044: ldurb           w16, [x3, #-1]
    //     0xfb4048: ldurb           w17, [x0, #-1]
    //     0xfb404c: and             x16, x17, x16, lsr #2
    //     0xfb4050: tst             x16, HEAP, lsr #32
    //     0xfb4054: b.eq            #0xfb405c
    //     0xfb4058: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfb405c: ldur            x0, [fp, #-0x88]
    // 0xfb4060: LoadField: r1 = r0->field_f
    //     0xfb4060: ldur            w1, [x0, #0xf]
    // 0xfb4064: DecompressPointer r1
    //     0xfb4064: add             x1, x1, HEAP, lsl #32
    // 0xfb4068: cmp             w1, NULL
    // 0xfb406c: b.eq            #0xfb40e4
    // 0xfb4070: mov             x2, x3
    // 0xfb4074: r1 = Function '<anonymous closure>':.
    //     0xfb4074: add             x1, PP, #0x61, lsl #12  ; [pp+0x61908] AnonymousClosure: (0xfb5050), in [package:yi_shan/features/profile/presentation/screens/task_center_page.dart] _TaskCenterPageState::_loadData (0xfb3e3c)
    //     0xfb4078: ldr             x1, [x1, #0x908]
    // 0xfb407c: r0 = AllocateClosure()
    //     0xfb407c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb4080: ldur            x1, [fp, #-0x88]
    // 0xfb4084: mov             x2, x0
    // 0xfb4088: r0 = setState()
    //     0xfb4088: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfb408c: b               #0xfb40e4
    // 0xfb4090: sub             SP, fp, #0xc8
    // 0xfb4094: ldur            x3, [fp, #-0x88]
    // 0xfb4098: ldur            x2, [fp, #-0x90]
    // 0xfb409c: StoreField: r2->field_1b = r0
    //     0xfb409c: stur            w0, [x2, #0x1b]
    //     0xfb40a0: tbz             w0, #0, #0xfb40bc
    //     0xfb40a4: ldurb           w16, [x2, #-1]
    //     0xfb40a8: ldurb           w17, [x0, #-1]
    //     0xfb40ac: and             x16, x17, x16, lsr #2
    //     0xfb40b0: tst             x16, HEAP, lsr #32
    //     0xfb40b4: b.eq            #0xfb40bc
    //     0xfb40b8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfb40bc: LoadField: r0 = r3->field_f
    //     0xfb40bc: ldur            w0, [x3, #0xf]
    // 0xfb40c0: DecompressPointer r0
    //     0xfb40c0: add             x0, x0, HEAP, lsl #32
    // 0xfb40c4: cmp             w0, NULL
    // 0xfb40c8: b.eq            #0xfb40e4
    // 0xfb40cc: r1 = Function '<anonymous closure>':.
    //     0xfb40cc: add             x1, PP, #0x61, lsl #12  ; [pp+0x61910] AnonymousClosure: (0xfb4f84), in [package:yi_shan/features/profile/presentation/screens/task_center_page.dart] _TaskCenterPageState::_loadData (0xfb3e3c)
    //     0xfb40d0: ldr             x1, [x1, #0x910]
    // 0xfb40d4: r0 = AllocateClosure()
    //     0xfb40d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb40d8: ldur            x1, [fp, #-0x88]
    // 0xfb40dc: mov             x2, x0
    // 0xfb40e0: r0 = setState()
    //     0xfb40e0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfb40e4: r0 = Null
    //     0xfb40e4: mov             x0, NULL
    // 0xfb40e8: r0 = ReturnAsyncNotFuture()
    //     0xfb40e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfb40ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb40ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb40f0: b               #0xfb3e98
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfb4f84, size: 0xcc
    // 0xfb4f84: EnterFrame
    //     0xfb4f84: stp             fp, lr, [SP, #-0x10]!
    //     0xfb4f88: mov             fp, SP
    // 0xfb4f8c: AllocStack(0x18)
    //     0xfb4f8c: sub             SP, SP, #0x18
    // 0xfb4f90: SetupParameters([dynamic _ /* r0 */])
    //     0xfb4f90: ldr             x0, [fp, #0x10]
    //     0xfb4f94: ldur            w1, [x0, #0x17]
    //     0xfb4f98: add             x1, x1, HEAP, lsl #32
    //     0xfb4f9c: stur            x1, [fp, #-0x10]
    // 0xfb4fa0: CheckStackOverflow
    //     0xfb4fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb4fa4: cmp             SP, x16
    //     0xfb4fa8: b.ls            #0xfb5048
    // 0xfb4fac: LoadField: r0 = r1->field_13
    //     0xfb4fac: ldur            w0, [x1, #0x13]
    // 0xfb4fb0: DecompressPointer r0
    //     0xfb4fb0: add             x0, x0, HEAP, lsl #32
    // 0xfb4fb4: tbnz            w0, #4, #0xfb4fc4
    // 0xfb4fb8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xfb4fb8: ldur            w0, [x1, #0x17]
    // 0xfb4fbc: DecompressPointer r0
    //     0xfb4fbc: add             x0, x0, HEAP, lsl #32
    // 0xfb4fc0: tbz             w0, #4, #0xfb5024
    // 0xfb4fc4: LoadField: r2 = r1->field_f
    //     0xfb4fc4: ldur            w2, [x1, #0xf]
    // 0xfb4fc8: DecompressPointer r2
    //     0xfb4fc8: add             x2, x2, HEAP, lsl #32
    // 0xfb4fcc: stur            x2, [fp, #-8]
    // 0xfb4fd0: LoadField: r0 = r1->field_1b
    //     0xfb4fd0: ldur            w0, [x1, #0x1b]
    // 0xfb4fd4: DecompressPointer r0
    //     0xfb4fd4: add             x0, x0, HEAP, lsl #32
    // 0xfb4fd8: r3 = 60
    //     0xfb4fd8: movz            x3, #0x3c
    // 0xfb4fdc: branchIfSmi(r0, 0xfb4fe8)
    //     0xfb4fdc: tbz             w0, #0, #0xfb4fe8
    // 0xfb4fe0: r3 = LoadClassIdInstr(r0)
    //     0xfb4fe0: ldur            x3, [x0, #-1]
    //     0xfb4fe4: ubfx            x3, x3, #0xc, #0x14
    // 0xfb4fe8: str             x0, [SP]
    // 0xfb4fec: mov             x0, x3
    // 0xfb4ff0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfb4ff0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfb4ff4: r0 = GDT[cid_x0 + 0xc770]()
    //     0xfb4ff4: movz            x17, #0xc770
    //     0xfb4ff8: add             lr, x0, x17
    //     0xfb4ffc: ldr             lr, [x21, lr, lsl #3]
    //     0xfb5000: blr             lr
    // 0xfb5004: ldur            x1, [fp, #-8]
    // 0xfb5008: StoreField: r1->field_27 = r0
    //     0xfb5008: stur            w0, [x1, #0x27]
    //     0xfb500c: ldurb           w16, [x1, #-1]
    //     0xfb5010: ldurb           w17, [x0, #-1]
    //     0xfb5014: and             x16, x17, x16, lsr #2
    //     0xfb5018: tst             x16, HEAP, lsr #32
    //     0xfb501c: b.eq            #0xfb5024
    //     0xfb5020: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfb5024: ldur            x1, [fp, #-0x10]
    // 0xfb5028: r2 = false
    //     0xfb5028: add             x2, NULL, #0x30  ; false
    // 0xfb502c: LoadField: r3 = r1->field_f
    //     0xfb502c: ldur            w3, [x1, #0xf]
    // 0xfb5030: DecompressPointer r3
    //     0xfb5030: add             x3, x3, HEAP, lsl #32
    // 0xfb5034: StoreField: r3->field_23 = r2
    //     0xfb5034: stur            w2, [x3, #0x23]
    // 0xfb5038: r0 = Null
    //     0xfb5038: mov             x0, NULL
    // 0xfb503c: LeaveFrame
    //     0xfb503c: mov             SP, fp
    //     0xfb5040: ldp             fp, lr, [SP], #0x10
    // 0xfb5044: ret
    //     0xfb5044: ret             
    // 0xfb5048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb5048: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb504c: b               #0xfb4fac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfb5050, size: 0x20c
    // 0xfb5050: EnterFrame
    //     0xfb5050: stp             fp, lr, [SP, #-0x10]!
    //     0xfb5054: mov             fp, SP
    // 0xfb5058: AllocStack(0x30)
    //     0xfb5058: sub             SP, SP, #0x30
    // 0xfb505c: SetupParameters([dynamic _ /* r0 */])
    //     0xfb505c: ldr             x0, [fp, #0x10]
    //     0xfb5060: ldur            w1, [x0, #0x17]
    //     0xfb5064: add             x1, x1, HEAP, lsl #32
    //     0xfb5068: stur            x1, [fp, #-0x18]
    // 0xfb506c: CheckStackOverflow
    //     0xfb506c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb5070: cmp             SP, x16
    //     0xfb5074: b.ls            #0xfb5254
    // 0xfb5078: LoadField: r2 = r1->field_f
    //     0xfb5078: ldur            w2, [x1, #0xf]
    // 0xfb507c: DecompressPointer r2
    //     0xfb507c: add             x2, x2, HEAP, lsl #32
    // 0xfb5080: stur            x2, [fp, #-0x10]
    // 0xfb5084: LoadField: r3 = r1->field_1f
    //     0xfb5084: ldur            w3, [x1, #0x1f]
    // 0xfb5088: DecompressPointer r3
    //     0xfb5088: add             x3, x3, HEAP, lsl #32
    // 0xfb508c: stur            x3, [fp, #-8]
    // 0xfb5090: r0 = LoadClassIdInstr(r3)
    //     0xfb5090: ldur            x0, [x3, #-1]
    //     0xfb5094: ubfx            x0, x0, #0xc, #0x14
    // 0xfb5098: stp             xzr, x3, [SP]
    // 0xfb509c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xfb509c: movz            x17, #0xd7a2
    //     0xfb50a0: movk            x17, #0x1, lsl #16
    //     0xfb50a4: add             lr, x0, x17
    //     0xfb50a8: ldr             lr, [x21, lr, lsl #3]
    //     0xfb50ac: blr             lr
    // 0xfb50b0: mov             x3, x0
    // 0xfb50b4: r2 = Null
    //     0xfb50b4: mov             x2, NULL
    // 0xfb50b8: r1 = Null
    //     0xfb50b8: mov             x1, NULL
    // 0xfb50bc: stur            x3, [fp, #-0x20]
    // 0xfb50c0: r4 = 60
    //     0xfb50c0: movz            x4, #0x3c
    // 0xfb50c4: branchIfSmi(r0, 0xfb50d0)
    //     0xfb50c4: tbz             w0, #0, #0xfb50d0
    // 0xfb50c8: r4 = LoadClassIdInstr(r0)
    //     0xfb50c8: ldur            x4, [x0, #-1]
    //     0xfb50cc: ubfx            x4, x4, #0xc, #0x14
    // 0xfb50d0: cmp             x4, #0x139
    // 0xfb50d4: b.eq            #0xfb50ec
    // 0xfb50d8: r8 = MembershipInfo
    //     0xfb50d8: add             x8, PP, #0x61, lsl #12  ; [pp+0x61918] Type: MembershipInfo
    //     0xfb50dc: ldr             x8, [x8, #0x918]
    // 0xfb50e0: r3 = Null
    //     0xfb50e0: add             x3, PP, #0x61, lsl #12  ; [pp+0x61920] Null
    //     0xfb50e4: ldr             x3, [x3, #0x920]
    // 0xfb50e8: r0 = DefaultTypeTest()
    //     0xfb50e8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xfb50ec: ldur            x0, [fp, #-0x20]
    // 0xfb50f0: ldur            x1, [fp, #-0x10]
    // 0xfb50f4: ArrayStore: r1[0] = r0  ; List_4
    //     0xfb50f4: stur            w0, [x1, #0x17]
    //     0xfb50f8: ldurb           w16, [x1, #-1]
    //     0xfb50fc: ldurb           w17, [x0, #-1]
    //     0xfb5100: and             x16, x17, x16, lsr #2
    //     0xfb5104: tst             x16, HEAP, lsr #32
    //     0xfb5108: b.eq            #0xfb5110
    //     0xfb510c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfb5110: ldur            x1, [fp, #-0x18]
    // 0xfb5114: LoadField: r2 = r1->field_f
    //     0xfb5114: ldur            w2, [x1, #0xf]
    // 0xfb5118: DecompressPointer r2
    //     0xfb5118: add             x2, x2, HEAP, lsl #32
    // 0xfb511c: ldur            x3, [fp, #-8]
    // 0xfb5120: stur            x2, [fp, #-0x10]
    // 0xfb5124: r0 = LoadClassIdInstr(r3)
    //     0xfb5124: ldur            x0, [x3, #-1]
    //     0xfb5128: ubfx            x0, x0, #0xc, #0x14
    // 0xfb512c: r16 = 2
    //     0xfb512c: movz            x16, #0x2
    // 0xfb5130: stp             x16, x3, [SP]
    // 0xfb5134: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xfb5134: movz            x17, #0xd7a2
    //     0xfb5138: movk            x17, #0x1, lsl #16
    //     0xfb513c: add             lr, x0, x17
    //     0xfb5140: ldr             lr, [x21, lr, lsl #3]
    //     0xfb5144: blr             lr
    // 0xfb5148: mov             x3, x0
    // 0xfb514c: r2 = Null
    //     0xfb514c: mov             x2, NULL
    // 0xfb5150: r1 = Null
    //     0xfb5150: mov             x1, NULL
    // 0xfb5154: stur            x3, [fp, #-0x20]
    // 0xfb5158: r4 = 60
    //     0xfb5158: movz            x4, #0x3c
    // 0xfb515c: branchIfSmi(r0, 0xfb5168)
    //     0xfb515c: tbz             w0, #0, #0xfb5168
    // 0xfb5160: r4 = LoadClassIdInstr(r0)
    //     0xfb5160: ldur            x4, [x0, #-1]
    //     0xfb5164: ubfx            x4, x4, #0xc, #0x14
    // 0xfb5168: cmp             x4, #0x161
    // 0xfb516c: b.eq            #0xfb5184
    // 0xfb5170: r8 = CheckinStatus
    //     0xfb5170: add             x8, PP, #0x61, lsl #12  ; [pp+0x61930] Type: CheckinStatus
    //     0xfb5174: ldr             x8, [x8, #0x930]
    // 0xfb5178: r3 = Null
    //     0xfb5178: add             x3, PP, #0x61, lsl #12  ; [pp+0x61938] Null
    //     0xfb517c: ldr             x3, [x3, #0x938]
    // 0xfb5180: r0 = DefaultTypeTest()
    //     0xfb5180: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xfb5184: ldur            x0, [fp, #-0x20]
    // 0xfb5188: ldur            x1, [fp, #-0x10]
    // 0xfb518c: StoreField: r1->field_1b = r0
    //     0xfb518c: stur            w0, [x1, #0x1b]
    //     0xfb5190: ldurb           w16, [x1, #-1]
    //     0xfb5194: ldurb           w17, [x0, #-1]
    //     0xfb5198: and             x16, x17, x16, lsr #2
    //     0xfb519c: tst             x16, HEAP, lsr #32
    //     0xfb51a0: b.eq            #0xfb51a8
    //     0xfb51a4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfb51a8: ldur            x1, [fp, #-0x18]
    // 0xfb51ac: LoadField: r2 = r1->field_f
    //     0xfb51ac: ldur            w2, [x1, #0xf]
    // 0xfb51b0: DecompressPointer r2
    //     0xfb51b0: add             x2, x2, HEAP, lsl #32
    // 0xfb51b4: ldur            x0, [fp, #-8]
    // 0xfb51b8: stur            x2, [fp, #-0x10]
    // 0xfb51bc: r3 = LoadClassIdInstr(r0)
    //     0xfb51bc: ldur            x3, [x0, #-1]
    //     0xfb51c0: ubfx            x3, x3, #0xc, #0x14
    // 0xfb51c4: r16 = 4
    //     0xfb51c4: movz            x16, #0x4
    // 0xfb51c8: stp             x16, x0, [SP]
    // 0xfb51cc: mov             x0, x3
    // 0xfb51d0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xfb51d0: movz            x17, #0xd7a2
    //     0xfb51d4: movk            x17, #0x1, lsl #16
    //     0xfb51d8: add             lr, x0, x17
    //     0xfb51dc: ldr             lr, [x21, lr, lsl #3]
    //     0xfb51e0: blr             lr
    // 0xfb51e4: mov             x3, x0
    // 0xfb51e8: r2 = Null
    //     0xfb51e8: mov             x2, NULL
    // 0xfb51ec: r1 = Null
    //     0xfb51ec: mov             x1, NULL
    // 0xfb51f0: stur            x3, [fp, #-8]
    // 0xfb51f4: r8 = List<UserTaskInfo>
    //     0xfb51f4: add             x8, PP, #0x61, lsl #12  ; [pp+0x61948] Type: List<UserTaskInfo>
    //     0xfb51f8: ldr             x8, [x8, #0x948]
    // 0xfb51fc: r3 = Null
    //     0xfb51fc: add             x3, PP, #0x61, lsl #12  ; [pp+0x61950] Null
    //     0xfb5200: ldr             x3, [x3, #0x950]
    // 0xfb5204: r0 = List<UserTaskInfo>()
    //     0xfb5204: bl              #0xfb4bb0  ; IsType_List<UserTaskInfo>_Stub
    // 0xfb5208: ldur            x0, [fp, #-8]
    // 0xfb520c: ldur            x1, [fp, #-0x10]
    // 0xfb5210: StoreField: r1->field_1f = r0
    //     0xfb5210: stur            w0, [x1, #0x1f]
    //     0xfb5214: ldurb           w16, [x1, #-1]
    //     0xfb5218: ldurb           w17, [x0, #-1]
    //     0xfb521c: and             x16, x17, x16, lsr #2
    //     0xfb5220: tst             x16, HEAP, lsr #32
    //     0xfb5224: b.eq            #0xfb522c
    //     0xfb5228: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfb522c: ldur            x1, [fp, #-0x18]
    // 0xfb5230: LoadField: r2 = r1->field_f
    //     0xfb5230: ldur            w2, [x1, #0xf]
    // 0xfb5234: DecompressPointer r2
    //     0xfb5234: add             x2, x2, HEAP, lsl #32
    // 0xfb5238: StoreField: r2->field_27 = rNULL
    //     0xfb5238: stur            NULL, [x2, #0x27]
    // 0xfb523c: r1 = false
    //     0xfb523c: add             x1, NULL, #0x30  ; false
    // 0xfb5240: StoreField: r2->field_23 = r1
    //     0xfb5240: stur            w1, [x2, #0x23]
    // 0xfb5244: r0 = Null
    //     0xfb5244: mov             x0, NULL
    // 0xfb5248: LeaveFrame
    //     0xfb5248: mov             SP, fp
    //     0xfb524c: ldp             fp, lr, [SP], #0x10
    // 0xfb5250: ret
    //     0xfb5250: ret             
    // 0xfb5254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb5254: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb5258: b               #0xfb5078
  }
  [closure] void <anonymous closure>(dynamic, int?, int) {
    // ** addr: 0xfb60f8, size: 0xa4
    // 0xfb60f8: EnterFrame
    //     0xfb60f8: stp             fp, lr, [SP, #-0x10]!
    //     0xfb60fc: mov             fp, SP
    // 0xfb6100: AllocStack(0x8)
    //     0xfb6100: sub             SP, SP, #8
    // 0xfb6104: SetupParameters([dynamic _ /* r0 */])
    //     0xfb6104: ldr             x0, [fp, #0x20]
    //     0xfb6108: ldur            w1, [x0, #0x17]
    //     0xfb610c: add             x1, x1, HEAP, lsl #32
    // 0xfb6110: CheckStackOverflow
    //     0xfb6110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb6114: cmp             SP, x16
    //     0xfb6118: b.ls            #0xfb6194
    // 0xfb611c: ldr             x2, [fp, #0x18]
    // 0xfb6120: ldr             x0, [fp, #0x10]
    // 0xfb6124: cmp             w2, w0
    // 0xfb6128: b.eq            #0xfb6184
    // 0xfb612c: and             w16, w2, w0
    // 0xfb6130: branchIfSmi(r16, 0xfb6164)
    //     0xfb6130: tbz             w16, #0, #0xfb6164
    // 0xfb6134: r16 = LoadClassIdInstr(r2)
    //     0xfb6134: ldur            x16, [x2, #-1]
    //     0xfb6138: ubfx            x16, x16, #0xc, #0x14
    // 0xfb613c: cmp             x16, #0x3d
    // 0xfb6140: b.ne            #0xfb6164
    // 0xfb6144: r16 = LoadClassIdInstr(r0)
    //     0xfb6144: ldur            x16, [x0, #-1]
    //     0xfb6148: ubfx            x16, x16, #0xc, #0x14
    // 0xfb614c: cmp             x16, #0x3d
    // 0xfb6150: b.ne            #0xfb6164
    // 0xfb6154: LoadField: r16 = r2->field_7
    //     0xfb6154: ldur            x16, [x2, #7]
    // 0xfb6158: LoadField: r17 = r0->field_7
    //     0xfb6158: ldur            x17, [x0, #7]
    // 0xfb615c: cmp             x16, x17
    // 0xfb6160: b.eq            #0xfb6184
    // 0xfb6164: LoadField: r0 = r1->field_f
    //     0xfb6164: ldur            w0, [x1, #0xf]
    // 0xfb6168: DecompressPointer r0
    //     0xfb6168: add             x0, x0, HEAP, lsl #32
    // 0xfb616c: r16 = true
    //     0xfb616c: add             x16, NULL, #0x20  ; true
    // 0xfb6170: str             x16, [SP]
    // 0xfb6174: mov             x1, x0
    // 0xfb6178: r4 = const [0, 0x2, 0x1, 0x1, silent, 0x1, null]
    //     0xfb6178: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2eed0] List(7) [0, 0x2, 0x1, 0x1, "silent", 0x1, Null]
    //     0xfb617c: ldr             x4, [x4, #0xed0]
    // 0xfb6180: r0 = _loadData()
    //     0xfb6180: bl              #0xfb3e3c  ; [package:yi_shan/features/profile/presentation/screens/task_center_page.dart] _TaskCenterPageState::_loadData
    // 0xfb6184: r0 = Null
    //     0xfb6184: mov             x0, NULL
    // 0xfb6188: LeaveFrame
    //     0xfb6188: mov             SP, fp
    //     0xfb618c: ldp             fp, lr, [SP], #0x10
    // 0xfb6190: ret
    //     0xfb6190: ret             
    // 0xfb6194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb6194: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb6198: b               #0xfb611c
  }
  _ build(/* No info */) {
    // ** addr: 0x1342b80, size: 0x228
    // 0x1342b80: EnterFrame
    //     0x1342b80: stp             fp, lr, [SP, #-0x10]!
    //     0x1342b84: mov             fp, SP
    // 0x1342b88: AllocStack(0x60)
    //     0x1342b88: sub             SP, SP, #0x60
    // 0x1342b8c: SetupParameters(_TaskCenterPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1342b8c: mov             x0, x1
    //     0x1342b90: stur            x1, [fp, #-8]
    //     0x1342b94: mov             x1, x2
    //     0x1342b98: stur            x2, [fp, #-0x10]
    // 0x1342b9c: CheckStackOverflow
    //     0x1342b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1342ba0: cmp             SP, x16
    //     0x1342ba4: b.ls            #0x1342da0
    // 0x1342ba8: r1 = 1
    //     0x1342ba8: movz            x1, #0x1
    // 0x1342bac: r0 = AllocateContext()
    //     0x1342bac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1342bb0: ldur            x1, [fp, #-0x10]
    // 0x1342bb4: stur            x0, [fp, #-0x18]
    // 0x1342bb8: StoreField: r0->field_f = r1
    //     0x1342bb8: stur            w1, [x0, #0xf]
    // 0x1342bbc: r0 = ShellColorsX.shellColors()
    //     0x1342bbc: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1342bc0: LoadField: r2 = r0->field_b
    //     0x1342bc0: ldur            w2, [x0, #0xb]
    // 0x1342bc4: DecompressPointer r2
    //     0x1342bc4: add             x2, x2, HEAP, lsl #32
    // 0x1342bc8: ldur            x0, [fp, #-0x18]
    // 0x1342bcc: stur            x2, [fp, #-0x10]
    // 0x1342bd0: LoadField: r1 = r0->field_f
    //     0x1342bd0: ldur            w1, [x0, #0xf]
    // 0x1342bd4: DecompressPointer r1
    //     0x1342bd4: add             x1, x1, HEAP, lsl #32
    // 0x1342bd8: r0 = ShellColorsX.shellColors()
    //     0x1342bd8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1342bdc: LoadField: r2 = r0->field_f
    //     0x1342bdc: ldur            w2, [x0, #0xf]
    // 0x1342be0: DecompressPointer r2
    //     0x1342be0: add             x2, x2, HEAP, lsl #32
    // 0x1342be4: ldur            x0, [fp, #-0x18]
    // 0x1342be8: stur            x2, [fp, #-0x20]
    // 0x1342bec: LoadField: r1 = r0->field_f
    //     0x1342bec: ldur            w1, [x0, #0xf]
    // 0x1342bf0: DecompressPointer r1
    //     0x1342bf0: add             x1, x1, HEAP, lsl #32
    // 0x1342bf4: r0 = ShellColorsX.shellColors()
    //     0x1342bf4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1342bf8: LoadField: r1 = r0->field_1f
    //     0x1342bf8: ldur            w1, [x0, #0x1f]
    // 0x1342bfc: DecompressPointer r1
    //     0x1342bfc: add             x1, x1, HEAP, lsl #32
    // 0x1342c00: stur            x1, [fp, #-0x28]
    // 0x1342c04: r0 = Icon()
    //     0x1342c04: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1342c08: mov             x3, x0
    // 0x1342c0c: r0 = Instance_IconData
    //     0x1342c0c: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f000] Obj!IconData@15245c1
    //     0x1342c10: ldr             x0, [x0]
    // 0x1342c14: stur            x3, [fp, #-0x30]
    // 0x1342c18: StoreField: r3->field_b = r0
    //     0x1342c18: stur            w0, [x3, #0xb]
    // 0x1342c1c: r0 = 20.000000
    //     0x1342c1c: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x1342c20: StoreField: r3->field_f = r0
    //     0x1342c20: stur            w0, [x3, #0xf]
    // 0x1342c24: ldur            x0, [fp, #-0x28]
    // 0x1342c28: StoreField: r3->field_23 = r0
    //     0x1342c28: stur            w0, [x3, #0x23]
    // 0x1342c2c: ldur            x2, [fp, #-0x18]
    // 0x1342c30: r1 = Function '<anonymous closure>':.
    //     0x1342c30: add             x1, PP, #0x61, lsl #12  ; [pp+0x618c0] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0x1342c34: ldr             x1, [x1, #0x8c0]
    // 0x1342c38: r0 = AllocateClosure()
    //     0x1342c38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1342c3c: stur            x0, [fp, #-0x28]
    // 0x1342c40: r0 = IconButton()
    //     0x1342c40: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x1342c44: mov             x2, x0
    // 0x1342c48: ldur            x0, [fp, #-0x28]
    // 0x1342c4c: stur            x2, [fp, #-0x38]
    // 0x1342c50: StoreField: r2->field_3b = r0
    //     0x1342c50: stur            w0, [x2, #0x3b]
    // 0x1342c54: r0 = false
    //     0x1342c54: add             x0, NULL, #0x30  ; false
    // 0x1342c58: StoreField: r2->field_4f = r0
    //     0x1342c58: stur            w0, [x2, #0x4f]
    // 0x1342c5c: ldur            x1, [fp, #-0x30]
    // 0x1342c60: StoreField: r2->field_1f = r1
    //     0x1342c60: stur            w1, [x2, #0x1f]
    // 0x1342c64: r1 = Instance__IconButtonVariant
    //     0x1342c64: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x1342c68: ldr             x1, [x1, #0xd78]
    // 0x1342c6c: StoreField: r2->field_6f = r1
    //     0x1342c6c: stur            w1, [x2, #0x6f]
    // 0x1342c70: ldur            x1, [fp, #-0x18]
    // 0x1342c74: LoadField: r3 = r1->field_f
    //     0x1342c74: ldur            w3, [x1, #0xf]
    // 0x1342c78: DecompressPointer r3
    //     0x1342c78: add             x3, x3, HEAP, lsl #32
    // 0x1342c7c: mov             x1, x3
    // 0x1342c80: r0 = ShellColorsX.shellColors()
    //     0x1342c80: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1342c84: LoadField: r1 = r0->field_1f
    //     0x1342c84: ldur            w1, [x0, #0x1f]
    // 0x1342c88: DecompressPointer r1
    //     0x1342c88: add             x1, x1, HEAP, lsl #32
    // 0x1342c8c: stur            x1, [fp, #-0x18]
    // 0x1342c90: r0 = TextStyle()
    //     0x1342c90: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1342c94: mov             x1, x0
    // 0x1342c98: r0 = true
    //     0x1342c98: add             x0, NULL, #0x20  ; true
    // 0x1342c9c: stur            x1, [fp, #-0x28]
    // 0x1342ca0: StoreField: r1->field_7 = r0
    //     0x1342ca0: stur            w0, [x1, #7]
    // 0x1342ca4: ldur            x2, [fp, #-0x18]
    // 0x1342ca8: StoreField: r1->field_b = r2
    //     0x1342ca8: stur            w2, [x1, #0xb]
    // 0x1342cac: r2 = 17.000000
    //     0x1342cac: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x1342cb0: ldr             x2, [x2, #0x9d0]
    // 0x1342cb4: StoreField: r1->field_1f = r2
    //     0x1342cb4: stur            w2, [x1, #0x1f]
    // 0x1342cb8: r2 = Instance_FontWeight
    //     0x1342cb8: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1342cbc: ldr             x2, [x2, #0x9d8]
    // 0x1342cc0: StoreField: r1->field_23 = r2
    //     0x1342cc0: stur            w2, [x1, #0x23]
    // 0x1342cc4: r2 = "AlibabaPuHuiTi"
    //     0x1342cc4: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb30] "AlibabaPuHuiTi"
    //     0x1342cc8: ldr             x2, [x2, #0xb30]
    // 0x1342ccc: StoreField: r1->field_13 = r2
    //     0x1342ccc: stur            w2, [x1, #0x13]
    // 0x1342cd0: r0 = Text()
    //     0x1342cd0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1342cd4: mov             x1, x0
    // 0x1342cd8: r0 = "任务中心"
    //     0x1342cd8: add             x0, PP, #0x61, lsl #12  ; [pp+0x618c8] "任务中心"
    //     0x1342cdc: ldr             x0, [x0, #0x8c8]
    // 0x1342ce0: stur            x1, [fp, #-0x18]
    // 0x1342ce4: StoreField: r1->field_b = r0
    //     0x1342ce4: stur            w0, [x1, #0xb]
    // 0x1342ce8: ldur            x0, [fp, #-0x28]
    // 0x1342cec: StoreField: r1->field_13 = r0
    //     0x1342cec: stur            w0, [x1, #0x13]
    // 0x1342cf0: r0 = AppBar()
    //     0x1342cf0: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x1342cf4: stur            x0, [fp, #-0x28]
    // 0x1342cf8: r16 = 0.000000
    //     0x1342cf8: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1342cfc: r30 = 0.000000
    //     0x1342cfc: ldr             lr, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1342d00: stp             lr, x16, [SP, #0x18]
    // 0x1342d04: ldur            x16, [fp, #-0x38]
    // 0x1342d08: ldur            lr, [fp, #-0x18]
    // 0x1342d0c: stp             lr, x16, [SP, #8]
    // 0x1342d10: r16 = true
    //     0x1342d10: add             x16, NULL, #0x20  ; true
    // 0x1342d14: str             x16, [SP]
    // 0x1342d18: mov             x1, x0
    // 0x1342d1c: ldur            x2, [fp, #-0x20]
    // 0x1342d20: r4 = const [0, 0x7, 0x5, 0x2, centerTitle, 0x6, elevation, 0x2, leading, 0x4, scrolledUnderElevation, 0x3, title, 0x5, null]
    //     0x1342d20: add             x4, PP, #0x61, lsl #12  ; [pp+0x618d0] List(15) [0, 0x7, 0x5, 0x2, "centerTitle", 0x6, "elevation", 0x2, "leading", 0x4, "scrolledUnderElevation", 0x3, "title", 0x5, Null]
    //     0x1342d24: ldr             x4, [x4, #0x8d0]
    // 0x1342d28: r0 = AppBar()
    //     0x1342d28: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x1342d2c: ldur            x1, [fp, #-8]
    // 0x1342d30: r0 = _buildBody()
    //     0x1342d30: bl              #0x1342da8  ; [package:yi_shan/features/profile/presentation/screens/task_center_page.dart] _TaskCenterPageState::_buildBody
    // 0x1342d34: stur            x0, [fp, #-8]
    // 0x1342d38: r0 = Scaffold()
    //     0x1342d38: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x1342d3c: ldur            x1, [fp, #-0x28]
    // 0x1342d40: ArrayStore: r0[0] = r1  ; List_4
    //     0x1342d40: stur            w1, [x0, #0x17]
    // 0x1342d44: ldur            x1, [fp, #-8]
    // 0x1342d48: StoreField: r0->field_1b = r1
    //     0x1342d48: stur            w1, [x0, #0x1b]
    // 0x1342d4c: r1 = Instance_AlignmentDirectional
    //     0x1342d4c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1342d50: ldr             x1, [x1, #0x988]
    // 0x1342d54: StoreField: r0->field_2f = r1
    //     0x1342d54: stur            w1, [x0, #0x2f]
    // 0x1342d58: ldur            x1, [fp, #-0x10]
    // 0x1342d5c: StoreField: r0->field_4f = r1
    //     0x1342d5c: stur            w1, [x0, #0x4f]
    // 0x1342d60: r1 = true
    //     0x1342d60: add             x1, NULL, #0x20  ; true
    // 0x1342d64: StoreField: r0->field_5f = r1
    //     0x1342d64: stur            w1, [x0, #0x5f]
    // 0x1342d68: r2 = Instance_DragStartBehavior
    //     0x1342d68: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1342d6c: StoreField: r0->field_63 = r2
    //     0x1342d6c: stur            w2, [x0, #0x63]
    // 0x1342d70: r2 = false
    //     0x1342d70: add             x2, NULL, #0x30  ; false
    // 0x1342d74: StoreField: r0->field_b = r2
    //     0x1342d74: stur            w2, [x0, #0xb]
    // 0x1342d78: StoreField: r0->field_f = r1
    //     0x1342d78: stur            w1, [x0, #0xf]
    // 0x1342d7c: StoreField: r0->field_13 = r2
    //     0x1342d7c: stur            w2, [x0, #0x13]
    // 0x1342d80: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x1342d80: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x1342d84: ldr             x2, [x2, #0x990]
    // 0x1342d88: StoreField: r0->field_4b = r2
    //     0x1342d88: stur            w2, [x0, #0x4b]
    // 0x1342d8c: StoreField: r0->field_6b = r1
    //     0x1342d8c: stur            w1, [x0, #0x6b]
    // 0x1342d90: StoreField: r0->field_6f = r1
    //     0x1342d90: stur            w1, [x0, #0x6f]
    // 0x1342d94: LeaveFrame
    //     0x1342d94: mov             SP, fp
    //     0x1342d98: ldp             fp, lr, [SP], #0x10
    // 0x1342d9c: ret
    //     0x1342d9c: ret             
    // 0x1342da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1342da0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1342da4: b               #0x1342ba8
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x1342da8, size: 0x3ec
    // 0x1342da8: EnterFrame
    //     0x1342da8: stp             fp, lr, [SP, #-0x10]!
    //     0x1342dac: mov             fp, SP
    // 0x1342db0: AllocStack(0x50)
    //     0x1342db0: sub             SP, SP, #0x50
    // 0x1342db4: SetupParameters(_TaskCenterPageState this /* r1 => r1, fp-0x8 */)
    //     0x1342db4: stur            x1, [fp, #-8]
    // 0x1342db8: CheckStackOverflow
    //     0x1342db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1342dbc: cmp             SP, x16
    //     0x1342dc0: b.ls            #0x1343180
    // 0x1342dc4: r1 = 1
    //     0x1342dc4: movz            x1, #0x1
    // 0x1342dc8: r0 = AllocateContext()
    //     0x1342dc8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1342dcc: mov             x1, x0
    // 0x1342dd0: ldur            x0, [fp, #-8]
    // 0x1342dd4: stur            x1, [fp, #-0x18]
    // 0x1342dd8: StoreField: r1->field_f = r0
    //     0x1342dd8: stur            w0, [x1, #0xf]
    // 0x1342ddc: LoadField: r2 = r0->field_23
    //     0x1342ddc: ldur            w2, [x0, #0x23]
    // 0x1342de0: DecompressPointer r2
    //     0x1342de0: add             x2, x2, HEAP, lsl #32
    // 0x1342de4: tbnz            w2, #4, #0x1342e30
    // 0x1342de8: r0 = GifLoadingIndicator()
    //     0x1342de8: bl              #0x1076b6c  ; AllocateGifLoadingIndicatorStub -> GifLoadingIndicator (size=0x20)
    // 0x1342dec: d0 = 112.000000
    //     0x1342dec: add             x17, PP, #0x46, lsl #12  ; [pp+0x46660] IMM: double(112) from 0x405c000000000000
    //     0x1342df0: ldr             d0, [x17, #0x660]
    // 0x1342df4: stur            x0, [fp, #-0x10]
    // 0x1342df8: StoreField: r0->field_b = d0
    //     0x1342df8: stur            d0, [x0, #0xb]
    // 0x1342dfc: StoreField: r0->field_13 = d0
    //     0x1342dfc: stur            d0, [x0, #0x13]
    // 0x1342e00: r1 = Instance_BoxFit
    //     0x1342e00: add             x1, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x1342e04: ldr             x1, [x1, #0x518]
    // 0x1342e08: StoreField: r0->field_1b = r1
    //     0x1342e08: stur            w1, [x0, #0x1b]
    // 0x1342e0c: r0 = Center()
    //     0x1342e0c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1342e10: r2 = Instance_Alignment
    //     0x1342e10: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1342e14: ldr             x2, [x2, #0x6c0]
    // 0x1342e18: StoreField: r0->field_f = r2
    //     0x1342e18: stur            w2, [x0, #0xf]
    // 0x1342e1c: ldur            x1, [fp, #-0x10]
    // 0x1342e20: StoreField: r0->field_b = r1
    //     0x1342e20: stur            w1, [x0, #0xb]
    // 0x1342e24: LeaveFrame
    //     0x1342e24: mov             SP, fp
    //     0x1342e28: ldp             fp, lr, [SP], #0x10
    // 0x1342e2c: ret
    //     0x1342e2c: ret             
    // 0x1342e30: r2 = Instance_Alignment
    //     0x1342e30: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1342e34: ldr             x2, [x2, #0x6c0]
    // 0x1342e38: LoadField: r3 = r0->field_27
    //     0x1342e38: ldur            w3, [x0, #0x27]
    // 0x1342e3c: DecompressPointer r3
    //     0x1342e3c: add             x3, x3, HEAP, lsl #32
    // 0x1342e40: cmp             w3, NULL
    // 0x1342e44: b.eq            #0x1342ec0
    // 0x1342e48: r0 = TextButton()
    //     0x1342e48: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x1342e4c: mov             x3, x0
    // 0x1342e50: r0 = false
    //     0x1342e50: add             x0, NULL, #0x30  ; false
    // 0x1342e54: stur            x3, [fp, #-0x10]
    // 0x1342e58: StoreField: r3->field_3f = r0
    //     0x1342e58: stur            w0, [x3, #0x3f]
    // 0x1342e5c: ldur            x2, [fp, #-0x18]
    // 0x1342e60: r1 = Function '<anonymous closure>':.
    //     0x1342e60: add             x1, PP, #0x61, lsl #12  ; [pp+0x618d8] AnonymousClosure: (0x13431f8), in [package:yi_shan/features/profile/presentation/screens/task_center_page.dart] _TaskCenterPageState::_buildBody (0x1342da8)
    //     0x1342e64: ldr             x1, [x1, #0x8d8]
    // 0x1342e68: r0 = AllocateClosure()
    //     0x1342e68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1342e6c: mov             x1, x0
    // 0x1342e70: ldur            x0, [fp, #-0x10]
    // 0x1342e74: StoreField: r0->field_b = r1
    //     0x1342e74: stur            w1, [x0, #0xb]
    // 0x1342e78: r3 = false
    //     0x1342e78: add             x3, NULL, #0x30  ; false
    // 0x1342e7c: StoreField: r0->field_27 = r3
    //     0x1342e7c: stur            w3, [x0, #0x27]
    // 0x1342e80: r1 = true
    //     0x1342e80: add             x1, NULL, #0x20  ; true
    // 0x1342e84: StoreField: r0->field_2f = r1
    //     0x1342e84: stur            w1, [x0, #0x2f]
    // 0x1342e88: r1 = Instance_Text
    //     0x1342e88: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fe78] Obj!Text@156fd31
    //     0x1342e8c: ldr             x1, [x1, #0xe78]
    // 0x1342e90: StoreField: r0->field_3b = r1
    //     0x1342e90: stur            w1, [x0, #0x3b]
    // 0x1342e94: r0 = Center()
    //     0x1342e94: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1342e98: mov             x1, x0
    // 0x1342e9c: r0 = Instance_Alignment
    //     0x1342e9c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1342ea0: ldr             x0, [x0, #0x6c0]
    // 0x1342ea4: StoreField: r1->field_f = r0
    //     0x1342ea4: stur            w0, [x1, #0xf]
    // 0x1342ea8: ldur            x0, [fp, #-0x10]
    // 0x1342eac: StoreField: r1->field_b = r0
    //     0x1342eac: stur            w0, [x1, #0xb]
    // 0x1342eb0: mov             x0, x1
    // 0x1342eb4: LeaveFrame
    //     0x1342eb4: mov             SP, fp
    //     0x1342eb8: ldp             fp, lr, [SP], #0x10
    // 0x1342ebc: ret
    //     0x1342ebc: ret             
    // 0x1342ec0: r3 = false
    //     0x1342ec0: add             x3, NULL, #0x30  ; false
    // 0x1342ec4: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x1342ec4: ldur            w4, [x0, #0x17]
    // 0x1342ec8: DecompressPointer r4
    //     0x1342ec8: add             x4, x4, HEAP, lsl #32
    // 0x1342ecc: stur            x4, [fp, #-0x20]
    // 0x1342ed0: cmp             w4, NULL
    // 0x1342ed4: b.eq            #0x1343188
    // 0x1342ed8: LoadField: r5 = r0->field_1b
    //     0x1342ed8: ldur            w5, [x0, #0x1b]
    // 0x1342edc: DecompressPointer r5
    //     0x1342edc: add             x5, x5, HEAP, lsl #32
    // 0x1342ee0: stur            x5, [fp, #-0x10]
    // 0x1342ee4: cmp             w5, NULL
    // 0x1342ee8: b.eq            #0x134318c
    // 0x1342eec: LoadField: r1 = r0->field_1f
    //     0x1342eec: ldur            w1, [x0, #0x1f]
    // 0x1342ef0: DecompressPointer r1
    //     0x1342ef0: add             x1, x1, HEAP, lsl #32
    // 0x1342ef4: cmp             w1, NULL
    // 0x1342ef8: b.ne            #0x1342f10
    // 0x1342efc: r1 = <UserTaskInfo>
    //     0x1342efc: add             x1, PP, #0x61, lsl #12  ; [pp+0x618e0] TypeArguments: <UserTaskInfo>
    //     0x1342f00: ldr             x1, [x1, #0x8e0]
    // 0x1342f04: r2 = 0
    //     0x1342f04: movz            x2, #0
    // 0x1342f08: r0 = _GrowableList()
    //     0x1342f08: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1342f0c: b               #0x1342f14
    // 0x1342f10: mov             x0, x1
    // 0x1342f14: ldur            x1, [fp, #-8]
    // 0x1342f18: stur            x0, [fp, #-0x28]
    // 0x1342f1c: LoadField: r0 = r1->field_13
    //     0x1342f1c: ldur            w0, [x1, #0x13]
    // 0x1342f20: DecompressPointer r0
    //     0x1342f20: add             x0, x0, HEAP, lsl #32
    // 0x1342f24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1342f28: cmp             w0, w16
    // 0x1342f2c: b.ne            #0x1342f3c
    // 0x1342f30: r2 = ref
    //     0x1342f30: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1342f34: ldr             x2, [x2, #0x768]
    // 0x1342f38: r0 = InitLateFinalInstanceField()
    //     0x1342f38: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1342f3c: stur            x0, [fp, #-0x30]
    // 0x1342f40: r0 = LoadStaticField(0x1aa0)
    //     0x1342f40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1342f44: ldr             x0, [x0, #0x3540]
    // 0x1342f48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1342f4c: cmp             w0, w16
    // 0x1342f50: b.ne            #0x1342f60
    // 0x1342f54: r2 = authNotifierProvider
    //     0x1342f54: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x1342f58: ldr             x2, [x2, #0x7d0]
    // 0x1342f5c: r0 = InitLateFinalStaticField()
    //     0x1342f5c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1342f60: r16 = <AuthState>
    //     0x1342f60: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0x1342f64: ldr             x16, [x16, #0x7d8]
    // 0x1342f68: ldur            lr, [fp, #-0x30]
    // 0x1342f6c: stp             lr, x16, [SP, #8]
    // 0x1342f70: str             x0, [SP]
    // 0x1342f74: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1342f74: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1342f78: r0 = watch()
    //     0x1342f78: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1342f7c: LoadField: r1 = r0->field_b
    //     0x1342f7c: ldur            w1, [x0, #0xb]
    // 0x1342f80: DecompressPointer r1
    //     0x1342f80: add             x1, x1, HEAP, lsl #32
    // 0x1342f84: cmp             w1, NULL
    // 0x1342f88: b.eq            #0x1342fa0
    // 0x1342f8c: LoadField: r0 = r1->field_6f
    //     0x1342f8c: ldur            w0, [x1, #0x6f]
    // 0x1342f90: DecompressPointer r0
    //     0x1342f90: add             x0, x0, HEAP, lsl #32
    // 0x1342f94: eor             x1, x0, #0x10
    // 0x1342f98: mov             x4, x1
    // 0x1342f9c: b               #0x1342fa4
    // 0x1342fa0: r4 = false
    //     0x1342fa0: add             x4, NULL, #0x30  ; false
    // 0x1342fa4: ldur            x1, [fp, #-8]
    // 0x1342fa8: ldur            x2, [fp, #-0x20]
    // 0x1342fac: ldur            x3, [fp, #-0x10]
    // 0x1342fb0: ldur            x0, [fp, #-0x28]
    // 0x1342fb4: stur            x4, [fp, #-0x30]
    // 0x1342fb8: LoadField: r5 = r1->field_f
    //     0x1342fb8: ldur            w5, [x1, #0xf]
    // 0x1342fbc: DecompressPointer r5
    //     0x1342fbc: add             x5, x5, HEAP, lsl #32
    // 0x1342fc0: cmp             w5, NULL
    // 0x1342fc4: b.eq            #0x1343190
    // 0x1342fc8: mov             x1, x5
    // 0x1342fcc: r0 = ShellColorsX.shellColors()
    //     0x1342fcc: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1342fd0: LoadField: r1 = r0->field_43
    //     0x1342fd0: ldur            w1, [x0, #0x43]
    // 0x1342fd4: DecompressPointer r1
    //     0x1342fd4: add             x1, x1, HEAP, lsl #32
    // 0x1342fd8: stur            x1, [fp, #-8]
    // 0x1342fdc: r0 = WalletEarnPanel()
    //     0x1342fdc: bl              #0x1343194  ; AllocateWalletEarnPanelStub -> WalletEarnPanel (size=0x20)
    // 0x1342fe0: mov             x3, x0
    // 0x1342fe4: ldur            x0, [fp, #-0x20]
    // 0x1342fe8: stur            x3, [fp, #-0x38]
    // 0x1342fec: StoreField: r3->field_b = r0
    //     0x1342fec: stur            w0, [x3, #0xb]
    // 0x1342ff0: ldur            x0, [fp, #-0x10]
    // 0x1342ff4: StoreField: r3->field_f = r0
    //     0x1342ff4: stur            w0, [x3, #0xf]
    // 0x1342ff8: ldur            x0, [fp, #-0x28]
    // 0x1342ffc: StoreField: r3->field_13 = r0
    //     0x1342ffc: stur            w0, [x3, #0x13]
    // 0x1343000: ldur            x0, [fp, #-0x30]
    // 0x1343004: ArrayStore: r3[0] = r0  ; List_4
    //     0x1343004: stur            w0, [x3, #0x17]
    // 0x1343008: ldur            x2, [fp, #-0x18]
    // 0x134300c: r1 = Function '<anonymous closure>':.
    //     0x134300c: add             x1, PP, #0x61, lsl #12  ; [pp+0x618e8] AnonymousClosure: (0x13431a0), in [package:yi_shan/features/profile/presentation/screens/task_center_page.dart] _TaskCenterPageState::_buildBody (0x1342da8)
    //     0x1343010: ldr             x1, [x1, #0x8e8]
    // 0x1343014: r0 = AllocateClosure()
    //     0x1343014: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1343018: mov             x1, x0
    // 0x134301c: ldur            x0, [fp, #-0x38]
    // 0x1343020: StoreField: r0->field_1b = r1
    //     0x1343020: stur            w1, [x0, #0x1b]
    // 0x1343024: r0 = SliverToBoxAdapter()
    //     0x1343024: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x1343028: mov             x1, x0
    // 0x134302c: ldur            x0, [fp, #-0x38]
    // 0x1343030: stur            x1, [fp, #-0x10]
    // 0x1343034: StoreField: r1->field_b = r0
    //     0x1343034: stur            w0, [x1, #0xb]
    // 0x1343038: r0 = SliverPadding()
    //     0x1343038: bl              #0xf3fe14  ; AllocateSliverPaddingStub -> SliverPadding (size=0x14)
    // 0x134303c: mov             x3, x0
    // 0x1343040: r0 = Instance_EdgeInsets
    //     0x1343040: add             x0, PP, #0x61, lsl #12  ; [pp+0x618f0] Obj!EdgeInsets@152e521
    //     0x1343044: ldr             x0, [x0, #0x8f0]
    // 0x1343048: stur            x3, [fp, #-0x20]
    // 0x134304c: StoreField: r3->field_f = r0
    //     0x134304c: stur            w0, [x3, #0xf]
    // 0x1343050: ldur            x0, [fp, #-0x10]
    // 0x1343054: StoreField: r3->field_b = r0
    //     0x1343054: stur            w0, [x3, #0xb]
    // 0x1343058: r1 = Null
    //     0x1343058: mov             x1, NULL
    // 0x134305c: r2 = 2
    //     0x134305c: movz            x2, #0x2
    // 0x1343060: r0 = AllocateArray()
    //     0x1343060: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1343064: mov             x2, x0
    // 0x1343068: ldur            x0, [fp, #-0x20]
    // 0x134306c: stur            x2, [fp, #-0x10]
    // 0x1343070: StoreField: r2->field_f = r0
    //     0x1343070: stur            w0, [x2, #0xf]
    // 0x1343074: r1 = <Widget>
    //     0x1343074: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1343078: ldr             x1, [x1, #0x640]
    // 0x134307c: r0 = AllocateGrowableArray()
    //     0x134307c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1343080: mov             x1, x0
    // 0x1343084: ldur            x0, [fp, #-0x10]
    // 0x1343088: stur            x1, [fp, #-0x20]
    // 0x134308c: StoreField: r1->field_f = r0
    //     0x134308c: stur            w0, [x1, #0xf]
    // 0x1343090: r0 = 2
    //     0x1343090: movz            x0, #0x2
    // 0x1343094: StoreField: r1->field_b = r0
    //     0x1343094: stur            w0, [x1, #0xb]
    // 0x1343098: r0 = CustomScrollView()
    //     0x1343098: bl              #0xf3f60c  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0x58)
    // 0x134309c: mov             x1, x0
    // 0x13430a0: ldur            x0, [fp, #-0x20]
    // 0x13430a4: stur            x1, [fp, #-0x10]
    // 0x13430a8: StoreField: r1->field_53 = r0
    //     0x13430a8: stur            w0, [x1, #0x53]
    // 0x13430ac: r0 = Instance_Axis
    //     0x13430ac: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x13430b0: StoreField: r1->field_b = r0
    //     0x13430b0: stur            w0, [x1, #0xb]
    // 0x13430b4: r0 = false
    //     0x13430b4: add             x0, NULL, #0x30  ; false
    // 0x13430b8: StoreField: r1->field_f = r0
    //     0x13430b8: stur            w0, [x1, #0xf]
    // 0x13430bc: StoreField: r1->field_23 = r0
    //     0x13430bc: stur            w0, [x1, #0x23]
    // 0x13430c0: StoreField: r1->field_2b = rZR
    //     0x13430c0: stur            xzr, [x1, #0x2b]
    // 0x13430c4: r0 = Instance_SliverPaintOrder
    //     0x13430c4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b388] Obj!SliverPaintOrder@15996a1
    //     0x13430c8: ldr             x0, [x0, #0x388]
    // 0x13430cc: StoreField: r1->field_3b = r0
    //     0x13430cc: stur            w0, [x1, #0x3b]
    // 0x13430d0: r0 = Instance_DragStartBehavior
    //     0x13430d0: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x13430d4: StoreField: r1->field_3f = r0
    //     0x13430d4: stur            w0, [x1, #0x3f]
    // 0x13430d8: r0 = Instance_Clip
    //     0x13430d8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x13430dc: ldr             x0, [x0, #0xf48]
    // 0x13430e0: StoreField: r1->field_4b = r0
    //     0x13430e0: stur            w0, [x1, #0x4b]
    // 0x13430e4: r0 = Instance_HitTestBehavior
    //     0x13430e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x13430e8: ldr             x0, [x0, #0x5e0]
    // 0x13430ec: StoreField: r1->field_4f = r0
    //     0x13430ec: stur            w0, [x1, #0x4f]
    // 0x13430f0: r0 = Instance_AlwaysScrollableScrollPhysics
    //     0x13430f0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x13430f4: ldr             x0, [x0, #0x390]
    // 0x13430f8: StoreField: r1->field_1b = r0
    //     0x13430f8: stur            w0, [x1, #0x1b]
    // 0x13430fc: r0 = RefreshIndicator()
    //     0x13430fc: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x1343100: d0 = 40.000000
    //     0x1343100: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x1343104: ldr             d0, [x17, #0x228]
    // 0x1343108: stur            x0, [fp, #-0x20]
    // 0x134310c: StoreField: r0->field_f = d0
    //     0x134310c: stur            d0, [x0, #0xf]
    // 0x1343110: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1343110: stur            xzr, [x0, #0x17]
    // 0x1343114: ldur            x2, [fp, #-0x18]
    // 0x1343118: r1 = Function '<anonymous closure>':.
    //     0x1343118: add             x1, PP, #0x61, lsl #12  ; [pp+0x618f8] AnonymousClosure: (0x13431a0), in [package:yi_shan/features/profile/presentation/screens/task_center_page.dart] _TaskCenterPageState::_buildBody (0x1342da8)
    //     0x134311c: ldr             x1, [x1, #0x8f8]
    // 0x1343120: r0 = AllocateClosure()
    //     0x1343120: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1343124: mov             x1, x0
    // 0x1343128: ldur            x0, [fp, #-0x20]
    // 0x134312c: StoreField: r0->field_1f = r1
    //     0x134312c: stur            w1, [x0, #0x1f]
    // 0x1343130: ldur            x1, [fp, #-8]
    // 0x1343134: StoreField: r0->field_27 = r1
    //     0x1343134: stur            w1, [x0, #0x27]
    // 0x1343138: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x1343138: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x134313c: ldr             x1, [x1, #0xe10]
    // 0x1343140: StoreField: r0->field_2f = r1
    //     0x1343140: stur            w1, [x0, #0x2f]
    // 0x1343144: d0 = 2.500000
    //     0x1343144: fmov            d0, #2.50000000
    // 0x1343148: StoreField: r0->field_3b = d0
    //     0x1343148: stur            d0, [x0, #0x3b]
    // 0x134314c: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x134314c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x1343150: ldr             x1, [x1, #0xe18]
    // 0x1343154: StoreField: r0->field_47 = r1
    //     0x1343154: stur            w1, [x0, #0x47]
    // 0x1343158: d0 = 2.000000
    //     0x1343158: fmov            d0, #2.00000000
    // 0x134315c: StoreField: r0->field_4b = d0
    //     0x134315c: stur            d0, [x0, #0x4b]
    // 0x1343160: ldur            x1, [fp, #-0x10]
    // 0x1343164: StoreField: r0->field_b = r1
    //     0x1343164: stur            w1, [x0, #0xb]
    // 0x1343168: r1 = Instance__IndicatorType
    //     0x1343168: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x134316c: ldr             x1, [x1, #0xe20]
    // 0x1343170: StoreField: r0->field_43 = r1
    //     0x1343170: stur            w1, [x0, #0x43]
    // 0x1343174: LeaveFrame
    //     0x1343174: mov             SP, fp
    //     0x1343178: ldp             fp, lr, [SP], #0x10
    // 0x134317c: ret
    //     0x134317c: ret             
    // 0x1343180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1343180: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1343184: b               #0x1342dc4
    // 0x1343188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1343188: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x134318c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x134318c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1343190: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1343190: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x13431a0, size: 0x58
    // 0x13431a0: EnterFrame
    //     0x13431a0: stp             fp, lr, [SP, #-0x10]!
    //     0x13431a4: mov             fp, SP
    // 0x13431a8: AllocStack(0x8)
    //     0x13431a8: sub             SP, SP, #8
    // 0x13431ac: SetupParameters([dynamic _ /* r0 */])
    //     0x13431ac: ldr             x0, [fp, #0x10]
    //     0x13431b0: ldur            w1, [x0, #0x17]
    //     0x13431b4: add             x1, x1, HEAP, lsl #32
    // 0x13431b8: CheckStackOverflow
    //     0x13431b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13431bc: cmp             SP, x16
    //     0x13431c0: b.ls            #0x13431f0
    // 0x13431c4: LoadField: r0 = r1->field_f
    //     0x13431c4: ldur            w0, [x1, #0xf]
    // 0x13431c8: DecompressPointer r0
    //     0x13431c8: add             x0, x0, HEAP, lsl #32
    // 0x13431cc: r16 = true
    //     0x13431cc: add             x16, NULL, #0x20  ; true
    // 0x13431d0: str             x16, [SP]
    // 0x13431d4: mov             x1, x0
    // 0x13431d8: r4 = const [0, 0x2, 0x1, 0x1, silent, 0x1, null]
    //     0x13431d8: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2eed0] List(7) [0, 0x2, 0x1, 0x1, "silent", 0x1, Null]
    //     0x13431dc: ldr             x4, [x4, #0xed0]
    // 0x13431e0: r0 = _loadData()
    //     0x13431e0: bl              #0xfb3e3c  ; [package:yi_shan/features/profile/presentation/screens/task_center_page.dart] _TaskCenterPageState::_loadData
    // 0x13431e4: LeaveFrame
    //     0x13431e4: mov             SP, fp
    //     0x13431e8: ldp             fp, lr, [SP], #0x10
    // 0x13431ec: ret
    //     0x13431ec: ret             
    // 0x13431f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13431f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13431f4: b               #0x13431c4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x13431f8, size: 0x48
    // 0x13431f8: EnterFrame
    //     0x13431f8: stp             fp, lr, [SP, #-0x10]!
    //     0x13431fc: mov             fp, SP
    // 0x1343200: ldr             x0, [fp, #0x10]
    // 0x1343204: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1343204: ldur            w1, [x0, #0x17]
    // 0x1343208: DecompressPointer r1
    //     0x1343208: add             x1, x1, HEAP, lsl #32
    // 0x134320c: CheckStackOverflow
    //     0x134320c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1343210: cmp             SP, x16
    //     0x1343214: b.ls            #0x1343238
    // 0x1343218: LoadField: r0 = r1->field_f
    //     0x1343218: ldur            w0, [x1, #0xf]
    // 0x134321c: DecompressPointer r0
    //     0x134321c: add             x0, x0, HEAP, lsl #32
    // 0x1343220: mov             x1, x0
    // 0x1343224: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1343224: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1343228: r0 = _loadData()
    //     0x1343228: bl              #0xfb3e3c  ; [package:yi_shan/features/profile/presentation/screens/task_center_page.dart] _TaskCenterPageState::_loadData
    // 0x134322c: LeaveFrame
    //     0x134322c: mov             SP, fp
    //     0x1343230: ldp             fp, lr, [SP], #0x10
    // 0x1343234: ret
    //     0x1343234: ret             
    // 0x1343238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1343238: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134323c: b               #0x1343218
  }
}
