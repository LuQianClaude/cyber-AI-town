// lib: , url: package:crypto/src/hmac.dart

// class id: 1048717, size: 0x8
class :: {
}

// class id: 10697, size: 0x18, field offset: 0x8
class _HmacSink extends ByteConversionSink {

  late final ByteConversionSink _innerSink; // offset: 0x10

  dynamic add(dynamic) {
    // ** addr: 0xad2be8, size: 0x3c
    // 0xad2be8: EnterFrame
    //     0xad2be8: stp             fp, lr, [SP, #-0x10]!
    //     0xad2bec: mov             fp, SP
    // 0xad2bf0: ldr             x2, [fp, #0x10]
    // 0xad2bf4: r1 = Function 'add':.
    //     0xad2bf4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18970] AnonymousClosure: (0xacecd4), in [package:crypto/src/hmac.dart] _HmacSink::add (0xb7ec38)
    //     0xad2bf8: ldr             x1, [x1, #0x970]
    // 0xad2bfc: r0 = AllocateClosure()
    //     0xad2bfc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xad2c00: LeaveFrame
    //     0xad2c00: mov             SP, fp
    //     0xad2c04: ldp             fp, lr, [SP], #0x10
    // 0xad2c08: ret
    //     0xad2c08: ret             
  }
  _ close(/* No info */) {
    // ** addr: 0xaceb18, size: 0xc4
    // 0xaceb18: EnterFrame
    //     0xaceb18: stp             fp, lr, [SP, #-0x10]!
    //     0xaceb1c: mov             fp, SP
    // 0xaceb20: AllocStack(0x10)
    //     0xaceb20: sub             SP, SP, #0x10
    // 0xaceb24: SetupParameters(_HmacSink this /* r1 => r0, fp-0x8 */)
    //     0xaceb24: mov             x0, x1
    //     0xaceb28: stur            x1, [fp, #-8]
    // 0xaceb2c: CheckStackOverflow
    //     0xaceb2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaceb30: cmp             SP, x16
    //     0xaceb34: b.ls            #0xacebc4
    // 0xaceb38: LoadField: r1 = r0->field_13
    //     0xaceb38: ldur            w1, [x0, #0x13]
    // 0xaceb3c: DecompressPointer r1
    //     0xaceb3c: add             x1, x1, HEAP, lsl #32
    // 0xaceb40: tbnz            w1, #4, #0xaceb54
    // 0xaceb44: r0 = Null
    //     0xaceb44: mov             x0, NULL
    // 0xaceb48: LeaveFrame
    //     0xaceb48: mov             SP, fp
    //     0xaceb4c: ldp             fp, lr, [SP], #0x10
    // 0xaceb50: ret
    //     0xaceb50: ret             
    // 0xaceb54: r1 = true
    //     0xaceb54: add             x1, NULL, #0x20  ; true
    // 0xaceb58: StoreField: r0->field_13 = r1
    //     0xaceb58: stur            w1, [x0, #0x13]
    // 0xaceb5c: LoadField: r1 = r0->field_f
    //     0xaceb5c: ldur            w1, [x0, #0xf]
    // 0xaceb60: DecompressPointer r1
    //     0xaceb60: add             x1, x1, HEAP, lsl #32
    // 0xaceb64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaceb68: cmp             w1, w16
    // 0xaceb6c: b.eq            #0xacebcc
    // 0xaceb70: r0 = close()
    //     0xaceb70: bl              #0xacfaac  ; [dart:_http] _Uint8ListConversionSink::close
    // 0xaceb74: ldur            x0, [fp, #-8]
    // 0xaceb78: LoadField: r3 = r0->field_7
    //     0xaceb78: ldur            w3, [x0, #7]
    // 0xaceb7c: DecompressPointer r3
    //     0xaceb7c: add             x3, x3, HEAP, lsl #32
    // 0xaceb80: stur            x3, [fp, #-0x10]
    // 0xaceb84: LoadField: r1 = r0->field_b
    //     0xaceb84: ldur            w1, [x0, #0xb]
    // 0xaceb88: DecompressPointer r1
    //     0xaceb88: add             x1, x1, HEAP, lsl #32
    // 0xaceb8c: LoadField: r0 = r1->field_7
    //     0xaceb8c: ldur            w0, [x1, #7]
    // 0xaceb90: DecompressPointer r0
    //     0xaceb90: add             x0, x0, HEAP, lsl #32
    // 0xaceb94: cmp             w0, NULL
    // 0xaceb98: b.eq            #0xacebd8
    // 0xaceb9c: LoadField: r2 = r0->field_7
    //     0xaceb9c: ldur            w2, [x0, #7]
    // 0xaceba0: DecompressPointer r2
    //     0xaceba0: add             x2, x2, HEAP, lsl #32
    // 0xaceba4: mov             x1, x3
    // 0xaceba8: r0 = add()
    //     0xaceba8: bl              #0xb79438  ; [dart:convert] _ByteAdapterSink::add
    // 0xacebac: ldur            x1, [fp, #-0x10]
    // 0xacebb0: r0 = close()
    //     0xacebb0: bl              #0xacfaac  ; [dart:_http] _Uint8ListConversionSink::close
    // 0xacebb4: r0 = Null
    //     0xacebb4: mov             x0, NULL
    // 0xacebb8: LeaveFrame
    //     0xacebb8: mov             SP, fp
    //     0xacebbc: ldp             fp, lr, [SP], #0x10
    // 0xacebc0: ret
    //     0xacebc0: ret             
    // 0xacebc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacebc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacebc8: b               #0xaceb38
    // 0xacebcc: r9 = _innerSink
    //     0xacebcc: add             x9, PP, #0x13, lsl #12  ; [pp+0x13c18] Field <_HmacSink@954383428._innerSink@954383428>: late final (offset: 0x10)
    //     0xacebd0: ldr             x9, [x9, #0xc18]
    // 0xacebd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xacebd4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xacebd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacebd8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  void add(_HmacSink, List<int>) {
    // ** addr: 0xaceca0, size: 0x4c
    // 0xaceca0: EnterFrame
    //     0xaceca0: stp             fp, lr, [SP, #-0x10]!
    //     0xaceca4: mov             fp, SP
    // 0xaceca8: CheckStackOverflow
    //     0xaceca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacecac: cmp             SP, x16
    //     0xacecb0: b.ls            #0xaceccc
    // 0xacecb4: ldr             x1, [fp, #0x18]
    // 0xacecb8: ldr             x2, [fp, #0x10]
    // 0xacecbc: r0 = add()
    //     0xacecbc: bl              #0xb7ec38  ; [package:crypto/src/hmac.dart] _HmacSink::add
    // 0xacecc0: LeaveFrame
    //     0xacecc0: mov             SP, fp
    //     0xacecc4: ldp             fp, lr, [SP], #0x10
    // 0xacecc8: ret
    //     0xacecc8: ret             
    // 0xaceccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaceccc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacecd0: b               #0xacecb4
  }
  [closure] void add(dynamic, Object?) {
    // ** addr: 0xacecd4, size: 0x3c
    // 0xacecd4: EnterFrame
    //     0xacecd4: stp             fp, lr, [SP, #-0x10]!
    //     0xacecd8: mov             fp, SP
    // 0xacecdc: ldr             x0, [fp, #0x18]
    // 0xacece0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xacece0: ldur            w1, [x0, #0x17]
    // 0xacece4: DecompressPointer r1
    //     0xacece4: add             x1, x1, HEAP, lsl #32
    // 0xacece8: CheckStackOverflow
    //     0xacece8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacecec: cmp             SP, x16
    //     0xacecf0: b.ls            #0xaced08
    // 0xacecf4: ldr             x2, [fp, #0x10]
    // 0xacecf8: r0 = add()
    //     0xacecf8: bl              #0xb7ec38  ; [package:crypto/src/hmac.dart] _HmacSink::add
    // 0xacecfc: LeaveFrame
    //     0xacecfc: mov             SP, fp
    //     0xaced00: ldp             fp, lr, [SP], #0x10
    // 0xaced04: ret
    //     0xaced04: ret             
    // 0xaced08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaced08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaced0c: b               #0xacecf4
  }
  void add(_HmacSink, List<int>) {
    // ** addr: 0xb7ec38, size: 0xb4
    // 0xb7ec38: EnterFrame
    //     0xb7ec38: stp             fp, lr, [SP, #-0x10]!
    //     0xb7ec3c: mov             fp, SP
    // 0xb7ec40: AllocStack(0x10)
    //     0xb7ec40: sub             SP, SP, #0x10
    // 0xb7ec44: SetupParameters(_HmacSink this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xb7ec44: mov             x4, x1
    //     0xb7ec48: mov             x3, x2
    //     0xb7ec4c: stur            x1, [fp, #-8]
    //     0xb7ec50: stur            x2, [fp, #-0x10]
    // 0xb7ec54: CheckStackOverflow
    //     0xb7ec54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7ec58: cmp             SP, x16
    //     0xb7ec5c: b.ls            #0xb7ecd8
    // 0xb7ec60: mov             x0, x3
    // 0xb7ec64: r2 = Null
    //     0xb7ec64: mov             x2, NULL
    // 0xb7ec68: r1 = Null
    //     0xb7ec68: mov             x1, NULL
    // 0xb7ec6c: r8 = List<int>
    //     0xb7ec6c: ldr             x8, [PP, #0x6c0]  ; [pp+0x6c0] Type: List<int>
    // 0xb7ec70: r3 = Null
    //     0xb7ec70: add             x3, PP, #0x13, lsl #12  ; [pp+0x13c20] Null
    //     0xb7ec74: ldr             x3, [x3, #0xc20]
    // 0xb7ec78: r0 = List<int>()
    //     0xb7ec78: bl              #0x987734  ; IsType_List<int>_Stub
    // 0xb7ec7c: ldur            x0, [fp, #-8]
    // 0xb7ec80: LoadField: r1 = r0->field_13
    //     0xb7ec80: ldur            w1, [x0, #0x13]
    // 0xb7ec84: DecompressPointer r1
    //     0xb7ec84: add             x1, x1, HEAP, lsl #32
    // 0xb7ec88: tbz             w1, #4, #0xb7ecb8
    // 0xb7ec8c: LoadField: r1 = r0->field_f
    //     0xb7ec8c: ldur            w1, [x0, #0xf]
    // 0xb7ec90: DecompressPointer r1
    //     0xb7ec90: add             x1, x1, HEAP, lsl #32
    // 0xb7ec94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb7ec98: cmp             w1, w16
    // 0xb7ec9c: b.eq            #0xb7ece0
    // 0xb7eca0: ldur            x2, [fp, #-0x10]
    // 0xb7eca4: r0 = add()
    //     0xb7eca4: bl              #0xb79438  ; [dart:convert] _ByteAdapterSink::add
    // 0xb7eca8: r0 = Null
    //     0xb7eca8: mov             x0, NULL
    // 0xb7ecac: LeaveFrame
    //     0xb7ecac: mov             SP, fp
    //     0xb7ecb0: ldp             fp, lr, [SP], #0x10
    // 0xb7ecb4: ret
    //     0xb7ecb4: ret             
    // 0xb7ecb8: r0 = StateError()
    //     0xb7ecb8: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xb7ecbc: mov             x1, x0
    // 0xb7ecc0: r0 = "HMAC is closed"
    //     0xb7ecc0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13c30] "HMAC is closed"
    //     0xb7ecc4: ldr             x0, [x0, #0xc30]
    // 0xb7ecc8: StoreField: r1->field_b = r0
    //     0xb7ecc8: stur            w0, [x1, #0xb]
    // 0xb7eccc: mov             x0, x1
    // 0xb7ecd0: r0 = Throw()
    //     0xb7ecd0: bl              #0x1a64ebc  ; ThrowStub
    // 0xb7ecd4: brk             #0
    // 0xb7ecd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7ecd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7ecdc: b               #0xb7ec60
    // 0xb7ece0: r9 = _innerSink
    //     0xb7ece0: add             x9, PP, #0x13, lsl #12  ; [pp+0x13c18] Field <_HmacSink@954383428._innerSink@954383428>: late final (offset: 0x10)
    //     0xb7ece4: ldr             x9, [x9, #0xc18]
    // 0xb7ece8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb7ece8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _HmacSink(/* No info */) {
    // ** addr: 0x1919dec, size: 0x1fc
    // 0x1919dec: EnterFrame
    //     0x1919dec: stp             fp, lr, [SP, #-0x10]!
    //     0x1919df0: mov             fp, SP
    // 0x1919df4: AllocStack(0x38)
    //     0x1919df4: sub             SP, SP, #0x38
    // 0x1919df8: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x1919dfc: r0 = false
    //     0x1919dfc: add             x0, NULL, #0x30  ; false
    // 0x1919e00: stur            x1, [fp, #-8]
    // 0x1919e04: stur            x2, [fp, #-0x10]
    // 0x1919e08: stur            x3, [fp, #-0x18]
    // 0x1919e0c: CheckStackOverflow
    //     0x1919e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1919e10: cmp             SP, x16
    //     0x1919e14: b.ls            #0x1919fc4
    // 0x1919e18: StoreField: r1->field_f = r4
    //     0x1919e18: stur            w4, [x1, #0xf]
    // 0x1919e1c: StoreField: r1->field_13 = r0
    //     0x1919e1c: stur            w0, [x1, #0x13]
    // 0x1919e20: r0 = DigestSink()
    //     0x1919e20: bl              #0x1919390  ; AllocateDigestSinkStub -> DigestSink (size=0xc)
    // 0x1919e24: mov             x4, x0
    // 0x1919e28: ldur            x3, [fp, #-8]
    // 0x1919e2c: stur            x4, [fp, #-0x20]
    // 0x1919e30: StoreField: r3->field_b = r0
    //     0x1919e30: stur            w0, [x3, #0xb]
    //     0x1919e34: ldurb           w16, [x3, #-1]
    //     0x1919e38: ldurb           w17, [x0, #-1]
    //     0x1919e3c: and             x16, x17, x16, lsr #2
    //     0x1919e40: tst             x16, HEAP, lsr #32
    //     0x1919e44: b.eq            #0x1919e4c
    //     0x1919e48: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1919e4c: ldur            x2, [fp, #-0x10]
    // 0x1919e50: r1 = Instance__Sha256
    //     0x1919e50: add             x1, PP, #0x13, lsl #12  ; [pp+0x13c38] Obj!_Sha256@158c8c1
    //     0x1919e54: ldr             x1, [x1, #0xc38]
    // 0x1919e58: r0 = startChunkedConversion()
    //     0x1919e58: bl              #0x1919d44  ; [package:crypto/src/sha256.dart] _Sha256::startChunkedConversion
    // 0x1919e5c: mov             x4, x0
    // 0x1919e60: ldur            x3, [fp, #-8]
    // 0x1919e64: stur            x4, [fp, #-0x10]
    // 0x1919e68: StoreField: r3->field_7 = r0
    //     0x1919e68: stur            w0, [x3, #7]
    //     0x1919e6c: ldurb           w16, [x3, #-1]
    //     0x1919e70: ldurb           w17, [x0, #-1]
    //     0x1919e74: and             x16, x17, x16, lsr #2
    //     0x1919e78: tst             x16, HEAP, lsr #32
    //     0x1919e7c: b.eq            #0x1919e84
    //     0x1919e80: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1919e84: ldur            x2, [fp, #-0x20]
    // 0x1919e88: r1 = Instance__Sha256
    //     0x1919e88: add             x1, PP, #0x13, lsl #12  ; [pp+0x13c38] Obj!_Sha256@158c8c1
    //     0x1919e8c: ldr             x1, [x1, #0xc38]
    // 0x1919e90: r0 = startChunkedConversion()
    //     0x1919e90: bl              #0x1919d44  ; [package:crypto/src/sha256.dart] _Sha256::startChunkedConversion
    // 0x1919e94: ldur            x1, [fp, #-8]
    // 0x1919e98: LoadField: r2 = r1->field_f
    //     0x1919e98: ldur            w2, [x1, #0xf]
    // 0x1919e9c: DecompressPointer r2
    //     0x1919e9c: add             x2, x2, HEAP, lsl #32
    // 0x1919ea0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1919ea4: cmp             w2, w16
    // 0x1919ea8: b.ne            #0x1919fb0
    // 0x1919eac: ldur            x2, [fp, #-0x18]
    // 0x1919eb0: StoreField: r1->field_f = r0
    //     0x1919eb0: stur            w0, [x1, #0xf]
    //     0x1919eb4: ldurb           w16, [x1, #-1]
    //     0x1919eb8: ldurb           w17, [x0, #-1]
    //     0x1919ebc: and             x16, x17, x16, lsr #2
    //     0x1919ec0: tst             x16, HEAP, lsr #32
    //     0x1919ec4: b.eq            #0x1919ecc
    //     0x1919ec8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1919ecc: LoadField: r0 = r2->field_13
    //     0x1919ecc: ldur            w0, [x2, #0x13]
    // 0x1919ed0: mov             x4, x0
    // 0x1919ed4: stur            x0, [fp, #-0x20]
    // 0x1919ed8: r0 = AllocateUint8Array()
    //     0x1919ed8: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1919edc: mov             x3, x0
    // 0x1919ee0: ldur            x0, [fp, #-0x20]
    // 0x1919ee4: stur            x3, [fp, #-0x30]
    // 0x1919ee8: r4 = LoadInt32Instr(r0)
    //     0x1919ee8: sbfx            x4, x0, #1, #0x1f
    // 0x1919eec: stur            x4, [fp, #-0x28]
    // 0x1919ef0: ldur            x0, [fp, #-0x18]
    // 0x1919ef4: r1 = 0
    //     0x1919ef4: movz            x1, #0
    // 0x1919ef8: CheckStackOverflow
    //     0x1919ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1919efc: cmp             SP, x16
    //     0x1919f00: b.ls            #0x1919fcc
    // 0x1919f04: cmp             x1, x4
    // 0x1919f08: b.ge            #0x1919f30
    // 0x1919f0c: ArrayLoad: r2 = r0[r1]  ; List_1
    //     0x1919f0c: add             x16, x0, x1
    //     0x1919f10: ldrb            w2, [x16, #0x17]
    // 0x1919f14: r16 = 92
    //     0x1919f14: movz            x16, #0x5c
    // 0x1919f18: eor             x5, x2, x16
    // 0x1919f1c: ArrayStore: r3[r1] = r5  ; TypeUnknown_1
    //     0x1919f1c: add             x2, x3, x1
    //     0x1919f20: strb            w5, [x2, #0x17]
    // 0x1919f24: add             x2, x1, #1
    // 0x1919f28: mov             x1, x2
    // 0x1919f2c: b               #0x1919ef8
    // 0x1919f30: ldur            x1, [fp, #-0x10]
    // 0x1919f34: mov             x2, x3
    // 0x1919f38: r0 = add()
    //     0x1919f38: bl              #0xb79438  ; [dart:convert] _ByteAdapterSink::add
    // 0x1919f3c: ldur            x1, [fp, #-0x18]
    // 0x1919f40: ldur            x2, [fp, #-0x30]
    // 0x1919f44: ldur            x0, [fp, #-0x28]
    // 0x1919f48: r3 = 0
    //     0x1919f48: movz            x3, #0
    // 0x1919f4c: CheckStackOverflow
    //     0x1919f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1919f50: cmp             SP, x16
    //     0x1919f54: b.ls            #0x1919fd4
    // 0x1919f58: cmp             x3, x0
    // 0x1919f5c: b.ge            #0x1919f84
    // 0x1919f60: ArrayLoad: r4 = r1[r3]  ; List_1
    //     0x1919f60: add             x16, x1, x3
    //     0x1919f64: ldrb            w4, [x16, #0x17]
    // 0x1919f68: r16 = 54
    //     0x1919f68: movz            x16, #0x36
    // 0x1919f6c: eor             x5, x4, x16
    // 0x1919f70: ArrayStore: r2[r3] = r5  ; TypeUnknown_1
    //     0x1919f70: add             x4, x2, x3
    //     0x1919f74: strb            w5, [x4, #0x17]
    // 0x1919f78: add             x4, x3, #1
    // 0x1919f7c: mov             x3, x4
    // 0x1919f80: b               #0x1919f4c
    // 0x1919f84: ldur            x0, [fp, #-8]
    // 0x1919f88: LoadField: r1 = r0->field_f
    //     0x1919f88: ldur            w1, [x0, #0xf]
    // 0x1919f8c: DecompressPointer r1
    //     0x1919f8c: add             x1, x1, HEAP, lsl #32
    // 0x1919f90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1919f94: cmp             w1, w16
    // 0x1919f98: b.eq            #0x1919fdc
    // 0x1919f9c: r0 = add()
    //     0x1919f9c: bl              #0xb79438  ; [dart:convert] _ByteAdapterSink::add
    // 0x1919fa0: r0 = Null
    //     0x1919fa0: mov             x0, NULL
    // 0x1919fa4: LeaveFrame
    //     0x1919fa4: mov             SP, fp
    //     0x1919fa8: ldp             fp, lr, [SP], #0x10
    // 0x1919fac: ret
    //     0x1919fac: ret             
    // 0x1919fb0: r16 = "_innerSink@954383428"
    //     0x1919fb0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13c40] "_innerSink@954383428"
    //     0x1919fb4: ldr             x16, [x16, #0xc40]
    // 0x1919fb8: str             x16, [SP]
    // 0x1919fbc: r0 = _throwFieldAlreadyInitialized()
    //     0x1919fbc: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x1919fc0: brk             #0
    // 0x1919fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1919fc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1919fc8: b               #0x1919e18
    // 0x1919fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1919fcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1919fd0: b               #0x1919f04
    // 0x1919fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1919fd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1919fd8: b               #0x1919f58
    // 0x1919fdc: r9 = _innerSink
    //     0x1919fdc: add             x9, PP, #0x13, lsl #12  ; [pp+0x13c18] Field <_HmacSink@954383428._innerSink@954383428>: late final (offset: 0x10)
    //     0x1919fe0: ldr             x9, [x9, #0xc18]
    // 0x1919fe4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1919fe4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 10727, size: 0x14, field offset: 0xc
class Hmac extends Converter<dynamic, dynamic> {

  _ Hmac(/* No info */) {
    // ** addr: 0x182a174, size: 0x2c0
    // 0x182a174: EnterFrame
    //     0x182a174: stp             fp, lr, [SP, #-0x10]!
    //     0x182a178: mov             fp, SP
    // 0x182a17c: AllocStack(0x28)
    //     0x182a17c: sub             SP, SP, #0x28
    // 0x182a180: r0 = Instance__Sha256
    //     0x182a180: add             x0, PP, #0x13, lsl #12  ; [pp+0x13c38] Obj!_Sha256@158c8c1
    //     0x182a184: ldr             x0, [x0, #0xc38]
    // 0x182a188: stur            x1, [fp, #-8]
    // 0x182a18c: stur            x2, [fp, #-0x10]
    // 0x182a190: CheckStackOverflow
    //     0x182a190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182a194: cmp             SP, x16
    //     0x182a198: b.ls            #0x182a42c
    // 0x182a19c: StoreField: r1->field_b = r0
    //     0x182a19c: stur            w0, [x1, #0xb]
    // 0x182a1a0: r4 = 128
    //     0x182a1a0: movz            x4, #0x80
    // 0x182a1a4: r0 = AllocateUint8Array()
    //     0x182a1a4: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x182a1a8: mov             x3, x0
    // 0x182a1ac: ldur            x1, [fp, #-8]
    // 0x182a1b0: stur            x3, [fp, #-0x18]
    // 0x182a1b4: StoreField: r1->field_f = r0
    //     0x182a1b4: stur            w0, [x1, #0xf]
    //     0x182a1b8: ldurb           w16, [x1, #-1]
    //     0x182a1bc: ldurb           w17, [x0, #-1]
    //     0x182a1c0: and             x16, x17, x16, lsr #2
    //     0x182a1c4: tst             x16, HEAP, lsr #32
    //     0x182a1c8: b.eq            #0x182a1d0
    //     0x182a1cc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x182a1d0: ldur            x2, [fp, #-0x10]
    // 0x182a1d4: LoadField: r0 = r2->field_13
    //     0x182a1d4: ldur            w0, [x2, #0x13]
    // 0x182a1d8: r1 = LoadInt32Instr(r0)
    //     0x182a1d8: sbfx            x1, x0, #1, #0x1f
    // 0x182a1dc: cmp             x1, #0x40
    // 0x182a1e0: b.le            #0x182a200
    // 0x182a1e4: r1 = Instance__Sha256
    //     0x182a1e4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13c38] Obj!_Sha256@158c8c1
    //     0x182a1e8: ldr             x1, [x1, #0xc38]
    // 0x182a1ec: r0 = convert()
    //     0x182a1ec: bl              #0x1918f54  ; [package:crypto/src/hash.dart] Hash::convert
    // 0x182a1f0: LoadField: r1 = r0->field_7
    //     0x182a1f0: ldur            w1, [x0, #7]
    // 0x182a1f4: DecompressPointer r1
    //     0x182a1f4: add             x1, x1, HEAP, lsl #32
    // 0x182a1f8: mov             x0, x1
    // 0x182a1fc: b               #0x182a204
    // 0x182a200: mov             x0, x2
    // 0x182a204: stur            x0, [fp, #-0x10]
    // 0x182a208: LoadField: r4 = r0->field_13
    //     0x182a208: ldur            w4, [x0, #0x13]
    // 0x182a20c: stur            x4, [fp, #-8]
    // 0x182a210: r5 = LoadInt32Instr(r4)
    //     0x182a210: sbfx            x5, x4, #1, #0x1f
    // 0x182a214: stur            x5, [fp, #-0x20]
    // 0x182a218: tbnz            x5, #0x3f, #0x182a224
    // 0x182a21c: cmp             x5, #0x40
    // 0x182a220: b.le            #0x182a238
    // 0x182a224: mov             x2, x4
    // 0x182a228: r1 = 0
    //     0x182a228: movz            x1, #0
    // 0x182a22c: r3 = 64
    //     0x182a22c: movz            x3, #0x40
    // 0x182a230: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x182a230: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x182a234: r0 = checkValidRange()
    //     0x182a234: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x182a238: ldur            x2, [fp, #-0x10]
    // 0x182a23c: r0 = LoadClassIdInstr(r2)
    //     0x182a23c: ldur            x0, [x2, #-1]
    //     0x182a240: ubfx            x0, x0, #0xc, #0x14
    // 0x182a244: sub             x16, x0, #0x70
    // 0x182a248: cmp             x16, #0x37
    // 0x182a24c: b.hi            #0x182a3f4
    // 0x182a250: r0 = LoadClassIdInstr(r2)
    //     0x182a250: ldur            x0, [x2, #-1]
    //     0x182a254: ubfx            x0, x0, #0xc, #0x14
    // 0x182a258: mov             x1, x2
    // 0x182a25c: r0 = GDT[cid_x0 + -0xe5c]()
    //     0x182a25c: sub             lr, x0, #0xe5c
    //     0x182a260: ldr             lr, [x21, lr, lsl #3]
    //     0x182a264: blr             lr
    // 0x182a268: cmp             x0, #1
    // 0x182a26c: b.ne            #0x182a3e4
    // 0x182a270: ldur            x5, [fp, #-0x10]
    // 0x182a274: ldur            x2, [fp, #-0x20]
    // 0x182a278: r0 = LoadClassIdInstr(r5)
    //     0x182a278: ldur            x0, [x5, #-1]
    //     0x182a27c: ubfx            x0, x0, #0xc, #0x14
    // 0x182a280: str             x5, [SP]
    // 0x182a284: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x182a284: movz            x17, #0x66a6
    //     0x182a288: movk            x17, #0x1, lsl #16
    //     0x182a28c: add             lr, x0, x17
    //     0x182a290: ldr             lr, [x21, lr, lsl #3]
    //     0x182a294: blr             lr
    // 0x182a298: r1 = LoadInt32Instr(r0)
    //     0x182a298: sbfx            x1, x0, #1, #0x1f
    //     0x182a29c: tbz             w0, #0, #0x182a2a4
    //     0x182a2a0: ldur            x1, [x0, #7]
    // 0x182a2a4: ldur            x2, [fp, #-0x20]
    // 0x182a2a8: cmp             x1, x2
    // 0x182a2ac: b.lt            #0x182a420
    // 0x182a2b0: cbz             x2, #0x182a410
    // 0x182a2b4: ldur            x0, [fp, #-8]
    // 0x182a2b8: cmp             w0, #0x800
    // 0x182a2bc: b.ge            #0x182a394
    // 0x182a2c0: ldur            x5, [fp, #-0x10]
    // 0x182a2c4: ldur            x1, [fp, #-0x18]
    // 0x182a2c8: LoadField: r2 = r5->field_7
    //     0x182a2c8: ldur            x2, [x5, #7]
    // 0x182a2cc: mov             x4, x0
    // 0x182a2d0: mov             x3, x2
    // 0x182a2d4: add             x0, x1, #0x17
    // 0x182a2d8: cbz             x4, #0x182a390
    // 0x182a2dc: cmp             x0, x3
    // 0x182a2e0: b.ls            #0x182a348
    // 0x182a2e4: sxtw            x4, w4
    // 0x182a2e8: add             x16, x3, x4, asr #1
    // 0x182a2ec: cmp             x0, x16
    // 0x182a2f0: b.hs            #0x182a348
    // 0x182a2f4: mov             x3, x16
    // 0x182a2f8: add             x0, x0, x4, asr #1
    // 0x182a2fc: tbz             w4, #4, #0x182a308
    // 0x182a300: ldr             x16, [x3, #-8]!
    // 0x182a304: str             x16, [x0, #-8]!
    // 0x182a308: tbz             w4, #3, #0x182a314
    // 0x182a30c: ldr             w16, [x3, #-4]!
    // 0x182a310: str             w16, [x0, #-4]!
    // 0x182a314: tbz             w4, #2, #0x182a320
    // 0x182a318: ldrh            w16, [x3, #-2]!
    // 0x182a31c: strh            w16, [x0, #-2]!
    // 0x182a320: tbz             w4, #1, #0x182a32c
    // 0x182a324: ldrb            w16, [x3, #-1]!
    // 0x182a328: strb            w16, [x0, #-1]!
    // 0x182a32c: ands            w4, w4, #0xffffffe1
    // 0x182a330: b.eq            #0x182a390
    // 0x182a334: ldp             x16, x17, [x3, #-0x10]!
    // 0x182a338: stp             x16, x17, [x0, #-0x10]!
    // 0x182a33c: subs            w4, w4, #0x20
    // 0x182a340: b.ne            #0x182a334
    // 0x182a344: b               #0x182a390
    // 0x182a348: tbz             w4, #4, #0x182a354
    // 0x182a34c: ldr             x16, [x3], #8
    // 0x182a350: str             x16, [x0], #8
    // 0x182a354: tbz             w4, #3, #0x182a360
    // 0x182a358: ldr             w16, [x3], #4
    // 0x182a35c: str             w16, [x0], #4
    // 0x182a360: tbz             w4, #2, #0x182a36c
    // 0x182a364: ldrh            w16, [x3], #2
    // 0x182a368: strh            w16, [x0], #2
    // 0x182a36c: tbz             w4, #1, #0x182a378
    // 0x182a370: ldrb            w16, [x3], #1
    // 0x182a374: strb            w16, [x0], #1
    // 0x182a378: ands            w4, w4, #0xffffffe1
    // 0x182a37c: b.eq            #0x182a390
    // 0x182a380: ldp             x16, x17, [x3], #0x10
    // 0x182a384: stp             x16, x17, [x0], #0x10
    // 0x182a388: subs            w4, w4, #0x20
    // 0x182a38c: b.ne            #0x182a380
    // 0x182a390: b               #0x182a410
    // 0x182a394: ldur            x5, [fp, #-0x10]
    // 0x182a398: ldur            x1, [fp, #-0x18]
    // 0x182a39c: LoadField: r0 = r1->field_7
    //     0x182a39c: ldur            x0, [x1, #7]
    // 0x182a3a0: LoadField: r1 = r5->field_7
    //     0x182a3a0: ldur            x1, [x5, #7]
    // 0x182a3a4: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x182a3a4: mov             x3, THR
    //     0x182a3a8: ldr             x9, [x3, #0x890]
    //     0x182a3ac: mov             x17, fp
    //     0x182a3b0: str             fp, [SP, #-8]!
    //     0x182a3b4: mov             fp, SP
    //     0x182a3b8: and             SP, SP, #0xfffffffffffffff0
    //     0x182a3bc: mov             x19, sp
    //     0x182a3c0: mov             sp, SP
    //     0x182a3c4: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x182a3c8: blr             x9
    //     0x182a3cc: movz            x16, #0x8
    //     0x182a3d0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x182a3d4: mov             sp, x19
    //     0x182a3d8: mov             SP, fp
    //     0x182a3dc: ldr             fp, [SP], #8
    // 0x182a3e0: b               #0x182a410
    // 0x182a3e4: ldur            x5, [fp, #-0x10]
    // 0x182a3e8: ldur            x1, [fp, #-0x18]
    // 0x182a3ec: ldur            x2, [fp, #-0x20]
    // 0x182a3f0: b               #0x182a400
    // 0x182a3f4: mov             x5, x2
    // 0x182a3f8: ldur            x1, [fp, #-0x18]
    // 0x182a3fc: ldur            x2, [fp, #-0x20]
    // 0x182a400: mov             x3, x2
    // 0x182a404: r2 = 0
    //     0x182a404: movz            x2, #0
    // 0x182a408: r6 = 0
    //     0x182a408: movz            x6, #0
    // 0x182a40c: r0 = _slowSetRange()
    //     0x182a40c: bl              #0x1a5aa8c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x182a410: r0 = Null
    //     0x182a410: mov             x0, NULL
    // 0x182a414: LeaveFrame
    //     0x182a414: mov             SP, fp
    //     0x182a418: ldp             fp, lr, [SP], #0x10
    // 0x182a41c: ret
    //     0x182a41c: ret             
    // 0x182a420: r0 = tooFew()
    //     0x182a420: bl              #0x993318  ; [dart:_internal] IterableElementError::tooFew
    // 0x182a424: r0 = Throw()
    //     0x182a424: bl              #0x1a64ebc  ; ThrowStub
    // 0x182a428: brk             #0
    // 0x182a42c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x182a42c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x182a430: b               #0x182a19c
  }
  _ convert(/* No info */) {
    // ** addr: 0x191939c, size: 0x78
    // 0x191939c: EnterFrame
    //     0x191939c: stp             fp, lr, [SP, #-0x10]!
    //     0x19193a0: mov             fp, SP
    // 0x19193a4: AllocStack(0x10)
    //     0x19193a4: sub             SP, SP, #0x10
    // 0x19193a8: SetupParameters(Hmac this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x19193a8: stur            x1, [fp, #-8]
    //     0x19193ac: stur            x2, [fp, #-0x10]
    // 0x19193b0: CheckStackOverflow
    //     0x19193b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19193b4: cmp             SP, x16
    //     0x19193b8: b.ls            #0x1919408
    // 0x19193bc: r0 = DigestSink()
    //     0x19193bc: bl              #0x1919390  ; AllocateDigestSinkStub -> DigestSink (size=0xc)
    // 0x19193c0: ldur            x1, [fp, #-8]
    // 0x19193c4: mov             x2, x0
    // 0x19193c8: stur            x0, [fp, #-8]
    // 0x19193cc: r0 = startChunkedConversion()
    //     0x19193cc: bl              #0x1919d94  ; [package:crypto/src/hmac.dart] Hmac::startChunkedConversion
    // 0x19193d0: mov             x1, x0
    // 0x19193d4: ldur            x2, [fp, #-0x10]
    // 0x19193d8: stur            x0, [fp, #-0x10]
    // 0x19193dc: r0 = add()
    //     0x19193dc: bl              #0xb7ec38  ; [package:crypto/src/hmac.dart] _HmacSink::add
    // 0x19193e0: ldur            x1, [fp, #-0x10]
    // 0x19193e4: r0 = close()
    //     0x19193e4: bl              #0xaceb18  ; [package:crypto/src/hmac.dart] _HmacSink::close
    // 0x19193e8: ldur            x1, [fp, #-8]
    // 0x19193ec: LoadField: r0 = r1->field_7
    //     0x19193ec: ldur            w0, [x1, #7]
    // 0x19193f0: DecompressPointer r0
    //     0x19193f0: add             x0, x0, HEAP, lsl #32
    // 0x19193f4: cmp             w0, NULL
    // 0x19193f8: b.eq            #0x1919410
    // 0x19193fc: LeaveFrame
    //     0x19193fc: mov             SP, fp
    //     0x1919400: ldp             fp, lr, [SP], #0x10
    // 0x1919404: ret
    //     0x1919404: ret             
    // 0x1919408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1919408: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191940c: b               #0x19193bc
    // 0x1919410: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1919410: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ startChunkedConversion(/* No info */) {
    // ** addr: 0x1919d94, size: 0x58
    // 0x1919d94: EnterFrame
    //     0x1919d94: stp             fp, lr, [SP, #-0x10]!
    //     0x1919d98: mov             fp, SP
    // 0x1919d9c: AllocStack(0x10)
    //     0x1919d9c: sub             SP, SP, #0x10
    // 0x1919da0: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1919da0: stur            x2, [fp, #-0x10]
    // 0x1919da4: CheckStackOverflow
    //     0x1919da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1919da8: cmp             SP, x16
    //     0x1919dac: b.ls            #0x1919de4
    // 0x1919db0: LoadField: r3 = r1->field_f
    //     0x1919db0: ldur            w3, [x1, #0xf]
    // 0x1919db4: DecompressPointer r3
    //     0x1919db4: add             x3, x3, HEAP, lsl #32
    // 0x1919db8: stur            x3, [fp, #-8]
    // 0x1919dbc: r0 = _HmacSink()
    //     0x1919dbc: bl              #0x1919fe8  ; Allocate_HmacSinkStub -> _HmacSink (size=0x18)
    // 0x1919dc0: mov             x1, x0
    // 0x1919dc4: ldur            x2, [fp, #-0x10]
    // 0x1919dc8: ldur            x3, [fp, #-8]
    // 0x1919dcc: stur            x0, [fp, #-8]
    // 0x1919dd0: r0 = _HmacSink()
    //     0x1919dd0: bl              #0x1919dec  ; [package:crypto/src/hmac.dart] _HmacSink::_HmacSink
    // 0x1919dd4: ldur            x0, [fp, #-8]
    // 0x1919dd8: LeaveFrame
    //     0x1919dd8: mov             SP, fp
    //     0x1919ddc: ldp             fp, lr, [SP], #0x10
    // 0x1919de0: ret
    //     0x1919de0: ret             
    // 0x1919de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1919de4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1919de8: b               #0x1919db0
  }
}
