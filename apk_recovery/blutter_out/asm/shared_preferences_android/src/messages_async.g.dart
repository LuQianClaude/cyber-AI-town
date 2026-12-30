// lib: , url: package:shared_preferences_android/src/messages_async.g.dart

// class id: 1050588, size: 0x8
class :: {
}

// class id: 1712, size: 0x8, field offset: 0x8
class SharedPreferencesAsyncApi extends Object {

  _ SharedPreferencesAsyncApi(/* No info */) {
    // ** addr: 0x1a6a5e4, size: 0x64
    // 0x1a6a5e4: EnterFrame
    //     0x1a6a5e4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a6a5e8: mov             fp, SP
    // 0x1a6a5ec: AllocStack(0x10)
    //     0x1a6a5ec: sub             SP, SP, #0x10
    // 0x1a6a5f0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1a6a5f0: mov             x0, x2
    //     0x1a6a5f4: stur            x2, [fp, #-8]
    // 0x1a6a5f8: CheckStackOverflow
    //     0x1a6a5f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a6a5fc: cmp             SP, x16
    //     0x1a6a600: b.ls            #0x1a6a640
    // 0x1a6a604: LoadField: r1 = r0->field_7
    //     0x1a6a604: ldur            w1, [x0, #7]
    // 0x1a6a608: cbz             w1, #0x1a6a630
    // 0x1a6a60c: r1 = Null
    //     0x1a6a60c: mov             x1, NULL
    // 0x1a6a610: r2 = 4
    //     0x1a6a610: movz            x2, #0x4
    // 0x1a6a614: r0 = AllocateArray()
    //     0x1a6a614: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a6a618: r16 = "."
    //     0x1a6a618: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0x1a6a61c: StoreField: r0->field_f = r16
    //     0x1a6a61c: stur            w16, [x0, #0xf]
    // 0x1a6a620: ldur            x1, [fp, #-8]
    // 0x1a6a624: StoreField: r0->field_13 = r1
    //     0x1a6a624: stur            w1, [x0, #0x13]
    // 0x1a6a628: str             x0, [SP]
    // 0x1a6a62c: r0 = _interpolate()
    //     0x1a6a62c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1a6a630: r0 = Null
    //     0x1a6a630: mov             x0, NULL
    // 0x1a6a634: LeaveFrame
    //     0x1a6a634: mov             SP, fp
    //     0x1a6a638: ldp             fp, lr, [SP], #0x10
    // 0x1a6a63c: ret
    //     0x1a6a63c: ret             
    // 0x1a6a640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a6a640: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a6a644: b               #0x1a6a604
  }
}
