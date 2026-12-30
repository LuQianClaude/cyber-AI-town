// lib: , url: package:yi_shan/features/auth/presentation/screens/login_otp_screen.dart

// class id: 1051054, size: 0x8
class :: {
}

// class id: 8809, size: 0x18, field offset: 0xc
//   const constructor, 
class LoginOtpScreen extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16643ac, size: 0x48
    // 0x16643ac: EnterFrame
    //     0x16643ac: stp             fp, lr, [SP, #-0x10]!
    //     0x16643b0: mov             fp, SP
    // 0x16643b4: AllocStack(0x8)
    //     0x16643b4: sub             SP, SP, #8
    // 0x16643b8: CheckStackOverflow
    //     0x16643b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16643bc: cmp             SP, x16
    //     0x16643c0: b.ls            #0x16643ec
    // 0x16643c4: r1 = <LoginOtpScreen>
    //     0x16643c4: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a5d8] TypeArguments: <LoginOtpScreen>
    //     0x16643c8: ldr             x1, [x1, #0x5d8]
    // 0x16643cc: r0 = _LoginOtpScreenState()
    //     0x16643cc: bl              #0x16644b0  ; Allocate_LoginOtpScreenStateStub -> _LoginOtpScreenState (size=0x28)
    // 0x16643d0: mov             x1, x0
    // 0x16643d4: stur            x0, [fp, #-8]
    // 0x16643d8: r0 = _LoginOtpScreenState()
    //     0x16643d8: bl              #0x16643f4  ; [package:yi_shan/features/auth/presentation/screens/login_otp_screen.dart] _LoginOtpScreenState::_LoginOtpScreenState
    // 0x16643dc: ldur            x0, [fp, #-8]
    // 0x16643e0: LeaveFrame
    //     0x16643e0: mov             SP, fp
    //     0x16643e4: ldp             fp, lr, [SP], #0x10
    // 0x16643e8: ret
    //     0x16643e8: ret             
    // 0x16643ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16643ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16643f0: b               #0x16643c4
  }
}

// class id: 10222, size: 0x28, field offset: 0x18
class _LoginOtpScreenState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf0fed4, size: 0x144
    // 0xf0fed4: EnterFrame
    //     0xf0fed4: stp             fp, lr, [SP, #-0x10]!
    //     0xf0fed8: mov             fp, SP
    // 0xf0fedc: AllocStack(0x18)
    //     0xf0fedc: sub             SP, SP, #0x18
    // 0xf0fee0: SetupParameters(_LoginOtpScreenState this /* r1 => r1, fp-0x8 */)
    //     0xf0fee0: stur            x1, [fp, #-8]
    // 0xf0fee4: CheckStackOverflow
    //     0xf0fee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0fee8: cmp             SP, x16
    //     0xf0feec: b.ls            #0xf10008
    // 0xf0fef0: r1 = 1
    //     0xf0fef0: movz            x1, #0x1
    // 0xf0fef4: r0 = AllocateContext()
    //     0xf0fef4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf0fef8: mov             x1, x0
    // 0xf0fefc: ldur            x0, [fp, #-8]
    // 0xf0ff00: StoreField: r1->field_f = r0
    //     0xf0ff00: stur            w0, [x1, #0xf]
    // 0xf0ff04: LoadField: r2 = r0->field_b
    //     0xf0ff04: ldur            w2, [x0, #0xb]
    // 0xf0ff08: DecompressPointer r2
    //     0xf0ff08: add             x2, x2, HEAP, lsl #32
    // 0xf0ff0c: cmp             w2, NULL
    // 0xf0ff10: b.eq            #0xf10010
    // 0xf0ff14: r0 = LoadStaticField(0x4e0)
    //     0xf0ff14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf0ff18: ldr             x0, [x0, #0x9c0]
    // 0xf0ff1c: cmp             w0, NULL
    // 0xf0ff20: b.eq            #0xf10014
    // 0xf0ff24: LoadField: r3 = r0->field_53
    //     0xf0ff24: ldur            w3, [x0, #0x53]
    // 0xf0ff28: DecompressPointer r3
    //     0xf0ff28: add             x3, x3, HEAP, lsl #32
    // 0xf0ff2c: stur            x3, [fp, #-0x10]
    // 0xf0ff30: LoadField: r0 = r3->field_7
    //     0xf0ff30: ldur            w0, [x3, #7]
    // 0xf0ff34: DecompressPointer r0
    //     0xf0ff34: add             x0, x0, HEAP, lsl #32
    // 0xf0ff38: mov             x2, x1
    // 0xf0ff3c: stur            x0, [fp, #-8]
    // 0xf0ff40: r1 = Function '<anonymous closure>':.
    //     0xf0ff40: add             x1, PP, #0x89, lsl #12  ; [pp+0x89210] AnonymousClosure: (0xf1003c), in [package:yi_shan/features/auth/presentation/screens/login_otp_screen.dart] _LoginOtpScreenState::initState (0xf0fed4)
    //     0xf0ff44: ldr             x1, [x1, #0x210]
    // 0xf0ff48: r0 = AllocateClosure()
    //     0xf0ff48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf0ff4c: ldur            x2, [fp, #-8]
    // 0xf0ff50: mov             x3, x0
    // 0xf0ff54: r1 = Null
    //     0xf0ff54: mov             x1, NULL
    // 0xf0ff58: stur            x3, [fp, #-8]
    // 0xf0ff5c: cmp             w2, NULL
    // 0xf0ff60: b.eq            #0xf0ff80
    // 0xf0ff64: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf0ff64: ldur            w4, [x2, #0x17]
    // 0xf0ff68: DecompressPointer r4
    //     0xf0ff68: add             x4, x4, HEAP, lsl #32
    // 0xf0ff6c: r8 = X0
    //     0xf0ff6c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf0ff70: LoadField: r9 = r4->field_7
    //     0xf0ff70: ldur            x9, [x4, #7]
    // 0xf0ff74: r3 = Null
    //     0xf0ff74: add             x3, PP, #0x89, lsl #12  ; [pp+0x89218] Null
    //     0xf0ff78: ldr             x3, [x3, #0x218]
    // 0xf0ff7c: blr             x9
    // 0xf0ff80: ldur            x0, [fp, #-0x10]
    // 0xf0ff84: LoadField: r1 = r0->field_b
    //     0xf0ff84: ldur            w1, [x0, #0xb]
    // 0xf0ff88: LoadField: r2 = r0->field_f
    //     0xf0ff88: ldur            w2, [x0, #0xf]
    // 0xf0ff8c: DecompressPointer r2
    //     0xf0ff8c: add             x2, x2, HEAP, lsl #32
    // 0xf0ff90: LoadField: r3 = r2->field_b
    //     0xf0ff90: ldur            w3, [x2, #0xb]
    // 0xf0ff94: r2 = LoadInt32Instr(r1)
    //     0xf0ff94: sbfx            x2, x1, #1, #0x1f
    // 0xf0ff98: stur            x2, [fp, #-0x18]
    // 0xf0ff9c: r1 = LoadInt32Instr(r3)
    //     0xf0ff9c: sbfx            x1, x3, #1, #0x1f
    // 0xf0ffa0: cmp             x2, x1
    // 0xf0ffa4: b.ne            #0xf0ffb0
    // 0xf0ffa8: mov             x1, x0
    // 0xf0ffac: r0 = _growToNextCapacity()
    //     0xf0ffac: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf0ffb0: ldur            x2, [fp, #-0x10]
    // 0xf0ffb4: ldur            x3, [fp, #-0x18]
    // 0xf0ffb8: add             x4, x3, #1
    // 0xf0ffbc: lsl             x5, x4, #1
    // 0xf0ffc0: StoreField: r2->field_b = r5
    //     0xf0ffc0: stur            w5, [x2, #0xb]
    // 0xf0ffc4: LoadField: r1 = r2->field_f
    //     0xf0ffc4: ldur            w1, [x2, #0xf]
    // 0xf0ffc8: DecompressPointer r1
    //     0xf0ffc8: add             x1, x1, HEAP, lsl #32
    // 0xf0ffcc: ldur            x0, [fp, #-8]
    // 0xf0ffd0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf0ffd0: add             x25, x1, x3, lsl #2
    //     0xf0ffd4: add             x25, x25, #0xf
    //     0xf0ffd8: str             w0, [x25]
    //     0xf0ffdc: tbz             w0, #0, #0xf0fff8
    //     0xf0ffe0: ldurb           w16, [x1, #-1]
    //     0xf0ffe4: ldurb           w17, [x0, #-1]
    //     0xf0ffe8: and             x16, x17, x16, lsr #2
    //     0xf0ffec: tst             x16, HEAP, lsr #32
    //     0xf0fff0: b.eq            #0xf0fff8
    //     0xf0fff4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf0fff8: r0 = Null
    //     0xf0fff8: mov             x0, NULL
    // 0xf0fffc: LeaveFrame
    //     0xf0fffc: mov             SP, fp
    //     0xf10000: ldp             fp, lr, [SP], #0x10
    // 0xf10004: ret
    //     0xf10004: ret             
    // 0xf10008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf10008: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1000c: b               #0xf0fef0
    // 0xf10010: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf10010: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf10014: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf10014: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xf1003c, size: 0xac
    // 0xf1003c: EnterFrame
    //     0xf1003c: stp             fp, lr, [SP, #-0x10]!
    //     0xf10040: mov             fp, SP
    // 0xf10044: ldr             x0, [fp, #0x18]
    // 0xf10048: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf10048: ldur            w1, [x0, #0x17]
    // 0xf1004c: DecompressPointer r1
    //     0xf1004c: add             x1, x1, HEAP, lsl #32
    // 0xf10050: CheckStackOverflow
    //     0xf10050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf10054: cmp             SP, x16
    //     0xf10058: b.ls            #0xf100e0
    // 0xf1005c: LoadField: r0 = r1->field_f
    //     0xf1005c: ldur            w0, [x1, #0xf]
    // 0xf10060: DecompressPointer r0
    //     0xf10060: add             x0, x0, HEAP, lsl #32
    // 0xf10064: LoadField: r1 = r0->field_f
    //     0xf10064: ldur            w1, [x0, #0xf]
    // 0xf10068: DecompressPointer r1
    //     0xf10068: add             x1, x1, HEAP, lsl #32
    // 0xf1006c: cmp             w1, NULL
    // 0xf10070: b.ne            #0xf10084
    // 0xf10074: r0 = Null
    //     0xf10074: mov             x0, NULL
    // 0xf10078: LeaveFrame
    //     0xf10078: mov             SP, fp
    //     0xf1007c: ldp             fp, lr, [SP], #0x10
    // 0xf10080: ret
    //     0xf10080: ret             
    // 0xf10084: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf10084: ldur            w1, [x0, #0x17]
    // 0xf10088: DecompressPointer r1
    //     0xf10088: add             x1, x1, HEAP, lsl #32
    // 0xf1008c: LoadField: r2 = r1->field_27
    //     0xf1008c: ldur            w2, [x1, #0x27]
    // 0xf10090: DecompressPointer r2
    //     0xf10090: add             x2, x2, HEAP, lsl #32
    // 0xf10094: LoadField: r1 = r2->field_7
    //     0xf10094: ldur            w1, [x2, #7]
    // 0xf10098: DecompressPointer r1
    //     0xf10098: add             x1, x1, HEAP, lsl #32
    // 0xf1009c: LoadField: r2 = r1->field_7
    //     0xf1009c: ldur            w2, [x1, #7]
    // 0xf100a0: cmp             w2, #8
    // 0xf100a4: b.ne            #0xf100c0
    // 0xf100a8: mov             x1, x0
    // 0xf100ac: r0 = _submit()
    //     0xf100ac: bl              #0xf100e8  ; [package:yi_shan/features/auth/presentation/screens/login_otp_screen.dart] _LoginOtpScreenState::_submit
    // 0xf100b0: r0 = Null
    //     0xf100b0: mov             x0, NULL
    // 0xf100b4: LeaveFrame
    //     0xf100b4: mov             SP, fp
    //     0xf100b8: ldp             fp, lr, [SP], #0x10
    // 0xf100bc: ret
    //     0xf100bc: ret             
    // 0xf100c0: LoadField: r1 = r0->field_1b
    //     0xf100c0: ldur            w1, [x0, #0x1b]
    // 0xf100c4: DecompressPointer r1
    //     0xf100c4: add             x1, x1, HEAP, lsl #32
    // 0xf100c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf100c8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf100cc: r0 = requestFocus()
    //     0xf100cc: bl              #0xabd9ac  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0xf100d0: r0 = Null
    //     0xf100d0: mov             x0, NULL
    // 0xf100d4: LeaveFrame
    //     0xf100d4: mov             SP, fp
    //     0xf100d8: ldp             fp, lr, [SP], #0x10
    // 0xf100dc: ret
    //     0xf100dc: ret             
    // 0xf100e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf100e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf100e4: b               #0xf1005c
  }
  _ _submit(/* No info */) async {
    // ** addr: 0xf100e8, size: 0x2cc
    // 0xf100e8: EnterFrame
    //     0xf100e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf100ec: mov             fp, SP
    // 0xf100f0: AllocStack(0x48)
    //     0xf100f0: sub             SP, SP, #0x48
    // 0xf100f4: SetupParameters(_LoginOtpScreenState this /* r1 => r1, fp-0x10 */)
    //     0xf100f4: stur            NULL, [fp, #-8]
    //     0xf100f8: stur            x1, [fp, #-0x10]
    // 0xf100fc: CheckStackOverflow
    //     0xf100fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf10100: cmp             SP, x16
    //     0xf10104: b.ls            #0xf103a8
    // 0xf10108: r1 = 2
    //     0xf10108: movz            x1, #0x2
    // 0xf1010c: r0 = AllocateContext()
    //     0xf1010c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf10110: mov             x2, x0
    // 0xf10114: ldur            x1, [fp, #-0x10]
    // 0xf10118: stur            x2, [fp, #-0x18]
    // 0xf1011c: StoreField: r2->field_f = r1
    //     0xf1011c: stur            w1, [x2, #0xf]
    // 0xf10120: InitAsync() -> Future<void?>
    //     0xf10120: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf10124: bl              #0xac251c  ; InitAsyncStub
    // 0xf10128: ldur            x0, [fp, #-0x10]
    // 0xf1012c: LoadField: r1 = r0->field_1f
    //     0xf1012c: ldur            w1, [x0, #0x1f]
    // 0xf10130: DecompressPointer r1
    //     0xf10130: add             x1, x1, HEAP, lsl #32
    // 0xf10134: tbnz            w1, #4, #0xf10140
    // 0xf10138: r0 = Null
    //     0xf10138: mov             x0, NULL
    // 0xf1013c: r0 = ReturnAsyncNotFuture()
    //     0xf1013c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf10140: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xf10140: ldur            w3, [x0, #0x17]
    // 0xf10144: DecompressPointer r3
    //     0xf10144: add             x3, x3, HEAP, lsl #32
    // 0xf10148: stur            x3, [fp, #-0x28]
    // 0xf1014c: LoadField: r1 = r3->field_27
    //     0xf1014c: ldur            w1, [x3, #0x27]
    // 0xf10150: DecompressPointer r1
    //     0xf10150: add             x1, x1, HEAP, lsl #32
    // 0xf10154: LoadField: r4 = r1->field_7
    //     0xf10154: ldur            w4, [x1, #7]
    // 0xf10158: DecompressPointer r4
    //     0xf10158: add             x4, x4, HEAP, lsl #32
    // 0xf1015c: stur            x4, [fp, #-0x20]
    // 0xf10160: LoadField: r1 = r4->field_7
    //     0xf10160: ldur            w1, [x4, #7]
    // 0xf10164: r2 = LoadInt32Instr(r1)
    //     0xf10164: sbfx            x2, x1, #1, #0x1f
    // 0xf10168: cmp             x2, #4
    // 0xf1016c: b.ge            #0xf10178
    // 0xf10170: r0 = Null
    //     0xf10170: mov             x0, NULL
    // 0xf10174: r0 = ReturnAsyncNotFuture()
    //     0xf10174: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf10178: ldur            x5, [fp, #-0x18]
    // 0xf1017c: mov             x2, x5
    // 0xf10180: r1 = Function '<anonymous closure>':.
    //     0xf10180: add             x1, PP, #0x89, lsl #12  ; [pp+0x891b8] AnonymousClosure: (0xf18bd8), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_loadPreview (0xf18c00)
    //     0xf10184: ldr             x1, [x1, #0x1b8]
    // 0xf10188: r0 = AllocateClosure()
    //     0xf10188: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf1018c: ldur            x1, [fp, #-0x10]
    // 0xf10190: mov             x2, x0
    // 0xf10194: r0 = setState()
    //     0xf10194: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf10198: ldur            x1, [fp, #-0x10]
    // 0xf1019c: LoadField: r0 = r1->field_13
    //     0xf1019c: ldur            w0, [x1, #0x13]
    // 0xf101a0: DecompressPointer r0
    //     0xf101a0: add             x0, x0, HEAP, lsl #32
    // 0xf101a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf101a8: cmp             w0, w16
    // 0xf101ac: b.ne            #0xf101bc
    // 0xf101b0: r2 = ref
    //     0xf101b0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf101b4: ldr             x2, [x2, #0x768]
    // 0xf101b8: r0 = InitLateFinalInstanceField()
    //     0xf101b8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf101bc: stur            x0, [fp, #-0x30]
    // 0xf101c0: r0 = LoadStaticField(0x1aa0)
    //     0xf101c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf101c4: ldr             x0, [x0, #0x3540]
    // 0xf101c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf101cc: cmp             w0, w16
    // 0xf101d0: b.ne            #0xf101e0
    // 0xf101d4: r2 = authNotifierProvider
    //     0xf101d4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0xf101d8: ldr             x2, [x2, #0x7d0]
    // 0xf101dc: r0 = InitLateFinalStaticField()
    //     0xf101dc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf101e0: mov             x1, x0
    // 0xf101e4: LoadField: r0 = r1->field_1f
    //     0xf101e4: ldur            w0, [x1, #0x1f]
    // 0xf101e8: DecompressPointer r0
    //     0xf101e8: add             x0, x0, HEAP, lsl #32
    // 0xf101ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf101f0: cmp             w0, w16
    // 0xf101f4: b.ne            #0xf10204
    // 0xf101f8: r2 = notifier
    //     0xf101f8: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0xf101fc: ldr             x2, [x2, #0x9b0]
    // 0xf10200: r0 = InitLateFinalInstanceField()
    //     0xf10200: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf10204: r16 = <AuthNotifier>
    //     0xf10204: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fc88] TypeArguments: <AuthNotifier>
    //     0xf10208: ldr             x16, [x16, #0xc88]
    // 0xf1020c: ldur            lr, [fp, #-0x30]
    // 0xf10210: stp             lr, x16, [SP, #8]
    // 0xf10214: str             x0, [SP]
    // 0xf10218: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf10218: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf1021c: r0 = read()
    //     0xf1021c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf10220: mov             x1, x0
    // 0xf10224: ldur            x0, [fp, #-0x18]
    // 0xf10228: StoreField: r0->field_13 = rNULL
    //     0xf10228: stur            NULL, [x0, #0x13]
    // 0xf1022c: ldur            x4, [fp, #-0x10]
    // 0xf10230: LoadField: r2 = r4->field_b
    //     0xf10230: ldur            w2, [x4, #0xb]
    // 0xf10234: DecompressPointer r2
    //     0xf10234: add             x2, x2, HEAP, lsl #32
    // 0xf10238: cmp             w2, NULL
    // 0xf1023c: b.eq            #0xf103b0
    // 0xf10240: LoadField: r3 = r2->field_b
    //     0xf10240: ldur            w3, [x2, #0xb]
    // 0xf10244: DecompressPointer r3
    //     0xf10244: add             x3, x3, HEAP, lsl #32
    // 0xf10248: r16 = Instance_LoginAccountKind
    //     0xf10248: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4df38] Obj!LoginAccountKind@1590801
    //     0xf1024c: ldr             x16, [x16, #0xf38]
    // 0xf10250: cmp             w3, w16
    // 0xf10254: b.ne            #0xf10290
    // 0xf10258: LoadField: r3 = r2->field_f
    //     0xf10258: ldur            w3, [x2, #0xf]
    // 0xf1025c: DecompressPointer r3
    //     0xf1025c: add             x3, x3, HEAP, lsl #32
    // 0xf10260: r16 = true
    //     0xf10260: add             x16, NULL, #0x20  ; true
    // 0xf10264: str             x16, [SP]
    // 0xf10268: mov             x2, x3
    // 0xf1026c: ldur            x3, [fp, #-0x20]
    // 0xf10270: r4 = const [0, 0x4, 0x1, 0x3, skipAuthHeader, 0x3, null]
    //     0xf10270: add             x4, PP, #0x89, lsl #12  ; [pp+0x891c0] List(7) [0, 0x4, 0x1, 0x3, "skipAuthHeader", 0x3, Null]
    //     0xf10274: ldr             x4, [x4, #0x1c0]
    // 0xf10278: r0 = smsAuth()
    //     0xf10278: bl              #0xf15bec  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::smsAuth
    // 0xf1027c: mov             x1, x0
    // 0xf10280: stur            x1, [fp, #-0x30]
    // 0xf10284: r0 = Await()
    //     0xf10284: bl              #0xac22d8  ; AwaitStub
    // 0xf10288: mov             x1, x0
    // 0xf1028c: b               #0xf102c4
    // 0xf10290: LoadField: r0 = r2->field_f
    //     0xf10290: ldur            w0, [x2, #0xf]
    // 0xf10294: DecompressPointer r0
    //     0xf10294: add             x0, x0, HEAP, lsl #32
    // 0xf10298: r16 = true
    //     0xf10298: add             x16, NULL, #0x20  ; true
    // 0xf1029c: str             x16, [SP]
    // 0xf102a0: mov             x2, x0
    // 0xf102a4: ldur            x3, [fp, #-0x20]
    // 0xf102a8: r4 = const [0, 0x4, 0x1, 0x3, skipAuthHeader, 0x3, null]
    //     0xf102a8: add             x4, PP, #0x89, lsl #12  ; [pp+0x891c0] List(7) [0, 0x4, 0x1, 0x3, "skipAuthHeader", 0x3, Null]
    //     0xf102ac: ldr             x4, [x4, #0x1c0]
    // 0xf102b0: r0 = emailAuth()
    //     0xf102b0: bl              #0xf10984  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::emailAuth
    // 0xf102b4: mov             x1, x0
    // 0xf102b8: stur            x1, [fp, #-0x20]
    // 0xf102bc: r0 = Await()
    //     0xf102bc: bl              #0xac22d8  ; AwaitStub
    // 0xf102c0: mov             x1, x0
    // 0xf102c4: ldur            x4, [fp, #-0x10]
    // 0xf102c8: ldur            x3, [fp, #-0x18]
    // 0xf102cc: LoadField: r5 = r1->field_f
    //     0xf102cc: ldur            w5, [x1, #0xf]
    // 0xf102d0: DecompressPointer r5
    //     0xf102d0: add             x5, x5, HEAP, lsl #32
    // 0xf102d4: mov             x0, x5
    // 0xf102d8: stur            x5, [fp, #-0x30]
    // 0xf102dc: StoreField: r3->field_13 = r0
    //     0xf102dc: stur            w0, [x3, #0x13]
    //     0xf102e0: tbz             w0, #0, #0xf102fc
    //     0xf102e4: ldurb           w16, [x3, #-1]
    //     0xf102e8: ldurb           w17, [x0, #-1]
    //     0xf102ec: and             x16, x17, x16, lsr #2
    //     0xf102f0: tst             x16, HEAP, lsr #32
    //     0xf102f4: b.eq            #0xf102fc
    //     0xf102f8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf102fc: LoadField: r0 = r1->field_13
    //     0xf102fc: ldur            w0, [x1, #0x13]
    // 0xf10300: DecompressPointer r0
    //     0xf10300: add             x0, x0, HEAP, lsl #32
    // 0xf10304: stur            x0, [fp, #-0x20]
    // 0xf10308: LoadField: r1 = r4->field_f
    //     0xf10308: ldur            w1, [x4, #0xf]
    // 0xf1030c: DecompressPointer r1
    //     0xf1030c: add             x1, x1, HEAP, lsl #32
    // 0xf10310: cmp             w1, NULL
    // 0xf10314: b.ne            #0xf10320
    // 0xf10318: r0 = Null
    //     0xf10318: mov             x0, NULL
    // 0xf1031c: r0 = ReturnAsyncNotFuture()
    //     0xf1031c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf10320: mov             x2, x3
    // 0xf10324: r1 = Function '<anonymous closure>':.
    //     0xf10324: add             x1, PP, #0x89, lsl #12  ; [pp+0x891c8] AnonymousClosure: (0xf16984), in [package:yi_shan/features/auth/presentation/screens/unified_login_screen.dart] _LoginGatePageState::_flashLogin (0xf169a4)
    //     0xf10328: ldr             x1, [x1, #0x1c8]
    // 0xf1032c: r0 = AllocateClosure()
    //     0xf1032c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf10330: ldur            x1, [fp, #-0x10]
    // 0xf10334: mov             x2, x0
    // 0xf10338: r0 = setState()
    //     0xf10338: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf1033c: ldur            x0, [fp, #-0x30]
    // 0xf10340: cmp             w0, NULL
    // 0xf10344: b.eq            #0xf1038c
    // 0xf10348: ldur            x0, [fp, #-0x10]
    // 0xf1034c: ldur            x2, [fp, #-0x18]
    // 0xf10350: r1 = Function '<anonymous closure>':.
    //     0xf10350: add             x1, PP, #0x89, lsl #12  ; [pp+0x891d0] AnonymousClosure: (0xf161c0), in [package:yi_shan/features/feedback/presentation/screens/guest_feedback_screen.dart] _GuestFeedbackScreenState::_loadCategories (0xf1620c)
    //     0xf10354: ldr             x1, [x1, #0x1d0]
    // 0xf10358: r0 = AllocateClosure()
    //     0xf10358: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf1035c: ldur            x1, [fp, #-0x10]
    // 0xf10360: mov             x2, x0
    // 0xf10364: r0 = setState()
    //     0xf10364: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf10368: ldur            x1, [fp, #-0x28]
    // 0xf1036c: r0 = clear()
    //     0xf1036c: bl              #0xb86418  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0xf10370: ldur            x0, [fp, #-0x10]
    // 0xf10374: LoadField: r1 = r0->field_1b
    //     0xf10374: ldur            w1, [x0, #0x1b]
    // 0xf10378: DecompressPointer r1
    //     0xf10378: add             x1, x1, HEAP, lsl #32
    // 0xf1037c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf1037c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf10380: r0 = requestFocus()
    //     0xf10380: bl              #0xabd9ac  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0xf10384: r0 = Null
    //     0xf10384: mov             x0, NULL
    // 0xf10388: r0 = ReturnAsyncNotFuture()
    //     0xf10388: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf1038c: ldur            x0, [fp, #-0x10]
    // 0xf10390: LoadField: r1 = r0->field_13
    //     0xf10390: ldur            w1, [x0, #0x13]
    // 0xf10394: DecompressPointer r1
    //     0xf10394: add             x1, x1, HEAP, lsl #32
    // 0xf10398: ldur            x2, [fp, #-0x20]
    // 0xf1039c: r0 = handleAuthSuccess()
    //     0xf1039c: bl              #0xf103b4  ; [package:yi_shan/features/auth/presentation/login_flow.dart] ::handleAuthSuccess
    // 0xf103a0: r0 = Null
    //     0xf103a0: mov             x0, NULL
    // 0xf103a4: r0 = ReturnAsyncNotFuture()
    //     0xf103a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf103a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf103a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf103ac: b               #0xf10108
    // 0xf103b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf103b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1191a58, size: 0x77c
    // 0x1191a58: EnterFrame
    //     0x1191a58: stp             fp, lr, [SP, #-0x10]!
    //     0x1191a5c: mov             fp, SP
    // 0x1191a60: AllocStack(0x58)
    //     0x1191a60: sub             SP, SP, #0x58
    // 0x1191a64: SetupParameters(_LoginOtpScreenState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1191a64: stur            x1, [fp, #-8]
    //     0x1191a68: mov             x16, x2
    //     0x1191a6c: mov             x2, x1
    //     0x1191a70: mov             x1, x16
    //     0x1191a74: stur            x1, [fp, #-0x10]
    // 0x1191a78: CheckStackOverflow
    //     0x1191a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1191a7c: cmp             SP, x16
    //     0x1191a80: b.ls            #0x11921c8
    // 0x1191a84: r1 = 1
    //     0x1191a84: movz            x1, #0x1
    // 0x1191a88: r0 = AllocateContext()
    //     0x1191a88: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1191a8c: ldur            x1, [fp, #-0x10]
    // 0x1191a90: stur            x0, [fp, #-0x18]
    // 0x1191a94: StoreField: r0->field_f = r1
    //     0x1191a94: stur            w1, [x0, #0xf]
    // 0x1191a98: r0 = of()
    //     0x1191a98: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1191a9c: LoadField: r1 = r0->field_3f
    //     0x1191a9c: ldur            w1, [x0, #0x3f]
    // 0x1191aa0: DecompressPointer r1
    //     0x1191aa0: add             x1, x1, HEAP, lsl #32
    // 0x1191aa4: LoadField: r0 = r1->field_7
    //     0x1191aa4: ldur            w0, [x1, #7]
    // 0x1191aa8: DecompressPointer r0
    //     0x1191aa8: add             x0, x0, HEAP, lsl #32
    // 0x1191aac: ldur            x2, [fp, #-8]
    // 0x1191ab0: stur            x0, [fp, #-0x28]
    // 0x1191ab4: LoadField: r1 = r2->field_1f
    //     0x1191ab4: ldur            w1, [x2, #0x1f]
    // 0x1191ab8: DecompressPointer r1
    //     0x1191ab8: add             x1, x1, HEAP, lsl #32
    // 0x1191abc: eor             x3, x1, #0x10
    // 0x1191ac0: stur            x3, [fp, #-0x20]
    // 0x1191ac4: eor             x4, x1, #0x10
    // 0x1191ac8: stur            x4, [fp, #-0x10]
    // 0x1191acc: r0 = LoginBackButton()
    //     0x1191acc: bl              #0x1191588  ; AllocateLoginBackButtonStub -> LoginBackButton (size=0x10)
    // 0x1191ad0: mov             x1, x0
    // 0x1191ad4: ldur            x0, [fp, #-0x10]
    // 0x1191ad8: stur            x1, [fp, #-0x30]
    // 0x1191adc: StoreField: r1->field_b = r0
    //     0x1191adc: stur            w0, [x1, #0xb]
    // 0x1191ae0: ldur            x0, [fp, #-0x28]
    // 0x1191ae4: r16 = Instance_Brightness
    //     0x1191ae4: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x1191ae8: cmp             w0, w16
    // 0x1191aec: b.ne            #0x1191afc
    // 0x1191af0: r0 = Instance_Color
    //     0x1191af0: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x1191af4: ldr             x0, [x0, #0xc8]
    // 0x1191af8: b               #0x1191b04
    // 0x1191afc: r0 = Instance_Color
    //     0x1191afc: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0x1191b00: ldr             x0, [x0, #0xb48]
    // 0x1191b04: ldur            x2, [fp, #-8]
    // 0x1191b08: stur            x0, [fp, #-0x10]
    // 0x1191b0c: r0 = TextStyle()
    //     0x1191b0c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1191b10: mov             x1, x0
    // 0x1191b14: r0 = true
    //     0x1191b14: add             x0, NULL, #0x20  ; true
    // 0x1191b18: stur            x1, [fp, #-0x28]
    // 0x1191b1c: StoreField: r1->field_7 = r0
    //     0x1191b1c: stur            w0, [x1, #7]
    // 0x1191b20: ldur            x2, [fp, #-0x10]
    // 0x1191b24: StoreField: r1->field_b = r2
    //     0x1191b24: stur            w2, [x1, #0xb]
    // 0x1191b28: r2 = 22.000000
    //     0x1191b28: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x1191b2c: ldr             x2, [x2, #0xf38]
    // 0x1191b30: StoreField: r1->field_1f = r2
    //     0x1191b30: stur            w2, [x1, #0x1f]
    // 0x1191b34: r2 = Instance_FontWeight
    //     0x1191b34: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1191b38: ldr             x2, [x2, #0x9d8]
    // 0x1191b3c: StoreField: r1->field_23 = r2
    //     0x1191b3c: stur            w2, [x1, #0x23]
    // 0x1191b40: r2 = 1.250000
    //     0x1191b40: add             x2, PP, #0x51, lsl #12  ; [pp+0x51000] 1.25
    //     0x1191b44: ldr             x2, [x2]
    // 0x1191b48: StoreField: r1->field_37 = r2
    //     0x1191b48: stur            w2, [x1, #0x37]
    // 0x1191b4c: r0 = Text()
    //     0x1191b4c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1191b50: mov             x3, x0
    // 0x1191b54: r0 = "输入验证码"
    //     0x1191b54: add             x0, PP, #0x89, lsl #12  ; [pp+0x89170] "输入验证码"
    //     0x1191b58: ldr             x0, [x0, #0x170]
    // 0x1191b5c: stur            x3, [fp, #-0x10]
    // 0x1191b60: StoreField: r3->field_b = r0
    //     0x1191b60: stur            w0, [x3, #0xb]
    // 0x1191b64: ldur            x0, [fp, #-0x28]
    // 0x1191b68: StoreField: r3->field_13 = r0
    //     0x1191b68: stur            w0, [x3, #0x13]
    // 0x1191b6c: r1 = Null
    //     0x1191b6c: mov             x1, NULL
    // 0x1191b70: r2 = 8
    //     0x1191b70: movz            x2, #0x8
    // 0x1191b74: r0 = AllocateArray()
    //     0x1191b74: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1191b78: r16 = "已发送至"
    //     0x1191b78: add             x16, PP, #0x89, lsl #12  ; [pp+0x89178] "已发送至"
    //     0x1191b7c: ldr             x16, [x16, #0x178]
    // 0x1191b80: StoreField: r0->field_f = r16
    //     0x1191b80: stur            w16, [x0, #0xf]
    // 0x1191b84: ldur            x2, [fp, #-8]
    // 0x1191b88: LoadField: r1 = r2->field_b
    //     0x1191b88: ldur            w1, [x2, #0xb]
    // 0x1191b8c: DecompressPointer r1
    //     0x1191b8c: add             x1, x1, HEAP, lsl #32
    // 0x1191b90: cmp             w1, NULL
    // 0x1191b94: b.eq            #0x11921d0
    // 0x1191b98: LoadField: r3 = r1->field_b
    //     0x1191b98: ldur            w3, [x1, #0xb]
    // 0x1191b9c: DecompressPointer r3
    //     0x1191b9c: add             x3, x3, HEAP, lsl #32
    // 0x1191ba0: r16 = Instance_LoginAccountKind
    //     0x1191ba0: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4df38] Obj!LoginAccountKind@1590801
    //     0x1191ba4: ldr             x16, [x16, #0xf38]
    // 0x1191ba8: cmp             w3, w16
    // 0x1191bac: b.ne            #0x1191bbc
    // 0x1191bb0: r5 = "手机"
    //     0x1191bb0: add             x5, PP, #0x89, lsl #12  ; [pp+0x89180] "手机"
    //     0x1191bb4: ldr             x5, [x5, #0x180]
    // 0x1191bb8: b               #0x1191bc4
    // 0x1191bbc: r5 = "邮箱"
    //     0x1191bbc: add             x5, PP, #0x89, lsl #12  ; [pp+0x89188] "邮箱"
    //     0x1191bc0: ldr             x5, [x5, #0x188]
    // 0x1191bc4: ldur            x4, [fp, #-0x30]
    // 0x1191bc8: ldur            x3, [fp, #-0x10]
    // 0x1191bcc: StoreField: r0->field_13 = r5
    //     0x1191bcc: stur            w5, [x0, #0x13]
    // 0x1191bd0: r16 = " "
    //     0x1191bd0: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x1191bd4: ArrayStore: r0[0] = r16  ; List_4
    //     0x1191bd4: stur            w16, [x0, #0x17]
    // 0x1191bd8: LoadField: r5 = r1->field_f
    //     0x1191bd8: ldur            w5, [x1, #0xf]
    // 0x1191bdc: DecompressPointer r5
    //     0x1191bdc: add             x5, x5, HEAP, lsl #32
    // 0x1191be0: StoreField: r0->field_1b = r5
    //     0x1191be0: stur            w5, [x0, #0x1b]
    // 0x1191be4: str             x0, [SP]
    // 0x1191be8: r0 = _interpolate()
    //     0x1191be8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1191bec: stur            x0, [fp, #-0x28]
    // 0x1191bf0: r0 = TextStyle()
    //     0x1191bf0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1191bf4: mov             x1, x0
    // 0x1191bf8: r0 = true
    //     0x1191bf8: add             x0, NULL, #0x20  ; true
    // 0x1191bfc: stur            x1, [fp, #-0x38]
    // 0x1191c00: StoreField: r1->field_7 = r0
    //     0x1191c00: stur            w0, [x1, #7]
    // 0x1191c04: r2 = Instance_Color
    //     0x1191c04: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e0d8] Obj!Color@153f0d1
    //     0x1191c08: ldr             x2, [x2, #0xd8]
    // 0x1191c0c: StoreField: r1->field_b = r2
    //     0x1191c0c: stur            w2, [x1, #0xb]
    // 0x1191c10: r3 = 13.000000
    //     0x1191c10: add             x3, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1191c14: ldr             x3, [x3, #0x5c8]
    // 0x1191c18: StoreField: r1->field_1f = r3
    //     0x1191c18: stur            w3, [x1, #0x1f]
    // 0x1191c1c: r3 = 1.400000
    //     0x1191c1c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x1191c20: ldr             x3, [x3, #0x1e8]
    // 0x1191c24: StoreField: r1->field_37 = r3
    //     0x1191c24: stur            w3, [x1, #0x37]
    // 0x1191c28: r0 = Text()
    //     0x1191c28: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1191c2c: mov             x3, x0
    // 0x1191c30: ldur            x0, [fp, #-0x28]
    // 0x1191c34: stur            x3, [fp, #-0x40]
    // 0x1191c38: StoreField: r3->field_b = r0
    //     0x1191c38: stur            w0, [x3, #0xb]
    // 0x1191c3c: ldur            x0, [fp, #-0x38]
    // 0x1191c40: StoreField: r3->field_13 = r0
    //     0x1191c40: stur            w0, [x3, #0x13]
    // 0x1191c44: r1 = Null
    //     0x1191c44: mov             x1, NULL
    // 0x1191c48: r2 = 10
    //     0x1191c48: movz            x2, #0xa
    // 0x1191c4c: r0 = AllocateArray()
    //     0x1191c4c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1191c50: mov             x2, x0
    // 0x1191c54: ldur            x0, [fp, #-0x30]
    // 0x1191c58: stur            x2, [fp, #-0x28]
    // 0x1191c5c: StoreField: r2->field_f = r0
    //     0x1191c5c: stur            w0, [x2, #0xf]
    // 0x1191c60: r16 = Instance_SizedBox
    //     0x1191c60: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a08] Obj!SizedBox@1588a31
    //     0x1191c64: ldr             x16, [x16, #0xa08]
    // 0x1191c68: StoreField: r2->field_13 = r16
    //     0x1191c68: stur            w16, [x2, #0x13]
    // 0x1191c6c: ldur            x0, [fp, #-0x10]
    // 0x1191c70: ArrayStore: r2[0] = r0  ; List_4
    //     0x1191c70: stur            w0, [x2, #0x17]
    // 0x1191c74: r16 = Instance_SizedBox
    //     0x1191c74: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1191c78: ldr             x16, [x16, #0x610]
    // 0x1191c7c: StoreField: r2->field_1b = r16
    //     0x1191c7c: stur            w16, [x2, #0x1b]
    // 0x1191c80: ldur            x0, [fp, #-0x40]
    // 0x1191c84: StoreField: r2->field_1f = r0
    //     0x1191c84: stur            w0, [x2, #0x1f]
    // 0x1191c88: r1 = <Widget>
    //     0x1191c88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1191c8c: ldr             x1, [x1, #0x640]
    // 0x1191c90: r0 = AllocateGrowableArray()
    //     0x1191c90: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1191c94: mov             x1, x0
    // 0x1191c98: ldur            x0, [fp, #-0x28]
    // 0x1191c9c: stur            x1, [fp, #-0x30]
    // 0x1191ca0: StoreField: r1->field_f = r0
    //     0x1191ca0: stur            w0, [x1, #0xf]
    // 0x1191ca4: r0 = 10
    //     0x1191ca4: movz            x0, #0xa
    // 0x1191ca8: StoreField: r1->field_b = r0
    //     0x1191ca8: stur            w0, [x1, #0xb]
    // 0x1191cac: ldur            x2, [fp, #-8]
    // 0x1191cb0: LoadField: r0 = r2->field_23
    //     0x1191cb0: ldur            w0, [x2, #0x23]
    // 0x1191cb4: DecompressPointer r0
    //     0x1191cb4: add             x0, x0, HEAP, lsl #32
    // 0x1191cb8: stur            x0, [fp, #-0x10]
    // 0x1191cbc: cmp             w0, NULL
    // 0x1191cc0: b.eq            #0x1191d28
    // 0x1191cc4: r0 = LoginErrorText()
    //     0x1191cc4: bl              #0x1063498  ; AllocateLoginErrorTextStub -> LoginErrorText (size=0x10)
    // 0x1191cc8: mov             x3, x0
    // 0x1191ccc: ldur            x0, [fp, #-0x10]
    // 0x1191cd0: stur            x3, [fp, #-0x28]
    // 0x1191cd4: StoreField: r3->field_b = r0
    //     0x1191cd4: stur            w0, [x3, #0xb]
    // 0x1191cd8: r1 = Null
    //     0x1191cd8: mov             x1, NULL
    // 0x1191cdc: r2 = 4
    //     0x1191cdc: movz            x2, #0x4
    // 0x1191ce0: r0 = AllocateArray()
    //     0x1191ce0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1191ce4: stur            x0, [fp, #-0x10]
    // 0x1191ce8: r16 = Instance_SizedBox
    //     0x1191ce8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x1191cec: ldr             x16, [x16, #0x970]
    // 0x1191cf0: StoreField: r0->field_f = r16
    //     0x1191cf0: stur            w16, [x0, #0xf]
    // 0x1191cf4: ldur            x1, [fp, #-0x28]
    // 0x1191cf8: StoreField: r0->field_13 = r1
    //     0x1191cf8: stur            w1, [x0, #0x13]
    // 0x1191cfc: r1 = <Widget>
    //     0x1191cfc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1191d00: ldr             x1, [x1, #0x640]
    // 0x1191d04: r0 = AllocateGrowableArray()
    //     0x1191d04: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1191d08: mov             x1, x0
    // 0x1191d0c: ldur            x0, [fp, #-0x10]
    // 0x1191d10: StoreField: r1->field_f = r0
    //     0x1191d10: stur            w0, [x1, #0xf]
    // 0x1191d14: r0 = 4
    //     0x1191d14: movz            x0, #0x4
    // 0x1191d18: StoreField: r1->field_b = r0
    //     0x1191d18: stur            w0, [x1, #0xb]
    // 0x1191d1c: mov             x2, x1
    // 0x1191d20: ldur            x1, [fp, #-0x30]
    // 0x1191d24: r0 = addAll()
    //     0x1191d24: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1191d28: ldur            x0, [fp, #-0x30]
    // 0x1191d2c: LoadField: r1 = r0->field_b
    //     0x1191d2c: ldur            w1, [x0, #0xb]
    // 0x1191d30: LoadField: r2 = r0->field_f
    //     0x1191d30: ldur            w2, [x0, #0xf]
    // 0x1191d34: DecompressPointer r2
    //     0x1191d34: add             x2, x2, HEAP, lsl #32
    // 0x1191d38: LoadField: r3 = r2->field_b
    //     0x1191d38: ldur            w3, [x2, #0xb]
    // 0x1191d3c: r2 = LoadInt32Instr(r1)
    //     0x1191d3c: sbfx            x2, x1, #1, #0x1f
    // 0x1191d40: stur            x2, [fp, #-0x48]
    // 0x1191d44: r1 = LoadInt32Instr(r3)
    //     0x1191d44: sbfx            x1, x3, #1, #0x1f
    // 0x1191d48: cmp             x2, x1
    // 0x1191d4c: b.ne            #0x1191d58
    // 0x1191d50: mov             x1, x0
    // 0x1191d54: r0 = _growToNextCapacity()
    //     0x1191d54: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1191d58: ldur            x2, [fp, #-8]
    // 0x1191d5c: ldur            x1, [fp, #-0x30]
    // 0x1191d60: ldur            x0, [fp, #-0x48]
    // 0x1191d64: add             x3, x0, #1
    // 0x1191d68: stur            x3, [fp, #-0x50]
    // 0x1191d6c: lsl             x4, x3, #1
    // 0x1191d70: StoreField: r1->field_b = r4
    //     0x1191d70: stur            w4, [x1, #0xb]
    // 0x1191d74: LoadField: r4 = r1->field_f
    //     0x1191d74: ldur            w4, [x1, #0xf]
    // 0x1191d78: DecompressPointer r4
    //     0x1191d78: add             x4, x4, HEAP, lsl #32
    // 0x1191d7c: stur            x4, [fp, #-0x38]
    // 0x1191d80: add             x5, x4, x0, lsl #2
    // 0x1191d84: r16 = Instance_SizedBox
    //     0x1191d84: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af60] Obj!SizedBox@1588bb1
    //     0x1191d88: ldr             x16, [x16, #0xf60]
    // 0x1191d8c: StoreField: r5->field_f = r16
    //     0x1191d8c: stur            w16, [x5, #0xf]
    // 0x1191d90: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1191d90: ldur            w0, [x2, #0x17]
    // 0x1191d94: DecompressPointer r0
    //     0x1191d94: add             x0, x0, HEAP, lsl #32
    // 0x1191d98: stur            x0, [fp, #-0x28]
    // 0x1191d9c: LoadField: r5 = r2->field_1b
    //     0x1191d9c: ldur            w5, [x2, #0x1b]
    // 0x1191da0: DecompressPointer r5
    //     0x1191da0: add             x5, x5, HEAP, lsl #32
    // 0x1191da4: stur            x5, [fp, #-0x10]
    // 0x1191da8: r0 = LoginOtpRow()
    //     0x1191da8: bl              #0x11921d4  ; AllocateLoginOtpRowStub -> LoginOtpRow (size=0x18)
    // 0x1191dac: mov             x3, x0
    // 0x1191db0: ldur            x0, [fp, #-0x28]
    // 0x1191db4: stur            x3, [fp, #-0x40]
    // 0x1191db8: StoreField: r3->field_b = r0
    //     0x1191db8: stur            w0, [x3, #0xb]
    // 0x1191dbc: ldur            x0, [fp, #-0x10]
    // 0x1191dc0: StoreField: r3->field_f = r0
    //     0x1191dc0: stur            w0, [x3, #0xf]
    // 0x1191dc4: ldur            x2, [fp, #-8]
    // 0x1191dc8: r1 = Function '_onOtpChanged@2667392553':.
    //     0x1191dc8: add             x1, PP, #0x89, lsl #12  ; [pp+0x89190] AnonymousClosure: (0x11921e0), in [package:yi_shan/features/auth/presentation/screens/login_otp_screen.dart] _LoginOtpScreenState::_onOtpChanged (0x119221c)
    //     0x1191dcc: ldr             x1, [x1, #0x190]
    // 0x1191dd0: r0 = AllocateClosure()
    //     0x1191dd0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1191dd4: mov             x1, x0
    // 0x1191dd8: ldur            x0, [fp, #-0x40]
    // 0x1191ddc: StoreField: r0->field_13 = r1
    //     0x1191ddc: stur            w1, [x0, #0x13]
    // 0x1191de0: ldur            x1, [fp, #-0x38]
    // 0x1191de4: LoadField: r2 = r1->field_b
    //     0x1191de4: ldur            w2, [x1, #0xb]
    // 0x1191de8: r1 = LoadInt32Instr(r2)
    //     0x1191de8: sbfx            x1, x2, #1, #0x1f
    // 0x1191dec: ldur            x2, [fp, #-0x50]
    // 0x1191df0: cmp             x2, x1
    // 0x1191df4: b.ne            #0x1191e00
    // 0x1191df8: ldur            x1, [fp, #-0x30]
    // 0x1191dfc: r0 = _growToNextCapacity()
    //     0x1191dfc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1191e00: ldur            x4, [fp, #-8]
    // 0x1191e04: ldur            x2, [fp, #-0x50]
    // 0x1191e08: ldur            x3, [fp, #-0x30]
    // 0x1191e0c: add             x0, x2, #1
    // 0x1191e10: lsl             x1, x0, #1
    // 0x1191e14: StoreField: r3->field_b = r1
    //     0x1191e14: stur            w1, [x3, #0xb]
    // 0x1191e18: LoadField: r1 = r3->field_f
    //     0x1191e18: ldur            w1, [x3, #0xf]
    // 0x1191e1c: DecompressPointer r1
    //     0x1191e1c: add             x1, x1, HEAP, lsl #32
    // 0x1191e20: ldur            x0, [fp, #-0x40]
    // 0x1191e24: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1191e24: add             x25, x1, x2, lsl #2
    //     0x1191e28: add             x25, x25, #0xf
    //     0x1191e2c: str             w0, [x25]
    //     0x1191e30: tbz             w0, #0, #0x1191e4c
    //     0x1191e34: ldurb           w16, [x1, #-1]
    //     0x1191e38: ldurb           w17, [x0, #-1]
    //     0x1191e3c: and             x16, x17, x16, lsr #2
    //     0x1191e40: tst             x16, HEAP, lsr #32
    //     0x1191e44: b.eq            #0x1191e4c
    //     0x1191e48: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1191e4c: LoadField: r0 = r4->field_1f
    //     0x1191e4c: ldur            w0, [x4, #0x1f]
    // 0x1191e50: DecompressPointer r0
    //     0x1191e50: add             x0, x0, HEAP, lsl #32
    // 0x1191e54: tbnz            w0, #4, #0x1191eb0
    // 0x1191e58: r0 = 4
    //     0x1191e58: movz            x0, #0x4
    // 0x1191e5c: mov             x2, x0
    // 0x1191e60: r1 = Null
    //     0x1191e60: mov             x1, NULL
    // 0x1191e64: r0 = AllocateArray()
    //     0x1191e64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1191e68: stur            x0, [fp, #-0x10]
    // 0x1191e6c: r16 = Instance_SizedBox
    //     0x1191e6c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x1191e70: ldr             x16, [x16, #0x618]
    // 0x1191e74: StoreField: r0->field_f = r16
    //     0x1191e74: stur            w16, [x0, #0xf]
    // 0x1191e78: r16 = Instance_Center
    //     0x1191e78: add             x16, PP, #0x89, lsl #12  ; [pp+0x89198] Obj!Center@1589d31
    //     0x1191e7c: ldr             x16, [x16, #0x198]
    // 0x1191e80: StoreField: r0->field_13 = r16
    //     0x1191e80: stur            w16, [x0, #0x13]
    // 0x1191e84: r1 = <Widget>
    //     0x1191e84: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1191e88: ldr             x1, [x1, #0x640]
    // 0x1191e8c: r0 = AllocateGrowableArray()
    //     0x1191e8c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1191e90: mov             x1, x0
    // 0x1191e94: ldur            x0, [fp, #-0x10]
    // 0x1191e98: StoreField: r1->field_f = r0
    //     0x1191e98: stur            w0, [x1, #0xf]
    // 0x1191e9c: r0 = 4
    //     0x1191e9c: movz            x0, #0x4
    // 0x1191ea0: StoreField: r1->field_b = r0
    //     0x1191ea0: stur            w0, [x1, #0xb]
    // 0x1191ea4: mov             x2, x1
    // 0x1191ea8: ldur            x1, [fp, #-0x30]
    // 0x1191eac: r0 = addAll()
    //     0x1191eac: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1191eb0: ldur            x0, [fp, #-0x30]
    // 0x1191eb4: LoadField: r1 = r0->field_b
    //     0x1191eb4: ldur            w1, [x0, #0xb]
    // 0x1191eb8: LoadField: r2 = r0->field_f
    //     0x1191eb8: ldur            w2, [x0, #0xf]
    // 0x1191ebc: DecompressPointer r2
    //     0x1191ebc: add             x2, x2, HEAP, lsl #32
    // 0x1191ec0: LoadField: r3 = r2->field_b
    //     0x1191ec0: ldur            w3, [x2, #0xb]
    // 0x1191ec4: r2 = LoadInt32Instr(r1)
    //     0x1191ec4: sbfx            x2, x1, #1, #0x1f
    // 0x1191ec8: stur            x2, [fp, #-0x48]
    // 0x1191ecc: r1 = LoadInt32Instr(r3)
    //     0x1191ecc: sbfx            x1, x3, #1, #0x1f
    // 0x1191ed0: cmp             x2, x1
    // 0x1191ed4: b.ne            #0x1191ee0
    // 0x1191ed8: mov             x1, x0
    // 0x1191edc: r0 = _growToNextCapacity()
    //     0x1191edc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1191ee0: ldur            x2, [fp, #-8]
    // 0x1191ee4: ldur            x1, [fp, #-0x30]
    // 0x1191ee8: ldur            x0, [fp, #-0x48]
    // 0x1191eec: add             x3, x0, #1
    // 0x1191ef0: stur            x3, [fp, #-0x50]
    // 0x1191ef4: lsl             x4, x3, #1
    // 0x1191ef8: StoreField: r1->field_b = r4
    //     0x1191ef8: stur            w4, [x1, #0xb]
    // 0x1191efc: LoadField: r4 = r1->field_f
    //     0x1191efc: ldur            w4, [x1, #0xf]
    // 0x1191f00: DecompressPointer r4
    //     0x1191f00: add             x4, x4, HEAP, lsl #32
    // 0x1191f04: stur            x4, [fp, #-0x10]
    // 0x1191f08: add             x5, x4, x0, lsl #2
    // 0x1191f0c: r16 = Instance_SizedBox
    //     0x1191f0c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x1191f10: ldr             x16, [x16, #0xdd0]
    // 0x1191f14: StoreField: r5->field_f = r16
    //     0x1191f14: stur            w16, [x5, #0xf]
    // 0x1191f18: LoadField: r0 = r2->field_1f
    //     0x1191f18: ldur            w0, [x2, #0x1f]
    // 0x1191f1c: DecompressPointer r0
    //     0x1191f1c: add             x0, x0, HEAP, lsl #32
    // 0x1191f20: eor             x2, x0, #0x10
    // 0x1191f24: stur            x2, [fp, #-8]
    // 0x1191f28: r0 = LoginQuietLink()
    //     0x1191f28: bl              #0x1191570  ; AllocateLoginQuietLinkStub -> LoginQuietLink (size=0x18)
    // 0x1191f2c: mov             x3, x0
    // 0x1191f30: r0 = "使用密码登录"
    //     0x1191f30: add             x0, PP, #0x65, lsl #12  ; [pp+0x65f18] "使用密码登录"
    //     0x1191f34: ldr             x0, [x0, #0xf18]
    // 0x1191f38: stur            x3, [fp, #-0x28]
    // 0x1191f3c: StoreField: r3->field_b = r0
    //     0x1191f3c: stur            w0, [x3, #0xb]
    // 0x1191f40: ldur            x2, [fp, #-0x18]
    // 0x1191f44: r1 = Function '<anonymous closure>':.
    //     0x1191f44: add             x1, PP, #0x89, lsl #12  ; [pp+0x891a0] AnonymousClosure: (0xae8a68), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x1191f48: ldr             x1, [x1, #0x1a0]
    // 0x1191f4c: r0 = AllocateClosure()
    //     0x1191f4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1191f50: mov             x1, x0
    // 0x1191f54: ldur            x0, [fp, #-0x28]
    // 0x1191f58: StoreField: r0->field_f = r1
    //     0x1191f58: stur            w1, [x0, #0xf]
    // 0x1191f5c: ldur            x1, [fp, #-8]
    // 0x1191f60: StoreField: r0->field_13 = r1
    //     0x1191f60: stur            w1, [x0, #0x13]
    // 0x1191f64: ldur            x1, [fp, #-0x10]
    // 0x1191f68: LoadField: r2 = r1->field_b
    //     0x1191f68: ldur            w2, [x1, #0xb]
    // 0x1191f6c: r1 = LoadInt32Instr(r2)
    //     0x1191f6c: sbfx            x1, x2, #1, #0x1f
    // 0x1191f70: ldur            x2, [fp, #-0x50]
    // 0x1191f74: cmp             x2, x1
    // 0x1191f78: b.ne            #0x1191f84
    // 0x1191f7c: ldur            x1, [fp, #-0x30]
    // 0x1191f80: r0 = _growToNextCapacity()
    //     0x1191f80: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1191f84: ldur            x2, [fp, #-0x50]
    // 0x1191f88: ldur            x3, [fp, #-0x30]
    // 0x1191f8c: add             x4, x2, #1
    // 0x1191f90: stur            x4, [fp, #-0x48]
    // 0x1191f94: lsl             x0, x4, #1
    // 0x1191f98: StoreField: r3->field_b = r0
    //     0x1191f98: stur            w0, [x3, #0xb]
    // 0x1191f9c: LoadField: r5 = r3->field_f
    //     0x1191f9c: ldur            w5, [x3, #0xf]
    // 0x1191fa0: DecompressPointer r5
    //     0x1191fa0: add             x5, x5, HEAP, lsl #32
    // 0x1191fa4: mov             x1, x5
    // 0x1191fa8: ldur            x0, [fp, #-0x28]
    // 0x1191fac: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1191fac: add             x25, x1, x2, lsl #2
    //     0x1191fb0: add             x25, x25, #0xf
    //     0x1191fb4: str             w0, [x25]
    //     0x1191fb8: tbz             w0, #0, #0x1191fd4
    //     0x1191fbc: ldurb           w16, [x1, #-1]
    //     0x1191fc0: ldurb           w17, [x0, #-1]
    //     0x1191fc4: and             x16, x17, x16, lsr #2
    //     0x1191fc8: tst             x16, HEAP, lsr #32
    //     0x1191fcc: b.eq            #0x1191fd4
    //     0x1191fd0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1191fd4: LoadField: r0 = r5->field_b
    //     0x1191fd4: ldur            w0, [x5, #0xb]
    // 0x1191fd8: r1 = LoadInt32Instr(r0)
    //     0x1191fd8: sbfx            x1, x0, #1, #0x1f
    // 0x1191fdc: cmp             x4, x1
    // 0x1191fe0: b.ne            #0x1191fec
    // 0x1191fe4: mov             x1, x3
    // 0x1191fe8: r0 = _growToNextCapacity()
    //     0x1191fe8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1191fec: ldur            x0, [fp, #-0x48]
    // 0x1191ff0: ldur            x1, [fp, #-0x30]
    // 0x1191ff4: add             x2, x0, #1
    // 0x1191ff8: stur            x2, [fp, #-0x50]
    // 0x1191ffc: lsl             x3, x2, #1
    // 0x1192000: StoreField: r1->field_b = r3
    //     0x1192000: stur            w3, [x1, #0xb]
    // 0x1192004: LoadField: r3 = r1->field_f
    //     0x1192004: ldur            w3, [x1, #0xf]
    // 0x1192008: DecompressPointer r3
    //     0x1192008: add             x3, x3, HEAP, lsl #32
    // 0x119200c: stur            x3, [fp, #-8]
    // 0x1192010: add             x4, x3, x0, lsl #2
    // 0x1192014: r16 = Instance_SizedBox
    //     0x1192014: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x1192018: ldr             x16, [x16, #0x618]
    // 0x119201c: StoreField: r4->field_f = r16
    //     0x119201c: stur            w16, [x4, #0xf]
    // 0x1192020: r0 = TextStyle()
    //     0x1192020: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1192024: mov             x1, x0
    // 0x1192028: r0 = true
    //     0x1192028: add             x0, NULL, #0x20  ; true
    // 0x119202c: stur            x1, [fp, #-0x10]
    // 0x1192030: StoreField: r1->field_7 = r0
    //     0x1192030: stur            w0, [x1, #7]
    // 0x1192034: r0 = Instance_Color
    //     0x1192034: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e0d8] Obj!Color@153f0d1
    //     0x1192038: ldr             x0, [x0, #0xd8]
    // 0x119203c: StoreField: r1->field_b = r0
    //     0x119203c: stur            w0, [x1, #0xb]
    // 0x1192040: r0 = 12.000000
    //     0x1192040: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1192044: ldr             x0, [x0, #0x278]
    // 0x1192048: StoreField: r1->field_1f = r0
    //     0x1192048: stur            w0, [x1, #0x1f]
    // 0x119204c: r0 = Text()
    //     0x119204c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1192050: mov             x2, x0
    // 0x1192054: r0 = "验证码 10 分钟内有效"
    //     0x1192054: add             x0, PP, #0x89, lsl #12  ; [pp+0x891a8] "验证码 10 分钟内有效"
    //     0x1192058: ldr             x0, [x0, #0x1a8]
    // 0x119205c: stur            x2, [fp, #-0x18]
    // 0x1192060: StoreField: r2->field_b = r0
    //     0x1192060: stur            w0, [x2, #0xb]
    // 0x1192064: ldur            x0, [fp, #-0x10]
    // 0x1192068: StoreField: r2->field_13 = r0
    //     0x1192068: stur            w0, [x2, #0x13]
    // 0x119206c: ldur            x0, [fp, #-8]
    // 0x1192070: LoadField: r1 = r0->field_b
    //     0x1192070: ldur            w1, [x0, #0xb]
    // 0x1192074: r0 = LoadInt32Instr(r1)
    //     0x1192074: sbfx            x0, x1, #1, #0x1f
    // 0x1192078: ldur            x3, [fp, #-0x50]
    // 0x119207c: cmp             x3, x0
    // 0x1192080: b.ne            #0x119208c
    // 0x1192084: ldur            x1, [fp, #-0x30]
    // 0x1192088: r0 = _growToNextCapacity()
    //     0x1192088: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x119208c: ldur            x4, [fp, #-0x20]
    // 0x1192090: ldur            x2, [fp, #-0x50]
    // 0x1192094: ldur            x3, [fp, #-0x30]
    // 0x1192098: add             x0, x2, #1
    // 0x119209c: lsl             x1, x0, #1
    // 0x11920a0: StoreField: r3->field_b = r1
    //     0x11920a0: stur            w1, [x3, #0xb]
    // 0x11920a4: LoadField: r1 = r3->field_f
    //     0x11920a4: ldur            w1, [x3, #0xf]
    // 0x11920a8: DecompressPointer r1
    //     0x11920a8: add             x1, x1, HEAP, lsl #32
    // 0x11920ac: ldur            x0, [fp, #-0x18]
    // 0x11920b0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x11920b0: add             x25, x1, x2, lsl #2
    //     0x11920b4: add             x25, x25, #0xf
    //     0x11920b8: str             w0, [x25]
    //     0x11920bc: tbz             w0, #0, #0x11920d8
    //     0x11920c0: ldurb           w16, [x1, #-1]
    //     0x11920c4: ldurb           w17, [x0, #-1]
    //     0x11920c8: and             x16, x17, x16, lsr #2
    //     0x11920cc: tst             x16, HEAP, lsr #32
    //     0x11920d0: b.eq            #0x11920d8
    //     0x11920d4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11920d8: r0 = Column()
    //     0x11920d8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11920dc: mov             x1, x0
    // 0x11920e0: r0 = Instance_Axis
    //     0x11920e0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11920e4: stur            x1, [fp, #-8]
    // 0x11920e8: StoreField: r1->field_f = r0
    //     0x11920e8: stur            w0, [x1, #0xf]
    // 0x11920ec: r2 = Instance_MainAxisAlignment
    //     0x11920ec: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11920f0: ldr             x2, [x2, #0x648]
    // 0x11920f4: StoreField: r1->field_13 = r2
    //     0x11920f4: stur            w2, [x1, #0x13]
    // 0x11920f8: r2 = Instance_MainAxisSize
    //     0x11920f8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11920fc: ldr             x2, [x2, #0x298]
    // 0x1192100: ArrayStore: r1[0] = r2  ; List_4
    //     0x1192100: stur            w2, [x1, #0x17]
    // 0x1192104: r2 = Instance_CrossAxisAlignment
    //     0x1192104: add             x2, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1192108: ldr             x2, [x2, #0x300]
    // 0x119210c: StoreField: r1->field_1b = r2
    //     0x119210c: stur            w2, [x1, #0x1b]
    // 0x1192110: r2 = Instance_VerticalDirection
    //     0x1192110: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1192114: ldr             x2, [x2, #0x660]
    // 0x1192118: StoreField: r1->field_23 = r2
    //     0x1192118: stur            w2, [x1, #0x23]
    // 0x119211c: r2 = Instance_Clip
    //     0x119211c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1192120: ldr             x2, [x2, #0x660]
    // 0x1192124: StoreField: r1->field_2b = r2
    //     0x1192124: stur            w2, [x1, #0x2b]
    // 0x1192128: StoreField: r1->field_2f = rZR
    //     0x1192128: stur            xzr, [x1, #0x2f]
    // 0x119212c: ldur            x2, [fp, #-0x30]
    // 0x1192130: StoreField: r1->field_b = r2
    //     0x1192130: stur            w2, [x1, #0xb]
    // 0x1192134: r0 = SingleChildScrollView()
    //     0x1192134: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x1192138: mov             x1, x0
    // 0x119213c: r0 = Instance_Axis
    //     0x119213c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1192140: stur            x1, [fp, #-0x10]
    // 0x1192144: StoreField: r1->field_b = r0
    //     0x1192144: stur            w0, [x1, #0xb]
    // 0x1192148: r0 = false
    //     0x1192148: add             x0, NULL, #0x30  ; false
    // 0x119214c: StoreField: r1->field_f = r0
    //     0x119214c: stur            w0, [x1, #0xf]
    // 0x1192150: r0 = Instance_EdgeInsets
    //     0x1192150: add             x0, PP, #0x65, lsl #12  ; [pp+0x65f30] Obj!EdgeInsets@152c631
    //     0x1192154: ldr             x0, [x0, #0xf30]
    // 0x1192158: StoreField: r1->field_13 = r0
    //     0x1192158: stur            w0, [x1, #0x13]
    // 0x119215c: ldur            x0, [fp, #-8]
    // 0x1192160: StoreField: r1->field_23 = r0
    //     0x1192160: stur            w0, [x1, #0x23]
    // 0x1192164: r0 = Instance_DragStartBehavior
    //     0x1192164: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1192168: StoreField: r1->field_27 = r0
    //     0x1192168: stur            w0, [x1, #0x27]
    // 0x119216c: r0 = Instance_Clip
    //     0x119216c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1192170: ldr             x0, [x0, #0xf48]
    // 0x1192174: StoreField: r1->field_2b = r0
    //     0x1192174: stur            w0, [x1, #0x2b]
    // 0x1192178: r0 = Instance_HitTestBehavior
    //     0x1192178: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x119217c: ldr             x0, [x0, #0x5e0]
    // 0x1192180: StoreField: r1->field_2f = r0
    //     0x1192180: stur            w0, [x1, #0x2f]
    // 0x1192184: r0 = Instance_ScrollViewKeyboardDismissBehavior
    //     0x1192184: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2de08] Obj!ScrollViewKeyboardDismissBehavior@1597b61
    //     0x1192188: ldr             x0, [x0, #0xe08]
    // 0x119218c: StoreField: r1->field_37 = r0
    //     0x119218c: stur            w0, [x1, #0x37]
    // 0x1192190: r0 = LoginScaffold()
    //     0x1192190: bl              #0x106337c  ; AllocateLoginScaffoldStub -> LoginScaffold (size=0x14)
    // 0x1192194: mov             x2, x0
    // 0x1192198: ldur            x0, [fp, #-0x10]
    // 0x119219c: stur            x2, [fp, #-8]
    // 0x11921a0: StoreField: r2->field_b = r0
    //     0x11921a0: stur            w0, [x2, #0xb]
    // 0x11921a4: r1 = Null
    //     0x11921a4: mov             x1, NULL
    // 0x11921a8: r0 = PopScope()
    //     0x11921a8: bl              #0xe796ec  ; AllocatePopScopeStub -> PopScope<X0> (size=0x20)
    // 0x11921ac: ldur            x1, [fp, #-8]
    // 0x11921b0: StoreField: r0->field_f = r1
    //     0x11921b0: stur            w1, [x0, #0xf]
    // 0x11921b4: ldur            x1, [fp, #-0x20]
    // 0x11921b8: StoreField: r0->field_1b = r1
    //     0x11921b8: stur            w1, [x0, #0x1b]
    // 0x11921bc: LeaveFrame
    //     0x11921bc: mov             SP, fp
    //     0x11921c0: ldp             fp, lr, [SP], #0x10
    // 0x11921c4: ret
    //     0x11921c4: ret             
    // 0x11921c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11921c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11921cc: b               #0x1191a84
    // 0x11921d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11921d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onOtpChanged(dynamic, String) {
    // ** addr: 0x11921e0, size: 0x3c
    // 0x11921e0: EnterFrame
    //     0x11921e0: stp             fp, lr, [SP, #-0x10]!
    //     0x11921e4: mov             fp, SP
    // 0x11921e8: ldr             x0, [fp, #0x18]
    // 0x11921ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11921ec: ldur            w1, [x0, #0x17]
    // 0x11921f0: DecompressPointer r1
    //     0x11921f0: add             x1, x1, HEAP, lsl #32
    // 0x11921f4: CheckStackOverflow
    //     0x11921f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11921f8: cmp             SP, x16
    //     0x11921fc: b.ls            #0x1192214
    // 0x1192200: ldr             x2, [fp, #0x10]
    // 0x1192204: r0 = _onOtpChanged()
    //     0x1192204: bl              #0x119221c  ; [package:yi_shan/features/auth/presentation/screens/login_otp_screen.dart] _LoginOtpScreenState::_onOtpChanged
    // 0x1192208: LeaveFrame
    //     0x1192208: mov             SP, fp
    //     0x119220c: ldp             fp, lr, [SP], #0x10
    // 0x1192210: ret
    //     0x1192210: ret             
    // 0x1192214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1192214: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1192218: b               #0x1192200
  }
  _ _onOtpChanged(/* No info */) {
    // ** addr: 0x119221c, size: 0xc4
    // 0x119221c: EnterFrame
    //     0x119221c: stp             fp, lr, [SP, #-0x10]!
    //     0x1192220: mov             fp, SP
    // 0x1192224: AllocStack(0x18)
    //     0x1192224: sub             SP, SP, #0x18
    // 0x1192228: SetupParameters(_LoginOtpScreenState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x1192228: mov             x0, x1
    //     0x119222c: stur            x1, [fp, #-0x10]
    //     0x1192230: mov             x1, x2
    // 0x1192234: CheckStackOverflow
    //     0x1192234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1192238: cmp             SP, x16
    //     0x119223c: b.ls            #0x11922d8
    // 0x1192240: LoadField: r2 = r1->field_7
    //     0x1192240: ldur            w2, [x1, #7]
    // 0x1192244: r3 = LoadInt32Instr(r2)
    //     0x1192244: sbfx            x3, x2, #1, #0x1f
    // 0x1192248: cmp             x3, #4
    // 0x119224c: b.le            #0x119229c
    // 0x1192250: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1192250: ldur            w3, [x0, #0x17]
    // 0x1192254: DecompressPointer r3
    //     0x1192254: add             x3, x3, HEAP, lsl #32
    // 0x1192258: stur            x3, [fp, #-8]
    // 0x119225c: r16 = 8
    //     0x119225c: movz            x16, #0x8
    // 0x1192260: str             x16, [SP]
    // 0x1192264: r2 = 0
    //     0x1192264: movz            x2, #0
    // 0x1192268: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1192268: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x119226c: r0 = substring()
    //     0x119226c: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x1192270: ldur            x1, [fp, #-8]
    // 0x1192274: mov             x2, x0
    // 0x1192278: r0 = text=()
    //     0x1192278: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x119227c: ldur            x1, [fp, #-8]
    // 0x1192280: r2 = Instance_TextSelection
    //     0x1192280: add             x2, PP, #0x89, lsl #12  ; [pp+0x891b0] Obj!TextSelection@1536761
    //     0x1192284: ldr             x2, [x2, #0x1b0]
    // 0x1192288: r0 = selection=()
    //     0x1192288: bl              #0xaeef90  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::selection=
    // 0x119228c: r0 = Null
    //     0x119228c: mov             x0, NULL
    // 0x1192290: LeaveFrame
    //     0x1192290: mov             SP, fp
    //     0x1192294: ldp             fp, lr, [SP], #0x10
    // 0x1192298: ret
    //     0x1192298: ret             
    // 0x119229c: cmp             x3, #4
    // 0x11922a0: b.ne            #0x11922c8
    // 0x11922a4: LoadField: r1 = r0->field_1f
    //     0x11922a4: ldur            w1, [x0, #0x1f]
    // 0x11922a8: DecompressPointer r1
    //     0x11922a8: add             x1, x1, HEAP, lsl #32
    // 0x11922ac: tbz             w1, #4, #0x11922c8
    // 0x11922b0: LoadField: r1 = r0->field_1b
    //     0x11922b0: ldur            w1, [x0, #0x1b]
    // 0x11922b4: DecompressPointer r1
    //     0x11922b4: add             x1, x1, HEAP, lsl #32
    // 0x11922b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11922b8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11922bc: r0 = unfocus()
    //     0x11922bc: bl              #0xb3fba4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x11922c0: ldur            x1, [fp, #-0x10]
    // 0x11922c4: r0 = _submit()
    //     0x11922c4: bl              #0xf100e8  ; [package:yi_shan/features/auth/presentation/screens/login_otp_screen.dart] _LoginOtpScreenState::_submit
    // 0x11922c8: r0 = Null
    //     0x11922c8: mov             x0, NULL
    // 0x11922cc: LeaveFrame
    //     0x11922cc: mov             SP, fp
    //     0x11922d0: ldp             fp, lr, [SP], #0x10
    // 0x11922d4: ret
    //     0x11922d4: ret             
    // 0x11922d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11922d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11922dc: b               #0x1192240
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b33dc, size: 0x54
    // 0x15b33dc: EnterFrame
    //     0x15b33dc: stp             fp, lr, [SP, #-0x10]!
    //     0x15b33e0: mov             fp, SP
    // 0x15b33e4: AllocStack(0x8)
    //     0x15b33e4: sub             SP, SP, #8
    // 0x15b33e8: SetupParameters(_LoginOtpScreenState this /* r1 => r0, fp-0x8 */)
    //     0x15b33e8: mov             x0, x1
    //     0x15b33ec: stur            x1, [fp, #-8]
    // 0x15b33f0: CheckStackOverflow
    //     0x15b33f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b33f4: cmp             SP, x16
    //     0x15b33f8: b.ls            #0x15b3428
    // 0x15b33fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b33fc: ldur            w1, [x0, #0x17]
    // 0x15b3400: DecompressPointer r1
    //     0x15b3400: add             x1, x1, HEAP, lsl #32
    // 0x15b3404: r0 = dispose()
    //     0x15b3404: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b3408: ldur            x0, [fp, #-8]
    // 0x15b340c: LoadField: r1 = r0->field_1b
    //     0x15b340c: ldur            w1, [x0, #0x1b]
    // 0x15b3410: DecompressPointer r1
    //     0x15b3410: add             x1, x1, HEAP, lsl #32
    // 0x15b3414: r0 = dispose()
    //     0x15b3414: bl              #0x15e059c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x15b3418: r0 = Null
    //     0x15b3418: mov             x0, NULL
    // 0x15b341c: LeaveFrame
    //     0x15b341c: mov             SP, fp
    //     0x15b3420: ldp             fp, lr, [SP], #0x10
    // 0x15b3424: ret
    //     0x15b3424: ret             
    // 0x15b3428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b3428: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b342c: b               #0x15b33fc
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b3430, size: 0x38
    // 0x15b3430: EnterFrame
    //     0x15b3430: stp             fp, lr, [SP, #-0x10]!
    //     0x15b3434: mov             fp, SP
    // 0x15b3438: ldr             x0, [fp, #0x10]
    // 0x15b343c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b343c: ldur            w1, [x0, #0x17]
    // 0x15b3440: DecompressPointer r1
    //     0x15b3440: add             x1, x1, HEAP, lsl #32
    // 0x15b3444: CheckStackOverflow
    //     0x15b3444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b3448: cmp             SP, x16
    //     0x15b344c: b.ls            #0x15b3460
    // 0x15b3450: r0 = dispose()
    //     0x15b3450: bl              #0x15b33dc  ; [package:yi_shan/features/auth/presentation/screens/login_otp_screen.dart] _LoginOtpScreenState::dispose
    // 0x15b3454: LeaveFrame
    //     0x15b3454: mov             SP, fp
    //     0x15b3458: ldp             fp, lr, [SP], #0x10
    // 0x15b345c: ret
    //     0x15b345c: ret             
    // 0x15b3460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b3460: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b3464: b               #0x15b3450
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d2a64, size: 0x24
    // 0x15d2a64: EnterFrame
    //     0x15d2a64: stp             fp, lr, [SP, #-0x10]!
    //     0x15d2a68: mov             fp, SP
    // 0x15d2a6c: ldr             x2, [fp, #0x10]
    // 0x15d2a70: r1 = Function 'dispose':.
    //     0x15d2a70: add             x1, PP, #0x89, lsl #12  ; [pp+0x89168] AnonymousClosure: (0x15b3430), in [package:yi_shan/features/auth/presentation/screens/login_otp_screen.dart] _LoginOtpScreenState::dispose (0x15b33dc)
    //     0x15d2a74: ldr             x1, [x1, #0x168]
    // 0x15d2a78: r0 = AllocateClosure()
    //     0x15d2a78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d2a7c: LeaveFrame
    //     0x15d2a7c: mov             SP, fp
    //     0x15d2a80: ldp             fp, lr, [SP], #0x10
    // 0x15d2a84: ret
    //     0x15d2a84: ret             
  }
  _ _LoginOtpScreenState(/* No info */) {
    // ** addr: 0x16643f4, size: 0xbc
    // 0x16643f4: EnterFrame
    //     0x16643f4: stp             fp, lr, [SP, #-0x10]!
    //     0x16643f8: mov             fp, SP
    // 0x16643fc: AllocStack(0x10)
    //     0x16643fc: sub             SP, SP, #0x10
    // 0x1664400: r0 = false
    //     0x1664400: add             x0, NULL, #0x30  ; false
    // 0x1664404: mov             x2, x1
    // 0x1664408: stur            x1, [fp, #-8]
    // 0x166440c: CheckStackOverflow
    //     0x166440c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1664410: cmp             SP, x16
    //     0x1664414: b.ls            #0x16644a8
    // 0x1664418: StoreField: r2->field_1f = r0
    //     0x1664418: stur            w0, [x2, #0x1f]
    // 0x166441c: r1 = <TextEditingValue>
    //     0x166441c: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1664420: r0 = TextEditingController()
    //     0x1664420: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1664424: mov             x1, x0
    // 0x1664428: stur            x0, [fp, #-0x10]
    // 0x166442c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x166442c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1664430: r0 = TextEditingController()
    //     0x1664430: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1664434: ldur            x0, [fp, #-0x10]
    // 0x1664438: ldur            x1, [fp, #-8]
    // 0x166443c: ArrayStore: r1[0] = r0  ; List_4
    //     0x166443c: stur            w0, [x1, #0x17]
    //     0x1664440: ldurb           w16, [x1, #-1]
    //     0x1664444: ldurb           w17, [x0, #-1]
    //     0x1664448: and             x16, x17, x16, lsr #2
    //     0x166444c: tst             x16, HEAP, lsr #32
    //     0x1664450: b.eq            #0x1664458
    //     0x1664454: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1664458: r0 = FocusNode()
    //     0x1664458: bl              #0xd6e8c8  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0x166445c: mov             x1, x0
    // 0x1664460: stur            x0, [fp, #-0x10]
    // 0x1664464: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1664464: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1664468: r0 = FocusNode()
    //     0x1664468: bl              #0xb27148  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x166446c: ldur            x0, [fp, #-0x10]
    // 0x1664470: ldur            x1, [fp, #-8]
    // 0x1664474: StoreField: r1->field_1b = r0
    //     0x1664474: stur            w0, [x1, #0x1b]
    //     0x1664478: ldurb           w16, [x1, #-1]
    //     0x166447c: ldurb           w17, [x0, #-1]
    //     0x1664480: and             x16, x17, x16, lsr #2
    //     0x1664484: tst             x16, HEAP, lsr #32
    //     0x1664488: b.eq            #0x1664490
    //     0x166448c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1664490: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x1664494: StoreField: r1->field_13 = r2
    //     0x1664494: stur            w2, [x1, #0x13]
    // 0x1664498: r0 = Null
    //     0x1664498: mov             x0, NULL
    // 0x166449c: LeaveFrame
    //     0x166449c: mov             SP, fp
    //     0x16644a0: ldp             fp, lr, [SP], #0x10
    // 0x16644a4: ret
    //     0x16644a4: ret             
    // 0x16644a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16644a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16644ac: b               #0x1664418
  }
}
