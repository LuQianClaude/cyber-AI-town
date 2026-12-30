// lib: , url: package:drift/src/runtime/cancellation_zone.dart

// class id: 1048781, size: 0x8
class :: {

  static _ runCancellable(/* No info */) {
    // ** addr: 0xa2faf4, size: 0x124
    // 0xa2faf4: EnterFrame
    //     0xa2faf4: stp             fp, lr, [SP, #-0x10]!
    //     0xa2faf8: mov             fp, SP
    // 0xa2fafc: AllocStack(0x38)
    //     0xa2fafc: sub             SP, SP, #0x38
    // 0xa2fb00: SetupParameters(dynamic _ /* r0, fp-0x10 */)
    //     0xa2fb00: ldur            w0, [x4, #0x13]
    //     0xa2fb04: sub             x1, x0, #2
    //     0xa2fb08: add             x0, fp, w1, sxtw #2
    //     0xa2fb0c: ldr             x0, [x0, #0x10]
    //     0xa2fb10: stur            x0, [fp, #-0x10]
    //     0xa2fb14: ldur            w1, [x4, #0xf]
    //     0xa2fb18: cbnz            w1, #0xa2fb24
    //     0xa2fb1c: mov             x1, NULL
    //     0xa2fb20: b               #0xa2fb34
    //     0xa2fb24: ldur            w1, [x4, #0x17]
    //     0xa2fb28: add             x2, fp, w1, sxtw #2
    //     0xa2fb2c: ldr             x2, [x2, #0x10]
    //     0xa2fb30: mov             x1, x2
    //     0xa2fb34: stur            x1, [fp, #-8]
    // 0xa2fb38: CheckStackOverflow
    //     0xa2fb38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2fb3c: cmp             SP, x16
    //     0xa2fb40: b.ls            #0xa2fc10
    // 0xa2fb44: r1 = 2
    //     0xa2fb44: movz            x1, #0x2
    // 0xa2fb48: r0 = AllocateContext()
    //     0xa2fb48: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa2fb4c: mov             x2, x0
    // 0xa2fb50: ldur            x0, [fp, #-0x10]
    // 0xa2fb54: stur            x2, [fp, #-0x18]
    // 0xa2fb58: StoreField: r2->field_f = r0
    //     0xa2fb58: stur            w0, [x2, #0xf]
    // 0xa2fb5c: ldur            x1, [fp, #-8]
    // 0xa2fb60: r0 = CancellationToken()
    //     0xa2fb60: bl              #0xa2fe24  ; AllocateCancellationTokenStub -> CancellationToken<X0> (size=0x18)
    // 0xa2fb64: mov             x1, x0
    // 0xa2fb68: stur            x0, [fp, #-0x10]
    // 0xa2fb6c: r0 = CancellationToken()
    //     0xa2fb6c: bl              #0xa2fd3c  ; [package:drift/src/runtime/cancellation_zone.dart] CancellationToken::CancellationToken
    // 0xa2fb70: ldur            x0, [fp, #-0x10]
    // 0xa2fb74: ldur            x3, [fp, #-0x18]
    // 0xa2fb78: StoreField: r3->field_13 = r0
    //     0xa2fb78: stur            w0, [x3, #0x13]
    //     0xa2fb7c: ldurb           w16, [x3, #-1]
    //     0xa2fb80: ldurb           w17, [x0, #-1]
    //     0xa2fb84: and             x16, x17, x16, lsr #2
    //     0xa2fb88: tst             x16, HEAP, lsr #32
    //     0xa2fb8c: b.eq            #0xa2fb94
    //     0xa2fb90: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa2fb94: mov             x2, x3
    // 0xa2fb98: r1 = Function '<anonymous closure>': static.
    //     0xa2fb98: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1ce28] AnonymousClosure: static (0xa2fe30), in [package:drift/src/runtime/cancellation_zone.dart] ::runCancellable (0xa2faf4)
    //     0xa2fb9c: ldr             x1, [x1, #0xe28]
    // 0xa2fba0: r0 = AllocateClosure()
    //     0xa2fba0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa2fba4: mov             x3, x0
    // 0xa2fba8: ldur            x0, [fp, #-8]
    // 0xa2fbac: stur            x3, [fp, #-0x20]
    // 0xa2fbb0: StoreField: r3->field_b = r0
    //     0xa2fbb0: stur            w0, [x3, #0xb]
    // 0xa2fbb4: r1 = Null
    //     0xa2fbb4: mov             x1, NULL
    // 0xa2fbb8: r2 = 4
    //     0xa2fbb8: movz            x2, #0x4
    // 0xa2fbbc: r0 = AllocateArray()
    //     0xa2fbbc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa2fbc0: r16 = Instance_Symbol
    //     0xa2fbc0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cd50] Obj!Symbol@158c771
    //     0xa2fbc4: ldr             x16, [x16, #0xd50]
    // 0xa2fbc8: StoreField: r0->field_f = r16
    //     0xa2fbc8: stur            w16, [x0, #0xf]
    // 0xa2fbcc: ldur            x1, [fp, #-0x10]
    // 0xa2fbd0: StoreField: r0->field_13 = r1
    //     0xa2fbd0: stur            w1, [x0, #0x13]
    // 0xa2fbd4: r16 = <Object?, Object?>
    //     0xa2fbd4: ldr             x16, [PP, #0x3d28]  ; [pp+0x3d28] TypeArguments: <Object?, Object?>
    // 0xa2fbd8: stp             x0, x16, [SP]
    // 0xa2fbdc: r0 = Map._fromLiteral()
    //     0xa2fbdc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa2fbe0: r16 = <void?>
    //     0xa2fbe0: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xa2fbe4: ldur            lr, [fp, #-0x20]
    // 0xa2fbe8: stp             lr, x16, [SP, #8]
    // 0xa2fbec: str             x0, [SP]
    // 0xa2fbf0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa2fbf0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa2fbf4: r0 = runZoned()
    //     0xa2fbf4: bl              #0xa2fc18  ; [dart:async] ::runZoned
    // 0xa2fbf8: ldur            x1, [fp, #-0x18]
    // 0xa2fbfc: LoadField: r0 = r1->field_13
    //     0xa2fbfc: ldur            w0, [x1, #0x13]
    // 0xa2fc00: DecompressPointer r0
    //     0xa2fc00: add             x0, x0, HEAP, lsl #32
    // 0xa2fc04: LeaveFrame
    //     0xa2fc04: mov             SP, fp
    //     0xa2fc08: ldp             fp, lr, [SP], #0x10
    // 0xa2fc0c: ret
    //     0xa2fc0c: ret             
    // 0xa2fc10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2fc10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2fc14: b               #0xa2fb44
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xa2fe30, size: 0x88
    // 0xa2fe30: EnterFrame
    //     0xa2fe30: stp             fp, lr, [SP, #-0x10]!
    //     0xa2fe34: mov             fp, SP
    // 0xa2fe38: AllocStack(0x10)
    //     0xa2fe38: sub             SP, SP, #0x10
    // 0xa2fe3c: SetupParameters([dynamic _ /* r0 */])
    //     0xa2fe3c: ldr             x0, [fp, #0x10]
    //     0xa2fe40: ldur            w1, [x0, #0x17]
    //     0xa2fe44: add             x1, x1, HEAP, lsl #32
    // 0xa2fe48: CheckStackOverflow
    //     0xa2fe48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2fe4c: cmp             SP, x16
    //     0xa2fe50: b.ls            #0xa2feac
    // 0xa2fe54: LoadField: r2 = r0->field_b
    //     0xa2fe54: ldur            w2, [x0, #0xb]
    // 0xa2fe58: DecompressPointer r2
    //     0xa2fe58: add             x2, x2, HEAP, lsl #32
    // 0xa2fe5c: LoadField: r0 = r1->field_13
    //     0xa2fe5c: ldur            w0, [x1, #0x13]
    // 0xa2fe60: DecompressPointer r0
    //     0xa2fe60: add             x0, x0, HEAP, lsl #32
    // 0xa2fe64: cmp             w0, NULL
    // 0xa2fe68: b.eq            #0xa2feb4
    // 0xa2fe6c: LoadField: r3 = r0->field_b
    //     0xa2fe6c: ldur            w3, [x0, #0xb]
    // 0xa2fe70: DecompressPointer r3
    //     0xa2fe70: add             x3, x3, HEAP, lsl #32
    // 0xa2fe74: stur            x3, [fp, #-8]
    // 0xa2fe78: LoadField: r0 = r1->field_f
    //     0xa2fe78: ldur            w0, [x1, #0xf]
    // 0xa2fe7c: DecompressPointer r0
    //     0xa2fe7c: add             x0, x0, HEAP, lsl #32
    // 0xa2fe80: mov             x1, x2
    // 0xa2fe84: mov             x2, x0
    // 0xa2fe88: r0 = Future.sync()
    //     0xa2fe88: bl              #0xa24e90  ; [dart:async] Future::Future.sync
    // 0xa2fe8c: str             x0, [SP]
    // 0xa2fe90: ldur            x1, [fp, #-8]
    // 0xa2fe94: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa2fe94: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa2fe98: r0 = complete()
    //     0xa2fe98: bl              #0x19455cc  ; [dart:async] _SyncCompleter::complete
    // 0xa2fe9c: r0 = Null
    //     0xa2fe9c: mov             x0, NULL
    // 0xa2fea0: LeaveFrame
    //     0xa2fea0: mov             SP, fp
    //     0xa2fea4: ldp             fp, lr, [SP], #0x10
    // 0xa2fea8: ret
    //     0xa2fea8: ret             
    // 0xa2feac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2feac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2feb0: b               #0xa2fe54
    // 0xa2feb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa2feb4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static void checkIfCancelled() {
    // ** addr: 0xa30358, size: 0xa8
    // 0xa30358: EnterFrame
    //     0xa30358: stp             fp, lr, [SP, #-0x10]!
    //     0xa3035c: mov             fp, SP
    // 0xa30360: CheckStackOverflow
    //     0xa30360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa30364: cmp             SP, x16
    //     0xa30368: b.ls            #0xa303f8
    // 0xa3036c: r0 = LoadStaticField(0x3a0)
    //     0xa3036c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa30370: ldr             x0, [x0, #0x740]
    // 0xa30374: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa30378: cmp             w0, w16
    // 0xa3037c: b.ne            #0xa30388
    // 0xa30380: r2 = _current
    //     0xa30380: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xa30384: r0 = InitLateStaticField()
    //     0xa30384: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xa30388: r1 = LoadClassIdInstr(r0)
    //     0xa30388: ldur            x1, [x0, #-1]
    //     0xa3038c: ubfx            x1, x1, #0xc, #0x14
    // 0xa30390: mov             x16, x0
    // 0xa30394: mov             x0, x1
    // 0xa30398: mov             x1, x16
    // 0xa3039c: r2 = Instance_Symbol
    //     0xa3039c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cd50] Obj!Symbol@158c771
    //     0xa303a0: ldr             x2, [x2, #0xd50]
    // 0xa303a4: r0 = GDT[cid_x0 + -0xecc]()
    //     0xa303a4: sub             lr, x0, #0xecc
    //     0xa303a8: ldr             lr, [x21, lr, lsl #3]
    //     0xa303ac: blr             lr
    // 0xa303b0: r1 = 60
    //     0xa303b0: movz            x1, #0x3c
    // 0xa303b4: branchIfSmi(r0, 0xa303c0)
    //     0xa303b4: tbz             w0, #0, #0xa303c0
    // 0xa303b8: r1 = LoadClassIdInstr(r0)
    //     0xa303b8: ldur            x1, [x0, #-1]
    //     0xa303bc: ubfx            x1, x1, #0xc, #0x14
    // 0xa303c0: r17 = 4752
    //     0xa303c0: movz            x17, #0x1290
    // 0xa303c4: cmp             x1, x17
    // 0xa303c8: b.ne            #0xa303d8
    // 0xa303cc: LoadField: r1 = r0->field_13
    //     0xa303cc: ldur            w1, [x0, #0x13]
    // 0xa303d0: DecompressPointer r1
    //     0xa303d0: add             x1, x1, HEAP, lsl #32
    // 0xa303d4: tbz             w1, #4, #0xa303e8
    // 0xa303d8: r0 = Null
    //     0xa303d8: mov             x0, NULL
    // 0xa303dc: LeaveFrame
    //     0xa303dc: mov             SP, fp
    //     0xa303e0: ldp             fp, lr, [SP], #0x10
    // 0xa303e4: ret
    //     0xa303e4: ret             
    // 0xa303e8: r0 = Instance_CancellationException
    //     0xa303e8: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cd58] Obj!CancellationException@1536121
    //     0xa303ec: ldr             x0, [x0, #0xd58]
    // 0xa303f0: r0 = Throw()
    //     0xa303f0: bl              #0x1a64ebc  ; ThrowStub
    // 0xa303f4: brk             #0
    // 0xa303f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa303f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa303fc: b               #0xa3036c
  }
  static void doOnCancellation((dynamic) => void) {
    // ** addr: 0x17cfb58, size: 0x150
    // 0x17cfb58: EnterFrame
    //     0x17cfb58: stp             fp, lr, [SP, #-0x10]!
    //     0x17cfb5c: mov             fp, SP
    // 0x17cfb60: AllocStack(0x18)
    //     0x17cfb60: sub             SP, SP, #0x18
    // 0x17cfb64: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x17cfb64: mov             x0, x1
    //     0x17cfb68: stur            x1, [fp, #-8]
    // 0x17cfb6c: CheckStackOverflow
    //     0x17cfb6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17cfb70: cmp             SP, x16
    //     0x17cfb74: b.ls            #0x17cfca0
    // 0x17cfb78: r0 = LoadStaticField(0x3a0)
    //     0x17cfb78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x17cfb7c: ldr             x0, [x0, #0x740]
    // 0x17cfb80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17cfb84: cmp             w0, w16
    // 0x17cfb88: b.ne            #0x17cfb94
    // 0x17cfb8c: r2 = _current
    //     0x17cfb8c: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x17cfb90: r0 = InitLateStaticField()
    //     0x17cfb90: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x17cfb94: r1 = LoadClassIdInstr(r0)
    //     0x17cfb94: ldur            x1, [x0, #-1]
    //     0x17cfb98: ubfx            x1, x1, #0xc, #0x14
    // 0x17cfb9c: mov             x16, x0
    // 0x17cfba0: mov             x0, x1
    // 0x17cfba4: mov             x1, x16
    // 0x17cfba8: r2 = Instance_Symbol
    //     0x17cfba8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cd50] Obj!Symbol@158c771
    //     0x17cfbac: ldr             x2, [x2, #0xd50]
    // 0x17cfbb0: r0 = GDT[cid_x0 + -0xecc]()
    //     0x17cfbb0: sub             lr, x0, #0xecc
    //     0x17cfbb4: ldr             lr, [x21, lr, lsl #3]
    //     0x17cfbb8: blr             lr
    // 0x17cfbbc: r1 = 60
    //     0x17cfbbc: movz            x1, #0x3c
    // 0x17cfbc0: branchIfSmi(r0, 0x17cfbcc)
    //     0x17cfbc0: tbz             w0, #0, #0x17cfbcc
    // 0x17cfbc4: r1 = LoadClassIdInstr(r0)
    //     0x17cfbc4: ldur            x1, [x0, #-1]
    //     0x17cfbc8: ubfx            x1, x1, #0xc, #0x14
    // 0x17cfbcc: r17 = 4752
    //     0x17cfbcc: movz            x17, #0x1290
    // 0x17cfbd0: cmp             x1, x17
    // 0x17cfbd4: b.ne            #0x17cfc90
    // 0x17cfbd8: LoadField: r3 = r0->field_f
    //     0x17cfbd8: ldur            w3, [x0, #0xf]
    // 0x17cfbdc: DecompressPointer r3
    //     0x17cfbdc: add             x3, x3, HEAP, lsl #32
    // 0x17cfbe0: stur            x3, [fp, #-0x10]
    // 0x17cfbe4: LoadField: r2 = r3->field_7
    //     0x17cfbe4: ldur            w2, [x3, #7]
    // 0x17cfbe8: DecompressPointer r2
    //     0x17cfbe8: add             x2, x2, HEAP, lsl #32
    // 0x17cfbec: ldur            x0, [fp, #-8]
    // 0x17cfbf0: r1 = Null
    //     0x17cfbf0: mov             x1, NULL
    // 0x17cfbf4: cmp             w2, NULL
    // 0x17cfbf8: b.eq            #0x17cfc18
    // 0x17cfbfc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x17cfbfc: ldur            w4, [x2, #0x17]
    // 0x17cfc00: DecompressPointer r4
    //     0x17cfc00: add             x4, x4, HEAP, lsl #32
    // 0x17cfc04: r8 = X0
    //     0x17cfc04: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x17cfc08: LoadField: r9 = r4->field_7
    //     0x17cfc08: ldur            x9, [x4, #7]
    // 0x17cfc0c: r3 = Null
    //     0x17cfc0c: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2ca38] Null
    //     0x17cfc10: ldr             x3, [x3, #0xa38]
    // 0x17cfc14: blr             x9
    // 0x17cfc18: ldur            x0, [fp, #-0x10]
    // 0x17cfc1c: LoadField: r1 = r0->field_b
    //     0x17cfc1c: ldur            w1, [x0, #0xb]
    // 0x17cfc20: LoadField: r2 = r0->field_f
    //     0x17cfc20: ldur            w2, [x0, #0xf]
    // 0x17cfc24: DecompressPointer r2
    //     0x17cfc24: add             x2, x2, HEAP, lsl #32
    // 0x17cfc28: LoadField: r3 = r2->field_b
    //     0x17cfc28: ldur            w3, [x2, #0xb]
    // 0x17cfc2c: r2 = LoadInt32Instr(r1)
    //     0x17cfc2c: sbfx            x2, x1, #1, #0x1f
    // 0x17cfc30: stur            x2, [fp, #-0x18]
    // 0x17cfc34: r1 = LoadInt32Instr(r3)
    //     0x17cfc34: sbfx            x1, x3, #1, #0x1f
    // 0x17cfc38: cmp             x2, x1
    // 0x17cfc3c: b.ne            #0x17cfc48
    // 0x17cfc40: mov             x1, x0
    // 0x17cfc44: r0 = _growToNextCapacity()
    //     0x17cfc44: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17cfc48: ldur            x2, [fp, #-0x10]
    // 0x17cfc4c: ldur            x3, [fp, #-0x18]
    // 0x17cfc50: add             x4, x3, #1
    // 0x17cfc54: lsl             x5, x4, #1
    // 0x17cfc58: StoreField: r2->field_b = r5
    //     0x17cfc58: stur            w5, [x2, #0xb]
    // 0x17cfc5c: LoadField: r1 = r2->field_f
    //     0x17cfc5c: ldur            w1, [x2, #0xf]
    // 0x17cfc60: DecompressPointer r1
    //     0x17cfc60: add             x1, x1, HEAP, lsl #32
    // 0x17cfc64: ldur            x0, [fp, #-8]
    // 0x17cfc68: ArrayStore: r1[r3] = r0  ; List_4
    //     0x17cfc68: add             x25, x1, x3, lsl #2
    //     0x17cfc6c: add             x25, x25, #0xf
    //     0x17cfc70: str             w0, [x25]
    //     0x17cfc74: tbz             w0, #0, #0x17cfc90
    //     0x17cfc78: ldurb           w16, [x1, #-1]
    //     0x17cfc7c: ldurb           w17, [x0, #-1]
    //     0x17cfc80: and             x16, x17, x16, lsr #2
    //     0x17cfc84: tst             x16, HEAP, lsr #32
    //     0x17cfc88: b.eq            #0x17cfc90
    //     0x17cfc8c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17cfc90: r0 = Null
    //     0x17cfc90: mov             x0, NULL
    // 0x17cfc94: LeaveFrame
    //     0x17cfc94: mov             SP, fp
    //     0x17cfc98: ldp             fp, lr, [SP], #0x10
    // 0x17cfc9c: ret
    //     0x17cfc9c: ret             
    // 0x17cfca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17cfca0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17cfca4: b               #0x17cfb78
  }
}

// class id: 4751, size: 0x8, field offset: 0x8
//   const constructor, 
class CancellationException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0x17e24fc, size: 0xc
    // 0x17e24fc: r0 = "Operation was cancelled"
    //     0x17e24fc: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d758] "Operation was cancelled"
    //     0x17e2500: ldr             x0, [x0, #0x758]
    // 0x17e2504: ret
    //     0x17e2504: ret             
  }
}

// class id: 4752, size: 0x18, field offset: 0x8
class CancellationToken<X0> extends Object {

  _ cancel(/* No info */) {
    // ** addr: 0xa2ec60, size: 0x108
    // 0xa2ec60: EnterFrame
    //     0xa2ec60: stp             fp, lr, [SP, #-0x10]!
    //     0xa2ec64: mov             fp, SP
    // 0xa2ec68: AllocStack(0x28)
    //     0xa2ec68: sub             SP, SP, #0x28
    // 0xa2ec6c: SetupParameters(CancellationToken<X0> this /* r1 => r1, fp-0x20 */)
    //     0xa2ec6c: stur            x1, [fp, #-0x20]
    // 0xa2ec70: CheckStackOverflow
    //     0xa2ec70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2ec74: cmp             SP, x16
    //     0xa2ec78: b.ls            #0xa2ed58
    // 0xa2ec7c: LoadField: r0 = r1->field_13
    //     0xa2ec7c: ldur            w0, [x1, #0x13]
    // 0xa2ec80: DecompressPointer r0
    //     0xa2ec80: add             x0, x0, HEAP, lsl #32
    // 0xa2ec84: tbnz            w0, #4, #0xa2ec98
    // 0xa2ec88: r0 = Null
    //     0xa2ec88: mov             x0, NULL
    // 0xa2ec8c: LeaveFrame
    //     0xa2ec8c: mov             SP, fp
    //     0xa2ec90: ldp             fp, lr, [SP], #0x10
    // 0xa2ec94: ret
    //     0xa2ec94: ret             
    // 0xa2ec98: LoadField: r2 = r1->field_f
    //     0xa2ec98: ldur            w2, [x1, #0xf]
    // 0xa2ec9c: DecompressPointer r2
    //     0xa2ec9c: add             x2, x2, HEAP, lsl #32
    // 0xa2eca0: stur            x2, [fp, #-0x18]
    // 0xa2eca4: LoadField: r0 = r2->field_b
    //     0xa2eca4: ldur            w0, [x2, #0xb]
    // 0xa2eca8: r3 = LoadInt32Instr(r0)
    //     0xa2eca8: sbfx            x3, x0, #1, #0x1f
    // 0xa2ecac: stur            x3, [fp, #-0x10]
    // 0xa2ecb0: r0 = 0
    //     0xa2ecb0: movz            x0, #0
    // 0xa2ecb4: CheckStackOverflow
    //     0xa2ecb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2ecb8: cmp             SP, x16
    //     0xa2ecbc: b.ls            #0xa2ed60
    // 0xa2ecc0: LoadField: r4 = r2->field_b
    //     0xa2ecc0: ldur            w4, [x2, #0xb]
    // 0xa2ecc4: r5 = LoadInt32Instr(r4)
    //     0xa2ecc4: sbfx            x5, x4, #1, #0x1f
    // 0xa2ecc8: cmp             x3, x5
    // 0xa2eccc: b.ne            #0xa2ed38
    // 0xa2ecd0: cmp             x0, x5
    // 0xa2ecd4: b.ge            #0xa2ed1c
    // 0xa2ecd8: LoadField: r4 = r2->field_f
    //     0xa2ecd8: ldur            w4, [x2, #0xf]
    // 0xa2ecdc: DecompressPointer r4
    //     0xa2ecdc: add             x4, x4, HEAP, lsl #32
    // 0xa2ece0: ArrayLoad: r5 = r4[r0]  ; Unknown_4
    //     0xa2ece0: add             x16, x4, x0, lsl #2
    //     0xa2ece4: ldur            w5, [x16, #0xf]
    // 0xa2ece8: DecompressPointer r5
    //     0xa2ece8: add             x5, x5, HEAP, lsl #32
    // 0xa2ecec: add             x4, x0, #1
    // 0xa2ecf0: stur            x4, [fp, #-8]
    // 0xa2ecf4: str             x5, [SP]
    // 0xa2ecf8: mov             x0, x5
    // 0xa2ecfc: ClosureCall
    //     0xa2ecfc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa2ed00: ldur            x2, [x0, #0x1f]
    //     0xa2ed04: blr             x2
    // 0xa2ed08: ldur            x0, [fp, #-8]
    // 0xa2ed0c: ldur            x1, [fp, #-0x20]
    // 0xa2ed10: ldur            x2, [fp, #-0x18]
    // 0xa2ed14: ldur            x3, [fp, #-0x10]
    // 0xa2ed18: b               #0xa2ecb4
    // 0xa2ed1c: mov             x0, x1
    // 0xa2ed20: r1 = true
    //     0xa2ed20: add             x1, NULL, #0x20  ; true
    // 0xa2ed24: StoreField: r0->field_13 = r1
    //     0xa2ed24: stur            w1, [x0, #0x13]
    // 0xa2ed28: r0 = Null
    //     0xa2ed28: mov             x0, NULL
    // 0xa2ed2c: LeaveFrame
    //     0xa2ed2c: mov             SP, fp
    //     0xa2ed30: ldp             fp, lr, [SP], #0x10
    // 0xa2ed34: ret
    //     0xa2ed34: ret             
    // 0xa2ed38: mov             x0, x2
    // 0xa2ed3c: r0 = ConcurrentModificationError()
    //     0xa2ed3c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xa2ed40: mov             x1, x0
    // 0xa2ed44: ldur            x0, [fp, #-0x18]
    // 0xa2ed48: StoreField: r1->field_b = r0
    //     0xa2ed48: stur            w0, [x1, #0xb]
    // 0xa2ed4c: mov             x0, x1
    // 0xa2ed50: r0 = Throw()
    //     0xa2ed50: bl              #0x1a64ebc  ; ThrowStub
    // 0xa2ed54: brk             #0
    // 0xa2ed58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2ed58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2ed5c: b               #0xa2ec7c
    // 0xa2ed60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2ed60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2ed64: b               #0xa2ecc0
  }
  _ CancellationToken(/* No info */) {
    // ** addr: 0xa2fd3c, size: 0xe8
    // 0xa2fd3c: EnterFrame
    //     0xa2fd3c: stp             fp, lr, [SP, #-0x10]!
    //     0xa2fd40: mov             fp, SP
    // 0xa2fd44: AllocStack(0x18)
    //     0xa2fd44: sub             SP, SP, #0x18
    // 0xa2fd48: r0 = false
    //     0xa2fd48: add             x0, NULL, #0x30  ; false
    // 0xa2fd4c: mov             x2, x1
    // 0xa2fd50: stur            x1, [fp, #-0x10]
    // 0xa2fd54: CheckStackOverflow
    //     0xa2fd54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2fd58: cmp             SP, x16
    //     0xa2fd5c: b.ls            #0xa2fe1c
    // 0xa2fd60: StoreField: r2->field_13 = r0
    //     0xa2fd60: stur            w0, [x2, #0x13]
    // 0xa2fd64: LoadField: r0 = r2->field_7
    //     0xa2fd64: ldur            w0, [x2, #7]
    // 0xa2fd68: DecompressPointer r0
    //     0xa2fd68: add             x0, x0, HEAP, lsl #32
    // 0xa2fd6c: mov             x1, x0
    // 0xa2fd70: stur            x0, [fp, #-8]
    // 0xa2fd74: r0 = _Future()
    //     0xa2fd74: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xa2fd78: stur            x0, [fp, #-0x18]
    // 0xa2fd7c: StoreField: r0->field_b = rZR
    //     0xa2fd7c: stur            xzr, [x0, #0xb]
    // 0xa2fd80: r0 = LoadStaticField(0x3a0)
    //     0xa2fd80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa2fd84: ldr             x0, [x0, #0x740]
    // 0xa2fd88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2fd8c: cmp             w0, w16
    // 0xa2fd90: b.ne            #0xa2fd9c
    // 0xa2fd94: r2 = _current
    //     0xa2fd94: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xa2fd98: r0 = InitLateStaticField()
    //     0xa2fd98: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xa2fd9c: mov             x1, x0
    // 0xa2fda0: ldur            x0, [fp, #-0x18]
    // 0xa2fda4: StoreField: r0->field_13 = r1
    //     0xa2fda4: stur            w1, [x0, #0x13]
    // 0xa2fda8: ldur            x1, [fp, #-8]
    // 0xa2fdac: r0 = _SyncCompleter()
    //     0xa2fdac: bl              #0x9aec30  ; Allocate_SyncCompleterStub -> _SyncCompleter<X0> (size=0x10)
    // 0xa2fdb0: mov             x1, x0
    // 0xa2fdb4: ldur            x0, [fp, #-0x18]
    // 0xa2fdb8: StoreField: r1->field_b = r0
    //     0xa2fdb8: stur            w0, [x1, #0xb]
    // 0xa2fdbc: mov             x0, x1
    // 0xa2fdc0: ldur            x3, [fp, #-0x10]
    // 0xa2fdc4: StoreField: r3->field_b = r0
    //     0xa2fdc4: stur            w0, [x3, #0xb]
    //     0xa2fdc8: ldurb           w16, [x3, #-1]
    //     0xa2fdcc: ldurb           w17, [x0, #-1]
    //     0xa2fdd0: and             x16, x17, x16, lsr #2
    //     0xa2fdd4: tst             x16, HEAP, lsr #32
    //     0xa2fdd8: b.eq            #0xa2fde0
    //     0xa2fddc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa2fde0: r1 = <(dynamic this) => void?>
    //     0xa2fde0: ldr             x1, [PP, #0x1338]  ; [pp+0x1338] TypeArguments: <(dynamic this) => void?>
    // 0xa2fde4: r2 = 0
    //     0xa2fde4: movz            x2, #0
    // 0xa2fde8: r0 = _GrowableList()
    //     0xa2fde8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa2fdec: ldur            x1, [fp, #-0x10]
    // 0xa2fdf0: StoreField: r1->field_f = r0
    //     0xa2fdf0: stur            w0, [x1, #0xf]
    //     0xa2fdf4: ldurb           w16, [x1, #-1]
    //     0xa2fdf8: ldurb           w17, [x0, #-1]
    //     0xa2fdfc: and             x16, x17, x16, lsr #2
    //     0xa2fe00: tst             x16, HEAP, lsr #32
    //     0xa2fe04: b.eq            #0xa2fe0c
    //     0xa2fe08: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa2fe0c: r0 = Null
    //     0xa2fe0c: mov             x0, NULL
    // 0xa2fe10: LeaveFrame
    //     0xa2fe10: mov             SP, fp
    //     0xa2fe14: ldp             fp, lr, [SP], #0x10
    // 0xa2fe18: ret
    //     0xa2fe18: ret             
    // 0xa2fe1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2fe1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2fe20: b               #0xa2fd60
  }
}
