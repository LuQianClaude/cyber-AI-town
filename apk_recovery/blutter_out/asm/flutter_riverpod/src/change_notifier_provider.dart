// lib: , url: package:flutter_riverpod/src/change_notifier_provider.dart

// class id: 1049412, size: 0x8
class :: {
}

// class id: 3265, size: 0xc, field offset: 0x8
abstract class ChangeNotifierProviderRef<X0 bound ChangeNotifier?> extends Object
    implements Ref<X0> {
}

// class id: 5886, size: 0x70, field offset: 0x68
class ChangeNotifierProviderElement<X0 bound ChangeNotifier?> extends ProviderElementBase<X0 bound ChangeNotifier?>
    implements ChangeNotifierProviderRef<X0 bound ChangeNotifier?> {

  _ runOnDispose(/* No info */) {
    // ** addr: 0xcbc1c8, size: 0xf4
    // 0xcbc1c8: EnterFrame
    //     0xcbc1c8: stp             fp, lr, [SP, #-0x10]!
    //     0xcbc1cc: mov             fp, SP
    // 0xcbc1d0: AllocStack(0x18)
    //     0xcbc1d0: sub             SP, SP, #0x18
    // 0xcbc1d4: SetupParameters(ChangeNotifierProviderElement<X0 bound ChangeNotifier?> this /* r1 => r0, fp-0x8 */)
    //     0xcbc1d4: mov             x0, x1
    //     0xcbc1d8: stur            x1, [fp, #-8]
    // 0xcbc1dc: CheckStackOverflow
    //     0xcbc1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbc1e0: cmp             SP, x16
    //     0xcbc1e4: b.ls            #0xcbc2b4
    // 0xcbc1e8: mov             x1, x0
    // 0xcbc1ec: r0 = runOnDispose()
    //     0xcbc1ec: bl              #0xcbbc80  ; [package:riverpod/src/framework.dart] ProviderElementBase::runOnDispose
    // 0xcbc1f0: ldur            x1, [fp, #-8]
    // 0xcbc1f4: LoadField: r0 = r1->field_6b
    //     0xcbc1f4: ldur            w0, [x1, #0x6b]
    // 0xcbc1f8: DecompressPointer r0
    //     0xcbc1f8: add             x0, x0, HEAP, lsl #32
    // 0xcbc1fc: cmp             w0, NULL
    // 0xcbc200: b.ne            #0xcbc20c
    // 0xcbc204: mov             x0, x1
    // 0xcbc208: b               #0xcbc220
    // 0xcbc20c: str             x0, [SP]
    // 0xcbc210: ClosureCall
    //     0xcbc210: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xcbc214: ldur            x2, [x0, #0x1f]
    //     0xcbc218: blr             x2
    // 0xcbc21c: ldur            x0, [fp, #-8]
    // 0xcbc220: StoreField: r0->field_6b = rNULL
    //     0xcbc220: stur            NULL, [x0, #0x6b]
    // 0xcbc224: LoadField: r2 = r0->field_67
    //     0xcbc224: ldur            w2, [x0, #0x67]
    // 0xcbc228: DecompressPointer r2
    //     0xcbc228: add             x2, x2, HEAP, lsl #32
    // 0xcbc22c: stur            x2, [fp, #-0x10]
    // 0xcbc230: LoadField: r1 = r2->field_27
    //     0xcbc230: ldur            w1, [x2, #0x27]
    // 0xcbc234: DecompressPointer r1
    //     0xcbc234: add             x1, x1, HEAP, lsl #32
    // 0xcbc238: cmp             w1, NULL
    // 0xcbc23c: b.ne            #0xcbc248
    // 0xcbc240: r0 = Null
    //     0xcbc240: mov             x0, NULL
    // 0xcbc244: b               #0xcbc25c
    // 0xcbc248: r0 = LoadClassIdInstr(r1)
    //     0xcbc248: ldur            x0, [x1, #-1]
    //     0xcbc24c: ubfx            x0, x0, #0xc, #0x14
    // 0xcbc250: r0 = GDT[cid_x0 + -0xffc]()
    //     0xcbc250: sub             lr, x0, #0xffc
    //     0xcbc254: ldr             lr, [x21, lr, lsl #3]
    //     0xcbc258: blr             lr
    // 0xcbc25c: cmp             w0, NULL
    // 0xcbc260: b.eq            #0xcbc298
    // 0xcbc264: r1 = 60
    //     0xcbc264: movz            x1, #0x3c
    // 0xcbc268: branchIfSmi(r0, 0xcbc274)
    //     0xcbc268: tbz             w0, #0, #0xcbc274
    // 0xcbc26c: r1 = LoadClassIdInstr(r0)
    //     0xcbc26c: ldur            x1, [x0, #-1]
    //     0xcbc270: ubfx            x1, x1, #0xc, #0x14
    // 0xcbc274: str             x0, [SP]
    // 0xcbc278: mov             x0, x1
    // 0xcbc27c: r0 = GDT[cid_x0 + 0x122b5]()
    //     0xcbc27c: movz            x17, #0x22b5
    //     0xcbc280: movk            x17, #0x1, lsl #16
    //     0xcbc284: add             lr, x0, x17
    //     0xcbc288: ldr             lr, [x21, lr, lsl #3]
    //     0xcbc28c: blr             lr
    // 0xcbc290: mov             x1, x0
    // 0xcbc294: r0 = runGuarded()
    //     0xcbc294: bl              #0xa11308  ; [package:riverpod/src/run_guarded.dart] ::runGuarded
    // 0xcbc298: ldur            x1, [fp, #-0x10]
    // 0xcbc29c: r2 = Null
    //     0xcbc29c: mov             x2, NULL
    // 0xcbc2a0: r0 = result=()
    //     0xcbc2a0: bl              #0xa8ea84  ; [package:riverpod/src/listenable.dart] ProxyElementValueNotifier::result=
    // 0xcbc2a4: r0 = Null
    //     0xcbc2a4: mov             x0, NULL
    // 0xcbc2a8: LeaveFrame
    //     0xcbc2a8: mov             SP, fp
    //     0xcbc2ac: ldp             fp, lr, [SP], #0x10
    // 0xcbc2b0: ret
    //     0xcbc2b0: ret             
    // 0xcbc2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbc2b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbc2b8: b               #0xcbc1e8
  }
  _ create(/* No info */) {
    // ** addr: 0xd2a9b8, size: 0x1d8
    // 0xd2a9b8: EnterFrame
    //     0xd2a9b8: stp             fp, lr, [SP, #-0x10]!
    //     0xd2a9bc: mov             fp, SP
    // 0xd2a9c0: AllocStack(0x30)
    //     0xd2a9c0: sub             SP, SP, #0x30
    // 0xd2a9c4: SetupParameters(ChangeNotifierProviderElement<X0 bound ChangeNotifier?> this /* r1 => r1, fp-0x8 */)
    //     0xd2a9c4: stur            x1, [fp, #-8]
    // 0xd2a9c8: CheckStackOverflow
    //     0xd2a9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2a9cc: cmp             SP, x16
    //     0xd2a9d0: b.ls            #0xd2ab88
    // 0xd2a9d4: r1 = 4
    //     0xd2a9d4: movz            x1, #0x4
    // 0xd2a9d8: r0 = AllocateContext()
    //     0xd2a9d8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd2a9dc: mov             x4, x0
    // 0xd2a9e0: ldur            x3, [fp, #-8]
    // 0xd2a9e4: stur            x4, [fp, #-0x20]
    // 0xd2a9e8: StoreField: r4->field_f = r3
    //     0xd2a9e8: stur            w3, [x4, #0xf]
    // 0xd2a9ec: LoadField: r5 = r3->field_f
    //     0xd2a9ec: ldur            w5, [x3, #0xf]
    // 0xd2a9f0: DecompressPointer r5
    //     0xd2a9f0: add             x5, x5, HEAP, lsl #32
    // 0xd2a9f4: stur            x5, [fp, #-0x18]
    // 0xd2a9f8: LoadField: r6 = r3->field_7
    //     0xd2a9f8: ldur            w6, [x3, #7]
    // 0xd2a9fc: DecompressPointer r6
    //     0xd2a9fc: add             x6, x6, HEAP, lsl #32
    // 0xd2aa00: mov             x0, x5
    // 0xd2aa04: mov             x2, x6
    // 0xd2aa08: stur            x6, [fp, #-0x10]
    // 0xd2aa0c: r1 = Null
    //     0xd2aa0c: mov             x1, NULL
    // 0xd2aa10: r8 = _ChangeNotifierProviderBase<X0 bound ChangeNotifier?>
    //     0xd2aa10: add             x8, PP, #0x4c, lsl #12  ; [pp+0x4cf70] Type: _ChangeNotifierProviderBase<X0 bound ChangeNotifier?>
    //     0xd2aa14: ldr             x8, [x8, #0xf70]
    // 0xd2aa18: LoadField: r9 = r8->field_7
    //     0xd2aa18: ldur            x9, [x8, #7]
    // 0xd2aa1c: r3 = Null
    //     0xd2aa1c: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4cf78] Null
    //     0xd2aa20: ldr             x3, [x3, #0xf78]
    // 0xd2aa24: blr             x9
    // 0xd2aa28: ldur            x0, [fp, #-0x20]
    // 0xd2aa2c: ldur            x1, [fp, #-0x18]
    // 0xd2aa30: StoreField: r0->field_13 = r1
    //     0xd2aa30: stur            w1, [x0, #0x13]
    // 0xd2aa34: ldur            x4, [fp, #-8]
    // 0xd2aa38: LoadField: r5 = r4->field_67
    //     0xd2aa38: ldur            w5, [x4, #0x67]
    // 0xd2aa3c: DecompressPointer r5
    //     0xd2aa3c: add             x5, x5, HEAP, lsl #32
    // 0xd2aa40: mov             x2, x0
    // 0xd2aa44: ldur            x3, [fp, #-0x10]
    // 0xd2aa48: stur            x5, [fp, #-0x18]
    // 0xd2aa4c: r1 = Function '<anonymous closure>':.
    //     0xd2aa4c: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cf88] AnonymousClosure: (0xd2ac50), in [package:flutter_riverpod/src/change_notifier_provider.dart] ChangeNotifierProviderElement::create (0xd2a9b8)
    //     0xd2aa50: ldr             x1, [x1, #0xf88]
    // 0xd2aa54: r0 = AllocateClosureTA()
    //     0xd2aa54: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xd2aa58: ldur            x16, [fp, #-0x10]
    // 0xd2aa5c: stp             x0, x16, [SP]
    // 0xd2aa60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd2aa60: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd2aa64: r0 = guard()
    //     0xd2aa64: bl              #0xcd61dc  ; [package:riverpod/src/result.dart] Result::guard
    // 0xd2aa68: ldur            x1, [fp, #-0x18]
    // 0xd2aa6c: mov             x2, x0
    // 0xd2aa70: stur            x0, [fp, #-0x10]
    // 0xd2aa74: r0 = result=()
    //     0xd2aa74: bl              #0xa8ea84  ; [package:riverpod/src/listenable.dart] ProxyElementValueNotifier::result=
    // 0xd2aa78: ldur            x1, [fp, #-0x10]
    // 0xd2aa7c: r0 = LoadClassIdInstr(r1)
    //     0xd2aa7c: ldur            x0, [x1, #-1]
    //     0xd2aa80: ubfx            x0, x0, #0xc, #0x14
    // 0xd2aa84: r0 = GDT[cid_x0 + -0x1000]()
    //     0xd2aa84: sub             lr, x0, #1, lsl #12
    //     0xd2aa88: ldr             lr, [x21, lr, lsl #3]
    //     0xd2aa8c: blr             lr
    // 0xd2aa90: mov             x4, x0
    // 0xd2aa94: ldur            x3, [fp, #-0x20]
    // 0xd2aa98: stur            x4, [fp, #-0x10]
    // 0xd2aa9c: ArrayStore: r3[0] = r0  ; List_4
    //     0xd2aa9c: stur            w0, [x3, #0x17]
    //     0xd2aaa0: tbz             w0, #0, #0xd2aabc
    //     0xd2aaa4: ldurb           w16, [x3, #-1]
    //     0xd2aaa8: ldurb           w17, [x0, #-1]
    //     0xd2aaac: and             x16, x17, x16, lsr #2
    //     0xd2aab0: tst             x16, HEAP, lsr #32
    //     0xd2aab4: b.eq            #0xd2aabc
    //     0xd2aab8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd2aabc: ldur            x1, [fp, #-8]
    // 0xd2aac0: mov             x2, x4
    // 0xd2aac4: r0 = setState()
    //     0xd2aac4: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xd2aac8: ldur            x0, [fp, #-0x10]
    // 0xd2aacc: cmp             w0, NULL
    // 0xd2aad0: b.eq            #0xd2ab78
    // 0xd2aad4: ldur            x4, [fp, #-8]
    // 0xd2aad8: ldur            x3, [fp, #-0x20]
    // 0xd2aadc: mov             x2, x3
    // 0xd2aae0: r1 = Function 'listener':.
    //     0xd2aae0: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cf90] AnonymousClosure: (0xd2ac00), in [package:flutter_riverpod/src/change_notifier_provider.dart] ChangeNotifierProviderElement::create (0xd2a9b8)
    //     0xd2aae4: ldr             x1, [x1, #0xf90]
    // 0xd2aae8: r0 = AllocateClosure()
    //     0xd2aae8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd2aaec: mov             x1, x0
    // 0xd2aaf0: ldur            x3, [fp, #-0x20]
    // 0xd2aaf4: StoreField: r3->field_1b = r0
    //     0xd2aaf4: stur            w0, [x3, #0x1b]
    //     0xd2aaf8: ldurb           w16, [x3, #-1]
    //     0xd2aafc: ldurb           w17, [x0, #-1]
    //     0xd2ab00: and             x16, x17, x16, lsr #2
    //     0xd2ab04: tst             x16, HEAP, lsr #32
    //     0xd2ab08: b.eq            #0xd2ab10
    //     0xd2ab0c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd2ab10: ldur            x0, [fp, #-0x10]
    // 0xd2ab14: r2 = LoadClassIdInstr(r0)
    //     0xd2ab14: ldur            x2, [x0, #-1]
    //     0xd2ab18: ubfx            x2, x2, #0xc, #0x14
    // 0xd2ab1c: mov             x16, x1
    // 0xd2ab20: mov             x1, x2
    // 0xd2ab24: mov             x2, x16
    // 0xd2ab28: mov             x16, x0
    // 0xd2ab2c: mov             x0, x1
    // 0xd2ab30: mov             x1, x16
    // 0xd2ab34: r0 = GDT[cid_x0 + 0x15695]()
    //     0xd2ab34: movz            x17, #0x5695
    //     0xd2ab38: movk            x17, #0x1, lsl #16
    //     0xd2ab3c: add             lr, x0, x17
    //     0xd2ab40: ldr             lr, [x21, lr, lsl #3]
    //     0xd2ab44: blr             lr
    // 0xd2ab48: ldur            x2, [fp, #-0x20]
    // 0xd2ab4c: r1 = Function '<anonymous closure>':.
    //     0xd2ab4c: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cf98] AnonymousClosure: (0xd2ab90), in [package:flutter_riverpod/src/change_notifier_provider.dart] ChangeNotifierProviderElement::create (0xd2a9b8)
    //     0xd2ab50: ldr             x1, [x1, #0xf98]
    // 0xd2ab54: r0 = AllocateClosure()
    //     0xd2ab54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd2ab58: ldur            x1, [fp, #-8]
    // 0xd2ab5c: StoreField: r1->field_6b = r0
    //     0xd2ab5c: stur            w0, [x1, #0x6b]
    //     0xd2ab60: ldurb           w16, [x1, #-1]
    //     0xd2ab64: ldurb           w17, [x0, #-1]
    //     0xd2ab68: and             x16, x17, x16, lsr #2
    //     0xd2ab6c: tst             x16, HEAP, lsr #32
    //     0xd2ab70: b.eq            #0xd2ab78
    //     0xd2ab74: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd2ab78: r0 = Null
    //     0xd2ab78: mov             x0, NULL
    // 0xd2ab7c: LeaveFrame
    //     0xd2ab7c: mov             SP, fp
    //     0xd2ab80: ldp             fp, lr, [SP], #0x10
    // 0xd2ab84: ret
    //     0xd2ab84: ret             
    // 0xd2ab88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2ab88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2ab8c: b               #0xd2a9d4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd2ab90, size: 0x70
    // 0xd2ab90: EnterFrame
    //     0xd2ab90: stp             fp, lr, [SP, #-0x10]!
    //     0xd2ab94: mov             fp, SP
    // 0xd2ab98: ldr             x0, [fp, #0x10]
    // 0xd2ab9c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd2ab9c: ldur            w1, [x0, #0x17]
    // 0xd2aba0: DecompressPointer r1
    //     0xd2aba0: add             x1, x1, HEAP, lsl #32
    // 0xd2aba4: CheckStackOverflow
    //     0xd2aba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2aba8: cmp             SP, x16
    //     0xd2abac: b.ls            #0xd2abf8
    // 0xd2abb0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xd2abb0: ldur            w0, [x1, #0x17]
    // 0xd2abb4: DecompressPointer r0
    //     0xd2abb4: add             x0, x0, HEAP, lsl #32
    // 0xd2abb8: LoadField: r2 = r1->field_1b
    //     0xd2abb8: ldur            w2, [x1, #0x1b]
    // 0xd2abbc: DecompressPointer r2
    //     0xd2abbc: add             x2, x2, HEAP, lsl #32
    // 0xd2abc0: r1 = LoadClassIdInstr(r0)
    //     0xd2abc0: ldur            x1, [x0, #-1]
    //     0xd2abc4: ubfx            x1, x1, #0xc, #0x14
    // 0xd2abc8: mov             x16, x0
    // 0xd2abcc: mov             x0, x1
    // 0xd2abd0: mov             x1, x16
    // 0xd2abd4: r0 = GDT[cid_x0 + 0x155ef]()
    //     0xd2abd4: movz            x17, #0x55ef
    //     0xd2abd8: movk            x17, #0x1, lsl #16
    //     0xd2abdc: add             lr, x0, x17
    //     0xd2abe0: ldr             lr, [x21, lr, lsl #3]
    //     0xd2abe4: blr             lr
    // 0xd2abe8: r0 = Null
    //     0xd2abe8: mov             x0, NULL
    // 0xd2abec: LeaveFrame
    //     0xd2abec: mov             SP, fp
    //     0xd2abf0: ldp             fp, lr, [SP], #0x10
    // 0xd2abf4: ret
    //     0xd2abf4: ret             
    // 0xd2abf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2abf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2abfc: b               #0xd2abb0
  }
  [closure] void listener(dynamic) {
    // ** addr: 0xd2ac00, size: 0x50
    // 0xd2ac00: EnterFrame
    //     0xd2ac00: stp             fp, lr, [SP, #-0x10]!
    //     0xd2ac04: mov             fp, SP
    // 0xd2ac08: ldr             x0, [fp, #0x10]
    // 0xd2ac0c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd2ac0c: ldur            w1, [x0, #0x17]
    // 0xd2ac10: DecompressPointer r1
    //     0xd2ac10: add             x1, x1, HEAP, lsl #32
    // 0xd2ac14: CheckStackOverflow
    //     0xd2ac14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2ac18: cmp             SP, x16
    //     0xd2ac1c: b.ls            #0xd2ac48
    // 0xd2ac20: LoadField: r0 = r1->field_f
    //     0xd2ac20: ldur            w0, [x1, #0xf]
    // 0xd2ac24: DecompressPointer r0
    //     0xd2ac24: add             x0, x0, HEAP, lsl #32
    // 0xd2ac28: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xd2ac28: ldur            w2, [x1, #0x17]
    // 0xd2ac2c: DecompressPointer r2
    //     0xd2ac2c: add             x2, x2, HEAP, lsl #32
    // 0xd2ac30: mov             x1, x0
    // 0xd2ac34: r0 = setState()
    //     0xd2ac34: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xd2ac38: r0 = Null
    //     0xd2ac38: mov             x0, NULL
    // 0xd2ac3c: LeaveFrame
    //     0xd2ac3c: mov             SP, fp
    //     0xd2ac40: ldp             fp, lr, [SP], #0x10
    // 0xd2ac44: ret
    //     0xd2ac44: ret             
    // 0xd2ac48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2ac48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2ac4c: b               #0xd2ac20
  }
  [closure] X0 <anonymous closure>(dynamic) {
    // ** addr: 0xd2ac50, size: 0x4c
    // 0xd2ac50: EnterFrame
    //     0xd2ac50: stp             fp, lr, [SP, #-0x10]!
    //     0xd2ac54: mov             fp, SP
    // 0xd2ac58: ldr             x0, [fp, #0x10]
    // 0xd2ac5c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd2ac5c: ldur            w1, [x0, #0x17]
    // 0xd2ac60: DecompressPointer r1
    //     0xd2ac60: add             x1, x1, HEAP, lsl #32
    // 0xd2ac64: CheckStackOverflow
    //     0xd2ac64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2ac68: cmp             SP, x16
    //     0xd2ac6c: b.ls            #0xd2ac94
    // 0xd2ac70: LoadField: r0 = r1->field_13
    //     0xd2ac70: ldur            w0, [x1, #0x13]
    // 0xd2ac74: DecompressPointer r0
    //     0xd2ac74: add             x0, x0, HEAP, lsl #32
    // 0xd2ac78: LoadField: r2 = r1->field_f
    //     0xd2ac78: ldur            w2, [x1, #0xf]
    // 0xd2ac7c: DecompressPointer r2
    //     0xd2ac7c: add             x2, x2, HEAP, lsl #32
    // 0xd2ac80: mov             x1, x0
    // 0xd2ac84: r0 = _create()
    //     0xd2ac84: bl              #0xd2ac9c  ; [package:flutter_riverpod/src/change_notifier_provider.dart] ChangeNotifierProvider::_create
    // 0xd2ac88: LeaveFrame
    //     0xd2ac88: mov             SP, fp
    //     0xd2ac8c: ldp             fp, lr, [SP], #0x10
    // 0xd2ac90: ret
    //     0xd2ac90: ret             
    // 0xd2ac94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2ac94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2ac98: b               #0xd2ac70
  }
  _ ChangeNotifierProviderElement._(/* No info */) {
    // ** addr: 0x17be208, size: 0xbc
    // 0x17be208: EnterFrame
    //     0x17be208: stp             fp, lr, [SP, #-0x10]!
    //     0x17be20c: mov             fp, SP
    // 0x17be210: AllocStack(0x20)
    //     0x17be210: sub             SP, SP, #0x20
    // 0x17be214: SetupParameters(ChangeNotifierProviderElement<X0 bound ChangeNotifier?> this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x17be214: mov             x0, x1
    //     0x17be218: stur            x1, [fp, #-0x10]
    //     0x17be21c: stur            x2, [fp, #-0x18]
    // 0x17be220: CheckStackOverflow
    //     0x17be220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17be224: cmp             SP, x16
    //     0x17be228: b.ls            #0x17be2bc
    // 0x17be22c: LoadField: r3 = r0->field_7
    //     0x17be22c: ldur            w3, [x0, #7]
    // 0x17be230: DecompressPointer r3
    //     0x17be230: add             x3, x3, HEAP, lsl #32
    // 0x17be234: mov             x1, x3
    // 0x17be238: stur            x3, [fp, #-8]
    // 0x17be23c: r0 = ProxyElementValueNotifier()
    //     0x17be23c: bl              #0x17be3cc  ; AllocateProxyElementValueNotifierStub -> ProxyElementValueNotifier<X0> (size=0x2c)
    // 0x17be240: stur            x0, [fp, #-0x20]
    // 0x17be244: StoreField: r0->field_b = rZR
    //     0x17be244: stur            xzr, [x0, #0xb]
    // 0x17be248: ArrayStore: r0[0] = rZR  ; List_8
    //     0x17be248: stur            xzr, [x0, #0x17]
    // 0x17be24c: StoreField: r0->field_1f = rZR
    //     0x17be24c: stur            xzr, [x0, #0x1f]
    // 0x17be250: ldur            x1, [fp, #-8]
    // 0x17be254: r2 = Null
    //     0x17be254: mov             x2, NULL
    // 0x17be258: r3 = <_Listener<Y0>?>
    //     0x17be258: add             x3, PP, #0x16, lsl #12  ; [pp+0x16278] TypeArguments: <_Listener<Y0>?>
    //     0x17be25c: ldr             x3, [x3, #0x278]
    // 0x17be260: r30 = InstantiateTypeArgumentsStub
    //     0x17be260: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x17be264: LoadField: r30 = r30->field_7
    //     0x17be264: ldur            lr, [lr, #7]
    // 0x17be268: blr             lr
    // 0x17be26c: mov             x1, x0
    // 0x17be270: r2 = 0
    //     0x17be270: movz            x2, #0
    // 0x17be274: r0 = AllocateArray()
    //     0x17be274: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17be278: mov             x1, x0
    // 0x17be27c: ldur            x0, [fp, #-0x20]
    // 0x17be280: StoreField: r0->field_13 = r1
    //     0x17be280: stur            w1, [x0, #0x13]
    // 0x17be284: ldur            x1, [fp, #-0x10]
    // 0x17be288: StoreField: r1->field_67 = r0
    //     0x17be288: stur            w0, [x1, #0x67]
    //     0x17be28c: ldurb           w16, [x1, #-1]
    //     0x17be290: ldurb           w17, [x0, #-1]
    //     0x17be294: and             x16, x17, x16, lsr #2
    //     0x17be298: tst             x16, HEAP, lsr #32
    //     0x17be29c: b.eq            #0x17be2a4
    //     0x17be2a0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17be2a4: ldur            x2, [fp, #-0x18]
    // 0x17be2a8: r0 = ProviderElementBase()
    //     0x17be2a8: bl              #0x17be2c4  ; [package:riverpod/src/framework.dart] ProviderElementBase::ProviderElementBase
    // 0x17be2ac: r0 = Null
    //     0x17be2ac: mov             x0, NULL
    // 0x17be2b0: LeaveFrame
    //     0x17be2b0: mov             SP, fp
    //     0x17be2b4: ldp             fp, lr, [SP], #0x10
    // 0x17be2b8: ret
    //     0x17be2b8: ret             
    // 0x17be2bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17be2bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17be2c0: b               #0x17be22c
  }
}

// class id: 6163, size: 0x24, field offset: 0x24
class ChangeNotifierProviderFamily<C6X0 bound ChangeNotifier?, C6X1> extends FamilyBase<C6X0 bound ChangeNotifier?, C6X1, dynamic, dynamic, dynamic> {

  _ ChangeNotifierProviderFamily(/* No info */) {
    // ** addr: 0xe22df0, size: 0x100
    // 0xe22df0: EnterFrame
    //     0xe22df0: stp             fp, lr, [SP, #-0x10]!
    //     0xe22df4: mov             fp, SP
    // 0xe22df8: AllocStack(0x40)
    //     0xe22df8: sub             SP, SP, #0x40
    // 0xe22dfc: r0 = Closure: <Y0 extends ChangeNotifier?>((ChangeNotifierProviderRef<Y0>) => Y0, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required (() => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) => ChangeNotifierProvider<Y0> from Function 'ChangeNotifierProvider.internal': static.
    //     0xe22dfc: add             x0, PP, #0x23, lsl #12  ; [pp+0x23220] Closure: <Y0 extends ChangeNotifier?>((ChangeNotifierProviderRef<Y0>) => Y0, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required (() => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) => ChangeNotifierProvider<Y0> from Function 'ChangeNotifierProvider.internal': static. (0x7fc4318e7a8c)
    //     0xe22e00: ldr             x0, [x0, #0x220]
    // 0xe22e04: stur            x1, [fp, #-0x28]
    // 0xe22e08: mov             x16, x2
    // 0xe22e0c: mov             x2, x1
    // 0xe22e10: mov             x1, x16
    // 0xe22e14: stur            x1, [fp, #-0x30]
    // 0xe22e18: CheckStackOverflow
    //     0xe22e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe22e1c: cmp             SP, x16
    //     0xe22e20: b.ls            #0xe22ee8
    // 0xe22e24: LoadField: r3 = r0->field_13
    //     0xe22e24: ldur            w3, [x0, #0x13]
    // 0xe22e28: DecompressPointer r3
    //     0xe22e28: add             x3, x3, HEAP, lsl #32
    // 0xe22e2c: stur            x3, [fp, #-0x20]
    // 0xe22e30: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xe22e30: ldur            w4, [x0, #0x17]
    // 0xe22e34: DecompressPointer r4
    //     0xe22e34: add             x4, x4, HEAP, lsl #32
    // 0xe22e38: stur            x4, [fp, #-0x18]
    // 0xe22e3c: LoadField: r5 = r0->field_7
    //     0xe22e3c: ldur            w5, [x0, #7]
    // 0xe22e40: DecompressPointer r5
    //     0xe22e40: add             x5, x5, HEAP, lsl #32
    // 0xe22e44: stur            x5, [fp, #-0x10]
    // 0xe22e48: LoadField: r6 = r2->field_7
    //     0xe22e48: ldur            w6, [x2, #7]
    // 0xe22e4c: DecompressPointer r6
    //     0xe22e4c: add             x6, x6, HEAP, lsl #32
    // 0xe22e50: stur            x6, [fp, #-8]
    // 0xe22e54: r16 = Closure: <Y0 extends ChangeNotifier?>((ChangeNotifierProviderRef<Y0>) => Y0, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required (() => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) => ChangeNotifierProvider<Y0> from Function 'ChangeNotifierProvider.internal': static.
    //     0xe22e54: add             x16, PP, #0x23, lsl #12  ; [pp+0x23220] Closure: <Y0 extends ChangeNotifier?>((ChangeNotifierProviderRef<Y0>) => Y0, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required (() => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) => ChangeNotifierProvider<Y0> from Function 'ChangeNotifierProvider.internal': static. (0x7fc4318e7a8c)
    //     0xe22e58: ldr             x16, [x16, #0x220]
    // 0xe22e5c: stp             x6, x16, [SP]
    // 0xe22e60: r0 = _boundsCheckForPartialInstantiation()
    //     0xe22e60: bl              #0x98d1f8  ; [dart:_internal] ::_boundsCheckForPartialInstantiation
    // 0xe22e64: ldur            x1, [fp, #-0x20]
    // 0xe22e68: ldur            x2, [fp, #-0x18]
    // 0xe22e6c: ldur            x3, [fp, #-0x10]
    // 0xe22e70: r0 = AllocateClosureTA()
    //     0xe22e70: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xe22e74: mov             x2, x0
    // 0xe22e78: ldur            x1, [fp, #-8]
    // 0xe22e7c: StoreField: r2->field_f = r1
    //     0xe22e7c: stur            w1, [x2, #0xf]
    // 0xe22e80: r1 = Closure: <Y0 extends ChangeNotifier?>((ChangeNotifierProviderRef<Y0>) => Y0, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required (() => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) => ChangeNotifierProvider<Y0> from Function 'ChangeNotifierProvider.internal': static.
    //     0xe22e80: add             x1, PP, #0x23, lsl #12  ; [pp+0x23220] Closure: <Y0 extends ChangeNotifier?>((ChangeNotifierProviderRef<Y0>) => Y0, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required (() => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) => ChangeNotifierProvider<Y0> from Function 'ChangeNotifierProvider.internal': static. (0x7fc4318e7a8c)
    //     0xe22e84: ldr             x1, [x1, #0x220]
    // 0xe22e88: LoadField: r3 = r1->field_b
    //     0xe22e88: ldur            w3, [x1, #0xb]
    // 0xe22e8c: DecompressPointer r3
    //     0xe22e8c: add             x3, x3, HEAP, lsl #32
    // 0xe22e90: StoreField: r2->field_b = r3
    //     0xe22e90: stur            w3, [x2, #0xb]
    // 0xe22e94: ldur            x0, [fp, #-0x30]
    // 0xe22e98: ldur            x1, [fp, #-0x28]
    // 0xe22e9c: StoreField: r1->field_f = r0
    //     0xe22e9c: stur            w0, [x1, #0xf]
    //     0xe22ea0: ldurb           w16, [x1, #-1]
    //     0xe22ea4: ldurb           w17, [x0, #-1]
    //     0xe22ea8: and             x16, x17, x16, lsr #2
    //     0xe22eac: tst             x16, HEAP, lsr #32
    //     0xe22eb0: b.eq            #0xe22eb8
    //     0xe22eb4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe22eb8: mov             x0, x2
    // 0xe22ebc: StoreField: r1->field_b = r0
    //     0xe22ebc: stur            w0, [x1, #0xb]
    //     0xe22ec0: ldurb           w16, [x1, #-1]
    //     0xe22ec4: ldurb           w17, [x0, #-1]
    //     0xe22ec8: and             x16, x17, x16, lsr #2
    //     0xe22ecc: tst             x16, HEAP, lsr #32
    //     0xe22ed0: b.eq            #0xe22ed8
    //     0xe22ed4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe22ed8: r0 = Null
    //     0xe22ed8: mov             x0, NULL
    // 0xe22edc: LeaveFrame
    //     0xe22edc: mov             SP, fp
    //     0xe22ee0: ldp             fp, lr, [SP], #0x10
    // 0xe22ee4: ret
    //     0xe22ee4: ret             
    // 0xe22ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe22ee8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe22eec: b               #0xe22e24
  }
}

// class id: 6218, size: 0x1c, field offset: 0x1c
//   const constructor, 
abstract class _ChangeNotifierProviderBase<X0 bound ChangeNotifier?> extends ProviderBase<X0 bound ChangeNotifier?> {
}

// class id: 6220, size: 0x20, field offset: 0x1c
class ChangeNotifierProvider<X0 bound ChangeNotifier?> extends _MixinApplication190&_ChangeNotifierProviderBase&AlwaysAliveProviderBase<X0 bound ChangeNotifier?> {

  ChangeNotifierProvider<X0> ChangeNotifierProvider.internal(ChangeNotifierProvider<X0>, (dynamic, ChangeNotifierProviderRef<X0>) => X0, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required ((dynamic) => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) {
    // ** addr: 0xa238f0, size: 0x19c
    // 0xa238f0: EnterFrame
    //     0xa238f0: stp             fp, lr, [SP, #-0x10]!
    //     0xa238f4: mov             fp, SP
    // 0xa238f8: mov             x0, x2
    // 0xa238fc: LoadField: r2 = r4->field_13
    //     0xa238fc: ldur            w2, [x4, #0x13]
    // 0xa23900: LoadField: r3 = r4->field_23
    //     0xa23900: ldur            w3, [x4, #0x23]
    // 0xa23904: DecompressPointer r3
    //     0xa23904: add             x3, x3, HEAP, lsl #32
    // 0xa23908: sub             w5, w2, w3
    // 0xa2390c: add             x3, fp, w5, sxtw #2
    // 0xa23910: ldr             x3, [x3, #8]
    // 0xa23914: LoadField: r5 = r4->field_27
    //     0xa23914: ldur            w5, [x4, #0x27]
    // 0xa23918: DecompressPointer r5
    //     0xa23918: add             x5, x5, HEAP, lsl #32
    // 0xa2391c: r16 = "argument"
    //     0xa2391c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10818] "argument"
    //     0xa23920: ldr             x16, [x16, #0x818]
    // 0xa23924: cmp             w5, w16
    // 0xa23928: b.ne            #0xa2394c
    // 0xa2392c: LoadField: r5 = r4->field_2b
    //     0xa2392c: ldur            w5, [x4, #0x2b]
    // 0xa23930: DecompressPointer r5
    //     0xa23930: add             x5, x5, HEAP, lsl #32
    // 0xa23934: sub             w6, w2, w5
    // 0xa23938: add             x5, fp, w6, sxtw #2
    // 0xa2393c: ldr             x5, [x5, #8]
    // 0xa23940: mov             x6, x5
    // 0xa23944: r5 = 2
    //     0xa23944: movz            x5, #0x2
    // 0xa23948: b               #0xa23954
    // 0xa2394c: r6 = Null
    //     0xa2394c: mov             x6, NULL
    // 0xa23950: r5 = 1
    //     0xa23950: movz            x5, #0x1
    // 0xa23954: lsl             x7, x5, #1
    // 0xa23958: add             w5, w7, #2
    // 0xa2395c: add             w7, w5, #2
    // 0xa23960: lsl             w5, w7, #1
    // 0xa23964: add             w8, w5, #8
    // 0xa23968: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0xa23968: add             x16, x4, w8, sxtw #1
    //     0xa2396c: ldur            w9, [x16, #0xf]
    // 0xa23970: DecompressPointer r9
    //     0xa23970: add             x9, x9, HEAP, lsl #32
    // 0xa23974: r16 = "from"
    //     0xa23974: ldr             x16, [PP, #0x7388]  ; [pp+0x7388] "from"
    // 0xa23978: cmp             w9, w16
    // 0xa2397c: b.ne            #0xa239b0
    // 0xa23980: add             w8, w5, #0xa
    // 0xa23984: ArrayLoad: r5 = r4[r8]  ; Unknown_4
    //     0xa23984: add             x16, x4, w8, sxtw #1
    //     0xa23988: ldur            w5, [x16, #0xf]
    // 0xa2398c: DecompressPointer r5
    //     0xa2398c: add             x5, x5, HEAP, lsl #32
    // 0xa23990: sub             w8, w2, w5
    // 0xa23994: add             x5, fp, w8, sxtw #2
    // 0xa23998: ldr             x5, [x5, #8]
    // 0xa2399c: add             w8, w7, #2
    // 0xa239a0: r9 = LoadInt32Instr(r8)
    //     0xa239a0: sbfx            x9, x8, #1, #0x1f
    // 0xa239a4: mov             x7, x5
    // 0xa239a8: mov             x5, x9
    // 0xa239ac: b               #0xa239b8
    // 0xa239b0: r5 = LoadInt32Instr(r7)
    //     0xa239b0: sbfx            x5, x7, #1, #0x1f
    // 0xa239b4: r7 = Null
    //     0xa239b4: mov             x7, NULL
    // 0xa239b8: lsl             x8, x5, #1
    // 0xa239bc: lsl             w5, w8, #1
    // 0xa239c0: add             w8, w5, #0xa
    // 0xa239c4: ArrayLoad: r5 = r4[r8]  ; Unknown_4
    //     0xa239c4: add             x16, x4, w8, sxtw #1
    //     0xa239c8: ldur            w5, [x16, #0xf]
    // 0xa239cc: DecompressPointer r5
    //     0xa239cc: add             x5, x5, HEAP, lsl #32
    // 0xa239d0: sub             w4, w2, w5
    // 0xa239d4: add             x2, fp, w4, sxtw #2
    // 0xa239d8: ldr             x2, [x2, #8]
    // 0xa239dc: StoreField: r1->field_1b = r0
    //     0xa239dc: stur            w0, [x1, #0x1b]
    //     0xa239e0: ldurb           w16, [x1, #-1]
    //     0xa239e4: ldurb           w17, [x0, #-1]
    //     0xa239e8: and             x16, x17, x16, lsr #2
    //     0xa239ec: tst             x16, HEAP, lsr #32
    //     0xa239f0: b.eq            #0xa239f8
    //     0xa239f4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa239f8: mov             x0, x7
    // 0xa239fc: StoreField: r1->field_13 = r0
    //     0xa239fc: stur            w0, [x1, #0x13]
    //     0xa23a00: ldurb           w16, [x1, #-1]
    //     0xa23a04: ldurb           w17, [x0, #-1]
    //     0xa23a08: and             x16, x17, x16, lsr #2
    //     0xa23a0c: tst             x16, HEAP, lsr #32
    //     0xa23a10: b.eq            #0xa23a18
    //     0xa23a14: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa23a18: mov             x0, x6
    // 0xa23a1c: ArrayStore: r1[0] = r0  ; List_4
    //     0xa23a1c: stur            w0, [x1, #0x17]
    //     0xa23a20: tbz             w0, #0, #0xa23a3c
    //     0xa23a24: ldurb           w16, [x1, #-1]
    //     0xa23a28: ldurb           w17, [x0, #-1]
    //     0xa23a2c: and             x16, x17, x16, lsr #2
    //     0xa23a30: tst             x16, HEAP, lsr #32
    //     0xa23a34: b.eq            #0xa23a3c
    //     0xa23a38: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa23a3c: mov             x0, x2
    // 0xa23a40: StoreField: r1->field_7 = r0
    //     0xa23a40: stur            w0, [x1, #7]
    //     0xa23a44: ldurb           w16, [x1, #-1]
    //     0xa23a48: ldurb           w17, [x0, #-1]
    //     0xa23a4c: and             x16, x17, x16, lsr #2
    //     0xa23a50: tst             x16, HEAP, lsr #32
    //     0xa23a54: b.eq            #0xa23a5c
    //     0xa23a58: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa23a5c: mov             x0, x3
    // 0xa23a60: StoreField: r1->field_b = r0
    //     0xa23a60: stur            w0, [x1, #0xb]
    //     0xa23a64: ldurb           w16, [x1, #-1]
    //     0xa23a68: ldurb           w17, [x0, #-1]
    //     0xa23a6c: and             x16, x17, x16, lsr #2
    //     0xa23a70: tst             x16, HEAP, lsr #32
    //     0xa23a74: b.eq            #0xa23a7c
    //     0xa23a78: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa23a7c: r0 = Null
    //     0xa23a7c: mov             x0, NULL
    // 0xa23a80: LeaveFrame
    //     0xa23a80: mov             SP, fp
    //     0xa23a84: ldp             fp, lr, [SP], #0x10
    // 0xa23a88: ret
    //     0xa23a88: ret             
  }
  [closure] static ChangeNotifierProvider<Y0> ChangeNotifierProvider.internal<Y0 extends ChangeNotifier?>(dynamic, (dynamic, ChangeNotifierProviderRef<Y0>) => Y0, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required ((dynamic) => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) {
    // ** addr: 0xa23a8c, size: 0x220
    // 0xa23a8c: EnterFrame
    //     0xa23a8c: stp             fp, lr, [SP, #-0x10]!
    //     0xa23a90: mov             fp, SP
    // 0xa23a94: AllocStack(0x70)
    //     0xa23a94: sub             SP, SP, #0x70
    // 0xa23a98: SetupParameters(dynamic _, dynamic _ /* r3, fp-0x38 */, {dynamic required /* r6, fp-0x30 */, dynamic argument = Null /* r5, fp-0x28 */, dynamic required /* r9, fp-0x20 */, dynamic required /* r7, fp-0x18 */, dynamic from = Null /* r8, fp-0x10 */, dynamic required /* r0, fp-0x8 */})
    //     0xa23a98: ldur            w0, [x4, #0x13]
    //     0xa23a9c: sub             x1, x0, #4
    //     0xa23aa0: add             x2, fp, w1, sxtw #2
    //     0xa23aa4: ldr             x2, [x2, #0x18]
    //     0xa23aa8: add             x3, fp, w1, sxtw #2
    //     0xa23aac: ldr             x3, [x3, #0x10]
    //     0xa23ab0: stur            x3, [fp, #-0x38]
    //     0xa23ab4: ldur            w1, [x4, #0x23]
    //     0xa23ab8: add             x1, x1, HEAP, lsl #32
    //     0xa23abc: sub             w5, w0, w1
    //     0xa23ac0: add             x6, fp, w5, sxtw #2
    //     0xa23ac4: ldr             x6, [x6, #8]
    //     0xa23ac8: stur            x6, [fp, #-0x30]
    //     0xa23acc: ldur            w1, [x4, #0x27]
    //     0xa23ad0: add             x1, x1, HEAP, lsl #32
    //     0xa23ad4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10818] "argument"
    //     0xa23ad8: ldr             x16, [x16, #0x818]
    //     0xa23adc: cmp             w1, w16
    //     0xa23ae0: b.ne            #0xa23b04
    //     0xa23ae4: ldur            w1, [x4, #0x2b]
    //     0xa23ae8: add             x1, x1, HEAP, lsl #32
    //     0xa23aec: sub             w5, w0, w1
    //     0xa23af0: add             x1, fp, w5, sxtw #2
    //     0xa23af4: ldr             x1, [x1, #8]
    //     0xa23af8: mov             x5, x1
    //     0xa23afc: movz            x1, #0x2
    //     0xa23b00: b               #0xa23b0c
    //     0xa23b04: mov             x5, NULL
    //     0xa23b08: movz            x1, #0x1
    //     0xa23b0c: stur            x5, [fp, #-0x28]
    //     0xa23b10: lsl             x7, x1, #1
    //     0xa23b14: lsl             w1, w7, #1
    //     0xa23b18: add             w8, w1, #0xa
    //     0xa23b1c: add             x16, x4, w8, sxtw #1
    //     0xa23b20: ldur            w1, [x16, #0xf]
    //     0xa23b24: add             x1, x1, HEAP, lsl #32
    //     0xa23b28: sub             w8, w0, w1
    //     0xa23b2c: add             x9, fp, w8, sxtw #2
    //     0xa23b30: ldr             x9, [x9, #8]
    //     0xa23b34: stur            x9, [fp, #-0x20]
    //     0xa23b38: add             w1, w7, #2
    //     0xa23b3c: lsl             w7, w1, #1
    //     0xa23b40: add             w8, w7, #0xa
    //     0xa23b44: add             x16, x4, w8, sxtw #1
    //     0xa23b48: ldur            w7, [x16, #0xf]
    //     0xa23b4c: add             x7, x7, HEAP, lsl #32
    //     0xa23b50: sub             w8, w0, w7
    //     0xa23b54: add             x7, fp, w8, sxtw #2
    //     0xa23b58: ldr             x7, [x7, #8]
    //     0xa23b5c: stur            x7, [fp, #-0x18]
    //     0xa23b60: add             w8, w1, #2
    //     0xa23b64: lsl             w1, w8, #1
    //     0xa23b68: add             w10, w1, #8
    //     0xa23b6c: add             x16, x4, w10, sxtw #1
    //     0xa23b70: ldur            w11, [x16, #0xf]
    //     0xa23b74: add             x11, x11, HEAP, lsl #32
    //     0xa23b78: ldr             x16, [PP, #0x7388]  ; [pp+0x7388] "from"
    //     0xa23b7c: cmp             w11, w16
    //     0xa23b80: b.ne            #0xa23bb8
    //     0xa23b84: add             w10, w1, #0xa
    //     0xa23b88: add             x16, x4, w10, sxtw #1
    //     0xa23b8c: ldur            w1, [x16, #0xf]
    //     0xa23b90: add             x1, x1, HEAP, lsl #32
    //     0xa23b94: sub             w10, w0, w1
    //     0xa23b98: add             x1, fp, w10, sxtw #2
    //     0xa23b9c: ldr             x1, [x1, #8]
    //     0xa23ba0: add             w10, w8, #2
    //     0xa23ba4: sbfx            x8, x10, #1, #0x1f
    //     0xa23ba8: mov             x16, x8
    //     0xa23bac: mov             x8, x1
    //     0xa23bb0: mov             x1, x16
    //     0xa23bb4: b               #0xa23bc0
    //     0xa23bb8: sbfx            x1, x8, #1, #0x1f
    //     0xa23bbc: mov             x8, NULL
    //     0xa23bc0: stur            x8, [fp, #-0x10]
    //     0xa23bc4: lsl             x10, x1, #1
    //     0xa23bc8: lsl             w1, w10, #1
    //     0xa23bcc: add             w10, w1, #0xa
    //     0xa23bd0: add             x16, x4, w10, sxtw #1
    //     0xa23bd4: ldur            w1, [x16, #0xf]
    //     0xa23bd8: add             x1, x1, HEAP, lsl #32
    //     0xa23bdc: sub             w10, w0, w1
    //     0xa23be0: add             x0, fp, w10, sxtw #2
    //     0xa23be4: ldr             x0, [x0, #8]
    //     0xa23be8: stur            x0, [fp, #-8]
    //     0xa23bec: ldur            w1, [x4, #0xf]
    //     0xa23bf0: cbnz            w1, #0xa23bfc
    //     0xa23bf4: mov             x4, NULL
    //     0xa23bf8: b               #0xa23c08
    //     0xa23bfc: ldur            w10, [x4, #0x17]
    //     0xa23c00: add             x4, fp, w10, sxtw #2
    //     0xa23c04: ldr             x4, [x4, #0x10]
    //     0xa23c08: ldur            w10, [x2, #0xf]
    //     0xa23c0c: add             x10, x10, HEAP, lsl #32
    //     0xa23c10: ldr             x16, [THR, #0xb0]  ; THR::empty_type_arguments
    //     0xa23c14: cmp             w10, w16
    //     0xa23c18: b.ne            #0xa23c24
    //     0xa23c1c: mov             x2, x4
    //     0xa23c20: b               #0xa23c28
    //     0xa23c24: mov             x2, x10
    // 0xa23c28: CheckStackOverflow
    //     0xa23c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa23c2c: cmp             SP, x16
    //     0xa23c30: b.ls            #0xa23ca4
    // 0xa23c34: cbnz            w1, #0xa23c50
    // 0xa23c38: ldr             x16, [THR, #0xb0]  ; THR::empty_type_arguments
    // 0xa23c3c: cmp             w10, w16
    // 0xa23c40: b.ne            #0xa23c50
    // 0xa23c44: r1 = <ChangeNotifier?>
    //     0xa23c44: add             x1, PP, #0x23, lsl #12  ; [pp+0x23228] TypeArguments: <ChangeNotifier?>
    //     0xa23c48: ldr             x1, [x1, #0x228]
    // 0xa23c4c: b               #0xa23c54
    // 0xa23c50: mov             x1, x2
    // 0xa23c54: r0 = ChangeNotifierProvider()
    //     0xa23c54: bl              #0xa23cac  ; AllocateChangeNotifierProviderStub -> ChangeNotifierProvider<X0 bound ChangeNotifier?> (size=0x20)
    // 0xa23c58: stur            x0, [fp, #-0x40]
    // 0xa23c5c: ldur            x16, [fp, #-8]
    // 0xa23c60: ldur            lr, [fp, #-0x18]
    // 0xa23c64: stp             lr, x16, [SP, #0x20]
    // 0xa23c68: ldur            x16, [fp, #-0x30]
    // 0xa23c6c: ldur            lr, [fp, #-0x20]
    // 0xa23c70: stp             lr, x16, [SP, #0x10]
    // 0xa23c74: ldur            x16, [fp, #-0x10]
    // 0xa23c78: ldur            lr, [fp, #-0x28]
    // 0xa23c7c: stp             lr, x16, [SP]
    // 0xa23c80: mov             x1, x0
    // 0xa23c84: ldur            x2, [fp, #-0x38]
    // 0xa23c88: r4 = const [0, 0x8, 0x6, 0x2, allTransitiveDependencies, 0x4, argument, 0x7, debugGetCreateSourceHash, 0x5, dependencies, 0x3, from, 0x6, name, 0x2, null]
    //     0xa23c88: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f108] List(17) [0, 0x8, 0x6, 0x2, "allTransitiveDependencies", 0x4, "argument", 0x7, "debugGetCreateSourceHash", 0x5, "dependencies", 0x3, "from", 0x6, "name", 0x2, Null]
    //     0xa23c8c: ldr             x4, [x4, #0x108]
    // 0xa23c90: r0 = ChangeNotifierProvider.internal()
    //     0xa23c90: bl              #0xa238f0  ; [package:flutter_riverpod/src/change_notifier_provider.dart] ChangeNotifierProvider::ChangeNotifierProvider.internal
    // 0xa23c94: ldur            x0, [fp, #-0x40]
    // 0xa23c98: LeaveFrame
    //     0xa23c98: mov             SP, fp
    //     0xa23c9c: ldp             fp, lr, [SP], #0x10
    // 0xa23ca0: ret
    //     0xa23ca0: ret             
    // 0xa23ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa23ca4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa23ca8: b               #0xa23c34
  }
  _ _create(/* No info */) {
    // ** addr: 0xd2ac9c, size: 0x88
    // 0xd2ac9c: EnterFrame
    //     0xd2ac9c: stp             fp, lr, [SP, #-0x10]!
    //     0xd2aca0: mov             fp, SP
    // 0xd2aca4: AllocStack(0x20)
    //     0xd2aca4: sub             SP, SP, #0x20
    // 0xd2aca8: SetupParameters(ChangeNotifierProvider<X0 bound ChangeNotifier?> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd2aca8: mov             x4, x1
    //     0xd2acac: mov             x3, x2
    //     0xd2acb0: stur            x1, [fp, #-8]
    //     0xd2acb4: stur            x2, [fp, #-0x10]
    // 0xd2acb8: CheckStackOverflow
    //     0xd2acb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2acbc: cmp             SP, x16
    //     0xd2acc0: b.ls            #0xd2ad1c
    // 0xd2acc4: LoadField: r2 = r4->field_f
    //     0xd2acc4: ldur            w2, [x4, #0xf]
    // 0xd2acc8: DecompressPointer r2
    //     0xd2acc8: add             x2, x2, HEAP, lsl #32
    // 0xd2accc: mov             x0, x3
    // 0xd2acd0: r1 = Null
    //     0xd2acd0: mov             x1, NULL
    // 0xd2acd4: r8 = ChangeNotifierProviderElement<X0 bound ChangeNotifier?>
    //     0xd2acd4: add             x8, PP, #0x4c, lsl #12  ; [pp+0x4cfa0] Type: ChangeNotifierProviderElement<X0 bound ChangeNotifier?>
    //     0xd2acd8: ldr             x8, [x8, #0xfa0]
    // 0xd2acdc: LoadField: r9 = r8->field_7
    //     0xd2acdc: ldur            x9, [x8, #7]
    // 0xd2ace0: r3 = Null
    //     0xd2ace0: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4cfa8] Null
    //     0xd2ace4: ldr             x3, [x3, #0xfa8]
    // 0xd2ace8: blr             x9
    // 0xd2acec: ldur            x0, [fp, #-8]
    // 0xd2acf0: LoadField: r1 = r0->field_1b
    //     0xd2acf0: ldur            w1, [x0, #0x1b]
    // 0xd2acf4: DecompressPointer r1
    //     0xd2acf4: add             x1, x1, HEAP, lsl #32
    // 0xd2acf8: ldur            x16, [fp, #-0x10]
    // 0xd2acfc: stp             x16, x1, [SP]
    // 0xd2ad00: mov             x0, x1
    // 0xd2ad04: ClosureCall
    //     0xd2ad04: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd2ad08: ldur            x2, [x0, #0x1f]
    //     0xd2ad0c: blr             x2
    // 0xd2ad10: LeaveFrame
    //     0xd2ad10: mov             SP, fp
    //     0xd2ad14: ldp             fp, lr, [SP], #0x10
    // 0xd2ad18: ret
    //     0xd2ad18: ret             
    // 0xd2ad1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2ad1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2ad20: b               #0xd2acc4
  }
  _ createElement(/* No info */) {
    // ** addr: 0x17be1b4, size: 0x54
    // 0x17be1b4: EnterFrame
    //     0x17be1b4: stp             fp, lr, [SP, #-0x10]!
    //     0x17be1b8: mov             fp, SP
    // 0x17be1bc: AllocStack(0x8)
    //     0x17be1bc: sub             SP, SP, #8
    // 0x17be1c0: SetupParameters(ChangeNotifierProvider<X0 bound ChangeNotifier?> this /* r1 => r2, fp-0x8 */)
    //     0x17be1c0: mov             x2, x1
    //     0x17be1c4: stur            x1, [fp, #-8]
    // 0x17be1c8: CheckStackOverflow
    //     0x17be1c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17be1cc: cmp             SP, x16
    //     0x17be1d0: b.ls            #0x17be200
    // 0x17be1d4: LoadField: r1 = r2->field_f
    //     0x17be1d4: ldur            w1, [x2, #0xf]
    // 0x17be1d8: DecompressPointer r1
    //     0x17be1d8: add             x1, x1, HEAP, lsl #32
    // 0x17be1dc: r0 = ChangeNotifierProviderElement()
    //     0x17be1dc: bl              #0x17be3d8  ; AllocateChangeNotifierProviderElementStub -> ChangeNotifierProviderElement<X0 bound ChangeNotifier?> (size=0x70)
    // 0x17be1e0: mov             x1, x0
    // 0x17be1e4: ldur            x2, [fp, #-8]
    // 0x17be1e8: stur            x0, [fp, #-8]
    // 0x17be1ec: r0 = ChangeNotifierProviderElement._()
    //     0x17be1ec: bl              #0x17be208  ; [package:flutter_riverpod/src/change_notifier_provider.dart] ChangeNotifierProviderElement::ChangeNotifierProviderElement._
    // 0x17be1f0: ldur            x0, [fp, #-8]
    // 0x17be1f4: LeaveFrame
    //     0x17be1f4: mov             SP, fp
    //     0x17be1f8: ldp             fp, lr, [SP], #0x10
    // 0x17be1fc: ret
    //     0x17be1fc: ret             
    // 0x17be200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17be200: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17be204: b               #0x17be1d4
  }
}
