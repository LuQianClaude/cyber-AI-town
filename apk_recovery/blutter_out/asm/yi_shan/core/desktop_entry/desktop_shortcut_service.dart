// lib: , url: package:yi_shan/core/desktop_entry/desktop_shortcut_service.dart

// class id: 1050925, size: 0x8
class :: {

  static late final Provider<DesktopShortcutService> desktopShortcutServiceProvider; // offset: 0x1ab4

  static Provider<DesktopShortcutService> desktopShortcutServiceProvider() {
    // ** addr: 0x13299cc, size: 0x44
    // 0x13299cc: EnterFrame
    //     0x13299cc: stp             fp, lr, [SP, #-0x10]!
    //     0x13299d0: mov             fp, SP
    // 0x13299d4: AllocStack(0x8)
    //     0x13299d4: sub             SP, SP, #8
    // 0x13299d8: r1 = <DesktopShortcutService>
    //     0x13299d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc820] TypeArguments: <DesktopShortcutService>
    //     0x13299dc: ldr             x1, [x1, #0x820]
    // 0x13299e0: r0 = Provider()
    //     0x13299e0: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0x13299e4: r1 = Function '<anonymous closure>': static.
    //     0x13299e4: add             x1, PP, #0xd, lsl #12  ; [pp+0xdd60] AnonymousClosure: static (0x1329a10), in [package:yi_shan/core/desktop_entry/desktop_shortcut_service.dart] ::desktopShortcutServiceProvider (0x13299cc)
    //     0x13299e8: ldr             x1, [x1, #0xd60]
    // 0x13299ec: r2 = Null
    //     0x13299ec: mov             x2, NULL
    // 0x13299f0: stur            x0, [fp, #-8]
    // 0x13299f4: r0 = AllocateClosure()
    //     0x13299f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13299f8: mov             x1, x0
    // 0x13299fc: ldur            x0, [fp, #-8]
    // 0x1329a00: StoreField: r0->field_1b = r1
    //     0x1329a00: stur            w1, [x0, #0x1b]
    // 0x1329a04: LeaveFrame
    //     0x1329a04: mov             SP, fp
    //     0x1329a08: ldp             fp, lr, [SP], #0x10
    // 0x1329a0c: ret
    //     0x1329a0c: ret             
  }
  [closure] static DesktopShortcutService <anonymous closure>(dynamic, ProviderRef<DesktopShortcutService>) {
    // ** addr: 0x1329a10, size: 0x68
    // 0x1329a10: EnterFrame
    //     0x1329a10: stp             fp, lr, [SP, #-0x10]!
    //     0x1329a14: mov             fp, SP
    // 0x1329a18: AllocStack(0x8)
    //     0x1329a18: sub             SP, SP, #8
    // 0x1329a1c: CheckStackOverflow
    //     0x1329a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1329a20: cmp             SP, x16
    //     0x1329a24: b.ls            #0x1329a70
    // 0x1329a28: r0 = DesktopShortcutService()
    //     0x1329a28: bl              #0x1329b54  ; AllocateDesktopShortcutServiceStub -> DesktopShortcutService (size=0x1c)
    // 0x1329a2c: mov             x1, x0
    // 0x1329a30: ldr             x2, [fp, #0x10]
    // 0x1329a34: stur            x0, [fp, #-8]
    // 0x1329a38: r0 = DesktopShortcutService()
    //     0x1329a38: bl              #0x1329a78  ; [package:yi_shan/core/desktop_entry/desktop_shortcut_service.dart] DesktopShortcutService::DesktopShortcutService
    // 0x1329a3c: ldur            x2, [fp, #-8]
    // 0x1329a40: r1 = Function 'dispose':.
    //     0x1329a40: add             x1, PP, #0xd, lsl #12  ; [pp+0xdd68] AnonymousClosure: (0x1329b60), in [package:yi_shan/core/desktop_entry/desktop_shortcut_service.dart] DesktopShortcutService::dispose (0x1329b98)
    //     0x1329a44: ldr             x1, [x1, #0xd68]
    // 0x1329a48: r0 = AllocateClosure()
    //     0x1329a48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1329a4c: ldr             x1, [fp, #0x10]
    // 0x1329a50: mov             x2, x0
    // 0x1329a54: r0 = onDispose()
    //     0x1329a54: bl              #0xa2470c  ; [package:riverpod/src/framework.dart] ProviderElementBase::onDispose
    // 0x1329a58: ldur            x1, [fp, #-8]
    // 0x1329a5c: r0 = start()
    //     0x1329a5c: bl              #0xf0bfa8  ; [package:yi_shan/core/desktop_entry/desktop_shortcut_service.dart] DesktopShortcutService::start
    // 0x1329a60: ldur            x0, [fp, #-8]
    // 0x1329a64: LeaveFrame
    //     0x1329a64: mov             SP, fp
    //     0x1329a68: ldp             fp, lr, [SP], #0x10
    // 0x1329a6c: ret
    //     0x1329a6c: ret             
    // 0x1329a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1329a70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1329a74: b               #0x1329a28
  }
}

// class id: 1275, size: 0x1c, field offset: 0x8
class DesktopShortcutService extends Object {

  [closure] bool <anonymous closure>(dynamic, AsyncValue<IdentityStatus>) {
    // ** addr: 0xf0bf34, size: 0x74
    // 0xf0bf34: EnterFrame
    //     0xf0bf34: stp             fp, lr, [SP, #-0x10]!
    //     0xf0bf38: mov             fp, SP
    // 0xf0bf3c: AllocStack(0x10)
    //     0xf0bf3c: sub             SP, SP, #0x10
    // 0xf0bf40: CheckStackOverflow
    //     0xf0bf40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0bf44: cmp             SP, x16
    //     0xf0bf48: b.ls            #0xf0bfa0
    // 0xf0bf4c: r16 = <IdentityStatus>
    //     0xf0bf4c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdda0] TypeArguments: <IdentityStatus>
    //     0xf0bf50: ldr             x16, [x16, #0xda0]
    // 0xf0bf54: ldr             lr, [fp, #0x10]
    // 0xf0bf58: stp             lr, x16, [SP]
    // 0xf0bf5c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf0bf5c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf0bf60: r0 = AsyncValueX.valueOrNull()
    //     0xf0bf60: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0xf0bf64: cmp             w0, NULL
    // 0xf0bf68: b.ne            #0xf0bf74
    // 0xf0bf6c: r1 = Null
    //     0xf0bf6c: mov             x1, NULL
    // 0xf0bf70: b               #0xf0bf80
    // 0xf0bf74: mov             x1, x0
    // 0xf0bf78: r0 = isMinor()
    //     0xf0bf78: bl              #0xabf4bc  ; [package:yi_shan/features/auth/data/repositories/identity_repository.dart] IdentityStatus::isMinor
    // 0xf0bf7c: mov             x1, x0
    // 0xf0bf80: cmp             w1, NULL
    // 0xf0bf84: b.ne            #0xf0bf90
    // 0xf0bf88: r0 = false
    //     0xf0bf88: add             x0, NULL, #0x30  ; false
    // 0xf0bf8c: b               #0xf0bf94
    // 0xf0bf90: mov             x0, x1
    // 0xf0bf94: LeaveFrame
    //     0xf0bf94: mov             SP, fp
    //     0xf0bf98: ldp             fp, lr, [SP], #0x10
    // 0xf0bf9c: ret
    //     0xf0bf9c: ret             
    // 0xf0bfa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0bfa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0bfa4: b               #0xf0bf4c
  }
  _ start(/* No info */) {
    // ** addr: 0xf0bfa8, size: 0x268
    // 0xf0bfa8: EnterFrame
    //     0xf0bfa8: stp             fp, lr, [SP, #-0x10]!
    //     0xf0bfac: mov             fp, SP
    // 0xf0bfb0: AllocStack(0x50)
    //     0xf0bfb0: sub             SP, SP, #0x50
    // 0xf0bfb4: SetupParameters(DesktopShortcutService this /* r1 => r1, fp-0x8 */)
    //     0xf0bfb4: stur            x1, [fp, #-8]
    // 0xf0bfb8: CheckStackOverflow
    //     0xf0bfb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0bfbc: cmp             SP, x16
    //     0xf0bfc0: b.ls            #0xf0c208
    // 0xf0bfc4: r1 = 1
    //     0xf0bfc4: movz            x1, #0x1
    // 0xf0bfc8: r0 = AllocateContext()
    //     0xf0bfc8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf0bfcc: ldur            x1, [fp, #-8]
    // 0xf0bfd0: stur            x0, [fp, #-0x20]
    // 0xf0bfd4: StoreField: r0->field_f = r1
    //     0xf0bfd4: stur            w1, [x0, #0xf]
    // 0xf0bfd8: LoadField: r2 = r1->field_13
    //     0xf0bfd8: ldur            w2, [x1, #0x13]
    // 0xf0bfdc: DecompressPointer r2
    //     0xf0bfdc: add             x2, x2, HEAP, lsl #32
    // 0xf0bfe0: stur            x2, [fp, #-0x18]
    // 0xf0bfe4: LoadField: r3 = r1->field_7
    //     0xf0bfe4: ldur            w3, [x1, #7]
    // 0xf0bfe8: DecompressPointer r3
    //     0xf0bfe8: add             x3, x3, HEAP, lsl #32
    // 0xf0bfec: stur            x3, [fp, #-0x10]
    // 0xf0bff0: r0 = LoadStaticField(0x1aa0)
    //     0xf0bff0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf0bff4: ldr             x0, [x0, #0x3540]
    // 0xf0bff8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0bffc: cmp             w0, w16
    // 0xf0c000: b.ne            #0xf0c010
    // 0xf0c004: r2 = authNotifierProvider
    //     0xf0c004: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0xf0c008: ldr             x2, [x2, #0x7d0]
    // 0xf0c00c: r0 = InitLateFinalStaticField()
    //     0xf0c00c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf0c010: r1 = Function '<anonymous closure>':.
    //     0xf0c010: add             x1, PP, #0xd, lsl #12  ; [pp+0xdd70] Function: [dart:ui] Image::_image (0x1800f70)
    //     0xf0c014: ldr             x1, [x1, #0xd70]
    // 0xf0c018: r2 = Null
    //     0xf0c018: mov             x2, NULL
    // 0xf0c01c: stur            x0, [fp, #-0x28]
    // 0xf0c020: r0 = AllocateClosure()
    //     0xf0c020: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf0c024: r16 = <AuthStatus>
    //     0xf0c024: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd78] TypeArguments: <AuthStatus>
    //     0xf0c028: ldr             x16, [x16, #0xd78]
    // 0xf0c02c: ldur            lr, [fp, #-0x28]
    // 0xf0c030: stp             lr, x16, [SP, #8]
    // 0xf0c034: str             x0, [SP]
    // 0xf0c038: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf0c038: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf0c03c: r0 = select()
    //     0xf0c03c: bl              #0xac0c3c  ; [dart:mixin_deduplication] _MixinApplication229&NotifierProviderBase&AlwaysAliveProviderBase::select
    // 0xf0c040: ldur            x2, [fp, #-0x20]
    // 0xf0c044: r1 = Function '<anonymous closure>':.
    //     0xf0c044: add             x1, PP, #0xd, lsl #12  ; [pp+0xdd80] AnonymousClosure: (0xf0c6b0), in [package:yi_shan/core/desktop_entry/desktop_shortcut_service.dart] DesktopShortcutService::start (0xf0bfa8)
    //     0xf0c048: ldr             x1, [x1, #0xd80]
    // 0xf0c04c: stur            x0, [fp, #-0x28]
    // 0xf0c050: r0 = AllocateClosure()
    //     0xf0c050: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf0c054: r16 = <AuthStatus>
    //     0xf0c054: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd78] TypeArguments: <AuthStatus>
    //     0xf0c058: ldr             x16, [x16, #0xd78]
    // 0xf0c05c: ldur            lr, [fp, #-0x10]
    // 0xf0c060: stp             lr, x16, [SP, #0x10]
    // 0xf0c064: ldur            x16, [fp, #-0x28]
    // 0xf0c068: stp             x0, x16, [SP]
    // 0xf0c06c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf0c06c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf0c070: r0 = listen()
    //     0xf0c070: bl              #0xcd6bb0  ; [package:riverpod/src/framework.dart] ProviderElementBase::listen
    // 0xf0c074: mov             x2, x0
    // 0xf0c078: ldur            x0, [fp, #-0x18]
    // 0xf0c07c: stur            x2, [fp, #-0x28]
    // 0xf0c080: LoadField: r1 = r0->field_b
    //     0xf0c080: ldur            w1, [x0, #0xb]
    // 0xf0c084: LoadField: r3 = r0->field_f
    //     0xf0c084: ldur            w3, [x0, #0xf]
    // 0xf0c088: DecompressPointer r3
    //     0xf0c088: add             x3, x3, HEAP, lsl #32
    // 0xf0c08c: LoadField: r4 = r3->field_b
    //     0xf0c08c: ldur            w4, [x3, #0xb]
    // 0xf0c090: r3 = LoadInt32Instr(r1)
    //     0xf0c090: sbfx            x3, x1, #1, #0x1f
    // 0xf0c094: stur            x3, [fp, #-0x30]
    // 0xf0c098: r1 = LoadInt32Instr(r4)
    //     0xf0c098: sbfx            x1, x4, #1, #0x1f
    // 0xf0c09c: cmp             x3, x1
    // 0xf0c0a0: b.ne            #0xf0c0ac
    // 0xf0c0a4: mov             x1, x0
    // 0xf0c0a8: r0 = _growToNextCapacity()
    //     0xf0c0a8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf0c0ac: ldur            x2, [fp, #-0x18]
    // 0xf0c0b0: ldur            x3, [fp, #-0x30]
    // 0xf0c0b4: add             x0, x3, #1
    // 0xf0c0b8: lsl             x1, x0, #1
    // 0xf0c0bc: StoreField: r2->field_b = r1
    //     0xf0c0bc: stur            w1, [x2, #0xb]
    // 0xf0c0c0: LoadField: r1 = r2->field_f
    //     0xf0c0c0: ldur            w1, [x2, #0xf]
    // 0xf0c0c4: DecompressPointer r1
    //     0xf0c0c4: add             x1, x1, HEAP, lsl #32
    // 0xf0c0c8: ldur            x0, [fp, #-0x28]
    // 0xf0c0cc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf0c0cc: add             x25, x1, x3, lsl #2
    //     0xf0c0d0: add             x25, x25, #0xf
    //     0xf0c0d4: str             w0, [x25]
    //     0xf0c0d8: tbz             w0, #0, #0xf0c0f4
    //     0xf0c0dc: ldurb           w16, [x1, #-1]
    //     0xf0c0e0: ldurb           w17, [x0, #-1]
    //     0xf0c0e4: and             x16, x17, x16, lsr #2
    //     0xf0c0e8: tst             x16, HEAP, lsr #32
    //     0xf0c0ec: b.eq            #0xf0c0f4
    //     0xf0c0f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf0c0f4: r0 = LoadStaticField(0x1ac0)
    //     0xf0c0f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf0c0f8: ldr             x0, [x0, #0x3580]
    // 0xf0c0fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0c100: cmp             w0, w16
    // 0xf0c104: b.ne            #0xf0c114
    // 0xf0c108: r2 = identityStatusProvider
    //     0xf0c108: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd88] Field <::.identityStatusProvider>: static late final (offset: 0x1ac0)
    //     0xf0c10c: ldr             x2, [x2, #0xd88]
    // 0xf0c110: r0 = InitLateFinalStaticField()
    //     0xf0c110: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf0c114: r1 = Function '<anonymous closure>':.
    //     0xf0c114: add             x1, PP, #0xd, lsl #12  ; [pp+0xdd90] AnonymousClosure: (0xf0bf34), in [package:yi_shan/core/desktop_entry/desktop_shortcut_service.dart] DesktopShortcutService::start (0xf0bfa8)
    //     0xf0c118: ldr             x1, [x1, #0xd90]
    // 0xf0c11c: r2 = Null
    //     0xf0c11c: mov             x2, NULL
    // 0xf0c120: stur            x0, [fp, #-0x28]
    // 0xf0c124: r0 = AllocateClosure()
    //     0xf0c124: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf0c128: r16 = <bool>
    //     0xf0c128: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xf0c12c: ldur            lr, [fp, #-0x28]
    // 0xf0c130: stp             lr, x16, [SP, #8]
    // 0xf0c134: str             x0, [SP]
    // 0xf0c138: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf0c138: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf0c13c: r0 = select()
    //     0xf0c13c: bl              #0xf0be20  ; [dart:mixin_deduplication] _MixinApplication370&_FutureProviderBase&AlwaysAliveProviderBase::select
    // 0xf0c140: ldur            x2, [fp, #-0x20]
    // 0xf0c144: r1 = Function '<anonymous closure>':.
    //     0xf0c144: add             x1, PP, #0xd, lsl #12  ; [pp+0xdd98] AnonymousClosure: (0xf0c6b0), in [package:yi_shan/core/desktop_entry/desktop_shortcut_service.dart] DesktopShortcutService::start (0xf0bfa8)
    //     0xf0c148: ldr             x1, [x1, #0xd98]
    // 0xf0c14c: stur            x0, [fp, #-0x20]
    // 0xf0c150: r0 = AllocateClosure()
    //     0xf0c150: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf0c154: r16 = <bool>
    //     0xf0c154: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xf0c158: ldur            lr, [fp, #-0x10]
    // 0xf0c15c: stp             lr, x16, [SP, #0x10]
    // 0xf0c160: ldur            x16, [fp, #-0x20]
    // 0xf0c164: stp             x0, x16, [SP]
    // 0xf0c168: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf0c168: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf0c16c: r0 = listen()
    //     0xf0c16c: bl              #0xcd6bb0  ; [package:riverpod/src/framework.dart] ProviderElementBase::listen
    // 0xf0c170: mov             x2, x0
    // 0xf0c174: ldur            x0, [fp, #-0x18]
    // 0xf0c178: stur            x2, [fp, #-0x10]
    // 0xf0c17c: LoadField: r1 = r0->field_b
    //     0xf0c17c: ldur            w1, [x0, #0xb]
    // 0xf0c180: LoadField: r3 = r0->field_f
    //     0xf0c180: ldur            w3, [x0, #0xf]
    // 0xf0c184: DecompressPointer r3
    //     0xf0c184: add             x3, x3, HEAP, lsl #32
    // 0xf0c188: LoadField: r4 = r3->field_b
    //     0xf0c188: ldur            w4, [x3, #0xb]
    // 0xf0c18c: r3 = LoadInt32Instr(r1)
    //     0xf0c18c: sbfx            x3, x1, #1, #0x1f
    // 0xf0c190: stur            x3, [fp, #-0x30]
    // 0xf0c194: r1 = LoadInt32Instr(r4)
    //     0xf0c194: sbfx            x1, x4, #1, #0x1f
    // 0xf0c198: cmp             x3, x1
    // 0xf0c19c: b.ne            #0xf0c1a8
    // 0xf0c1a0: mov             x1, x0
    // 0xf0c1a4: r0 = _growToNextCapacity()
    //     0xf0c1a4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf0c1a8: ldur            x0, [fp, #-0x18]
    // 0xf0c1ac: ldur            x2, [fp, #-0x30]
    // 0xf0c1b0: add             x1, x2, #1
    // 0xf0c1b4: lsl             x3, x1, #1
    // 0xf0c1b8: StoreField: r0->field_b = r3
    //     0xf0c1b8: stur            w3, [x0, #0xb]
    // 0xf0c1bc: LoadField: r1 = r0->field_f
    //     0xf0c1bc: ldur            w1, [x0, #0xf]
    // 0xf0c1c0: DecompressPointer r1
    //     0xf0c1c0: add             x1, x1, HEAP, lsl #32
    // 0xf0c1c4: ldur            x0, [fp, #-0x10]
    // 0xf0c1c8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf0c1c8: add             x25, x1, x2, lsl #2
    //     0xf0c1cc: add             x25, x25, #0xf
    //     0xf0c1d0: str             w0, [x25]
    //     0xf0c1d4: tbz             w0, #0, #0xf0c1f0
    //     0xf0c1d8: ldurb           w16, [x1, #-1]
    //     0xf0c1dc: ldurb           w17, [x0, #-1]
    //     0xf0c1e0: and             x16, x17, x16, lsr #2
    //     0xf0c1e4: tst             x16, HEAP, lsr #32
    //     0xf0c1e8: b.eq            #0xf0c1f0
    //     0xf0c1ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf0c1f0: ldur            x1, [fp, #-8]
    // 0xf0c1f4: r0 = _applyEnabledState()
    //     0xf0c1f4: bl              #0xf0c210  ; [package:yi_shan/core/desktop_entry/desktop_shortcut_service.dart] DesktopShortcutService::_applyEnabledState
    // 0xf0c1f8: r0 = Null
    //     0xf0c1f8: mov             x0, NULL
    // 0xf0c1fc: LeaveFrame
    //     0xf0c1fc: mov             SP, fp
    //     0xf0c200: ldp             fp, lr, [SP], #0x10
    // 0xf0c204: ret
    //     0xf0c204: ret             
    // 0xf0c208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0c208: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0c20c: b               #0xf0bfc4
  }
  _ _applyEnabledState(/* No info */) async {
    // ** addr: 0xf0c210, size: 0x288
    // 0xf0c210: EnterFrame
    //     0xf0c210: stp             fp, lr, [SP, #-0x10]!
    //     0xf0c214: mov             fp, SP
    // 0xf0c218: AllocStack(0x48)
    //     0xf0c218: sub             SP, SP, #0x48
    // 0xf0c21c: SetupParameters(DesktopShortcutService this /* r1 => r1, fp-0x10 */)
    //     0xf0c21c: stur            NULL, [fp, #-8]
    //     0xf0c220: stur            x1, [fp, #-0x10]
    // 0xf0c224: CheckStackOverflow
    //     0xf0c224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0c228: cmp             SP, x16
    //     0xf0c22c: b.ls            #0xf0c490
    // 0xf0c230: InitAsync() -> Future<void?>
    //     0xf0c230: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf0c234: bl              #0xac251c  ; InitAsyncStub
    // 0xf0c238: ldur            x0, [fp, #-0x10]
    // 0xf0c23c: LoadField: r1 = r0->field_7
    //     0xf0c23c: ldur            w1, [x0, #7]
    // 0xf0c240: DecompressPointer r1
    //     0xf0c240: add             x1, x1, HEAP, lsl #32
    // 0xf0c244: stur            x1, [fp, #-0x18]
    // 0xf0c248: r0 = LoadStaticField(0x1aa0)
    //     0xf0c248: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf0c24c: ldr             x0, [x0, #0x3540]
    // 0xf0c250: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0c254: cmp             w0, w16
    // 0xf0c258: b.ne            #0xf0c268
    // 0xf0c25c: r2 = authNotifierProvider
    //     0xf0c25c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0xf0c260: ldr             x2, [x2, #0x7d0]
    // 0xf0c264: r0 = InitLateFinalStaticField()
    //     0xf0c264: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf0c268: r16 = <AuthState>
    //     0xf0c268: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0xf0c26c: ldr             x16, [x16, #0x7d8]
    // 0xf0c270: ldur            lr, [fp, #-0x18]
    // 0xf0c274: stp             lr, x16, [SP, #8]
    // 0xf0c278: str             x0, [SP]
    // 0xf0c27c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf0c27c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf0c280: r0 = read()
    //     0xf0c280: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xf0c284: LoadField: r1 = r0->field_7
    //     0xf0c284: ldur            w1, [x0, #7]
    // 0xf0c288: DecompressPointer r1
    //     0xf0c288: add             x1, x1, HEAP, lsl #32
    // 0xf0c28c: stur            x1, [fp, #-0x20]
    // 0xf0c290: r16 = Instance_AuthStatus
    //     0xf0c290: add             x16, PP, #0xe, lsl #12  ; [pp+0xe250] Obj!AuthStatus@1590721
    //     0xf0c294: ldr             x16, [x16, #0x250]
    // 0xf0c298: cmp             w1, w16
    // 0xf0c29c: b.eq            #0xf0c2c8
    // 0xf0c2a0: r16 = Instance_AuthStatus
    //     0xf0c2a0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe258] Obj!AuthStatus@15907a1
    //     0xf0c2a4: ldr             x16, [x16, #0x258]
    // 0xf0c2a8: cmp             w1, w16
    // 0xf0c2ac: b.eq            #0xf0c2c8
    // 0xf0c2b0: r16 = Instance_AuthStatus
    //     0xf0c2b0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe260] Obj!AuthStatus@1590781
    //     0xf0c2b4: ldr             x16, [x16, #0x260]
    // 0xf0c2b8: cmp             w1, w16
    // 0xf0c2bc: b.eq            #0xf0c2c8
    // 0xf0c2c0: r0 = Null
    //     0xf0c2c0: mov             x0, NULL
    // 0xf0c2c4: r0 = ReturnAsyncNotFuture()
    //     0xf0c2c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf0c2c8: r0 = LoadStaticField(0x1ac0)
    //     0xf0c2c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf0c2cc: ldr             x0, [x0, #0x3580]
    // 0xf0c2d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0c2d4: cmp             w0, w16
    // 0xf0c2d8: b.ne            #0xf0c2e8
    // 0xf0c2dc: r2 = identityStatusProvider
    //     0xf0c2dc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd88] Field <::.identityStatusProvider>: static late final (offset: 0x1ac0)
    //     0xf0c2e0: ldr             x2, [x2, #0xd88]
    // 0xf0c2e4: r0 = InitLateFinalStaticField()
    //     0xf0c2e4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf0c2e8: r16 = <AsyncValue<IdentityStatus>>
    //     0xf0c2e8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe268] TypeArguments: <AsyncValue<IdentityStatus>>
    //     0xf0c2ec: ldr             x16, [x16, #0x268]
    // 0xf0c2f0: ldur            lr, [fp, #-0x18]
    // 0xf0c2f4: stp             lr, x16, [SP, #8]
    // 0xf0c2f8: str             x0, [SP]
    // 0xf0c2fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf0c2fc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf0c300: r0 = read()
    //     0xf0c300: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xf0c304: r16 = <IdentityStatus>
    //     0xf0c304: add             x16, PP, #0xd, lsl #12  ; [pp+0xdda0] TypeArguments: <IdentityStatus>
    //     0xf0c308: ldr             x16, [x16, #0xda0]
    // 0xf0c30c: stp             x0, x16, [SP]
    // 0xf0c310: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf0c310: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf0c314: r0 = AsyncValueX.valueOrNull()
    //     0xf0c314: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0xf0c318: cmp             w0, NULL
    // 0xf0c31c: b.ne            #0xf0c328
    // 0xf0c320: r0 = Null
    //     0xf0c320: mov             x0, NULL
    // 0xf0c324: b               #0xf0c330
    // 0xf0c328: mov             x1, x0
    // 0xf0c32c: r0 = isMinor()
    //     0xf0c32c: bl              #0xabf4bc  ; [package:yi_shan/features/auth/data/repositories/identity_repository.dart] IdentityStatus::isMinor
    // 0xf0c330: cmp             w0, NULL
    // 0xf0c334: b.ne            #0xf0c340
    // 0xf0c338: r2 = false
    //     0xf0c338: add             x2, NULL, #0x30  ; false
    // 0xf0c33c: b               #0xf0c344
    // 0xf0c340: mov             x2, x0
    // 0xf0c344: ldur            x0, [fp, #-0x20]
    // 0xf0c348: stur            x2, [fp, #-0x28]
    // 0xf0c34c: r16 = Instance_AuthStatus
    //     0xf0c34c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe250] Obj!AuthStatus@1590721
    //     0xf0c350: ldr             x16, [x16, #0x250]
    // 0xf0c354: cmp             w0, w16
    // 0xf0c358: b.ne            #0xf0c368
    // 0xf0c35c: eor             x0, x2, #0x10
    // 0xf0c360: mov             x3, x0
    // 0xf0c364: b               #0xf0c36c
    // 0xf0c368: r3 = false
    //     0xf0c368: add             x3, NULL, #0x30  ; false
    // 0xf0c36c: ldur            x0, [fp, #-0x10]
    // 0xf0c370: stur            x3, [fp, #-0x20]
    // 0xf0c374: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf0c374: ldur            w1, [x0, #0x17]
    // 0xf0c378: DecompressPointer r1
    //     0xf0c378: add             x1, x1, HEAP, lsl #32
    // 0xf0c37c: cmp             w1, w3
    // 0xf0c380: b.ne            #0xf0c38c
    // 0xf0c384: r0 = Null
    //     0xf0c384: mov             x0, NULL
    // 0xf0c388: r0 = ReturnAsyncNotFuture()
    //     0xf0c388: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf0c38c: ArrayStore: r0[0] = r3  ; List_4
    //     0xf0c38c: stur            w3, [x0, #0x17]
    // 0xf0c390: LoadField: r4 = r0->field_b
    //     0xf0c390: ldur            w4, [x0, #0xb]
    // 0xf0c394: DecompressPointer r4
    //     0xf0c394: add             x4, x4, HEAP, lsl #32
    // 0xf0c398: mov             x1, x4
    // 0xf0c39c: stur            x4, [fp, #-0x18]
    // 0xf0c3a0: r0 = pinnedIds()
    //     0xf0c3a0: bl              #0xf0c5a8  ; [package:yi_shan/core/desktop_entry/desktop_entry_channel.dart] DesktopEntryChannel::pinnedIds
    // 0xf0c3a4: mov             x1, x0
    // 0xf0c3a8: stur            x1, [fp, #-0x30]
    // 0xf0c3ac: r0 = Await()
    //     0xf0c3ac: bl              #0xac22d8  ; AwaitStub
    // 0xf0c3b0: r1 = LoadClassIdInstr(r0)
    //     0xf0c3b0: ldur            x1, [x0, #-1]
    //     0xf0c3b4: ubfx            x1, x1, #0xc, #0x14
    // 0xf0c3b8: r16 = false
    //     0xf0c3b8: add             x16, NULL, #0x30  ; false
    // 0xf0c3bc: str             x16, [SP]
    // 0xf0c3c0: mov             x16, x0
    // 0xf0c3c4: mov             x0, x1
    // 0xf0c3c8: mov             x1, x16
    // 0xf0c3cc: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xf0c3cc: ldr             x4, [PP, #0x6f0]  ; [pp+0x6f0] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xf0c3d0: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xf0c3d0: movz            x17, #0x76ca
    //     0xf0c3d4: movk            x17, #0x1, lsl #16
    //     0xf0c3d8: add             lr, x0, x17
    //     0xf0c3dc: ldr             lr, [x21, lr, lsl #3]
    //     0xf0c3e0: blr             lr
    // 0xf0c3e4: stur            x0, [fp, #-0x30]
    // 0xf0c3e8: LoadField: r4 = r0->field_b
    //     0xf0c3e8: ldur            w4, [x0, #0xb]
    // 0xf0c3ec: stur            x4, [fp, #-0x10]
    // 0xf0c3f0: cbnz            w4, #0xf0c3fc
    // 0xf0c3f4: r0 = Null
    //     0xf0c3f4: mov             x0, NULL
    // 0xf0c3f8: r0 = ReturnAsyncNotFuture()
    //     0xf0c3f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf0c3fc: ldur            x1, [fp, #-0x28]
    // 0xf0c400: tbnz            w1, #4, #0xf0c410
    // 0xf0c404: r5 = "未成年模式下不可用"
    //     0xf0c404: add             x5, PP, #0xe, lsl #12  ; [pp+0xe270] "未成年模式下不可用"
    //     0xf0c408: ldr             x5, [x5, #0x270]
    // 0xf0c40c: b               #0xf0c418
    // 0xf0c410: r5 = "请先登录 Shine拾光"
    //     0xf0c410: add             x5, PP, #0xe, lsl #12  ; [pp+0xe278] "请先登录 Shine拾光"
    //     0xf0c414: ldr             x5, [x5, #0x278]
    // 0xf0c418: ldur            x6, [fp, #-0x20]
    // 0xf0c41c: ldur            x1, [fp, #-0x18]
    // 0xf0c420: mov             x2, x0
    // 0xf0c424: mov             x3, x6
    // 0xf0c428: r0 = setPinnedEnabled()
    //     0xf0c428: bl              #0xf0c498  ; [package:yi_shan/core/desktop_entry/desktop_entry_channel.dart] DesktopEntryChannel::setPinnedEnabled
    // 0xf0c42c: mov             x1, x0
    // 0xf0c430: stur            x1, [fp, #-0x18]
    // 0xf0c434: r0 = Await()
    //     0xf0c434: bl              #0xac22d8  ; AwaitStub
    // 0xf0c438: r1 = Null
    //     0xf0c438: mov             x1, NULL
    // 0xf0c43c: r2 = 8
    //     0xf0c43c: movz            x2, #0x8
    // 0xf0c440: r0 = AllocateArray()
    //     0xf0c440: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf0c444: r16 = "[DesktopEntry] "
    //     0xf0c444: add             x16, PP, #0xe, lsl #12  ; [pp+0xe280] "[DesktopEntry] "
    //     0xf0c448: ldr             x16, [x16, #0x280]
    // 0xf0c44c: StoreField: r0->field_f = r16
    //     0xf0c44c: stur            w16, [x0, #0xf]
    // 0xf0c450: ldur            x1, [fp, #-0x10]
    // 0xf0c454: StoreField: r0->field_13 = r1
    //     0xf0c454: stur            w1, [x0, #0x13]
    // 0xf0c458: r16 = " shortcut(s) "
    //     0xf0c458: add             x16, PP, #0xe, lsl #12  ; [pp+0xe288] " shortcut(s) "
    //     0xf0c45c: ldr             x16, [x16, #0x288]
    // 0xf0c460: ArrayStore: r0[0] = r16  ; List_4
    //     0xf0c460: stur            w16, [x0, #0x17]
    // 0xf0c464: ldur            x1, [fp, #-0x20]
    // 0xf0c468: tbnz            w1, #4, #0xf0c474
    // 0xf0c46c: r1 = "enabled"
    //     0xf0c46c: ldr             x1, [PP, #0x3c58]  ; [pp+0x3c58] "enabled"
    // 0xf0c470: b               #0xf0c47c
    // 0xf0c474: r1 = "disabled"
    //     0xf0c474: add             x1, PP, #0xe, lsl #12  ; [pp+0xe290] "disabled"
    //     0xf0c478: ldr             x1, [x1, #0x290]
    // 0xf0c47c: StoreField: r0->field_1b = r1
    //     0xf0c47c: stur            w1, [x0, #0x1b]
    // 0xf0c480: str             x0, [SP]
    // 0xf0c484: r0 = _interpolate()
    //     0xf0c484: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf0c488: r0 = Null
    //     0xf0c488: mov             x0, NULL
    // 0xf0c48c: r0 = ReturnAsyncNotFuture()
    //     0xf0c48c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf0c490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0c490: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0c494: b               #0xf0c230
  }
  [closure] void <anonymous closure>(dynamic, AuthStatus?, AuthStatus) {
    // ** addr: 0xf0c6b0, size: 0x48
    // 0xf0c6b0: EnterFrame
    //     0xf0c6b0: stp             fp, lr, [SP, #-0x10]!
    //     0xf0c6b4: mov             fp, SP
    // 0xf0c6b8: ldr             x0, [fp, #0x20]
    // 0xf0c6bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf0c6bc: ldur            w1, [x0, #0x17]
    // 0xf0c6c0: DecompressPointer r1
    //     0xf0c6c0: add             x1, x1, HEAP, lsl #32
    // 0xf0c6c4: CheckStackOverflow
    //     0xf0c6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0c6c8: cmp             SP, x16
    //     0xf0c6cc: b.ls            #0xf0c6f0
    // 0xf0c6d0: LoadField: r0 = r1->field_f
    //     0xf0c6d0: ldur            w0, [x1, #0xf]
    // 0xf0c6d4: DecompressPointer r0
    //     0xf0c6d4: add             x0, x0, HEAP, lsl #32
    // 0xf0c6d8: mov             x1, x0
    // 0xf0c6dc: r0 = _applyEnabledState()
    //     0xf0c6dc: bl              #0xf0c210  ; [package:yi_shan/core/desktop_entry/desktop_shortcut_service.dart] DesktopShortcutService::_applyEnabledState
    // 0xf0c6e0: r0 = Null
    //     0xf0c6e0: mov             x0, NULL
    // 0xf0c6e4: LeaveFrame
    //     0xf0c6e4: mov             SP, fp
    //     0xf0c6e8: ldp             fp, lr, [SP], #0x10
    // 0xf0c6ec: ret
    //     0xf0c6ec: ret             
    // 0xf0c6f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0c6f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0c6f4: b               #0xf0c6d0
  }
  _ isPinned(/* No info */) async {
    // ** addr: 0x13268d0, size: 0x78
    // 0x13268d0: EnterFrame
    //     0x13268d0: stp             fp, lr, [SP, #-0x10]!
    //     0x13268d4: mov             fp, SP
    // 0x13268d8: AllocStack(0x18)
    //     0x13268d8: sub             SP, SP, #0x18
    // 0x13268dc: SetupParameters(DesktopShortcutService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x13268dc: stur            NULL, [fp, #-8]
    //     0x13268e0: stur            x1, [fp, #-0x10]
    //     0x13268e4: stur            x2, [fp, #-0x18]
    // 0x13268e8: CheckStackOverflow
    //     0x13268e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13268ec: cmp             SP, x16
    //     0x13268f0: b.ls            #0x1326940
    // 0x13268f4: InitAsync() -> Future<bool>
    //     0x13268f4: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x13268f8: bl              #0xac251c  ; InitAsyncStub
    // 0x13268fc: ldur            x1, [fp, #-0x10]
    // 0x1326900: r0 = pinnedIds()
    //     0x1326900: bl              #0x1326948  ; [package:yi_shan/core/desktop_entry/desktop_shortcut_service.dart] DesktopShortcutService::pinnedIds
    // 0x1326904: mov             x1, x0
    // 0x1326908: stur            x1, [fp, #-0x10]
    // 0x132690c: r0 = Await()
    //     0x132690c: bl              #0xac22d8  ; AwaitStub
    // 0x1326910: mov             x1, x0
    // 0x1326914: ldur            x0, [fp, #-0x18]
    // 0x1326918: LoadField: r2 = r0->field_7
    //     0x1326918: ldur            w2, [x0, #7]
    // 0x132691c: DecompressPointer r2
    //     0x132691c: add             x2, x2, HEAP, lsl #32
    // 0x1326920: r0 = LoadClassIdInstr(r1)
    //     0x1326920: ldur            x0, [x1, #-1]
    //     0x1326924: ubfx            x0, x0, #0xc, #0x14
    // 0x1326928: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x1326928: movz            x17, #0x6da0
    //     0x132692c: movk            x17, #0x1, lsl #16
    //     0x1326930: add             lr, x0, x17
    //     0x1326934: ldr             lr, [x21, lr, lsl #3]
    //     0x1326938: blr             lr
    // 0x132693c: r0 = ReturnAsyncNotFuture()
    //     0x132693c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1326940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1326940: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1326944: b               #0x13268f4
  }
  _ pinnedIds(/* No info */) async {
    // ** addr: 0x1326948, size: 0x7c
    // 0x1326948: EnterFrame
    //     0x1326948: stp             fp, lr, [SP, #-0x10]!
    //     0x132694c: mov             fp, SP
    // 0x1326950: AllocStack(0x10)
    //     0x1326950: sub             SP, SP, #0x10
    // 0x1326954: SetupParameters(DesktopShortcutService this /* r1 => r1, fp-0x10 */)
    //     0x1326954: stur            NULL, [fp, #-8]
    //     0x1326958: stur            x1, [fp, #-0x10]
    // 0x132695c: CheckStackOverflow
    //     0x132695c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1326960: cmp             SP, x16
    //     0x1326964: b.ls            #0x13269bc
    // 0x1326968: InitAsync() -> Future<Set<String>>
    //     0x1326968: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fa30] TypeArguments: <Set<String>>
    //     0x132696c: ldr             x0, [x0, #0xa30]
    //     0x1326970: bl              #0xac251c  ; InitAsyncStub
    // 0x1326974: ldur            x0, [fp, #-0x10]
    // 0x1326978: LoadField: r1 = r0->field_b
    //     0x1326978: ldur            w1, [x0, #0xb]
    // 0x132697c: DecompressPointer r1
    //     0x132697c: add             x1, x1, HEAP, lsl #32
    // 0x1326980: r0 = pinnedIds()
    //     0x1326980: bl              #0xf0c5a8  ; [package:yi_shan/core/desktop_entry/desktop_entry_channel.dart] DesktopEntryChannel::pinnedIds
    // 0x1326984: mov             x1, x0
    // 0x1326988: stur            x1, [fp, #-0x10]
    // 0x132698c: r0 = Await()
    //     0x132698c: bl              #0xac22d8  ; AwaitStub
    // 0x1326990: r1 = LoadClassIdInstr(r0)
    //     0x1326990: ldur            x1, [x0, #-1]
    //     0x1326994: ubfx            x1, x1, #0xc, #0x14
    // 0x1326998: mov             x16, x0
    // 0x132699c: mov             x0, x1
    // 0x13269a0: mov             x1, x16
    // 0x13269a4: r0 = GDT[cid_x0 + 0x17866]()
    //     0x13269a4: movz            x17, #0x7866
    //     0x13269a8: movk            x17, #0x1, lsl #16
    //     0x13269ac: add             lr, x0, x17
    //     0x13269b0: ldr             lr, [x21, lr, lsl #3]
    //     0x13269b4: blr             lr
    // 0x13269b8: r0 = ReturnAsyncNotFuture()
    //     0x13269b8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x13269bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13269bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13269c0: b               #0x1326968
  }
  _ openPermissionSettings(/* No info */) {
    // ** addr: 0x13271b4, size: 0x38
    // 0x13271b4: EnterFrame
    //     0x13271b4: stp             fp, lr, [SP, #-0x10]!
    //     0x13271b8: mov             fp, SP
    // 0x13271bc: CheckStackOverflow
    //     0x13271bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13271c0: cmp             SP, x16
    //     0x13271c4: b.ls            #0x13271e4
    // 0x13271c8: LoadField: r0 = r1->field_b
    //     0x13271c8: ldur            w0, [x1, #0xb]
    // 0x13271cc: DecompressPointer r0
    //     0x13271cc: add             x0, x0, HEAP, lsl #32
    // 0x13271d0: mov             x1, x0
    // 0x13271d4: r0 = openShortcutPermissionSettings()
    //     0x13271d4: bl              #0x13271ec  ; [package:yi_shan/core/desktop_entry/desktop_entry_channel.dart] DesktopEntryChannel::openShortcutPermissionSettings
    // 0x13271d8: LeaveFrame
    //     0x13271d8: mov             SP, fp
    //     0x13271dc: ldp             fp, lr, [SP], #0x10
    // 0x13271e0: ret
    //     0x13271e0: ret             
    // 0x13271e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13271e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13271e8: b               #0x13271c8
  }
  _ shortcutPermission(/* No info */) {
    // ** addr: 0x1327294, size: 0x38
    // 0x1327294: EnterFrame
    //     0x1327294: stp             fp, lr, [SP, #-0x10]!
    //     0x1327298: mov             fp, SP
    // 0x132729c: CheckStackOverflow
    //     0x132729c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13272a0: cmp             SP, x16
    //     0x13272a4: b.ls            #0x13272c4
    // 0x13272a8: LoadField: r0 = r1->field_b
    //     0x13272a8: ldur            w0, [x1, #0xb]
    // 0x13272ac: DecompressPointer r0
    //     0x13272ac: add             x0, x0, HEAP, lsl #32
    // 0x13272b0: mov             x1, x0
    // 0x13272b4: r0 = shortcutPermission()
    //     0x13272b4: bl              #0x13272cc  ; [package:yi_shan/core/desktop_entry/desktop_entry_channel.dart] DesktopEntryChannel::shortcutPermission
    // 0x13272b8: LeaveFrame
    //     0x13272b8: mov             SP, fp
    //     0x13272bc: ldp             fp, lr, [SP], #0x10
    // 0x13272c0: ret
    //     0x13272c0: ret             
    // 0x13272c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13272c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13272c8: b               #0x13272a8
  }
  _ confirmPinned(/* No info */) async {
    // ** addr: 0x1327460, size: 0x1bc
    // 0x1327460: EnterFrame
    //     0x1327460: stp             fp, lr, [SP, #-0x10]!
    //     0x1327464: mov             fp, SP
    // 0x1327468: AllocStack(0xa8)
    //     0x1327468: sub             SP, SP, #0xa8
    // 0x132746c: SetupParameters(DesktopShortcutService this /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */)
    //     0x132746c: stur            NULL, [fp, #-8]
    //     0x1327470: stur            x1, [fp, #-0x88]
    //     0x1327474: stur            x2, [fp, #-0x90]
    // 0x1327478: CheckStackOverflow
    //     0x1327478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132747c: cmp             SP, x16
    //     0x1327480: b.ls            #0x1327614
    // 0x1327484: r1 = 3
    //     0x1327484: movz            x1, #0x3
    // 0x1327488: r0 = AllocateContext()
    //     0x1327488: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x132748c: mov             x2, x0
    // 0x1327490: ldur            x1, [fp, #-0x88]
    // 0x1327494: stur            x2, [fp, #-0x98]
    // 0x1327498: StoreField: r2->field_f = r1
    //     0x1327498: stur            w1, [x2, #0xf]
    // 0x132749c: ldur            x0, [fp, #-0x90]
    // 0x13274a0: StoreField: r2->field_13 = r0
    //     0x13274a0: stur            w0, [x2, #0x13]
    // 0x13274a4: InitAsync() -> Future<bool>
    //     0x13274a4: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x13274a8: bl              #0xac251c  ; InitAsyncStub
    // 0x13274ac: r1 = <bool>
    //     0x13274ac: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x13274b0: r0 = _Future()
    //     0x13274b0: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x13274b4: stur            x0, [fp, #-0x90]
    // 0x13274b8: StoreField: r0->field_b = rZR
    //     0x13274b8: stur            xzr, [x0, #0xb]
    // 0x13274bc: r0 = LoadStaticField(0x3a0)
    //     0x13274bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13274c0: ldr             x0, [x0, #0x740]
    // 0x13274c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13274c8: cmp             w0, w16
    // 0x13274cc: b.ne            #0x13274d8
    // 0x13274d0: r2 = _current
    //     0x13274d0: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x13274d4: r0 = InitLateStaticField()
    //     0x13274d4: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x13274d8: mov             x1, x0
    // 0x13274dc: ldur            x0, [fp, #-0x90]
    // 0x13274e0: StoreField: r0->field_13 = r1
    //     0x13274e0: stur            w1, [x0, #0x13]
    // 0x13274e4: r1 = <bool>
    //     0x13274e4: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x13274e8: r0 = _AsyncCompleter()
    //     0x13274e8: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x13274ec: ldur            x2, [fp, #-0x90]
    // 0x13274f0: StoreField: r0->field_b = r2
    //     0x13274f0: stur            w2, [x0, #0xb]
    // 0x13274f4: ldur            x3, [fp, #-0x98]
    // 0x13274f8: ArrayStore: r3[0] = r0  ; List_4
    //     0x13274f8: stur            w0, [x3, #0x17]
    //     0x13274fc: ldurb           w16, [x3, #-1]
    //     0x1327500: ldurb           w17, [x0, #-1]
    //     0x1327504: and             x16, x17, x16, lsr #2
    //     0x1327508: tst             x16, HEAP, lsr #32
    //     0x132750c: b.eq            #0x1327514
    //     0x1327510: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1327514: ldur            x0, [fp, #-0x88]
    // 0x1327518: LoadField: r1 = r0->field_b
    //     0x1327518: ldur            w1, [x0, #0xb]
    // 0x132751c: DecompressPointer r1
    //     0x132751c: add             x1, x1, HEAP, lsl #32
    // 0x1327520: r0 = pinned()
    //     0x1327520: bl              #0x132761c  ; [package:yi_shan/core/desktop_entry/desktop_entry_channel.dart] DesktopEntryChannel::pinned
    // 0x1327524: ldur            x2, [fp, #-0x98]
    // 0x1327528: r1 = Function '<anonymous closure>':.
    //     0x1327528: add             x1, PP, #0x93, lsl #12  ; [pp+0x93be8] AnonymousClosure: (0x13276f4), in [package:yi_shan/core/desktop_entry/desktop_shortcut_service.dart] DesktopShortcutService::confirmPinned (0x1327460)
    //     0x132752c: ldr             x1, [x1, #0xbe8]
    // 0x1327530: stur            x0, [fp, #-0x88]
    // 0x1327534: r0 = AllocateClosure()
    //     0x1327534: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1327538: ldur            x1, [fp, #-0x88]
    // 0x132753c: mov             x2, x0
    // 0x1327540: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1327540: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1327544: r0 = listen()
    //     0x1327544: bl              #0x18fc088  ; [dart:async] _StreamImpl::listen
    // 0x1327548: ldur            x2, [fp, #-0x98]
    // 0x132754c: r1 = Function '<anonymous closure>':.
    //     0x132754c: add             x1, PP, #0x93, lsl #12  ; [pp+0x93bf0] AnonymousClosure: (0x1327650), in [package:yi_shan/core/desktop_entry/desktop_shortcut_service.dart] DesktopShortcutService::confirmPinned (0x1327460)
    //     0x1327550: ldr             x1, [x1, #0xbf0]
    // 0x1327554: stur            x0, [fp, #-0x88]
    // 0x1327558: r0 = AllocateClosure()
    //     0x1327558: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x132755c: mov             x3, x0
    // 0x1327560: r1 = Null
    //     0x1327560: mov             x1, NULL
    // 0x1327564: r2 = Instance_Duration
    //     0x1327564: add             x2, PP, #0x93, lsl #12  ; [pp+0x93bf8] Obj!Duration@159ef91
    //     0x1327568: ldr             x2, [x2, #0xbf8]
    // 0x132756c: r0 = Timer()
    //     0x132756c: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0x1327570: mov             x1, x0
    // 0x1327574: stur            x1, [fp, #-0xa0]
    // 0x1327578: ldur            x0, [fp, #-0x90]
    // 0x132757c: r0 = Await()
    //     0x132757c: bl              #0xac22d8  ; AwaitStub
    // 0x1327580: stur            x0, [fp, #-0x90]
    // 0x1327584: ldur            x2, [fp, #-0x88]
    // 0x1327588: ldur            x1, [fp, #-0xa0]
    // 0x132758c: r0 = cancel()
    //     0x132758c: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x1327590: ldur            x2, [fp, #-0x88]
    // 0x1327594: r0 = LoadClassIdInstr(r2)
    //     0x1327594: ldur            x0, [x2, #-1]
    //     0x1327598: ubfx            x0, x0, #0xc, #0x14
    // 0x132759c: mov             x1, x2
    // 0x13275a0: r0 = GDT[cid_x0 + -0x3f]()
    //     0x13275a0: sub             lr, x0, #0x3f
    //     0x13275a4: ldr             lr, [x21, lr, lsl #3]
    //     0x13275a8: blr             lr
    // 0x13275ac: mov             x1, x0
    // 0x13275b0: stur            x1, [fp, #-0xa8]
    // 0x13275b4: r0 = Await()
    //     0x13275b4: bl              #0xac22d8  ; AwaitStub
    // 0x13275b8: ldur            x0, [fp, #-0x90]
    // 0x13275bc: r0 = ReturnAsync()
    //     0x13275bc: b               #0x9e8810  ; ReturnAsyncStub
    // 0x13275c0: sub             SP, fp, #0xa8
    // 0x13275c4: ldur            x2, [fp, #-0x88]
    // 0x13275c8: mov             x3, x0
    // 0x13275cc: stur            x0, [fp, #-0x90]
    // 0x13275d0: mov             x0, x1
    // 0x13275d4: stur            x1, [fp, #-0xa8]
    // 0x13275d8: ldur            x1, [fp, #-0xa0]
    // 0x13275dc: r0 = cancel()
    //     0x13275dc: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x13275e0: ldur            x1, [fp, #-0x88]
    // 0x13275e4: r0 = LoadClassIdInstr(r1)
    //     0x13275e4: ldur            x0, [x1, #-1]
    //     0x13275e8: ubfx            x0, x0, #0xc, #0x14
    // 0x13275ec: r0 = GDT[cid_x0 + -0x3f]()
    //     0x13275ec: sub             lr, x0, #0x3f
    //     0x13275f0: ldr             lr, [x21, lr, lsl #3]
    //     0x13275f4: blr             lr
    // 0x13275f8: mov             x1, x0
    // 0x13275fc: stur            x1, [fp, #-0x88]
    // 0x1327600: r0 = Await()
    //     0x1327600: bl              #0xac22d8  ; AwaitStub
    // 0x1327604: ldur            x0, [fp, #-0x90]
    // 0x1327608: ldur            x1, [fp, #-0xa8]
    // 0x132760c: r0 = ReThrow()
    //     0x132760c: bl              #0x1a64e90  ; ReThrowStub
    // 0x1327610: brk             #0
    // 0x1327614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1327614: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1327618: b               #0x1327484
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x1327650, size: 0xa4
    // 0x1327650: EnterFrame
    //     0x1327650: stp             fp, lr, [SP, #-0x10]!
    //     0x1327654: mov             fp, SP
    // 0x1327658: AllocStack(0x20)
    //     0x1327658: sub             SP, SP, #0x20
    // 0x132765c: SetupParameters(DesktopShortcutService this /* r1 */)
    //     0x132765c: stur            NULL, [fp, #-8]
    //     0x1327660: movz            x0, #0
    //     0x1327664: add             x1, fp, w0, sxtw #2
    //     0x1327668: ldr             x1, [x1, #0x10]
    //     0x132766c: ldur            w2, [x1, #0x17]
    //     0x1327670: add             x2, x2, HEAP, lsl #32
    //     0x1327674: stur            x2, [fp, #-0x10]
    // 0x1327678: CheckStackOverflow
    //     0x1327678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132767c: cmp             SP, x16
    //     0x1327680: b.ls            #0x13276ec
    // 0x1327684: InitAsync() -> Future<void?>
    //     0x1327684: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1327688: bl              #0xac251c  ; InitAsyncStub
    // 0x132768c: ldur            x0, [fp, #-0x10]
    // 0x1327690: LoadField: r1 = r0->field_f
    //     0x1327690: ldur            w1, [x0, #0xf]
    // 0x1327694: DecompressPointer r1
    //     0x1327694: add             x1, x1, HEAP, lsl #32
    // 0x1327698: LoadField: r2 = r0->field_13
    //     0x1327698: ldur            w2, [x0, #0x13]
    // 0x132769c: DecompressPointer r2
    //     0x132769c: add             x2, x2, HEAP, lsl #32
    // 0x13276a0: r0 = isPinned()
    //     0x13276a0: bl              #0x13268d0  ; [package:yi_shan/core/desktop_entry/desktop_shortcut_service.dart] DesktopShortcutService::isPinned
    // 0x13276a4: mov             x1, x0
    // 0x13276a8: stur            x1, [fp, #-0x18]
    // 0x13276ac: r0 = Await()
    //     0x13276ac: bl              #0xac22d8  ; AwaitStub
    // 0x13276b0: mov             x1, x0
    // 0x13276b4: ldur            x0, [fp, #-0x10]
    // 0x13276b8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x13276b8: ldur            w2, [x0, #0x17]
    // 0x13276bc: DecompressPointer r2
    //     0x13276bc: add             x2, x2, HEAP, lsl #32
    // 0x13276c0: LoadField: r0 = r2->field_b
    //     0x13276c0: ldur            w0, [x2, #0xb]
    // 0x13276c4: DecompressPointer r0
    //     0x13276c4: add             x0, x0, HEAP, lsl #32
    // 0x13276c8: LoadField: r3 = r0->field_b
    //     0x13276c8: ldur            x3, [x0, #0xb]
    // 0x13276cc: tst             x3, #0x1e
    // 0x13276d0: b.ne            #0x13276e4
    // 0x13276d4: str             x1, [SP]
    // 0x13276d8: mov             x1, x2
    // 0x13276dc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x13276dc: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x13276e0: r0 = complete()
    //     0x13276e0: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0x13276e4: r0 = Null
    //     0x13276e4: mov             x0, NULL
    // 0x13276e8: r0 = ReturnAsyncNotFuture()
    //     0x13276e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x13276ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13276ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13276f0: b               #0x1327684
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x13276f4, size: 0xa4
    // 0x13276f4: EnterFrame
    //     0x13276f4: stp             fp, lr, [SP, #-0x10]!
    //     0x13276f8: mov             fp, SP
    // 0x13276fc: AllocStack(0x18)
    //     0x13276fc: sub             SP, SP, #0x18
    // 0x1327700: SetupParameters([dynamic _ /* r0 */])
    //     0x1327700: ldr             x0, [fp, #0x18]
    //     0x1327704: ldur            w1, [x0, #0x17]
    //     0x1327708: add             x1, x1, HEAP, lsl #32
    //     0x132770c: stur            x1, [fp, #-8]
    // 0x1327710: CheckStackOverflow
    //     0x1327710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1327714: cmp             SP, x16
    //     0x1327718: b.ls            #0x1327790
    // 0x132771c: LoadField: r0 = r1->field_13
    //     0x132771c: ldur            w0, [x1, #0x13]
    // 0x1327720: DecompressPointer r0
    //     0x1327720: add             x0, x0, HEAP, lsl #32
    // 0x1327724: LoadField: r2 = r0->field_7
    //     0x1327724: ldur            w2, [x0, #7]
    // 0x1327728: DecompressPointer r2
    //     0x1327728: add             x2, x2, HEAP, lsl #32
    // 0x132772c: ldr             x0, [fp, #0x10]
    // 0x1327730: r3 = LoadClassIdInstr(r0)
    //     0x1327730: ldur            x3, [x0, #-1]
    //     0x1327734: ubfx            x3, x3, #0xc, #0x14
    // 0x1327738: stp             x2, x0, [SP]
    // 0x132773c: mov             x0, x3
    // 0x1327740: mov             lr, x0
    // 0x1327744: ldr             lr, [x21, lr, lsl #3]
    // 0x1327748: blr             lr
    // 0x132774c: tbnz            w0, #4, #0x1327780
    // 0x1327750: ldur            x0, [fp, #-8]
    // 0x1327754: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1327754: ldur            w1, [x0, #0x17]
    // 0x1327758: DecompressPointer r1
    //     0x1327758: add             x1, x1, HEAP, lsl #32
    // 0x132775c: LoadField: r0 = r1->field_b
    //     0x132775c: ldur            w0, [x1, #0xb]
    // 0x1327760: DecompressPointer r0
    //     0x1327760: add             x0, x0, HEAP, lsl #32
    // 0x1327764: LoadField: r2 = r0->field_b
    //     0x1327764: ldur            x2, [x0, #0xb]
    // 0x1327768: tst             x2, #0x1e
    // 0x132776c: b.ne            #0x1327780
    // 0x1327770: r16 = true
    //     0x1327770: add             x16, NULL, #0x20  ; true
    // 0x1327774: str             x16, [SP]
    // 0x1327778: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1327778: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x132777c: r0 = complete()
    //     0x132777c: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0x1327780: r0 = Null
    //     0x1327780: mov             x0, NULL
    // 0x1327784: LeaveFrame
    //     0x1327784: mov             SP, fp
    //     0x1327788: ldp             fp, lr, [SP], #0x10
    // 0x132778c: ret
    //     0x132778c: ret             
    // 0x1327790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1327790: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1327794: b               #0x132771c
  }
  _ pin(/* No info */) async {
    // ** addr: 0x1327818, size: 0x1d8
    // 0x1327818: EnterFrame
    //     0x1327818: stp             fp, lr, [SP, #-0x10]!
    //     0x132781c: mov             fp, SP
    // 0x1327820: AllocStack(0xd0)
    //     0x1327820: sub             SP, SP, #0xd0
    // 0x1327824: SetupParameters(DesktopShortcutService this /* r1 => r1, fp-0x90 */, dynamic _ /* r2 => r2, fp-0x98 */)
    //     0x1327824: stur            NULL, [fp, #-8]
    //     0x1327828: stur            x1, [fp, #-0x90]
    //     0x132782c: stur            x2, [fp, #-0x98]
    // 0x1327830: CheckStackOverflow
    //     0x1327830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1327834: cmp             SP, x16
    //     0x1327838: b.ls            #0x13279e8
    // 0x132783c: InitAsync() -> Future<DesktopShortcutPinOutcome>
    //     0x132783c: add             x0, PP, #0x93, lsl #12  ; [pp+0x93c00] TypeArguments: <DesktopShortcutPinOutcome>
    //     0x1327840: ldr             x0, [x0, #0xc00]
    //     0x1327844: bl              #0xac251c  ; InitAsyncStub
    // 0x1327848: ldur            x0, [fp, #-0x90]
    // 0x132784c: LoadField: r2 = r0->field_b
    //     0x132784c: ldur            w2, [x0, #0xb]
    // 0x1327850: DecompressPointer r2
    //     0x1327850: add             x2, x2, HEAP, lsl #32
    // 0x1327854: mov             x1, x2
    // 0x1327858: stur            x2, [fp, #-0xa0]
    // 0x132785c: r0 = isPinSupported()
    //     0x132785c: bl              #0x1327f00  ; [package:yi_shan/core/desktop_entry/desktop_entry_channel.dart] DesktopEntryChannel::isPinSupported
    // 0x1327860: mov             x1, x0
    // 0x1327864: stur            x1, [fp, #-0xa8]
    // 0x1327868: r0 = Await()
    //     0x1327868: bl              #0xac22d8  ; AwaitStub
    // 0x132786c: r16 = true
    //     0x132786c: add             x16, NULL, #0x20  ; true
    // 0x1327870: cmp             w0, w16
    // 0x1327874: b.eq            #0x1327884
    // 0x1327878: r0 = Instance_DesktopShortcutPinOutcome
    //     0x1327878: add             x0, PP, #0x93, lsl #12  ; [pp+0x93c08] Obj!DesktopShortcutPinOutcome@15910c1
    //     0x132787c: ldr             x0, [x0, #0xc08]
    // 0x1327880: r0 = ReturnAsyncNotFuture()
    //     0x1327880: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1327884: ldur            x0, [fp, #-0x98]
    // 0x1327888: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1327888: ldur            w1, [x0, #0x17]
    // 0x132788c: DecompressPointer r1
    //     0x132788c: add             x1, x1, HEAP, lsl #32
    // 0x1327890: cmp             w1, NULL
    // 0x1327894: b.ne            #0x13278b4
    // 0x1327898: ldur            x1, [fp, #-0x90]
    // 0x132789c: mov             x2, x0
    // 0x13278a0: r0 = renderDefaultIcon()
    //     0x13278a0: bl              #0x1327e5c  ; [package:yi_shan/core/desktop_entry/desktop_shortcut_service.dart] DesktopShortcutService::renderDefaultIcon
    // 0x13278a4: mov             x1, x0
    // 0x13278a8: stur            x1, [fp, #-0xa8]
    // 0x13278ac: r0 = Await()
    //     0x13278ac: bl              #0xac22d8  ; AwaitStub
    // 0x13278b0: b               #0x13278b8
    // 0x13278b4: mov             x0, x1
    // 0x13278b8: ldur            x1, [fp, #-0x90]
    // 0x13278bc: ldur            x2, [fp, #-0x98]
    // 0x13278c0: stur            x0, [fp, #-0xa8]
    // 0x13278c4: r0 = isPinned()
    //     0x13278c4: bl              #0x13268d0  ; [package:yi_shan/core/desktop_entry/desktop_shortcut_service.dart] DesktopShortcutService::isPinned
    // 0x13278c8: mov             x1, x0
    // 0x13278cc: stur            x1, [fp, #-0xb0]
    // 0x13278d0: r0 = Await()
    //     0x13278d0: bl              #0xac22d8  ; AwaitStub
    // 0x13278d4: r16 = true
    //     0x13278d4: add             x16, NULL, #0x20  ; true
    // 0x13278d8: cmp             w0, w16
    // 0x13278dc: b.ne            #0x132793c
    // 0x13278e0: ldur            x0, [fp, #-0x98]
    // 0x13278e4: LoadField: r3 = r0->field_7
    //     0x13278e4: ldur            w3, [x0, #7]
    // 0x13278e8: DecompressPointer r3
    //     0x13278e8: add             x3, x3, HEAP, lsl #32
    // 0x13278ec: stur            x3, [fp, #-0xb8]
    // 0x13278f0: LoadField: r5 = r0->field_b
    //     0x13278f0: ldur            w5, [x0, #0xb]
    // 0x13278f4: DecompressPointer r5
    //     0x13278f4: add             x5, x5, HEAP, lsl #32
    // 0x13278f8: stur            x5, [fp, #-0xb0]
    // 0x13278fc: LoadField: r1 = r0->field_1b
    //     0x13278fc: ldur            w1, [x0, #0x1b]
    // 0x1327900: DecompressPointer r1
    //     0x1327900: add             x1, x1, HEAP, lsl #32
    // 0x1327904: r0 = toUri()
    //     0x1327904: bl              #0x1327c94  ; [package:yi_shan/core/desktop_entry/desktop_entry_target.dart] DesktopEntryTarget::toUri
    // 0x1327908: ldur            x1, [fp, #-0xa0]
    // 0x132790c: ldur            x2, [fp, #-0xa8]
    // 0x1327910: ldur            x3, [fp, #-0xb8]
    // 0x1327914: ldur            x5, [fp, #-0xb0]
    // 0x1327918: mov             x6, x0
    // 0x132791c: stur            x0, [fp, #-0xc0]
    // 0x1327920: r0 = updatePin()
    //     0x1327920: bl              #0x1327b3c  ; [package:yi_shan/core/desktop_entry/desktop_entry_channel.dart] DesktopEntryChannel::updatePin
    // 0x1327924: mov             x1, x0
    // 0x1327928: stur            x1, [fp, #-0xc8]
    // 0x132792c: r0 = Await()
    //     0x132792c: bl              #0xac22d8  ; AwaitStub
    // 0x1327930: r0 = Instance_DesktopShortcutPinOutcome
    //     0x1327930: add             x0, PP, #0x93, lsl #12  ; [pp+0x93c10] Obj!DesktopShortcutPinOutcome@15910a1
    //     0x1327934: ldr             x0, [x0, #0xc10]
    // 0x1327938: r0 = ReturnAsyncNotFuture()
    //     0x1327938: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x132793c: ldur            x0, [fp, #-0x98]
    // 0x1327940: LoadField: r3 = r0->field_7
    //     0x1327940: ldur            w3, [x0, #7]
    // 0x1327944: DecompressPointer r3
    //     0x1327944: add             x3, x3, HEAP, lsl #32
    // 0x1327948: stur            x3, [fp, #-0xb8]
    // 0x132794c: LoadField: r5 = r0->field_b
    //     0x132794c: ldur            w5, [x0, #0xb]
    // 0x1327950: DecompressPointer r5
    //     0x1327950: add             x5, x5, HEAP, lsl #32
    // 0x1327954: mov             x1, x0
    // 0x1327958: stur            x5, [fp, #-0xb0]
    // 0x132795c: r0 = uri()
    //     0x132795c: bl              #0x1327b04  ; [package:yi_shan/core/desktop_entry/desktop_shortcut_service.dart] DesktopShortcutSpec::uri
    // 0x1327960: ldur            x1, [fp, #-0xa0]
    // 0x1327964: ldur            x2, [fp, #-0xa8]
    // 0x1327968: ldur            x3, [fp, #-0xb8]
    // 0x132796c: ldur            x5, [fp, #-0xb0]
    // 0x1327970: mov             x6, x0
    // 0x1327974: stur            x0, [fp, #-0xc0]
    // 0x1327978: r0 = requestPin()
    //     0x1327978: bl              #0x13279f0  ; [package:yi_shan/core/desktop_entry/desktop_entry_channel.dart] DesktopEntryChannel::requestPin
    // 0x132797c: mov             x1, x0
    // 0x1327980: stur            x1, [fp, #-0xc8]
    // 0x1327984: r0 = Await()
    //     0x1327984: bl              #0xac22d8  ; AwaitStub
    // 0x1327988: r16 = true
    //     0x1327988: add             x16, NULL, #0x20  ; true
    // 0x132798c: cmp             w0, w16
    // 0x1327990: b.ne            #0x13279a0
    // 0x1327994: r0 = Instance_DesktopShortcutPinOutcome
    //     0x1327994: add             x0, PP, #0x93, lsl #12  ; [pp+0x93c18] Obj!DesktopShortcutPinOutcome@1591081
    //     0x1327998: ldr             x0, [x0, #0xc18]
    // 0x132799c: b               #0x13279a8
    // 0x13279a0: r0 = Instance_DesktopShortcutPinOutcome
    //     0x13279a0: add             x0, PP, #0x93, lsl #12  ; [pp+0x93c08] Obj!DesktopShortcutPinOutcome@15910c1
    //     0x13279a4: ldr             x0, [x0, #0xc08]
    // 0x13279a8: r0 = ReturnAsyncNotFuture()
    //     0x13279a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x13279ac: sub             SP, fp, #0xd0
    // 0x13279b0: stur            x0, [fp, #-0x90]
    // 0x13279b4: r1 = Null
    //     0x13279b4: mov             x1, NULL
    // 0x13279b8: r2 = 4
    //     0x13279b8: movz            x2, #0x4
    // 0x13279bc: r0 = AllocateArray()
    //     0x13279bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13279c0: r16 = "[DesktopEntry] pin failed: "
    //     0x13279c0: add             x16, PP, #0x93, lsl #12  ; [pp+0x93c20] "[DesktopEntry] pin failed: "
    //     0x13279c4: ldr             x16, [x16, #0xc20]
    // 0x13279c8: StoreField: r0->field_f = r16
    //     0x13279c8: stur            w16, [x0, #0xf]
    // 0x13279cc: ldur            x1, [fp, #-0x90]
    // 0x13279d0: StoreField: r0->field_13 = r1
    //     0x13279d0: stur            w1, [x0, #0x13]
    // 0x13279d4: str             x0, [SP]
    // 0x13279d8: r0 = _interpolate()
    //     0x13279d8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x13279dc: r0 = Instance_DesktopShortcutPinOutcome
    //     0x13279dc: add             x0, PP, #0x93, lsl #12  ; [pp+0x93c28] Obj!DesktopShortcutPinOutcome@1591061
    //     0x13279e0: ldr             x0, [x0, #0xc28]
    // 0x13279e4: r0 = ReturnAsyncNotFuture()
    //     0x13279e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x13279e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13279e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13279ec: b               #0x132783c
  }
  _ renderDefaultIcon(/* No info */) {
    // ** addr: 0x1327e5c, size: 0x98
    // 0x1327e5c: EnterFrame
    //     0x1327e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1327e60: mov             fp, SP
    // 0x1327e64: AllocStack(0x10)
    //     0x1327e64: sub             SP, SP, #0x10
    // 0x1327e68: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1327e68: stur            x2, [fp, #-8]
    // 0x1327e6c: CheckStackOverflow
    //     0x1327e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1327e70: cmp             SP, x16
    //     0x1327e74: b.ls            #0x1327eec
    // 0x1327e78: LoadField: r1 = r2->field_f
    //     0x1327e78: ldur            w1, [x2, #0xf]
    // 0x1327e7c: DecompressPointer r1
    //     0x1327e7c: add             x1, x1, HEAP, lsl #32
    // 0x1327e80: cmp             w1, NULL
    // 0x1327e84: b.ne            #0x1327e90
    // 0x1327e88: r0 = Null
    //     0x1327e88: mov             x0, NULL
    // 0x1327e8c: b               #0x1327e94
    // 0x1327e90: r0 = trim()
    //     0x1327e90: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1327e94: stur            x0, [fp, #-0x10]
    // 0x1327e98: cmp             w0, NULL
    // 0x1327e9c: b.eq            #0x1327ea8
    // 0x1327ea0: LoadField: r1 = r0->field_7
    //     0x1327ea0: ldur            w1, [x0, #7]
    // 0x1327ea4: cbnz            w1, #0x1327eb0
    // 0x1327ea8: r3 = Null
    //     0x1327ea8: mov             x3, NULL
    // 0x1327eac: b               #0x1327ec4
    // 0x1327eb0: r0 = DesktopIconImageUrl()
    //     0x1327eb0: bl              #0x1327ef4  ; AllocateDesktopIconImageUrlStub -> DesktopIconImageUrl (size=0xc)
    // 0x1327eb4: mov             x1, x0
    // 0x1327eb8: ldur            x0, [fp, #-0x10]
    // 0x1327ebc: StoreField: r1->field_7 = r0
    //     0x1327ebc: stur            w0, [x1, #7]
    // 0x1327ec0: mov             x3, x1
    // 0x1327ec4: ldur            x0, [fp, #-8]
    // 0x1327ec8: LoadField: r2 = r0->field_b
    //     0x1327ec8: ldur            w2, [x0, #0xb]
    // 0x1327ecc: DecompressPointer r2
    //     0x1327ecc: add             x2, x2, HEAP, lsl #32
    // 0x1327ed0: r1 = Instance_DesktopEntryIconRenderer
    //     0x1327ed0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10840] Obj!DesktopEntryIconRenderer@1520b21
    //     0x1327ed4: ldr             x1, [x1, #0x840]
    // 0x1327ed8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1327ed8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1327edc: r0 = render()
    //     0x1327edc: bl              #0x1328394  ; [package:yi_shan/core/desktop_entry/desktop_entry_icon_renderer.dart] DesktopEntryIconRenderer::render
    // 0x1327ee0: LeaveFrame
    //     0x1327ee0: mov             SP, fp
    //     0x1327ee4: ldp             fp, lr, [SP], #0x10
    // 0x1327ee8: ret
    //     0x1327ee8: ret             
    // 0x1327eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1327eec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1327ef0: b               #0x1327e78
  }
  _ DesktopShortcutService(/* No info */) {
    // ** addr: 0x1329a78, size: 0xdc
    // 0x1329a78: EnterFrame
    //     0x1329a78: stp             fp, lr, [SP, #-0x10]!
    //     0x1329a7c: mov             fp, SP
    // 0x1329a80: AllocStack(0x10)
    //     0x1329a80: sub             SP, SP, #0x10
    // 0x1329a84: SetupParameters(DesktopShortcutService this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1329a84: mov             x3, x1
    //     0x1329a88: mov             x0, x2
    //     0x1329a8c: stur            x1, [fp, #-8]
    //     0x1329a90: stur            x2, [fp, #-0x10]
    // 0x1329a94: CheckStackOverflow
    //     0x1329a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1329a98: cmp             SP, x16
    //     0x1329a9c: b.ls            #0x1329b4c
    // 0x1329aa0: r1 = <ProviderSubscription<Object?>>
    //     0x1329aa0: add             x1, PP, #8, lsl #12  ; [pp+0x8a40] TypeArguments: <ProviderSubscription<Object?>>
    //     0x1329aa4: ldr             x1, [x1, #0xa40]
    // 0x1329aa8: r2 = 0
    //     0x1329aa8: movz            x2, #0
    // 0x1329aac: r0 = _GrowableList()
    //     0x1329aac: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1329ab0: ldur            x1, [fp, #-8]
    // 0x1329ab4: StoreField: r1->field_13 = r0
    //     0x1329ab4: stur            w0, [x1, #0x13]
    //     0x1329ab8: ldurb           w16, [x1, #-1]
    //     0x1329abc: ldurb           w17, [x0, #-1]
    //     0x1329ac0: and             x16, x17, x16, lsr #2
    //     0x1329ac4: tst             x16, HEAP, lsr #32
    //     0x1329ac8: b.eq            #0x1329ad0
    //     0x1329acc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1329ad0: ldur            x0, [fp, #-0x10]
    // 0x1329ad4: StoreField: r1->field_7 = r0
    //     0x1329ad4: stur            w0, [x1, #7]
    //     0x1329ad8: ldurb           w16, [x1, #-1]
    //     0x1329adc: ldurb           w17, [x0, #-1]
    //     0x1329ae0: and             x16, x17, x16, lsr #2
    //     0x1329ae4: tst             x16, HEAP, lsr #32
    //     0x1329ae8: b.eq            #0x1329af0
    //     0x1329aec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1329af0: r0 = LoadStaticField(0x1a8c)
    //     0x1329af0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1329af4: ldr             x0, [x0, #0x3518]
    // 0x1329af8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1329afc: cmp             w0, w16
    // 0x1329b00: b.ne            #0x1329b10
    // 0x1329b04: r2 = instance
    //     0x1329b04: add             x2, PP, #0x10, lsl #12  ; [pp+0x10838] Field <DesktopEntryChannel.instance>: static late final (offset: 0x1a8c)
    //     0x1329b08: ldr             x2, [x2, #0x838]
    // 0x1329b0c: r0 = InitLateFinalStaticField()
    //     0x1329b0c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1329b10: ldur            x1, [fp, #-8]
    // 0x1329b14: StoreField: r1->field_b = r0
    //     0x1329b14: stur            w0, [x1, #0xb]
    //     0x1329b18: ldurb           w16, [x1, #-1]
    //     0x1329b1c: ldurb           w17, [x0, #-1]
    //     0x1329b20: and             x16, x17, x16, lsr #2
    //     0x1329b24: tst             x16, HEAP, lsr #32
    //     0x1329b28: b.eq            #0x1329b30
    //     0x1329b2c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1329b30: r2 = Instance_DesktopEntryIconRenderer
    //     0x1329b30: add             x2, PP, #0x10, lsl #12  ; [pp+0x10840] Obj!DesktopEntryIconRenderer@1520b21
    //     0x1329b34: ldr             x2, [x2, #0x840]
    // 0x1329b38: StoreField: r1->field_f = r2
    //     0x1329b38: stur            w2, [x1, #0xf]
    // 0x1329b3c: r0 = Null
    //     0x1329b3c: mov             x0, NULL
    // 0x1329b40: LeaveFrame
    //     0x1329b40: mov             SP, fp
    //     0x1329b44: ldp             fp, lr, [SP], #0x10
    // 0x1329b48: ret
    //     0x1329b48: ret             
    // 0x1329b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1329b4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1329b50: b               #0x1329aa0
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x1329b60, size: 0x38
    // 0x1329b60: EnterFrame
    //     0x1329b60: stp             fp, lr, [SP, #-0x10]!
    //     0x1329b64: mov             fp, SP
    // 0x1329b68: ldr             x0, [fp, #0x10]
    // 0x1329b6c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1329b6c: ldur            w1, [x0, #0x17]
    // 0x1329b70: DecompressPointer r1
    //     0x1329b70: add             x1, x1, HEAP, lsl #32
    // 0x1329b74: CheckStackOverflow
    //     0x1329b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1329b78: cmp             SP, x16
    //     0x1329b7c: b.ls            #0x1329b90
    // 0x1329b80: r0 = dispose()
    //     0x1329b80: bl              #0x1329b98  ; [package:yi_shan/core/desktop_entry/desktop_shortcut_service.dart] DesktopShortcutService::dispose
    // 0x1329b84: LeaveFrame
    //     0x1329b84: mov             SP, fp
    //     0x1329b88: ldp             fp, lr, [SP], #0x10
    // 0x1329b8c: ret
    //     0x1329b8c: ret             
    // 0x1329b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1329b90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1329b94: b               #0x1329b80
  }
  _ dispose(/* No info */) {
    // ** addr: 0x1329b98, size: 0xe4
    // 0x1329b98: EnterFrame
    //     0x1329b98: stp             fp, lr, [SP, #-0x10]!
    //     0x1329b9c: mov             fp, SP
    // 0x1329ba0: AllocStack(0x18)
    //     0x1329ba0: sub             SP, SP, #0x18
    // 0x1329ba4: CheckStackOverflow
    //     0x1329ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1329ba8: cmp             SP, x16
    //     0x1329bac: b.ls            #0x1329c6c
    // 0x1329bb0: LoadField: r2 = r1->field_13
    //     0x1329bb0: ldur            w2, [x1, #0x13]
    // 0x1329bb4: DecompressPointer r2
    //     0x1329bb4: add             x2, x2, HEAP, lsl #32
    // 0x1329bb8: stur            x2, [fp, #-0x18]
    // 0x1329bbc: LoadField: r0 = r2->field_b
    //     0x1329bbc: ldur            w0, [x2, #0xb]
    // 0x1329bc0: r3 = LoadInt32Instr(r0)
    //     0x1329bc0: sbfx            x3, x0, #1, #0x1f
    // 0x1329bc4: stur            x3, [fp, #-0x10]
    // 0x1329bc8: r0 = 0
    //     0x1329bc8: movz            x0, #0
    // 0x1329bcc: CheckStackOverflow
    //     0x1329bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1329bd0: cmp             SP, x16
    //     0x1329bd4: b.ls            #0x1329c74
    // 0x1329bd8: LoadField: r1 = r2->field_b
    //     0x1329bd8: ldur            w1, [x2, #0xb]
    // 0x1329bdc: r4 = LoadInt32Instr(r1)
    //     0x1329bdc: sbfx            x4, x1, #1, #0x1f
    // 0x1329be0: cmp             x3, x4
    // 0x1329be4: b.ne            #0x1329c4c
    // 0x1329be8: cmp             x0, x4
    // 0x1329bec: b.ge            #0x1329c34
    // 0x1329bf0: LoadField: r1 = r2->field_f
    //     0x1329bf0: ldur            w1, [x2, #0xf]
    // 0x1329bf4: DecompressPointer r1
    //     0x1329bf4: add             x1, x1, HEAP, lsl #32
    // 0x1329bf8: ArrayLoad: r4 = r1[r0]  ; Unknown_4
    //     0x1329bf8: add             x16, x1, x0, lsl #2
    //     0x1329bfc: ldur            w4, [x16, #0xf]
    // 0x1329c00: DecompressPointer r4
    //     0x1329c00: add             x4, x4, HEAP, lsl #32
    // 0x1329c04: add             x5, x0, #1
    // 0x1329c08: stur            x5, [fp, #-8]
    // 0x1329c0c: r0 = LoadClassIdInstr(r4)
    //     0x1329c0c: ldur            x0, [x4, #-1]
    //     0x1329c10: ubfx            x0, x0, #0xc, #0x14
    // 0x1329c14: mov             x1, x4
    // 0x1329c18: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1329c18: sub             lr, x0, #1, lsl #12
    //     0x1329c1c: ldr             lr, [x21, lr, lsl #3]
    //     0x1329c20: blr             lr
    // 0x1329c24: ldur            x0, [fp, #-8]
    // 0x1329c28: ldur            x2, [fp, #-0x18]
    // 0x1329c2c: ldur            x3, [fp, #-0x10]
    // 0x1329c30: b               #0x1329bcc
    // 0x1329c34: ldur            x1, [fp, #-0x18]
    // 0x1329c38: r0 = clear()
    //     0x1329c38: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0x1329c3c: r0 = Null
    //     0x1329c3c: mov             x0, NULL
    // 0x1329c40: LeaveFrame
    //     0x1329c40: mov             SP, fp
    //     0x1329c44: ldp             fp, lr, [SP], #0x10
    // 0x1329c48: ret
    //     0x1329c48: ret             
    // 0x1329c4c: mov             x0, x2
    // 0x1329c50: r0 = ConcurrentModificationError()
    //     0x1329c50: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1329c54: mov             x1, x0
    // 0x1329c58: ldur            x0, [fp, #-0x18]
    // 0x1329c5c: StoreField: r1->field_b = r0
    //     0x1329c5c: stur            w0, [x1, #0xb]
    // 0x1329c60: mov             x0, x1
    // 0x1329c64: r0 = Throw()
    //     0x1329c64: bl              #0x1a64ebc  ; ThrowStub
    // 0x1329c68: brk             #0
    // 0x1329c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1329c6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1329c70: b               #0x1329bb0
    // 0x1329c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1329c74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1329c78: b               #0x1329bd8
  }
}

// class id: 1276, size: 0x20, field offset: 0x8
//   const constructor, 
class DesktopShortcutSpec extends Object {

  factory _ DesktopShortcutSpec.wechatChat(/* No info */) {
    // ** addr: 0x1324ddc, size: 0xd0
    // 0x1324ddc: EnterFrame
    //     0x1324ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x1324de0: mov             fp, SP
    // 0x1324de4: AllocStack(0x40)
    //     0x1324de4: sub             SP, SP, #0x40
    // 0x1324de8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x1324de8: mov             x0, x2
    //     0x1324dec: stur            x2, [fp, #-8]
    //     0x1324df0: stur            x3, [fp, #-0x10]
    //     0x1324df4: stur            x5, [fp, #-0x18]
    //     0x1324df8: stur            x6, [fp, #-0x20]
    //     0x1324dfc: stur            x7, [fp, #-0x28]
    // 0x1324e00: CheckStackOverflow
    //     0x1324e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1324e04: cmp             SP, x16
    //     0x1324e08: b.ls            #0x1324ea4
    // 0x1324e0c: r1 = Null
    //     0x1324e0c: mov             x1, NULL
    // 0x1324e10: r2 = 8
    //     0x1324e10: movz            x2, #0x8
    // 0x1324e14: r0 = AllocateArray()
    //     0x1324e14: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1324e18: r16 = "wechat_"
    //     0x1324e18: add             x16, PP, #0x93, lsl #12  ; [pp+0x93e08] "wechat_"
    //     0x1324e1c: ldr             x16, [x16, #0xe08]
    // 0x1324e20: StoreField: r0->field_f = r16
    //     0x1324e20: stur            w16, [x0, #0xf]
    // 0x1324e24: ldr             x1, [fp, #0x10]
    // 0x1324e28: StoreField: r0->field_13 = r1
    //     0x1324e28: stur            w1, [x0, #0x13]
    // 0x1324e2c: r16 = "_"
    //     0x1324e2c: ldr             x16, [PP, #0x4470]  ; [pp+0x4470] "_"
    // 0x1324e30: ArrayStore: r0[0] = r16  ; List_4
    //     0x1324e30: stur            w16, [x0, #0x17]
    // 0x1324e34: ldur            x2, [fp, #-0x20]
    // 0x1324e38: StoreField: r0->field_1b = r2
    //     0x1324e38: stur            w2, [x0, #0x1b]
    // 0x1324e3c: str             x0, [SP]
    // 0x1324e40: r0 = _interpolate()
    //     0x1324e40: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1324e44: stur            x0, [fp, #-0x30]
    // 0x1324e48: r0 = WechatChatTarget()
    //     0x1324e48: bl              #0xf0d9e4  ; AllocateWechatChatTargetStub -> WechatChatTarget (size=0x14)
    // 0x1324e4c: mov             x1, x0
    // 0x1324e50: ldr             x0, [fp, #0x10]
    // 0x1324e54: stur            x1, [fp, #-0x38]
    // 0x1324e58: StoreField: r1->field_7 = r0
    //     0x1324e58: stur            w0, [x1, #7]
    // 0x1324e5c: ldur            x0, [fp, #-0x20]
    // 0x1324e60: StoreField: r1->field_b = r0
    //     0x1324e60: stur            w0, [x1, #0xb]
    // 0x1324e64: ldur            x0, [fp, #-0x18]
    // 0x1324e68: StoreField: r1->field_f = r0
    //     0x1324e68: stur            w0, [x1, #0xf]
    // 0x1324e6c: r0 = DesktopShortcutSpec()
    //     0x1324e6c: bl              #0x1324eac  ; AllocateDesktopShortcutSpecStub -> DesktopShortcutSpec (size=0x20)
    // 0x1324e70: ldur            x1, [fp, #-0x30]
    // 0x1324e74: StoreField: r0->field_7 = r1
    //     0x1324e74: stur            w1, [x0, #7]
    // 0x1324e78: ldur            x1, [fp, #-0x28]
    // 0x1324e7c: StoreField: r0->field_b = r1
    //     0x1324e7c: stur            w1, [x0, #0xb]
    // 0x1324e80: ldur            x1, [fp, #-8]
    // 0x1324e84: StoreField: r0->field_f = r1
    //     0x1324e84: stur            w1, [x0, #0xf]
    // 0x1324e88: ldur            x1, [fp, #-0x38]
    // 0x1324e8c: StoreField: r0->field_1b = r1
    //     0x1324e8c: stur            w1, [x0, #0x1b]
    // 0x1324e90: ldur            x1, [fp, #-0x10]
    // 0x1324e94: StoreField: r0->field_13 = r1
    //     0x1324e94: stur            w1, [x0, #0x13]
    // 0x1324e98: LeaveFrame
    //     0x1324e98: mov             SP, fp
    //     0x1324e9c: ldp             fp, lr, [SP], #0x10
    // 0x1324ea0: ret
    //     0x1324ea0: ret             
    // 0x1324ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1324ea4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1324ea8: b               #0x1324e0c
  }
  factory _ DesktopShortcutSpec.mainChat(/* No info */) {
    // ** addr: 0x1324eb8, size: 0xb8
    // 0x1324eb8: EnterFrame
    //     0x1324eb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1324ebc: mov             fp, SP
    // 0x1324ec0: AllocStack(0x40)
    //     0x1324ec0: sub             SP, SP, #0x40
    // 0x1324ec4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x1324ec4: mov             x0, x2
    //     0x1324ec8: stur            x2, [fp, #-8]
    //     0x1324ecc: stur            x3, [fp, #-0x10]
    //     0x1324ed0: stur            x5, [fp, #-0x18]
    //     0x1324ed4: stur            x6, [fp, #-0x20]
    //     0x1324ed8: stur            x7, [fp, #-0x28]
    // 0x1324edc: CheckStackOverflow
    //     0x1324edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1324ee0: cmp             SP, x16
    //     0x1324ee4: b.ls            #0x1324f68
    // 0x1324ee8: r1 = Null
    //     0x1324ee8: mov             x1, NULL
    // 0x1324eec: r2 = 4
    //     0x1324eec: movz            x2, #0x4
    // 0x1324ef0: r0 = AllocateArray()
    //     0x1324ef0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1324ef4: r16 = "chat_"
    //     0x1324ef4: add             x16, PP, #0x93, lsl #12  ; [pp+0x93e10] "chat_"
    //     0x1324ef8: ldr             x16, [x16, #0xe10]
    // 0x1324efc: StoreField: r0->field_f = r16
    //     0x1324efc: stur            w16, [x0, #0xf]
    // 0x1324f00: ldur            x1, [fp, #-0x28]
    // 0x1324f04: StoreField: r0->field_13 = r1
    //     0x1324f04: stur            w1, [x0, #0x13]
    // 0x1324f08: str             x0, [SP]
    // 0x1324f0c: r0 = _interpolate()
    //     0x1324f0c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1324f10: stur            x0, [fp, #-0x30]
    // 0x1324f14: r0 = MainChatTarget()
    //     0x1324f14: bl              #0xf0d9f0  ; AllocateMainChatTargetStub -> MainChatTarget (size=0x10)
    // 0x1324f18: mov             x1, x0
    // 0x1324f1c: ldur            x0, [fp, #-0x18]
    // 0x1324f20: stur            x1, [fp, #-0x38]
    // 0x1324f24: StoreField: r1->field_7 = r0
    //     0x1324f24: stur            w0, [x1, #7]
    // 0x1324f28: ldur            x0, [fp, #-0x28]
    // 0x1324f2c: StoreField: r1->field_b = r0
    //     0x1324f2c: stur            w0, [x1, #0xb]
    // 0x1324f30: r0 = DesktopShortcutSpec()
    //     0x1324f30: bl              #0x1324eac  ; AllocateDesktopShortcutSpecStub -> DesktopShortcutSpec (size=0x20)
    // 0x1324f34: ldur            x1, [fp, #-0x30]
    // 0x1324f38: StoreField: r0->field_7 = r1
    //     0x1324f38: stur            w1, [x0, #7]
    // 0x1324f3c: ldur            x1, [fp, #-0x20]
    // 0x1324f40: StoreField: r0->field_b = r1
    //     0x1324f40: stur            w1, [x0, #0xb]
    // 0x1324f44: ldur            x1, [fp, #-8]
    // 0x1324f48: StoreField: r0->field_f = r1
    //     0x1324f48: stur            w1, [x0, #0xf]
    // 0x1324f4c: ldur            x1, [fp, #-0x38]
    // 0x1324f50: StoreField: r0->field_1b = r1
    //     0x1324f50: stur            w1, [x0, #0x1b]
    // 0x1324f54: ldur            x1, [fp, #-0x10]
    // 0x1324f58: StoreField: r0->field_13 = r1
    //     0x1324f58: stur            w1, [x0, #0x13]
    // 0x1324f5c: LeaveFrame
    //     0x1324f5c: mov             SP, fp
    //     0x1324f60: ldp             fp, lr, [SP], #0x10
    // 0x1324f64: ret
    //     0x1324f64: ret             
    // 0x1324f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1324f68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1324f6c: b               #0x1324ee8
  }
  get _ uri(/* No info */) {
    // ** addr: 0x1327b04, size: 0x38
    // 0x1327b04: EnterFrame
    //     0x1327b04: stp             fp, lr, [SP, #-0x10]!
    //     0x1327b08: mov             fp, SP
    // 0x1327b0c: CheckStackOverflow
    //     0x1327b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1327b10: cmp             SP, x16
    //     0x1327b14: b.ls            #0x1327b34
    // 0x1327b18: LoadField: r0 = r1->field_1b
    //     0x1327b18: ldur            w0, [x1, #0x1b]
    // 0x1327b1c: DecompressPointer r0
    //     0x1327b1c: add             x0, x0, HEAP, lsl #32
    // 0x1327b20: mov             x1, x0
    // 0x1327b24: r0 = toUri()
    //     0x1327b24: bl              #0x1327c94  ; [package:yi_shan/core/desktop_entry/desktop_entry_target.dart] DesktopEntryTarget::toUri
    // 0x1327b28: LeaveFrame
    //     0x1327b28: mov             SP, fp
    //     0x1327b2c: ldp             fp, lr, [SP], #0x10
    // 0x1327b30: ret
    //     0x1327b30: ret             
    // 0x1327b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1327b34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1327b38: b               #0x1327b18
  }
  _ withIcon(/* No info */) {
    // ** addr: 0x1327fb4, size: 0x84
    // 0x1327fb4: EnterFrame
    //     0x1327fb4: stp             fp, lr, [SP, #-0x10]!
    //     0x1327fb8: mov             fp, SP
    // 0x1327fbc: AllocStack(0x30)
    //     0x1327fbc: sub             SP, SP, #0x30
    // 0x1327fc0: SetupParameters(dynamic _ /* r2 => r2, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */)
    //     0x1327fc0: stur            x2, [fp, #-0x28]
    //     0x1327fc4: stur            x3, [fp, #-0x30]
    // 0x1327fc8: LoadField: r0 = r1->field_7
    //     0x1327fc8: ldur            w0, [x1, #7]
    // 0x1327fcc: DecompressPointer r0
    //     0x1327fcc: add             x0, x0, HEAP, lsl #32
    // 0x1327fd0: stur            x0, [fp, #-0x20]
    // 0x1327fd4: LoadField: r4 = r1->field_f
    //     0x1327fd4: ldur            w4, [x1, #0xf]
    // 0x1327fd8: DecompressPointer r4
    //     0x1327fd8: add             x4, x4, HEAP, lsl #32
    // 0x1327fdc: stur            x4, [fp, #-0x18]
    // 0x1327fe0: LoadField: r5 = r1->field_1b
    //     0x1327fe0: ldur            w5, [x1, #0x1b]
    // 0x1327fe4: DecompressPointer r5
    //     0x1327fe4: add             x5, x5, HEAP, lsl #32
    // 0x1327fe8: stur            x5, [fp, #-0x10]
    // 0x1327fec: LoadField: r6 = r1->field_13
    //     0x1327fec: ldur            w6, [x1, #0x13]
    // 0x1327ff0: DecompressPointer r6
    //     0x1327ff0: add             x6, x6, HEAP, lsl #32
    // 0x1327ff4: stur            x6, [fp, #-8]
    // 0x1327ff8: r0 = DesktopShortcutSpec()
    //     0x1327ff8: bl              #0x1324eac  ; AllocateDesktopShortcutSpecStub -> DesktopShortcutSpec (size=0x20)
    // 0x1327ffc: ldur            x1, [fp, #-0x20]
    // 0x1328000: StoreField: r0->field_7 = r1
    //     0x1328000: stur            w1, [x0, #7]
    // 0x1328004: ldur            x1, [fp, #-0x30]
    // 0x1328008: StoreField: r0->field_b = r1
    //     0x1328008: stur            w1, [x0, #0xb]
    // 0x132800c: ldur            x1, [fp, #-0x18]
    // 0x1328010: StoreField: r0->field_f = r1
    //     0x1328010: stur            w1, [x0, #0xf]
    // 0x1328014: ldur            x1, [fp, #-0x10]
    // 0x1328018: StoreField: r0->field_1b = r1
    //     0x1328018: stur            w1, [x0, #0x1b]
    // 0x132801c: ldur            x1, [fp, #-8]
    // 0x1328020: StoreField: r0->field_13 = r1
    //     0x1328020: stur            w1, [x0, #0x13]
    // 0x1328024: ldur            x1, [fp, #-0x28]
    // 0x1328028: ArrayStore: r0[0] = r1  ; List_4
    //     0x1328028: stur            w1, [x0, #0x17]
    // 0x132802c: LeaveFrame
    //     0x132802c: mov             SP, fp
    //     0x1328030: ldp             fp, lr, [SP], #0x10
    // 0x1328034: ret
    //     0x1328034: ret             
  }
}

// class id: 1277, size: 0x10, field offset: 0x8
//   const constructor, 
class DesktopIconCandidate extends Object {
}

// class id: 11346, size: 0x14, field offset: 0x14
enum DesktopShortcutPinOutcome extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f0cbc, size: 0x64
    // 0x18f0cbc: EnterFrame
    //     0x18f0cbc: stp             fp, lr, [SP, #-0x10]!
    //     0x18f0cc0: mov             fp, SP
    // 0x18f0cc4: AllocStack(0x10)
    //     0x18f0cc4: sub             SP, SP, #0x10
    // 0x18f0cc8: SetupParameters(DesktopShortcutPinOutcome this /* r1 => r0, fp-0x8 */)
    //     0x18f0cc8: mov             x0, x1
    //     0x18f0ccc: stur            x1, [fp, #-8]
    // 0x18f0cd0: CheckStackOverflow
    //     0x18f0cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f0cd4: cmp             SP, x16
    //     0x18f0cd8: b.ls            #0x18f0d18
    // 0x18f0cdc: r1 = Null
    //     0x18f0cdc: mov             x1, NULL
    // 0x18f0ce0: r2 = 4
    //     0x18f0ce0: movz            x2, #0x4
    // 0x18f0ce4: r0 = AllocateArray()
    //     0x18f0ce4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f0ce8: r16 = "DesktopShortcutPinOutcome."
    //     0x18f0ce8: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa1120] "DesktopShortcutPinOutcome."
    //     0x18f0cec: ldr             x16, [x16, #0x120]
    // 0x18f0cf0: StoreField: r0->field_f = r16
    //     0x18f0cf0: stur            w16, [x0, #0xf]
    // 0x18f0cf4: ldur            x1, [fp, #-8]
    // 0x18f0cf8: LoadField: r2 = r1->field_f
    //     0x18f0cf8: ldur            w2, [x1, #0xf]
    // 0x18f0cfc: DecompressPointer r2
    //     0x18f0cfc: add             x2, x2, HEAP, lsl #32
    // 0x18f0d00: StoreField: r0->field_13 = r2
    //     0x18f0d00: stur            w2, [x0, #0x13]
    // 0x18f0d04: str             x0, [SP]
    // 0x18f0d08: r0 = _interpolate()
    //     0x18f0d08: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f0d0c: LeaveFrame
    //     0x18f0d0c: mov             SP, fp
    //     0x18f0d10: ldp             fp, lr, [SP], #0x10
    // 0x18f0d14: ret
    //     0x18f0d14: ret             
    // 0x18f0d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f0d18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f0d1c: b               #0x18f0cdc
  }
}
