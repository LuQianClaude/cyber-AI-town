// lib: , url: package:dio/src/cancel_token.dart

// class id: 1048748, size: 0x8
class :: {
}

// class id: 4861, size: 0x14, field offset: 0x8
class CancelToken extends Object {

  _ CancelToken(/* No info */) {
    // ** addr: 0xe1a39c, size: 0xa8
    // 0xe1a39c: EnterFrame
    //     0xe1a39c: stp             fp, lr, [SP, #-0x10]!
    //     0xe1a3a0: mov             fp, SP
    // 0xe1a3a4: AllocStack(0x10)
    //     0xe1a3a4: sub             SP, SP, #0x10
    // 0xe1a3a8: SetupParameters(CancelToken this /* r1 => r0, fp-0x8 */)
    //     0xe1a3a8: mov             x0, x1
    //     0xe1a3ac: stur            x1, [fp, #-8]
    // 0xe1a3b0: CheckStackOverflow
    //     0xe1a3b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1a3b4: cmp             SP, x16
    //     0xe1a3b8: b.ls            #0xe1a43c
    // 0xe1a3bc: r1 = <DioException>
    //     0xe1a3bc: add             x1, PP, #0xe, lsl #12  ; [pp+0xe550] TypeArguments: <DioException>
    //     0xe1a3c0: ldr             x1, [x1, #0x550]
    // 0xe1a3c4: r0 = _Future()
    //     0xe1a3c4: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xe1a3c8: stur            x0, [fp, #-0x10]
    // 0xe1a3cc: StoreField: r0->field_b = rZR
    //     0xe1a3cc: stur            xzr, [x0, #0xb]
    // 0xe1a3d0: r0 = LoadStaticField(0x3a0)
    //     0xe1a3d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe1a3d4: ldr             x0, [x0, #0x740]
    // 0xe1a3d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe1a3dc: cmp             w0, w16
    // 0xe1a3e0: b.ne            #0xe1a3ec
    // 0xe1a3e4: r2 = _current
    //     0xe1a3e4: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xe1a3e8: r0 = InitLateStaticField()
    //     0xe1a3e8: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xe1a3ec: mov             x1, x0
    // 0xe1a3f0: ldur            x0, [fp, #-0x10]
    // 0xe1a3f4: StoreField: r0->field_13 = r1
    //     0xe1a3f4: stur            w1, [x0, #0x13]
    // 0xe1a3f8: r1 = <DioException>
    //     0xe1a3f8: add             x1, PP, #0xe, lsl #12  ; [pp+0xe550] TypeArguments: <DioException>
    //     0xe1a3fc: ldr             x1, [x1, #0x550]
    // 0xe1a400: r0 = _AsyncCompleter()
    //     0xe1a400: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xe1a404: ldur            x1, [fp, #-0x10]
    // 0xe1a408: StoreField: r0->field_b = r1
    //     0xe1a408: stur            w1, [x0, #0xb]
    // 0xe1a40c: ldur            x1, [fp, #-8]
    // 0xe1a410: StoreField: r1->field_7 = r0
    //     0xe1a410: stur            w0, [x1, #7]
    //     0xe1a414: ldurb           w16, [x1, #-1]
    //     0xe1a418: ldurb           w17, [x0, #-1]
    //     0xe1a41c: and             x16, x17, x16, lsr #2
    //     0xe1a420: tst             x16, HEAP, lsr #32
    //     0xe1a424: b.eq            #0xe1a42c
    //     0xe1a428: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe1a42c: r0 = Null
    //     0xe1a42c: mov             x0, NULL
    // 0xe1a430: LeaveFrame
    //     0xe1a430: mov             SP, fp
    //     0xe1a434: ldp             fp, lr, [SP], #0x10
    // 0xe1a438: ret
    //     0xe1a438: ret             
    // 0xe1a43c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1a43c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1a440: b               #0xe1a3bc
  }
  _ cancel(/* No info */) {
    // ** addr: 0xe1bdf0, size: 0x314
    // 0xe1bdf0: EnterFrame
    //     0xe1bdf0: stp             fp, lr, [SP, #-0x10]!
    //     0xe1bdf4: mov             fp, SP
    // 0xe1bdf8: AllocStack(0x38)
    //     0xe1bdf8: sub             SP, SP, #0x38
    // 0xe1bdfc: SetupParameters(CancelToken this /* r1 => r1, fp-0x10 */, [dynamic _ = Null /* r2, fp-0x8 */])
    //     0xe1bdfc: stur            x1, [fp, #-0x10]
    //     0xe1be00: ldur            w0, [x4, #0x13]
    //     0xe1be04: sub             x2, x0, #2
    //     0xe1be08: cmp             w2, #2
    //     0xe1be0c: b.lt            #0xe1be20
    //     0xe1be10: add             x0, fp, w2, sxtw #2
    //     0xe1be14: ldr             x0, [x0, #8]
    //     0xe1be18: mov             x2, x0
    //     0xe1be1c: b               #0xe1be24
    //     0xe1be20: mov             x2, NULL
    //     0xe1be24: stur            x2, [fp, #-8]
    // 0xe1be28: CheckStackOverflow
    //     0xe1be28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1be2c: cmp             SP, x16
    //     0xe1be30: b.ls            #0xe1c0fc
    // 0xe1be34: LoadField: r0 = r1->field_7
    //     0xe1be34: ldur            w0, [x1, #7]
    // 0xe1be38: DecompressPointer r0
    //     0xe1be38: add             x0, x0, HEAP, lsl #32
    // 0xe1be3c: stur            x0, [fp, #-0x28]
    // 0xe1be40: LoadField: r3 = r0->field_b
    //     0xe1be40: ldur            w3, [x0, #0xb]
    // 0xe1be44: DecompressPointer r3
    //     0xe1be44: add             x3, x3, HEAP, lsl #32
    // 0xe1be48: LoadField: r4 = r3->field_b
    //     0xe1be48: ldur            x4, [x3, #0xb]
    // 0xe1be4c: tst             x4, #0x1e
    // 0xe1be50: b.eq            #0xe1c070
    // 0xe1be54: LoadField: r0 = r1->field_b
    //     0xe1be54: ldur            w0, [x1, #0xb]
    // 0xe1be58: DecompressPointer r0
    //     0xe1be58: add             x0, x0, HEAP, lsl #32
    // 0xe1be5c: cmp             w0, NULL
    // 0xe1be60: b.ne            #0xe1be6c
    // 0xe1be64: r0 = Null
    //     0xe1be64: mov             x0, NULL
    // 0xe1be68: b               #0xe1be78
    // 0xe1be6c: LoadField: r3 = r0->field_13
    //     0xe1be6c: ldur            w3, [x0, #0x13]
    // 0xe1be70: DecompressPointer r3
    //     0xe1be70: add             x3, x3, HEAP, lsl #32
    // 0xe1be74: mov             x0, x3
    // 0xe1be78: r3 = 60
    //     0xe1be78: movz            x3, #0x3c
    // 0xe1be7c: branchIfSmi(r2, 0xe1be88)
    //     0xe1be7c: tbz             w2, #0, #0xe1be88
    // 0xe1be80: r3 = LoadClassIdInstr(r2)
    //     0xe1be80: ldur            x3, [x2, #-1]
    //     0xe1be84: ubfx            x3, x3, #0xc, #0x14
    // 0xe1be88: stp             x0, x2, [SP]
    // 0xe1be8c: mov             x0, x3
    // 0xe1be90: mov             lr, x0
    // 0xe1be94: ldr             lr, [x21, lr, lsl #3]
    // 0xe1be98: blr             lr
    // 0xe1be9c: tbz             w0, #4, #0xe1c060
    // 0xe1bea0: ldur            x0, [fp, #-0x10]
    // 0xe1bea4: r0 = StringBuffer()
    //     0xe1bea4: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xe1bea8: mov             x1, x0
    // 0xe1beac: stur            x0, [fp, #-0x18]
    // 0xe1beb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe1beb0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe1beb4: r0 = StringBuffer()
    //     0xe1beb4: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0xe1beb8: r16 = "The CancelToken was cancelled multiple times with different reason:"
    //     0xe1beb8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22df0] "The CancelToken was cancelled multiple times with different reason:"
    //     0xe1bebc: ldr             x16, [x16, #0xdf0]
    // 0xe1bec0: str             x16, [SP]
    // 0xe1bec4: ldur            x1, [fp, #-0x18]
    // 0xe1bec8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xe1bec8: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xe1becc: r0 = writeln()
    //     0xe1becc: bl              #0x9afbc4  ; [dart:core] StringBuffer::writeln
    // 0xe1bed0: r16 = "=> [Error      ]:"
    //     0xe1bed0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22df8] "=> [Error      ]:"
    //     0xe1bed4: ldr             x16, [x16, #0xdf8]
    // 0xe1bed8: str             x16, [SP]
    // 0xe1bedc: ldur            x1, [fp, #-0x18]
    // 0xe1bee0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xe1bee0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xe1bee4: r0 = writeln()
    //     0xe1bee4: bl              #0x9afbc4  ; [dart:core] StringBuffer::writeln
    // 0xe1bee8: r1 = Null
    //     0xe1bee8: mov             x1, NULL
    // 0xe1beec: r2 = 4
    //     0xe1beec: movz            x2, #0x4
    // 0xe1bef0: r0 = AllocateArray()
    //     0xe1bef0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe1bef4: r16 = "   |--- Previous:"
    //     0xe1bef4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22e00] "   |--- Previous:"
    //     0xe1bef8: ldr             x16, [x16, #0xe00]
    // 0xe1befc: StoreField: r0->field_f = r16
    //     0xe1befc: stur            w16, [x0, #0xf]
    // 0xe1bf00: ldur            x1, [fp, #-0x10]
    // 0xe1bf04: LoadField: r2 = r1->field_b
    //     0xe1bf04: ldur            w2, [x1, #0xb]
    // 0xe1bf08: DecompressPointer r2
    //     0xe1bf08: add             x2, x2, HEAP, lsl #32
    // 0xe1bf0c: cmp             w2, NULL
    // 0xe1bf10: b.ne            #0xe1bf1c
    // 0xe1bf14: r3 = Null
    //     0xe1bf14: mov             x3, NULL
    // 0xe1bf18: b               #0xe1bf24
    // 0xe1bf1c: LoadField: r3 = r2->field_13
    //     0xe1bf1c: ldur            w3, [x2, #0x13]
    // 0xe1bf20: DecompressPointer r3
    //     0xe1bf20: add             x3, x3, HEAP, lsl #32
    // 0xe1bf24: ldur            x2, [fp, #-8]
    // 0xe1bf28: StoreField: r0->field_13 = r3
    //     0xe1bf28: stur            w3, [x0, #0x13]
    // 0xe1bf2c: str             x0, [SP]
    // 0xe1bf30: r0 = _interpolate()
    //     0xe1bf30: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe1bf34: str             x0, [SP]
    // 0xe1bf38: ldur            x1, [fp, #-0x18]
    // 0xe1bf3c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xe1bf3c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xe1bf40: r0 = writeln()
    //     0xe1bf40: bl              #0x9afbc4  ; [dart:core] StringBuffer::writeln
    // 0xe1bf44: r1 = Null
    //     0xe1bf44: mov             x1, NULL
    // 0xe1bf48: r2 = 4
    //     0xe1bf48: movz            x2, #0x4
    // 0xe1bf4c: r0 = AllocateArray()
    //     0xe1bf4c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe1bf50: r16 = "   |--- Current :"
    //     0xe1bf50: add             x16, PP, #0x22, lsl #12  ; [pp+0x22e08] "   |--- Current :"
    //     0xe1bf54: ldr             x16, [x16, #0xe08]
    // 0xe1bf58: StoreField: r0->field_f = r16
    //     0xe1bf58: stur            w16, [x0, #0xf]
    // 0xe1bf5c: ldur            x2, [fp, #-8]
    // 0xe1bf60: StoreField: r0->field_13 = r2
    //     0xe1bf60: stur            w2, [x0, #0x13]
    // 0xe1bf64: str             x0, [SP]
    // 0xe1bf68: r0 = _interpolate()
    //     0xe1bf68: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe1bf6c: str             x0, [SP]
    // 0xe1bf70: ldur            x1, [fp, #-0x18]
    // 0xe1bf74: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xe1bf74: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xe1bf78: r0 = writeln()
    //     0xe1bf78: bl              #0x9afbc4  ; [dart:core] StringBuffer::writeln
    // 0xe1bf7c: r16 = "=> [Stack Trace]:"
    //     0xe1bf7c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22e10] "=> [Stack Trace]:"
    //     0xe1bf80: ldr             x16, [x16, #0xe10]
    // 0xe1bf84: str             x16, [SP]
    // 0xe1bf88: ldur            x1, [fp, #-0x18]
    // 0xe1bf8c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xe1bf8c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xe1bf90: r0 = writeln()
    //     0xe1bf90: bl              #0x9afbc4  ; [dart:core] StringBuffer::writeln
    // 0xe1bf94: r1 = Null
    //     0xe1bf94: mov             x1, NULL
    // 0xe1bf98: r2 = 4
    //     0xe1bf98: movz            x2, #0x4
    // 0xe1bf9c: r0 = AllocateArray()
    //     0xe1bf9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe1bfa0: r16 = "   |--- Previous:"
    //     0xe1bfa0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22e00] "   |--- Previous:"
    //     0xe1bfa4: ldr             x16, [x16, #0xe00]
    // 0xe1bfa8: StoreField: r0->field_f = r16
    //     0xe1bfa8: stur            w16, [x0, #0xf]
    // 0xe1bfac: ldur            x1, [fp, #-0x10]
    // 0xe1bfb0: LoadField: r2 = r1->field_b
    //     0xe1bfb0: ldur            w2, [x1, #0xb]
    // 0xe1bfb4: DecompressPointer r2
    //     0xe1bfb4: add             x2, x2, HEAP, lsl #32
    // 0xe1bfb8: cmp             w2, NULL
    // 0xe1bfbc: b.ne            #0xe1bfc8
    // 0xe1bfc0: r1 = Null
    //     0xe1bfc0: mov             x1, NULL
    // 0xe1bfc4: b               #0xe1bfd0
    // 0xe1bfc8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xe1bfc8: ldur            w1, [x2, #0x17]
    // 0xe1bfcc: DecompressPointer r1
    //     0xe1bfcc: add             x1, x1, HEAP, lsl #32
    // 0xe1bfd0: StoreField: r0->field_13 = r1
    //     0xe1bfd0: stur            w1, [x0, #0x13]
    // 0xe1bfd4: str             x0, [SP]
    // 0xe1bfd8: r0 = _interpolate()
    //     0xe1bfd8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe1bfdc: str             x0, [SP]
    // 0xe1bfe0: ldur            x1, [fp, #-0x18]
    // 0xe1bfe4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xe1bfe4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xe1bfe8: r0 = writeln()
    //     0xe1bfe8: bl              #0x9afbc4  ; [dart:core] StringBuffer::writeln
    // 0xe1bfec: r1 = Null
    //     0xe1bfec: mov             x1, NULL
    // 0xe1bff0: r2 = 4
    //     0xe1bff0: movz            x2, #0x4
    // 0xe1bff4: r0 = AllocateArray()
    //     0xe1bff4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe1bff8: stur            x0, [fp, #-0x20]
    // 0xe1bffc: r16 = "   |--- Current :"
    //     0xe1bffc: add             x16, PP, #0x22, lsl #12  ; [pp+0x22e08] "   |--- Current :"
    //     0xe1c000: ldr             x16, [x16, #0xe08]
    // 0xe1c004: StoreField: r0->field_f = r16
    //     0xe1c004: stur            w16, [x0, #0xf]
    // 0xe1c008: r0 = current()
    //     0xe1c008: bl              #0x9a0df4  ; [dart:core] StackTrace::current
    // 0xe1c00c: ldur            x1, [fp, #-0x20]
    // 0xe1c010: ArrayStore: r1[1] = r0  ; List_4
    //     0xe1c010: add             x25, x1, #0x13
    //     0xe1c014: str             w0, [x25]
    //     0xe1c018: tbz             w0, #0, #0xe1c034
    //     0xe1c01c: ldurb           w16, [x1, #-1]
    //     0xe1c020: ldurb           w17, [x0, #-1]
    //     0xe1c024: and             x16, x17, x16, lsr #2
    //     0xe1c028: tst             x16, HEAP, lsr #32
    //     0xe1c02c: b.eq            #0xe1c034
    //     0xe1c030: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe1c034: ldur            x16, [fp, #-0x20]
    // 0xe1c038: str             x16, [SP]
    // 0xe1c03c: r0 = _interpolate()
    //     0xe1c03c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe1c040: str             x0, [SP]
    // 0xe1c044: ldur            x1, [fp, #-0x18]
    // 0xe1c048: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xe1c048: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xe1c04c: r0 = writeln()
    //     0xe1c04c: bl              #0x9afbc4  ; [dart:core] StringBuffer::writeln
    // 0xe1c050: ldur            x16, [fp, #-0x18]
    // 0xe1c054: str             x16, [SP]
    // 0xe1c058: r0 = toString()
    //     0xe1c058: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0xe1c05c: r0 = current()
    //     0xe1c05c: bl              #0x9a0df4  ; [dart:core] StackTrace::current
    // 0xe1c060: r0 = Null
    //     0xe1c060: mov             x0, NULL
    // 0xe1c064: LeaveFrame
    //     0xe1c064: mov             SP, fp
    //     0xe1c068: ldp             fp, lr, [SP], #0x10
    // 0xe1c06c: ret
    //     0xe1c06c: ret             
    // 0xe1c070: LoadField: r3 = r1->field_f
    //     0xe1c070: ldur            w3, [x1, #0xf]
    // 0xe1c074: DecompressPointer r3
    //     0xe1c074: add             x3, x3, HEAP, lsl #32
    // 0xe1c078: cmp             w3, NULL
    // 0xe1c07c: b.ne            #0xe1c098
    // 0xe1c080: r0 = RequestOptions()
    //     0xe1c080: bl              #0x9e5c2c  ; AllocateRequestOptionsStub -> RequestOptions (size=0x6c)
    // 0xe1c084: mov             x1, x0
    // 0xe1c088: stur            x0, [fp, #-0x18]
    // 0xe1c08c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe1c08c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe1c090: r0 = RequestOptions()
    //     0xe1c090: bl              #0x9e3e60  ; [package:dio/src/options.dart] RequestOptions::RequestOptions
    // 0xe1c094: ldur            x3, [fp, #-0x18]
    // 0xe1c098: ldur            x0, [fp, #-0x10]
    // 0xe1c09c: stur            x3, [fp, #-0x18]
    // 0xe1c0a0: r0 = current()
    //     0xe1c0a0: bl              #0x9a0df4  ; [dart:core] StackTrace::current
    // 0xe1c0a4: ldur            x2, [fp, #-8]
    // 0xe1c0a8: ldur            x3, [fp, #-0x18]
    // 0xe1c0ac: mov             x5, x0
    // 0xe1c0b0: r1 = Null
    //     0xe1c0b0: mov             x1, NULL
    // 0xe1c0b4: r0 = DioException.requestCancelled()
    //     0xe1c0b4: bl              #0xe1c104  ; [package:dio/src/dio_exception.dart] DioException::DioException.requestCancelled
    // 0xe1c0b8: mov             x2, x0
    // 0xe1c0bc: ldur            x1, [fp, #-0x10]
    // 0xe1c0c0: StoreField: r1->field_b = r0
    //     0xe1c0c0: stur            w0, [x1, #0xb]
    //     0xe1c0c4: ldurb           w16, [x1, #-1]
    //     0xe1c0c8: ldurb           w17, [x0, #-1]
    //     0xe1c0cc: and             x16, x17, x16, lsr #2
    //     0xe1c0d0: tst             x16, HEAP, lsr #32
    //     0xe1c0d4: b.eq            #0xe1c0dc
    //     0xe1c0d8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe1c0dc: str             x2, [SP]
    // 0xe1c0e0: ldur            x1, [fp, #-0x28]
    // 0xe1c0e4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xe1c0e4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xe1c0e8: r0 = complete()
    //     0xe1c0e8: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xe1c0ec: r0 = Null
    //     0xe1c0ec: mov             x0, NULL
    // 0xe1c0f0: LeaveFrame
    //     0xe1c0f0: mov             SP, fp
    //     0xe1c0f4: ldp             fp, lr, [SP], #0x10
    // 0xe1c0f8: ret
    //     0xe1c0f8: ret             
    // 0xe1c0fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1c0fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1c100: b               #0xe1be34
  }
}
