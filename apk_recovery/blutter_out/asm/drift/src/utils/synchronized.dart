// lib: , url: package:drift/src/utils/synchronized.dart

// class id: 1048803, size: 0x8
class :: {
}

// class id: 4690, size: 0xc, field offset: 0x8
class Lock extends Object {

  Future<Y0> synchronized<Y0>(Lock, (dynamic) => FutureOr<Y0>) {
    // ** addr: 0x17bfa78, size: 0x1c8
    // 0x17bfa78: EnterFrame
    //     0x17bfa78: stp             fp, lr, [SP, #-0x10]!
    //     0x17bfa7c: mov             fp, SP
    // 0x17bfa80: AllocStack(0x38)
    //     0x17bfa80: sub             SP, SP, #0x38
    // 0x17bfa84: SetupParameters([dynamic _ /* r0 */, dynamic _ /* r1 */])
    //     0x17bfa84: ldur            w0, [x4, #0xf]
    //     0x17bfa88: cbnz            w0, #0x17bfa94
    //     0x17bfa8c: mov             x2, NULL
    //     0x17bfa90: b               #0x17bfaa4
    //     0x17bfa94: ldur            w0, [x4, #0x17]
    //     0x17bfa98: add             x1, fp, w0, sxtw #2
    //     0x17bfa9c: ldr             x1, [x1, #0x10]
    //     0x17bfaa0: mov             x2, x1
    //     0x17bfaa4: ldr             x1, [fp, #0x18]
    //     0x17bfaa8: ldr             x0, [fp, #0x10]
    //     0x17bfaac: stur            x2, [fp, #-8]
    // 0x17bfab0: CheckStackOverflow
    //     0x17bfab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bfab4: cmp             SP, x16
    //     0x17bfab8: b.ls            #0x17bfc38
    // 0x17bfabc: r1 = 5
    //     0x17bfabc: movz            x1, #0x5
    // 0x17bfac0: r0 = AllocateContext()
    //     0x17bfac0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17bfac4: mov             x2, x0
    // 0x17bfac8: ldr             x0, [fp, #0x18]
    // 0x17bfacc: stur            x2, [fp, #-0x18]
    // 0x17bfad0: StoreField: r2->field_f = r0
    //     0x17bfad0: stur            w0, [x2, #0xf]
    // 0x17bfad4: ldr             x1, [fp, #0x10]
    // 0x17bfad8: StoreField: r2->field_13 = r1
    //     0x17bfad8: stur            w1, [x2, #0x13]
    // 0x17bfadc: LoadField: r3 = r0->field_7
    //     0x17bfadc: ldur            w3, [x0, #7]
    // 0x17bfae0: DecompressPointer r3
    //     0x17bfae0: add             x3, x3, HEAP, lsl #32
    // 0x17bfae4: stur            x3, [fp, #-0x10]
    // 0x17bfae8: r1 = <void?>
    //     0x17bfae8: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x17bfaec: r0 = _Future()
    //     0x17bfaec: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x17bfaf0: stur            x0, [fp, #-0x20]
    // 0x17bfaf4: StoreField: r0->field_b = rZR
    //     0x17bfaf4: stur            xzr, [x0, #0xb]
    // 0x17bfaf8: r0 = LoadStaticField(0x3a0)
    //     0x17bfaf8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x17bfafc: ldr             x0, [x0, #0x740]
    // 0x17bfb00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17bfb04: cmp             w0, w16
    // 0x17bfb08: b.ne            #0x17bfb14
    // 0x17bfb0c: r2 = _current
    //     0x17bfb0c: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x17bfb10: r0 = InitLateStaticField()
    //     0x17bfb10: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x17bfb14: mov             x1, x0
    // 0x17bfb18: ldur            x0, [fp, #-0x20]
    // 0x17bfb1c: StoreField: r0->field_13 = r1
    //     0x17bfb1c: stur            w1, [x0, #0x13]
    // 0x17bfb20: r1 = <void?>
    //     0x17bfb20: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x17bfb24: r0 = _AsyncCompleter()
    //     0x17bfb24: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x17bfb28: mov             x1, x0
    // 0x17bfb2c: ldur            x0, [fp, #-0x20]
    // 0x17bfb30: StoreField: r1->field_b = r0
    //     0x17bfb30: stur            w0, [x1, #0xb]
    // 0x17bfb34: ldur            x3, [fp, #-0x18]
    // 0x17bfb38: ArrayStore: r3[0] = r1  ; List_4
    //     0x17bfb38: stur            w1, [x3, #0x17]
    // 0x17bfb3c: StoreField: r3->field_1b = r0
    //     0x17bfb3c: stur            w0, [x3, #0x1b]
    // 0x17bfb40: ldr             x1, [fp, #0x18]
    // 0x17bfb44: StoreField: r1->field_7 = r0
    //     0x17bfb44: stur            w0, [x1, #7]
    //     0x17bfb48: ldurb           w16, [x1, #-1]
    //     0x17bfb4c: ldurb           w17, [x0, #-1]
    //     0x17bfb50: and             x16, x17, x16, lsr #2
    //     0x17bfb54: tst             x16, HEAP, lsr #32
    //     0x17bfb58: b.eq            #0x17bfb60
    //     0x17bfb5c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17bfb60: mov             x2, x3
    // 0x17bfb64: r1 = Function 'callBlockAndComplete':.
    //     0x17bfb64: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cd60] AnonymousClosure: (0x17bfd70), in [package:drift/src/utils/synchronized.dart] Lock::synchronized (0x17bfa78)
    //     0x17bfb68: ldr             x1, [x1, #0xd60]
    // 0x17bfb6c: r0 = AllocateClosure()
    //     0x17bfb6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17bfb70: mov             x1, x0
    // 0x17bfb74: ldur            x0, [fp, #-8]
    // 0x17bfb78: StoreField: r1->field_b = r0
    //     0x17bfb78: stur            w0, [x1, #0xb]
    // 0x17bfb7c: ldur            x3, [fp, #-0x18]
    // 0x17bfb80: StoreField: r3->field_1f = r1
    //     0x17bfb80: stur            w1, [x3, #0x1f]
    // 0x17bfb84: ldur            x4, [fp, #-0x10]
    // 0x17bfb88: cmp             w4, NULL
    // 0x17bfb8c: b.eq            #0x17bfbcc
    // 0x17bfb90: mov             x2, x3
    // 0x17bfb94: r1 = Function '<anonymous closure>':.
    //     0x17bfb94: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cd68] AnonymousClosure: (0x17bfcb8), in [package:drift/src/utils/synchronized.dart] Lock::synchronized (0x17bfa78)
    //     0x17bfb98: ldr             x1, [x1, #0xd68]
    // 0x17bfb9c: r0 = AllocateClosure()
    //     0x17bfb9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17bfba0: mov             x1, x0
    // 0x17bfba4: ldur            x0, [fp, #-8]
    // 0x17bfba8: StoreField: r1->field_b = r0
    //     0x17bfba8: stur            w0, [x1, #0xb]
    // 0x17bfbac: ldur            x16, [fp, #-0x10]
    // 0x17bfbb0: stp             x16, x0, [SP, #8]
    // 0x17bfbb4: str             x1, [SP]
    // 0x17bfbb8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x17bfbb8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x17bfbbc: r0 = then()
    //     0x17bfbbc: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0x17bfbc0: LeaveFrame
    //     0x17bfbc0: mov             SP, fp
    //     0x17bfbc4: ldp             fp, lr, [SP], #0x10
    // 0x17bfbc8: ret
    //     0x17bfbc8: ret             
    // 0x17bfbcc: LoadField: r2 = r3->field_13
    //     0x17bfbcc: ldur            w2, [x3, #0x13]
    // 0x17bfbd0: DecompressPointer r2
    //     0x17bfbd0: add             x2, x2, HEAP, lsl #32
    // 0x17bfbd4: mov             x1, x0
    // 0x17bfbd8: r0 = Future.sync()
    //     0x17bfbd8: bl              #0xa24e90  ; [dart:async] Future::Future.sync
    // 0x17bfbdc: ldur            x2, [fp, #-0x18]
    // 0x17bfbe0: r1 = Function '<anonymous closure>':.
    //     0x17bfbe0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cd70] AnonymousClosure: (0x17bfc40), in [package:drift/src/utils/synchronized.dart] Lock::synchronized (0x17bfa78)
    //     0x17bfbe4: ldr             x1, [x1, #0xd70]
    // 0x17bfbe8: stur            x0, [fp, #-0x10]
    // 0x17bfbec: r0 = AllocateClosure()
    //     0x17bfbec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17bfbf0: mov             x1, x0
    // 0x17bfbf4: ldur            x0, [fp, #-8]
    // 0x17bfbf8: StoreField: r1->field_b = r0
    //     0x17bfbf8: stur            w0, [x1, #0xb]
    // 0x17bfbfc: ldur            x0, [fp, #-0x10]
    // 0x17bfc00: r2 = LoadClassIdInstr(r0)
    //     0x17bfc00: ldur            x2, [x0, #-1]
    //     0x17bfc04: ubfx            x2, x2, #0xc, #0x14
    // 0x17bfc08: mov             x16, x1
    // 0x17bfc0c: mov             x1, x2
    // 0x17bfc10: mov             x2, x16
    // 0x17bfc14: mov             x16, x0
    // 0x17bfc18: mov             x0, x1
    // 0x17bfc1c: mov             x1, x16
    // 0x17bfc20: r0 = GDT[cid_x0 + -0xf5b]()
    //     0x17bfc20: sub             lr, x0, #0xf5b
    //     0x17bfc24: ldr             lr, [x21, lr, lsl #3]
    //     0x17bfc28: blr             lr
    // 0x17bfc2c: LeaveFrame
    //     0x17bfc2c: mov             SP, fp
    //     0x17bfc30: ldp             fp, lr, [SP], #0x10
    // 0x17bfc34: ret
    //     0x17bfc34: ret             
    // 0x17bfc38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bfc38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bfc3c: b               #0x17bfabc
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x17bfc40, size: 0x78
    // 0x17bfc40: EnterFrame
    //     0x17bfc40: stp             fp, lr, [SP, #-0x10]!
    //     0x17bfc44: mov             fp, SP
    // 0x17bfc48: AllocStack(0x8)
    //     0x17bfc48: sub             SP, SP, #8
    // 0x17bfc4c: SetupParameters([dynamic _ /* r0 */])
    //     0x17bfc4c: ldr             x0, [fp, #0x10]
    //     0x17bfc50: ldur            w2, [x0, #0x17]
    //     0x17bfc54: add             x2, x2, HEAP, lsl #32
    //     0x17bfc58: stur            x2, [fp, #-8]
    // 0x17bfc5c: CheckStackOverflow
    //     0x17bfc5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bfc60: cmp             SP, x16
    //     0x17bfc64: b.ls            #0x17bfcb0
    // 0x17bfc68: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x17bfc68: ldur            w1, [x2, #0x17]
    // 0x17bfc6c: DecompressPointer r1
    //     0x17bfc6c: add             x1, x1, HEAP, lsl #32
    // 0x17bfc70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x17bfc70: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x17bfc74: r0 = complete()
    //     0x17bfc74: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0x17bfc78: ldur            x1, [fp, #-8]
    // 0x17bfc7c: LoadField: r2 = r1->field_f
    //     0x17bfc7c: ldur            w2, [x1, #0xf]
    // 0x17bfc80: DecompressPointer r2
    //     0x17bfc80: add             x2, x2, HEAP, lsl #32
    // 0x17bfc84: LoadField: r3 = r2->field_7
    //     0x17bfc84: ldur            w3, [x2, #7]
    // 0x17bfc88: DecompressPointer r3
    //     0x17bfc88: add             x3, x3, HEAP, lsl #32
    // 0x17bfc8c: LoadField: r4 = r1->field_1b
    //     0x17bfc8c: ldur            w4, [x1, #0x1b]
    // 0x17bfc90: DecompressPointer r4
    //     0x17bfc90: add             x4, x4, HEAP, lsl #32
    // 0x17bfc94: cmp             w3, w4
    // 0x17bfc98: b.ne            #0x17bfca0
    // 0x17bfc9c: StoreField: r2->field_7 = rNULL
    //     0x17bfc9c: stur            NULL, [x2, #7]
    // 0x17bfca0: r0 = Null
    //     0x17bfca0: mov             x0, NULL
    // 0x17bfca4: LeaveFrame
    //     0x17bfca4: mov             SP, fp
    //     0x17bfca8: ldp             fp, lr, [SP], #0x10
    // 0x17bfcac: ret
    //     0x17bfcac: ret             
    // 0x17bfcb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bfcb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bfcb4: b               #0x17bfc68
  }
  [closure] Future<Y0> <anonymous closure>(dynamic, void) {
    // ** addr: 0x17bfcb8, size: 0xb8
    // 0x17bfcb8: EnterFrame
    //     0x17bfcb8: stp             fp, lr, [SP, #-0x10]!
    //     0x17bfcbc: mov             fp, SP
    // 0x17bfcc0: AllocStack(0x10)
    //     0x17bfcc0: sub             SP, SP, #0x10
    // 0x17bfcc4: SetupParameters([dynamic _ /* r0 */])
    //     0x17bfcc4: ldr             x0, [fp, #0x18]
    //     0x17bfcc8: ldur            w1, [x0, #0x17]
    //     0x17bfccc: add             x1, x1, HEAP, lsl #32
    // 0x17bfcd0: CheckStackOverflow
    //     0x17bfcd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bfcd4: cmp             SP, x16
    //     0x17bfcd8: b.ls            #0x17bfd68
    // 0x17bfcdc: LoadField: r0 = r1->field_1f
    //     0x17bfcdc: ldur            w0, [x1, #0x1f]
    // 0x17bfce0: DecompressPointer r0
    //     0x17bfce0: add             x0, x0, HEAP, lsl #32
    // 0x17bfce4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x17bfce4: ldur            w3, [x0, #0x17]
    // 0x17bfce8: DecompressPointer r3
    //     0x17bfce8: add             x3, x3, HEAP, lsl #32
    // 0x17bfcec: stur            x3, [fp, #-0x10]
    // 0x17bfcf0: LoadField: r4 = r0->field_b
    //     0x17bfcf0: ldur            w4, [x0, #0xb]
    // 0x17bfcf4: DecompressPointer r4
    //     0x17bfcf4: add             x4, x4, HEAP, lsl #32
    // 0x17bfcf8: stur            x4, [fp, #-8]
    // 0x17bfcfc: LoadField: r2 = r3->field_13
    //     0x17bfcfc: ldur            w2, [x3, #0x13]
    // 0x17bfd00: DecompressPointer r2
    //     0x17bfd00: add             x2, x2, HEAP, lsl #32
    // 0x17bfd04: mov             x1, x4
    // 0x17bfd08: r0 = Future.sync()
    //     0x17bfd08: bl              #0xa24e90  ; [dart:async] Future::Future.sync
    // 0x17bfd0c: ldur            x2, [fp, #-0x10]
    // 0x17bfd10: r1 = Function '<anonymous closure>':.
    //     0x17bfd10: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cd70] AnonymousClosure: (0x17bfc40), in [package:drift/src/utils/synchronized.dart] Lock::synchronized (0x17bfa78)
    //     0x17bfd14: ldr             x1, [x1, #0xd70]
    // 0x17bfd18: stur            x0, [fp, #-0x10]
    // 0x17bfd1c: r0 = AllocateClosure()
    //     0x17bfd1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17bfd20: mov             x1, x0
    // 0x17bfd24: ldur            x0, [fp, #-8]
    // 0x17bfd28: StoreField: r1->field_b = r0
    //     0x17bfd28: stur            w0, [x1, #0xb]
    // 0x17bfd2c: ldur            x0, [fp, #-0x10]
    // 0x17bfd30: r2 = LoadClassIdInstr(r0)
    //     0x17bfd30: ldur            x2, [x0, #-1]
    //     0x17bfd34: ubfx            x2, x2, #0xc, #0x14
    // 0x17bfd38: mov             x16, x1
    // 0x17bfd3c: mov             x1, x2
    // 0x17bfd40: mov             x2, x16
    // 0x17bfd44: mov             x16, x0
    // 0x17bfd48: mov             x0, x1
    // 0x17bfd4c: mov             x1, x16
    // 0x17bfd50: r0 = GDT[cid_x0 + -0xf5b]()
    //     0x17bfd50: sub             lr, x0, #0xf5b
    //     0x17bfd54: ldr             lr, [x21, lr, lsl #3]
    //     0x17bfd58: blr             lr
    // 0x17bfd5c: LeaveFrame
    //     0x17bfd5c: mov             SP, fp
    //     0x17bfd60: ldp             fp, lr, [SP], #0x10
    // 0x17bfd64: ret
    //     0x17bfd64: ret             
    // 0x17bfd68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bfd68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bfd6c: b               #0x17bfcdc
  }
  [closure] Future<Y0> callBlockAndComplete(dynamic) {
    // ** addr: 0x17bfd70, size: 0xa8
    // 0x17bfd70: EnterFrame
    //     0x17bfd70: stp             fp, lr, [SP, #-0x10]!
    //     0x17bfd74: mov             fp, SP
    // 0x17bfd78: AllocStack(0x10)
    //     0x17bfd78: sub             SP, SP, #0x10
    // 0x17bfd7c: SetupParameters([dynamic _ /* r0 */])
    //     0x17bfd7c: ldr             x0, [fp, #0x10]
    //     0x17bfd80: ldur            w3, [x0, #0x17]
    //     0x17bfd84: add             x3, x3, HEAP, lsl #32
    //     0x17bfd88: stur            x3, [fp, #-0x10]
    // 0x17bfd8c: CheckStackOverflow
    //     0x17bfd8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bfd90: cmp             SP, x16
    //     0x17bfd94: b.ls            #0x17bfe10
    // 0x17bfd98: LoadField: r4 = r0->field_b
    //     0x17bfd98: ldur            w4, [x0, #0xb]
    // 0x17bfd9c: DecompressPointer r4
    //     0x17bfd9c: add             x4, x4, HEAP, lsl #32
    // 0x17bfda0: stur            x4, [fp, #-8]
    // 0x17bfda4: LoadField: r2 = r3->field_13
    //     0x17bfda4: ldur            w2, [x3, #0x13]
    // 0x17bfda8: DecompressPointer r2
    //     0x17bfda8: add             x2, x2, HEAP, lsl #32
    // 0x17bfdac: mov             x1, x4
    // 0x17bfdb0: r0 = Future.sync()
    //     0x17bfdb0: bl              #0xa24e90  ; [dart:async] Future::Future.sync
    // 0x17bfdb4: ldur            x2, [fp, #-0x10]
    // 0x17bfdb8: r1 = Function '<anonymous closure>':.
    //     0x17bfdb8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cd70] AnonymousClosure: (0x17bfc40), in [package:drift/src/utils/synchronized.dart] Lock::synchronized (0x17bfa78)
    //     0x17bfdbc: ldr             x1, [x1, #0xd70]
    // 0x17bfdc0: stur            x0, [fp, #-0x10]
    // 0x17bfdc4: r0 = AllocateClosure()
    //     0x17bfdc4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17bfdc8: mov             x1, x0
    // 0x17bfdcc: ldur            x0, [fp, #-8]
    // 0x17bfdd0: StoreField: r1->field_b = r0
    //     0x17bfdd0: stur            w0, [x1, #0xb]
    // 0x17bfdd4: ldur            x0, [fp, #-0x10]
    // 0x17bfdd8: r2 = LoadClassIdInstr(r0)
    //     0x17bfdd8: ldur            x2, [x0, #-1]
    //     0x17bfddc: ubfx            x2, x2, #0xc, #0x14
    // 0x17bfde0: mov             x16, x1
    // 0x17bfde4: mov             x1, x2
    // 0x17bfde8: mov             x2, x16
    // 0x17bfdec: mov             x16, x0
    // 0x17bfdf0: mov             x0, x1
    // 0x17bfdf4: mov             x1, x16
    // 0x17bfdf8: r0 = GDT[cid_x0 + -0xf5b]()
    //     0x17bfdf8: sub             lr, x0, #0xf5b
    //     0x17bfdfc: ldr             lr, [x21, lr, lsl #3]
    //     0x17bfe00: blr             lr
    // 0x17bfe04: LeaveFrame
    //     0x17bfe04: mov             SP, fp
    //     0x17bfe08: ldp             fp, lr, [SP], #0x10
    // 0x17bfe0c: ret
    //     0x17bfe0c: ret             
    // 0x17bfe10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bfe10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bfe14: b               #0x17bfd98
  }
}
