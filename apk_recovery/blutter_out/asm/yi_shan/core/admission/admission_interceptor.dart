// lib: , url: package:yi_shan/core/admission/admission_interceptor.dart

// class id: 1050884, size: 0x8
class :: {
}

// class id: 4851, size: 0x8, field offset: 0x8
class AdmissionInterceptor extends Interceptor {

  dynamic onError(dynamic) {
    // ** addr: 0x1895988, size: 0x24
    // 0x1895988: EnterFrame
    //     0x1895988: stp             fp, lr, [SP, #-0x10]!
    //     0x189598c: mov             fp, SP
    // 0x1895990: ldr             x2, [fp, #0x10]
    // 0x1895994: r1 = Function 'onError':.
    //     0x1895994: add             x1, PP, #0x14, lsl #12  ; [pp+0x14518] AnonymousClosure: (0x18959ac), in [package:yi_shan/core/admission/admission_interceptor.dart] AdmissionInterceptor::onError (0x18959ec)
    //     0x1895998: ldr             x1, [x1, #0x518]
    // 0x189599c: r0 = AllocateClosure()
    //     0x189599c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18959a0: LeaveFrame
    //     0x18959a0: mov             SP, fp
    //     0x18959a4: ldp             fp, lr, [SP], #0x10
    // 0x18959a8: ret
    //     0x18959a8: ret             
  }
  [closure] void onError(dynamic, DioException, ErrorInterceptorHandler) {
    // ** addr: 0x18959ac, size: 0x40
    // 0x18959ac: EnterFrame
    //     0x18959ac: stp             fp, lr, [SP, #-0x10]!
    //     0x18959b0: mov             fp, SP
    // 0x18959b4: ldr             x0, [fp, #0x20]
    // 0x18959b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18959b8: ldur            w1, [x0, #0x17]
    // 0x18959bc: DecompressPointer r1
    //     0x18959bc: add             x1, x1, HEAP, lsl #32
    // 0x18959c0: CheckStackOverflow
    //     0x18959c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18959c4: cmp             SP, x16
    //     0x18959c8: b.ls            #0x18959e4
    // 0x18959cc: ldr             x2, [fp, #0x18]
    // 0x18959d0: ldr             x3, [fp, #0x10]
    // 0x18959d4: r0 = onError()
    //     0x18959d4: bl              #0x18959ec  ; [package:yi_shan/core/admission/admission_interceptor.dart] AdmissionInterceptor::onError
    // 0x18959d8: LeaveFrame
    //     0x18959d8: mov             SP, fp
    //     0x18959dc: ldp             fp, lr, [SP], #0x10
    // 0x18959e0: ret
    //     0x18959e0: ret             
    // 0x18959e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18959e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18959e8: b               #0x18959cc
  }
  _ onError(/* No info */) {
    // ** addr: 0x18959ec, size: 0xa4
    // 0x18959ec: EnterFrame
    //     0x18959ec: stp             fp, lr, [SP, #-0x10]!
    //     0x18959f0: mov             fp, SP
    // 0x18959f4: AllocStack(0x18)
    //     0x18959f4: sub             SP, SP, #0x18
    // 0x18959f8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x18959f8: mov             x0, x3
    //     0x18959fc: stur            x3, [fp, #-0x10]
    //     0x1895a00: mov             x3, x2
    //     0x1895a04: stur            x2, [fp, #-8]
    // 0x1895a08: CheckStackOverflow
    //     0x1895a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1895a0c: cmp             SP, x16
    //     0x1895a10: b.ls            #0x1895a88
    // 0x1895a14: mov             x2, x3
    // 0x1895a18: r0 = _tryExtract()
    //     0x1895a18: bl              #0x1895b24  ; [package:yi_shan/core/admission/admission_interceptor.dart] AdmissionInterceptor::_tryExtract
    // 0x1895a1c: stur            x0, [fp, #-0x18]
    // 0x1895a20: r1 = 2
    //     0x1895a20: movz            x1, #0x2
    // 0x1895a24: r0 = AllocateContext()
    //     0x1895a24: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1895a28: mov             x1, x0
    // 0x1895a2c: ldur            x0, [fp, #-0x18]
    // 0x1895a30: StoreField: r1->field_f = r0
    //     0x1895a30: stur            w0, [x1, #0xf]
    // 0x1895a34: cmp             w0, NULL
    // 0x1895a38: b.eq            #0x1895a6c
    // 0x1895a3c: r0 = LoadStaticField(0x1a18)
    //     0x1895a3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1895a40: ldr             x0, [x0, #0x3430]
    // 0x1895a44: StoreField: r1->field_13 = r0
    //     0x1895a44: stur            w0, [x1, #0x13]
    // 0x1895a48: cmp             w0, NULL
    // 0x1895a4c: b.eq            #0x1895a6c
    // 0x1895a50: mov             x2, x1
    // 0x1895a54: r1 = Function '<anonymous closure>':.
    //     0x1895a54: add             x1, PP, #0x14, lsl #12  ; [pp+0x14520] AnonymousClosure: (0x1895ea0), in [package:yi_shan/core/admission/admission_interceptor.dart] AdmissionInterceptor::onError (0x18959ec)
    //     0x1895a58: ldr             x1, [x1, #0x520]
    // 0x1895a5c: r0 = AllocateClosure()
    //     0x1895a5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1895a60: mov             x2, x0
    // 0x1895a64: r1 = <void?>
    //     0x1895a64: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1895a68: r0 = Future()
    //     0x1895a68: bl              #0xac218c  ; [dart:async] Future::Future
    // 0x1895a6c: ldur            x1, [fp, #-0x10]
    // 0x1895a70: ldur            x2, [fp, #-8]
    // 0x1895a74: r0 = next()
    //     0x1895a74: bl              #0x1895a90  ; [package:dio/src/dio_mixin.dart] ErrorInterceptorHandler::next
    // 0x1895a78: r0 = Null
    //     0x1895a78: mov             x0, NULL
    // 0x1895a7c: LeaveFrame
    //     0x1895a7c: mov             SP, fp
    //     0x1895a80: ldp             fp, lr, [SP], #0x10
    // 0x1895a84: ret
    //     0x1895a84: ret             
    // 0x1895a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1895a88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1895a8c: b               #0x1895a14
  }
  _ _tryExtract(/* No info */) {
    // ** addr: 0x1895b24, size: 0x370
    // 0x1895b24: EnterFrame
    //     0x1895b24: stp             fp, lr, [SP, #-0x10]!
    //     0x1895b28: mov             fp, SP
    // 0x1895b2c: AllocStack(0x98)
    //     0x1895b2c: sub             SP, SP, #0x98
    // 0x1895b30: CheckStackOverflow
    //     0x1895b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1895b34: cmp             SP, x16
    //     0x1895b38: b.ls            #0x1895e8c
    // 0x1895b3c: LoadField: r0 = r2->field_b
    //     0x1895b3c: ldur            w0, [x2, #0xb]
    // 0x1895b40: DecompressPointer r0
    //     0x1895b40: add             x0, x0, HEAP, lsl #32
    // 0x1895b44: cmp             w0, NULL
    // 0x1895b48: b.eq            #0x1895b5c
    // 0x1895b4c: LoadField: r1 = r0->field_13
    //     0x1895b4c: ldur            w1, [x0, #0x13]
    // 0x1895b50: DecompressPointer r1
    //     0x1895b50: add             x1, x1, HEAP, lsl #32
    // 0x1895b54: cmp             w1, #0x3ee
    // 0x1895b58: b.eq            #0x1895b6c
    // 0x1895b5c: r0 = Null
    //     0x1895b5c: mov             x0, NULL
    // 0x1895b60: LeaveFrame
    //     0x1895b60: mov             SP, fp
    //     0x1895b64: ldp             fp, lr, [SP], #0x10
    // 0x1895b68: ret
    //     0x1895b68: ret             
    // 0x1895b6c: LoadField: r3 = r0->field_b
    //     0x1895b6c: ldur            w3, [x0, #0xb]
    // 0x1895b70: DecompressPointer r3
    //     0x1895b70: add             x3, x3, HEAP, lsl #32
    // 0x1895b74: mov             x0, x3
    // 0x1895b78: stur            x3, [fp, #-0x78]
    // 0x1895b7c: r2 = Null
    //     0x1895b7c: mov             x2, NULL
    // 0x1895b80: r1 = Null
    //     0x1895b80: mov             x1, NULL
    // 0x1895b84: cmp             w0, NULL
    // 0x1895b88: b.eq            #0x1895c20
    // 0x1895b8c: branchIfSmi(r0, 0x1895c20)
    //     0x1895b8c: tbz             w0, #0, #0x1895c20
    // 0x1895b90: r3 = LoadClassIdInstr(r0)
    //     0x1895b90: ldur            x3, [x0, #-1]
    //     0x1895b94: ubfx            x3, x3, #0xc, #0x14
    // 0x1895b98: r17 = 11070
    //     0x1895b98: movz            x17, #0x2b3e
    // 0x1895b9c: cmp             x3, x17
    // 0x1895ba0: b.eq            #0x1895c28
    // 0x1895ba4: r4 = LoadClassIdInstr(r0)
    //     0x1895ba4: ldur            x4, [x0, #-1]
    //     0x1895ba8: ubfx            x4, x4, #0xc, #0x14
    // 0x1895bac: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1895bb0: ldr             x3, [x3, #0x18]
    // 0x1895bb4: ldr             x3, [x3, x4, lsl #3]
    // 0x1895bb8: LoadField: r3 = r3->field_2b
    //     0x1895bb8: ldur            w3, [x3, #0x2b]
    // 0x1895bbc: DecompressPointer r3
    //     0x1895bbc: add             x3, x3, HEAP, lsl #32
    // 0x1895bc0: cmp             w3, NULL
    // 0x1895bc4: b.eq            #0x1895c20
    // 0x1895bc8: LoadField: r3 = r3->field_f
    //     0x1895bc8: ldur            w3, [x3, #0xf]
    // 0x1895bcc: lsr             x3, x3, #3
    // 0x1895bd0: r17 = 11070
    //     0x1895bd0: movz            x17, #0x2b3e
    // 0x1895bd4: cmp             x3, x17
    // 0x1895bd8: b.eq            #0x1895c28
    // 0x1895bdc: r3 = SubtypeTestCache
    //     0x1895bdc: add             x3, PP, #0x14, lsl #12  ; [pp+0x14528] SubtypeTestCache
    //     0x1895be0: ldr             x3, [x3, #0x528]
    // 0x1895be4: r30 = Subtype1TestCacheStub
    //     0x1895be4: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1895be8: LoadField: r30 = r30->field_7
    //     0x1895be8: ldur            lr, [lr, #7]
    // 0x1895bec: blr             lr
    // 0x1895bf0: cmp             w7, NULL
    // 0x1895bf4: b.eq            #0x1895c00
    // 0x1895bf8: tbnz            w7, #4, #0x1895c20
    // 0x1895bfc: b               #0x1895c28
    // 0x1895c00: r8 = Map
    //     0x1895c00: add             x8, PP, #0x14, lsl #12  ; [pp+0x14530] Type: Map
    //     0x1895c04: ldr             x8, [x8, #0x530]
    // 0x1895c08: r3 = SubtypeTestCache
    //     0x1895c08: add             x3, PP, #0x14, lsl #12  ; [pp+0x14538] SubtypeTestCache
    //     0x1895c0c: ldr             x3, [x3, #0x538]
    // 0x1895c10: r30 = InstanceOfStub
    //     0x1895c10: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1895c14: LoadField: r30 = r30->field_7
    //     0x1895c14: ldur            lr, [lr, #7]
    // 0x1895c18: blr             lr
    // 0x1895c1c: b               #0x1895c2c
    // 0x1895c20: r0 = false
    //     0x1895c20: add             x0, NULL, #0x30  ; false
    // 0x1895c24: b               #0x1895c2c
    // 0x1895c28: r0 = true
    //     0x1895c28: add             x0, NULL, #0x20  ; true
    // 0x1895c2c: tbz             w0, #4, #0x1895c40
    // 0x1895c30: r0 = Null
    //     0x1895c30: mov             x0, NULL
    // 0x1895c34: LeaveFrame
    //     0x1895c34: mov             SP, fp
    //     0x1895c38: ldp             fp, lr, [SP], #0x10
    // 0x1895c3c: ret
    //     0x1895c3c: ret             
    // 0x1895c40: ldur            x3, [fp, #-0x78]
    // 0x1895c44: r0 = LoadClassIdInstr(r3)
    //     0x1895c44: ldur            x0, [x3, #-1]
    //     0x1895c48: ubfx            x0, x0, #0xc, #0x14
    // 0x1895c4c: mov             x1, x3
    // 0x1895c50: r2 = "code"
    //     0x1895c50: ldr             x2, [PP, #0x3b28]  ; [pp+0x3b28] "code"
    // 0x1895c54: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1895c54: add             lr, x0, #0x7a0
    //     0x1895c58: ldr             lr, [x21, lr, lsl #3]
    //     0x1895c5c: blr             lr
    // 0x1895c60: r1 = 60
    //     0x1895c60: movz            x1, #0x3c
    // 0x1895c64: branchIfSmi(r0, 0x1895c70)
    //     0x1895c64: tbz             w0, #0, #0x1895c70
    // 0x1895c68: r1 = LoadClassIdInstr(r0)
    //     0x1895c68: ldur            x1, [x0, #-1]
    //     0x1895c6c: ubfx            x1, x1, #0xc, #0x14
    // 0x1895c70: r16 = "service_throttled"
    //     0x1895c70: add             x16, PP, #0x14, lsl #12  ; [pp+0x144a8] "service_throttled"
    //     0x1895c74: ldr             x16, [x16, #0x4a8]
    // 0x1895c78: stp             x16, x0, [SP]
    // 0x1895c7c: mov             x0, x1
    // 0x1895c80: mov             lr, x0
    // 0x1895c84: ldr             lr, [x21, lr, lsl #3]
    // 0x1895c88: blr             lr
    // 0x1895c8c: tbz             w0, #4, #0x1895ca0
    // 0x1895c90: r0 = Null
    //     0x1895c90: mov             x0, NULL
    // 0x1895c94: LeaveFrame
    //     0x1895c94: mov             SP, fp
    //     0x1895c98: ldp             fp, lr, [SP], #0x10
    // 0x1895c9c: ret
    //     0x1895c9c: ret             
    // 0x1895ca0: ldur            x3, [fp, #-0x78]
    // 0x1895ca4: r0 = LoadClassIdInstr(r3)
    //     0x1895ca4: ldur            x0, [x3, #-1]
    //     0x1895ca8: ubfx            x0, x0, #0xc, #0x14
    // 0x1895cac: mov             x1, x3
    // 0x1895cb0: r2 = "message"
    //     0x1895cb0: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0x1895cb4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1895cb4: add             lr, x0, #0x7a0
    //     0x1895cb8: ldr             lr, [x21, lr, lsl #3]
    //     0x1895cbc: blr             lr
    // 0x1895cc0: r1 = 60
    //     0x1895cc0: movz            x1, #0x3c
    // 0x1895cc4: branchIfSmi(r0, 0x1895cd0)
    //     0x1895cc4: tbz             w0, #0, #0x1895cd0
    // 0x1895cc8: r1 = LoadClassIdInstr(r0)
    //     0x1895cc8: ldur            x1, [x0, #-1]
    //     0x1895ccc: ubfx            x1, x1, #0xc, #0x14
    // 0x1895cd0: sub             x16, x1, #0x5e
    // 0x1895cd4: cmp             x16, #1
    // 0x1895cd8: b.hi            #0x1895db4
    // 0x1895cdc: ldur            x3, [fp, #-0x78]
    // 0x1895ce0: r0 = LoadClassIdInstr(r3)
    //     0x1895ce0: ldur            x0, [x3, #-1]
    //     0x1895ce4: ubfx            x0, x0, #0xc, #0x14
    // 0x1895ce8: mov             x1, x3
    // 0x1895cec: r2 = "message"
    //     0x1895cec: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0x1895cf0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1895cf0: add             lr, x0, #0x7a0
    //     0x1895cf4: ldr             lr, [x21, lr, lsl #3]
    //     0x1895cf8: blr             lr
    // 0x1895cfc: mov             x3, x0
    // 0x1895d00: r2 = Null
    //     0x1895d00: mov             x2, NULL
    // 0x1895d04: r1 = Null
    //     0x1895d04: mov             x1, NULL
    // 0x1895d08: stur            x3, [fp, #-0x80]
    // 0x1895d0c: r4 = 60
    //     0x1895d0c: movz            x4, #0x3c
    // 0x1895d10: branchIfSmi(r0, 0x1895d1c)
    //     0x1895d10: tbz             w0, #0, #0x1895d1c
    // 0x1895d14: r4 = LoadClassIdInstr(r0)
    //     0x1895d14: ldur            x4, [x0, #-1]
    //     0x1895d18: ubfx            x4, x4, #0xc, #0x14
    // 0x1895d1c: sub             x4, x4, #0x5e
    // 0x1895d20: cmp             x4, #1
    // 0x1895d24: b.ls            #0x1895d38
    // 0x1895d28: r8 = String
    //     0x1895d28: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1895d2c: r3 = Null
    //     0x1895d2c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14540] Null
    //     0x1895d30: ldr             x3, [x3, #0x540]
    // 0x1895d34: r0 = String()
    //     0x1895d34: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1895d38: ldur            x1, [fp, #-0x80]
    // 0x1895d3c: r0 = trim()
    //     0x1895d3c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1895d40: LoadField: r1 = r0->field_7
    //     0x1895d40: ldur            w1, [x0, #7]
    // 0x1895d44: cbz             w1, #0x1895db4
    // 0x1895d48: ldur            x3, [fp, #-0x78]
    // 0x1895d4c: r0 = LoadClassIdInstr(r3)
    //     0x1895d4c: ldur            x0, [x3, #-1]
    //     0x1895d50: ubfx            x0, x0, #0xc, #0x14
    // 0x1895d54: mov             x1, x3
    // 0x1895d58: r2 = "message"
    //     0x1895d58: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0x1895d5c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1895d5c: add             lr, x0, #0x7a0
    //     0x1895d60: ldr             lr, [x21, lr, lsl #3]
    //     0x1895d64: blr             lr
    // 0x1895d68: mov             x3, x0
    // 0x1895d6c: r2 = Null
    //     0x1895d6c: mov             x2, NULL
    // 0x1895d70: r1 = Null
    //     0x1895d70: mov             x1, NULL
    // 0x1895d74: stur            x3, [fp, #-0x80]
    // 0x1895d78: r4 = 60
    //     0x1895d78: movz            x4, #0x3c
    // 0x1895d7c: branchIfSmi(r0, 0x1895d88)
    //     0x1895d7c: tbz             w0, #0, #0x1895d88
    // 0x1895d80: r4 = LoadClassIdInstr(r0)
    //     0x1895d80: ldur            x4, [x0, #-1]
    //     0x1895d84: ubfx            x4, x4, #0xc, #0x14
    // 0x1895d88: sub             x4, x4, #0x5e
    // 0x1895d8c: cmp             x4, #1
    // 0x1895d90: b.ls            #0x1895da4
    // 0x1895d94: r8 = String
    //     0x1895d94: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1895d98: r3 = Null
    //     0x1895d98: add             x3, PP, #0x14, lsl #12  ; [pp+0x14550] Null
    //     0x1895d9c: ldr             x3, [x3, #0x550]
    // 0x1895da0: r0 = String()
    //     0x1895da0: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1895da4: ldur            x1, [fp, #-0x80]
    // 0x1895da8: r0 = trim()
    //     0x1895da8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1895dac: mov             x3, x0
    // 0x1895db0: b               #0x1895db8
    // 0x1895db4: r3 = "服务器繁忙，请稍后再试"
    //     0x1895db4: ldr             x3, [PP, #0x6e80]  ; [pp+0x6e80] "服务器繁忙，请稍后再试"
    // 0x1895db8: ldur            x1, [fp, #-0x78]
    // 0x1895dbc: stur            x3, [fp, #-0x80]
    // 0x1895dc0: r0 = LoadClassIdInstr(r1)
    //     0x1895dc0: ldur            x0, [x1, #-1]
    //     0x1895dc4: ubfx            x0, x0, #0xc, #0x14
    // 0x1895dc8: r2 = "expected_open_at"
    //     0x1895dc8: add             x2, PP, #0x14, lsl #12  ; [pp+0x14560] "expected_open_at"
    //     0x1895dcc: ldr             x2, [x2, #0x560]
    // 0x1895dd0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1895dd0: add             lr, x0, #0x7a0
    //     0x1895dd4: ldr             lr, [x21, lr, lsl #3]
    //     0x1895dd8: blr             lr
    // 0x1895ddc: stur            x0, [fp, #-0x78]
    // 0x1895de0: r1 = 60
    //     0x1895de0: movz            x1, #0x3c
    // 0x1895de4: branchIfSmi(r0, 0x1895df0)
    //     0x1895de4: tbz             w0, #0, #0x1895df0
    // 0x1895de8: r1 = LoadClassIdInstr(r0)
    //     0x1895de8: ldur            x1, [x0, #-1]
    //     0x1895dec: ubfx            x1, x1, #0xc, #0x14
    // 0x1895df0: sub             x16, x1, #0x5e
    // 0x1895df4: cmp             x16, #1
    // 0x1895df8: b.hi            #0x1895e28
    // 0x1895dfc: LoadField: r1 = r0->field_7
    //     0x1895dfc: ldur            w1, [x0, #7]
    // 0x1895e00: cbz             w1, #0x1895e28
    // 0x1895e04: mov             x1, x0
    // 0x1895e08: r0 = parse()
    //     0x1895e08: bl              #0x9e78a0  ; [dart:core] DateTime::parse
    // 0x1895e0c: mov             x1, x0
    // 0x1895e10: r0 = toLocal()
    //     0x1895e10: bl              #0xaedaa0  ; [dart:core] DateTime::toLocal
    // 0x1895e14: b               #0x1895e20
    // 0x1895e18: sub             SP, fp, #0x98
    // 0x1895e1c: r0 = Null
    //     0x1895e1c: mov             x0, NULL
    // 0x1895e20: mov             x1, x0
    // 0x1895e24: b               #0x1895e2c
    // 0x1895e28: r1 = Null
    //     0x1895e28: mov             x1, NULL
    // 0x1895e2c: ldur            x0, [fp, #-0x80]
    // 0x1895e30: stur            x1, [fp, #-0x78]
    // 0x1895e34: r0 = ThrottledNotice()
    //     0x1895e34: bl              #0x1895e94  ; AllocateThrottledNoticeStub -> ThrottledNotice (size=0x10)
    // 0x1895e38: mov             x1, x0
    // 0x1895e3c: ldur            x0, [fp, #-0x80]
    // 0x1895e40: stur            x1, [fp, #-0x88]
    // 0x1895e44: StoreField: r1->field_7 = r0
    //     0x1895e44: stur            w0, [x1, #7]
    // 0x1895e48: ldur            x0, [fp, #-0x78]
    // 0x1895e4c: StoreField: r1->field_b = r0
    //     0x1895e4c: stur            w0, [x1, #0xb]
    // 0x1895e50: r0 = DateTime()
    //     0x1895e50: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x1895e54: mov             x1, x0
    // 0x1895e58: r0 = false
    //     0x1895e58: add             x0, NULL, #0x30  ; false
    // 0x1895e5c: stur            x1, [fp, #-0x78]
    // 0x1895e60: StoreField: r1->field_7 = r0
    //     0x1895e60: stur            w0, [x1, #7]
    // 0x1895e64: r0 = _getCurrentMicros()
    //     0x1895e64: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x1895e68: r1 = LoadInt32Instr(r0)
    //     0x1895e68: sbfx            x1, x0, #1, #0x1f
    //     0x1895e6c: tbz             w0, #0, #0x1895e74
    //     0x1895e70: ldur            x1, [x0, #7]
    // 0x1895e74: ldur            x2, [fp, #-0x78]
    // 0x1895e78: StoreField: r2->field_b = r1
    //     0x1895e78: stur            x1, [x2, #0xb]
    // 0x1895e7c: ldur            x0, [fp, #-0x88]
    // 0x1895e80: LeaveFrame
    //     0x1895e80: mov             SP, fp
    //     0x1895e84: ldp             fp, lr, [SP], #0x10
    // 0x1895e88: ret
    //     0x1895e88: ret             
    // 0x1895e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1895e8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1895e90: b               #0x1895b3c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1895ea0, size: 0x68
    // 0x1895ea0: EnterFrame
    //     0x1895ea0: stp             fp, lr, [SP, #-0x10]!
    //     0x1895ea4: mov             fp, SP
    // 0x1895ea8: AllocStack(0x10)
    //     0x1895ea8: sub             SP, SP, #0x10
    // 0x1895eac: SetupParameters([dynamic _ /* r0 */])
    //     0x1895eac: ldr             x0, [fp, #0x10]
    //     0x1895eb0: ldur            w1, [x0, #0x17]
    //     0x1895eb4: add             x1, x1, HEAP, lsl #32
    // 0x1895eb8: CheckStackOverflow
    //     0x1895eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1895ebc: cmp             SP, x16
    //     0x1895ec0: b.ls            #0x1895efc
    // 0x1895ec4: LoadField: r0 = r1->field_13
    //     0x1895ec4: ldur            w0, [x1, #0x13]
    // 0x1895ec8: DecompressPointer r0
    //     0x1895ec8: add             x0, x0, HEAP, lsl #32
    // 0x1895ecc: LoadField: r2 = r1->field_f
    //     0x1895ecc: ldur            w2, [x1, #0xf]
    // 0x1895ed0: DecompressPointer r2
    //     0x1895ed0: add             x2, x2, HEAP, lsl #32
    // 0x1895ed4: cmp             w0, NULL
    // 0x1895ed8: b.eq            #0x1895f04
    // 0x1895edc: stp             x2, x0, [SP]
    // 0x1895ee0: ClosureCall
    //     0x1895ee0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1895ee4: ldur            x2, [x0, #0x1f]
    //     0x1895ee8: blr             x2
    // 0x1895eec: r0 = Null
    //     0x1895eec: mov             x0, NULL
    // 0x1895ef0: LeaveFrame
    //     0x1895ef0: mov             SP, fp
    //     0x1895ef4: ldp             fp, lr, [SP], #0x10
    // 0x1895ef8: ret
    //     0x1895ef8: ret             
    // 0x1895efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1895efc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1895f00: b               #0x1895ec4
    // 0x1895f04: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1895f04: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
}
