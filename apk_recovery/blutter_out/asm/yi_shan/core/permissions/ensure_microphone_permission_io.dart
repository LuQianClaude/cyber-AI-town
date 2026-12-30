// lib: , url: package:yi_shan/core/permissions/ensure_microphone_permission_io.dart

// class id: 1050973, size: 0x8
class :: {

  static _ ensureMicrophoneAccess(/* No info */) async {
    // ** addr: 0xe336f8, size: 0x1e8
    // 0xe336f8: EnterFrame
    //     0xe336f8: stp             fp, lr, [SP, #-0x10]!
    //     0xe336fc: mov             fp, SP
    // 0xe33700: AllocStack(0x38)
    //     0xe33700: sub             SP, SP, #0x38
    // 0xe33704: SetupParameters({dynamic userInitiated = false /* r1, fp-0x10 */})
    //     0xe33704: stur            NULL, [fp, #-8]
    //     0xe33708: ldur            w0, [x4, #0x13]
    //     0xe3370c: ldur            w1, [x4, #0x1f]
    //     0xe33710: add             x1, x1, HEAP, lsl #32
    //     0xe33714: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e40] "userInitiated"
    //     0xe33718: ldr             x16, [x16, #0xe40]
    //     0xe3371c: cmp             w1, w16
    //     0xe33720: b.ne            #0xe33740
    //     0xe33724: ldur            w1, [x4, #0x23]
    //     0xe33728: add             x1, x1, HEAP, lsl #32
    //     0xe3372c: sub             w2, w0, w1
    //     0xe33730: add             x0, fp, w2, sxtw #2
    //     0xe33734: ldr             x0, [x0, #8]
    //     0xe33738: mov             x1, x0
    //     0xe3373c: b               #0xe33744
    //     0xe33740: add             x1, NULL, #0x30  ; false
    //     0xe33744: stur            x1, [fp, #-0x10]
    // 0xe33748: CheckStackOverflow
    //     0xe33748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3374c: cmp             SP, x16
    //     0xe33750: b.ls            #0xe338d8
    // 0xe33754: InitAsync() -> Future<void?>
    //     0xe33754: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe33758: bl              #0xac251c  ; InitAsyncStub
    // 0xe3375c: r1 = Instance_Permission
    //     0xe3375c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29e48] Obj!Permission@1521ee1
    //     0xe33760: ldr             x1, [x1, #0xe48]
    // 0xe33764: r0 = PermissionActions.status()
    //     0xe33764: bl              #0xe33cdc  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.status
    // 0xe33768: mov             x1, x0
    // 0xe3376c: stur            x1, [fp, #-0x18]
    // 0xe33770: r0 = Await()
    //     0xe33770: bl              #0xac22d8  ; AwaitStub
    // 0xe33774: r16 = Instance_PermissionStatus
    //     0xe33774: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e50] Obj!PermissionStatus@1594201
    //     0xe33778: ldr             x16, [x16, #0xe50]
    // 0xe3377c: cmp             w0, w16
    // 0xe33780: b.ne            #0xe3378c
    // 0xe33784: r0 = Null
    //     0xe33784: mov             x0, NULL
    // 0xe33788: r0 = ReturnAsyncNotFuture()
    //     0xe33788: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe3378c: r16 = Instance_PermissionStatus
    //     0xe3378c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e58] Obj!PermissionStatus@15941e1
    //     0xe33790: ldr             x16, [x16, #0xe58]
    // 0xe33794: cmp             w0, w16
    // 0xe33798: b.eq            #0xe33838
    // 0xe3379c: ldur            x1, [fp, #-0x10]
    // 0xe337a0: tbnz            w1, #4, #0xe33858
    // 0xe337a4: r16 = Instance_PermissionStatus
    //     0xe337a4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e50] Obj!PermissionStatus@1594201
    //     0xe337a8: ldr             x16, [x16, #0xe50]
    // 0xe337ac: cmp             w0, w16
    // 0xe337b0: b.eq            #0xe33820
    // 0xe337b4: r1 = 1
    //     0xe337b4: movz            x1, #0x1
    // 0xe337b8: r0 = AllocateContext()
    //     0xe337b8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe337bc: mov             x1, x0
    // 0xe337c0: r0 = Instance_Permission
    //     0xe337c0: add             x0, PP, #0x29, lsl #12  ; [pp+0x29e48] Obj!Permission@1521ee1
    //     0xe337c4: ldr             x0, [x0, #0xe48]
    // 0xe337c8: StoreField: r1->field_f = r0
    //     0xe337c8: stur            w0, [x1, #0xf]
    // 0xe337cc: mov             x2, x1
    // 0xe337d0: r1 = Function '<anonymous closure>': static.
    //     0xe337d0: add             x1, PP, #0x29, lsl #12  ; [pp+0x29e60] AnonymousClosure: static (0xe33f64), of [package:permission_handler/permission_handler.dart] 
    //     0xe337d4: ldr             x1, [x1, #0xe60]
    // 0xe337d8: r0 = AllocateClosure()
    //     0xe337d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe337dc: r16 = <PermissionStatus>
    //     0xe337dc: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e68] TypeArguments: <PermissionStatus>
    //     0xe337e0: ldr             x16, [x16, #0xe68]
    // 0xe337e4: r30 = "用于语音输入和语音通话，将你的语音转为文字发送或实时传输"
    //     0xe337e4: add             lr, PP, #0x29, lsl #12  ; [pp+0x29e70] "用于语音输入和语音通话，将你的语音转为文字发送或实时传输"
    //     0xe337e8: ldr             lr, [lr, #0xe70]
    // 0xe337ec: stp             lr, x16, [SP, #0x10]
    // 0xe337f0: r16 = "麦克风权限使用说明"
    //     0xe337f0: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e78] "麦克风权限使用说明"
    //     0xe337f4: ldr             x16, [x16, #0xe78]
    // 0xe337f8: stp             x16, x0, [SP]
    // 0xe337fc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xe337fc: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xe33800: r0 = withPermissionRationale()
    //     0xe33800: bl              #0xe338ec  ; [package:yi_shan/core/permissions/permission_rationale.dart] ::withPermissionRationale
    // 0xe33804: mov             x1, x0
    // 0xe33808: stur            x1, [fp, #-0x10]
    // 0xe3380c: r0 = Await()
    //     0xe3380c: bl              #0xac22d8  ; AwaitStub
    // 0xe33810: cmp             w0, NULL
    // 0xe33814: b.ne            #0xe33820
    // 0xe33818: r0 = Instance_PermissionStatus
    //     0xe33818: add             x0, PP, #0x29, lsl #12  ; [pp+0x29e80] Obj!PermissionStatus@15941c1
    //     0xe3381c: ldr             x0, [x0, #0xe80]
    // 0xe33820: r16 = Instance_PermissionStatus
    //     0xe33820: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e50] Obj!PermissionStatus@1594201
    //     0xe33824: ldr             x16, [x16, #0xe50]
    // 0xe33828: cmp             w0, w16
    // 0xe3382c: b.ne            #0xe33878
    // 0xe33830: r0 = Null
    //     0xe33830: mov             x0, NULL
    // 0xe33834: r0 = ReturnAsyncNotFuture()
    //     0xe33834: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe33838: r0 = MicrophonePermissionException()
    //     0xe33838: bl              #0xe338e0  ; AllocateMicrophonePermissionExceptionStub -> MicrophonePermissionException (size=0xc)
    // 0xe3383c: mov             x1, x0
    // 0xe33840: r0 = "麦克风不可用（可能受家长控制或设备策略限制）"
    //     0xe33840: add             x0, PP, #0x29, lsl #12  ; [pp+0x29e88] "麦克风不可用（可能受家长控制或设备策略限制）"
    //     0xe33844: ldr             x0, [x0, #0xe88]
    // 0xe33848: StoreField: r1->field_7 = r0
    //     0xe33848: stur            w0, [x1, #7]
    // 0xe3384c: mov             x0, x1
    // 0xe33850: r0 = Throw()
    //     0xe33850: bl              #0x1a64ebc  ; ThrowStub
    // 0xe33854: brk             #0
    // 0xe33858: r0 = MicrophonePermissionException()
    //     0xe33858: bl              #0xe338e0  ; AllocateMicrophonePermissionExceptionStub -> MicrophonePermissionException (size=0xc)
    // 0xe3385c: mov             x1, x0
    // 0xe33860: r0 = "需要麦克风权限才能使用语音"
    //     0xe33860: add             x0, PP, #0x29, lsl #12  ; [pp+0x29e90] "需要麦克风权限才能使用语音"
    //     0xe33864: ldr             x0, [x0, #0xe90]
    // 0xe33868: StoreField: r1->field_7 = r0
    //     0xe33868: stur            w0, [x1, #7]
    // 0xe3386c: mov             x0, x1
    // 0xe33870: r0 = Throw()
    //     0xe33870: bl              #0x1a64ebc  ; ThrowStub
    // 0xe33874: brk             #0
    // 0xe33878: r16 = Instance_PermissionStatus
    //     0xe33878: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e98] Obj!PermissionStatus@15941a1
    //     0xe3387c: ldr             x16, [x16, #0xe98]
    // 0xe33880: cmp             w0, w16
    // 0xe33884: b.eq            #0xe33898
    // 0xe33888: r16 = Instance_PermissionStatus
    //     0xe33888: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e58] Obj!PermissionStatus@15941e1
    //     0xe3388c: ldr             x16, [x16, #0xe58]
    // 0xe33890: cmp             w0, w16
    // 0xe33894: b.ne            #0xe338b8
    // 0xe33898: r0 = MicrophonePermissionException()
    //     0xe33898: bl              #0xe338e0  ; AllocateMicrophonePermissionExceptionStub -> MicrophonePermissionException (size=0xc)
    // 0xe3389c: mov             x1, x0
    // 0xe338a0: r0 = "麦克风权限已关闭，请在「设置 > Shine」中开启麦克风后重试"
    //     0xe338a0: add             x0, PP, #0x29, lsl #12  ; [pp+0x29ea0] "麦克风权限已关闭，请在「设置 > Shine」中开启麦克风后重试"
    //     0xe338a4: ldr             x0, [x0, #0xea0]
    // 0xe338a8: StoreField: r1->field_7 = r0
    //     0xe338a8: stur            w0, [x1, #7]
    // 0xe338ac: mov             x0, x1
    // 0xe338b0: r0 = Throw()
    //     0xe338b0: bl              #0x1a64ebc  ; ThrowStub
    // 0xe338b4: brk             #0
    // 0xe338b8: r0 = MicrophonePermissionException()
    //     0xe338b8: bl              #0xe338e0  ; AllocateMicrophonePermissionExceptionStub -> MicrophonePermissionException (size=0xc)
    // 0xe338bc: mov             x1, x0
    // 0xe338c0: r0 = "需要麦克风权限才能使用语音。若未看到授权弹窗，请到「设置 > Shine」中开启麦克风"
    //     0xe338c0: add             x0, PP, #0x29, lsl #12  ; [pp+0x29ea8] "需要麦克风权限才能使用语音。若未看到授权弹窗，请到「设置 > Shine」中开启麦克风"
    //     0xe338c4: ldr             x0, [x0, #0xea8]
    // 0xe338c8: StoreField: r1->field_7 = r0
    //     0xe338c8: stur            w0, [x1, #7]
    // 0xe338cc: mov             x0, x1
    // 0xe338d0: r0 = Throw()
    //     0xe338d0: bl              #0x1a64ebc  ; ThrowStub
    // 0xe338d4: brk             #0
    // 0xe338d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe338d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe338dc: b               #0xe33754
  }
  static _ hasMicrophoneAccess(/* No info */) async {
    // ** addr: 0xe343f4, size: 0x64
    // 0xe343f4: EnterFrame
    //     0xe343f4: stp             fp, lr, [SP, #-0x10]!
    //     0xe343f8: mov             fp, SP
    // 0xe343fc: AllocStack(0x10)
    //     0xe343fc: sub             SP, SP, #0x10
    // 0xe34400: SetupParameters()
    //     0xe34400: stur            NULL, [fp, #-8]
    // 0xe34404: CheckStackOverflow
    //     0xe34404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe34408: cmp             SP, x16
    //     0xe3440c: b.ls            #0xe34450
    // 0xe34410: InitAsync() -> Future<bool>
    //     0xe34410: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xe34414: bl              #0xac251c  ; InitAsyncStub
    // 0xe34418: r1 = Instance_Permission
    //     0xe34418: add             x1, PP, #0x29, lsl #12  ; [pp+0x29e48] Obj!Permission@1521ee1
    //     0xe3441c: ldr             x1, [x1, #0xe48]
    // 0xe34420: r0 = PermissionActions.status()
    //     0xe34420: bl              #0xe33cdc  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.status
    // 0xe34424: mov             x1, x0
    // 0xe34428: stur            x1, [fp, #-0x10]
    // 0xe3442c: r0 = Await()
    //     0xe3442c: bl              #0xac22d8  ; AwaitStub
    // 0xe34430: r16 = Instance_PermissionStatus
    //     0xe34430: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e50] Obj!PermissionStatus@1594201
    //     0xe34434: ldr             x16, [x16, #0xe50]
    // 0xe34438: cmp             w0, w16
    // 0xe3443c: r16 = true
    //     0xe3443c: add             x16, NULL, #0x20  ; true
    // 0xe34440: r17 = false
    //     0xe34440: add             x17, NULL, #0x30  ; false
    // 0xe34444: csel            x1, x16, x17, eq
    // 0xe34448: mov             x0, x1
    // 0xe3444c: r0 = ReturnAsyncNotFuture()
    //     0xe3444c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe34450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe34450: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe34454: b               #0xe34410
  }
}
