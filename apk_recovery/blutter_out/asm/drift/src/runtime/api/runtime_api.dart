// lib: , url: package:drift/src/runtime/api/runtime_api.dart

// class id: 1048780, size: 0x8
class :: {

  static late DriftRuntimeOptions driftRuntimeOptions; // offset: 0xafc

  static _ InternalConnectionUserApi.withCurrentExecutor(/* No info */) {
    // ** addr: 0xa1aa94, size: 0x70
    // 0xa1aa94: EnterFrame
    //     0xa1aa94: stp             fp, lr, [SP, #-0x10]!
    //     0xa1aa98: mov             fp, SP
    // 0xa1aa9c: AllocStack(0x20)
    //     0xa1aa9c: sub             SP, SP, #0x20
    // 0xa1aaa0: SetupParameters()
    //     0xa1aaa0: ldur            w0, [x4, #0xf]
    //     0xa1aaa4: cbnz            w0, #0xa1aab0
    //     0xa1aaa8: mov             x0, NULL
    //     0xa1aaac: b               #0xa1aac0
    //     0xa1aab0: ldur            w0, [x4, #0x17]
    //     0xa1aab4: add             x1, fp, w0, sxtw #2
    //     0xa1aab8: ldr             x1, [x1, #0x10]
    //     0xa1aabc: mov             x0, x1
    //     0xa1aac0: stur            x0, [fp, #-8]
    // 0xa1aac4: CheckStackOverflow
    //     0xa1aac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1aac8: cmp             SP, x16
    //     0xa1aacc: b.ls            #0xa1aafc
    // 0xa1aad0: ldr             x1, [fp, #0x18]
    // 0xa1aad4: r0 = resolvedEngine()
    //     0xa1aad4: bl              #0xa1acec  ; [package:drift/src/runtime/api/runtime_api.dart] DatabaseConnectionUser::resolvedEngine
    // 0xa1aad8: ldur            x16, [fp, #-8]
    // 0xa1aadc: stp             x0, x16, [SP, #8]
    // 0xa1aae0: ldr             x16, [fp, #0x10]
    // 0xa1aae4: str             x16, [SP]
    // 0xa1aae8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa1aae8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa1aaec: r0 = doWhenOpened()
    //     0xa1aaec: bl              #0xa1ab04  ; [package:drift/src/runtime/api/runtime_api.dart] DatabaseConnectionUser::doWhenOpened
    // 0xa1aaf0: LeaveFrame
    //     0xa1aaf0: mov             SP, fp
    //     0xa1aaf4: ldp             fp, lr, [SP], #0x10
    // 0xa1aaf8: ret
    //     0xa1aaf8: ret             
    // 0xa1aafc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1aafc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1ab00: b               #0xa1aad0
  }
  static DriftRuntimeOptions driftRuntimeOptions() {
    // ** addr: 0xa20774, size: 0x24
    // 0xa20774: EnterFrame
    //     0xa20774: stp             fp, lr, [SP, #-0x10]!
    //     0xa20778: mov             fp, SP
    // 0xa2077c: r0 = DriftRuntimeOptions()
    //     0xa2077c: bl              #0xa20798  ; AllocateDriftRuntimeOptionsStub -> DriftRuntimeOptions (size=0xc)
    // 0xa20780: r1 = Instance__DefaultValueSerializer
    //     0xa20780: add             x1, PP, #0x48, lsl #12  ; [pp+0x48070] Obj!_DefaultValueSerializer@15360b1
    //     0xa20784: ldr             x1, [x1, #0x70]
    // 0xa20788: StoreField: r0->field_7 = r1
    //     0xa20788: stur            w1, [x0, #7]
    // 0xa2078c: LeaveFrame
    //     0xa2078c: mov             SP, fp
    //     0xa20790: ldp             fp, lr, [SP], #0x10
    // 0xa20794: ret
    //     0xa20794: ret             
  }
  static _ _extension#0.rollbackAfterException(/* No info */) async {
    // ** addr: 0xa4cbf0, size: 0xa4
    // 0xa4cbf0: EnterFrame
    //     0xa4cbf0: stp             fp, lr, [SP, #-0x10]!
    //     0xa4cbf4: mov             fp, SP
    // 0xa4cbf8: AllocStack(0x78)
    //     0xa4cbf8: sub             SP, SP, #0x78
    // 0xa4cbfc: SetupParameters(dynamic _ /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */, dynamic _ /* r3 => r3, fp-0x70 */)
    //     0xa4cbfc: stur            NULL, [fp, #-8]
    //     0xa4cc00: stur            x1, [fp, #-0x60]
    //     0xa4cc04: stur            x2, [fp, #-0x68]
    //     0xa4cc08: stur            x3, [fp, #-0x70]
    // 0xa4cc0c: CheckStackOverflow
    //     0xa4cc0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4cc10: cmp             SP, x16
    //     0xa4cc14: b.ls            #0xa4cc8c
    // 0xa4cc18: InitAsync() -> Future<void?>
    //     0xa4cc18: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xa4cc1c: bl              #0xac251c  ; InitAsyncStub
    // 0xa4cc20: ldur            x2, [fp, #-0x60]
    // 0xa4cc24: r0 = LoadClassIdInstr(r2)
    //     0xa4cc24: ldur            x0, [x2, #-1]
    //     0xa4cc28: ubfx            x0, x0, #0xc, #0x14
    // 0xa4cc2c: mov             x1, x2
    // 0xa4cc30: r0 = GDT[cid_x0 + -0xe3d]()
    //     0xa4cc30: sub             lr, x0, #0xe3d
    //     0xa4cc34: ldr             lr, [x21, lr, lsl #3]
    //     0xa4cc38: blr             lr
    // 0xa4cc3c: mov             x1, x0
    // 0xa4cc40: stur            x1, [fp, #-0x78]
    // 0xa4cc44: r0 = Await()
    //     0xa4cc44: bl              #0xac22d8  ; AwaitStub
    // 0xa4cc48: r0 = Null
    //     0xa4cc48: mov             x0, NULL
    // 0xa4cc4c: r0 = ReturnAsyncNotFuture()
    //     0xa4cc4c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa4cc50: sub             SP, fp, #0x78
    // 0xa4cc54: ldur            x3, [fp, #-0x68]
    // 0xa4cc58: ldur            x2, [fp, #-0x70]
    // 0xa4cc5c: stur            x0, [fp, #-0x60]
    // 0xa4cc60: r0 = CouldNotRollBackException()
    //     0xa4cc60: bl              #0xa4cc94  ; AllocateCouldNotRollBackExceptionStub -> CouldNotRollBackException (size=0x14)
    // 0xa4cc64: mov             x1, x0
    // 0xa4cc68: ldur            x0, [fp, #-0x68]
    // 0xa4cc6c: StoreField: r1->field_7 = r0
    //     0xa4cc6c: stur            w0, [x1, #7]
    // 0xa4cc70: ldur            x0, [fp, #-0x70]
    // 0xa4cc74: StoreField: r1->field_b = r0
    //     0xa4cc74: stur            w0, [x1, #0xb]
    // 0xa4cc78: ldur            x0, [fp, #-0x60]
    // 0xa4cc7c: StoreField: r1->field_f = r0
    //     0xa4cc7c: stur            w0, [x1, #0xf]
    // 0xa4cc80: mov             x0, x1
    // 0xa4cc84: r0 = Throw()
    //     0xa4cc84: bl              #0x1a64ebc  ; ThrowStub
    // 0xa4cc88: brk             #0
    // 0xa4cc8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4cc8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4cc90: b               #0xa4cc18
  }
}

// class id: 4753, size: 0x10, field offset: 0x8
//   const constructor, 
class TableUpdate extends Object {

  factory _ TableUpdate.onTable(/* No info */) {
    // ** addr: 0xa1cfd8, size: 0x64
    // 0xa1cfd8: EnterFrame
    //     0xa1cfd8: stp             fp, lr, [SP, #-0x10]!
    //     0xa1cfdc: mov             fp, SP
    // 0xa1cfe0: AllocStack(0x10)
    //     0xa1cfe0: sub             SP, SP, #0x10
    // 0xa1cfe4: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x8 */)
    //     0xa1cfe4: mov             x0, x1
    //     0xa1cfe8: mov             x1, x2
    //     0xa1cfec: stur            x3, [fp, #-8]
    // 0xa1cff0: CheckStackOverflow
    //     0xa1cff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1cff4: cmp             SP, x16
    //     0xa1cff8: b.ls            #0xa1d034
    // 0xa1cffc: r0 = LoadClassIdInstr(r1)
    //     0xa1cffc: ldur            x0, [x1, #-1]
    //     0xa1d000: ubfx            x0, x0, #0xc, #0x14
    // 0xa1d004: r0 = GDT[cid_x0 + -0xe6c]()
    //     0xa1d004: sub             lr, x0, #0xe6c
    //     0xa1d008: ldr             lr, [x21, lr, lsl #3]
    //     0xa1d00c: blr             lr
    // 0xa1d010: stur            x0, [fp, #-0x10]
    // 0xa1d014: r0 = TableUpdate()
    //     0xa1d014: bl              #0xa1d158  ; AllocateTableUpdateStub -> TableUpdate (size=0x10)
    // 0xa1d018: ldur            x1, [fp, #-0x10]
    // 0xa1d01c: StoreField: r0->field_b = r1
    //     0xa1d01c: stur            w1, [x0, #0xb]
    // 0xa1d020: ldur            x1, [fp, #-8]
    // 0xa1d024: StoreField: r0->field_7 = r1
    //     0xa1d024: stur            w1, [x0, #7]
    // 0xa1d028: LeaveFrame
    //     0xa1d028: mov             SP, fp
    //     0xa1d02c: ldp             fp, lr, [SP], #0x10
    // 0xa1d030: ret
    //     0xa1d030: ret             
    // 0xa1d034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1d034: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1d038: b               #0xa1cffc
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e2480, size: 0x7c
    // 0x17e2480: EnterFrame
    //     0x17e2480: stp             fp, lr, [SP, #-0x10]!
    //     0x17e2484: mov             fp, SP
    // 0x17e2488: AllocStack(0x8)
    //     0x17e2488: sub             SP, SP, #8
    // 0x17e248c: CheckStackOverflow
    //     0x17e248c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e2490: cmp             SP, x16
    //     0x17e2494: b.ls            #0x17e24f4
    // 0x17e2498: r1 = Null
    //     0x17e2498: mov             x1, NULL
    // 0x17e249c: r2 = 10
    //     0x17e249c: movz            x2, #0xa
    // 0x17e24a0: r0 = AllocateArray()
    //     0x17e24a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e24a4: r16 = "TableUpdate("
    //     0x17e24a4: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e6c8] "TableUpdate("
    //     0x17e24a8: ldr             x16, [x16, #0x6c8]
    // 0x17e24ac: StoreField: r0->field_f = r16
    //     0x17e24ac: stur            w16, [x0, #0xf]
    // 0x17e24b0: ldr             x1, [fp, #0x10]
    // 0x17e24b4: LoadField: r2 = r1->field_b
    //     0x17e24b4: ldur            w2, [x1, #0xb]
    // 0x17e24b8: DecompressPointer r2
    //     0x17e24b8: add             x2, x2, HEAP, lsl #32
    // 0x17e24bc: StoreField: r0->field_13 = r2
    //     0x17e24bc: stur            w2, [x0, #0x13]
    // 0x17e24c0: r16 = ", kind: "
    //     0x17e24c0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bf08] ", kind: "
    //     0x17e24c4: ldr             x16, [x16, #0xf08]
    // 0x17e24c8: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e24c8: stur            w16, [x0, #0x17]
    // 0x17e24cc: LoadField: r2 = r1->field_7
    //     0x17e24cc: ldur            w2, [x1, #7]
    // 0x17e24d0: DecompressPointer r2
    //     0x17e24d0: add             x2, x2, HEAP, lsl #32
    // 0x17e24d4: StoreField: r0->field_1b = r2
    //     0x17e24d4: stur            w2, [x0, #0x1b]
    // 0x17e24d8: r16 = ")"
    //     0x17e24d8: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17e24dc: StoreField: r0->field_1f = r16
    //     0x17e24dc: stur            w16, [x0, #0x1f]
    // 0x17e24e0: str             x0, [SP]
    // 0x17e24e4: r0 = _interpolate()
    //     0x17e24e4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e24e8: LeaveFrame
    //     0x17e24e8: mov             SP, fp
    //     0x17e24ec: ldp             fp, lr, [SP], #0x10
    // 0x17e24f0: ret
    //     0x17e24f0: ret             
    // 0x17e24f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e24f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e24f8: b               #0x17e2498
  }
  _ ==(/* No info */) {
    // ** addr: 0x197a154, size: 0xb4
    // 0x197a154: EnterFrame
    //     0x197a154: stp             fp, lr, [SP, #-0x10]!
    //     0x197a158: mov             fp, SP
    // 0x197a15c: AllocStack(0x10)
    //     0x197a15c: sub             SP, SP, #0x10
    // 0x197a160: CheckStackOverflow
    //     0x197a160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197a164: cmp             SP, x16
    //     0x197a168: b.ls            #0x197a200
    // 0x197a16c: ldr             x0, [fp, #0x10]
    // 0x197a170: cmp             w0, NULL
    // 0x197a174: b.ne            #0x197a188
    // 0x197a178: r0 = false
    //     0x197a178: add             x0, NULL, #0x30  ; false
    // 0x197a17c: LeaveFrame
    //     0x197a17c: mov             SP, fp
    //     0x197a180: ldp             fp, lr, [SP], #0x10
    // 0x197a184: ret
    //     0x197a184: ret             
    // 0x197a188: r1 = 60
    //     0x197a188: movz            x1, #0x3c
    // 0x197a18c: branchIfSmi(r0, 0x197a198)
    //     0x197a18c: tbz             w0, #0, #0x197a198
    // 0x197a190: r1 = LoadClassIdInstr(r0)
    //     0x197a190: ldur            x1, [x0, #-1]
    //     0x197a194: ubfx            x1, x1, #0xc, #0x14
    // 0x197a198: r17 = 4753
    //     0x197a198: movz            x17, #0x1291
    // 0x197a19c: cmp             x1, x17
    // 0x197a1a0: b.ne            #0x197a1f0
    // 0x197a1a4: ldr             x1, [fp, #0x18]
    // 0x197a1a8: LoadField: r2 = r0->field_7
    //     0x197a1a8: ldur            w2, [x0, #7]
    // 0x197a1ac: DecompressPointer r2
    //     0x197a1ac: add             x2, x2, HEAP, lsl #32
    // 0x197a1b0: LoadField: r3 = r1->field_7
    //     0x197a1b0: ldur            w3, [x1, #7]
    // 0x197a1b4: DecompressPointer r3
    //     0x197a1b4: add             x3, x3, HEAP, lsl #32
    // 0x197a1b8: cmp             w2, w3
    // 0x197a1bc: b.ne            #0x197a1f0
    // 0x197a1c0: LoadField: r2 = r0->field_b
    //     0x197a1c0: ldur            w2, [x0, #0xb]
    // 0x197a1c4: DecompressPointer r2
    //     0x197a1c4: add             x2, x2, HEAP, lsl #32
    // 0x197a1c8: LoadField: r0 = r1->field_b
    //     0x197a1c8: ldur            w0, [x1, #0xb]
    // 0x197a1cc: DecompressPointer r0
    //     0x197a1cc: add             x0, x0, HEAP, lsl #32
    // 0x197a1d0: r1 = LoadClassIdInstr(r2)
    //     0x197a1d0: ldur            x1, [x2, #-1]
    //     0x197a1d4: ubfx            x1, x1, #0xc, #0x14
    // 0x197a1d8: stp             x0, x2, [SP]
    // 0x197a1dc: mov             x0, x1
    // 0x197a1e0: mov             lr, x0
    // 0x197a1e4: ldr             lr, [x21, lr, lsl #3]
    // 0x197a1e8: blr             lr
    // 0x197a1ec: b               #0x197a1f4
    // 0x197a1f0: r0 = false
    //     0x197a1f0: add             x0, NULL, #0x30  ; false
    // 0x197a1f4: LeaveFrame
    //     0x197a1f4: mov             SP, fp
    //     0x197a1f8: ldp             fp, lr, [SP], #0x10
    // 0x197a1fc: ret
    //     0x197a1fc: ret             
    // 0x197a200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197a200: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197a204: b               #0x197a16c
  }
}

// class id: 4754, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class UpdateRule extends Object {
}

// class id: 4755, size: 0xc, field offset: 0x8
//   const constructor, 
class StreamQueryUpdateRules extends Object {

  _ImmutableList<UpdateRule> field_8;

  _ apply(/* No info */) {
    // ** addr: 0xa1d124, size: 0x34
    // 0xa1d124: EnterFrame
    //     0xa1d124: stp             fp, lr, [SP, #-0x10]!
    //     0xa1d128: mov             fp, SP
    // 0xa1d12c: mov             x0, x1
    // 0xa1d130: mov             x1, x2
    // 0xa1d134: CheckStackOverflow
    //     0xa1d134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1d138: cmp             SP, x16
    //     0xa1d13c: b.ls            #0xa1d150
    // 0xa1d140: r0 = toSet()
    //     0xa1d140: bl              #0xd37a08  ; [dart:_compact_hash] _Set::toSet
    // 0xa1d144: LeaveFrame
    //     0xa1d144: mov             SP, fp
    //     0xa1d148: ldp             fp, lr, [SP], #0x10
    // 0xa1d14c: ret
    //     0xa1d14c: ret             
    // 0xa1d150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1d150: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1d154: b               #0xa1d140
  }
}

// class id: 4756, size: 0x10, field offset: 0x8
abstract class DatabaseConnectionUser extends Object {

  late final SqlTypes typeMapping; // offset: 0xc

  Future<Y0> doWhenOpened<Y0>(DatabaseConnectionUser, (dynamic, QueryExecutor) => FutureOr<Y0>) {
    // ** addr: 0xa1ab04, size: 0x140
    // 0xa1ab04: EnterFrame
    //     0xa1ab04: stp             fp, lr, [SP, #-0x10]!
    //     0xa1ab08: mov             fp, SP
    // 0xa1ab0c: AllocStack(0x28)
    //     0xa1ab0c: sub             SP, SP, #0x28
    // 0xa1ab10: SetupParameters([dynamic _ /* r0 */, dynamic _ /* r1 */])
    //     0xa1ab10: ldur            w0, [x4, #0xf]
    //     0xa1ab14: cbnz            w0, #0xa1ab20
    //     0xa1ab18: mov             x2, NULL
    //     0xa1ab1c: b               #0xa1ab30
    //     0xa1ab20: ldur            w0, [x4, #0x17]
    //     0xa1ab24: add             x1, fp, w0, sxtw #2
    //     0xa1ab28: ldr             x1, [x1, #0x10]
    //     0xa1ab2c: mov             x2, x1
    //     0xa1ab30: ldr             x1, [fp, #0x18]
    //     0xa1ab34: ldr             x0, [fp, #0x10]
    //     0xa1ab38: stur            x2, [fp, #-8]
    // 0xa1ab3c: CheckStackOverflow
    //     0xa1ab3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1ab40: cmp             SP, x16
    //     0xa1ab44: b.ls            #0xa1ac3c
    // 0xa1ab48: r1 = 2
    //     0xa1ab48: movz            x1, #0x2
    // 0xa1ab4c: r0 = AllocateContext()
    //     0xa1ab4c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa1ab50: mov             x3, x0
    // 0xa1ab54: ldr             x0, [fp, #0x18]
    // 0xa1ab58: stur            x3, [fp, #-0x10]
    // 0xa1ab5c: StoreField: r3->field_f = r0
    //     0xa1ab5c: stur            w0, [x3, #0xf]
    // 0xa1ab60: ldr             x1, [fp, #0x10]
    // 0xa1ab64: StoreField: r3->field_13 = r1
    //     0xa1ab64: stur            w1, [x3, #0x13]
    // 0xa1ab68: LoadField: r1 = r0->field_7
    //     0xa1ab68: ldur            w1, [x0, #7]
    // 0xa1ab6c: DecompressPointer r1
    //     0xa1ab6c: add             x1, x1, HEAP, lsl #32
    // 0xa1ab70: LoadField: r2 = r1->field_7
    //     0xa1ab70: ldur            w2, [x1, #7]
    // 0xa1ab74: DecompressPointer r2
    //     0xa1ab74: add             x2, x2, HEAP, lsl #32
    // 0xa1ab78: r1 = LoadClassIdInstr(r0)
    //     0xa1ab78: ldur            x1, [x0, #-1]
    //     0xa1ab7c: ubfx            x1, x1, #0xc, #0x14
    // 0xa1ab80: r17 = 4757
    //     0xa1ab80: movz            x17, #0x1295
    // 0xa1ab84: cmp             x1, x17
    // 0xa1ab88: b.ne            #0xa1ab9c
    // 0xa1ab8c: LoadField: r1 = r0->field_f
    //     0xa1ab8c: ldur            w1, [x0, #0xf]
    // 0xa1ab90: DecompressPointer r1
    //     0xa1ab90: add             x1, x1, HEAP, lsl #32
    // 0xa1ab94: mov             x0, x1
    // 0xa1ab98: b               #0xa1abb4
    // 0xa1ab9c: r17 = 4758
    //     0xa1ab9c: movz            x17, #0x1296
    // 0xa1aba0: cmp             x1, x17
    // 0xa1aba4: b.ne            #0xa1abb4
    // 0xa1aba8: LoadField: r1 = r0->field_f
    //     0xa1aba8: ldur            w1, [x0, #0xf]
    // 0xa1abac: DecompressPointer r1
    //     0xa1abac: add             x1, x1, HEAP, lsl #32
    // 0xa1abb0: mov             x0, x1
    // 0xa1abb4: ldur            x4, [fp, #-8]
    // 0xa1abb8: r1 = LoadClassIdInstr(r2)
    //     0xa1abb8: ldur            x1, [x2, #-1]
    //     0xa1abbc: ubfx            x1, x1, #0xc, #0x14
    // 0xa1abc0: mov             x16, x2
    // 0xa1abc4: mov             x2, x1
    // 0xa1abc8: mov             x1, x16
    // 0xa1abcc: mov             x16, x0
    // 0xa1abd0: mov             x0, x2
    // 0xa1abd4: mov             x2, x16
    // 0xa1abd8: r0 = GDT[cid_x0 + 0x803b]()
    //     0xa1abd8: movz            x17, #0x803b
    //     0xa1abdc: add             lr, x0, x17
    //     0xa1abe0: ldr             lr, [x21, lr, lsl #3]
    //     0xa1abe4: blr             lr
    // 0xa1abe8: ldur            x2, [fp, #-0x10]
    // 0xa1abec: r1 = Function '<anonymous closure>':.
    //     0xa1abec: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c560] AnonymousClosure: (0xa1ac44), in [package:drift/src/runtime/api/runtime_api.dart] DatabaseConnectionUser::doWhenOpened (0xa1ab04)
    //     0xa1abf0: ldr             x1, [x1, #0x560]
    // 0xa1abf4: stur            x0, [fp, #-0x10]
    // 0xa1abf8: r0 = AllocateClosure()
    //     0xa1abf8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa1abfc: mov             x1, x0
    // 0xa1ac00: ldur            x0, [fp, #-8]
    // 0xa1ac04: StoreField: r1->field_b = r0
    //     0xa1ac04: stur            w0, [x1, #0xb]
    // 0xa1ac08: ldur            x2, [fp, #-0x10]
    // 0xa1ac0c: r3 = LoadClassIdInstr(r2)
    //     0xa1ac0c: ldur            x3, [x2, #-1]
    //     0xa1ac10: ubfx            x3, x3, #0xc, #0x14
    // 0xa1ac14: stp             x2, x0, [SP, #8]
    // 0xa1ac18: str             x1, [SP]
    // 0xa1ac1c: mov             x0, x3
    // 0xa1ac20: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa1ac20: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa1ac24: r0 = GDT[cid_x0 + -0xf60]()
    //     0xa1ac24: sub             lr, x0, #0xf60
    //     0xa1ac28: ldr             lr, [x21, lr, lsl #3]
    //     0xa1ac2c: blr             lr
    // 0xa1ac30: LeaveFrame
    //     0xa1ac30: mov             SP, fp
    //     0xa1ac34: ldp             fp, lr, [SP], #0x10
    // 0xa1ac38: ret
    //     0xa1ac38: ret             
    // 0xa1ac3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1ac3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1ac40: b               #0xa1ab48
  }
  [closure] FutureOr<Y0> <anonymous closure>(dynamic, bool) {
    // ** addr: 0xa1ac44, size: 0x68
    // 0xa1ac44: EnterFrame
    //     0xa1ac44: stp             fp, lr, [SP, #-0x10]!
    //     0xa1ac48: mov             fp, SP
    // 0xa1ac4c: AllocStack(0x10)
    //     0xa1ac4c: sub             SP, SP, #0x10
    // 0xa1ac50: SetupParameters([dynamic _ /* r0 */])
    //     0xa1ac50: ldr             x0, [fp, #0x18]
    //     0xa1ac54: ldur            w1, [x0, #0x17]
    //     0xa1ac58: add             x1, x1, HEAP, lsl #32
    // 0xa1ac5c: CheckStackOverflow
    //     0xa1ac5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1ac60: cmp             SP, x16
    //     0xa1ac64: b.ls            #0xa1aca4
    // 0xa1ac68: LoadField: r0 = r1->field_13
    //     0xa1ac68: ldur            w0, [x1, #0x13]
    // 0xa1ac6c: DecompressPointer r0
    //     0xa1ac6c: add             x0, x0, HEAP, lsl #32
    // 0xa1ac70: LoadField: r2 = r1->field_f
    //     0xa1ac70: ldur            w2, [x1, #0xf]
    // 0xa1ac74: DecompressPointer r2
    //     0xa1ac74: add             x2, x2, HEAP, lsl #32
    // 0xa1ac78: LoadField: r1 = r2->field_7
    //     0xa1ac78: ldur            w1, [x2, #7]
    // 0xa1ac7c: DecompressPointer r1
    //     0xa1ac7c: add             x1, x1, HEAP, lsl #32
    // 0xa1ac80: LoadField: r2 = r1->field_7
    //     0xa1ac80: ldur            w2, [x1, #7]
    // 0xa1ac84: DecompressPointer r2
    //     0xa1ac84: add             x2, x2, HEAP, lsl #32
    // 0xa1ac88: stp             x2, x0, [SP]
    // 0xa1ac8c: ClosureCall
    //     0xa1ac8c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa1ac90: ldur            x2, [x0, #0x1f]
    //     0xa1ac94: blr             x2
    // 0xa1ac98: LeaveFrame
    //     0xa1ac98: mov             SP, fp
    //     0xa1ac9c: ldp             fp, lr, [SP], #0x10
    // 0xa1aca0: ret
    //     0xa1aca0: ret             
    // 0xa1aca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1aca4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1aca8: b               #0xa1ac68
  }
  get _ resolvedEngine(/* No info */) {
    // ** addr: 0xa1acec, size: 0x168
    // 0xa1acec: EnterFrame
    //     0xa1acec: stp             fp, lr, [SP, #-0x10]!
    //     0xa1acf0: mov             fp, SP
    // 0xa1acf4: AllocStack(0x10)
    //     0xa1acf4: sub             SP, SP, #0x10
    // 0xa1acf8: SetupParameters(DatabaseConnectionUser this /* r1 => r1, fp-0x8 */)
    //     0xa1acf8: stur            x1, [fp, #-8]
    // 0xa1acfc: CheckStackOverflow
    //     0xa1acfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1ad00: cmp             SP, x16
    //     0xa1ad04: b.ls            #0xa1ae4c
    // 0xa1ad08: r0 = LoadStaticField(0x3a0)
    //     0xa1ad08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa1ad0c: ldr             x0, [x0, #0x740]
    // 0xa1ad10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa1ad14: cmp             w0, w16
    // 0xa1ad18: b.ne            #0xa1ad24
    // 0xa1ad1c: r2 = _current
    //     0xa1ad1c: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xa1ad20: r0 = InitLateStaticField()
    //     0xa1ad20: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xa1ad24: r1 = LoadClassIdInstr(r0)
    //     0xa1ad24: ldur            x1, [x0, #-1]
    //     0xa1ad28: ubfx            x1, x1, #0xc, #0x14
    // 0xa1ad2c: mov             x16, x0
    // 0xa1ad30: mov             x0, x1
    // 0xa1ad34: mov             x1, x16
    // 0xa1ad38: r2 = Instance_Symbol
    //     0xa1ad38: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c540] Obj!Symbol@158c761
    //     0xa1ad3c: ldr             x2, [x2, #0x540]
    // 0xa1ad40: r0 = GDT[cid_x0 + -0xecc]()
    //     0xa1ad40: sub             lr, x0, #0xecc
    //     0xa1ad44: ldr             lr, [x21, lr, lsl #3]
    //     0xa1ad48: blr             lr
    // 0xa1ad4c: mov             x3, x0
    // 0xa1ad50: r2 = Null
    //     0xa1ad50: mov             x2, NULL
    // 0xa1ad54: r1 = Null
    //     0xa1ad54: mov             x1, NULL
    // 0xa1ad58: stur            x3, [fp, #-0x10]
    // 0xa1ad5c: r4 = 60
    //     0xa1ad5c: movz            x4, #0x3c
    // 0xa1ad60: branchIfSmi(r0, 0xa1ad6c)
    //     0xa1ad60: tbz             w0, #0, #0xa1ad6c
    // 0xa1ad64: r4 = LoadClassIdInstr(r0)
    //     0xa1ad64: ldur            x4, [x0, #-1]
    //     0xa1ad68: ubfx            x4, x4, #0xc, #0x14
    // 0xa1ad6c: r17 = -4757
    //     0xa1ad6c: movn            x17, #0x1294
    // 0xa1ad70: add             x4, x4, x17
    // 0xa1ad74: cmp             x4, #4
    // 0xa1ad78: b.ls            #0xa1ad90
    // 0xa1ad7c: r8 = DatabaseConnectionUser?
    //     0xa1ad7c: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c548] Type: DatabaseConnectionUser?
    //     0xa1ad80: ldr             x8, [x8, #0x548]
    // 0xa1ad84: r3 = Null
    //     0xa1ad84: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c550] Null
    //     0xa1ad88: ldr             x3, [x3, #0x550]
    // 0xa1ad8c: r0 = DefaultNullableTypeTest()
    //     0xa1ad8c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xa1ad90: ldur            x1, [fp, #-0x10]
    // 0xa1ad94: cmp             w1, NULL
    // 0xa1ad98: b.eq            #0xa1ae38
    // 0xa1ad9c: r2 = LoadClassIdInstr(r1)
    //     0xa1ad9c: ldur            x2, [x1, #-1]
    //     0xa1ada0: ubfx            x2, x2, #0xc, #0x14
    // 0xa1ada4: r17 = 4757
    //     0xa1ada4: movz            x17, #0x1295
    // 0xa1ada8: cmp             x2, x17
    // 0xa1adac: b.ne            #0xa1adbc
    // 0xa1adb0: LoadField: r3 = r1->field_f
    //     0xa1adb0: ldur            w3, [x1, #0xf]
    // 0xa1adb4: DecompressPointer r3
    //     0xa1adb4: add             x3, x3, HEAP, lsl #32
    // 0xa1adb8: b               #0xa1addc
    // 0xa1adbc: r17 = 4758
    //     0xa1adbc: movz            x17, #0x1296
    // 0xa1adc0: cmp             x2, x17
    // 0xa1adc4: b.ne            #0xa1add8
    // 0xa1adc8: LoadField: r2 = r1->field_f
    //     0xa1adc8: ldur            w2, [x1, #0xf]
    // 0xa1adcc: DecompressPointer r2
    //     0xa1adcc: add             x2, x2, HEAP, lsl #32
    // 0xa1add0: mov             x3, x2
    // 0xa1add4: b               #0xa1addc
    // 0xa1add8: mov             x3, x1
    // 0xa1addc: ldur            x2, [fp, #-8]
    // 0xa1ade0: r4 = LoadClassIdInstr(r2)
    //     0xa1ade0: ldur            x4, [x2, #-1]
    //     0xa1ade4: ubfx            x4, x4, #0xc, #0x14
    // 0xa1ade8: r17 = 4757
    //     0xa1ade8: movz            x17, #0x1295
    // 0xa1adec: cmp             x4, x17
    // 0xa1adf0: b.ne            #0xa1ae04
    // 0xa1adf4: LoadField: r5 = r2->field_f
    //     0xa1adf4: ldur            w5, [x2, #0xf]
    // 0xa1adf8: DecompressPointer r5
    //     0xa1adf8: add             x5, x5, HEAP, lsl #32
    // 0xa1adfc: mov             x4, x5
    // 0xa1ae00: b               #0xa1ae20
    // 0xa1ae04: r17 = 4758
    //     0xa1ae04: movz            x17, #0x1296
    // 0xa1ae08: cmp             x4, x17
    // 0xa1ae0c: b.ne            #0xa1ae1c
    // 0xa1ae10: LoadField: r4 = r2->field_f
    //     0xa1ae10: ldur            w4, [x2, #0xf]
    // 0xa1ae14: DecompressPointer r4
    //     0xa1ae14: add             x4, x4, HEAP, lsl #32
    // 0xa1ae18: b               #0xa1ae20
    // 0xa1ae1c: mov             x4, x2
    // 0xa1ae20: cmp             w3, w4
    // 0xa1ae24: b.ne            #0xa1ae3c
    // 0xa1ae28: mov             x0, x1
    // 0xa1ae2c: LeaveFrame
    //     0xa1ae2c: mov             SP, fp
    //     0xa1ae30: ldp             fp, lr, [SP], #0x10
    // 0xa1ae34: ret
    //     0xa1ae34: ret             
    // 0xa1ae38: ldur            x2, [fp, #-8]
    // 0xa1ae3c: mov             x0, x2
    // 0xa1ae40: LeaveFrame
    //     0xa1ae40: mov             SP, fp
    //     0xa1ae44: ldp             fp, lr, [SP], #0x10
    // 0xa1ae48: ret
    //     0xa1ae48: ret             
    // 0xa1ae4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1ae4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1ae50: b               #0xa1ad08
  }
  SqlTypes typeMapping(DatabaseConnectionUser) {
    // ** addr: 0xa1caf0, size: 0x8c
    // 0xa1caf0: EnterFrame
    //     0xa1caf0: stp             fp, lr, [SP, #-0x10]!
    //     0xa1caf4: mov             fp, SP
    // 0xa1caf8: CheckStackOverflow
    //     0xa1caf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1cafc: cmp             SP, x16
    //     0xa1cb00: b.ls            #0xa1cb74
    // 0xa1cb04: ldr             x2, [fp, #0x10]
    // 0xa1cb08: r0 = LoadClassIdInstr(r2)
    //     0xa1cb08: ldur            x0, [x2, #-1]
    //     0xa1cb0c: ubfx            x0, x0, #0xc, #0x14
    // 0xa1cb10: mov             x1, x2
    // 0xa1cb14: r0 = GDT[cid_x0 + -0xa72]()
    //     0xa1cb14: sub             lr, x0, #0xa72
    //     0xa1cb18: ldr             lr, [x21, lr, lsl #3]
    //     0xa1cb1c: blr             lr
    // 0xa1cb20: ldr             x0, [fp, #0x10]
    // 0xa1cb24: LoadField: r1 = r0->field_7
    //     0xa1cb24: ldur            w1, [x0, #7]
    // 0xa1cb28: DecompressPointer r1
    //     0xa1cb28: add             x1, x1, HEAP, lsl #32
    // 0xa1cb2c: LoadField: r0 = r1->field_7
    //     0xa1cb2c: ldur            w0, [x1, #7]
    // 0xa1cb30: DecompressPointer r0
    //     0xa1cb30: add             x0, x0, HEAP, lsl #32
    // 0xa1cb34: r1 = LoadClassIdInstr(r0)
    //     0xa1cb34: ldur            x1, [x0, #-1]
    //     0xa1cb38: ubfx            x1, x1, #0xc, #0x14
    // 0xa1cb3c: mov             x16, x0
    // 0xa1cb40: mov             x0, x1
    // 0xa1cb44: mov             x1, x16
    // 0xa1cb48: r0 = GDT[cid_x0 + 0x518d]()
    //     0xa1cb48: movz            x17, #0x518d
    //     0xa1cb4c: add             lr, x0, x17
    //     0xa1cb50: ldr             lr, [x21, lr, lsl #3]
    //     0xa1cb54: blr             lr
    // 0xa1cb58: mov             x2, x0
    // 0xa1cb5c: r1 = Instance_DriftDatabaseOptions
    //     0xa1cb5c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c4c8] Obj!DriftDatabaseOptions@1536141
    //     0xa1cb60: ldr             x1, [x1, #0x4c8]
    // 0xa1cb64: r0 = createTypeMapping()
    //     0xa1cb64: bl              #0xa1cb7c  ; [package:drift/src/runtime/api/options.dart] DriftDatabaseOptions::createTypeMapping
    // 0xa1cb68: LeaveFrame
    //     0xa1cb68: mov             SP, fp
    //     0xa1cb6c: ldp             fp, lr, [SP], #0x10
    // 0xa1cb70: ret
    //     0xa1cb70: ret             
    // 0xa1cb74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1cb74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1cb78: b               #0xa1cb04
  }
  _ notifyUpdates(/* No info */) {
    // ** addr: 0xa1d09c, size: 0x88
    // 0xa1d09c: EnterFrame
    //     0xa1d09c: stp             fp, lr, [SP, #-0x10]!
    //     0xa1d0a0: mov             fp, SP
    // 0xa1d0a4: AllocStack(0x8)
    //     0xa1d0a4: sub             SP, SP, #8
    // 0xa1d0a8: SetupParameters(DatabaseConnectionUser this /* r1 => r0, fp-0x8 */)
    //     0xa1d0a8: mov             x0, x1
    //     0xa1d0ac: stur            x1, [fp, #-8]
    // 0xa1d0b0: CheckStackOverflow
    //     0xa1d0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1d0b4: cmp             SP, x16
    //     0xa1d0b8: b.ls            #0xa1d11c
    // 0xa1d0bc: r1 = Instance_StreamQueryUpdateRules
    //     0xa1d0bc: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c538] Obj!StreamQueryUpdateRules@1536131
    //     0xa1d0c0: ldr             x1, [x1, #0x538]
    // 0xa1d0c4: r0 = apply()
    //     0xa1d0c4: bl              #0xa1d124  ; [package:drift/src/runtime/api/runtime_api.dart] StreamQueryUpdateRules::apply
    // 0xa1d0c8: ldur            x1, [fp, #-8]
    // 0xa1d0cc: stur            x0, [fp, #-8]
    // 0xa1d0d0: r0 = resolvedEngine()
    //     0xa1d0d0: bl              #0xa1acec  ; [package:drift/src/runtime/api/runtime_api.dart] DatabaseConnectionUser::resolvedEngine
    // 0xa1d0d4: LoadField: r1 = r0->field_7
    //     0xa1d0d4: ldur            w1, [x0, #7]
    // 0xa1d0d8: DecompressPointer r1
    //     0xa1d0d8: add             x1, x1, HEAP, lsl #32
    // 0xa1d0dc: LoadField: r0 = r1->field_b
    //     0xa1d0dc: ldur            w0, [x1, #0xb]
    // 0xa1d0e0: DecompressPointer r0
    //     0xa1d0e0: add             x0, x0, HEAP, lsl #32
    // 0xa1d0e4: r1 = LoadClassIdInstr(r0)
    //     0xa1d0e4: ldur            x1, [x0, #-1]
    //     0xa1d0e8: ubfx            x1, x1, #0xc, #0x14
    // 0xa1d0ec: mov             x16, x0
    // 0xa1d0f0: mov             x0, x1
    // 0xa1d0f4: mov             x1, x16
    // 0xa1d0f8: ldur            x2, [fp, #-8]
    // 0xa1d0fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa1d0fc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa1d100: r0 = GDT[cid_x0 + -0xab3]()
    //     0xa1d100: sub             lr, x0, #0xab3
    //     0xa1d104: ldr             lr, [x21, lr, lsl #3]
    //     0xa1d108: blr             lr
    // 0xa1d10c: r0 = Null
    //     0xa1d10c: mov             x0, NULL
    // 0xa1d110: LeaveFrame
    //     0xa1d110: mov             SP, fp
    //     0xa1d114: ldp             fp, lr, [SP], #0x10
    // 0xa1d118: ret
    //     0xa1d118: ret             
    // 0xa1d11c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1d11c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1d120: b               #0xa1d0bc
  }
  _ into(/* No info */) {
    // ** addr: 0xa1d9e4, size: 0x5c
    // 0xa1d9e4: EnterFrame
    //     0xa1d9e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa1d9e8: mov             fp, SP
    // 0xa1d9ec: LoadField: r0 = r4->field_f
    //     0xa1d9ec: ldur            w0, [x4, #0xf]
    // 0xa1d9f0: cbnz            w0, #0xa1d9fc
    // 0xa1d9f4: r1 = Null
    //     0xa1d9f4: mov             x1, NULL
    // 0xa1d9f8: b               #0xa1da0c
    // 0xa1d9fc: ArrayLoad: r1 = r4[0]  ; List_4
    //     0xa1d9fc: ldur            w1, [x4, #0x17]
    // 0xa1da00: add             x2, fp, w1, sxtw #2
    // 0xa1da04: ldr             x2, [x2, #0x10]
    // 0xa1da08: mov             x1, x2
    // 0xa1da0c: cbnz            w0, #0xa1da18
    // 0xa1da10: r1 = <Table, dynamic>
    //     0xa1da10: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c598] TypeArguments: <Table, dynamic>
    //     0xa1da14: ldr             x1, [x1, #0x598]
    // 0xa1da18: ldr             x2, [fp, #0x18]
    // 0xa1da1c: ldr             x0, [fp, #0x10]
    // 0xa1da20: r0 = InsertStatement()
    //     0xa1da20: bl              #0xa1da40  ; AllocateInsertStatementStub -> InsertStatement<X0 bound Table, X1> (size=0x14)
    // 0xa1da24: ldr             x1, [fp, #0x18]
    // 0xa1da28: StoreField: r0->field_b = r1
    //     0xa1da28: stur            w1, [x0, #0xb]
    // 0xa1da2c: ldr             x1, [fp, #0x10]
    // 0xa1da30: StoreField: r0->field_f = r1
    //     0xa1da30: stur            w1, [x0, #0xf]
    // 0xa1da34: LeaveFrame
    //     0xa1da34: mov             SP, fp
    //     0xa1da38: ldp             fp, lr, [SP], #0x10
    // 0xa1da3c: ret
    //     0xa1da3c: ret             
  }
  _ selectOnly(/* No info */) {
    // ** addr: 0xa1fbe4, size: 0x9c
    // 0xa1fbe4: EnterFrame
    //     0xa1fbe4: stp             fp, lr, [SP, #-0x10]!
    //     0xa1fbe8: mov             fp, SP
    // 0xa1fbec: AllocStack(0x8)
    //     0xa1fbec: sub             SP, SP, #8
    // 0xa1fbf0: SetupParameters()
    //     0xa1fbf0: ldur            w0, [x4, #0xf]
    //     0xa1fbf4: cbnz            w0, #0xa1fc00
    //     0xa1fbf8: mov             x1, NULL
    //     0xa1fbfc: b               #0xa1fc10
    //     0xa1fc00: ldur            w1, [x4, #0x17]
    //     0xa1fc04: add             x2, fp, w1, sxtw #2
    //     0xa1fc08: ldr             x2, [x2, #0x10]
    //     0xa1fc0c: mov             x1, x2
    // 0xa1fc10: CheckStackOverflow
    //     0xa1fc10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1fc14: cmp             SP, x16
    //     0xa1fc18: b.ls            #0xa1fc78
    // 0xa1fc1c: cbnz            w0, #0xa1fc2c
    // 0xa1fc20: r0 = <HasResultSet, dynamic>
    //     0xa1fc20: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c7a0] TypeArguments: <HasResultSet, dynamic>
    //     0xa1fc24: ldr             x0, [x0, #0x7a0]
    // 0xa1fc28: b               #0xa1fc30
    // 0xa1fc2c: mov             x0, x1
    // 0xa1fc30: stur            x0, [fp, #-8]
    // 0xa1fc34: r1 = <Join<HasResultSet, dynamic>>
    //     0xa1fc34: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c7a8] TypeArguments: <Join<HasResultSet, dynamic>>
    //     0xa1fc38: ldr             x1, [x1, #0x7a8]
    // 0xa1fc3c: r2 = 0
    //     0xa1fc3c: movz            x2, #0
    // 0xa1fc40: r0 = _GrowableList()
    //     0xa1fc40: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa1fc44: ldur            x1, [fp, #-8]
    // 0xa1fc48: stur            x0, [fp, #-8]
    // 0xa1fc4c: r0 = JoinedSelectStatement()
    //     0xa1fc4c: bl              #0xa1fe38  ; AllocateJoinedSelectStatementStub -> JoinedSelectStatement<X0 bound HasResultSet, X1> (size=0x40)
    // 0xa1fc50: mov             x1, x0
    // 0xa1fc54: ldr             x2, [fp, #0x18]
    // 0xa1fc58: ldr             x3, [fp, #0x10]
    // 0xa1fc5c: ldur            x5, [fp, #-8]
    // 0xa1fc60: stur            x0, [fp, #-8]
    // 0xa1fc64: r0 = JoinedSelectStatement()
    //     0xa1fc64: bl              #0xa1fc80  ; [package:drift/src/runtime/query_builder/query_builder.dart] JoinedSelectStatement::JoinedSelectStatement
    // 0xa1fc68: ldur            x0, [fp, #-8]
    // 0xa1fc6c: LeaveFrame
    //     0xa1fc6c: mov             SP, fp
    //     0xa1fc70: ldp             fp, lr, [SP], #0x10
    // 0xa1fc74: ret
    //     0xa1fc74: ret             
    // 0xa1fc78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1fc78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1fc7c: b               #0xa1fc1c
  }
  _ batch(/* No info */) {
    // ** addr: 0xa20d08, size: 0x98
    // 0xa20d08: EnterFrame
    //     0xa20d08: stp             fp, lr, [SP, #-0x10]!
    //     0xa20d0c: mov             fp, SP
    // 0xa20d10: AllocStack(0x28)
    //     0xa20d10: sub             SP, SP, #0x28
    // 0xa20d14: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xa20d14: mov             x0, x2
    //     0xa20d18: stur            x2, [fp, #-8]
    // 0xa20d1c: CheckStackOverflow
    //     0xa20d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa20d20: cmp             SP, x16
    //     0xa20d24: b.ls            #0xa20d98
    // 0xa20d28: r0 = resolvedEngine()
    //     0xa20d28: bl              #0xa1acec  ; [package:drift/src/runtime/api/runtime_api.dart] DatabaseConnectionUser::resolvedEngine
    // 0xa20d2c: stur            x0, [fp, #-0x18]
    // 0xa20d30: r1 = LoadClassIdInstr(r0)
    //     0xa20d30: ldur            x1, [x0, #-1]
    //     0xa20d34: ubfx            x1, x1, #0xc, #0x14
    // 0xa20d38: r17 = 4758
    //     0xa20d38: movz            x17, #0x1296
    // 0xa20d3c: cmp             x1, x17
    // 0xa20d40: r16 = true
    //     0xa20d40: add             x16, NULL, #0x20  ; true
    // 0xa20d44: r17 = false
    //     0xa20d44: add             x17, NULL, #0x30  ; false
    // 0xa20d48: csel            x3, x16, x17, ne
    // 0xa20d4c: stur            x3, [fp, #-0x10]
    // 0xa20d50: r0 = Batch()
    //     0xa20d50: bl              #0xa211f4  ; AllocateBatchStub -> Batch (size=0x20)
    // 0xa20d54: mov             x1, x0
    // 0xa20d58: ldur            x2, [fp, #-0x18]
    // 0xa20d5c: ldur            x3, [fp, #-0x10]
    // 0xa20d60: stur            x0, [fp, #-0x10]
    // 0xa20d64: r0 = Batch._()
    //     0xa20d64: bl              #0xa21090  ; [package:drift/src/runtime/api/runtime_api.dart] Batch::Batch._
    // 0xa20d68: ldur            x16, [fp, #-8]
    // 0xa20d6c: ldur            lr, [fp, #-0x10]
    // 0xa20d70: stp             lr, x16, [SP]
    // 0xa20d74: ldur            x0, [fp, #-8]
    // 0xa20d78: ClosureCall
    //     0xa20d78: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa20d7c: ldur            x2, [x0, #0x1f]
    //     0xa20d80: blr             x2
    // 0xa20d84: ldur            x1, [fp, #-0x10]
    // 0xa20d88: r0 = _commit()
    //     0xa20d88: bl              #0xa20da0  ; [package:drift/src/runtime/api/runtime_api.dart] Batch::_commit
    // 0xa20d8c: LeaveFrame
    //     0xa20d8c: mov             SP, fp
    //     0xa20d90: ldp             fp, lr, [SP], #0x10
    // 0xa20d94: ret
    //     0xa20d94: ret             
    // 0xa20d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa20d98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa20d9c: b               #0xa20d28
  }
  _ close(/* No info */) async {
    // ** addr: 0xa39ba4, size: 0xa4
    // 0xa39ba4: EnterFrame
    //     0xa39ba4: stp             fp, lr, [SP, #-0x10]!
    //     0xa39ba8: mov             fp, SP
    // 0xa39bac: AllocStack(0x20)
    //     0xa39bac: sub             SP, SP, #0x20
    // 0xa39bb0: SetupParameters(DatabaseConnectionUser this /* r1 => r1, fp-0x10 */)
    //     0xa39bb0: stur            NULL, [fp, #-8]
    //     0xa39bb4: stur            x1, [fp, #-0x10]
    // 0xa39bb8: CheckStackOverflow
    //     0xa39bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa39bbc: cmp             SP, x16
    //     0xa39bc0: b.ls            #0xa39c40
    // 0xa39bc4: InitAsync() -> Future<void?>
    //     0xa39bc4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xa39bc8: bl              #0xac251c  ; InitAsyncStub
    // 0xa39bcc: ldur            x2, [fp, #-0x10]
    // 0xa39bd0: LoadField: r3 = r2->field_7
    //     0xa39bd0: ldur            w3, [x2, #7]
    // 0xa39bd4: DecompressPointer r3
    //     0xa39bd4: add             x3, x3, HEAP, lsl #32
    // 0xa39bd8: stur            x3, [fp, #-0x18]
    // 0xa39bdc: LoadField: r1 = r3->field_b
    //     0xa39bdc: ldur            w1, [x3, #0xb]
    // 0xa39be0: DecompressPointer r1
    //     0xa39be0: add             x1, x1, HEAP, lsl #32
    // 0xa39be4: r0 = LoadClassIdInstr(r1)
    //     0xa39be4: ldur            x0, [x1, #-1]
    //     0xa39be8: ubfx            x0, x0, #0xc, #0x14
    // 0xa39bec: r0 = GDT[cid_x0 + 0x243f]()
    //     0xa39bec: movz            x17, #0x243f
    //     0xa39bf0: add             lr, x0, x17
    //     0xa39bf4: ldr             lr, [x21, lr, lsl #3]
    //     0xa39bf8: blr             lr
    // 0xa39bfc: mov             x1, x0
    // 0xa39c00: stur            x1, [fp, #-0x20]
    // 0xa39c04: r0 = Await()
    //     0xa39c04: bl              #0xac22d8  ; AwaitStub
    // 0xa39c08: ldur            x0, [fp, #-0x18]
    // 0xa39c0c: LoadField: r1 = r0->field_7
    //     0xa39c0c: ldur            w1, [x0, #7]
    // 0xa39c10: DecompressPointer r1
    //     0xa39c10: add             x1, x1, HEAP, lsl #32
    // 0xa39c14: r0 = LoadClassIdInstr(r1)
    //     0xa39c14: ldur            x0, [x1, #-1]
    //     0xa39c18: ubfx            x0, x0, #0xc, #0x14
    // 0xa39c1c: r0 = GDT[cid_x0 + 0x312b]()
    //     0xa39c1c: movz            x17, #0x312b
    //     0xa39c20: add             lr, x0, x17
    //     0xa39c24: ldr             lr, [x21, lr, lsl #3]
    //     0xa39c28: blr             lr
    // 0xa39c2c: mov             x1, x0
    // 0xa39c30: stur            x1, [fp, #-0x10]
    // 0xa39c34: r0 = Await()
    //     0xa39c34: bl              #0xac22d8  ; AwaitStub
    // 0xa39c38: r0 = Null
    //     0xa39c38: mov             x0, NULL
    // 0xa39c3c: r0 = ReturnAsyncNotFuture()
    //     0xa39c3c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa39c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa39c40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa39c44: b               #0xa39bc4
  }
  Future<Y0> transaction<Y0>(DatabaseConnectionUser, (dynamic) => Future<Y0>) async {
    // ** addr: 0xa4c3d4, size: 0x168
    // 0xa4c3d4: EnterFrame
    //     0xa4c3d4: stp             fp, lr, [SP, #-0x10]!
    //     0xa4c3d8: mov             fp, SP
    // 0xa4c3dc: AllocStack(0x40)
    //     0xa4c3dc: sub             SP, SP, #0x40
    // 0xa4c3e0: SetupParameters(DatabaseConnectionUser this /* r1, fp-0x20 */, dynamic _ /* r2, fp-0x18 */)
    //     0xa4c3e0: stur            NULL, [fp, #-8]
    //     0xa4c3e4: movz            x0, #0
    //     0xa4c3e8: add             x1, fp, w0, sxtw #2
    //     0xa4c3ec: ldr             x1, [x1, #0x18]
    //     0xa4c3f0: stur            x1, [fp, #-0x20]
    //     0xa4c3f4: add             x2, fp, w0, sxtw #2
    //     0xa4c3f8: ldr             x2, [x2, #0x10]
    //     0xa4c3fc: stur            x2, [fp, #-0x18]
    // 0xa4c400: LoadField: r0 = r4->field_f
    //     0xa4c400: ldur            w0, [x4, #0xf]
    // 0xa4c404: cbnz            w0, #0xa4c410
    // 0xa4c408: r0 = Null
    //     0xa4c408: mov             x0, NULL
    // 0xa4c40c: b               #0xa4c420
    // 0xa4c410: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xa4c410: ldur            w0, [x4, #0x17]
    // 0xa4c414: add             x3, fp, w0, sxtw #2
    // 0xa4c418: ldr             x3, [x3, #0x10]
    // 0xa4c41c: mov             x0, x3
    // 0xa4c420: stur            x0, [fp, #-0x10]
    // 0xa4c424: CheckStackOverflow
    //     0xa4c424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4c428: cmp             SP, x16
    //     0xa4c42c: b.ls            #0xa4c534
    // 0xa4c430: r1 = 2
    //     0xa4c430: movz            x1, #0x2
    // 0xa4c434: r0 = AllocateContext()
    //     0xa4c434: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa4c438: mov             x2, x0
    // 0xa4c43c: ldur            x1, [fp, #-0x20]
    // 0xa4c440: stur            x2, [fp, #-0x28]
    // 0xa4c444: StoreField: r2->field_f = r1
    //     0xa4c444: stur            w1, [x2, #0xf]
    // 0xa4c448: ldur            x0, [fp, #-0x18]
    // 0xa4c44c: StoreField: r2->field_13 = r0
    //     0xa4c44c: stur            w0, [x2, #0x13]
    // 0xa4c450: ldur            x0, [fp, #-0x10]
    // 0xa4c454: r0 = InitAsync()
    //     0xa4c454: bl              #0xac251c  ; InitAsyncStub
    // 0xa4c458: ldur            x1, [fp, #-0x20]
    // 0xa4c45c: r0 = resolvedEngine()
    //     0xa4c45c: bl              #0xa1acec  ; [package:drift/src/runtime/api/runtime_api.dart] DatabaseConnectionUser::resolvedEngine
    // 0xa4c460: mov             x3, x0
    // 0xa4c464: stur            x3, [fp, #-0x20]
    // 0xa4c468: r0 = LoadClassIdInstr(r3)
    //     0xa4c468: ldur            x0, [x3, #-1]
    //     0xa4c46c: ubfx            x0, x0, #0xc, #0x14
    // 0xa4c470: r17 = 4758
    //     0xa4c470: movz            x17, #0x1296
    // 0xa4c474: cmp             x0, x17
    // 0xa4c478: b.ne            #0xa4c4f0
    // 0xa4c47c: LoadField: r0 = r3->field_7
    //     0xa4c47c: ldur            w0, [x3, #7]
    // 0xa4c480: DecompressPointer r0
    //     0xa4c480: add             x0, x0, HEAP, lsl #32
    // 0xa4c484: LoadField: r4 = r0->field_7
    //     0xa4c484: ldur            w4, [x0, #7]
    // 0xa4c488: DecompressPointer r4
    //     0xa4c488: add             x4, x4, HEAP, lsl #32
    // 0xa4c48c: mov             x0, x4
    // 0xa4c490: stur            x4, [fp, #-0x18]
    // 0xa4c494: r2 = Null
    //     0xa4c494: mov             x2, NULL
    // 0xa4c498: r1 = Null
    //     0xa4c498: mov             x1, NULL
    // 0xa4c49c: r4 = LoadClassIdInstr(r0)
    //     0xa4c49c: ldur            x4, [x0, #-1]
    //     0xa4c4a0: ubfx            x4, x4, #0xc, #0x14
    // 0xa4c4a4: r17 = 4801
    //     0xa4c4a4: movz            x17, #0x12c1
    // 0xa4c4a8: cmp             x4, x17
    // 0xa4c4ac: b.eq            #0xa4c4d4
    // 0xa4c4b0: r17 = -4807
    //     0xa4c4b0: movn            x17, #0x12c6
    // 0xa4c4b4: add             x4, x4, x17
    // 0xa4c4b8: cmp             x4, #1
    // 0xa4c4bc: b.ls            #0xa4c4d4
    // 0xa4c4c0: r8 = TransactionExecutor
    //     0xa4c4c0: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1e010] Type: TransactionExecutor
    //     0xa4c4c4: ldr             x8, [x8, #0x10]
    // 0xa4c4c8: r3 = Null
    //     0xa4c4c8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e018] Null
    //     0xa4c4cc: ldr             x3, [x3, #0x18]
    // 0xa4c4d0: r0 = DefaultTypeTest()
    //     0xa4c4d0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xa4c4d4: ldur            x1, [fp, #-0x18]
    // 0xa4c4d8: r0 = LoadClassIdInstr(r1)
    //     0xa4c4d8: ldur            x0, [x1, #-1]
    //     0xa4c4dc: ubfx            x0, x0, #0xc, #0x14
    // 0xa4c4e0: r0 = GDT[cid_x0 + 0x219f]()
    //     0xa4c4e0: movz            x17, #0x219f
    //     0xa4c4e4: add             lr, x0, x17
    //     0xa4c4e8: ldr             lr, [x21, lr, lsl #3]
    //     0xa4c4ec: blr             lr
    // 0xa4c4f0: ldur            x0, [fp, #-0x10]
    // 0xa4c4f4: ldur            x2, [fp, #-0x28]
    // 0xa4c4f8: r1 = Function '<anonymous closure>':.
    //     0xa4c4f8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e028] AnonymousClosure: (0xa4c53c), in [package:drift/src/runtime/api/runtime_api.dart] DatabaseConnectionUser::transaction (0xa4c3d4)
    //     0xa4c4fc: ldr             x1, [x1, #0x28]
    // 0xa4c500: r0 = AllocateClosure()
    //     0xa4c500: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa4c504: mov             x1, x0
    // 0xa4c508: ldur            x0, [fp, #-0x10]
    // 0xa4c50c: StoreField: r1->field_b = r0
    //     0xa4c50c: stur            w0, [x1, #0xb]
    // 0xa4c510: ldur            x16, [fp, #-0x20]
    // 0xa4c514: stp             x16, x0, [SP, #8]
    // 0xa4c518: str             x1, [SP]
    // 0xa4c51c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa4c51c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa4c520: r0 = doWhenOpened()
    //     0xa4c520: bl              #0xa1ab04  ; [package:drift/src/runtime/api/runtime_api.dart] DatabaseConnectionUser::doWhenOpened
    // 0xa4c524: mov             x1, x0
    // 0xa4c528: stur            x1, [fp, #-0x10]
    // 0xa4c52c: r0 = Await()
    //     0xa4c52c: bl              #0xac22d8  ; AwaitStub
    // 0xa4c530: r0 = ReturnAsync()
    //     0xa4c530: b               #0x9e8810  ; ReturnAsyncStub
    // 0xa4c534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4c534: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4c538: b               #0xa4c430
  }
  [closure] Future<Y0> <anonymous closure>(dynamic, QueryExecutor) {
    // ** addr: 0xa4c53c, size: 0x134
    // 0xa4c53c: EnterFrame
    //     0xa4c53c: stp             fp, lr, [SP, #-0x10]!
    //     0xa4c540: mov             fp, SP
    // 0xa4c544: AllocStack(0x48)
    //     0xa4c544: sub             SP, SP, #0x48
    // 0xa4c548: SetupParameters([dynamic _ /* r0 */])
    //     0xa4c548: ldr             x0, [fp, #0x18]
    //     0xa4c54c: ldur            w1, [x0, #0x17]
    //     0xa4c550: add             x1, x1, HEAP, lsl #32
    //     0xa4c554: stur            x1, [fp, #-0x10]
    // 0xa4c558: CheckStackOverflow
    //     0xa4c558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4c55c: cmp             SP, x16
    //     0xa4c560: b.ls            #0xa4c668
    // 0xa4c564: LoadField: r2 = r0->field_b
    //     0xa4c564: ldur            w2, [x0, #0xb]
    // 0xa4c568: DecompressPointer r2
    //     0xa4c568: add             x2, x2, HEAP, lsl #32
    // 0xa4c56c: stur            x2, [fp, #-8]
    // 0xa4c570: r1 = 2
    //     0xa4c570: movz            x1, #0x2
    // 0xa4c574: r0 = AllocateContext()
    //     0xa4c574: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa4c578: mov             x3, x0
    // 0xa4c57c: ldur            x2, [fp, #-0x10]
    // 0xa4c580: stur            x3, [fp, #-0x18]
    // 0xa4c584: StoreField: r3->field_b = r2
    //     0xa4c584: stur            w2, [x3, #0xb]
    // 0xa4c588: ldr             x1, [fp, #0x10]
    // 0xa4c58c: r0 = LoadClassIdInstr(r1)
    //     0xa4c58c: ldur            x0, [x1, #-1]
    //     0xa4c590: ubfx            x0, x0, #0xc, #0x14
    // 0xa4c594: r0 = GDT[cid_x0 + 0x10c45]()
    //     0xa4c594: movz            x17, #0xc45
    //     0xa4c598: movk            x17, #0x1, lsl #16
    //     0xa4c59c: add             lr, x0, x17
    //     0xa4c5a0: ldr             lr, [x21, lr, lsl #3]
    //     0xa4c5a4: blr             lr
    // 0xa4c5a8: mov             x1, x0
    // 0xa4c5ac: ldur            x2, [fp, #-0x18]
    // 0xa4c5b0: stur            x1, [fp, #-0x28]
    // 0xa4c5b4: StoreField: r2->field_f = r0
    //     0xa4c5b4: stur            w0, [x2, #0xf]
    //     0xa4c5b8: ldurb           w16, [x2, #-1]
    //     0xa4c5bc: ldurb           w17, [x0, #-1]
    //     0xa4c5c0: and             x16, x17, x16, lsr #2
    //     0xa4c5c4: tst             x16, HEAP, lsr #32
    //     0xa4c5c8: b.eq            #0xa4c5d0
    //     0xa4c5cc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa4c5d0: ldur            x0, [fp, #-0x10]
    // 0xa4c5d4: LoadField: r3 = r0->field_f
    //     0xa4c5d4: ldur            w3, [x0, #0xf]
    // 0xa4c5d8: DecompressPointer r3
    //     0xa4c5d8: add             x3, x3, HEAP, lsl #32
    // 0xa4c5dc: stur            x3, [fp, #-0x20]
    // 0xa4c5e0: r0 = Transaction()
    //     0xa4c5e0: bl              #0xa4c9a4  ; AllocateTransactionStub -> Transaction (size=0x14)
    // 0xa4c5e4: mov             x1, x0
    // 0xa4c5e8: ldur            x2, [fp, #-0x20]
    // 0xa4c5ec: ldur            x3, [fp, #-0x28]
    // 0xa4c5f0: stur            x0, [fp, #-0x20]
    // 0xa4c5f4: r0 = Transaction()
    //     0xa4c5f4: bl              #0xa4c728  ; [package:drift/src/runtime/executor/transactions.dart] Transaction::Transaction
    // 0xa4c5f8: ldur            x0, [fp, #-0x20]
    // 0xa4c5fc: ldur            x2, [fp, #-0x18]
    // 0xa4c600: StoreField: r2->field_13 = r0
    //     0xa4c600: stur            w0, [x2, #0x13]
    //     0xa4c604: ldurb           w16, [x2, #-1]
    //     0xa4c608: ldurb           w17, [x0, #-1]
    //     0xa4c60c: and             x16, x17, x16, lsr #2
    //     0xa4c610: tst             x16, HEAP, lsr #32
    //     0xa4c614: b.eq            #0xa4c61c
    //     0xa4c618: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa4c61c: ldur            x0, [fp, #-0x10]
    // 0xa4c620: LoadField: r3 = r0->field_f
    //     0xa4c620: ldur            w3, [x0, #0xf]
    // 0xa4c624: DecompressPointer r3
    //     0xa4c624: add             x3, x3, HEAP, lsl #32
    // 0xa4c628: stur            x3, [fp, #-0x28]
    // 0xa4c62c: r1 = Function '<anonymous closure>':.
    //     0xa4c62c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e030] AnonymousClosure: (0xa4c9b0), in [package:drift/src/runtime/api/runtime_api.dart] DatabaseConnectionUser::transaction (0xa4c3d4)
    //     0xa4c630: ldr             x1, [x1, #0x30]
    // 0xa4c634: r0 = AllocateClosure()
    //     0xa4c634: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa4c638: mov             x1, x0
    // 0xa4c63c: ldur            x0, [fp, #-8]
    // 0xa4c640: StoreField: r1->field_b = r0
    //     0xa4c640: stur            w0, [x1, #0xb]
    // 0xa4c644: ldur            x16, [fp, #-0x28]
    // 0xa4c648: stp             x16, x0, [SP, #0x10]
    // 0xa4c64c: ldur            x16, [fp, #-0x20]
    // 0xa4c650: stp             x1, x16, [SP]
    // 0xa4c654: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa4c654: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa4c658: r0 = _runConnectionZoned()
    //     0xa4c658: bl              #0xa4c670  ; [package:drift/src/runtime/api/runtime_api.dart] DatabaseConnectionUser::_runConnectionZoned
    // 0xa4c65c: LeaveFrame
    //     0xa4c65c: mov             SP, fp
    //     0xa4c660: ldp             fp, lr, [SP], #0x10
    // 0xa4c664: ret
    //     0xa4c664: ret             
    // 0xa4c668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4c668: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4c66c: b               #0xa4c564
  }
  Future<Y0> _runConnectionZoned<Y0>(DatabaseConnectionUser, DatabaseConnectionUser, (dynamic) => Future<Y0>) {
    // ** addr: 0xa4c670, size: 0xb8
    // 0xa4c670: EnterFrame
    //     0xa4c670: stp             fp, lr, [SP, #-0x10]!
    //     0xa4c674: mov             fp, SP
    // 0xa4c678: AllocStack(0x20)
    //     0xa4c678: sub             SP, SP, #0x20
    // 0xa4c67c: SetupParameters([dynamic _, dynamic _ /* r0 */])
    //     0xa4c67c: ldur            w0, [x4, #0xf]
    //     0xa4c680: cbnz            w0, #0xa4c68c
    //     0xa4c684: mov             x3, NULL
    //     0xa4c688: b               #0xa4c69c
    //     0xa4c68c: ldur            w0, [x4, #0x17]
    //     0xa4c690: add             x1, fp, w0, sxtw #2
    //     0xa4c694: ldr             x1, [x1, #0x10]
    //     0xa4c698: mov             x3, x1
    //     0xa4c69c: ldr             x0, [fp, #0x18]
    //     0xa4c6a0: stur            x3, [fp, #-8]
    // 0xa4c6a4: CheckStackOverflow
    //     0xa4c6a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4c6a8: cmp             SP, x16
    //     0xa4c6ac: b.ls            #0xa4c720
    // 0xa4c6b0: r1 = Null
    //     0xa4c6b0: mov             x1, NULL
    // 0xa4c6b4: r2 = 4
    //     0xa4c6b4: movz            x2, #0x4
    // 0xa4c6b8: r0 = AllocateArray()
    //     0xa4c6b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa4c6bc: r16 = Instance_Symbol
    //     0xa4c6bc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c540] Obj!Symbol@158c761
    //     0xa4c6c0: ldr             x16, [x16, #0x540]
    // 0xa4c6c4: StoreField: r0->field_f = r16
    //     0xa4c6c4: stur            w16, [x0, #0xf]
    // 0xa4c6c8: ldr             x1, [fp, #0x18]
    // 0xa4c6cc: StoreField: r0->field_13 = r1
    //     0xa4c6cc: stur            w1, [x0, #0x13]
    // 0xa4c6d0: r16 = <Object?, Object?>
    //     0xa4c6d0: ldr             x16, [PP, #0x3d28]  ; [pp+0x3d28] TypeArguments: <Object?, Object?>
    // 0xa4c6d4: stp             x0, x16, [SP]
    // 0xa4c6d8: r0 = Map._fromLiteral()
    //     0xa4c6d8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa4c6dc: ldur            x1, [fp, #-8]
    // 0xa4c6e0: r2 = Null
    //     0xa4c6e0: mov             x2, NULL
    // 0xa4c6e4: r3 = <Future<Y0>>
    //     0xa4c6e4: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e098] TypeArguments: <Future<Y0>>
    //     0xa4c6e8: ldr             x3, [x3, #0x98]
    // 0xa4c6ec: stur            x0, [fp, #-8]
    // 0xa4c6f0: r30 = InstantiateTypeArgumentsStub
    //     0xa4c6f0: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xa4c6f4: LoadField: r30 = r30->field_7
    //     0xa4c6f4: ldur            lr, [lr, #7]
    // 0xa4c6f8: blr             lr
    // 0xa4c6fc: ldr             x16, [fp, #0x10]
    // 0xa4c700: stp             x16, x0, [SP, #8]
    // 0xa4c704: ldur            x16, [fp, #-8]
    // 0xa4c708: str             x16, [SP]
    // 0xa4c70c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa4c70c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa4c710: r0 = runZoned()
    //     0xa4c710: bl              #0xa2fc18  ; [dart:async] ::runZoned
    // 0xa4c714: LeaveFrame
    //     0xa4c714: mov             SP, fp
    //     0xa4c718: ldp             fp, lr, [SP], #0x10
    // 0xa4c71c: ret
    //     0xa4c71c: ret             
    // 0xa4c720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4c720: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4c724: b               #0xa4c6b0
  }
  _ DatabaseConnectionUser.delegate(/* No info */) {
    // ** addr: 0xa4c7d8, size: 0xc4
    // 0xa4c7d8: EnterFrame
    //     0xa4c7d8: stp             fp, lr, [SP, #-0x10]!
    //     0xa4c7dc: mov             fp, SP
    // 0xa4c7e0: AllocStack(0x18)
    //     0xa4c7e0: sub             SP, SP, #0x18
    // 0xa4c7e4: SetupParameters(DatabaseConnectionUser this /* r1 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, {dynamic streamQueries = Null /* r4 */})
    //     0xa4c7e4: stur            x1, [fp, #-0x10]
    //     0xa4c7e8: stur            x3, [fp, #-0x18]
    //     0xa4c7ec: ldur            w0, [x4, #0x13]
    //     0xa4c7f0: ldur            w5, [x4, #0x1f]
    //     0xa4c7f4: add             x5, x5, HEAP, lsl #32
    //     0xa4c7f8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cb80] "streamQueries"
    //     0xa4c7fc: ldr             x16, [x16, #0xb80]
    //     0xa4c800: cmp             w5, w16
    //     0xa4c804: b.ne            #0xa4c824
    //     0xa4c808: ldur            w5, [x4, #0x23]
    //     0xa4c80c: add             x5, x5, HEAP, lsl #32
    //     0xa4c810: sub             w4, w0, w5
    //     0xa4c814: add             x0, fp, w4, sxtw #2
    //     0xa4c818: ldr             x0, [x0, #8]
    //     0xa4c81c: mov             x4, x0
    //     0xa4c820: b               #0xa4c828
    //     0xa4c824: mov             x4, NULL
    // 0xa4c828: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xa4c82c: StoreField: r1->field_b = r0
    //     0xa4c82c: stur            w0, [x1, #0xb]
    // 0xa4c830: cmp             w4, NULL
    // 0xa4c834: b.ne            #0xa4c850
    // 0xa4c838: LoadField: r0 = r2->field_7
    //     0xa4c838: ldur            w0, [x2, #7]
    // 0xa4c83c: DecompressPointer r0
    //     0xa4c83c: add             x0, x0, HEAP, lsl #32
    // 0xa4c840: LoadField: r2 = r0->field_b
    //     0xa4c840: ldur            w2, [x0, #0xb]
    // 0xa4c844: DecompressPointer r2
    //     0xa4c844: add             x2, x2, HEAP, lsl #32
    // 0xa4c848: mov             x0, x2
    // 0xa4c84c: b               #0xa4c854
    // 0xa4c850: mov             x0, x4
    // 0xa4c854: stur            x0, [fp, #-8]
    // 0xa4c858: r0 = DatabaseConnection()
    //     0xa4c858: bl              #0xa24bb8  ; AllocateDatabaseConnectionStub -> DatabaseConnection (size=0x14)
    // 0xa4c85c: ldur            x1, [fp, #-0x18]
    // 0xa4c860: StoreField: r0->field_7 = r1
    //     0xa4c860: stur            w1, [x0, #7]
    // 0xa4c864: ldur            x1, [fp, #-8]
    // 0xa4c868: StoreField: r0->field_b = r1
    //     0xa4c868: stur            w1, [x0, #0xb]
    // 0xa4c86c: ldur            x1, [fp, #-0x10]
    // 0xa4c870: StoreField: r1->field_7 = r0
    //     0xa4c870: stur            w0, [x1, #7]
    //     0xa4c874: ldurb           w16, [x1, #-1]
    //     0xa4c878: ldurb           w17, [x0, #-1]
    //     0xa4c87c: and             x16, x17, x16, lsr #2
    //     0xa4c880: tst             x16, HEAP, lsr #32
    //     0xa4c884: b.eq            #0xa4c88c
    //     0xa4c888: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa4c88c: r0 = Null
    //     0xa4c88c: mov             x0, NULL
    // 0xa4c890: LeaveFrame
    //     0xa4c890: mov             SP, fp
    //     0xa4c894: ldp             fp, lr, [SP], #0x10
    // 0xa4c898: ret
    //     0xa4c898: ret             
  }
  [closure] Future<Y0> <anonymous closure>(dynamic) async {
    // ** addr: 0xa4c9b0, size: 0x240
    // 0xa4c9b0: EnterFrame
    //     0xa4c9b0: stp             fp, lr, [SP, #-0x10]!
    //     0xa4c9b4: mov             fp, SP
    // 0xa4c9b8: AllocStack(0xc8)
    //     0xa4c9b8: sub             SP, SP, #0xc8
    // 0xa4c9bc: SetupParameters(DatabaseConnectionUser this /* r1 */)
    //     0xa4c9bc: stur            NULL, [fp, #-8]
    //     0xa4c9c0: movz            x0, #0
    //     0xa4c9c4: add             x1, fp, w0, sxtw #2
    //     0xa4c9c8: ldr             x1, [x1, #0x10]
    //     0xa4c9cc: ldur            w2, [x1, #0x17]
    //     0xa4c9d0: add             x2, x2, HEAP, lsl #32
    //     0xa4c9d4: stur            x2, [fp, #-0xa0]
    // 0xa4c9d8: CheckStackOverflow
    //     0xa4c9d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4c9dc: cmp             SP, x16
    //     0xa4c9e0: b.ls            #0xa4cbe8
    // 0xa4c9e4: LoadField: r3 = r1->field_b
    //     0xa4c9e4: ldur            w3, [x1, #0xb]
    // 0xa4c9e8: DecompressPointer r3
    //     0xa4c9e8: add             x3, x3, HEAP, lsl #32
    // 0xa4c9ec: mov             x0, x3
    // 0xa4c9f0: stur            x3, [fp, #-0x98]
    // 0xa4c9f4: r0 = InitAsync()
    //     0xa4c9f4: bl              #0xac251c  ; InitAsyncStub
    // 0xa4c9f8: ldur            x3, [fp, #-0xa0]
    // 0xa4c9fc: LoadField: r4 = r3->field_f
    //     0xa4c9fc: ldur            w4, [x3, #0xf]
    // 0xa4ca00: DecompressPointer r4
    //     0xa4ca00: add             x4, x4, HEAP, lsl #32
    // 0xa4ca04: stur            x4, [fp, #-0xa8]
    // 0xa4ca08: LoadField: r5 = r3->field_b
    //     0xa4ca08: ldur            w5, [x3, #0xb]
    // 0xa4ca0c: DecompressPointer r5
    //     0xa4ca0c: add             x5, x5, HEAP, lsl #32
    // 0xa4ca10: stur            x5, [fp, #-0x98]
    // 0xa4ca14: LoadField: r2 = r5->field_f
    //     0xa4ca14: ldur            w2, [x5, #0xf]
    // 0xa4ca18: DecompressPointer r2
    //     0xa4ca18: add             x2, x2, HEAP, lsl #32
    // 0xa4ca1c: r0 = LoadClassIdInstr(r4)
    //     0xa4ca1c: ldur            x0, [x4, #-1]
    //     0xa4ca20: ubfx            x0, x0, #0xc, #0x14
    // 0xa4ca24: mov             x1, x4
    // 0xa4ca28: r0 = GDT[cid_x0 + 0x803b]()
    //     0xa4ca28: movz            x17, #0x803b
    //     0xa4ca2c: add             lr, x0, x17
    //     0xa4ca30: ldr             lr, [x21, lr, lsl #3]
    //     0xa4ca34: blr             lr
    // 0xa4ca38: mov             x1, x0
    // 0xa4ca3c: stur            x1, [fp, #-0xb0]
    // 0xa4ca40: r0 = Await()
    //     0xa4ca40: bl              #0xac22d8  ; AwaitStub
    // 0xa4ca44: ldur            x0, [fp, #-0x98]
    // 0xa4ca48: LoadField: r1 = r0->field_13
    //     0xa4ca48: ldur            w1, [x0, #0x13]
    // 0xa4ca4c: DecompressPointer r1
    //     0xa4ca4c: add             x1, x1, HEAP, lsl #32
    // 0xa4ca50: stur            x1, [fp, #-0xb0]
    // 0xa4ca54: str             x1, [SP]
    // 0xa4ca58: mov             x0, x1
    // 0xa4ca5c: ClosureCall
    //     0xa4ca5c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa4ca60: ldur            x2, [x0, #0x1f]
    //     0xa4ca64: blr             x2
    // 0xa4ca68: mov             x1, x0
    // 0xa4ca6c: stur            x1, [fp, #-0x98]
    // 0xa4ca70: r0 = Await()
    //     0xa4ca70: bl              #0xac22d8  ; AwaitStub
    // 0xa4ca74: stur            x0, [fp, #-0xb0]
    // 0xa4ca78: ldur            x2, [fp, #-0xa0]
    // 0xa4ca7c: LoadField: r3 = r2->field_13
    //     0xa4ca7c: ldur            w3, [x2, #0x13]
    // 0xa4ca80: DecompressPointer r3
    //     0xa4ca80: add             x3, x3, HEAP, lsl #32
    // 0xa4ca84: mov             x1, x3
    // 0xa4ca88: stur            x3, [fp, #-0x98]
    // 0xa4ca8c: r0 = complete()
    //     0xa4ca8c: bl              #0xa4ce18  ; [package:drift/src/runtime/executor/transactions.dart] Transaction::complete
    // 0xa4ca90: mov             x1, x0
    // 0xa4ca94: stur            x1, [fp, #-0xb8]
    // 0xa4ca98: r0 = Await()
    //     0xa4ca98: bl              #0xac22d8  ; AwaitStub
    // 0xa4ca9c: ldur            x1, [fp, #-0x98]
    // 0xa4caa0: r0 = disposeChildStreams()
    //     0xa4caa0: bl              #0xa4cca0  ; [package:drift/src/runtime/executor/transactions.dart] Transaction::disposeChildStreams
    // 0xa4caa4: mov             x1, x0
    // 0xa4caa8: stur            x1, [fp, #-0x98]
    // 0xa4caac: r0 = Await()
    //     0xa4caac: bl              #0xac22d8  ; AwaitStub
    // 0xa4cab0: ldur            x0, [fp, #-0xb0]
    // 0xa4cab4: r0 = ReturnAsync()
    //     0xa4cab4: b               #0x9e8810  ; ReturnAsyncStub
    // 0xa4cab8: sub             SP, fp, #0xc8
    // 0xa4cabc: mov             x3, x1
    // 0xa4cac0: mov             x2, x0
    // 0xa4cac4: mov             x4, x0
    // 0xa4cac8: stur            x0, [fp, #-0x98]
    // 0xa4cacc: mov             x0, x1
    // 0xa4cad0: stur            x1, [fp, #-0xb0]
    // 0xa4cad4: ldur            x1, [fp, #-0xa8]
    // 0xa4cad8: r0 = _extension#0.rollbackAfterException()
    //     0xa4cad8: bl              #0xa4cbf0  ; [package:drift/src/runtime/api/runtime_api.dart] ::_extension#0.rollbackAfterException
    // 0xa4cadc: mov             x1, x0
    // 0xa4cae0: stur            x1, [fp, #-0xb8]
    // 0xa4cae4: r0 = Await()
    //     0xa4cae4: bl              #0xac22d8  ; AwaitStub
    // 0xa4cae8: ldur            x0, [fp, #-0x98]
    // 0xa4caec: ldur            x1, [fp, #-0xb0]
    // 0xa4caf0: r0 = ReThrow()
    //     0xa4caf0: bl              #0x1a64e90  ; ReThrowStub
    // 0xa4caf4: brk             #0
    // 0xa4caf8: sub             SP, fp, #0xc8
    // 0xa4cafc: mov             x3, x1
    // 0xa4cb00: mov             x2, x0
    // 0xa4cb04: mov             x4, x0
    // 0xa4cb08: stur            x0, [fp, #-0x98]
    // 0xa4cb0c: mov             x0, x1
    // 0xa4cb10: stur            x1, [fp, #-0xb0]
    // 0xa4cb14: ldur            x1, [fp, #-0xa8]
    // 0xa4cb18: r0 = _extension#0.rollbackAfterException()
    //     0xa4cb18: bl              #0xa4cbf0  ; [package:drift/src/runtime/api/runtime_api.dart] ::_extension#0.rollbackAfterException
    // 0xa4cb1c: mov             x1, x0
    // 0xa4cb20: stur            x1, [fp, #-0xb8]
    // 0xa4cb24: r0 = Await()
    //     0xa4cb24: bl              #0xac22d8  ; AwaitStub
    // 0xa4cb28: ldur            x0, [fp, #-0x98]
    // 0xa4cb2c: ldur            x1, [fp, #-0xb0]
    // 0xa4cb30: r0 = ReThrow()
    //     0xa4cb30: bl              #0x1a64e90  ; ReThrowStub
    // 0xa4cb34: brk             #0
    // 0xa4cb38: sub             SP, fp, #0xc8
    // 0xa4cb3c: mov             x3, x0
    // 0xa4cb40: mov             x2, x1
    // 0xa4cb44: stur            x0, [fp, #-0x98]
    // 0xa4cb48: ldur            x0, [fp, #-0x90]
    // 0xa4cb4c: stur            x1, [fp, #-0xb0]
    // 0xa4cb50: r16 = true
    //     0xa4cb50: add             x16, NULL, #0x20  ; true
    // 0xa4cb54: cmp             w0, w16
    // 0xa4cb58: b.ne            #0xa4cbbc
    // 0xa4cb5c: ldur            x0, [fp, #-0xa0]
    // 0xa4cb60: LoadField: r1 = r0->field_13
    //     0xa4cb60: ldur            w1, [x0, #0x13]
    // 0xa4cb64: DecompressPointer r1
    //     0xa4cb64: add             x1, x1, HEAP, lsl #32
    // 0xa4cb68: r0 = complete()
    //     0xa4cb68: bl              #0xa4ce18  ; [package:drift/src/runtime/executor/transactions.dart] Transaction::complete
    // 0xa4cb6c: mov             x1, x0
    // 0xa4cb70: stur            x1, [fp, #-0xb8]
    // 0xa4cb74: r0 = Await()
    //     0xa4cb74: bl              #0xac22d8  ; AwaitStub
    // 0xa4cb78: b               #0xa4cbbc
    // 0xa4cb7c: sub             SP, fp, #0xc8
    // 0xa4cb80: mov             x3, x1
    // 0xa4cb84: mov             x2, x0
    // 0xa4cb88: mov             x4, x0
    // 0xa4cb8c: stur            x0, [fp, #-0xb8]
    // 0xa4cb90: mov             x0, x1
    // 0xa4cb94: stur            x1, [fp, #-0xc0]
    // 0xa4cb98: ldur            x1, [fp, #-0xa8]
    // 0xa4cb9c: r0 = _extension#0.rollbackAfterException()
    //     0xa4cb9c: bl              #0xa4cbf0  ; [package:drift/src/runtime/api/runtime_api.dart] ::_extension#0.rollbackAfterException
    // 0xa4cba0: mov             x1, x0
    // 0xa4cba4: stur            x1, [fp, #-0xa8]
    // 0xa4cba8: r0 = Await()
    //     0xa4cba8: bl              #0xac22d8  ; AwaitStub
    // 0xa4cbac: ldur            x0, [fp, #-0xb8]
    // 0xa4cbb0: ldur            x1, [fp, #-0xc0]
    // 0xa4cbb4: r0 = ReThrow()
    //     0xa4cbb4: bl              #0x1a64e90  ; ReThrowStub
    // 0xa4cbb8: brk             #0
    // 0xa4cbbc: ldur            x0, [fp, #-0xa0]
    // 0xa4cbc0: LoadField: r1 = r0->field_13
    //     0xa4cbc0: ldur            w1, [x0, #0x13]
    // 0xa4cbc4: DecompressPointer r1
    //     0xa4cbc4: add             x1, x1, HEAP, lsl #32
    // 0xa4cbc8: r0 = disposeChildStreams()
    //     0xa4cbc8: bl              #0xa4cca0  ; [package:drift/src/runtime/executor/transactions.dart] Transaction::disposeChildStreams
    // 0xa4cbcc: mov             x1, x0
    // 0xa4cbd0: stur            x1, [fp, #-0xa8]
    // 0xa4cbd4: r0 = Await()
    //     0xa4cbd4: bl              #0xac22d8  ; AwaitStub
    // 0xa4cbd8: ldur            x0, [fp, #-0x98]
    // 0xa4cbdc: ldur            x1, [fp, #-0xb0]
    // 0xa4cbe0: r0 = ReThrow()
    //     0xa4cbe0: bl              #0x1a64e90  ; ReThrowStub
    // 0xa4cbe4: brk             #0
    // 0xa4cbe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4cbe8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4cbec: b               #0xa4c9e4
  }
  _ delete(/* No info */) {
    // ** addr: 0xa4d3f8, size: 0x64
    // 0xa4d3f8: EnterFrame
    //     0xa4d3f8: stp             fp, lr, [SP, #-0x10]!
    //     0xa4d3fc: mov             fp, SP
    // 0xa4d400: LoadField: r0 = r4->field_f
    //     0xa4d400: ldur            w0, [x4, #0xf]
    // 0xa4d404: cbnz            w0, #0xa4d410
    // 0xa4d408: r1 = Null
    //     0xa4d408: mov             x1, NULL
    // 0xa4d40c: b               #0xa4d420
    // 0xa4d410: ArrayLoad: r1 = r4[0]  ; List_4
    //     0xa4d410: ldur            w1, [x4, #0x17]
    // 0xa4d414: add             x2, fp, w1, sxtw #2
    // 0xa4d418: ldr             x2, [x2, #0x10]
    // 0xa4d41c: mov             x1, x2
    // 0xa4d420: cbnz            w0, #0xa4d42c
    // 0xa4d424: r1 = <Table, dynamic>
    //     0xa4d424: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c598] TypeArguments: <Table, dynamic>
    //     0xa4d428: ldr             x1, [x1, #0x598]
    // 0xa4d42c: ldr             x2, [fp, #0x18]
    // 0xa4d430: ldr             x0, [fp, #0x10]
    // 0xa4d434: r0 = DeleteStatement()
    //     0xa4d434: bl              #0xa4d45c  ; AllocateDeleteStatementStub -> DeleteStatement<X0 bound Table, X1> (size=0x28)
    // 0xa4d438: r1 = false
    //     0xa4d438: add             x1, NULL, #0x30  ; false
    // 0xa4d43c: StoreField: r0->field_1f = r1
    //     0xa4d43c: stur            w1, [x0, #0x1f]
    // 0xa4d440: ldr             x1, [fp, #0x18]
    // 0xa4d444: StoreField: r0->field_b = r1
    //     0xa4d444: stur            w1, [x0, #0xb]
    // 0xa4d448: ldr             x1, [fp, #0x10]
    // 0xa4d44c: StoreField: r0->field_f = r1
    //     0xa4d44c: stur            w1, [x0, #0xf]
    // 0xa4d450: LeaveFrame
    //     0xa4d450: mov             SP, fp
    //     0xa4d454: ldp             fp, lr, [SP], #0x10
    // 0xa4d458: ret
    //     0xa4d458: ret             
  }
  _ select(/* No info */) {
    // ** addr: 0xba2860, size: 0x68
    // 0xba2860: EnterFrame
    //     0xba2860: stp             fp, lr, [SP, #-0x10]!
    //     0xba2864: mov             fp, SP
    // 0xba2868: LoadField: r0 = r4->field_f
    //     0xba2868: ldur            w0, [x4, #0xf]
    // 0xba286c: cbnz            w0, #0xba2878
    // 0xba2870: r1 = Null
    //     0xba2870: mov             x1, NULL
    // 0xba2874: b               #0xba2888
    // 0xba2878: ArrayLoad: r1 = r4[0]  ; List_4
    //     0xba2878: ldur            w1, [x4, #0x17]
    // 0xba287c: add             x2, fp, w1, sxtw #2
    // 0xba2880: ldr             x2, [x2, #0x10]
    // 0xba2884: mov             x1, x2
    // 0xba2888: cbnz            w0, #0xba2894
    // 0xba288c: r1 = <HasResultSet, dynamic>
    //     0xba288c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c7a0] TypeArguments: <HasResultSet, dynamic>
    //     0xba2890: ldr             x1, [x1, #0x7a0]
    // 0xba2894: ldr             x2, [fp, #0x18]
    // 0xba2898: ldr             x0, [fp, #0x10]
    // 0xba289c: r0 = SimpleSelectStatement()
    //     0xba289c: bl              #0xba28c8  ; AllocateSimpleSelectStatementStub -> SimpleSelectStatement<X0 bound HasResultSet, X1> (size=0x2c)
    // 0xba28a0: r1 = false
    //     0xba28a0: add             x1, NULL, #0x30  ; false
    // 0xba28a4: StoreField: r0->field_27 = r1
    //     0xba28a4: stur            w1, [x0, #0x27]
    // 0xba28a8: StoreField: r0->field_1f = r1
    //     0xba28a8: stur            w1, [x0, #0x1f]
    // 0xba28ac: ldr             x1, [fp, #0x18]
    // 0xba28b0: StoreField: r0->field_b = r1
    //     0xba28b0: stur            w1, [x0, #0xb]
    // 0xba28b4: ldr             x1, [fp, #0x10]
    // 0xba28b8: StoreField: r0->field_f = r1
    //     0xba28b8: stur            w1, [x0, #0xf]
    // 0xba28bc: LeaveFrame
    //     0xba28bc: mov             SP, fp
    //     0xba28c0: ldp             fp, lr, [SP], #0x10
    // 0xba28c4: ret
    //     0xba28c4: ret             
  }
  get _ options(/* No info */) {
    // ** addr: 0x19935a4, size: 0xc
    // 0x19935a4: r0 = Instance_DriftDatabaseOptions
    //     0x19935a4: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c4c8] Obj!DriftDatabaseOptions@1536141
    //     0x19935a8: ldr             x0, [x0, #0x4c8]
    // 0x19935ac: ret
    //     0x19935ac: ret             
  }
  _ customStatement(/* No info */) {
    // ** addr: 0x1993e00, size: 0x8c
    // 0x1993e00: EnterFrame
    //     0x1993e00: stp             fp, lr, [SP, #-0x10]!
    //     0x1993e04: mov             fp, SP
    // 0x1993e08: AllocStack(0x38)
    //     0x1993e08: sub             SP, SP, #0x38
    // 0x1993e0c: SetupParameters(DatabaseConnectionUser this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1993e0c: stur            x1, [fp, #-8]
    //     0x1993e10: stur            x2, [fp, #-0x10]
    //     0x1993e14: stur            x3, [fp, #-0x18]
    // 0x1993e18: CheckStackOverflow
    //     0x1993e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1993e1c: cmp             SP, x16
    //     0x1993e20: b.ls            #0x1993e84
    // 0x1993e24: r1 = 2
    //     0x1993e24: movz            x1, #0x2
    // 0x1993e28: r0 = AllocateContext()
    //     0x1993e28: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1993e2c: mov             x2, x0
    // 0x1993e30: ldur            x0, [fp, #-0x10]
    // 0x1993e34: stur            x2, [fp, #-0x20]
    // 0x1993e38: StoreField: r2->field_f = r0
    //     0x1993e38: stur            w0, [x2, #0xf]
    // 0x1993e3c: ldur            x0, [fp, #-0x18]
    // 0x1993e40: StoreField: r2->field_13 = r0
    //     0x1993e40: stur            w0, [x2, #0x13]
    // 0x1993e44: ldur            x1, [fp, #-8]
    // 0x1993e48: r0 = resolvedEngine()
    //     0x1993e48: bl              #0xa1acec  ; [package:drift/src/runtime/api/runtime_api.dart] DatabaseConnectionUser::resolvedEngine
    // 0x1993e4c: ldur            x2, [fp, #-0x20]
    // 0x1993e50: r1 = Function '<anonymous closure>':.
    //     0x1993e50: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e720] AnonymousClosure: (0x1993e8c), in [package:drift/src/runtime/api/runtime_api.dart] DatabaseConnectionUser::customStatement (0x1993e00)
    //     0x1993e54: ldr             x1, [x1, #0x720]
    // 0x1993e58: stur            x0, [fp, #-8]
    // 0x1993e5c: r0 = AllocateClosure()
    //     0x1993e5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1993e60: r16 = <void?>
    //     0x1993e60: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1993e64: ldur            lr, [fp, #-8]
    // 0x1993e68: stp             lr, x16, [SP, #8]
    // 0x1993e6c: str             x0, [SP]
    // 0x1993e70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1993e70: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1993e74: r0 = doWhenOpened()
    //     0x1993e74: bl              #0xa1ab04  ; [package:drift/src/runtime/api/runtime_api.dart] DatabaseConnectionUser::doWhenOpened
    // 0x1993e78: LeaveFrame
    //     0x1993e78: mov             SP, fp
    //     0x1993e7c: ldp             fp, lr, [SP], #0x10
    // 0x1993e80: ret
    //     0x1993e80: ret             
    // 0x1993e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1993e84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1993e88: b               #0x1993e24
  }
  [closure] Future<void> <anonymous closure>(dynamic, QueryExecutor) {
    // ** addr: 0x1993e8c, size: 0x70
    // 0x1993e8c: EnterFrame
    //     0x1993e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1993e90: mov             fp, SP
    // 0x1993e94: AllocStack(0x8)
    //     0x1993e94: sub             SP, SP, #8
    // 0x1993e98: SetupParameters([dynamic _ /* r0 */])
    //     0x1993e98: ldr             x0, [fp, #0x18]
    //     0x1993e9c: ldur            w1, [x0, #0x17]
    //     0x1993ea0: add             x1, x1, HEAP, lsl #32
    // 0x1993ea4: CheckStackOverflow
    //     0x1993ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1993ea8: cmp             SP, x16
    //     0x1993eac: b.ls            #0x1993ef4
    // 0x1993eb0: LoadField: r2 = r1->field_f
    //     0x1993eb0: ldur            w2, [x1, #0xf]
    // 0x1993eb4: DecompressPointer r2
    //     0x1993eb4: add             x2, x2, HEAP, lsl #32
    // 0x1993eb8: LoadField: r0 = r1->field_13
    //     0x1993eb8: ldur            w0, [x1, #0x13]
    // 0x1993ebc: DecompressPointer r0
    //     0x1993ebc: add             x0, x0, HEAP, lsl #32
    // 0x1993ec0: ldr             x1, [fp, #0x10]
    // 0x1993ec4: r3 = LoadClassIdInstr(r1)
    //     0x1993ec4: ldur            x3, [x1, #-1]
    //     0x1993ec8: ubfx            x3, x3, #0xc, #0x14
    // 0x1993ecc: str             x0, [SP]
    // 0x1993ed0: mov             x0, x3
    // 0x1993ed4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1993ed4: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1993ed8: r0 = GDT[cid_x0 + 0xbd35]()
    //     0x1993ed8: movz            x17, #0xbd35
    //     0x1993edc: add             lr, x0, x17
    //     0x1993ee0: ldr             lr, [x21, lr, lsl #3]
    //     0x1993ee4: blr             lr
    // 0x1993ee8: LeaveFrame
    //     0x1993ee8: mov             SP, fp
    //     0x1993eec: ldp             fp, lr, [SP], #0x10
    // 0x1993ef0: ret
    //     0x1993ef0: ret             
    // 0x1993ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1993ef4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1993ef8: b               #0x1993eb0
  }
}

// class id: 4759, size: 0x14, field offset: 0x10
abstract class GeneratedDatabase extends DatabaseConnectionUser
    implements QueryExecutorUser {

  [closure] Future<void> close(dynamic) {
    // ** addr: 0xa39b20, size: 0x38
    // 0xa39b20: EnterFrame
    //     0xa39b20: stp             fp, lr, [SP, #-0x10]!
    //     0xa39b24: mov             fp, SP
    // 0xa39b28: ldr             x0, [fp, #0x10]
    // 0xa39b2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa39b2c: ldur            w1, [x0, #0x17]
    // 0xa39b30: DecompressPointer r1
    //     0xa39b30: add             x1, x1, HEAP, lsl #32
    // 0xa39b34: CheckStackOverflow
    //     0xa39b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa39b38: cmp             SP, x16
    //     0xa39b3c: b.ls            #0xa39b50
    // 0xa39b40: r0 = close()
    //     0xa39b40: bl              #0xa39b58  ; [package:drift/src/runtime/api/runtime_api.dart] GeneratedDatabase::close
    // 0xa39b44: LeaveFrame
    //     0xa39b44: mov             SP, fp
    //     0xa39b48: ldp             fp, lr, [SP], #0x10
    // 0xa39b4c: ret
    //     0xa39b4c: ret             
    // 0xa39b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa39b50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa39b54: b               #0xa39b40
  }
  _ close(/* No info */) async {
    // ** addr: 0xa39b58, size: 0x4c
    // 0xa39b58: EnterFrame
    //     0xa39b58: stp             fp, lr, [SP, #-0x10]!
    //     0xa39b5c: mov             fp, SP
    // 0xa39b60: AllocStack(0x10)
    //     0xa39b60: sub             SP, SP, #0x10
    // 0xa39b64: SetupParameters(GeneratedDatabase this /* r1 => r1, fp-0x10 */)
    //     0xa39b64: stur            NULL, [fp, #-8]
    //     0xa39b68: stur            x1, [fp, #-0x10]
    // 0xa39b6c: CheckStackOverflow
    //     0xa39b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa39b70: cmp             SP, x16
    //     0xa39b74: b.ls            #0xa39b9c
    // 0xa39b78: InitAsync() -> Future<void?>
    //     0xa39b78: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xa39b7c: bl              #0xac251c  ; InitAsyncStub
    // 0xa39b80: ldur            x1, [fp, #-0x10]
    // 0xa39b84: r0 = close()
    //     0xa39b84: bl              #0xa39ba4  ; [package:drift/src/runtime/api/runtime_api.dart] DatabaseConnectionUser::close
    // 0xa39b88: mov             x1, x0
    // 0xa39b8c: stur            x1, [fp, #-0x10]
    // 0xa39b90: r0 = Await()
    //     0xa39b90: bl              #0xac22d8  ; AwaitStub
    // 0xa39b94: r0 = Null
    //     0xa39b94: mov             x0, NULL
    // 0xa39b98: r0 = ReturnAsyncNotFuture()
    //     0xa39b98: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa39b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa39b9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa39ba0: b               #0xa39b78
  }
  _ beforeOpen(/* No info */) {
    // ** addr: 0x1993724, size: 0xb0
    // 0x1993724: EnterFrame
    //     0x1993724: stp             fp, lr, [SP, #-0x10]!
    //     0x1993728: mov             fp, SP
    // 0x199372c: AllocStack(0x40)
    //     0x199372c: sub             SP, SP, #0x40
    // 0x1993730: SetupParameters(GeneratedDatabase this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1993730: mov             x0, x2
    //     0x1993734: stur            x2, [fp, #-0x10]
    //     0x1993738: mov             x2, x1
    //     0x199373c: stur            x1, [fp, #-8]
    //     0x1993740: stur            x3, [fp, #-0x18]
    // 0x1993744: CheckStackOverflow
    //     0x1993744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1993748: cmp             SP, x16
    //     0x199374c: b.ls            #0x19937cc
    // 0x1993750: r1 = 2
    //     0x1993750: movz            x1, #0x2
    // 0x1993754: r0 = AllocateContext()
    //     0x1993754: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1993758: ldur            x2, [fp, #-8]
    // 0x199375c: stur            x0, [fp, #-0x20]
    // 0x1993760: StoreField: r0->field_f = r2
    //     0x1993760: stur            w2, [x0, #0xf]
    // 0x1993764: ldur            x1, [fp, #-0x18]
    // 0x1993768: StoreField: r0->field_13 = r1
    //     0x1993768: stur            w1, [x0, #0x13]
    // 0x199376c: r0 = BeforeOpenRunner()
    //     0x199376c: bl              #0x19937d4  ; AllocateBeforeOpenRunnerStub -> BeforeOpenRunner (size=0x14)
    // 0x1993770: mov             x4, x0
    // 0x1993774: ldur            x0, [fp, #-8]
    // 0x1993778: stur            x4, [fp, #-0x18]
    // 0x199377c: StoreField: r4->field_f = r0
    //     0x199377c: stur            w0, [x4, #0xf]
    // 0x1993780: mov             x1, x4
    // 0x1993784: mov             x2, x0
    // 0x1993788: ldur            x3, [fp, #-0x10]
    // 0x199378c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x199378c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1993790: r0 = DatabaseConnectionUser.delegate()
    //     0x1993790: bl              #0xa4c7d8  ; [package:drift/src/runtime/api/runtime_api.dart] DatabaseConnectionUser::DatabaseConnectionUser.delegate
    // 0x1993794: ldur            x2, [fp, #-0x20]
    // 0x1993798: r1 = Function '<anonymous closure>':.
    //     0x1993798: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e6d0] AnonymousClosure: (0x19937e0), in [package:drift/src/runtime/api/runtime_api.dart] GeneratedDatabase::beforeOpen (0x1993724)
    //     0x199379c: ldr             x1, [x1, #0x6d0]
    // 0x19937a0: r0 = AllocateClosure()
    //     0x19937a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x19937a4: r16 = <void?>
    //     0x19937a4: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x19937a8: ldur            lr, [fp, #-8]
    // 0x19937ac: stp             lr, x16, [SP, #0x10]
    // 0x19937b0: ldur            x16, [fp, #-0x18]
    // 0x19937b4: stp             x0, x16, [SP]
    // 0x19937b8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x19937b8: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x19937bc: r0 = _runConnectionZoned()
    //     0x19937bc: bl              #0xa4c670  ; [package:drift/src/runtime/api/runtime_api.dart] DatabaseConnectionUser::_runConnectionZoned
    // 0x19937c0: LeaveFrame
    //     0x19937c0: mov             SP, fp
    //     0x19937c4: ldp             fp, lr, [SP], #0x10
    // 0x19937c8: ret
    //     0x19937c8: ret             
    // 0x19937cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19937cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19937d0: b               #0x1993750
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x19937e0, size: 0x16c
    // 0x19937e0: EnterFrame
    //     0x19937e0: stp             fp, lr, [SP, #-0x10]!
    //     0x19937e4: mov             fp, SP
    // 0x19937e8: AllocStack(0x38)
    //     0x19937e8: sub             SP, SP, #0x38
    // 0x19937ec: SetupParameters(GeneratedDatabase this /* r1 */)
    //     0x19937ec: stur            NULL, [fp, #-8]
    //     0x19937f0: movz            x0, #0
    //     0x19937f4: add             x1, fp, w0, sxtw #2
    //     0x19937f8: ldr             x1, [x1, #0x10]
    //     0x19937fc: ldur            w2, [x1, #0x17]
    //     0x1993800: add             x2, x2, HEAP, lsl #32
    //     0x1993804: stur            x2, [fp, #-0x10]
    // 0x1993808: CheckStackOverflow
    //     0x1993808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199380c: cmp             SP, x16
    //     0x1993810: b.ls            #0x1993940
    // 0x1993814: InitAsync() -> Future<void?>
    //     0x1993814: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1993818: bl              #0xac251c  ; InitAsyncStub
    // 0x199381c: ldur            x0, [fp, #-0x10]
    // 0x1993820: LoadField: r1 = r0->field_13
    //     0x1993820: ldur            w1, [x0, #0x13]
    // 0x1993824: DecompressPointer r1
    //     0x1993824: add             x1, x1, HEAP, lsl #32
    // 0x1993828: LoadField: r2 = r1->field_7
    //     0x1993828: ldur            w2, [x1, #7]
    // 0x199382c: DecompressPointer r2
    //     0x199382c: add             x2, x2, HEAP, lsl #32
    // 0x1993830: cmp             w2, NULL
    // 0x1993834: b.ne            #0x199388c
    // 0x1993838: LoadField: r1 = r0->field_f
    //     0x1993838: ldur            w1, [x0, #0xf]
    // 0x199383c: DecompressPointer r1
    //     0x199383c: add             x1, x1, HEAP, lsl #32
    // 0x1993840: r0 = createMigrator()
    //     0x1993840: bl              #0x1994cd4  ; [package:drift/src/runtime/api/runtime_api.dart] GeneratedDatabase::createMigrator
    // 0x1993844: mov             x2, x0
    // 0x1993848: ldur            x0, [fp, #-0x10]
    // 0x199384c: stur            x2, [fp, #-0x18]
    // 0x1993850: LoadField: r1 = r0->field_f
    //     0x1993850: ldur            w1, [x0, #0xf]
    // 0x1993854: DecompressPointer r1
    //     0x1993854: add             x1, x1, HEAP, lsl #32
    // 0x1993858: r0 = _resolvedMigration()
    //     0x1993858: bl              #0x199398c  ; [package:drift/src/runtime/api/runtime_api.dart] GeneratedDatabase::_resolvedMigration
    // 0x199385c: LoadField: r1 = r0->field_7
    //     0x199385c: ldur            w1, [x0, #7]
    // 0x1993860: DecompressPointer r1
    //     0x1993860: add             x1, x1, HEAP, lsl #32
    // 0x1993864: ldur            x16, [fp, #-0x18]
    // 0x1993868: stp             x16, x1, [SP]
    // 0x199386c: mov             x0, x1
    // 0x1993870: ClosureCall
    //     0x1993870: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1993874: ldur            x2, [x0, #0x1f]
    //     0x1993878: blr             x2
    // 0x199387c: mov             x1, x0
    // 0x1993880: stur            x1, [fp, #-0x18]
    // 0x1993884: r0 = Await()
    //     0x1993884: bl              #0xac22d8  ; AwaitStub
    // 0x1993888: b               #0x1993920
    // 0x199388c: r0 = hadUpgrade()
    //     0x199388c: bl              #0x199394c  ; [package:drift/src/runtime/query_builder/query_builder.dart] OpeningDetails::hadUpgrade
    // 0x1993890: tbnz            w0, #4, #0x1993920
    // 0x1993894: ldur            x0, [fp, #-0x10]
    // 0x1993898: LoadField: r1 = r0->field_f
    //     0x1993898: ldur            w1, [x0, #0xf]
    // 0x199389c: DecompressPointer r1
    //     0x199389c: add             x1, x1, HEAP, lsl #32
    // 0x19938a0: r0 = createMigrator()
    //     0x19938a0: bl              #0x1994cd4  ; [package:drift/src/runtime/api/runtime_api.dart] GeneratedDatabase::createMigrator
    // 0x19938a4: mov             x2, x0
    // 0x19938a8: ldur            x0, [fp, #-0x10]
    // 0x19938ac: stur            x2, [fp, #-0x18]
    // 0x19938b0: LoadField: r1 = r0->field_f
    //     0x19938b0: ldur            w1, [x0, #0xf]
    // 0x19938b4: DecompressPointer r1
    //     0x19938b4: add             x1, x1, HEAP, lsl #32
    // 0x19938b8: r0 = _resolvedMigration()
    //     0x19938b8: bl              #0x199398c  ; [package:drift/src/runtime/api/runtime_api.dart] GeneratedDatabase::_resolvedMigration
    // 0x19938bc: ldur            x2, [fp, #-0x10]
    // 0x19938c0: LoadField: r1 = r2->field_13
    //     0x19938c0: ldur            w1, [x2, #0x13]
    // 0x19938c4: DecompressPointer r1
    //     0x19938c4: add             x1, x1, HEAP, lsl #32
    // 0x19938c8: LoadField: r3 = r1->field_7
    //     0x19938c8: ldur            w3, [x1, #7]
    // 0x19938cc: DecompressPointer r3
    //     0x19938cc: add             x3, x3, HEAP, lsl #32
    // 0x19938d0: cmp             w3, NULL
    // 0x19938d4: b.eq            #0x1993948
    // 0x19938d8: LoadField: r4 = r1->field_b
    //     0x19938d8: ldur            x4, [x1, #0xb]
    // 0x19938dc: LoadField: r5 = r0->field_b
    //     0x19938dc: ldur            w5, [x0, #0xb]
    // 0x19938e0: DecompressPointer r5
    //     0x19938e0: add             x5, x5, HEAP, lsl #32
    // 0x19938e4: r0 = BoxInt64Instr(r4)
    //     0x19938e4: sbfiz           x0, x4, #1, #0x1f
    //     0x19938e8: cmp             x4, x0, asr #1
    //     0x19938ec: b.eq            #0x19938f8
    //     0x19938f0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19938f4: stur            x4, [x0, #7]
    // 0x19938f8: ldur            x16, [fp, #-0x18]
    // 0x19938fc: stp             x16, x5, [SP, #0x10]
    // 0x1993900: stp             x0, x3, [SP]
    // 0x1993904: mov             x0, x5
    // 0x1993908: ClosureCall
    //     0x1993908: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x199390c: ldur            x2, [x0, #0x1f]
    //     0x1993910: blr             x2
    // 0x1993914: mov             x1, x0
    // 0x1993918: stur            x1, [fp, #-0x18]
    // 0x199391c: r0 = Await()
    //     0x199391c: bl              #0xac22d8  ; AwaitStub
    // 0x1993920: ldur            x0, [fp, #-0x10]
    // 0x1993924: LoadField: r1 = r0->field_f
    //     0x1993924: ldur            w1, [x0, #0xf]
    // 0x1993928: DecompressPointer r1
    //     0x1993928: add             x1, x1, HEAP, lsl #32
    // 0x199392c: r0 = _resolvedMigration()
    //     0x199392c: bl              #0x199398c  ; [package:drift/src/runtime/api/runtime_api.dart] GeneratedDatabase::_resolvedMigration
    // 0x1993930: r0 = Null
    //     0x1993930: mov             x0, NULL
    // 0x1993934: r0 = Await()
    //     0x1993934: bl              #0xac22d8  ; AwaitStub
    // 0x1993938: r0 = Null
    //     0x1993938: mov             x0, NULL
    // 0x199393c: r0 = ReturnAsyncNotFuture()
    //     0x199393c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1993940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1993940: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1993944: b               #0x1993814
    // 0x1993948: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1993948: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _resolvedMigration(/* No info */) {
    // ** addr: 0x199398c, size: 0x7c
    // 0x199398c: EnterFrame
    //     0x199398c: stp             fp, lr, [SP, #-0x10]!
    //     0x1993990: mov             fp, SP
    // 0x1993994: AllocStack(0x8)
    //     0x1993994: sub             SP, SP, #8
    // 0x1993998: SetupParameters(GeneratedDatabase this /* r1 => r0, fp-0x8 */)
    //     0x1993998: mov             x0, x1
    //     0x199399c: stur            x1, [fp, #-8]
    // 0x19939a0: CheckStackOverflow
    //     0x19939a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19939a4: cmp             SP, x16
    //     0x19939a8: b.ls            #0x1993a00
    // 0x19939ac: LoadField: r1 = r0->field_f
    //     0x19939ac: ldur            w1, [x0, #0xf]
    // 0x19939b0: DecompressPointer r1
    //     0x19939b0: add             x1, x1, HEAP, lsl #32
    // 0x19939b4: cmp             w1, NULL
    // 0x19939b8: b.ne            #0x19939f0
    // 0x19939bc: mov             x1, x0
    // 0x19939c0: r0 = migration()
    //     0x19939c0: bl              #0x1993a08  ; [package:yi_shan/features/chat/search/data/story_search_database.dart] StorySearchDatabase::migration
    // 0x19939c4: mov             x1, x0
    // 0x19939c8: ldur            x2, [fp, #-8]
    // 0x19939cc: StoreField: r2->field_f = r0
    //     0x19939cc: stur            w0, [x2, #0xf]
    //     0x19939d0: ldurb           w16, [x2, #-1]
    //     0x19939d4: ldurb           w17, [x0, #-1]
    //     0x19939d8: and             x16, x17, x16, lsr #2
    //     0x19939dc: tst             x16, HEAP, lsr #32
    //     0x19939e0: b.eq            #0x19939e8
    //     0x19939e4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19939e8: mov             x0, x1
    // 0x19939ec: b               #0x19939f4
    // 0x19939f0: mov             x0, x1
    // 0x19939f4: LeaveFrame
    //     0x19939f4: mov             SP, fp
    //     0x19939f8: ldp             fp, lr, [SP], #0x10
    // 0x19939fc: ret
    //     0x19939fc: ret             
    // 0x1993a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1993a00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1993a04: b               #0x19939ac
  }
  _ createMigrator(/* No info */) {
    // ** addr: 0x1994cd4, size: 0x28
    // 0x1994cd4: EnterFrame
    //     0x1994cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x1994cd8: mov             fp, SP
    // 0x1994cdc: AllocStack(0x8)
    //     0x1994cdc: sub             SP, SP, #8
    // 0x1994ce0: SetupParameters(GeneratedDatabase this /* r1 => r1, fp-0x8 */)
    //     0x1994ce0: stur            x1, [fp, #-8]
    // 0x1994ce4: r0 = Migrator()
    //     0x1994ce4: bl              #0x1994cfc  ; AllocateMigratorStub -> Migrator (size=0x10)
    // 0x1994ce8: ldur            x1, [fp, #-8]
    // 0x1994cec: StoreField: r0->field_7 = r1
    //     0x1994cec: stur            w1, [x0, #7]
    // 0x1994cf0: LeaveFrame
    //     0x1994cf0: mov             SP, fp
    //     0x1994cf4: ldp             fp, lr, [SP], #0x10
    // 0x1994cf8: ret
    //     0x1994cf8: ret             
  }
}

// class id: 4762, size: 0x14, field offset: 0x8
class DatabaseConnection extends Object
    implements QueryExecutor {

  _ DatabaseConnection(/* No info */) {
    // ** addr: 0xa24874, size: 0x14c
    // 0xa24874: EnterFrame
    //     0xa24874: stp             fp, lr, [SP, #-0x10]!
    //     0xa24878: mov             fp, SP
    // 0xa2487c: AllocStack(0x10)
    //     0xa2487c: sub             SP, SP, #0x10
    // 0xa24880: SetupParameters(DatabaseConnection this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */, {dynamic connectionData = Null /* r5 */, dynamic streamQueries = Null /* r2 */})
    //     0xa24880: mov             x0, x2
    //     0xa24884: stur            x1, [fp, #-8]
    //     0xa24888: ldur            w2, [x4, #0x13]
    //     0xa2488c: ldur            w3, [x4, #0x1f]
    //     0xa24890: add             x3, x3, HEAP, lsl #32
    //     0xa24894: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cb78] "connectionData"
    //     0xa24898: ldr             x16, [x16, #0xb78]
    //     0xa2489c: cmp             w3, w16
    //     0xa248a0: b.ne            #0xa248c4
    //     0xa248a4: ldur            w3, [x4, #0x23]
    //     0xa248a8: add             x3, x3, HEAP, lsl #32
    //     0xa248ac: sub             w5, w2, w3
    //     0xa248b0: add             x3, fp, w5, sxtw #2
    //     0xa248b4: ldr             x3, [x3, #8]
    //     0xa248b8: mov             x5, x3
    //     0xa248bc: movz            x3, #0x1
    //     0xa248c0: b               #0xa248cc
    //     0xa248c4: mov             x5, NULL
    //     0xa248c8: movz            x3, #0
    //     0xa248cc: lsl             x6, x3, #1
    //     0xa248d0: lsl             w3, w6, #1
    //     0xa248d4: add             w6, w3, #8
    //     0xa248d8: add             x16, x4, w6, sxtw #1
    //     0xa248dc: ldur            w7, [x16, #0xf]
    //     0xa248e0: add             x7, x7, HEAP, lsl #32
    //     0xa248e4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cb80] "streamQueries"
    //     0xa248e8: ldr             x16, [x16, #0xb80]
    //     0xa248ec: cmp             w7, w16
    //     0xa248f0: b.ne            #0xa24914
    //     0xa248f4: add             w6, w3, #0xa
    //     0xa248f8: add             x16, x4, w6, sxtw #1
    //     0xa248fc: ldur            w3, [x16, #0xf]
    //     0xa24900: add             x3, x3, HEAP, lsl #32
    //     0xa24904: sub             w4, w2, w3
    //     0xa24908: add             x2, fp, w4, sxtw #2
    //     0xa2490c: ldr             x2, [x2, #8]
    //     0xa24910: b               #0xa24918
    //     0xa24914: mov             x2, NULL
    // 0xa24918: CheckStackOverflow
    //     0xa24918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2491c: cmp             SP, x16
    //     0xa24920: b.ls            #0xa249b8
    // 0xa24924: StoreField: r1->field_7 = r0
    //     0xa24924: stur            w0, [x1, #7]
    //     0xa24928: ldurb           w16, [x1, #-1]
    //     0xa2492c: ldurb           w17, [x0, #-1]
    //     0xa24930: and             x16, x17, x16, lsr #2
    //     0xa24934: tst             x16, HEAP, lsr #32
    //     0xa24938: b.eq            #0xa24940
    //     0xa2493c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa24940: mov             x0, x5
    // 0xa24944: StoreField: r1->field_f = r0
    //     0xa24944: stur            w0, [x1, #0xf]
    //     0xa24948: tbz             w0, #0, #0xa24964
    //     0xa2494c: ldurb           w16, [x1, #-1]
    //     0xa24950: ldurb           w17, [x0, #-1]
    //     0xa24954: and             x16, x17, x16, lsr #2
    //     0xa24958: tst             x16, HEAP, lsr #32
    //     0xa2495c: b.eq            #0xa24964
    //     0xa24960: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa24964: cmp             w2, NULL
    // 0xa24968: b.ne            #0xa24984
    // 0xa2496c: r0 = StreamQueryStore()
    //     0xa2496c: bl              #0xa24bac  ; AllocateStreamQueryStoreStub -> StreamQueryStore (size=0x18)
    // 0xa24970: mov             x1, x0
    // 0xa24974: stur            x0, [fp, #-0x10]
    // 0xa24978: r0 = StreamQueryStore()
    //     0xa24978: bl              #0xa249e4  ; [package:drift/src/runtime/executor/stream_queries.dart] StreamQueryStore::StreamQueryStore
    // 0xa2497c: ldur            x0, [fp, #-0x10]
    // 0xa24980: b               #0xa24988
    // 0xa24984: mov             x0, x2
    // 0xa24988: ldur            x1, [fp, #-8]
    // 0xa2498c: StoreField: r1->field_b = r0
    //     0xa2498c: stur            w0, [x1, #0xb]
    //     0xa24990: ldurb           w16, [x1, #-1]
    //     0xa24994: ldurb           w17, [x0, #-1]
    //     0xa24998: and             x16, x17, x16, lsr #2
    //     0xa2499c: tst             x16, HEAP, lsr #32
    //     0xa249a0: b.eq            #0xa249a8
    //     0xa249a4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa249a8: r0 = Null
    //     0xa249a8: mov             x0, NULL
    // 0xa249ac: LeaveFrame
    //     0xa249ac: mov             SP, fp
    //     0xa249b0: ldp             fp, lr, [SP], #0x10
    // 0xa249b4: ret
    //     0xa249b4: ret             
    // 0xa249b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa249b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa249bc: b               #0xa24924
  }
  factory _ DatabaseConnection.delayed(/* No info */) {
    // ** addr: 0xa25208, size: 0x128
    // 0xa25208: EnterFrame
    //     0xa25208: stp             fp, lr, [SP, #-0x10]!
    //     0xa2520c: mov             fp, SP
    // 0xa25210: AllocStack(0x38)
    //     0xa25210: sub             SP, SP, #0x38
    // 0xa25214: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa25214: stur            x2, [fp, #-8]
    // 0xa25218: CheckStackOverflow
    //     0xa25218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2521c: cmp             SP, x16
    //     0xa25220: b.ls            #0xa25328
    // 0xa25224: r1 = 1
    //     0xa25224: movz            x1, #0x1
    // 0xa25228: r0 = AllocateContext()
    //     0xa25228: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa2522c: mov             x1, x0
    // 0xa25230: ldur            x0, [fp, #-8]
    // 0xa25234: stur            x1, [fp, #-0x10]
    // 0xa25238: StoreField: r1->field_f = r0
    //     0xa25238: stur            w0, [x1, #0xf]
    // 0xa2523c: r0 = LazyDatabase()
    //     0xa2523c: bl              #0xa250c0  ; AllocateLazyDatabaseStub -> LazyDatabase (size=0x1c)
    // 0xa25240: ldur            x2, [fp, #-0x10]
    // 0xa25244: r1 = Function '<anonymous closure>': static.
    //     0xa25244: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d508] AnonymousClosure: static (0xa25420), in [package:drift/src/runtime/api/runtime_api.dart] DatabaseConnection::DatabaseConnection.delayed (0xa25208)
    //     0xa25248: ldr             x1, [x1, #0x508]
    // 0xa2524c: stur            x0, [fp, #-8]
    // 0xa25250: r0 = AllocateClosure()
    //     0xa25250: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa25254: r16 = true
    //     0xa25254: add             x16, NULL, #0x20  ; true
    // 0xa25258: str             x16, [SP]
    // 0xa2525c: ldur            x1, [fp, #-8]
    // 0xa25260: mov             x2, x0
    // 0xa25264: r4 = const [0, 0x3, 0x1, 0x2, openImmediately, 0x2, null]
    //     0xa25264: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d510] List(7) [0, 0x3, 0x1, 0x2, "openImmediately", 0x2, Null]
    //     0xa25268: ldr             x4, [x4, #0x510]
    // 0xa2526c: r0 = LazyDatabase()
    //     0xa2526c: bl              #0xa24c28  ; [package:drift/src/utils/lazy_database.dart] LazyDatabase::LazyDatabase
    // 0xa25270: ldur            x0, [fp, #-0x10]
    // 0xa25274: LoadField: r3 = r0->field_f
    //     0xa25274: ldur            w3, [x0, #0xf]
    // 0xa25278: DecompressPointer r3
    //     0xa25278: add             x3, x3, HEAP, lsl #32
    // 0xa2527c: stur            x3, [fp, #-0x18]
    // 0xa25280: r1 = Function '<anonymous closure>': static.
    //     0xa25280: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d518] Function: [dart:ui] Paint::_objects (0x17ca598)
    //     0xa25284: ldr             x1, [x1, #0x518]
    // 0xa25288: r2 = Null
    //     0xa25288: mov             x2, NULL
    // 0xa2528c: r0 = AllocateClosure()
    //     0xa2528c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa25290: r16 = <StreamQueryStore>
    //     0xa25290: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d520] TypeArguments: <StreamQueryStore>
    //     0xa25294: ldr             x16, [x16, #0x520]
    // 0xa25298: ldur            lr, [fp, #-0x18]
    // 0xa2529c: stp             lr, x16, [SP, #8]
    // 0xa252a0: str             x0, [SP]
    // 0xa252a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa252a4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa252a8: r0 = then()
    //     0xa252a8: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xa252ac: stur            x0, [fp, #-0x18]
    // 0xa252b0: r0 = DelayedStreamQueryStore()
    //     0xa252b0: bl              #0xa25414  ; AllocateDelayedStreamQueryStoreStub -> DelayedStreamQueryStore (size=0x10)
    // 0xa252b4: mov             x1, x0
    // 0xa252b8: ldur            x2, [fp, #-0x18]
    // 0xa252bc: stur            x0, [fp, #-0x18]
    // 0xa252c0: r0 = DelayedStreamQueryStore()
    //     0xa252c0: bl              #0xa25330  ; [package:drift/src/runtime/executor/delayed_stream_queries.dart] DelayedStreamQueryStore::DelayedStreamQueryStore
    // 0xa252c4: ldur            x0, [fp, #-0x10]
    // 0xa252c8: LoadField: r3 = r0->field_f
    //     0xa252c8: ldur            w3, [x0, #0xf]
    // 0xa252cc: DecompressPointer r3
    //     0xa252cc: add             x3, x3, HEAP, lsl #32
    // 0xa252d0: stur            x3, [fp, #-0x20]
    // 0xa252d4: r1 = Function '<anonymous closure>': static.
    //     0xa252d4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d528] Function: [dart:io] _SecureFilterImpl::buffers (0x18e29d0)
    //     0xa252d8: ldr             x1, [x1, #0x528]
    // 0xa252dc: r2 = Null
    //     0xa252dc: mov             x2, NULL
    // 0xa252e0: r0 = AllocateClosure()
    //     0xa252e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa252e4: r16 = <Object?>
    //     0xa252e4: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xa252e8: ldur            lr, [fp, #-0x20]
    // 0xa252ec: stp             lr, x16, [SP, #8]
    // 0xa252f0: str             x0, [SP]
    // 0xa252f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa252f4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa252f8: r0 = then()
    //     0xa252f8: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xa252fc: stur            x0, [fp, #-0x10]
    // 0xa25300: r0 = DatabaseConnection()
    //     0xa25300: bl              #0xa24bb8  ; AllocateDatabaseConnectionStub -> DatabaseConnection (size=0x14)
    // 0xa25304: ldur            x1, [fp, #-8]
    // 0xa25308: StoreField: r0->field_7 = r1
    //     0xa25308: stur            w1, [x0, #7]
    // 0xa2530c: ldur            x1, [fp, #-0x10]
    // 0xa25310: StoreField: r0->field_f = r1
    //     0xa25310: stur            w1, [x0, #0xf]
    // 0xa25314: ldur            x1, [fp, #-0x18]
    // 0xa25318: StoreField: r0->field_b = r1
    //     0xa25318: stur            w1, [x0, #0xb]
    // 0xa2531c: LeaveFrame
    //     0xa2531c: mov             SP, fp
    //     0xa25320: ldp             fp, lr, [SP], #0x10
    // 0xa25324: ret
    //     0xa25324: ret             
    // 0xa25328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa25328: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2532c: b               #0xa25224
  }
  [closure] static Future<QueryExecutor> <anonymous closure>(dynamic) async {
    // ** addr: 0xa25420, size: 0x70
    // 0xa25420: EnterFrame
    //     0xa25420: stp             fp, lr, [SP, #-0x10]!
    //     0xa25424: mov             fp, SP
    // 0xa25428: AllocStack(0x18)
    //     0xa25428: sub             SP, SP, #0x18
    // 0xa2542c: SetupParameters(dynamic _ /* r1 */)
    //     0xa2542c: stur            NULL, [fp, #-8]
    //     0xa25430: movz            x0, #0
    //     0xa25434: add             x1, fp, w0, sxtw #2
    //     0xa25438: ldr             x1, [x1, #0x10]
    //     0xa2543c: ldur            w2, [x1, #0x17]
    //     0xa25440: add             x2, x2, HEAP, lsl #32
    //     0xa25444: stur            x2, [fp, #-0x10]
    // 0xa25448: CheckStackOverflow
    //     0xa25448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2544c: cmp             SP, x16
    //     0xa25450: b.ls            #0xa25488
    // 0xa25454: InitAsync() -> Future<QueryExecutor>
    //     0xa25454: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cba8] TypeArguments: <QueryExecutor>
    //     0xa25458: ldr             x0, [x0, #0xba8]
    //     0xa2545c: bl              #0xac251c  ; InitAsyncStub
    // 0xa25460: ldur            x1, [fp, #-0x10]
    // 0xa25464: LoadField: r2 = r1->field_f
    //     0xa25464: ldur            w2, [x1, #0xf]
    // 0xa25468: DecompressPointer r2
    //     0xa25468: add             x2, x2, HEAP, lsl #32
    // 0xa2546c: mov             x0, x2
    // 0xa25470: stur            x2, [fp, #-0x18]
    // 0xa25474: r0 = Await()
    //     0xa25474: bl              #0xac22d8  ; AwaitStub
    // 0xa25478: LoadField: r1 = r0->field_7
    //     0xa25478: ldur            w1, [x0, #7]
    // 0xa2547c: DecompressPointer r1
    //     0xa2547c: add             x1, x1, HEAP, lsl #32
    // 0xa25480: mov             x0, x1
    // 0xa25484: r0 = ReturnAsyncNotFuture()
    //     0xa25484: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa25488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa25488: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2548c: b               #0xa25454
  }
  _ beginTransaction(/* No info */) {
    // ** addr: 0x17bbc64, size: 0x58
    // 0x17bbc64: EnterFrame
    //     0x17bbc64: stp             fp, lr, [SP, #-0x10]!
    //     0x17bbc68: mov             fp, SP
    // 0x17bbc6c: CheckStackOverflow
    //     0x17bbc6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bbc70: cmp             SP, x16
    //     0x17bbc74: b.ls            #0x17bbcb4
    // 0x17bbc78: LoadField: r0 = r1->field_7
    //     0x17bbc78: ldur            w0, [x1, #7]
    // 0x17bbc7c: DecompressPointer r0
    //     0x17bbc7c: add             x0, x0, HEAP, lsl #32
    // 0x17bbc80: r1 = LoadClassIdInstr(r0)
    //     0x17bbc80: ldur            x1, [x0, #-1]
    //     0x17bbc84: ubfx            x1, x1, #0xc, #0x14
    // 0x17bbc88: mov             x16, x0
    // 0x17bbc8c: mov             x0, x1
    // 0x17bbc90: mov             x1, x16
    // 0x17bbc94: r0 = GDT[cid_x0 + 0x10c45]()
    //     0x17bbc94: movz            x17, #0xc45
    //     0x17bbc98: movk            x17, #0x1, lsl #16
    //     0x17bbc9c: add             lr, x0, x17
    //     0x17bbca0: ldr             lr, [x21, lr, lsl #3]
    //     0x17bbca4: blr             lr
    // 0x17bbca8: LeaveFrame
    //     0x17bbca8: mov             SP, fp
    //     0x17bbcac: ldp             fp, lr, [SP], #0x10
    // 0x17bbcb0: ret
    //     0x17bbcb0: ret             
    // 0x17bbcb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bbcb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bbcb8: b               #0x17bbc78
  }
  _ runBatched(/* No info */) {
    // ** addr: 0x17c4a10, size: 0x54
    // 0x17c4a10: EnterFrame
    //     0x17c4a10: stp             fp, lr, [SP, #-0x10]!
    //     0x17c4a14: mov             fp, SP
    // 0x17c4a18: CheckStackOverflow
    //     0x17c4a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c4a1c: cmp             SP, x16
    //     0x17c4a20: b.ls            #0x17c4a5c
    // 0x17c4a24: LoadField: r0 = r1->field_7
    //     0x17c4a24: ldur            w0, [x1, #7]
    // 0x17c4a28: DecompressPointer r0
    //     0x17c4a28: add             x0, x0, HEAP, lsl #32
    // 0x17c4a2c: r1 = LoadClassIdInstr(r0)
    //     0x17c4a2c: ldur            x1, [x0, #-1]
    //     0x17c4a30: ubfx            x1, x1, #0xc, #0x14
    // 0x17c4a34: mov             x16, x0
    // 0x17c4a38: mov             x0, x1
    // 0x17c4a3c: mov             x1, x16
    // 0x17c4a40: r0 = GDT[cid_x0 + 0xebe3]()
    //     0x17c4a40: movz            x17, #0xebe3
    //     0x17c4a44: add             lr, x0, x17
    //     0x17c4a48: ldr             lr, [x21, lr, lsl #3]
    //     0x17c4a4c: blr             lr
    // 0x17c4a50: LeaveFrame
    //     0x17c4a50: mov             SP, fp
    //     0x17c4a54: ldp             fp, lr, [SP], #0x10
    // 0x17c4a58: ret
    //     0x17c4a58: ret             
    // 0x17c4a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c4a5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c4a60: b               #0x17c4a24
  }
  _ runDelete(/* No info */) {
    // ** addr: 0x17d0bf0, size: 0x54
    // 0x17d0bf0: EnterFrame
    //     0x17d0bf0: stp             fp, lr, [SP, #-0x10]!
    //     0x17d0bf4: mov             fp, SP
    // 0x17d0bf8: CheckStackOverflow
    //     0x17d0bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d0bfc: cmp             SP, x16
    //     0x17d0c00: b.ls            #0x17d0c3c
    // 0x17d0c04: LoadField: r0 = r1->field_7
    //     0x17d0c04: ldur            w0, [x1, #7]
    // 0x17d0c08: DecompressPointer r0
    //     0x17d0c08: add             x0, x0, HEAP, lsl #32
    // 0x17d0c0c: r1 = LoadClassIdInstr(r0)
    //     0x17d0c0c: ldur            x1, [x0, #-1]
    //     0x17d0c10: ubfx            x1, x1, #0xc, #0x14
    // 0x17d0c14: mov             x16, x0
    // 0x17d0c18: mov             x0, x1
    // 0x17d0c1c: mov             x1, x16
    // 0x17d0c20: r0 = GDT[cid_x0 + 0xdd97]()
    //     0x17d0c20: movz            x17, #0xdd97
    //     0x17d0c24: add             lr, x0, x17
    //     0x17d0c28: ldr             lr, [x21, lr, lsl #3]
    //     0x17d0c2c: blr             lr
    // 0x17d0c30: LeaveFrame
    //     0x17d0c30: mov             SP, fp
    //     0x17d0c34: ldp             fp, lr, [SP], #0x10
    // 0x17d0c38: ret
    //     0x17d0c38: ret             
    // 0x17d0c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d0c3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d0c40: b               #0x17d0c04
  }
  _ runCustom(/* No info */) {
    // ** addr: 0x17e9cbc, size: 0x7c
    // 0x17e9cbc: EnterFrame
    //     0x17e9cbc: stp             fp, lr, [SP, #-0x10]!
    //     0x17e9cc0: mov             fp, SP
    // 0x17e9cc4: AllocStack(0x8)
    //     0x17e9cc4: sub             SP, SP, #8
    // 0x17e9cc8: SetupParameters([dynamic _ = Null /* r0 */])
    //     0x17e9cc8: ldur            w0, [x4, #0x13]
    //     0x17e9ccc: sub             x3, x0, #4
    //     0x17e9cd0: cmp             w3, #2
    //     0x17e9cd4: b.lt            #0x17e9ce4
    //     0x17e9cd8: add             x0, fp, w3, sxtw #2
    //     0x17e9cdc: ldr             x0, [x0, #8]
    //     0x17e9ce0: b               #0x17e9ce8
    //     0x17e9ce4: mov             x0, NULL
    // 0x17e9ce8: CheckStackOverflow
    //     0x17e9ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e9cec: cmp             SP, x16
    //     0x17e9cf0: b.ls            #0x17e9d30
    // 0x17e9cf4: LoadField: r3 = r1->field_7
    //     0x17e9cf4: ldur            w3, [x1, #7]
    // 0x17e9cf8: DecompressPointer r3
    //     0x17e9cf8: add             x3, x3, HEAP, lsl #32
    // 0x17e9cfc: r1 = LoadClassIdInstr(r3)
    //     0x17e9cfc: ldur            x1, [x3, #-1]
    //     0x17e9d00: ubfx            x1, x1, #0xc, #0x14
    // 0x17e9d04: str             x0, [SP]
    // 0x17e9d08: mov             x0, x1
    // 0x17e9d0c: mov             x1, x3
    // 0x17e9d10: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x17e9d10: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x17e9d14: r0 = GDT[cid_x0 + 0xbd35]()
    //     0x17e9d14: movz            x17, #0xbd35
    //     0x17e9d18: add             lr, x0, x17
    //     0x17e9d1c: ldr             lr, [x21, lr, lsl #3]
    //     0x17e9d20: blr             lr
    // 0x17e9d24: LeaveFrame
    //     0x17e9d24: mov             SP, fp
    //     0x17e9d28: ldp             fp, lr, [SP], #0x10
    // 0x17e9d2c: ret
    //     0x17e9d2c: ret             
    // 0x17e9d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e9d30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e9d34: b               #0x17e9cf4
  }
  _ runInsert(/* No info */) {
    // ** addr: 0x180d32c, size: 0x54
    // 0x180d32c: EnterFrame
    //     0x180d32c: stp             fp, lr, [SP, #-0x10]!
    //     0x180d330: mov             fp, SP
    // 0x180d334: CheckStackOverflow
    //     0x180d334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180d338: cmp             SP, x16
    //     0x180d33c: b.ls            #0x180d378
    // 0x180d340: LoadField: r0 = r1->field_7
    //     0x180d340: ldur            w0, [x1, #7]
    // 0x180d344: DecompressPointer r0
    //     0x180d344: add             x0, x0, HEAP, lsl #32
    // 0x180d348: r1 = LoadClassIdInstr(r0)
    //     0x180d348: ldur            x1, [x0, #-1]
    //     0x180d34c: ubfx            x1, x1, #0xc, #0x14
    // 0x180d350: mov             x16, x0
    // 0x180d354: mov             x0, x1
    // 0x180d358: mov             x1, x16
    // 0x180d35c: r0 = GDT[cid_x0 + 0xaee9]()
    //     0x180d35c: movz            x17, #0xaee9
    //     0x180d360: add             lr, x0, x17
    //     0x180d364: ldr             lr, [x21, lr, lsl #3]
    //     0x180d368: blr             lr
    // 0x180d36c: LeaveFrame
    //     0x180d36c: mov             SP, fp
    //     0x180d370: ldp             fp, lr, [SP], #0x10
    // 0x180d374: ret
    //     0x180d374: ret             
    // 0x180d378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180d378: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180d37c: b               #0x180d340
  }
  _ beginExclusive(/* No info */) {
    // ** addr: 0x1844d30, size: 0x54
    // 0x1844d30: EnterFrame
    //     0x1844d30: stp             fp, lr, [SP, #-0x10]!
    //     0x1844d34: mov             fp, SP
    // 0x1844d38: CheckStackOverflow
    //     0x1844d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1844d3c: cmp             SP, x16
    //     0x1844d40: b.ls            #0x1844d7c
    // 0x1844d44: LoadField: r0 = r1->field_7
    //     0x1844d44: ldur            w0, [x1, #7]
    // 0x1844d48: DecompressPointer r0
    //     0x1844d48: add             x0, x0, HEAP, lsl #32
    // 0x1844d4c: r1 = LoadClassIdInstr(r0)
    //     0x1844d4c: ldur            x1, [x0, #-1]
    //     0x1844d50: ubfx            x1, x1, #0xc, #0x14
    // 0x1844d54: mov             x16, x0
    // 0x1844d58: mov             x0, x1
    // 0x1844d5c: mov             x1, x16
    // 0x1844d60: r0 = GDT[cid_x0 + 0x8e87]()
    //     0x1844d60: movz            x17, #0x8e87
    //     0x1844d64: add             lr, x0, x17
    //     0x1844d68: ldr             lr, [x21, lr, lsl #3]
    //     0x1844d6c: blr             lr
    // 0x1844d70: LeaveFrame
    //     0x1844d70: mov             SP, fp
    //     0x1844d74: ldp             fp, lr, [SP], #0x10
    // 0x1844d78: ret
    //     0x1844d78: ret             
    // 0x1844d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1844d7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1844d80: b               #0x1844d44
  }
  _ ensureOpen(/* No info */) {
    // ** addr: 0x1862d74, size: 0x54
    // 0x1862d74: EnterFrame
    //     0x1862d74: stp             fp, lr, [SP, #-0x10]!
    //     0x1862d78: mov             fp, SP
    // 0x1862d7c: CheckStackOverflow
    //     0x1862d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1862d80: cmp             SP, x16
    //     0x1862d84: b.ls            #0x1862dc0
    // 0x1862d88: LoadField: r0 = r1->field_7
    //     0x1862d88: ldur            w0, [x1, #7]
    // 0x1862d8c: DecompressPointer r0
    //     0x1862d8c: add             x0, x0, HEAP, lsl #32
    // 0x1862d90: r1 = LoadClassIdInstr(r0)
    //     0x1862d90: ldur            x1, [x0, #-1]
    //     0x1862d94: ubfx            x1, x1, #0xc, #0x14
    // 0x1862d98: mov             x16, x0
    // 0x1862d9c: mov             x0, x1
    // 0x1862da0: mov             x1, x16
    // 0x1862da4: r0 = GDT[cid_x0 + 0x803b]()
    //     0x1862da4: movz            x17, #0x803b
    //     0x1862da8: add             lr, x0, x17
    //     0x1862dac: ldr             lr, [x21, lr, lsl #3]
    //     0x1862db0: blr             lr
    // 0x1862db4: LeaveFrame
    //     0x1862db4: mov             SP, fp
    //     0x1862db8: ldp             fp, lr, [SP], #0x10
    // 0x1862dbc: ret
    //     0x1862dbc: ret             
    // 0x1862dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1862dc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1862dc4: b               #0x1862d88
  }
  _ runSelect(/* No info */) {
    // ** addr: 0x189294c, size: 0x54
    // 0x189294c: EnterFrame
    //     0x189294c: stp             fp, lr, [SP, #-0x10]!
    //     0x1892950: mov             fp, SP
    // 0x1892954: CheckStackOverflow
    //     0x1892954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1892958: cmp             SP, x16
    //     0x189295c: b.ls            #0x1892998
    // 0x1892960: LoadField: r0 = r1->field_7
    //     0x1892960: ldur            w0, [x1, #7]
    // 0x1892964: DecompressPointer r0
    //     0x1892964: add             x0, x0, HEAP, lsl #32
    // 0x1892968: r1 = LoadClassIdInstr(r0)
    //     0x1892968: ldur            x1, [x0, #-1]
    //     0x189296c: ubfx            x1, x1, #0xc, #0x14
    // 0x1892970: mov             x16, x0
    // 0x1892974: mov             x0, x1
    // 0x1892978: mov             x1, x16
    // 0x189297c: r0 = GDT[cid_x0 + 0x5fd9]()
    //     0x189297c: movz            x17, #0x5fd9
    //     0x1892980: add             lr, x0, x17
    //     0x1892984: ldr             lr, [x21, lr, lsl #3]
    //     0x1892988: blr             lr
    // 0x189298c: LeaveFrame
    //     0x189298c: mov             SP, fp
    //     0x1892990: ldp             fp, lr, [SP], #0x10
    // 0x1892994: ret
    //     0x1892994: ret             
    // 0x1892998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1892998: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x189299c: b               #0x1892960
  }
  get _ dialect(/* No info */) {
    // ** addr: 0x18b34b0, size: 0x54
    // 0x18b34b0: EnterFrame
    //     0x18b34b0: stp             fp, lr, [SP, #-0x10]!
    //     0x18b34b4: mov             fp, SP
    // 0x18b34b8: CheckStackOverflow
    //     0x18b34b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b34bc: cmp             SP, x16
    //     0x18b34c0: b.ls            #0x18b34fc
    // 0x18b34c4: LoadField: r0 = r1->field_7
    //     0x18b34c4: ldur            w0, [x1, #7]
    // 0x18b34c8: DecompressPointer r0
    //     0x18b34c8: add             x0, x0, HEAP, lsl #32
    // 0x18b34cc: r1 = LoadClassIdInstr(r0)
    //     0x18b34cc: ldur            x1, [x0, #-1]
    //     0x18b34d0: ubfx            x1, x1, #0xc, #0x14
    // 0x18b34d4: mov             x16, x0
    // 0x18b34d8: mov             x0, x1
    // 0x18b34dc: mov             x1, x16
    // 0x18b34e0: r0 = GDT[cid_x0 + 0x518d]()
    //     0x18b34e0: movz            x17, #0x518d
    //     0x18b34e4: add             lr, x0, x17
    //     0x18b34e8: ldr             lr, [x21, lr, lsl #3]
    //     0x18b34ec: blr             lr
    // 0x18b34f0: LeaveFrame
    //     0x18b34f0: mov             SP, fp
    //     0x18b34f4: ldp             fp, lr, [SP], #0x10
    // 0x18b34f8: ret
    //     0x18b34f8: ret             
    // 0x18b34fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b34fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b3500: b               #0x18b34c4
  }
  _ close(/* No info */) {
    // ** addr: 0x18d66a4, size: 0x54
    // 0x18d66a4: EnterFrame
    //     0x18d66a4: stp             fp, lr, [SP, #-0x10]!
    //     0x18d66a8: mov             fp, SP
    // 0x18d66ac: CheckStackOverflow
    //     0x18d66ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d66b0: cmp             SP, x16
    //     0x18d66b4: b.ls            #0x18d66f0
    // 0x18d66b8: LoadField: r0 = r1->field_7
    //     0x18d66b8: ldur            w0, [x1, #7]
    // 0x18d66bc: DecompressPointer r0
    //     0x18d66bc: add             x0, x0, HEAP, lsl #32
    // 0x18d66c0: r1 = LoadClassIdInstr(r0)
    //     0x18d66c0: ldur            x1, [x0, #-1]
    //     0x18d66c4: ubfx            x1, x1, #0xc, #0x14
    // 0x18d66c8: mov             x16, x0
    // 0x18d66cc: mov             x0, x1
    // 0x18d66d0: mov             x1, x16
    // 0x18d66d4: r0 = GDT[cid_x0 + 0x312b]()
    //     0x18d66d4: movz            x17, #0x312b
    //     0x18d66d8: add             lr, x0, x17
    //     0x18d66dc: ldr             lr, [x21, lr, lsl #3]
    //     0x18d66e0: blr             lr
    // 0x18d66e4: LeaveFrame
    //     0x18d66e4: mov             SP, fp
    //     0x18d66e8: ldp             fp, lr, [SP], #0x10
    // 0x18d66ec: ret
    //     0x18d66ec: ret             
    // 0x18d66f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d66f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d66f4: b               #0x18d66b8
  }
}

// class id: 4763, size: 0x20, field offset: 0x8
class Batch extends Object {

  _ _commit(/* No info */) async {
    // ** addr: 0xa20da0, size: 0x248
    // 0xa20da0: EnterFrame
    //     0xa20da0: stp             fp, lr, [SP, #-0x10]!
    //     0xa20da4: mov             fp, SP
    // 0xa20da8: AllocStack(0xa0)
    //     0xa20da8: sub             SP, SP, #0xa0
    // 0xa20dac: SetupParameters(Batch this /* r1 => r1, fp-0x78 */)
    //     0xa20dac: stur            NULL, [fp, #-8]
    //     0xa20db0: stur            x1, [fp, #-0x78]
    // 0xa20db4: CheckStackOverflow
    //     0xa20db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa20db8: cmp             SP, x16
    //     0xa20dbc: b.ls            #0xa20fe0
    // 0xa20dc0: InitAsync() -> Future<void?>
    //     0xa20dc0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xa20dc4: bl              #0xac251c  ; InitAsyncStub
    // 0xa20dc8: ldur            x3, [fp, #-0x78]
    // 0xa20dcc: LoadField: r4 = r3->field_13
    //     0xa20dcc: ldur            w4, [x3, #0x13]
    // 0xa20dd0: DecompressPointer r4
    //     0xa20dd0: add             x4, x4, HEAP, lsl #32
    // 0xa20dd4: stur            x4, [fp, #-0x90]
    // 0xa20dd8: LoadField: r0 = r4->field_7
    //     0xa20dd8: ldur            w0, [x4, #7]
    // 0xa20ddc: DecompressPointer r0
    //     0xa20ddc: add             x0, x0, HEAP, lsl #32
    // 0xa20de0: LoadField: r5 = r0->field_7
    //     0xa20de0: ldur            w5, [x0, #7]
    // 0xa20de4: DecompressPointer r5
    //     0xa20de4: add             x5, x5, HEAP, lsl #32
    // 0xa20de8: stur            x5, [fp, #-0x88]
    // 0xa20dec: r6 = LoadClassIdInstr(r4)
    //     0xa20dec: ldur            x6, [x4, #-1]
    //     0xa20df0: ubfx            x6, x6, #0xc, #0x14
    // 0xa20df4: stur            x6, [fp, #-0x80]
    // 0xa20df8: r17 = 4757
    //     0xa20df8: movz            x17, #0x1295
    // 0xa20dfc: cmp             x6, x17
    // 0xa20e00: b.ne            #0xa20e14
    // 0xa20e04: LoadField: r0 = r4->field_f
    //     0xa20e04: ldur            w0, [x4, #0xf]
    // 0xa20e08: DecompressPointer r0
    //     0xa20e08: add             x0, x0, HEAP, lsl #32
    // 0xa20e0c: mov             x2, x0
    // 0xa20e10: b               #0xa20e34
    // 0xa20e14: r17 = 4758
    //     0xa20e14: movz            x17, #0x1296
    // 0xa20e18: cmp             x6, x17
    // 0xa20e1c: b.ne            #0xa20e30
    // 0xa20e20: LoadField: r0 = r4->field_f
    //     0xa20e20: ldur            w0, [x4, #0xf]
    // 0xa20e24: DecompressPointer r0
    //     0xa20e24: add             x0, x0, HEAP, lsl #32
    // 0xa20e28: mov             x2, x0
    // 0xa20e2c: b               #0xa20e34
    // 0xa20e30: mov             x2, x4
    // 0xa20e34: r0 = LoadClassIdInstr(r5)
    //     0xa20e34: ldur            x0, [x5, #-1]
    //     0xa20e38: ubfx            x0, x0, #0xc, #0x14
    // 0xa20e3c: mov             x1, x5
    // 0xa20e40: r0 = GDT[cid_x0 + 0x803b]()
    //     0xa20e40: movz            x17, #0x803b
    //     0xa20e44: add             lr, x0, x17
    //     0xa20e48: ldr             lr, [x21, lr, lsl #3]
    //     0xa20e4c: blr             lr
    // 0xa20e50: mov             x1, x0
    // 0xa20e54: stur            x1, [fp, #-0x98]
    // 0xa20e58: r0 = Await()
    //     0xa20e58: bl              #0xac22d8  ; AwaitStub
    // 0xa20e5c: ldur            x2, [fp, #-0x78]
    // 0xa20e60: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xa20e60: ldur            w0, [x2, #0x17]
    // 0xa20e64: DecompressPointer r0
    //     0xa20e64: add             x0, x0, HEAP, lsl #32
    // 0xa20e68: tbnz            w0, #4, #0xa20f4c
    // 0xa20e6c: ldur            x3, [fp, #-0x80]
    // 0xa20e70: ldur            x1, [fp, #-0x88]
    // 0xa20e74: r0 = LoadClassIdInstr(r1)
    //     0xa20e74: ldur            x0, [x1, #-1]
    //     0xa20e78: ubfx            x0, x0, #0xc, #0x14
    // 0xa20e7c: r0 = GDT[cid_x0 + 0x10c45]()
    //     0xa20e7c: movz            x17, #0xc45
    //     0xa20e80: movk            x17, #0x1, lsl #16
    //     0xa20e84: add             lr, x0, x17
    //     0xa20e88: ldr             lr, [x21, lr, lsl #3]
    //     0xa20e8c: blr             lr
    // 0xa20e90: mov             x3, x0
    // 0xa20e94: ldur            x0, [fp, #-0x80]
    // 0xa20e98: stur            x3, [fp, #-0x98]
    // 0xa20e9c: r17 = 4757
    //     0xa20e9c: movz            x17, #0x1295
    // 0xa20ea0: cmp             x0, x17
    // 0xa20ea4: b.ne            #0xa20ebc
    // 0xa20ea8: ldur            x4, [fp, #-0x90]
    // 0xa20eac: LoadField: r0 = r4->field_f
    //     0xa20eac: ldur            w0, [x4, #0xf]
    // 0xa20eb0: DecompressPointer r0
    //     0xa20eb0: add             x0, x0, HEAP, lsl #32
    // 0xa20eb4: mov             x2, x0
    // 0xa20eb8: b               #0xa20ee0
    // 0xa20ebc: ldur            x4, [fp, #-0x90]
    // 0xa20ec0: r17 = 4758
    //     0xa20ec0: movz            x17, #0x1296
    // 0xa20ec4: cmp             x0, x17
    // 0xa20ec8: b.ne            #0xa20edc
    // 0xa20ecc: LoadField: r0 = r4->field_f
    //     0xa20ecc: ldur            w0, [x4, #0xf]
    // 0xa20ed0: DecompressPointer r0
    //     0xa20ed0: add             x0, x0, HEAP, lsl #32
    // 0xa20ed4: mov             x2, x0
    // 0xa20ed8: b               #0xa20ee0
    // 0xa20edc: mov             x2, x4
    // 0xa20ee0: r0 = LoadClassIdInstr(r3)
    //     0xa20ee0: ldur            x0, [x3, #-1]
    //     0xa20ee4: ubfx            x0, x0, #0xc, #0x14
    // 0xa20ee8: mov             x1, x3
    // 0xa20eec: r0 = GDT[cid_x0 + 0x803b]()
    //     0xa20eec: movz            x17, #0x803b
    //     0xa20ef0: add             lr, x0, x17
    //     0xa20ef4: ldr             lr, [x21, lr, lsl #3]
    //     0xa20ef8: blr             lr
    // 0xa20efc: mov             x1, x0
    // 0xa20f00: stur            x1, [fp, #-0xa0]
    // 0xa20f04: r0 = Await()
    //     0xa20f04: bl              #0xac22d8  ; AwaitStub
    // 0xa20f08: ldur            x1, [fp, #-0x78]
    // 0xa20f0c: ldur            x2, [fp, #-0x98]
    // 0xa20f10: r0 = _runWith()
    //     0xa20f10: bl              #0xa20fe8  ; [package:drift/src/runtime/api/runtime_api.dart] Batch::_runWith
    // 0xa20f14: mov             x1, x0
    // 0xa20f18: stur            x1, [fp, #-0xa0]
    // 0xa20f1c: r0 = Await()
    //     0xa20f1c: bl              #0xac22d8  ; AwaitStub
    // 0xa20f20: ldur            x2, [fp, #-0x98]
    // 0xa20f24: r0 = LoadClassIdInstr(r2)
    //     0xa20f24: ldur            x0, [x2, #-1]
    //     0xa20f28: ubfx            x0, x0, #0xc, #0x14
    // 0xa20f2c: mov             x1, x2
    // 0xa20f30: r0 = GDT[cid_x0 + -0xe46]()
    //     0xa20f30: sub             lr, x0, #0xe46
    //     0xa20f34: ldr             lr, [x21, lr, lsl #3]
    //     0xa20f38: blr             lr
    // 0xa20f3c: mov             x1, x0
    // 0xa20f40: stur            x1, [fp, #-0xa0]
    // 0xa20f44: r0 = Await()
    //     0xa20f44: bl              #0xac22d8  ; AwaitStub
    // 0xa20f48: b               #0xa20f68
    // 0xa20f4c: ldur            x1, [fp, #-0x88]
    // 0xa20f50: mov             x2, x1
    // 0xa20f54: ldur            x1, [fp, #-0x78]
    // 0xa20f58: r0 = _runWith()
    //     0xa20f58: bl              #0xa20fe8  ; [package:drift/src/runtime/api/runtime_api.dart] Batch::_runWith
    // 0xa20f5c: mov             x1, x0
    // 0xa20f60: stur            x1, [fp, #-0x88]
    // 0xa20f64: r0 = Await()
    //     0xa20f64: bl              #0xac22d8  ; AwaitStub
    // 0xa20f68: ldur            x0, [fp, #-0x78]
    // 0xa20f6c: LoadField: r2 = r0->field_1b
    //     0xa20f6c: ldur            w2, [x0, #0x1b]
    // 0xa20f70: DecompressPointer r2
    //     0xa20f70: add             x2, x2, HEAP, lsl #32
    // 0xa20f74: ldur            x1, [fp, #-0x90]
    // 0xa20f78: r0 = notifyUpdates()
    //     0xa20f78: bl              #0xa1d09c  ; [package:drift/src/runtime/api/runtime_api.dart] DatabaseConnectionUser::notifyUpdates
    // 0xa20f7c: r0 = Null
    //     0xa20f7c: mov             x0, NULL
    // 0xa20f80: r0 = ReturnAsyncNotFuture()
    //     0xa20f80: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa20f84: sub             SP, fp, #0xa0
    // 0xa20f88: mov             x3, x0
    // 0xa20f8c: mov             x2, x1
    // 0xa20f90: stur            x1, [fp, #-0x88]
    // 0xa20f94: ldur            x1, [fp, #-0x70]
    // 0xa20f98: stur            x0, [fp, #-0x78]
    // 0xa20f9c: cmp             w1, NULL
    // 0xa20fa0: b.ne            #0xa20fac
    // 0xa20fa4: r1 = Null
    //     0xa20fa4: mov             x1, NULL
    // 0xa20fa8: b               #0xa20fc4
    // 0xa20fac: r0 = LoadClassIdInstr(r1)
    //     0xa20fac: ldur            x0, [x1, #-1]
    //     0xa20fb0: ubfx            x0, x0, #0xc, #0x14
    // 0xa20fb4: r0 = GDT[cid_x0 + -0xe3d]()
    //     0xa20fb4: sub             lr, x0, #0xe3d
    //     0xa20fb8: ldr             lr, [x21, lr, lsl #3]
    //     0xa20fbc: blr             lr
    // 0xa20fc0: mov             x1, x0
    // 0xa20fc4: mov             x0, x1
    // 0xa20fc8: stur            x1, [fp, #-0x90]
    // 0xa20fcc: r0 = Await()
    //     0xa20fcc: bl              #0xac22d8  ; AwaitStub
    // 0xa20fd0: ldur            x0, [fp, #-0x78]
    // 0xa20fd4: ldur            x1, [fp, #-0x88]
    // 0xa20fd8: r0 = ReThrow()
    //     0xa20fd8: bl              #0x1a64e90  ; ReThrowStub
    // 0xa20fdc: brk             #0
    // 0xa20fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa20fe0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa20fe4: b               #0xa20dc0
  }
  _ _runWith(/* No info */) {
    // ** addr: 0xa20fe8, size: 0x9c
    // 0xa20fe8: EnterFrame
    //     0xa20fe8: stp             fp, lr, [SP, #-0x10]!
    //     0xa20fec: mov             fp, SP
    // 0xa20ff0: AllocStack(0x18)
    //     0xa20ff0: sub             SP, SP, #0x18
    // 0xa20ff4: SetupParameters(Batch this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xa20ff4: mov             x0, x1
    //     0xa20ff8: mov             x1, x2
    //     0xa20ffc: stur            x2, [fp, #-0x18]
    // 0xa21000: CheckStackOverflow
    //     0xa21000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa21004: cmp             SP, x16
    //     0xa21008: b.ls            #0xa2107c
    // 0xa2100c: LoadField: r2 = r0->field_7
    //     0xa2100c: ldur            w2, [x0, #7]
    // 0xa21010: DecompressPointer r2
    //     0xa21010: add             x2, x2, HEAP, lsl #32
    // 0xa21014: stur            x2, [fp, #-0x10]
    // 0xa21018: LoadField: r3 = r0->field_f
    //     0xa21018: ldur            w3, [x0, #0xf]
    // 0xa2101c: DecompressPointer r3
    //     0xa2101c: add             x3, x3, HEAP, lsl #32
    // 0xa21020: stur            x3, [fp, #-8]
    // 0xa21024: r0 = BatchedStatements()
    //     0xa21024: bl              #0xa21084  ; AllocateBatchedStatementsStub -> BatchedStatements (size=0x10)
    // 0xa21028: mov             x1, x0
    // 0xa2102c: ldur            x0, [fp, #-0x10]
    // 0xa21030: StoreField: r1->field_7 = r0
    //     0xa21030: stur            w0, [x1, #7]
    // 0xa21034: ldur            x0, [fp, #-8]
    // 0xa21038: StoreField: r1->field_b = r0
    //     0xa21038: stur            w0, [x1, #0xb]
    // 0xa2103c: ldur            x0, [fp, #-0x18]
    // 0xa21040: r2 = LoadClassIdInstr(r0)
    //     0xa21040: ldur            x2, [x0, #-1]
    //     0xa21044: ubfx            x2, x2, #0xc, #0x14
    // 0xa21048: mov             x16, x1
    // 0xa2104c: mov             x1, x2
    // 0xa21050: mov             x2, x16
    // 0xa21054: mov             x16, x0
    // 0xa21058: mov             x0, x1
    // 0xa2105c: mov             x1, x16
    // 0xa21060: r0 = GDT[cid_x0 + 0xebe3]()
    //     0xa21060: movz            x17, #0xebe3
    //     0xa21064: add             lr, x0, x17
    //     0xa21068: ldr             lr, [x21, lr, lsl #3]
    //     0xa2106c: blr             lr
    // 0xa21070: LeaveFrame
    //     0xa21070: mov             SP, fp
    //     0xa21074: ldp             fp, lr, [SP], #0x10
    // 0xa21078: ret
    //     0xa21078: ret             
    // 0xa2107c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2107c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa21080: b               #0xa2100c
  }
  _ Batch._(/* No info */) {
    // ** addr: 0xa21090, size: 0x140
    // 0xa21090: EnterFrame
    //     0xa21090: stp             fp, lr, [SP, #-0x10]!
    //     0xa21094: mov             fp, SP
    // 0xa21098: AllocStack(0x28)
    //     0xa21098: sub             SP, SP, #0x28
    // 0xa2109c: SetupParameters(Batch this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xa2109c: mov             x4, x1
    //     0xa210a0: mov             x0, x2
    //     0xa210a4: stur            x1, [fp, #-8]
    //     0xa210a8: stur            x2, [fp, #-0x10]
    //     0xa210ac: stur            x3, [fp, #-0x18]
    // 0xa210b0: CheckStackOverflow
    //     0xa210b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa210b4: cmp             SP, x16
    //     0xa210b8: b.ls            #0xa211c8
    // 0xa210bc: r1 = <String>
    //     0xa210bc: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa210c0: r2 = 0
    //     0xa210c0: movz            x2, #0
    // 0xa210c4: r0 = _GrowableList()
    //     0xa210c4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa210c8: ldur            x1, [fp, #-8]
    // 0xa210cc: StoreField: r1->field_7 = r0
    //     0xa210cc: stur            w0, [x1, #7]
    //     0xa210d0: ldurb           w16, [x1, #-1]
    //     0xa210d4: ldurb           w17, [x0, #-1]
    //     0xa210d8: and             x16, x17, x16, lsr #2
    //     0xa210dc: tst             x16, HEAP, lsr #32
    //     0xa210e0: b.eq            #0xa210e8
    //     0xa210e4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa210e8: r16 = <String, int>
    //     0xa210e8: ldr             x16, [PP, #0xb90]  ; [pp+0xb90] TypeArguments: <String, int>
    // 0xa210ec: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa210f0: stp             lr, x16, [SP]
    // 0xa210f4: r0 = Map._fromLiteral()
    //     0xa210f4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa210f8: ldur            x3, [fp, #-8]
    // 0xa210fc: StoreField: r3->field_b = r0
    //     0xa210fc: stur            w0, [x3, #0xb]
    //     0xa21100: ldurb           w16, [x3, #-1]
    //     0xa21104: ldurb           w17, [x0, #-1]
    //     0xa21108: and             x16, x17, x16, lsr #2
    //     0xa2110c: tst             x16, HEAP, lsr #32
    //     0xa21110: b.eq            #0xa21118
    //     0xa21114: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa21118: r1 = <ArgumentsForBatchedStatement>
    //     0xa21118: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c7c8] TypeArguments: <ArgumentsForBatchedStatement>
    //     0xa2111c: ldr             x1, [x1, #0x7c8]
    // 0xa21120: r2 = 0
    //     0xa21120: movz            x2, #0
    // 0xa21124: r0 = _GrowableList()
    //     0xa21124: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa21128: ldur            x2, [fp, #-8]
    // 0xa2112c: StoreField: r2->field_f = r0
    //     0xa2112c: stur            w0, [x2, #0xf]
    //     0xa21130: ldurb           w16, [x2, #-1]
    //     0xa21134: ldurb           w17, [x0, #-1]
    //     0xa21138: and             x16, x17, x16, lsr #2
    //     0xa2113c: tst             x16, HEAP, lsr #32
    //     0xa21140: b.eq            #0xa21148
    //     0xa21144: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa21148: r1 = <TableUpdate>
    //     0xa21148: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c530] TypeArguments: <TableUpdate>
    //     0xa2114c: ldr             x1, [x1, #0x530]
    // 0xa21150: r0 = _Set()
    //     0xa21150: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xa21154: r1 = _Uint32List
    //     0xa21154: ldr             x1, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xa21158: StoreField: r0->field_1b = r1
    //     0xa21158: stur            w1, [x0, #0x1b]
    // 0xa2115c: StoreField: r0->field_b = rZR
    //     0xa2115c: stur            wzr, [x0, #0xb]
    // 0xa21160: r1 = const []
    //     0xa21160: ldr             x1, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xa21164: StoreField: r0->field_f = r1
    //     0xa21164: stur            w1, [x0, #0xf]
    // 0xa21168: StoreField: r0->field_13 = rZR
    //     0xa21168: stur            wzr, [x0, #0x13]
    // 0xa2116c: ArrayStore: r0[0] = rZR  ; List_4
    //     0xa2116c: stur            wzr, [x0, #0x17]
    // 0xa21170: ldur            x1, [fp, #-8]
    // 0xa21174: StoreField: r1->field_1b = r0
    //     0xa21174: stur            w0, [x1, #0x1b]
    //     0xa21178: ldurb           w16, [x1, #-1]
    //     0xa2117c: ldurb           w17, [x0, #-1]
    //     0xa21180: and             x16, x17, x16, lsr #2
    //     0xa21184: tst             x16, HEAP, lsr #32
    //     0xa21188: b.eq            #0xa21190
    //     0xa2118c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa21190: ldur            x0, [fp, #-0x10]
    // 0xa21194: StoreField: r1->field_13 = r0
    //     0xa21194: stur            w0, [x1, #0x13]
    //     0xa21198: ldurb           w16, [x1, #-1]
    //     0xa2119c: ldurb           w17, [x0, #-1]
    //     0xa211a0: and             x16, x17, x16, lsr #2
    //     0xa211a4: tst             x16, HEAP, lsr #32
    //     0xa211a8: b.eq            #0xa211b0
    //     0xa211ac: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa211b0: ldur            x2, [fp, #-0x18]
    // 0xa211b4: ArrayStore: r1[0] = r2  ; List_4
    //     0xa211b4: stur            w2, [x1, #0x17]
    // 0xa211b8: r0 = Null
    //     0xa211b8: mov             x0, NULL
    // 0xa211bc: LeaveFrame
    //     0xa211bc: mov             SP, fp
    //     0xa211c0: ldp             fp, lr, [SP], #0x10
    // 0xa211c4: ret
    //     0xa211c4: ret             
    // 0xa211c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa211c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa211cc: b               #0xa210bc
  }
  _ _addContext(/* No info */) {
    // ** addr: 0xa21390, size: 0x64
    // 0xa21390: EnterFrame
    //     0xa21390: stp             fp, lr, [SP, #-0x10]!
    //     0xa21394: mov             fp, SP
    // 0xa21398: AllocStack(0x10)
    //     0xa21398: sub             SP, SP, #0x10
    // 0xa2139c: SetupParameters(Batch this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa2139c: mov             x0, x2
    //     0xa213a0: stur            x2, [fp, #-0x10]
    //     0xa213a4: mov             x2, x1
    //     0xa213a8: stur            x1, [fp, #-8]
    // 0xa213ac: CheckStackOverflow
    //     0xa213ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa213b0: cmp             SP, x16
    //     0xa213b4: b.ls            #0xa213ec
    // 0xa213b8: mov             x1, x0
    // 0xa213bc: r0 = sql()
    //     0xa213bc: bl              #0xa1d060  ; [package:drift/src/runtime/query_builder/query_builder.dart] GenerationContext::sql
    // 0xa213c0: mov             x1, x0
    // 0xa213c4: ldur            x0, [fp, #-0x10]
    // 0xa213c8: LoadField: r3 = r0->field_23
    //     0xa213c8: ldur            w3, [x0, #0x23]
    // 0xa213cc: DecompressPointer r3
    //     0xa213cc: add             x3, x3, HEAP, lsl #32
    // 0xa213d0: mov             x2, x1
    // 0xa213d4: ldur            x1, [fp, #-8]
    // 0xa213d8: r0 = _addSqlAndArguments()
    //     0xa213d8: bl              #0xa213f4  ; [package:drift/src/runtime/api/runtime_api.dart] Batch::_addSqlAndArguments
    // 0xa213dc: r0 = Null
    //     0xa213dc: mov             x0, NULL
    // 0xa213e0: LeaveFrame
    //     0xa213e0: mov             SP, fp
    //     0xa213e4: ldp             fp, lr, [SP], #0x10
    // 0xa213e8: ret
    //     0xa213e8: ret             
    // 0xa213ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa213ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa213f0: b               #0xa213b8
  }
  _ _addSqlAndArguments(/* No info */) {
    // ** addr: 0xa213f4, size: 0x13c
    // 0xa213f4: EnterFrame
    //     0xa213f4: stp             fp, lr, [SP, #-0x10]!
    //     0xa213f8: mov             fp, SP
    // 0xa213fc: AllocStack(0x28)
    //     0xa213fc: sub             SP, SP, #0x28
    // 0xa21400: SetupParameters(Batch this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xa21400: stur            x1, [fp, #-8]
    //     0xa21404: stur            x2, [fp, #-0x10]
    //     0xa21408: stur            x3, [fp, #-0x18]
    // 0xa2140c: CheckStackOverflow
    //     0xa2140c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa21410: cmp             SP, x16
    //     0xa21414: b.ls            #0xa21528
    // 0xa21418: r1 = 2
    //     0xa21418: movz            x1, #0x2
    // 0xa2141c: r0 = AllocateContext()
    //     0xa2141c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa21420: mov             x1, x0
    // 0xa21424: ldur            x0, [fp, #-8]
    // 0xa21428: StoreField: r1->field_f = r0
    //     0xa21428: stur            w0, [x1, #0xf]
    // 0xa2142c: ldur            x3, [fp, #-0x10]
    // 0xa21430: StoreField: r1->field_13 = r3
    //     0xa21430: stur            w3, [x1, #0x13]
    // 0xa21434: LoadField: r4 = r0->field_b
    //     0xa21434: ldur            w4, [x0, #0xb]
    // 0xa21438: DecompressPointer r4
    //     0xa21438: add             x4, x4, HEAP, lsl #32
    // 0xa2143c: mov             x2, x1
    // 0xa21440: stur            x4, [fp, #-0x20]
    // 0xa21444: r1 = Function '<anonymous closure>':.
    //     0xa21444: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c280] AnonymousClosure: (0xa2153c), in [package:drift/src/runtime/api/runtime_api.dart] Batch::_addSqlAndArguments (0xa213f4)
    //     0xa21448: ldr             x1, [x1, #0x280]
    // 0xa2144c: r0 = AllocateClosure()
    //     0xa2144c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa21450: ldur            x1, [fp, #-0x20]
    // 0xa21454: ldur            x2, [fp, #-0x10]
    // 0xa21458: mov             x3, x0
    // 0xa2145c: r0 = putIfAbsent()
    //     0xa2145c: bl              #0xd5fb98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xa21460: mov             x1, x0
    // 0xa21464: ldur            x0, [fp, #-8]
    // 0xa21468: LoadField: r2 = r0->field_f
    //     0xa21468: ldur            w2, [x0, #0xf]
    // 0xa2146c: DecompressPointer r2
    //     0xa2146c: add             x2, x2, HEAP, lsl #32
    // 0xa21470: stur            x2, [fp, #-0x10]
    // 0xa21474: r0 = LoadInt32Instr(r1)
    //     0xa21474: sbfx            x0, x1, #1, #0x1f
    //     0xa21478: tbz             w1, #0, #0xa21480
    //     0xa2147c: ldur            x0, [x1, #7]
    // 0xa21480: stur            x0, [fp, #-0x28]
    // 0xa21484: r0 = ArgumentsForBatchedStatement()
    //     0xa21484: bl              #0xa21530  ; AllocateArgumentsForBatchedStatementStub -> ArgumentsForBatchedStatement (size=0x14)
    // 0xa21488: mov             x2, x0
    // 0xa2148c: ldur            x0, [fp, #-0x28]
    // 0xa21490: stur            x2, [fp, #-8]
    // 0xa21494: StoreField: r2->field_7 = r0
    //     0xa21494: stur            x0, [x2, #7]
    // 0xa21498: ldur            x0, [fp, #-0x18]
    // 0xa2149c: StoreField: r2->field_f = r0
    //     0xa2149c: stur            w0, [x2, #0xf]
    // 0xa214a0: ldur            x0, [fp, #-0x10]
    // 0xa214a4: LoadField: r1 = r0->field_b
    //     0xa214a4: ldur            w1, [x0, #0xb]
    // 0xa214a8: LoadField: r3 = r0->field_f
    //     0xa214a8: ldur            w3, [x0, #0xf]
    // 0xa214ac: DecompressPointer r3
    //     0xa214ac: add             x3, x3, HEAP, lsl #32
    // 0xa214b0: LoadField: r4 = r3->field_b
    //     0xa214b0: ldur            w4, [x3, #0xb]
    // 0xa214b4: r3 = LoadInt32Instr(r1)
    //     0xa214b4: sbfx            x3, x1, #1, #0x1f
    // 0xa214b8: stur            x3, [fp, #-0x28]
    // 0xa214bc: r1 = LoadInt32Instr(r4)
    //     0xa214bc: sbfx            x1, x4, #1, #0x1f
    // 0xa214c0: cmp             x3, x1
    // 0xa214c4: b.ne            #0xa214d0
    // 0xa214c8: mov             x1, x0
    // 0xa214cc: r0 = _growToNextCapacity()
    //     0xa214cc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa214d0: ldur            x2, [fp, #-0x10]
    // 0xa214d4: ldur            x3, [fp, #-0x28]
    // 0xa214d8: add             x4, x3, #1
    // 0xa214dc: lsl             x5, x4, #1
    // 0xa214e0: StoreField: r2->field_b = r5
    //     0xa214e0: stur            w5, [x2, #0xb]
    // 0xa214e4: LoadField: r1 = r2->field_f
    //     0xa214e4: ldur            w1, [x2, #0xf]
    // 0xa214e8: DecompressPointer r1
    //     0xa214e8: add             x1, x1, HEAP, lsl #32
    // 0xa214ec: ldur            x0, [fp, #-8]
    // 0xa214f0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa214f0: add             x25, x1, x3, lsl #2
    //     0xa214f4: add             x25, x25, #0xf
    //     0xa214f8: str             w0, [x25]
    //     0xa214fc: tbz             w0, #0, #0xa21518
    //     0xa21500: ldurb           w16, [x1, #-1]
    //     0xa21504: ldurb           w17, [x0, #-1]
    //     0xa21508: and             x16, x17, x16, lsr #2
    //     0xa2150c: tst             x16, HEAP, lsr #32
    //     0xa21510: b.eq            #0xa21518
    //     0xa21514: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa21518: r0 = Null
    //     0xa21518: mov             x0, NULL
    // 0xa2151c: LeaveFrame
    //     0xa2151c: mov             SP, fp
    //     0xa21520: ldp             fp, lr, [SP], #0x10
    // 0xa21524: ret
    //     0xa21524: ret             
    // 0xa21528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa21528: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2152c: b               #0xa21418
  }
  [closure] int <anonymous closure>(dynamic) {
    // ** addr: 0xa2153c, size: 0xd4
    // 0xa2153c: EnterFrame
    //     0xa2153c: stp             fp, lr, [SP, #-0x10]!
    //     0xa21540: mov             fp, SP
    // 0xa21544: AllocStack(0x20)
    //     0xa21544: sub             SP, SP, #0x20
    // 0xa21548: SetupParameters([dynamic _ /* r0 */])
    //     0xa21548: ldr             x0, [fp, #0x10]
    //     0xa2154c: ldur            w1, [x0, #0x17]
    //     0xa21550: add             x1, x1, HEAP, lsl #32
    // 0xa21554: CheckStackOverflow
    //     0xa21554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa21558: cmp             SP, x16
    //     0xa2155c: b.ls            #0xa21608
    // 0xa21560: LoadField: r0 = r1->field_f
    //     0xa21560: ldur            w0, [x1, #0xf]
    // 0xa21564: DecompressPointer r0
    //     0xa21564: add             x0, x0, HEAP, lsl #32
    // 0xa21568: LoadField: r2 = r0->field_7
    //     0xa21568: ldur            w2, [x0, #7]
    // 0xa2156c: DecompressPointer r2
    //     0xa2156c: add             x2, x2, HEAP, lsl #32
    // 0xa21570: stur            x2, [fp, #-0x20]
    // 0xa21574: LoadField: r0 = r2->field_b
    //     0xa21574: ldur            w0, [x2, #0xb]
    // 0xa21578: stur            x0, [fp, #-0x18]
    // 0xa2157c: LoadField: r3 = r1->field_13
    //     0xa2157c: ldur            w3, [x1, #0x13]
    // 0xa21580: DecompressPointer r3
    //     0xa21580: add             x3, x3, HEAP, lsl #32
    // 0xa21584: stur            x3, [fp, #-0x10]
    // 0xa21588: LoadField: r1 = r2->field_f
    //     0xa21588: ldur            w1, [x2, #0xf]
    // 0xa2158c: DecompressPointer r1
    //     0xa2158c: add             x1, x1, HEAP, lsl #32
    // 0xa21590: LoadField: r4 = r1->field_b
    //     0xa21590: ldur            w4, [x1, #0xb]
    // 0xa21594: r5 = LoadInt32Instr(r0)
    //     0xa21594: sbfx            x5, x0, #1, #0x1f
    // 0xa21598: stur            x5, [fp, #-8]
    // 0xa2159c: r1 = LoadInt32Instr(r4)
    //     0xa2159c: sbfx            x1, x4, #1, #0x1f
    // 0xa215a0: cmp             x5, x1
    // 0xa215a4: b.ne            #0xa215b0
    // 0xa215a8: mov             x1, x2
    // 0xa215ac: r0 = _growToNextCapacity()
    //     0xa215ac: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa215b0: ldur            x2, [fp, #-0x20]
    // 0xa215b4: ldur            x3, [fp, #-8]
    // 0xa215b8: add             x4, x3, #1
    // 0xa215bc: lsl             x5, x4, #1
    // 0xa215c0: StoreField: r2->field_b = r5
    //     0xa215c0: stur            w5, [x2, #0xb]
    // 0xa215c4: LoadField: r1 = r2->field_f
    //     0xa215c4: ldur            w1, [x2, #0xf]
    // 0xa215c8: DecompressPointer r1
    //     0xa215c8: add             x1, x1, HEAP, lsl #32
    // 0xa215cc: ldur            x0, [fp, #-0x10]
    // 0xa215d0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa215d0: add             x25, x1, x3, lsl #2
    //     0xa215d4: add             x25, x25, #0xf
    //     0xa215d8: str             w0, [x25]
    //     0xa215dc: tbz             w0, #0, #0xa215f8
    //     0xa215e0: ldurb           w16, [x1, #-1]
    //     0xa215e4: ldurb           w17, [x0, #-1]
    //     0xa215e8: and             x16, x17, x16, lsr #2
    //     0xa215ec: tst             x16, HEAP, lsr #32
    //     0xa215f0: b.eq            #0xa215f8
    //     0xa215f4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa215f8: ldur            x0, [fp, #-0x18]
    // 0xa215fc: LeaveFrame
    //     0xa215fc: mov             SP, fp
    //     0xa21600: ldp             fp, lr, [SP], #0x10
    // 0xa21604: ret
    //     0xa21604: ret             
    // 0xa21608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa21608: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2160c: b               #0xa21560
  }
  _ _addUpdate(/* No info */) {
    // ** addr: 0xa21610, size: 0x58
    // 0xa21610: EnterFrame
    //     0xa21610: stp             fp, lr, [SP, #-0x10]!
    //     0xa21614: mov             fp, SP
    // 0xa21618: AllocStack(0x8)
    //     0xa21618: sub             SP, SP, #8
    // 0xa2161c: CheckStackOverflow
    //     0xa2161c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa21620: cmp             SP, x16
    //     0xa21624: b.ls            #0xa21660
    // 0xa21628: LoadField: r0 = r1->field_1b
    //     0xa21628: ldur            w0, [x1, #0x1b]
    // 0xa2162c: DecompressPointer r0
    //     0xa2162c: add             x0, x0, HEAP, lsl #32
    // 0xa21630: stur            x0, [fp, #-8]
    // 0xa21634: r1 = Null
    //     0xa21634: mov             x1, NULL
    // 0xa21638: r3 = Instance_UpdateKind
    //     0xa21638: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c4d0] Obj!UpdateKind@159c1e1
    //     0xa2163c: ldr             x3, [x3, #0x4d0]
    // 0xa21640: r0 = TableUpdate.onTable()
    //     0xa21640: bl              #0xa1cfd8  ; [package:drift/src/runtime/api/runtime_api.dart] TableUpdate::TableUpdate.onTable
    // 0xa21644: ldur            x1, [fp, #-8]
    // 0xa21648: mov             x2, x0
    // 0xa2164c: r0 = add()
    //     0xa2164c: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xa21650: r0 = Null
    //     0xa21650: mov             x0, NULL
    // 0xa21654: LeaveFrame
    //     0xa21654: mov             SP, fp
    //     0xa21658: ldp             fp, lr, [SP], #0x10
    // 0xa2165c: ret
    //     0xa2165c: ret             
    // 0xa21660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa21660: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa21664: b               #0xa21628
  }
}

// class id: 4764, size: 0xc, field offset: 0x8
class DriftRuntimeOptions extends Object {
}

// class id: 11849, size: 0x14, field offset: 0x14
enum UpdateKind extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e8238, size: 0x64
    // 0x18e8238: EnterFrame
    //     0x18e8238: stp             fp, lr, [SP, #-0x10]!
    //     0x18e823c: mov             fp, SP
    // 0x18e8240: AllocStack(0x10)
    //     0x18e8240: sub             SP, SP, #0x10
    // 0x18e8244: SetupParameters(UpdateKind this /* r1 => r0, fp-0x8 */)
    //     0x18e8244: mov             x0, x1
    //     0x18e8248: stur            x1, [fp, #-8]
    // 0x18e824c: CheckStackOverflow
    //     0x18e824c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e8250: cmp             SP, x16
    //     0x18e8254: b.ls            #0x18e8294
    // 0x18e8258: r1 = Null
    //     0x18e8258: mov             x1, NULL
    // 0x18e825c: r2 = 4
    //     0x18e825c: movz            x2, #0x4
    // 0x18e8260: r0 = AllocateArray()
    //     0x18e8260: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e8264: r16 = "UpdateKind."
    //     0x18e8264: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e6c0] "UpdateKind."
    //     0x18e8268: ldr             x16, [x16, #0x6c0]
    // 0x18e826c: StoreField: r0->field_f = r16
    //     0x18e826c: stur            w16, [x0, #0xf]
    // 0x18e8270: ldur            x1, [fp, #-8]
    // 0x18e8274: LoadField: r2 = r1->field_f
    //     0x18e8274: ldur            w2, [x1, #0xf]
    // 0x18e8278: DecompressPointer r2
    //     0x18e8278: add             x2, x2, HEAP, lsl #32
    // 0x18e827c: StoreField: r0->field_13 = r2
    //     0x18e827c: stur            w2, [x0, #0x13]
    // 0x18e8280: str             x0, [SP]
    // 0x18e8284: r0 = _interpolate()
    //     0x18e8284: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e8288: LeaveFrame
    //     0x18e8288: mov             SP, fp
    //     0x18e828c: ldp             fp, lr, [SP], #0x10
    // 0x18e8290: ret
    //     0x18e8290: ret             
    // 0x18e8294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e8294: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e8298: b               #0x18e8258
  }
}
