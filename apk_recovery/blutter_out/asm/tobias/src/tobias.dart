// lib: , url: package:tobias/src/tobias.dart

// class id: 1050678, size: 0x8
class :: {
}

// class id: 1602, size: 0x8, field offset: 0x8
class Tobias extends Object {

  _ pay(/* No info */) async {
    // ** addr: 0x114f29c, size: 0x7c
    // 0x114f29c: EnterFrame
    //     0x114f29c: stp             fp, lr, [SP, #-0x10]!
    //     0x114f2a0: mov             fp, SP
    // 0x114f2a4: AllocStack(0x18)
    //     0x114f2a4: sub             SP, SP, #0x18
    // 0x114f2a8: SetupParameters(Tobias this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x114f2a8: stur            NULL, [fp, #-8]
    //     0x114f2ac: stur            x1, [fp, #-0x10]
    //     0x114f2b0: stur            x2, [fp, #-0x18]
    // 0x114f2b4: CheckStackOverflow
    //     0x114f2b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114f2b8: cmp             SP, x16
    //     0x114f2bc: b.ls            #0x114f310
    // 0x114f2c0: InitAsync() -> Future<Map>
    //     0x114f2c0: ldr             x0, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <Map>
    //     0x114f2c4: bl              #0xac251c  ; InitAsyncStub
    // 0x114f2c8: r0 = LoadStaticField(0x1908)
    //     0x114f2c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x114f2cc: ldr             x0, [x0, #0x3210]
    // 0x114f2d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x114f2d4: cmp             w0, w16
    // 0x114f2d8: b.ne            #0x114f2e8
    // 0x114f2dc: r2 = _instance
    //     0x114f2dc: add             x2, PP, #0x47, lsl #12  ; [pp+0x47588] Field <TobiasPlatform._instance@2373348705>: static late (offset: 0x1908)
    //     0x114f2e0: ldr             x2, [x2, #0x588]
    // 0x114f2e4: r0 = InitLateStaticField()
    //     0x114f2e4: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x114f2e8: mov             x1, x0
    // 0x114f2ec: ldur            x2, [fp, #-0x18]
    // 0x114f2f0: r3 = Instance_AliPayEvn
    //     0x114f2f0: add             x3, PP, #0x47, lsl #12  ; [pp+0x47590] Obj!AliPayEvn@15930e1
    //     0x114f2f4: ldr             x3, [x3, #0x590]
    // 0x114f2f8: r5 = Null
    //     0x114f2f8: mov             x5, NULL
    // 0x114f2fc: r0 = pay()
    //     0x114f2fc: bl              #0x114f318  ; [package:tobias/src/tobias_method_channel.dart] MethodChannelTobias::pay
    // 0x114f300: mov             x1, x0
    // 0x114f304: stur            x1, [fp, #-0x18]
    // 0x114f308: r0 = Await()
    //     0x114f308: bl              #0xac22d8  ; AwaitStub
    // 0x114f30c: r0 = ReturnAsync()
    //     0x114f30c: b               #0x9e8810  ; ReturnAsyncStub
    // 0x114f310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114f310: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114f314: b               #0x114f2c0
  }
}
