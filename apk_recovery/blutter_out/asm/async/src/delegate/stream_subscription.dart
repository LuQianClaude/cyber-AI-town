// lib: , url: package:async/src/delegate/stream_subscription.dart

// class id: 1048627, size: 0x8
class :: {
}

// class id: 5064, size: 0x10, field offset: 0x8
abstract class DelegatingStreamSubscription<X0> extends Object
    implements StreamSubscription<X0> {

  _ asFuture(/* No info */) {
    // ** addr: 0xd38038, size: 0x64
    // 0xd38038: EnterFrame
    //     0xd38038: stp             fp, lr, [SP, #-0x10]!
    //     0xd3803c: mov             fp, SP
    // 0xd38040: AllocStack(0x18)
    //     0xd38040: sub             SP, SP, #0x18
    // 0xd38044: SetupParameters([dynamic _, dynamic _ /* r0 */])
    //     0xd38044: ldur            w0, [x4, #0xf]
    //     0xd38048: cbnz            w0, #0xd38054
    //     0xd3804c: mov             x1, NULL
    //     0xd38050: b               #0xd38060
    //     0xd38054: ldur            w0, [x4, #0x17]
    //     0xd38058: add             x1, fp, w0, sxtw #2
    //     0xd3805c: ldr             x1, [x1, #0x10]
    //     0xd38060: ldr             x0, [fp, #0x18]
    // 0xd38064: CheckStackOverflow
    //     0xd38064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd38068: cmp             SP, x16
    //     0xd3806c: b.ls            #0xd38094
    // 0xd38070: LoadField: r2 = r0->field_b
    //     0xd38070: ldur            w2, [x0, #0xb]
    // 0xd38074: DecompressPointer r2
    //     0xd38074: add             x2, x2, HEAP, lsl #32
    // 0xd38078: stp             x2, x1, [SP, #8]
    // 0xd3807c: str             NULL, [SP]
    // 0xd38080: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd38080: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd38084: r0 = asFuture()
    //     0xd38084: bl              #0xcb6c60  ; [dart:_internal] CastStreamSubscription::asFuture
    // 0xd38088: LeaveFrame
    //     0xd38088: mov             SP, fp
    //     0xd3808c: ldp             fp, lr, [SP], #0x10
    // 0xd38090: ret
    //     0xd38090: ret             
    // 0xd38094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd38094: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd38098: b               #0xd38070
  }
  dynamic pause(dynamic) {
    // ** addr: 0xd3ad7c, size: 0x24
    // 0xd3ad7c: EnterFrame
    //     0xd3ad7c: stp             fp, lr, [SP, #-0x10]!
    //     0xd3ad80: mov             fp, SP
    // 0xd3ad84: ldr             x2, [fp, #0x10]
    // 0xd3ad88: r1 = Function 'pause':.
    //     0xd3ad88: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a0d0] AnonymousClosure: (0xd3ada0), in [package:async/src/delegate/stream_subscription.dart] DelegatingStreamSubscription::pause (0x197232c)
    //     0xd3ad8c: ldr             x1, [x1, #0xd0]
    // 0xd3ad90: r0 = AllocateClosure()
    //     0xd3ad90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd3ad94: LeaveFrame
    //     0xd3ad94: mov             SP, fp
    //     0xd3ad98: ldp             fp, lr, [SP], #0x10
    // 0xd3ad9c: ret
    //     0xd3ad9c: ret             
  }
  [closure] void pause(dynamic, [Future<dynamic>?]) {
    // ** addr: 0xd3ada0, size: 0x70
    // 0xd3ada0: EnterFrame
    //     0xd3ada0: stp             fp, lr, [SP, #-0x10]!
    //     0xd3ada4: mov             fp, SP
    // 0xd3ada8: AllocStack(0x8)
    //     0xd3ada8: sub             SP, SP, #8
    // 0xd3adac: SetupParameters(DelegatingStreamSubscription<X0> this /* r0 */, [dynamic _ = Null /* r1 */])
    //     0xd3adac: ldur            w0, [x4, #0x13]
    //     0xd3adb0: sub             x1, x0, #2
    //     0xd3adb4: add             x0, fp, w1, sxtw #2
    //     0xd3adb8: ldr             x0, [x0, #0x10]
    //     0xd3adbc: cmp             w1, #2
    //     0xd3adc0: b.lt            #0xd3add4
    //     0xd3adc4: add             x2, fp, w1, sxtw #2
    //     0xd3adc8: ldr             x2, [x2, #8]
    //     0xd3adcc: mov             x1, x2
    //     0xd3add0: b               #0xd3add8
    //     0xd3add4: mov             x1, NULL
    //     0xd3add8: ldur            w2, [x0, #0x17]
    //     0xd3addc: add             x2, x2, HEAP, lsl #32
    // 0xd3ade0: CheckStackOverflow
    //     0xd3ade0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3ade4: cmp             SP, x16
    //     0xd3ade8: b.ls            #0xd3ae08
    // 0xd3adec: str             x1, [SP]
    // 0xd3adf0: mov             x1, x2
    // 0xd3adf4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd3adf4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd3adf8: r0 = pause()
    //     0xd3adf8: bl              #0x197232c  ; [package:async/src/delegate/stream_subscription.dart] DelegatingStreamSubscription::pause
    // 0xd3adfc: LeaveFrame
    //     0xd3adfc: mov             SP, fp
    //     0xd3ae00: ldp             fp, lr, [SP], #0x10
    // 0xd3ae04: ret
    //     0xd3ae04: ret             
    // 0xd3ae08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3ae08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3ae0c: b               #0xd3adec
  }
  get _ isPaused(/* No info */) {
    // ** addr: 0xd40468, size: 0x54
    // 0xd40468: EnterFrame
    //     0xd40468: stp             fp, lr, [SP, #-0x10]!
    //     0xd4046c: mov             fp, SP
    // 0xd40470: CheckStackOverflow
    //     0xd40470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd40474: cmp             SP, x16
    //     0xd40478: b.ls            #0xd404b4
    // 0xd4047c: LoadField: r0 = r1->field_b
    //     0xd4047c: ldur            w0, [x1, #0xb]
    // 0xd40480: DecompressPointer r0
    //     0xd40480: add             x0, x0, HEAP, lsl #32
    // 0xd40484: LoadField: r1 = r0->field_b
    //     0xd40484: ldur            w1, [x0, #0xb]
    // 0xd40488: DecompressPointer r1
    //     0xd40488: add             x1, x1, HEAP, lsl #32
    // 0xd4048c: r0 = LoadClassIdInstr(r1)
    //     0xd4048c: ldur            x0, [x1, #-1]
    //     0xd40490: ubfx            x0, x0, #0xc, #0x14
    // 0xd40494: r0 = GDT[cid_x0 + 0x16073]()
    //     0xd40494: movz            x17, #0x6073
    //     0xd40498: movk            x17, #0x1, lsl #16
    //     0xd4049c: add             lr, x0, x17
    //     0xd404a0: ldr             lr, [x21, lr, lsl #3]
    //     0xd404a4: blr             lr
    // 0xd404a8: LeaveFrame
    //     0xd404a8: mov             SP, fp
    //     0xd404ac: ldp             fp, lr, [SP], #0x10
    // 0xd404b0: ret
    //     0xd404b0: ret             
    // 0xd404b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd404b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd404b8: b               #0xd4047c
  }
  dynamic resume(dynamic) {
    // ** addr: 0xd5061c, size: 0x24
    // 0xd5061c: EnterFrame
    //     0xd5061c: stp             fp, lr, [SP, #-0x10]!
    //     0xd50620: mov             fp, SP
    // 0xd50624: ldr             x2, [fp, #0x10]
    // 0xd50628: r1 = Function 'resume':.
    //     0xd50628: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a0c8] AnonymousClosure: (0xd50640), in [package:async/src/delegate/stream_subscription.dart] DelegatingStreamSubscription::resume (0x19722f0)
    //     0xd5062c: ldr             x1, [x1, #0xc8]
    // 0xd50630: r0 = AllocateClosure()
    //     0xd50630: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd50634: LeaveFrame
    //     0xd50634: mov             SP, fp
    //     0xd50638: ldp             fp, lr, [SP], #0x10
    // 0xd5063c: ret
    //     0xd5063c: ret             
  }
  [closure] void resume(dynamic) {
    // ** addr: 0xd50640, size: 0x38
    // 0xd50640: EnterFrame
    //     0xd50640: stp             fp, lr, [SP, #-0x10]!
    //     0xd50644: mov             fp, SP
    // 0xd50648: ldr             x0, [fp, #0x10]
    // 0xd5064c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd5064c: ldur            w1, [x0, #0x17]
    // 0xd50650: DecompressPointer r1
    //     0xd50650: add             x1, x1, HEAP, lsl #32
    // 0xd50654: CheckStackOverflow
    //     0xd50654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd50658: cmp             SP, x16
    //     0xd5065c: b.ls            #0xd50670
    // 0xd50660: r0 = resume()
    //     0xd50660: bl              #0x19722f0  ; [package:async/src/delegate/stream_subscription.dart] DelegatingStreamSubscription::resume
    // 0xd50664: LeaveFrame
    //     0xd50664: mov             SP, fp
    //     0xd50668: ldp             fp, lr, [SP], #0x10
    // 0xd5066c: ret
    //     0xd5066c: ret             
    // 0xd50670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd50670: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd50674: b               #0xd50660
  }
  _ onDone(/* No info */) {
    // ** addr: 0xd507e0, size: 0x3c
    // 0xd507e0: EnterFrame
    //     0xd507e0: stp             fp, lr, [SP, #-0x10]!
    //     0xd507e4: mov             fp, SP
    // 0xd507e8: CheckStackOverflow
    //     0xd507e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd507ec: cmp             SP, x16
    //     0xd507f0: b.ls            #0xd50814
    // 0xd507f4: LoadField: r0 = r1->field_b
    //     0xd507f4: ldur            w0, [x1, #0xb]
    // 0xd507f8: DecompressPointer r0
    //     0xd507f8: add             x0, x0, HEAP, lsl #32
    // 0xd507fc: mov             x1, x0
    // 0xd50800: r0 = onDone()
    //     0xd50800: bl              #0xcc947c  ; [dart:_internal] CastStreamSubscription::onDone
    // 0xd50804: r0 = Null
    //     0xd50804: mov             x0, NULL
    // 0xd50808: LeaveFrame
    //     0xd50808: mov             SP, fp
    //     0xd5080c: ldp             fp, lr, [SP], #0x10
    // 0xd50810: ret
    //     0xd50810: ret             
    // 0xd50814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd50814: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd50818: b               #0xd507f4
  }
  dynamic cancel(dynamic) {
    // ** addr: 0xd7cf40, size: 0x24
    // 0xd7cf40: EnterFrame
    //     0xd7cf40: stp             fp, lr, [SP, #-0x10]!
    //     0xd7cf44: mov             fp, SP
    // 0xd7cf48: ldr             x2, [fp, #0x10]
    // 0xd7cf4c: r1 = Function 'cancel':.
    //     0xd7cf4c: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a0c0] AnonymousClosure: (0xd7cf64), in [package:async/src/delegate/stream_subscription.dart] DelegatingStreamSubscription::cancel (0x1972394)
    //     0xd7cf50: ldr             x1, [x1, #0xc0]
    // 0xd7cf54: r0 = AllocateClosure()
    //     0xd7cf54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd7cf58: LeaveFrame
    //     0xd7cf58: mov             SP, fp
    //     0xd7cf5c: ldp             fp, lr, [SP], #0x10
    // 0xd7cf60: ret
    //     0xd7cf60: ret             
  }
  [closure] Future<dynamic> cancel(dynamic) {
    // ** addr: 0xd7cf64, size: 0x38
    // 0xd7cf64: EnterFrame
    //     0xd7cf64: stp             fp, lr, [SP, #-0x10]!
    //     0xd7cf68: mov             fp, SP
    // 0xd7cf6c: ldr             x0, [fp, #0x10]
    // 0xd7cf70: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd7cf70: ldur            w1, [x0, #0x17]
    // 0xd7cf74: DecompressPointer r1
    //     0xd7cf74: add             x1, x1, HEAP, lsl #32
    // 0xd7cf78: CheckStackOverflow
    //     0xd7cf78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7cf7c: cmp             SP, x16
    //     0xd7cf80: b.ls            #0xd7cf94
    // 0xd7cf84: r0 = cancel()
    //     0xd7cf84: bl              #0x1972394  ; [package:async/src/delegate/stream_subscription.dart] DelegatingStreamSubscription::cancel
    // 0xd7cf88: LeaveFrame
    //     0xd7cf88: mov             SP, fp
    //     0xd7cf8c: ldp             fp, lr, [SP], #0x10
    // 0xd7cf90: ret
    //     0xd7cf90: ret             
    // 0xd7cf94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7cf94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7cf98: b               #0xd7cf84
  }
  _ onError(/* No info */) {
    // ** addr: 0x1451748, size: 0x3c
    // 0x1451748: EnterFrame
    //     0x1451748: stp             fp, lr, [SP, #-0x10]!
    //     0x145174c: mov             fp, SP
    // 0x1451750: CheckStackOverflow
    //     0x1451750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1451754: cmp             SP, x16
    //     0x1451758: b.ls            #0x145177c
    // 0x145175c: LoadField: r0 = r1->field_b
    //     0x145175c: ldur            w0, [x1, #0xb]
    // 0x1451760: DecompressPointer r0
    //     0x1451760: add             x0, x0, HEAP, lsl #32
    // 0x1451764: mov             x1, x0
    // 0x1451768: r0 = onError()
    //     0x1451768: bl              #0xd4f064  ; [dart:_internal] CastStreamSubscription::onError
    // 0x145176c: r0 = Null
    //     0x145176c: mov             x0, NULL
    // 0x1451770: LeaveFrame
    //     0x1451770: mov             SP, fp
    //     0x1451774: ldp             fp, lr, [SP], #0x10
    // 0x1451778: ret
    //     0x1451778: ret             
    // 0x145177c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145177c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1451780: b               #0x145175c
  }
  _ onData(/* No info */) {
    // ** addr: 0x1945ef4, size: 0x3c
    // 0x1945ef4: EnterFrame
    //     0x1945ef4: stp             fp, lr, [SP, #-0x10]!
    //     0x1945ef8: mov             fp, SP
    // 0x1945efc: CheckStackOverflow
    //     0x1945efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1945f00: cmp             SP, x16
    //     0x1945f04: b.ls            #0x1945f28
    // 0x1945f08: LoadField: r0 = r1->field_b
    //     0x1945f08: ldur            w0, [x1, #0xb]
    // 0x1945f0c: DecompressPointer r0
    //     0x1945f0c: add             x0, x0, HEAP, lsl #32
    // 0x1945f10: mov             x1, x0
    // 0x1945f14: r0 = onData()
    //     0x1945f14: bl              #0x1931eb0  ; [dart:_internal] CastStreamSubscription::onData
    // 0x1945f18: r0 = Null
    //     0x1945f18: mov             x0, NULL
    // 0x1945f1c: LeaveFrame
    //     0x1945f1c: mov             SP, fp
    //     0x1945f20: ldp             fp, lr, [SP], #0x10
    // 0x1945f24: ret
    //     0x1945f24: ret             
    // 0x1945f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1945f28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1945f2c: b               #0x1945f08
  }
  _ resume(/* No info */) {
    // ** addr: 0x19722f0, size: 0x3c
    // 0x19722f0: EnterFrame
    //     0x19722f0: stp             fp, lr, [SP, #-0x10]!
    //     0x19722f4: mov             fp, SP
    // 0x19722f8: CheckStackOverflow
    //     0x19722f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19722fc: cmp             SP, x16
    //     0x1972300: b.ls            #0x1972324
    // 0x1972304: LoadField: r0 = r1->field_b
    //     0x1972304: ldur            w0, [x1, #0xb]
    // 0x1972308: DecompressPointer r0
    //     0x1972308: add             x0, x0, HEAP, lsl #32
    // 0x197230c: mov             x1, x0
    // 0x1972310: r0 = resume()
    //     0x1972310: bl              #0x1940170  ; [dart:_internal] CastStreamSubscription::resume
    // 0x1972314: r0 = Null
    //     0x1972314: mov             x0, NULL
    // 0x1972318: LeaveFrame
    //     0x1972318: mov             SP, fp
    //     0x197231c: ldp             fp, lr, [SP], #0x10
    // 0x1972320: ret
    //     0x1972320: ret             
    // 0x1972324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1972324: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1972328: b               #0x1972304
  }
  _ pause(/* No info */) {
    // ** addr: 0x197232c, size: 0x68
    // 0x197232c: EnterFrame
    //     0x197232c: stp             fp, lr, [SP, #-0x10]!
    //     0x1972330: mov             fp, SP
    // 0x1972334: AllocStack(0x8)
    //     0x1972334: sub             SP, SP, #8
    // 0x1972338: SetupParameters([dynamic _ = Null /* r0 */])
    //     0x1972338: ldur            w0, [x4, #0x13]
    //     0x197233c: sub             x2, x0, #2
    //     0x1972340: cmp             w2, #2
    //     0x1972344: b.lt            #0x1972354
    //     0x1972348: add             x0, fp, w2, sxtw #2
    //     0x197234c: ldr             x0, [x0, #8]
    //     0x1972350: b               #0x1972358
    //     0x1972354: mov             x0, NULL
    // 0x1972358: CheckStackOverflow
    //     0x1972358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197235c: cmp             SP, x16
    //     0x1972360: b.ls            #0x197238c
    // 0x1972364: LoadField: r2 = r1->field_b
    //     0x1972364: ldur            w2, [x1, #0xb]
    // 0x1972368: DecompressPointer r2
    //     0x1972368: add             x2, x2, HEAP, lsl #32
    // 0x197236c: str             x0, [SP]
    // 0x1972370: mov             x1, x2
    // 0x1972374: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1972374: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1972378: r0 = pause()
    //     0x1972378: bl              #0x19401c4  ; [dart:_internal] CastStreamSubscription::pause
    // 0x197237c: r0 = Null
    //     0x197237c: mov             x0, NULL
    // 0x1972380: LeaveFrame
    //     0x1972380: mov             SP, fp
    //     0x1972384: ldp             fp, lr, [SP], #0x10
    // 0x1972388: ret
    //     0x1972388: ret             
    // 0x197238c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197238c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1972390: b               #0x1972364
  }
  _ cancel(/* No info */) {
    // ** addr: 0x1972394, size: 0x38
    // 0x1972394: EnterFrame
    //     0x1972394: stp             fp, lr, [SP, #-0x10]!
    //     0x1972398: mov             fp, SP
    // 0x197239c: CheckStackOverflow
    //     0x197239c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19723a0: cmp             SP, x16
    //     0x19723a4: b.ls            #0x19723c4
    // 0x19723a8: LoadField: r0 = r1->field_b
    //     0x19723a8: ldur            w0, [x1, #0xb]
    // 0x19723ac: DecompressPointer r0
    //     0x19723ac: add             x0, x0, HEAP, lsl #32
    // 0x19723b0: mov             x1, x0
    // 0x19723b4: r0 = cancel()
    //     0x19723b4: bl              #0x1940240  ; [dart:_internal] CastStreamSubscription::cancel
    // 0x19723b8: LeaveFrame
    //     0x19723b8: mov             SP, fp
    //     0x19723bc: ldp             fp, lr, [SP], #0x10
    // 0x19723c0: ret
    //     0x19723c0: ret             
    // 0x19723c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19723c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19723c8: b               #0x19723a8
  }
}
