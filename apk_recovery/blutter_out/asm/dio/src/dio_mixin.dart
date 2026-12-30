// lib: , url: package:dio/src/dio_mixin.dart

// class id: 1048753, size: 0x8
class :: {
}

// class id: 4843, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Interceptor extends Object {

  dynamic onResponse(dynamic) {
    // ** addr: 0x1833110, size: 0x24
    // 0x1833110: EnterFrame
    //     0x1833110: stp             fp, lr, [SP, #-0x10]!
    //     0x1833114: mov             fp, SP
    // 0x1833118: ldr             x2, [fp, #0x10]
    // 0x183311c: r1 = Function 'onResponse':.
    //     0x183311c: add             x1, PP, #0x16, lsl #12  ; [pp+0x161f8] AnonymousClosure: (0x18298d4), of [package:yi_shan/core/network/api_client.dart] _AuthInterceptor
    //     0x1833120: ldr             x1, [x1, #0x1f8]
    // 0x1833124: r0 = AllocateClosure()
    //     0x1833124: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1833128: LeaveFrame
    //     0x1833128: mov             SP, fp
    //     0x183312c: ldp             fp, lr, [SP], #0x10
    // 0x1833130: ret
    //     0x1833130: ret             
  }
  dynamic onRequest(dynamic) {
    // ** addr: 0x1854cec, size: 0x24
    // 0x1854cec: EnterFrame
    //     0x1854cec: stp             fp, lr, [SP, #-0x10]!
    //     0x1854cf0: mov             fp, SP
    // 0x1854cf4: ldr             x2, [fp, #0x10]
    // 0x1854cf8: r1 = Function 'onRequest':.
    //     0x1854cf8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16200] AnonymousClosure: (0x1854d10), of [package:dio/src/dio_mixin.dart] Interceptor
    //     0x1854cfc: ldr             x1, [x1, #0x200]
    // 0x1854d00: r0 = AllocateClosure()
    //     0x1854d00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1854d04: LeaveFrame
    //     0x1854d04: mov             SP, fp
    //     0x1854d08: ldp             fp, lr, [SP], #0x10
    // 0x1854d0c: ret
    //     0x1854d0c: ret             
  }
  [closure] void onRequest(dynamic, RequestOptions, RequestInterceptorHandler) {
    // ** addr: 0x1854d10, size: 0x38
    // 0x1854d10: EnterFrame
    //     0x1854d10: stp             fp, lr, [SP, #-0x10]!
    //     0x1854d14: mov             fp, SP
    // 0x1854d18: CheckStackOverflow
    //     0x1854d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1854d1c: cmp             SP, x16
    //     0x1854d20: b.ls            #0x1854d40
    // 0x1854d24: ldr             x1, [fp, #0x10]
    // 0x1854d28: ldr             x2, [fp, #0x18]
    // 0x1854d2c: r0 = next()
    //     0x1854d2c: bl              #0x1846a30  ; [package:dio/src/dio_mixin.dart] RequestInterceptorHandler::next
    // 0x1854d30: r0 = Null
    //     0x1854d30: mov             x0, NULL
    // 0x1854d34: LeaveFrame
    //     0x1854d34: mov             SP, fp
    //     0x1854d38: ldp             fp, lr, [SP], #0x10
    // 0x1854d3c: ret
    //     0x1854d3c: ret             
    // 0x1854d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1854d40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1854d44: b               #0x1854d24
  }
  dynamic onError(dynamic) {
    // ** addr: 0x1896850, size: 0x24
    // 0x1896850: EnterFrame
    //     0x1896850: stp             fp, lr, [SP, #-0x10]!
    //     0x1896854: mov             fp, SP
    // 0x1896858: ldr             x2, [fp, #0x10]
    // 0x189685c: r1 = Function 'onError':.
    //     0x189685c: add             x1, PP, #0x16, lsl #12  ; [pp+0x161f0] AnonymousClosure: (0x1896874), of [package:dio/src/dio_mixin.dart] Interceptor
    //     0x1896860: ldr             x1, [x1, #0x1f0]
    // 0x1896864: r0 = AllocateClosure()
    //     0x1896864: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1896868: LeaveFrame
    //     0x1896868: mov             SP, fp
    //     0x189686c: ldp             fp, lr, [SP], #0x10
    // 0x1896870: ret
    //     0x1896870: ret             
  }
  [closure] void onError(dynamic, DioException, ErrorInterceptorHandler) {
    // ** addr: 0x1896874, size: 0x38
    // 0x1896874: EnterFrame
    //     0x1896874: stp             fp, lr, [SP, #-0x10]!
    //     0x1896878: mov             fp, SP
    // 0x189687c: CheckStackOverflow
    //     0x189687c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1896880: cmp             SP, x16
    //     0x1896884: b.ls            #0x18968a4
    // 0x1896888: ldr             x1, [fp, #0x10]
    // 0x189688c: ldr             x2, [fp, #0x18]
    // 0x1896890: r0 = next()
    //     0x1896890: bl              #0x1895a90  ; [package:dio/src/dio_mixin.dart] ErrorInterceptorHandler::next
    // 0x1896894: r0 = Null
    //     0x1896894: mov             x0, NULL
    // 0x1896898: LeaveFrame
    //     0x1896898: mov             SP, fp
    //     0x189689c: ldp             fp, lr, [SP], #0x10
    // 0x18968a0: ret
    //     0x18968a0: ret             
    // 0x18968a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18968a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18968a8: b               #0x1896888
  }
}

// class id: 4853, size: 0x10, field offset: 0x8
abstract class _BaseHandler extends Object {

  _ _BaseHandler(/* No info */) {
    // ** addr: 0x9aee5c, size: 0xa8
    // 0x9aee5c: EnterFrame
    //     0x9aee5c: stp             fp, lr, [SP, #-0x10]!
    //     0x9aee60: mov             fp, SP
    // 0x9aee64: AllocStack(0x10)
    //     0x9aee64: sub             SP, SP, #0x10
    // 0x9aee68: SetupParameters(_BaseHandler this /* r1 => r0, fp-0x8 */)
    //     0x9aee68: mov             x0, x1
    //     0x9aee6c: stur            x1, [fp, #-8]
    // 0x9aee70: CheckStackOverflow
    //     0x9aee70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aee74: cmp             SP, x16
    //     0x9aee78: b.ls            #0x9aeefc
    // 0x9aee7c: r1 = <InterceptorState>
    //     0x9aee7c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe598] TypeArguments: <InterceptorState>
    //     0x9aee80: ldr             x1, [x1, #0x598]
    // 0x9aee84: r0 = _Future()
    //     0x9aee84: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x9aee88: stur            x0, [fp, #-0x10]
    // 0x9aee8c: StoreField: r0->field_b = rZR
    //     0x9aee8c: stur            xzr, [x0, #0xb]
    // 0x9aee90: r0 = LoadStaticField(0x3a0)
    //     0x9aee90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9aee94: ldr             x0, [x0, #0x740]
    // 0x9aee98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9aee9c: cmp             w0, w16
    // 0x9aeea0: b.ne            #0x9aeeac
    // 0x9aeea4: r2 = _current
    //     0x9aeea4: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x9aeea8: r0 = InitLateStaticField()
    //     0x9aeea8: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x9aeeac: mov             x1, x0
    // 0x9aeeb0: ldur            x0, [fp, #-0x10]
    // 0x9aeeb4: StoreField: r0->field_13 = r1
    //     0x9aeeb4: stur            w1, [x0, #0x13]
    // 0x9aeeb8: r1 = <InterceptorState>
    //     0x9aeeb8: add             x1, PP, #0xe, lsl #12  ; [pp+0xe598] TypeArguments: <InterceptorState>
    //     0x9aeebc: ldr             x1, [x1, #0x598]
    // 0x9aeec0: r0 = _AsyncCompleter()
    //     0x9aeec0: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x9aeec4: ldur            x1, [fp, #-0x10]
    // 0x9aeec8: StoreField: r0->field_b = r1
    //     0x9aeec8: stur            w1, [x0, #0xb]
    // 0x9aeecc: ldur            x1, [fp, #-8]
    // 0x9aeed0: StoreField: r1->field_7 = r0
    //     0x9aeed0: stur            w0, [x1, #7]
    //     0x9aeed4: ldurb           w16, [x1, #-1]
    //     0x9aeed8: ldurb           w17, [x0, #-1]
    //     0x9aeedc: and             x16, x17, x16, lsr #2
    //     0x9aeee0: tst             x16, HEAP, lsr #32
    //     0x9aeee4: b.eq            #0x9aeeec
    //     0x9aeee8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x9aeeec: r0 = Null
    //     0x9aeeec: mov             x0, NULL
    // 0x9aeef0: LeaveFrame
    //     0x9aeef0: mov             SP, fp
    //     0x9aeef4: ldp             fp, lr, [SP], #0x10
    // 0x9aeef8: ret
    //     0x9aeef8: ret             
    // 0x9aeefc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aeefc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aef00: b               #0x9aee7c
  }
  _ _throwIfCompleted(/* No info */) {
    // ** addr: 0x9af38c, size: 0x54
    // 0x9af38c: EnterFrame
    //     0x9af38c: stp             fp, lr, [SP, #-0x10]!
    //     0x9af390: mov             fp, SP
    // 0x9af394: LoadField: r0 = r1->field_7
    //     0x9af394: ldur            w0, [x1, #7]
    // 0x9af398: DecompressPointer r0
    //     0x9af398: add             x0, x0, HEAP, lsl #32
    // 0x9af39c: LoadField: r1 = r0->field_b
    //     0x9af39c: ldur            w1, [x0, #0xb]
    // 0x9af3a0: DecompressPointer r1
    //     0x9af3a0: add             x1, x1, HEAP, lsl #32
    // 0x9af3a4: LoadField: r0 = r1->field_b
    //     0x9af3a4: ldur            x0, [x1, #0xb]
    // 0x9af3a8: tst             x0, #0x1e
    // 0x9af3ac: b.ne            #0x9af3c0
    // 0x9af3b0: r0 = Null
    //     0x9af3b0: mov             x0, NULL
    // 0x9af3b4: LeaveFrame
    //     0x9af3b4: mov             SP, fp
    //     0x9af3b8: ldp             fp, lr, [SP], #0x10
    // 0x9af3bc: ret
    //     0x9af3bc: ret             
    // 0x9af3c0: r0 = StateError()
    //     0x9af3c0: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x9af3c4: mov             x1, x0
    // 0x9af3c8: r0 = "The `handler` has already been called, make sure each handler gets called only once."
    //     0x9af3c8: add             x0, PP, #0xe, lsl #12  ; [pp+0xe620] "The `handler` has already been called, make sure each handler gets called only once."
    //     0x9af3cc: ldr             x0, [x0, #0x620]
    // 0x9af3d0: StoreField: r1->field_b = r0
    //     0x9af3d0: stur            w0, [x1, #0xb]
    // 0x9af3d4: mov             x0, x1
    // 0x9af3d8: r0 = Throw()
    //     0x9af3d8: bl              #0x1a64ebc  ; ThrowStub
    // 0x9af3dc: brk             #0
  }
}

// class id: 4854, size: 0x10, field offset: 0x10
class ErrorInterceptorHandler extends _BaseHandler {

  _ next(/* No info */) {
    // ** addr: 0x1895a90, size: 0x94
    // 0x1895a90: EnterFrame
    //     0x1895a90: stp             fp, lr, [SP, #-0x10]!
    //     0x1895a94: mov             fp, SP
    // 0x1895a98: AllocStack(0x20)
    //     0x1895a98: sub             SP, SP, #0x20
    // 0x1895a9c: SetupParameters(ErrorInterceptorHandler this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1895a9c: mov             x0, x1
    //     0x1895aa0: stur            x1, [fp, #-8]
    //     0x1895aa4: stur            x2, [fp, #-0x10]
    // 0x1895aa8: CheckStackOverflow
    //     0x1895aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1895aac: cmp             SP, x16
    //     0x1895ab0: b.ls            #0x1895b1c
    // 0x1895ab4: mov             x1, x0
    // 0x1895ab8: r0 = _throwIfCompleted()
    //     0x1895ab8: bl              #0x9af38c  ; [package:dio/src/dio_mixin.dart] _BaseHandler::_throwIfCompleted
    // 0x1895abc: ldur            x0, [fp, #-8]
    // 0x1895ac0: LoadField: r2 = r0->field_7
    //     0x1895ac0: ldur            w2, [x0, #7]
    // 0x1895ac4: DecompressPointer r2
    //     0x1895ac4: add             x2, x2, HEAP, lsl #32
    // 0x1895ac8: stur            x2, [fp, #-0x18]
    // 0x1895acc: r1 = <DioException>
    //     0x1895acc: add             x1, PP, #0xe, lsl #12  ; [pp+0xe550] TypeArguments: <DioException>
    //     0x1895ad0: ldr             x1, [x1, #0x550]
    // 0x1895ad4: r0 = InterceptorState()
    //     0x1895ad4: bl              #0x9aed54  ; AllocateInterceptorStateStub -> InterceptorState<X0> (size=0x14)
    // 0x1895ad8: mov             x1, x0
    // 0x1895adc: ldur            x0, [fp, #-0x10]
    // 0x1895ae0: StoreField: r1->field_b = r0
    //     0x1895ae0: stur            w0, [x1, #0xb]
    // 0x1895ae4: r2 = Instance_InterceptorResultType
    //     0x1895ae4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe558] Obj!InterceptorResultType@159c461
    //     0x1895ae8: ldr             x2, [x2, #0x558]
    // 0x1895aec: StoreField: r1->field_f = r2
    //     0x1895aec: stur            w2, [x1, #0xf]
    // 0x1895af0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1895af0: ldur            w2, [x0, #0x17]
    // 0x1895af4: DecompressPointer r2
    //     0x1895af4: add             x2, x2, HEAP, lsl #32
    // 0x1895af8: str             x2, [SP]
    // 0x1895afc: mov             x2, x1
    // 0x1895b00: ldur            x1, [fp, #-0x18]
    // 0x1895b04: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1895b04: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1895b08: r0 = completeError()
    //     0x1895b08: bl              #0x9abce0  ; [dart:async] _Completer::completeError
    // 0x1895b0c: r0 = Null
    //     0x1895b0c: mov             x0, NULL
    // 0x1895b10: LeaveFrame
    //     0x1895b10: mov             SP, fp
    //     0x1895b14: ldp             fp, lr, [SP], #0x10
    // 0x1895b18: ret
    //     0x1895b18: ret             
    // 0x1895b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1895b1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1895b20: b               #0x1895ab4
  }
}

// class id: 4855, size: 0x10, field offset: 0x10
class ResponseInterceptorHandler extends _BaseHandler {

  _ next(/* No info */) {
    // ** addr: 0x182990c, size: 0x88
    // 0x182990c: EnterFrame
    //     0x182990c: stp             fp, lr, [SP, #-0x10]!
    //     0x1829910: mov             fp, SP
    // 0x1829914: AllocStack(0x20)
    //     0x1829914: sub             SP, SP, #0x20
    // 0x1829918: SetupParameters(ResponseInterceptorHandler this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1829918: mov             x0, x1
    //     0x182991c: stur            x1, [fp, #-8]
    //     0x1829920: stur            x2, [fp, #-0x10]
    // 0x1829924: CheckStackOverflow
    //     0x1829924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1829928: cmp             SP, x16
    //     0x182992c: b.ls            #0x182998c
    // 0x1829930: mov             x1, x0
    // 0x1829934: r0 = _throwIfCompleted()
    //     0x1829934: bl              #0x9af38c  ; [package:dio/src/dio_mixin.dart] _BaseHandler::_throwIfCompleted
    // 0x1829938: ldur            x0, [fp, #-8]
    // 0x182993c: LoadField: r2 = r0->field_7
    //     0x182993c: ldur            w2, [x0, #7]
    // 0x1829940: DecompressPointer r2
    //     0x1829940: add             x2, x2, HEAP, lsl #32
    // 0x1829944: stur            x2, [fp, #-0x18]
    // 0x1829948: r1 = <Response>
    //     0x1829948: add             x1, PP, #0xe, lsl #12  ; [pp+0xe628] TypeArguments: <Response>
    //     0x182994c: ldr             x1, [x1, #0x628]
    // 0x1829950: r0 = InterceptorState()
    //     0x1829950: bl              #0x9aed54  ; AllocateInterceptorStateStub -> InterceptorState<X0> (size=0x14)
    // 0x1829954: mov             x1, x0
    // 0x1829958: ldur            x0, [fp, #-0x10]
    // 0x182995c: StoreField: r1->field_b = r0
    //     0x182995c: stur            w0, [x1, #0xb]
    // 0x1829960: r0 = Instance_InterceptorResultType
    //     0x1829960: add             x0, PP, #0xe, lsl #12  ; [pp+0xe558] Obj!InterceptorResultType@159c461
    //     0x1829964: ldr             x0, [x0, #0x558]
    // 0x1829968: StoreField: r1->field_f = r0
    //     0x1829968: stur            w0, [x1, #0xf]
    // 0x182996c: str             x1, [SP]
    // 0x1829970: ldur            x1, [fp, #-0x18]
    // 0x1829974: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1829974: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1829978: r0 = complete()
    //     0x1829978: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0x182997c: r0 = Null
    //     0x182997c: mov             x0, NULL
    // 0x1829980: LeaveFrame
    //     0x1829980: mov             SP, fp
    //     0x1829984: ldp             fp, lr, [SP], #0x10
    // 0x1829988: ret
    //     0x1829988: ret             
    // 0x182998c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x182998c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1829990: b               #0x1829930
  }
  _ reject(/* No info */) {
    // ** addr: 0x1829c3c, size: 0x94
    // 0x1829c3c: EnterFrame
    //     0x1829c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1829c40: mov             fp, SP
    // 0x1829c44: AllocStack(0x20)
    //     0x1829c44: sub             SP, SP, #0x20
    // 0x1829c48: SetupParameters(ResponseInterceptorHandler this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1829c48: mov             x0, x1
    //     0x1829c4c: stur            x1, [fp, #-8]
    //     0x1829c50: stur            x2, [fp, #-0x10]
    // 0x1829c54: CheckStackOverflow
    //     0x1829c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1829c58: cmp             SP, x16
    //     0x1829c5c: b.ls            #0x1829cc8
    // 0x1829c60: mov             x1, x0
    // 0x1829c64: r0 = _throwIfCompleted()
    //     0x1829c64: bl              #0x9af38c  ; [package:dio/src/dio_mixin.dart] _BaseHandler::_throwIfCompleted
    // 0x1829c68: ldur            x0, [fp, #-8]
    // 0x1829c6c: LoadField: r2 = r0->field_7
    //     0x1829c6c: ldur            w2, [x0, #7]
    // 0x1829c70: DecompressPointer r2
    //     0x1829c70: add             x2, x2, HEAP, lsl #32
    // 0x1829c74: stur            x2, [fp, #-0x18]
    // 0x1829c78: r1 = <DioException>
    //     0x1829c78: add             x1, PP, #0xe, lsl #12  ; [pp+0xe550] TypeArguments: <DioException>
    //     0x1829c7c: ldr             x1, [x1, #0x550]
    // 0x1829c80: r0 = InterceptorState()
    //     0x1829c80: bl              #0x9aed54  ; AllocateInterceptorStateStub -> InterceptorState<X0> (size=0x14)
    // 0x1829c84: mov             x1, x0
    // 0x1829c88: ldur            x0, [fp, #-0x10]
    // 0x1829c8c: StoreField: r1->field_b = r0
    //     0x1829c8c: stur            w0, [x1, #0xb]
    // 0x1829c90: r2 = Instance_InterceptorResultType
    //     0x1829c90: add             x2, PP, #0xe, lsl #12  ; [pp+0xe618] Obj!InterceptorResultType@159c4a1
    //     0x1829c94: ldr             x2, [x2, #0x618]
    // 0x1829c98: StoreField: r1->field_f = r2
    //     0x1829c98: stur            w2, [x1, #0xf]
    // 0x1829c9c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1829c9c: ldur            w2, [x0, #0x17]
    // 0x1829ca0: DecompressPointer r2
    //     0x1829ca0: add             x2, x2, HEAP, lsl #32
    // 0x1829ca4: str             x2, [SP]
    // 0x1829ca8: mov             x2, x1
    // 0x1829cac: ldur            x1, [fp, #-0x18]
    // 0x1829cb0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1829cb0: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1829cb4: r0 = completeError()
    //     0x1829cb4: bl              #0x9abce0  ; [dart:async] _Completer::completeError
    // 0x1829cb8: r0 = Null
    //     0x1829cb8: mov             x0, NULL
    // 0x1829cbc: LeaveFrame
    //     0x1829cbc: mov             SP, fp
    //     0x1829cc0: ldp             fp, lr, [SP], #0x10
    // 0x1829cc4: ret
    //     0x1829cc4: ret             
    // 0x1829cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1829cc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1829ccc: b               #0x1829c60
  }
}

// class id: 4856, size: 0x10, field offset: 0x10
class RequestInterceptorHandler extends _BaseHandler {

  _ reject(/* No info */) {
    // ** addr: 0x9af2b0, size: 0xdc
    // 0x9af2b0: EnterFrame
    //     0x9af2b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9af2b4: mov             fp, SP
    // 0x9af2b8: AllocStack(0x28)
    //     0x9af2b8: sub             SP, SP, #0x28
    // 0x9af2bc: SetupParameters(RequestInterceptorHandler this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, [dynamic _ = false /* r3, fp-0x8 */])
    //     0x9af2bc: mov             x0, x1
    //     0x9af2c0: stur            x1, [fp, #-0x10]
    //     0x9af2c4: stur            x2, [fp, #-0x18]
    //     0x9af2c8: ldur            w1, [x4, #0x13]
    //     0x9af2cc: sub             x3, x1, #4
    //     0x9af2d0: cmp             w3, #2
    //     0x9af2d4: b.lt            #0x9af2e8
    //     0x9af2d8: add             x1, fp, w3, sxtw #2
    //     0x9af2dc: ldr             x1, [x1, #8]
    //     0x9af2e0: mov             x3, x1
    //     0x9af2e4: b               #0x9af2ec
    //     0x9af2e8: add             x3, NULL, #0x30  ; false
    //     0x9af2ec: stur            x3, [fp, #-8]
    // 0x9af2f0: CheckStackOverflow
    //     0x9af2f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9af2f4: cmp             SP, x16
    //     0x9af2f8: b.ls            #0x9af384
    // 0x9af2fc: mov             x1, x0
    // 0x9af300: r0 = _throwIfCompleted()
    //     0x9af300: bl              #0x9af38c  ; [package:dio/src/dio_mixin.dart] _BaseHandler::_throwIfCompleted
    // 0x9af304: ldur            x0, [fp, #-0x10]
    // 0x9af308: LoadField: r2 = r0->field_7
    //     0x9af308: ldur            w2, [x0, #7]
    // 0x9af30c: DecompressPointer r2
    //     0x9af30c: add             x2, x2, HEAP, lsl #32
    // 0x9af310: ldur            x0, [fp, #-8]
    // 0x9af314: stur            x2, [fp, #-0x20]
    // 0x9af318: tbnz            w0, #4, #0x9af328
    // 0x9af31c: r3 = Instance_InterceptorResultType
    //     0x9af31c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe580] Obj!InterceptorResultType@159c441
    //     0x9af320: ldr             x3, [x3, #0x580]
    // 0x9af324: b               #0x9af330
    // 0x9af328: r3 = Instance_InterceptorResultType
    //     0x9af328: add             x3, PP, #0xe, lsl #12  ; [pp+0xe618] Obj!InterceptorResultType@159c4a1
    //     0x9af32c: ldr             x3, [x3, #0x618]
    // 0x9af330: ldur            x0, [fp, #-0x18]
    // 0x9af334: stur            x3, [fp, #-8]
    // 0x9af338: r1 = <DioException>
    //     0x9af338: add             x1, PP, #0xe, lsl #12  ; [pp+0xe550] TypeArguments: <DioException>
    //     0x9af33c: ldr             x1, [x1, #0x550]
    // 0x9af340: r0 = InterceptorState()
    //     0x9af340: bl              #0x9aed54  ; AllocateInterceptorStateStub -> InterceptorState<X0> (size=0x14)
    // 0x9af344: mov             x1, x0
    // 0x9af348: ldur            x0, [fp, #-0x18]
    // 0x9af34c: StoreField: r1->field_b = r0
    //     0x9af34c: stur            w0, [x1, #0xb]
    // 0x9af350: ldur            x2, [fp, #-8]
    // 0x9af354: StoreField: r1->field_f = r2
    //     0x9af354: stur            w2, [x1, #0xf]
    // 0x9af358: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x9af358: ldur            w2, [x0, #0x17]
    // 0x9af35c: DecompressPointer r2
    //     0x9af35c: add             x2, x2, HEAP, lsl #32
    // 0x9af360: str             x2, [SP]
    // 0x9af364: mov             x2, x1
    // 0x9af368: ldur            x1, [fp, #-0x20]
    // 0x9af36c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9af36c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9af370: r0 = completeError()
    //     0x9af370: bl              #0x9abce0  ; [dart:async] _Completer::completeError
    // 0x9af374: r0 = Null
    //     0x9af374: mov             x0, NULL
    // 0x9af378: LeaveFrame
    //     0x9af378: mov             SP, fp
    //     0x9af37c: ldp             fp, lr, [SP], #0x10
    // 0x9af380: ret
    //     0x9af380: ret             
    // 0x9af384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9af384: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9af388: b               #0x9af2fc
  }
  _ resolve(/* No info */) {
    // ** addr: 0x9af3e0, size: 0x88
    // 0x9af3e0: EnterFrame
    //     0x9af3e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9af3e4: mov             fp, SP
    // 0x9af3e8: AllocStack(0x20)
    //     0x9af3e8: sub             SP, SP, #0x20
    // 0x9af3ec: SetupParameters(RequestInterceptorHandler this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9af3ec: mov             x0, x1
    //     0x9af3f0: stur            x1, [fp, #-8]
    //     0x9af3f4: stur            x2, [fp, #-0x10]
    // 0x9af3f8: CheckStackOverflow
    //     0x9af3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9af3fc: cmp             SP, x16
    //     0x9af400: b.ls            #0x9af460
    // 0x9af404: mov             x1, x0
    // 0x9af408: r0 = _throwIfCompleted()
    //     0x9af408: bl              #0x9af38c  ; [package:dio/src/dio_mixin.dart] _BaseHandler::_throwIfCompleted
    // 0x9af40c: ldur            x0, [fp, #-8]
    // 0x9af410: LoadField: r2 = r0->field_7
    //     0x9af410: ldur            w2, [x0, #7]
    // 0x9af414: DecompressPointer r2
    //     0x9af414: add             x2, x2, HEAP, lsl #32
    // 0x9af418: stur            x2, [fp, #-0x18]
    // 0x9af41c: r1 = <Response>
    //     0x9af41c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe628] TypeArguments: <Response>
    //     0x9af420: ldr             x1, [x1, #0x628]
    // 0x9af424: r0 = InterceptorState()
    //     0x9af424: bl              #0x9aed54  ; AllocateInterceptorStateStub -> InterceptorState<X0> (size=0x14)
    // 0x9af428: mov             x1, x0
    // 0x9af42c: ldur            x0, [fp, #-0x10]
    // 0x9af430: StoreField: r1->field_b = r0
    //     0x9af430: stur            w0, [x1, #0xb]
    // 0x9af434: r0 = Instance_InterceptorResultType
    //     0x9af434: add             x0, PP, #0xe, lsl #12  ; [pp+0xe5f0] Obj!InterceptorResultType@159c481
    //     0x9af438: ldr             x0, [x0, #0x5f0]
    // 0x9af43c: StoreField: r1->field_f = r0
    //     0x9af43c: stur            w0, [x1, #0xf]
    // 0x9af440: str             x1, [SP]
    // 0x9af444: ldur            x1, [fp, #-0x18]
    // 0x9af448: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x9af448: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x9af44c: r0 = complete()
    //     0x9af44c: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0x9af450: r0 = Null
    //     0x9af450: mov             x0, NULL
    // 0x9af454: LeaveFrame
    //     0x9af454: mov             SP, fp
    //     0x9af458: ldp             fp, lr, [SP], #0x10
    // 0x9af45c: ret
    //     0x9af45c: ret             
    // 0x9af460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9af460: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9af464: b               #0x9af404
  }
  _ next(/* No info */) {
    // ** addr: 0x1846a30, size: 0x88
    // 0x1846a30: EnterFrame
    //     0x1846a30: stp             fp, lr, [SP, #-0x10]!
    //     0x1846a34: mov             fp, SP
    // 0x1846a38: AllocStack(0x20)
    //     0x1846a38: sub             SP, SP, #0x20
    // 0x1846a3c: SetupParameters(RequestInterceptorHandler this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1846a3c: mov             x0, x1
    //     0x1846a40: stur            x1, [fp, #-8]
    //     0x1846a44: stur            x2, [fp, #-0x10]
    // 0x1846a48: CheckStackOverflow
    //     0x1846a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1846a4c: cmp             SP, x16
    //     0x1846a50: b.ls            #0x1846ab0
    // 0x1846a54: mov             x1, x0
    // 0x1846a58: r0 = _throwIfCompleted()
    //     0x1846a58: bl              #0x9af38c  ; [package:dio/src/dio_mixin.dart] _BaseHandler::_throwIfCompleted
    // 0x1846a5c: ldur            x0, [fp, #-8]
    // 0x1846a60: LoadField: r2 = r0->field_7
    //     0x1846a60: ldur            w2, [x0, #7]
    // 0x1846a64: DecompressPointer r2
    //     0x1846a64: add             x2, x2, HEAP, lsl #32
    // 0x1846a68: stur            x2, [fp, #-0x18]
    // 0x1846a6c: r1 = <RequestOptions>
    //     0x1846a6c: add             x1, PP, #0x10, lsl #12  ; [pp+0x103e8] TypeArguments: <RequestOptions>
    //     0x1846a70: ldr             x1, [x1, #0x3e8]
    // 0x1846a74: r0 = InterceptorState()
    //     0x1846a74: bl              #0x9aed54  ; AllocateInterceptorStateStub -> InterceptorState<X0> (size=0x14)
    // 0x1846a78: mov             x1, x0
    // 0x1846a7c: ldur            x0, [fp, #-0x10]
    // 0x1846a80: StoreField: r1->field_b = r0
    //     0x1846a80: stur            w0, [x1, #0xb]
    // 0x1846a84: r0 = Instance_InterceptorResultType
    //     0x1846a84: add             x0, PP, #0xe, lsl #12  ; [pp+0xe558] Obj!InterceptorResultType@159c461
    //     0x1846a88: ldr             x0, [x0, #0x558]
    // 0x1846a8c: StoreField: r1->field_f = r0
    //     0x1846a8c: stur            w0, [x1, #0xf]
    // 0x1846a90: str             x1, [SP]
    // 0x1846a94: ldur            x1, [fp, #-0x18]
    // 0x1846a98: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1846a98: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1846a9c: r0 = complete()
    //     0x1846a9c: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0x1846aa0: r0 = Null
    //     0x1846aa0: mov             x0, NULL
    // 0x1846aa4: LeaveFrame
    //     0x1846aa4: mov             SP, fp
    //     0x1846aa8: ldp             fp, lr, [SP], #0x10
    // 0x1846aac: ret
    //     0x1846aac: ret             
    // 0x1846ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1846ab0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1846ab4: b               #0x1846a54
  }
}

// class id: 4857, size: 0x14, field offset: 0x8
//   const constructor, 
class InterceptorState<X0> extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x17e18ac, size: 0xbc
    // 0x17e18ac: EnterFrame
    //     0x17e18ac: stp             fp, lr, [SP, #-0x10]!
    //     0x17e18b0: mov             fp, SP
    // 0x17e18b4: AllocStack(0x10)
    //     0x17e18b4: sub             SP, SP, #0x10
    // 0x17e18b8: CheckStackOverflow
    //     0x17e18b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e18bc: cmp             SP, x16
    //     0x17e18c0: b.ls            #0x17e1960
    // 0x17e18c4: r1 = Null
    //     0x17e18c4: mov             x1, NULL
    // 0x17e18c8: r2 = 14
    //     0x17e18c8: movz            x2, #0xe
    // 0x17e18cc: r0 = AllocateArray()
    //     0x17e18cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e18d0: stur            x0, [fp, #-8]
    // 0x17e18d4: r16 = "InterceptorState<"
    //     0x17e18d4: add             x16, PP, #0x16, lsl #12  ; [pp+0x161d8] "InterceptorState<"
    //     0x17e18d8: ldr             x16, [x16, #0x1d8]
    // 0x17e18dc: StoreField: r0->field_f = r16
    //     0x17e18dc: stur            w16, [x0, #0xf]
    // 0x17e18e0: ldr             x3, [fp, #0x10]
    // 0x17e18e4: LoadField: r2 = r3->field_7
    //     0x17e18e4: ldur            w2, [x3, #7]
    // 0x17e18e8: DecompressPointer r2
    //     0x17e18e8: add             x2, x2, HEAP, lsl #32
    // 0x17e18ec: r1 = Null
    //     0x17e18ec: mov             x1, NULL
    // 0x17e18f0: r3 = X0
    //     0x17e18f0: ldr             x3, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x17e18f4: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x17e18f4: add             lr, PP, #0xc, lsl #12  ; [pp+0xca98] Stub: InstantiateTypeNonNullableClassTypeParameter (0x97122c)
    //     0x17e18f8: ldr             lr, [lr, #0xa98]
    // 0x17e18fc: LoadField: r30 = r30->field_7
    //     0x17e18fc: ldur            lr, [lr, #7]
    // 0x17e1900: blr             lr
    // 0x17e1904: mov             x1, x0
    // 0x17e1908: ldur            x0, [fp, #-8]
    // 0x17e190c: StoreField: r0->field_13 = r1
    //     0x17e190c: stur            w1, [x0, #0x13]
    // 0x17e1910: r16 = ">(type: "
    //     0x17e1910: add             x16, PP, #0x16, lsl #12  ; [pp+0x161e0] ">(type: "
    //     0x17e1914: ldr             x16, [x16, #0x1e0]
    // 0x17e1918: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e1918: stur            w16, [x0, #0x17]
    // 0x17e191c: ldr             x1, [fp, #0x10]
    // 0x17e1920: LoadField: r2 = r1->field_f
    //     0x17e1920: ldur            w2, [x1, #0xf]
    // 0x17e1924: DecompressPointer r2
    //     0x17e1924: add             x2, x2, HEAP, lsl #32
    // 0x17e1928: StoreField: r0->field_1b = r2
    //     0x17e1928: stur            w2, [x0, #0x1b]
    // 0x17e192c: r16 = ", data: "
    //     0x17e192c: add             x16, PP, #0x16, lsl #12  ; [pp+0x161e8] ", data: "
    //     0x17e1930: ldr             x16, [x16, #0x1e8]
    // 0x17e1934: StoreField: r0->field_1f = r16
    //     0x17e1934: stur            w16, [x0, #0x1f]
    // 0x17e1938: LoadField: r2 = r1->field_b
    //     0x17e1938: ldur            w2, [x1, #0xb]
    // 0x17e193c: DecompressPointer r2
    //     0x17e193c: add             x2, x2, HEAP, lsl #32
    // 0x17e1940: StoreField: r0->field_23 = r2
    //     0x17e1940: stur            w2, [x0, #0x23]
    // 0x17e1944: r16 = ")"
    //     0x17e1944: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17e1948: StoreField: r0->field_27 = r16
    //     0x17e1948: stur            w16, [x0, #0x27]
    // 0x17e194c: str             x0, [SP]
    // 0x17e1950: r0 = _interpolate()
    //     0x17e1950: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e1954: LeaveFrame
    //     0x17e1954: mov             SP, fp
    //     0x17e1958: ldp             fp, lr, [SP], #0x10
    // 0x17e195c: ret
    //     0x17e195c: ret             
    // 0x17e1960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e1960: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e1964: b               #0x17e18c4
  }
}

// class id: 5736, size: 0x8, field offset: 0x8
abstract class DioMixin extends Object
    implements Dio {

  static _ assureDioException(/* No info */) {
    // ** addr: 0x9acfec, size: 0x88
    // 0x9acfec: EnterFrame
    //     0x9acfec: stp             fp, lr, [SP, #-0x10]!
    //     0x9acff0: mov             fp, SP
    // 0x9acff4: AllocStack(0x20)
    //     0x9acff4: sub             SP, SP, #0x20
    // 0x9acff8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9acff8: mov             x0, x1
    //     0x9acffc: stur            x1, [fp, #-8]
    //     0x9ad000: stur            x2, [fp, #-0x10]
    // 0x9ad004: CheckStackOverflow
    //     0x9ad004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ad008: cmp             SP, x16
    //     0x9ad00c: b.ls            #0x9ad06c
    // 0x9ad010: r1 = 60
    //     0x9ad010: movz            x1, #0x3c
    // 0x9ad014: branchIfSmi(r0, 0x9ad020)
    //     0x9ad014: tbz             w0, #0, #0x9ad020
    // 0x9ad018: r1 = LoadClassIdInstr(r0)
    //     0x9ad018: ldur            x1, [x0, #-1]
    //     0x9ad01c: ubfx            x1, x1, #0xc, #0x14
    // 0x9ad020: r17 = 4858
    //     0x9ad020: movz            x17, #0x12fa
    // 0x9ad024: cmp             x1, x17
    // 0x9ad028: b.ne            #0x9ad038
    // 0x9ad02c: LeaveFrame
    //     0x9ad02c: mov             SP, fp
    //     0x9ad030: ldp             fp, lr, [SP], #0x10
    // 0x9ad034: ret
    //     0x9ad034: ret             
    // 0x9ad038: r0 = DioException()
    //     0x9ad038: bl              #0x9ad3b8  ; AllocateDioExceptionStub -> DioException (size=0x24)
    // 0x9ad03c: stur            x0, [fp, #-0x18]
    // 0x9ad040: ldur            x16, [fp, #-8]
    // 0x9ad044: str             x16, [SP]
    // 0x9ad048: mov             x1, x0
    // 0x9ad04c: ldur            x2, [fp, #-0x10]
    // 0x9ad050: r4 = const [0, 0x3, 0x1, 0x2, error, 0x2, null]
    //     0x9ad050: add             x4, PP, #0x10, lsl #12  ; [pp+0x103f0] List(7) [0, 0x3, 0x1, 0x2, "error", 0x2, Null]
    //     0x9ad054: ldr             x4, [x4, #0x3f0]
    // 0x9ad058: r0 = DioException()
    //     0x9ad058: bl              #0x9ad074  ; [package:dio/src/dio_exception.dart] DioException::DioException
    // 0x9ad05c: ldur            x0, [fp, #-0x18]
    // 0x9ad060: LeaveFrame
    //     0x9ad060: mov             SP, fp
    //     0x9ad064: ldp             fp, lr, [SP], #0x10
    // 0x9ad068: ret
    //     0x9ad068: ret             
    // 0x9ad06c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ad06c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ad070: b               #0x9ad010
  }
  static Response<Y0> assureResponse<Y0>(Object, RequestOptions) {
    // ** addr: 0x9ad3c4, size: 0x2bc
    // 0x9ad3c4: EnterFrame
    //     0x9ad3c4: stp             fp, lr, [SP, #-0x10]!
    //     0x9ad3c8: mov             fp, SP
    // 0x9ad3cc: AllocStack(0x50)
    //     0x9ad3cc: sub             SP, SP, #0x50
    // 0x9ad3d0: SetupParameters([dynamic _, dynamic _ /* r3 */])
    //     0x9ad3d0: ldur            w0, [x4, #0xf]
    //     0x9ad3d4: cbnz            w0, #0x9ad3e0
    //     0x9ad3d8: mov             x4, NULL
    //     0x9ad3dc: b               #0x9ad3f0
    //     0x9ad3e0: ldur            w0, [x4, #0x17]
    //     0x9ad3e4: add             x1, fp, w0, sxtw #2
    //     0x9ad3e8: ldr             x1, [x1, #0x10]
    //     0x9ad3ec: mov             x4, x1
    //     0x9ad3f0: ldr             x3, [fp, #0x18]
    //     0x9ad3f4: stur            x4, [fp, #-8]
    // 0x9ad3f8: CheckStackOverflow
    //     0x9ad3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ad3fc: cmp             SP, x16
    //     0x9ad400: b.ls            #0x9ad66c
    // 0x9ad404: r0 = 60
    //     0x9ad404: movz            x0, #0x3c
    // 0x9ad408: branchIfSmi(r3, 0x9ad414)
    //     0x9ad408: tbz             w3, #0, #0x9ad414
    // 0x9ad40c: r0 = LoadClassIdInstr(r3)
    //     0x9ad40c: ldur            x0, [x3, #-1]
    //     0x9ad410: ubfx            x0, x0, #0xc, #0x14
    // 0x9ad414: r17 = 4837
    //     0x9ad414: movz            x17, #0x12e5
    // 0x9ad418: cmp             x0, x17
    // 0x9ad41c: b.eq            #0x9ad48c
    // 0x9ad420: mov             x0, x3
    // 0x9ad424: mov             x1, x4
    // 0x9ad428: r2 = Null
    //     0x9ad428: mov             x2, NULL
    // 0x9ad42c: cmp             w1, NULL
    // 0x9ad430: b.eq            #0x9ad454
    // 0x9ad434: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x9ad434: ldur            w4, [x1, #0x17]
    // 0x9ad438: DecompressPointer r4
    //     0x9ad438: add             x4, x4, HEAP, lsl #32
    // 0x9ad43c: r8 = Y0
    //     0x9ad43c: add             x8, PP, #0x10, lsl #12  ; [pp+0x103f8] TypeParameter: Y0
    //     0x9ad440: ldr             x8, [x8, #0x3f8]
    // 0x9ad444: LoadField: r9 = r4->field_7
    //     0x9ad444: ldur            x9, [x4, #7]
    // 0x9ad448: r3 = Null
    //     0x9ad448: add             x3, PP, #0x10, lsl #12  ; [pp+0x10400] Null
    //     0x9ad44c: ldr             x3, [x3, #0x400]
    // 0x9ad450: blr             x9
    // 0x9ad454: ldur            x1, [fp, #-8]
    // 0x9ad458: r0 = Response()
    //     0x9ad458: bl              #0x9ae694  ; AllocateResponseStub -> Response<X0> (size=0x2c)
    // 0x9ad45c: stur            x0, [fp, #-0x10]
    // 0x9ad460: ldr             x16, [fp, #0x18]
    // 0x9ad464: str             x16, [SP]
    // 0x9ad468: mov             x1, x0
    // 0x9ad46c: ldr             x2, [fp, #0x10]
    // 0x9ad470: r4 = const [0, 0x3, 0x1, 0x2, data, 0x2, null]
    //     0x9ad470: add             x4, PP, #0x10, lsl #12  ; [pp+0x10410] List(7) [0, 0x3, 0x1, 0x2, "data", 0x2, Null]
    //     0x9ad474: ldr             x4, [x4, #0x410]
    // 0x9ad478: r0 = Response()
    //     0x9ad478: bl              #0x9ae280  ; [package:dio/src/response.dart] Response::Response
    // 0x9ad47c: ldur            x0, [fp, #-0x10]
    // 0x9ad480: LeaveFrame
    //     0x9ad480: mov             SP, fp
    //     0x9ad484: ldp             fp, lr, [SP], #0x10
    // 0x9ad488: ret
    //     0x9ad488: ret             
    // 0x9ad48c: ldr             x0, [fp, #0x18]
    // 0x9ad490: ldur            x1, [fp, #-8]
    // 0x9ad494: r2 = Null
    //     0x9ad494: mov             x2, NULL
    // 0x9ad498: cmp             w0, NULL
    // 0x9ad49c: b.eq            #0x9ad4e8
    // 0x9ad4a0: branchIfSmi(r0, 0x9ad4e8)
    //     0x9ad4a0: tbz             w0, #0, #0x9ad4e8
    // 0x9ad4a4: r3 = SubtypeTestCache
    //     0x9ad4a4: add             x3, PP, #0x10, lsl #12  ; [pp+0x10418] SubtypeTestCache
    //     0x9ad4a8: ldr             x3, [x3, #0x418]
    // 0x9ad4ac: r30 = Subtype4TestCacheStub
    //     0x9ad4ac: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x982a10)
    // 0x9ad4b0: LoadField: r30 = r30->field_7
    //     0x9ad4b0: ldur            lr, [lr, #7]
    // 0x9ad4b4: blr             lr
    // 0x9ad4b8: cmp             w7, NULL
    // 0x9ad4bc: b.eq            #0x9ad4c8
    // 0x9ad4c0: tbnz            w7, #4, #0x9ad4e8
    // 0x9ad4c4: b               #0x9ad4f0
    // 0x9ad4c8: r8 = Response<Y0>
    //     0x9ad4c8: add             x8, PP, #0x10, lsl #12  ; [pp+0x10420] Type: Response<Y0>
    //     0x9ad4cc: ldr             x8, [x8, #0x420]
    // 0x9ad4d0: r3 = SubtypeTestCache
    //     0x9ad4d0: add             x3, PP, #0x10, lsl #12  ; [pp+0x10428] SubtypeTestCache
    //     0x9ad4d4: ldr             x3, [x3, #0x428]
    // 0x9ad4d8: r30 = InstanceOfStub
    //     0x9ad4d8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x9ad4dc: LoadField: r30 = r30->field_7
    //     0x9ad4dc: ldur            lr, [lr, #7]
    // 0x9ad4e0: blr             lr
    // 0x9ad4e4: b               #0x9ad4f4
    // 0x9ad4e8: r0 = false
    //     0x9ad4e8: add             x0, NULL, #0x30  ; false
    // 0x9ad4ec: b               #0x9ad4f4
    // 0x9ad4f0: r0 = true
    //     0x9ad4f0: add             x0, NULL, #0x20  ; true
    // 0x9ad4f4: tbz             w0, #4, #0x9ad65c
    // 0x9ad4f8: ldr             x3, [fp, #0x18]
    // 0x9ad4fc: LoadField: r4 = r3->field_b
    //     0x9ad4fc: ldur            w4, [x3, #0xb]
    // 0x9ad500: DecompressPointer r4
    //     0x9ad500: add             x4, x4, HEAP, lsl #32
    // 0x9ad504: mov             x0, x4
    // 0x9ad508: ldur            x1, [fp, #-8]
    // 0x9ad50c: stur            x4, [fp, #-0x10]
    // 0x9ad510: r2 = Null
    //     0x9ad510: mov             x2, NULL
    // 0x9ad514: cmp             w0, NULL
    // 0x9ad518: b.eq            #0x9ad544
    // 0x9ad51c: cmp             w1, NULL
    // 0x9ad520: b.eq            #0x9ad544
    // 0x9ad524: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x9ad524: ldur            w4, [x1, #0x17]
    // 0x9ad528: DecompressPointer r4
    //     0x9ad528: add             x4, x4, HEAP, lsl #32
    // 0x9ad52c: r8 = Y0?
    //     0x9ad52c: add             x8, PP, #0x10, lsl #12  ; [pp+0x10430] TypeParameter: Y0?
    //     0x9ad530: ldr             x8, [x8, #0x430]
    // 0x9ad534: LoadField: r9 = r4->field_7
    //     0x9ad534: ldur            x9, [x4, #7]
    // 0x9ad538: r3 = Null
    //     0x9ad538: add             x3, PP, #0x10, lsl #12  ; [pp+0x10438] Null
    //     0x9ad53c: ldr             x3, [x3, #0x438]
    // 0x9ad540: blr             x9
    // 0x9ad544: ldur            x0, [fp, #-0x10]
    // 0x9ad548: r1 = 60
    //     0x9ad548: movz            x1, #0x3c
    // 0x9ad54c: branchIfSmi(r0, 0x9ad558)
    //     0x9ad54c: tbz             w0, #0, #0x9ad558
    // 0x9ad550: r1 = LoadClassIdInstr(r0)
    //     0x9ad550: ldur            x1, [x0, #-1]
    //     0x9ad554: ubfx            x1, x1, #0xc, #0x14
    // 0x9ad558: r17 = 4863
    //     0x9ad558: movz            x17, #0x12ff
    // 0x9ad55c: cmp             x1, x17
    // 0x9ad560: b.ne            #0x9ad5a8
    // 0x9ad564: ldr             x1, [fp, #0x10]
    // 0x9ad568: LoadField: r2 = r0->field_1f
    //     0x9ad568: ldur            w2, [x0, #0x1f]
    // 0x9ad56c: DecompressPointer r2
    //     0x9ad56c: add             x2, x2, HEAP, lsl #32
    // 0x9ad570: stur            x2, [fp, #-0x18]
    // 0x9ad574: LoadField: r3 = r1->field_f
    //     0x9ad574: ldur            w3, [x1, #0xf]
    // 0x9ad578: DecompressPointer r3
    //     0x9ad578: add             x3, x3, HEAP, lsl #32
    // 0x9ad57c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ad580: cmp             w3, w16
    // 0x9ad584: b.eq            #0x9ad674
    // 0x9ad588: r0 = Headers()
    //     0x9ad588: bl              #0x9ae274  ; AllocateHeadersStub -> Headers (size=0xc)
    // 0x9ad58c: mov             x1, x0
    // 0x9ad590: ldur            x2, [fp, #-0x18]
    // 0x9ad594: stur            x0, [fp, #-0x18]
    // 0x9ad598: r0 = Headers.fromMap()
    //     0x9ad598: bl              #0x9ad680  ; [package:dio/src/headers.dart] Headers::Headers.fromMap
    // 0x9ad59c: ldur            x3, [fp, #-0x18]
    // 0x9ad5a0: ldr             x0, [fp, #0x18]
    // 0x9ad5a4: b               #0x9ad5b8
    // 0x9ad5a8: ldr             x0, [fp, #0x18]
    // 0x9ad5ac: LoadField: r1 = r0->field_1b
    //     0x9ad5ac: ldur            w1, [x0, #0x1b]
    // 0x9ad5b0: DecompressPointer r1
    //     0x9ad5b0: add             x1, x1, HEAP, lsl #32
    // 0x9ad5b4: mov             x3, x1
    // 0x9ad5b8: ldur            x2, [fp, #-0x10]
    // 0x9ad5bc: stur            x3, [fp, #-0x48]
    // 0x9ad5c0: LoadField: r4 = r0->field_f
    //     0x9ad5c0: ldur            w4, [x0, #0xf]
    // 0x9ad5c4: DecompressPointer r4
    //     0x9ad5c4: add             x4, x4, HEAP, lsl #32
    // 0x9ad5c8: stur            x4, [fp, #-0x40]
    // 0x9ad5cc: LoadField: r5 = r0->field_13
    //     0x9ad5cc: ldur            w5, [x0, #0x13]
    // 0x9ad5d0: DecompressPointer r5
    //     0x9ad5d0: add             x5, x5, HEAP, lsl #32
    // 0x9ad5d4: stur            x5, [fp, #-0x38]
    // 0x9ad5d8: LoadField: r6 = r0->field_1f
    //     0x9ad5d8: ldur            w6, [x0, #0x1f]
    // 0x9ad5dc: DecompressPointer r6
    //     0x9ad5dc: add             x6, x6, HEAP, lsl #32
    // 0x9ad5e0: stur            x6, [fp, #-0x30]
    // 0x9ad5e4: LoadField: r7 = r0->field_23
    //     0x9ad5e4: ldur            w7, [x0, #0x23]
    // 0x9ad5e8: DecompressPointer r7
    //     0x9ad5e8: add             x7, x7, HEAP, lsl #32
    // 0x9ad5ec: stur            x7, [fp, #-0x28]
    // 0x9ad5f0: ArrayLoad: r8 = r0[0]  ; List_4
    //     0x9ad5f0: ldur            w8, [x0, #0x17]
    // 0x9ad5f4: DecompressPointer r8
    //     0x9ad5f4: add             x8, x8, HEAP, lsl #32
    // 0x9ad5f8: stur            x8, [fp, #-0x20]
    // 0x9ad5fc: LoadField: r9 = r0->field_27
    //     0x9ad5fc: ldur            w9, [x0, #0x27]
    // 0x9ad600: DecompressPointer r9
    //     0x9ad600: add             x9, x9, HEAP, lsl #32
    // 0x9ad604: ldur            x1, [fp, #-8]
    // 0x9ad608: stur            x9, [fp, #-0x18]
    // 0x9ad60c: r0 = Response()
    //     0x9ad60c: bl              #0x9ae694  ; AllocateResponseStub -> Response<X0> (size=0x2c)
    // 0x9ad610: ldur            x1, [fp, #-0x10]
    // 0x9ad614: StoreField: r0->field_b = r1
    //     0x9ad614: stur            w1, [x0, #0xb]
    // 0x9ad618: ldur            x1, [fp, #-0x40]
    // 0x9ad61c: StoreField: r0->field_f = r1
    //     0x9ad61c: stur            w1, [x0, #0xf]
    // 0x9ad620: ldur            x1, [fp, #-0x38]
    // 0x9ad624: StoreField: r0->field_13 = r1
    //     0x9ad624: stur            w1, [x0, #0x13]
    // 0x9ad628: ldur            x1, [fp, #-0x20]
    // 0x9ad62c: ArrayStore: r0[0] = r1  ; List_4
    //     0x9ad62c: stur            w1, [x0, #0x17]
    // 0x9ad630: ldur            x1, [fp, #-0x30]
    // 0x9ad634: StoreField: r0->field_1f = r1
    //     0x9ad634: stur            w1, [x0, #0x1f]
    // 0x9ad638: ldur            x1, [fp, #-0x28]
    // 0x9ad63c: StoreField: r0->field_23 = r1
    //     0x9ad63c: stur            w1, [x0, #0x23]
    // 0x9ad640: ldur            x1, [fp, #-0x48]
    // 0x9ad644: StoreField: r0->field_1b = r1
    //     0x9ad644: stur            w1, [x0, #0x1b]
    // 0x9ad648: ldur            x1, [fp, #-0x18]
    // 0x9ad64c: StoreField: r0->field_27 = r1
    //     0x9ad64c: stur            w1, [x0, #0x27]
    // 0x9ad650: LeaveFrame
    //     0x9ad650: mov             SP, fp
    //     0x9ad654: ldp             fp, lr, [SP], #0x10
    // 0x9ad658: ret
    //     0x9ad658: ret             
    // 0x9ad65c: ldr             x0, [fp, #0x18]
    // 0x9ad660: LeaveFrame
    //     0x9ad660: mov             SP, fp
    //     0x9ad664: ldp             fp, lr, [SP], #0x10
    // 0x9ad668: ret
    //     0x9ad668: ret             
    // 0x9ad66c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ad66c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ad670: b               #0x9ad404
    // 0x9ad674: r9 = preserveHeaderCase
    //     0x9ad674: add             x9, PP, #0xe, lsl #12  ; [pp+0xe658] Field <_RequestConfig@262184022.preserveHeaderCase>: late (offset: 0x10)
    //     0x9ad678: ldr             x9, [x9, #0x658]
    // 0x9ad67c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9ad67c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static Future<Y0> listenCancelForAsyncTask<Y0>(CancelToken?, Future<Y0>) {
    // ** addr: 0x9ae938, size: 0x130
    // 0x9ae938: EnterFrame
    //     0x9ae938: stp             fp, lr, [SP, #-0x10]!
    //     0x9ae93c: mov             fp, SP
    // 0x9ae940: AllocStack(0x38)
    //     0x9ae940: sub             SP, SP, #0x38
    // 0x9ae944: SetupParameters([dynamic _, dynamic _ /* r0 */])
    //     0x9ae944: ldur            w0, [x4, #0xf]
    //     0x9ae948: cbnz            w0, #0x9ae954
    //     0x9ae94c: mov             x4, NULL
    //     0x9ae950: b               #0x9ae964
    //     0x9ae954: ldur            w0, [x4, #0x17]
    //     0x9ae958: add             x1, fp, w0, sxtw #2
    //     0x9ae95c: ldr             x1, [x1, #0x10]
    //     0x9ae960: mov             x4, x1
    //     0x9ae964: ldr             x0, [fp, #0x18]
    //     0x9ae968: stur            x4, [fp, #-8]
    // 0x9ae96c: CheckStackOverflow
    //     0x9ae96c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ae970: cmp             SP, x16
    //     0x9ae974: b.ls            #0x9aea60
    // 0x9ae978: cmp             w0, NULL
    // 0x9ae97c: b.ne            #0x9ae990
    // 0x9ae980: ldr             x0, [fp, #0x10]
    // 0x9ae984: LeaveFrame
    //     0x9ae984: mov             SP, fp
    //     0x9ae988: ldp             fp, lr, [SP], #0x10
    // 0x9ae98c: ret
    //     0x9ae98c: ret             
    // 0x9ae990: ldr             x5, [fp, #0x10]
    // 0x9ae994: mov             x1, x4
    // 0x9ae998: r2 = Null
    //     0x9ae998: mov             x2, NULL
    // 0x9ae99c: r3 = <Future<Y0>>
    //     0x9ae99c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe5b8] TypeArguments: <Future<Y0>>
    //     0x9ae9a0: ldr             x3, [x3, #0x5b8]
    // 0x9ae9a4: r30 = InstantiateTypeArgumentsStub
    //     0x9ae9a4: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x9ae9a8: LoadField: r30 = r30->field_7
    //     0x9ae9a8: ldur            lr, [lr, #7]
    // 0x9ae9ac: blr             lr
    // 0x9ae9b0: mov             x3, x0
    // 0x9ae9b4: ldr             x0, [fp, #0x18]
    // 0x9ae9b8: stur            x3, [fp, #-0x18]
    // 0x9ae9bc: LoadField: r1 = r0->field_7
    //     0x9ae9bc: ldur            w1, [x0, #7]
    // 0x9ae9c0: DecompressPointer r1
    //     0x9ae9c0: add             x1, x1, HEAP, lsl #32
    // 0x9ae9c4: LoadField: r0 = r1->field_b
    //     0x9ae9c4: ldur            w0, [x1, #0xb]
    // 0x9ae9c8: DecompressPointer r0
    //     0x9ae9c8: add             x0, x0, HEAP, lsl #32
    // 0x9ae9cc: stur            x0, [fp, #-0x10]
    // 0x9ae9d0: r1 = Function '<anonymous closure>': static.
    //     0x9ae9d0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe5c0] AnonymousClosure: static (0x9aed40), in [package:dio/src/dio_mixin.dart] DioMixin::listenCancelForAsyncTask (0x9ae938)
    //     0x9ae9d4: ldr             x1, [x1, #0x5c0]
    // 0x9ae9d8: r2 = Null
    //     0x9ae9d8: mov             x2, NULL
    // 0x9ae9dc: r0 = AllocateClosure()
    //     0x9ae9dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9ae9e0: mov             x1, x0
    // 0x9ae9e4: ldur            x0, [fp, #-8]
    // 0x9ae9e8: StoreField: r1->field_b = r0
    //     0x9ae9e8: stur            w0, [x1, #0xb]
    // 0x9ae9ec: ldur            x16, [fp, #-0x10]
    // 0x9ae9f0: stp             x16, x0, [SP, #8]
    // 0x9ae9f4: str             x1, [SP]
    // 0x9ae9f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9ae9f8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9ae9fc: r0 = then()
    //     0x9ae9fc: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0x9aea00: r1 = Null
    //     0x9aea00: mov             x1, NULL
    // 0x9aea04: r2 = 4
    //     0x9aea04: movz            x2, #0x4
    // 0x9aea08: stur            x0, [fp, #-0x10]
    // 0x9aea0c: r0 = AllocateArray()
    //     0x9aea0c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9aea10: mov             x2, x0
    // 0x9aea14: ldr             x0, [fp, #0x10]
    // 0x9aea18: stur            x2, [fp, #-0x20]
    // 0x9aea1c: StoreField: r2->field_f = r0
    //     0x9aea1c: stur            w0, [x2, #0xf]
    // 0x9aea20: ldur            x0, [fp, #-0x10]
    // 0x9aea24: StoreField: r2->field_13 = r0
    //     0x9aea24: stur            w0, [x2, #0x13]
    // 0x9aea28: ldur            x1, [fp, #-0x18]
    // 0x9aea2c: r0 = AllocateGrowableArray()
    //     0x9aea2c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x9aea30: mov             x1, x0
    // 0x9aea34: ldur            x0, [fp, #-0x20]
    // 0x9aea38: StoreField: r1->field_f = r0
    //     0x9aea38: stur            w0, [x1, #0xf]
    // 0x9aea3c: r0 = 4
    //     0x9aea3c: movz            x0, #0x4
    // 0x9aea40: StoreField: r1->field_b = r0
    //     0x9aea40: stur            w0, [x1, #0xb]
    // 0x9aea44: ldur            x16, [fp, #-8]
    // 0x9aea48: stp             x1, x16, [SP]
    // 0x9aea4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9aea4c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9aea50: r0 = any()
    //     0x9aea50: bl              #0x9aea68  ; [dart:async] Future::any
    // 0x9aea54: LeaveFrame
    //     0x9aea54: mov             SP, fp
    //     0x9aea58: ldp             fp, lr, [SP], #0x10
    // 0x9aea5c: ret
    //     0x9aea5c: ret             
    // 0x9aea60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aea60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aea64: b               #0x9ae978
  }
  [closure] static Never <anonymous closure>(dynamic, DioException) {
    // ** addr: 0x9aed40, size: 0x14
    // 0x9aed40: EnterFrame
    //     0x9aed40: stp             fp, lr, [SP, #-0x10]!
    //     0x9aed44: mov             fp, SP
    // 0x9aed48: ldr             x0, [fp, #0x10]
    // 0x9aed4c: r0 = Throw()
    //     0x9aed4c: bl              #0x1a64ebc  ; ThrowStub
    // 0x9aed50: brk             #0
  }
  static _ checkCancelled(/* No info */) {
    // ** addr: 0x9afc34, size: 0x40
    // 0x9afc34: EnterFrame
    //     0x9afc34: stp             fp, lr, [SP, #-0x10]!
    //     0x9afc38: mov             fp, SP
    // 0x9afc3c: cmp             w1, NULL
    // 0x9afc40: b.ne            #0x9afc4c
    // 0x9afc44: r0 = Null
    //     0x9afc44: mov             x0, NULL
    // 0x9afc48: b               #0x9afc54
    // 0x9afc4c: LoadField: r0 = r1->field_b
    //     0x9afc4c: ldur            w0, [x1, #0xb]
    // 0x9afc50: DecompressPointer r0
    //     0x9afc50: add             x0, x0, HEAP, lsl #32
    // 0x9afc54: cmp             w0, NULL
    // 0x9afc58: b.ne            #0x9afc6c
    // 0x9afc5c: r0 = Null
    //     0x9afc5c: mov             x0, NULL
    // 0x9afc60: LeaveFrame
    //     0x9afc60: mov             SP, fp
    //     0x9afc64: ldp             fp, lr, [SP], #0x10
    // 0x9afc68: ret
    //     0x9afc68: ret             
    // 0x9afc6c: r0 = Throw()
    //     0x9afc6c: bl              #0x1a64ebc  ; ThrowStub
    // 0x9afc70: brk             #0
  }
  static _ checkOptions(/* No info */) {
    // ** addr: 0x9e5dc0, size: 0x5c
    // 0x9e5dc0: EnterFrame
    //     0x9e5dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x9e5dc4: mov             fp, SP
    // 0x9e5dc8: AllocStack(0x8)
    //     0x9e5dc8: sub             SP, SP, #8
    // 0x9e5dcc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x9e5dcc: mov             x0, x1
    //     0x9e5dd0: stur            x1, [fp, #-8]
    // 0x9e5dd4: cmp             w2, NULL
    // 0x9e5dd8: b.ne            #0x9e5de8
    // 0x9e5ddc: r0 = Options()
    //     0x9e5ddc: bl              #0x9e54e8  ; AllocateOptionsStub -> Options (size=0x4c)
    // 0x9e5de0: mov             x1, x0
    // 0x9e5de4: b               #0x9e5dec
    // 0x9e5de8: mov             x1, x2
    // 0x9e5dec: ldur            x0, [fp, #-8]
    // 0x9e5df0: StoreField: r1->field_7 = r0
    //     0x9e5df0: stur            w0, [x1, #7]
    //     0x9e5df4: ldurb           w16, [x1, #-1]
    //     0x9e5df8: ldurb           w17, [x0, #-1]
    //     0x9e5dfc: and             x16, x17, x16, lsr #2
    //     0x9e5e00: tst             x16, HEAP, lsr #32
    //     0x9e5e04: b.eq            #0x9e5e0c
    //     0x9e5e08: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x9e5e0c: mov             x0, x1
    // 0x9e5e10: LeaveFrame
    //     0x9e5e10: mov             SP, fp
    //     0x9e5e14: ldp             fp, lr, [SP], #0x10
    // 0x9e5e18: ret
    //     0x9e5e18: ret             
  }
}

// class id: 11034, size: 0x10, field offset: 0xc
class Interceptors extends ListBase<dynamic> {

  int length(Interceptors) {
    // ** addr: 0xcad9f0, size: 0x2c
    // 0xcad9f0: ldr             x1, [SP]
    // 0xcad9f4: LoadField: r2 = r1->field_b
    //     0xcad9f4: ldur            w2, [x1, #0xb]
    // 0xcad9f8: DecompressPointer r2
    //     0xcad9f8: add             x2, x2, HEAP, lsl #32
    // 0xcad9fc: LoadField: r0 = r2->field_b
    //     0xcad9fc: ldur            w0, [x2, #0xb]
    // 0xcada00: ret
    //     0xcada00: ret             
  }
  void []=(Interceptors, int, Interceptor) {
    // ** addr: 0x9acd84, size: 0x1a4
    // 0x9acd84: EnterFrame
    //     0x9acd84: stp             fp, lr, [SP, #-0x10]!
    //     0x9acd88: mov             fp, SP
    // 0x9acd8c: AllocStack(0x10)
    //     0x9acd8c: sub             SP, SP, #0x10
    // 0x9acd90: CheckStackOverflow
    //     0x9acd90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9acd94: cmp             SP, x16
    //     0x9acd98: b.ls            #0x9acf04
    // 0x9acd9c: ldr             x0, [fp, #0x18]
    // 0x9acda0: r2 = Null
    //     0x9acda0: mov             x2, NULL
    // 0x9acda4: r1 = Null
    //     0x9acda4: mov             x1, NULL
    // 0x9acda8: branchIfSmi(r0, 0x9acdd0)
    //     0x9acda8: tbz             w0, #0, #0x9acdd0
    // 0x9acdac: r4 = LoadClassIdInstr(r0)
    //     0x9acdac: ldur            x4, [x0, #-1]
    //     0x9acdb0: ubfx            x4, x4, #0xc, #0x14
    // 0x9acdb4: sub             x4, x4, #0x3c
    // 0x9acdb8: cmp             x4, #1
    // 0x9acdbc: b.ls            #0x9acdd0
    // 0x9acdc0: r8 = int
    //     0x9acdc0: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x9acdc4: r3 = Null
    //     0x9acdc4: add             x3, PP, #0x35, lsl #12  ; [pp+0x35660] Null
    //     0x9acdc8: ldr             x3, [x3, #0x660]
    // 0x9acdcc: r0 = int()
    //     0x9acdcc: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x9acdd0: ldr             x0, [fp, #0x10]
    // 0x9acdd4: r2 = Null
    //     0x9acdd4: mov             x2, NULL
    // 0x9acdd8: r1 = Null
    //     0x9acdd8: mov             x1, NULL
    // 0x9acddc: r4 = 60
    //     0x9acddc: movz            x4, #0x3c
    // 0x9acde0: branchIfSmi(r0, 0x9acdec)
    //     0x9acde0: tbz             w0, #0, #0x9acdec
    // 0x9acde4: r4 = LoadClassIdInstr(r0)
    //     0x9acde4: ldur            x4, [x0, #-1]
    //     0x9acde8: ubfx            x4, x4, #0xc, #0x14
    // 0x9acdec: r17 = -4844
    //     0x9acdec: movn            x17, #0x12eb
    // 0x9acdf0: add             x4, x4, x17
    // 0x9acdf4: cmp             x4, #8
    // 0x9acdf8: b.ls            #0x9ace10
    // 0x9acdfc: r8 = Interceptor
    //     0x9acdfc: add             x8, PP, #0x16, lsl #12  ; [pp+0x16208] Type: Interceptor
    //     0x9ace00: ldr             x8, [x8, #0x208]
    // 0x9ace04: r3 = Null
    //     0x9ace04: add             x3, PP, #0x35, lsl #12  ; [pp+0x35670] Null
    //     0x9ace08: ldr             x3, [x3, #0x670]
    // 0x9ace0c: r0 = Interceptor()
    //     0x9ace0c: bl              #0x9acf10  ; IsType_Interceptor_Stub
    // 0x9ace10: ldr             x0, [fp, #0x20]
    // 0x9ace14: LoadField: r2 = r0->field_b
    //     0x9ace14: ldur            w2, [x0, #0xb]
    // 0x9ace18: DecompressPointer r2
    //     0x9ace18: add             x2, x2, HEAP, lsl #32
    // 0x9ace1c: stur            x2, [fp, #-0x10]
    // 0x9ace20: LoadField: r0 = r2->field_b
    //     0x9ace20: ldur            w0, [x2, #0xb]
    // 0x9ace24: ldr             x1, [fp, #0x18]
    // 0x9ace28: r3 = LoadInt32Instr(r1)
    //     0x9ace28: sbfx            x3, x1, #1, #0x1f
    //     0x9ace2c: tbz             w1, #0, #0x9ace34
    //     0x9ace30: ldur            x3, [x1, #7]
    // 0x9ace34: r4 = LoadInt32Instr(r0)
    //     0x9ace34: sbfx            x4, x0, #1, #0x1f
    // 0x9ace38: stur            x4, [fp, #-8]
    // 0x9ace3c: cmp             x4, x3
    // 0x9ace40: b.ne            #0x9aceb0
    // 0x9ace44: LoadField: r0 = r2->field_f
    //     0x9ace44: ldur            w0, [x2, #0xf]
    // 0x9ace48: DecompressPointer r0
    //     0x9ace48: add             x0, x0, HEAP, lsl #32
    // 0x9ace4c: LoadField: r1 = r0->field_b
    //     0x9ace4c: ldur            w1, [x0, #0xb]
    // 0x9ace50: r0 = LoadInt32Instr(r1)
    //     0x9ace50: sbfx            x0, x1, #1, #0x1f
    // 0x9ace54: cmp             x4, x0
    // 0x9ace58: b.ne            #0x9ace64
    // 0x9ace5c: mov             x1, x2
    // 0x9ace60: r0 = _growToNextCapacity()
    //     0x9ace60: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9ace64: ldur            x2, [fp, #-0x10]
    // 0x9ace68: ldur            x4, [fp, #-8]
    // 0x9ace6c: add             x5, x4, #1
    // 0x9ace70: lsl             x6, x5, #1
    // 0x9ace74: StoreField: r2->field_b = r6
    //     0x9ace74: stur            w6, [x2, #0xb]
    // 0x9ace78: LoadField: r1 = r2->field_f
    //     0x9ace78: ldur            w1, [x2, #0xf]
    // 0x9ace7c: DecompressPointer r1
    //     0x9ace7c: add             x1, x1, HEAP, lsl #32
    // 0x9ace80: ldr             x0, [fp, #0x10]
    // 0x9ace84: ArrayStore: r1[r4] = r0  ; List_4
    //     0x9ace84: add             x25, x1, x4, lsl #2
    //     0x9ace88: add             x25, x25, #0xf
    //     0x9ace8c: str             w0, [x25]
    //     0x9ace90: tbz             w0, #0, #0x9aceac
    //     0x9ace94: ldurb           w16, [x1, #-1]
    //     0x9ace98: ldurb           w17, [x0, #-1]
    //     0x9ace9c: and             x16, x17, x16, lsr #2
    //     0x9acea0: tst             x16, HEAP, lsr #32
    //     0x9acea4: b.eq            #0x9aceac
    //     0x9acea8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x9aceac: b               #0x9acef4
    // 0x9aceb0: mov             x0, x4
    // 0x9aceb4: mov             x1, x3
    // 0x9aceb8: cmp             x1, x0
    // 0x9acebc: b.hs            #0x9acf0c
    // 0x9acec0: LoadField: r1 = r2->field_f
    //     0x9acec0: ldur            w1, [x2, #0xf]
    // 0x9acec4: DecompressPointer r1
    //     0x9acec4: add             x1, x1, HEAP, lsl #32
    // 0x9acec8: ldr             x0, [fp, #0x10]
    // 0x9acecc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9acecc: add             x25, x1, x3, lsl #2
    //     0x9aced0: add             x25, x25, #0xf
    //     0x9aced4: str             w0, [x25]
    //     0x9aced8: tbz             w0, #0, #0x9acef4
    //     0x9acedc: ldurb           w16, [x1, #-1]
    //     0x9acee0: ldurb           w17, [x0, #-1]
    //     0x9acee4: and             x16, x17, x16, lsr #2
    //     0x9acee8: tst             x16, HEAP, lsr #32
    //     0x9aceec: b.eq            #0x9acef4
    //     0x9acef0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x9acef4: r0 = Null
    //     0x9acef4: mov             x0, NULL
    // 0x9acef8: LeaveFrame
    //     0x9acef8: mov             SP, fp
    //     0x9acefc: ldp             fp, lr, [SP], #0x10
    // 0x9acf00: ret
    //     0x9acf00: ret             
    // 0x9acf04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9acf04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9acf08: b               #0x9acd9c
    // 0x9acf0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9acf0c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  Interceptor [](Interceptors, int) {
    // ** addr: 0x9acf50, size: 0xb4
    // 0x9acf50: EnterFrame
    //     0x9acf50: stp             fp, lr, [SP, #-0x10]!
    //     0x9acf54: mov             fp, SP
    // 0x9acf58: ldr             x0, [fp, #0x10]
    // 0x9acf5c: r2 = Null
    //     0x9acf5c: mov             x2, NULL
    // 0x9acf60: r1 = Null
    //     0x9acf60: mov             x1, NULL
    // 0x9acf64: branchIfSmi(r0, 0x9acf8c)
    //     0x9acf64: tbz             w0, #0, #0x9acf8c
    // 0x9acf68: r4 = LoadClassIdInstr(r0)
    //     0x9acf68: ldur            x4, [x0, #-1]
    //     0x9acf6c: ubfx            x4, x4, #0xc, #0x14
    // 0x9acf70: sub             x4, x4, #0x3c
    // 0x9acf74: cmp             x4, #1
    // 0x9acf78: b.ls            #0x9acf8c
    // 0x9acf7c: r8 = int
    //     0x9acf7c: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x9acf80: r3 = Null
    //     0x9acf80: add             x3, PP, #0x16, lsl #12  ; [pp+0x16220] Null
    //     0x9acf84: ldr             x3, [x3, #0x220]
    // 0x9acf88: r0 = int()
    //     0x9acf88: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x9acf8c: ldr             x2, [fp, #0x18]
    // 0x9acf90: LoadField: r3 = r2->field_b
    //     0x9acf90: ldur            w3, [x2, #0xb]
    // 0x9acf94: DecompressPointer r3
    //     0x9acf94: add             x3, x3, HEAP, lsl #32
    // 0x9acf98: LoadField: r2 = r3->field_b
    //     0x9acf98: ldur            w2, [x3, #0xb]
    // 0x9acf9c: ldr             x4, [fp, #0x10]
    // 0x9acfa0: r5 = LoadInt32Instr(r4)
    //     0x9acfa0: sbfx            x5, x4, #1, #0x1f
    //     0x9acfa4: tbz             w4, #0, #0x9acfac
    //     0x9acfa8: ldur            x5, [x4, #7]
    // 0x9acfac: r0 = LoadInt32Instr(r2)
    //     0x9acfac: sbfx            x0, x2, #1, #0x1f
    // 0x9acfb0: mov             x1, x5
    // 0x9acfb4: cmp             x1, x0
    // 0x9acfb8: b.hs            #0x9acfe4
    // 0x9acfbc: LoadField: r1 = r3->field_f
    //     0x9acfbc: ldur            w1, [x3, #0xf]
    // 0x9acfc0: DecompressPointer r1
    //     0x9acfc0: add             x1, x1, HEAP, lsl #32
    // 0x9acfc4: ArrayLoad: r0 = r1[r5]  ; Unknown_4
    //     0x9acfc4: add             x16, x1, x5, lsl #2
    //     0x9acfc8: ldur            w0, [x16, #0xf]
    // 0x9acfcc: DecompressPointer r0
    //     0x9acfcc: add             x0, x0, HEAP, lsl #32
    // 0x9acfd0: cmp             w0, NULL
    // 0x9acfd4: b.eq            #0x9acfe8
    // 0x9acfd8: LeaveFrame
    //     0x9acfd8: mov             SP, fp
    //     0x9acfdc: ldp             fp, lr, [SP], #0x10
    // 0x9acfe0: ret
    //     0x9acfe0: ret             
    // 0x9acfe4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9acfe4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9acfe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9acfe8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ Interceptors(/* No info */) {
    // ** addr: 0xa5aeb0, size: 0xa8
    // 0xa5aeb0: EnterFrame
    //     0xa5aeb0: stp             fp, lr, [SP, #-0x10]!
    //     0xa5aeb4: mov             fp, SP
    // 0xa5aeb8: AllocStack(0x10)
    //     0xa5aeb8: sub             SP, SP, #0x10
    // 0xa5aebc: r0 = 2
    //     0xa5aebc: movz            x0, #0x2
    // 0xa5aec0: mov             x3, x1
    // 0xa5aec4: stur            x1, [fp, #-8]
    // 0xa5aec8: CheckStackOverflow
    //     0xa5aec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5aecc: cmp             SP, x16
    //     0xa5aed0: b.ls            #0xa5af50
    // 0xa5aed4: mov             x2, x0
    // 0xa5aed8: r1 = Null
    //     0xa5aed8: mov             x1, NULL
    // 0xa5aedc: r0 = AllocateArray()
    //     0xa5aedc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa5aee0: stur            x0, [fp, #-0x10]
    // 0xa5aee4: r16 = Instance_ImplyContentTypeInterceptor
    //     0xa5aee4: add             x16, PP, #0x10, lsl #12  ; [pp+0x107f0] Obj!ImplyContentTypeInterceptor@1536201
    //     0xa5aee8: ldr             x16, [x16, #0x7f0]
    // 0xa5aeec: StoreField: r0->field_f = r16
    //     0xa5aeec: stur            w16, [x0, #0xf]
    // 0xa5aef0: r1 = <Interceptor?>
    //     0xa5aef0: add             x1, PP, #0x10, lsl #12  ; [pp+0x107f8] TypeArguments: <Interceptor?>
    //     0xa5aef4: ldr             x1, [x1, #0x7f8]
    // 0xa5aef8: r0 = AllocateGrowableArray()
    //     0xa5aef8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xa5aefc: mov             x1, x0
    // 0xa5af00: ldur            x0, [fp, #-0x10]
    // 0xa5af04: StoreField: r1->field_f = r0
    //     0xa5af04: stur            w0, [x1, #0xf]
    // 0xa5af08: r0 = 2
    //     0xa5af08: movz            x0, #0x2
    // 0xa5af0c: StoreField: r1->field_b = r0
    //     0xa5af0c: stur            w0, [x1, #0xb]
    // 0xa5af10: mov             x0, x1
    // 0xa5af14: ldur            x1, [fp, #-8]
    // 0xa5af18: StoreField: r1->field_b = r0
    //     0xa5af18: stur            w0, [x1, #0xb]
    //     0xa5af1c: ldurb           w16, [x1, #-1]
    //     0xa5af20: ldurb           w17, [x0, #-1]
    //     0xa5af24: and             x16, x17, x16, lsr #2
    //     0xa5af28: tst             x16, HEAP, lsr #32
    //     0xa5af2c: b.eq            #0xa5af34
    //     0xa5af30: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa5af34: r2 = const []
    //     0xa5af34: add             x2, PP, #0x10, lsl #12  ; [pp+0x10800] List<Interceptor>(0)
    //     0xa5af38: ldr             x2, [x2, #0x800]
    // 0xa5af3c: r0 = addAll()
    //     0xa5af3c: bl              #0x15f261c  ; [dart:collection] ListBase::addAll
    // 0xa5af40: r0 = Null
    //     0xa5af40: mov             x0, NULL
    // 0xa5af44: LeaveFrame
    //     0xa5af44: mov             SP, fp
    //     0xa5af48: ldp             fp, lr, [SP], #0x10
    // 0xa5af4c: ret
    //     0xa5af4c: ret             
    // 0xa5af50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5af50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5af54: b               #0xa5aed4
  }
  set _ length=(/* No info */) {
    // ** addr: 0xac6c28, size: 0x48
    // 0xac6c28: EnterFrame
    //     0xac6c28: stp             fp, lr, [SP, #-0x10]!
    //     0xac6c2c: mov             fp, SP
    // 0xac6c30: AllocStack(0x10)
    //     0xac6c30: sub             SP, SP, #0x10
    // 0xac6c34: CheckStackOverflow
    //     0xac6c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac6c38: cmp             SP, x16
    //     0xac6c3c: b.ls            #0xac6c68
    // 0xac6c40: ldr             x0, [fp, #0x18]
    // 0xac6c44: LoadField: r1 = r0->field_b
    //     0xac6c44: ldur            w1, [x0, #0xb]
    // 0xac6c48: DecompressPointer r1
    //     0xac6c48: add             x1, x1, HEAP, lsl #32
    // 0xac6c4c: ldr             x16, [fp, #0x10]
    // 0xac6c50: stp             x16, x1, [SP]
    // 0xac6c54: r0 = length=()
    //     0xac6c54: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0xac6c58: r0 = Null
    //     0xac6c58: mov             x0, NULL
    // 0xac6c5c: LeaveFrame
    //     0xac6c5c: mov             SP, fp
    //     0xac6c60: ldp             fp, lr, [SP], #0x10
    // 0xac6c64: ret
    //     0xac6c64: ret             
    // 0xac6c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac6c68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac6c6c: b               #0xac6c40
  }
  void []=(Interceptors, int, Interceptor) {
    // ** addr: 0xad22b0, size: 0x158
    // 0xad22b0: EnterFrame
    //     0xad22b0: stp             fp, lr, [SP, #-0x10]!
    //     0xad22b4: mov             fp, SP
    // 0xad22b8: AllocStack(0x10)
    //     0xad22b8: sub             SP, SP, #0x10
    // 0xad22bc: CheckStackOverflow
    //     0xad22bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad22c0: cmp             SP, x16
    //     0xad22c4: b.ls            #0xad23fc
    // 0xad22c8: ldr             x0, [fp, #0x10]
    // 0xad22cc: r2 = Null
    //     0xad22cc: mov             x2, NULL
    // 0xad22d0: r1 = Null
    //     0xad22d0: mov             x1, NULL
    // 0xad22d4: r4 = 60
    //     0xad22d4: movz            x4, #0x3c
    // 0xad22d8: branchIfSmi(r0, 0xad22e4)
    //     0xad22d8: tbz             w0, #0, #0xad22e4
    // 0xad22dc: r4 = LoadClassIdInstr(r0)
    //     0xad22dc: ldur            x4, [x0, #-1]
    //     0xad22e0: ubfx            x4, x4, #0xc, #0x14
    // 0xad22e4: r17 = -4844
    //     0xad22e4: movn            x17, #0x12eb
    // 0xad22e8: add             x4, x4, x17
    // 0xad22ec: cmp             x4, #8
    // 0xad22f0: b.ls            #0xad2308
    // 0xad22f4: r8 = Interceptor
    //     0xad22f4: add             x8, PP, #0x16, lsl #12  ; [pp+0x16208] Type: Interceptor
    //     0xad22f8: ldr             x8, [x8, #0x208]
    // 0xad22fc: r3 = Null
    //     0xad22fc: add             x3, PP, #0x16, lsl #12  ; [pp+0x16210] Null
    //     0xad2300: ldr             x3, [x3, #0x210]
    // 0xad2304: r0 = Interceptor()
    //     0xad2304: bl              #0x9acf10  ; IsType_Interceptor_Stub
    // 0xad2308: ldr             x0, [fp, #0x20]
    // 0xad230c: LoadField: r2 = r0->field_b
    //     0xad230c: ldur            w2, [x0, #0xb]
    // 0xad2310: DecompressPointer r2
    //     0xad2310: add             x2, x2, HEAP, lsl #32
    // 0xad2314: stur            x2, [fp, #-0x10]
    // 0xad2318: LoadField: r0 = r2->field_b
    //     0xad2318: ldur            w0, [x2, #0xb]
    // 0xad231c: ldr             x1, [fp, #0x18]
    // 0xad2320: r3 = LoadInt32Instr(r1)
    //     0xad2320: sbfx            x3, x1, #1, #0x1f
    //     0xad2324: tbz             w1, #0, #0xad232c
    //     0xad2328: ldur            x3, [x1, #7]
    // 0xad232c: r4 = LoadInt32Instr(r0)
    //     0xad232c: sbfx            x4, x0, #1, #0x1f
    // 0xad2330: stur            x4, [fp, #-8]
    // 0xad2334: cmp             x4, x3
    // 0xad2338: b.ne            #0xad23a8
    // 0xad233c: LoadField: r0 = r2->field_f
    //     0xad233c: ldur            w0, [x2, #0xf]
    // 0xad2340: DecompressPointer r0
    //     0xad2340: add             x0, x0, HEAP, lsl #32
    // 0xad2344: LoadField: r1 = r0->field_b
    //     0xad2344: ldur            w1, [x0, #0xb]
    // 0xad2348: r0 = LoadInt32Instr(r1)
    //     0xad2348: sbfx            x0, x1, #1, #0x1f
    // 0xad234c: cmp             x4, x0
    // 0xad2350: b.ne            #0xad235c
    // 0xad2354: mov             x1, x2
    // 0xad2358: r0 = _growToNextCapacity()
    //     0xad2358: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xad235c: ldur            x2, [fp, #-0x10]
    // 0xad2360: ldur            x4, [fp, #-8]
    // 0xad2364: add             x5, x4, #1
    // 0xad2368: lsl             x6, x5, #1
    // 0xad236c: StoreField: r2->field_b = r6
    //     0xad236c: stur            w6, [x2, #0xb]
    // 0xad2370: LoadField: r1 = r2->field_f
    //     0xad2370: ldur            w1, [x2, #0xf]
    // 0xad2374: DecompressPointer r1
    //     0xad2374: add             x1, x1, HEAP, lsl #32
    // 0xad2378: ldr             x0, [fp, #0x10]
    // 0xad237c: ArrayStore: r1[r4] = r0  ; List_4
    //     0xad237c: add             x25, x1, x4, lsl #2
    //     0xad2380: add             x25, x25, #0xf
    //     0xad2384: str             w0, [x25]
    //     0xad2388: tbz             w0, #0, #0xad23a4
    //     0xad238c: ldurb           w16, [x1, #-1]
    //     0xad2390: ldurb           w17, [x0, #-1]
    //     0xad2394: and             x16, x17, x16, lsr #2
    //     0xad2398: tst             x16, HEAP, lsr #32
    //     0xad239c: b.eq            #0xad23a4
    //     0xad23a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xad23a4: b               #0xad23ec
    // 0xad23a8: mov             x0, x4
    // 0xad23ac: mov             x1, x3
    // 0xad23b0: cmp             x1, x0
    // 0xad23b4: b.hs            #0xad2404
    // 0xad23b8: LoadField: r1 = r2->field_f
    //     0xad23b8: ldur            w1, [x2, #0xf]
    // 0xad23bc: DecompressPointer r1
    //     0xad23bc: add             x1, x1, HEAP, lsl #32
    // 0xad23c0: ldr             x0, [fp, #0x10]
    // 0xad23c4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xad23c4: add             x25, x1, x3, lsl #2
    //     0xad23c8: add             x25, x25, #0xf
    //     0xad23cc: str             w0, [x25]
    //     0xad23d0: tbz             w0, #0, #0xad23ec
    //     0xad23d4: ldurb           w16, [x1, #-1]
    //     0xad23d8: ldurb           w17, [x0, #-1]
    //     0xad23dc: and             x16, x17, x16, lsr #2
    //     0xad23e0: tst             x16, HEAP, lsr #32
    //     0xad23e4: b.eq            #0xad23ec
    //     0xad23e8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xad23ec: r0 = Null
    //     0xad23ec: mov             x0, NULL
    // 0xad23f0: LeaveFrame
    //     0xad23f0: mov             SP, fp
    //     0xad23f4: ldp             fp, lr, [SP], #0x10
    // 0xad23f8: ret
    //     0xad23f8: ret             
    // 0xad23fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad23fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad2400: b               #0xad22c8
    // 0xad2404: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xad2404: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  Interceptor [](Interceptors, int) {
    // ** addr: 0xbb45cc, size: 0x68
    // 0xbb45cc: EnterFrame
    //     0xbb45cc: stp             fp, lr, [SP, #-0x10]!
    //     0xbb45d0: mov             fp, SP
    // 0xbb45d4: ldr             x2, [fp, #0x18]
    // 0xbb45d8: LoadField: r3 = r2->field_b
    //     0xbb45d8: ldur            w3, [x2, #0xb]
    // 0xbb45dc: DecompressPointer r3
    //     0xbb45dc: add             x3, x3, HEAP, lsl #32
    // 0xbb45e0: LoadField: r2 = r3->field_b
    //     0xbb45e0: ldur            w2, [x3, #0xb]
    // 0xbb45e4: ldr             x4, [fp, #0x10]
    // 0xbb45e8: r5 = LoadInt32Instr(r4)
    //     0xbb45e8: sbfx            x5, x4, #1, #0x1f
    //     0xbb45ec: tbz             w4, #0, #0xbb45f4
    //     0xbb45f0: ldur            x5, [x4, #7]
    // 0xbb45f4: r0 = LoadInt32Instr(r2)
    //     0xbb45f4: sbfx            x0, x2, #1, #0x1f
    // 0xbb45f8: mov             x1, x5
    // 0xbb45fc: cmp             x1, x0
    // 0xbb4600: b.hs            #0xbb462c
    // 0xbb4604: LoadField: r1 = r3->field_f
    //     0xbb4604: ldur            w1, [x3, #0xf]
    // 0xbb4608: DecompressPointer r1
    //     0xbb4608: add             x1, x1, HEAP, lsl #32
    // 0xbb460c: ArrayLoad: r0 = r1[r5]  ; Unknown_4
    //     0xbb460c: add             x16, x1, x5, lsl #2
    //     0xbb4610: ldur            w0, [x16, #0xf]
    // 0xbb4614: DecompressPointer r0
    //     0xbb4614: add             x0, x0, HEAP, lsl #32
    // 0xbb4618: cmp             w0, NULL
    // 0xbb461c: b.eq            #0xbb4630
    // 0xbb4620: LeaveFrame
    //     0xbb4620: mov             SP, fp
    //     0xbb4624: ldp             fp, lr, [SP], #0x10
    // 0xbb4628: ret
    //     0xbb4628: ret             
    // 0xbb462c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbb462c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbb4630: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb4630: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 11856, size: 0x14, field offset: 0x14
enum InterceptorResultType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e7fe0, size: 0x64
    // 0x18e7fe0: EnterFrame
    //     0x18e7fe0: stp             fp, lr, [SP, #-0x10]!
    //     0x18e7fe4: mov             fp, SP
    // 0x18e7fe8: AllocStack(0x10)
    //     0x18e7fe8: sub             SP, SP, #0x10
    // 0x18e7fec: SetupParameters(InterceptorResultType this /* r1 => r0, fp-0x8 */)
    //     0x18e7fec: mov             x0, x1
    //     0x18e7ff0: stur            x1, [fp, #-8]
    // 0x18e7ff4: CheckStackOverflow
    //     0x18e7ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e7ff8: cmp             SP, x16
    //     0x18e7ffc: b.ls            #0x18e803c
    // 0x18e8000: r1 = Null
    //     0x18e8000: mov             x1, NULL
    // 0x18e8004: r2 = 4
    //     0x18e8004: movz            x2, #0x4
    // 0x18e8008: r0 = AllocateArray()
    //     0x18e8008: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e800c: r16 = "InterceptorResultType."
    //     0x18e800c: add             x16, PP, #0x16, lsl #12  ; [pp+0x161d0] "InterceptorResultType."
    //     0x18e8010: ldr             x16, [x16, #0x1d0]
    // 0x18e8014: StoreField: r0->field_f = r16
    //     0x18e8014: stur            w16, [x0, #0xf]
    // 0x18e8018: ldur            x1, [fp, #-8]
    // 0x18e801c: LoadField: r2 = r1->field_f
    //     0x18e801c: ldur            w2, [x1, #0xf]
    // 0x18e8020: DecompressPointer r2
    //     0x18e8020: add             x2, x2, HEAP, lsl #32
    // 0x18e8024: StoreField: r0->field_13 = r2
    //     0x18e8024: stur            w2, [x0, #0x13]
    // 0x18e8028: str             x0, [SP]
    // 0x18e802c: r0 = _interpolate()
    //     0x18e802c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e8030: LeaveFrame
    //     0x18e8030: mov             SP, fp
    //     0x18e8034: ldp             fp, lr, [SP], #0x10
    // 0x18e8038: ret
    //     0x18e8038: ret             
    // 0x18e803c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e803c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e8040: b               #0x18e8000
  }
}
