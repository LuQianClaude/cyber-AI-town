// lib: , url: package:yi_shan/features/phone/data/services/ensure_voice_mic_permission_io.dart

// class id: 1051473, size: 0x8
class :: {

  static Future<void> ensureVoiceCallMicrophoneAccess() async {
    // ** addr: 0xf8de88, size: 0x98
    // 0xf8de88: EnterFrame
    //     0xf8de88: stp             fp, lr, [SP, #-0x10]!
    //     0xf8de8c: mov             fp, SP
    // 0xf8de90: AllocStack(0x48)
    //     0xf8de90: sub             SP, SP, #0x48
    // 0xf8de94: SetupParameters()
    //     0xf8de94: stur            NULL, [fp, #-8]
    // 0xf8de98: CheckStackOverflow
    //     0xf8de98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8de9c: cmp             SP, x16
    //     0xf8dea0: b.ls            #0xf8df18
    // 0xf8dea4: InitAsync() -> Future<void?>
    //     0xf8dea4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf8dea8: bl              #0xac251c  ; InitAsyncStub
    // 0xf8deac: r4 = const [0, 0, 0, 0, null]
    //     0xf8deac: add             x4, PP, #0x15, lsl #12  ; [pp+0x154c8] List(5) [0, 0, 0, 0, Null]
    //     0xf8deb0: ldr             x4, [x4, #0x4c8]
    // 0xf8deb4: r0 = ensureMicrophoneAccess()
    //     0xf8deb4: bl              #0xe336f8  ; [package:yi_shan/core/permissions/ensure_microphone_permission_io.dart] ::ensureMicrophoneAccess
    // 0xf8deb8: mov             x1, x0
    // 0xf8debc: stur            x1, [fp, #-0x48]
    // 0xf8dec0: r0 = Await()
    //     0xf8dec0: bl              #0xac22d8  ; AwaitStub
    // 0xf8dec4: r0 = Null
    //     0xf8dec4: mov             x0, NULL
    // 0xf8dec8: r0 = ReturnAsyncNotFuture()
    //     0xf8dec8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf8decc: sub             SP, fp, #0x48
    // 0xf8ded0: r2 = 60
    //     0xf8ded0: movz            x2, #0x3c
    // 0xf8ded4: branchIfSmi(r0, 0xf8dee0)
    //     0xf8ded4: tbz             w0, #0, #0xf8dee0
    // 0xf8ded8: r2 = LoadClassIdInstr(r0)
    //     0xf8ded8: ldur            x2, [x0, #-1]
    //     0xf8dedc: ubfx            x2, x2, #0xc, #0x14
    // 0xf8dee0: cmp             x2, #0x4db
    // 0xf8dee4: b.ne            #0xf8df10
    // 0xf8dee8: LoadField: r1 = r0->field_7
    //     0xf8dee8: ldur            w1, [x0, #7]
    // 0xf8deec: DecompressPointer r1
    //     0xf8deec: add             x1, x1, HEAP, lsl #32
    // 0xf8def0: stur            x1, [fp, #-0x48]
    // 0xf8def4: r0 = VoiceCallMicrophonePermissionException()
    //     0xf8def4: bl              #0xf8df20  ; AllocateVoiceCallMicrophonePermissionExceptionStub -> VoiceCallMicrophonePermissionException (size=0xc)
    // 0xf8def8: mov             x1, x0
    // 0xf8defc: ldur            x0, [fp, #-0x48]
    // 0xf8df00: StoreField: r1->field_7 = r0
    //     0xf8df00: stur            w0, [x1, #7]
    // 0xf8df04: mov             x0, x1
    // 0xf8df08: r0 = Throw()
    //     0xf8df08: bl              #0x1a64ebc  ; ThrowStub
    // 0xf8df0c: brk             #0
    // 0xf8df10: r0 = ReThrow()
    //     0xf8df10: bl              #0x1a64e90  ; ReThrowStub
    // 0xf8df14: brk             #0
    // 0xf8df18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8df18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8df1c: b               #0xf8dea4
  }
}
