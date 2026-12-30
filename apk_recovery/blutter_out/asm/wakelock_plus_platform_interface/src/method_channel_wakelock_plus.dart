// lib: , url: package:wakelock_plus_platform_interface/src/method_channel_wakelock_plus.dart

// class id: 1050756, size: 0x8
class :: {
}

// class id: 4964, size: 0xc, field offset: 0x8
class MethodChannelWakelockPlus extends WakelockPlusPlatformInterface {

  _ toggle(/* No info */) async {
    // ** addr: 0xdf80f4, size: 0x74
    // 0xdf80f4: EnterFrame
    //     0xdf80f4: stp             fp, lr, [SP, #-0x10]!
    //     0xdf80f8: mov             fp, SP
    // 0xdf80fc: AllocStack(0x18)
    //     0xdf80fc: sub             SP, SP, #0x18
    // 0xdf8100: SetupParameters(MethodChannelWakelockPlus this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xdf8100: stur            NULL, [fp, #-8]
    //     0xdf8104: stur            x1, [fp, #-0x10]
    //     0xdf8108: stur            x2, [fp, #-0x18]
    // 0xdf810c: CheckStackOverflow
    //     0xdf810c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf8110: cmp             SP, x16
    //     0xdf8114: b.ls            #0xdf8160
    // 0xdf8118: InitAsync() -> Future<void?>
    //     0xdf8118: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdf811c: bl              #0xac251c  ; InitAsyncStub
    // 0xdf8120: r0 = ToggleMessage()
    //     0xdf8120: bl              #0xdf84a8  ; AllocateToggleMessageStub -> ToggleMessage (size=0xc)
    // 0xdf8124: mov             x1, x0
    // 0xdf8128: ldur            x0, [fp, #-0x18]
    // 0xdf812c: StoreField: r1->field_7 = r0
    //     0xdf812c: stur            w0, [x1, #7]
    // 0xdf8130: ldur            x0, [fp, #-0x10]
    // 0xdf8134: LoadField: r2 = r0->field_7
    //     0xdf8134: ldur            w2, [x0, #7]
    // 0xdf8138: DecompressPointer r2
    //     0xdf8138: add             x2, x2, HEAP, lsl #32
    // 0xdf813c: mov             x16, x1
    // 0xdf8140: mov             x1, x2
    // 0xdf8144: mov             x2, x16
    // 0xdf8148: r0 = toggle()
    //     0xdf8148: bl              #0xdf8168  ; [package:wakelock_plus_platform_interface/messages.g.dart] WakelockPlusApi::toggle
    // 0xdf814c: mov             x1, x0
    // 0xdf8150: stur            x1, [fp, #-0x10]
    // 0xdf8154: r0 = Await()
    //     0xdf8154: bl              #0xac22d8  ; AwaitStub
    // 0xdf8158: r0 = Null
    //     0xdf8158: mov             x0, NULL
    // 0xdf815c: r0 = ReturnAsyncNotFuture()
    //     0xdf815c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdf8160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf8160: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf8164: b               #0xdf8118
  }
  _ MethodChannelWakelockPlus(/* No info */) {
    // ** addr: 0xdf853c, size: 0xbc
    // 0xdf853c: EnterFrame
    //     0xdf853c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf8540: mov             fp, SP
    // 0xdf8544: AllocStack(0x10)
    //     0xdf8544: sub             SP, SP, #0x10
    // 0xdf8548: SetupParameters(MethodChannelWakelockPlus this /* r1 => r2, fp-0x8 */)
    //     0xdf8548: mov             x2, x1
    //     0xdf854c: stur            x1, [fp, #-8]
    // 0xdf8550: CheckStackOverflow
    //     0xdf8550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf8554: cmp             SP, x16
    //     0xdf8558: b.ls            #0xdf85f0
    // 0xdf855c: r0 = WakelockPlusApi()
    //     0xdf855c: bl              #0xdf85f8  ; AllocateWakelockPlusApiStub -> WakelockPlusApi (size=0x10)
    // 0xdf8560: mov             x1, x0
    // 0xdf8564: r0 = ""
    //     0xdf8564: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xdf8568: StoreField: r1->field_b = r0
    //     0xdf8568: stur            w0, [x1, #0xb]
    // 0xdf856c: mov             x0, x1
    // 0xdf8570: ldur            x2, [fp, #-8]
    // 0xdf8574: StoreField: r2->field_7 = r0
    //     0xdf8574: stur            w0, [x2, #7]
    //     0xdf8578: ldurb           w16, [x2, #-1]
    //     0xdf857c: ldurb           w17, [x0, #-1]
    //     0xdf8580: and             x16, x17, x16, lsr #2
    //     0xdf8584: tst             x16, HEAP, lsr #32
    //     0xdf8588: b.eq            #0xdf8590
    //     0xdf858c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xdf8590: r0 = LoadStaticField(0x19e8)
    //     0xdf8590: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf8594: ldr             x0, [x0, #0x33d0]
    // 0xdf8598: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf859c: cmp             w0, w16
    // 0xdf85a0: b.ne            #0xdf85b0
    // 0xdf85a4: r2 = _token
    //     0xdf85a4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25828] Field <WakelockPlusPlatformInterface._token@2428180744>: static late final (offset: 0x19e8)
    //     0xdf85a8: ldr             x2, [x2, #0x828]
    // 0xdf85ac: r0 = InitLateFinalStaticField()
    //     0xdf85ac: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdf85b0: stur            x0, [fp, #-0x10]
    // 0xdf85b4: r0 = LoadStaticField(0x4c0)
    //     0xdf85b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf85b8: ldr             x0, [x0, #0x980]
    // 0xdf85bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf85c0: cmp             w0, w16
    // 0xdf85c4: b.ne            #0xdf85d0
    // 0xdf85c8: r2 = _instanceTokens
    //     0xdf85c8: ldr             x2, [PP, #0x5db8]  ; [pp+0x5db8] Field <PlatformInterface._instanceTokens@1011304592>: static late final (offset: 0x4c0)
    // 0xdf85cc: r0 = InitLateFinalStaticField()
    //     0xdf85cc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdf85d0: mov             x1, x0
    // 0xdf85d4: ldur            x2, [fp, #-8]
    // 0xdf85d8: ldur            x3, [fp, #-0x10]
    // 0xdf85dc: r0 = []=()
    //     0xdf85dc: bl              #0x9ab2c8  ; [dart:core] Expando::[]=
    // 0xdf85e0: r0 = Null
    //     0xdf85e0: mov             x0, NULL
    // 0xdf85e4: LeaveFrame
    //     0xdf85e4: mov             SP, fp
    //     0xdf85e8: ldp             fp, lr, [SP], #0x10
    // 0xdf85ec: ret
    //     0xdf85ec: ret             
    // 0xdf85f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf85f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf85f4: b               #0xdf855c
  }
}
