// lib: , url: package:yi_shan/features/phone/presentation/providers/phone_holding_identity_provider.dart

// class id: 1051515, size: 0x8
class :: {

  static late final NotifierProviderImpl<PhoneHoldingIdentityNotifier, Map<String, PhoneHoldingIdentity>> phoneHoldingIdentityProvider; // offset: 0x1e68

  static NotifierProviderImpl<PhoneHoldingIdentityNotifier, Map<String, PhoneHoldingIdentity>> phoneHoldingIdentityProvider() {
    // ** addr: 0xe72190, size: 0x34
    // 0xe72190: EnterFrame
    //     0xe72190: stp             fp, lr, [SP, #-0x10]!
    //     0xe72194: mov             fp, SP
    // 0xe72198: r1 = <Map<String, PhoneHoldingIdentity>, PhoneHoldingIdentityNotifier, Map<String, PhoneHoldingIdentity>>
    //     0xe72198: add             x1, PP, #0x13, lsl #12  ; [pp+0x13b18] TypeArguments: <Map<String, PhoneHoldingIdentity>, PhoneHoldingIdentityNotifier, Map<String, PhoneHoldingIdentity>>
    //     0xe7219c: ldr             x1, [x1, #0xb18]
    // 0xe721a0: r0 = NotifierProviderImpl()
    //     0xe721a0: bl              #0x9a8c2c  ; AllocateNotifierProviderImplStub -> NotifierProviderImpl<C1X0 bound NotifierBase, C1X1> (size=0x24)
    // 0xe721a4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xe721a8: StoreField: r0->field_1f = r1
    //     0xe721a8: stur            w1, [x0, #0x1f]
    // 0xe721ac: r1 = Closure: () => PhoneHoldingIdentityNotifier from Function 'PhoneHoldingIdentityNotifier.': static.
    //     0xe721ac: add             x1, PP, #0x13, lsl #12  ; [pp+0x13b20] Closure: () => PhoneHoldingIdentityNotifier from Function 'PhoneHoldingIdentityNotifier.': static. (0x7fc431d361c4)
    //     0xe721b0: ldr             x1, [x1, #0xb20]
    // 0xe721b4: StoreField: r0->field_1b = r1
    //     0xe721b4: stur            w1, [x0, #0x1b]
    // 0xe721b8: LeaveFrame
    //     0xe721b8: mov             SP, fp
    //     0xe721bc: ldp             fp, lr, [SP], #0x10
    // 0xe721c0: ret
    //     0xe721c0: ret             
  }
}

// class id: 497, size: 0x10, field offset: 0x8
//   const constructor, 
class PhoneHoldingIdentity extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x185bd88, size: 0x5c
    // 0x185bd88: EnterFrame
    //     0x185bd88: stp             fp, lr, [SP, #-0x10]!
    //     0x185bd8c: mov             fp, SP
    // 0x185bd90: CheckStackOverflow
    //     0x185bd90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185bd94: cmp             SP, x16
    //     0x185bd98: b.ls            #0x185bddc
    // 0x185bd9c: ldr             x0, [fp, #0x10]
    // 0x185bda0: LoadField: r1 = r0->field_7
    //     0x185bda0: ldur            w1, [x0, #7]
    // 0x185bda4: DecompressPointer r1
    //     0x185bda4: add             x1, x1, HEAP, lsl #32
    // 0x185bda8: LoadField: r2 = r0->field_b
    //     0x185bda8: ldur            w2, [x0, #0xb]
    // 0x185bdac: DecompressPointer r2
    //     0x185bdac: add             x2, x2, HEAP, lsl #32
    // 0x185bdb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x185bdb0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x185bdb4: r0 = hash()
    //     0x185bdb4: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x185bdb8: mov             x2, x0
    // 0x185bdbc: r0 = BoxInt64Instr(r2)
    //     0x185bdbc: sbfiz           x0, x2, #1, #0x1f
    //     0x185bdc0: cmp             x2, x0, asr #1
    //     0x185bdc4: b.eq            #0x185bdd0
    //     0x185bdc8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185bdcc: stur            x2, [x0, #7]
    // 0x185bdd0: LeaveFrame
    //     0x185bdd0: mov             SP, fp
    //     0x185bdd4: ldp             fp, lr, [SP], #0x10
    // 0x185bdd8: ret
    //     0x185bdd8: ret             
    // 0x185bddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185bddc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185bde0: b               #0x185bd9c
  }
  _ ==(/* No info */) {
    // ** addr: 0x19b710c, size: 0xd0
    // 0x19b710c: EnterFrame
    //     0x19b710c: stp             fp, lr, [SP, #-0x10]!
    //     0x19b7110: mov             fp, SP
    // 0x19b7114: AllocStack(0x10)
    //     0x19b7114: sub             SP, SP, #0x10
    // 0x19b7118: CheckStackOverflow
    //     0x19b7118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b711c: cmp             SP, x16
    //     0x19b7120: b.ls            #0x19b71d4
    // 0x19b7124: ldr             x1, [fp, #0x10]
    // 0x19b7128: cmp             w1, NULL
    // 0x19b712c: b.ne            #0x19b7140
    // 0x19b7130: r0 = false
    //     0x19b7130: add             x0, NULL, #0x30  ; false
    // 0x19b7134: LeaveFrame
    //     0x19b7134: mov             SP, fp
    //     0x19b7138: ldp             fp, lr, [SP], #0x10
    // 0x19b713c: ret
    //     0x19b713c: ret             
    // 0x19b7140: r0 = 60
    //     0x19b7140: movz            x0, #0x3c
    // 0x19b7144: branchIfSmi(r1, 0x19b7150)
    //     0x19b7144: tbz             w1, #0, #0x19b7150
    // 0x19b7148: r0 = LoadClassIdInstr(r1)
    //     0x19b7148: ldur            x0, [x1, #-1]
    //     0x19b714c: ubfx            x0, x0, #0xc, #0x14
    // 0x19b7150: cmp             x0, #0x1f1
    // 0x19b7154: b.ne            #0x19b71c4
    // 0x19b7158: ldr             x2, [fp, #0x18]
    // 0x19b715c: LoadField: r0 = r1->field_7
    //     0x19b715c: ldur            w0, [x1, #7]
    // 0x19b7160: DecompressPointer r0
    //     0x19b7160: add             x0, x0, HEAP, lsl #32
    // 0x19b7164: LoadField: r3 = r2->field_7
    //     0x19b7164: ldur            w3, [x2, #7]
    // 0x19b7168: DecompressPointer r3
    //     0x19b7168: add             x3, x3, HEAP, lsl #32
    // 0x19b716c: r4 = LoadClassIdInstr(r0)
    //     0x19b716c: ldur            x4, [x0, #-1]
    //     0x19b7170: ubfx            x4, x4, #0xc, #0x14
    // 0x19b7174: stp             x3, x0, [SP]
    // 0x19b7178: mov             x0, x4
    // 0x19b717c: mov             lr, x0
    // 0x19b7180: ldr             lr, [x21, lr, lsl #3]
    // 0x19b7184: blr             lr
    // 0x19b7188: tbnz            w0, #4, #0x19b71c4
    // 0x19b718c: ldr             x1, [fp, #0x18]
    // 0x19b7190: ldr             x0, [fp, #0x10]
    // 0x19b7194: LoadField: r2 = r0->field_b
    //     0x19b7194: ldur            w2, [x0, #0xb]
    // 0x19b7198: DecompressPointer r2
    //     0x19b7198: add             x2, x2, HEAP, lsl #32
    // 0x19b719c: LoadField: r0 = r1->field_b
    //     0x19b719c: ldur            w0, [x1, #0xb]
    // 0x19b71a0: DecompressPointer r0
    //     0x19b71a0: add             x0, x0, HEAP, lsl #32
    // 0x19b71a4: r1 = LoadClassIdInstr(r2)
    //     0x19b71a4: ldur            x1, [x2, #-1]
    //     0x19b71a8: ubfx            x1, x1, #0xc, #0x14
    // 0x19b71ac: stp             x0, x2, [SP]
    // 0x19b71b0: mov             x0, x1
    // 0x19b71b4: mov             lr, x0
    // 0x19b71b8: ldr             lr, [x21, lr, lsl #3]
    // 0x19b71bc: blr             lr
    // 0x19b71c0: b               #0x19b71c8
    // 0x19b71c4: r0 = false
    //     0x19b71c4: add             x0, NULL, #0x30  ; false
    // 0x19b71c8: LeaveFrame
    //     0x19b71c8: mov             SP, fp
    //     0x19b71cc: ldp             fp, lr, [SP], #0x10
    // 0x19b71d0: ret
    //     0x19b71d0: ret             
    // 0x19b71d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b71d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b71d8: b               #0x19b7124
  }
}

// class id: 6032, size: 0x10, field offset: 0x10
class PhoneHoldingIdentityNotifier extends Notifier<dynamic> {

  _ setAlt(/* No info */) {
    // ** addr: 0xe71e18, size: 0x11c
    // 0xe71e18: EnterFrame
    //     0xe71e18: stp             fp, lr, [SP, #-0x10]!
    //     0xe71e1c: mov             fp, SP
    // 0xe71e20: AllocStack(0x28)
    //     0xe71e20: sub             SP, SP, #0x28
    // 0xe71e24: SetupParameters(PhoneHoldingIdentityNotifier this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xe71e24: mov             x0, x1
    //     0xe71e28: stur            x1, [fp, #-8]
    //     0xe71e2c: mov             x1, x2
    //     0xe71e30: stur            x3, [fp, #-0x10]
    // 0xe71e34: CheckStackOverflow
    //     0xe71e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe71e38: cmp             SP, x16
    //     0xe71e3c: b.ls            #0xe71f20
    // 0xe71e40: r0 = trim()
    //     0xe71e40: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe71e44: stur            x0, [fp, #-0x18]
    // 0xe71e48: LoadField: r1 = r0->field_7
    //     0xe71e48: ldur            w1, [x0, #7]
    // 0xe71e4c: cbnz            w1, #0xe71e60
    // 0xe71e50: r0 = Null
    //     0xe71e50: mov             x0, NULL
    // 0xe71e54: LeaveFrame
    //     0xe71e54: mov             SP, fp
    //     0xe71e58: ldp             fp, lr, [SP], #0x10
    // 0xe71e5c: ret
    //     0xe71e5c: ret             
    // 0xe71e60: ldur            x1, [fp, #-8]
    // 0xe71e64: r0 = state()
    //     0xe71e64: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe71e68: r1 = LoadClassIdInstr(r0)
    //     0xe71e68: ldur            x1, [x0, #-1]
    //     0xe71e6c: ubfx            x1, x1, #0xc, #0x14
    // 0xe71e70: mov             x16, x0
    // 0xe71e74: mov             x0, x1
    // 0xe71e78: mov             x1, x16
    // 0xe71e7c: ldur            x2, [fp, #-0x18]
    // 0xe71e80: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe71e80: add             lr, x0, #0x7a0
    //     0xe71e84: ldr             lr, [x21, lr, lsl #3]
    //     0xe71e88: blr             lr
    // 0xe71e8c: r1 = LoadClassIdInstr(r0)
    //     0xe71e8c: ldur            x1, [x0, #-1]
    //     0xe71e90: ubfx            x1, x1, #0xc, #0x14
    // 0xe71e94: ldur            x16, [fp, #-0x10]
    // 0xe71e98: stp             x16, x0, [SP]
    // 0xe71e9c: mov             x0, x1
    // 0xe71ea0: mov             lr, x0
    // 0xe71ea4: ldr             lr, [x21, lr, lsl #3]
    // 0xe71ea8: blr             lr
    // 0xe71eac: tbnz            w0, #4, #0xe71ec0
    // 0xe71eb0: r0 = Null
    //     0xe71eb0: mov             x0, NULL
    // 0xe71eb4: LeaveFrame
    //     0xe71eb4: mov             SP, fp
    //     0xe71eb8: ldp             fp, lr, [SP], #0x10
    // 0xe71ebc: ret
    //     0xe71ebc: ret             
    // 0xe71ec0: ldur            x0, [fp, #-8]
    // 0xe71ec4: mov             x1, x0
    // 0xe71ec8: r0 = state()
    //     0xe71ec8: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe71ecc: mov             x2, x0
    // 0xe71ed0: r1 = <String, PhoneHoldingIdentity>
    //     0xe71ed0: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f5d8] TypeArguments: <String, PhoneHoldingIdentity>
    //     0xe71ed4: ldr             x1, [x1, #0x5d8]
    // 0xe71ed8: r0 = LinkedHashMap.of()
    //     0xe71ed8: bl              #0xaaf5f0  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0xe71edc: mov             x1, x0
    // 0xe71ee0: ldur            x2, [fp, #-0x18]
    // 0xe71ee4: ldur            x3, [fp, #-0x10]
    // 0xe71ee8: stur            x0, [fp, #-0x10]
    // 0xe71eec: r0 = []=()
    //     0xe71eec: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xe71ef0: ldur            x0, [fp, #-8]
    // 0xe71ef4: LoadField: r1 = r0->field_b
    //     0xe71ef4: ldur            w1, [x0, #0xb]
    // 0xe71ef8: DecompressPointer r1
    //     0xe71ef8: add             x1, x1, HEAP, lsl #32
    // 0xe71efc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe71f00: cmp             w1, w16
    // 0xe71f04: b.eq            #0xe71f28
    // 0xe71f08: ldur            x2, [fp, #-0x10]
    // 0xe71f0c: r0 = setState()
    //     0xe71f0c: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xe71f10: r0 = Null
    //     0xe71f10: mov             x0, NULL
    // 0xe71f14: LeaveFrame
    //     0xe71f14: mov             SP, fp
    //     0xe71f18: ldp             fp, lr, [SP], #0x10
    // 0xe71f1c: ret
    //     0xe71f1c: ret             
    // 0xe71f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe71f20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe71f24: b               #0xe71e40
    // 0xe71f28: r9 = _element
    //     0xe71f28: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xe71f2c: ldr             x9, [x9, #0x68]
    // 0xe71f30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe71f30: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ clear(/* No info */) {
    // ** addr: 0xe720a4, size: 0xec
    // 0xe720a4: EnterFrame
    //     0xe720a4: stp             fp, lr, [SP, #-0x10]!
    //     0xe720a8: mov             fp, SP
    // 0xe720ac: AllocStack(0x10)
    //     0xe720ac: sub             SP, SP, #0x10
    // 0xe720b0: SetupParameters(PhoneHoldingIdentityNotifier this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xe720b0: mov             x0, x1
    //     0xe720b4: stur            x1, [fp, #-8]
    //     0xe720b8: mov             x1, x2
    // 0xe720bc: CheckStackOverflow
    //     0xe720bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe720c0: cmp             SP, x16
    //     0xe720c4: b.ls            #0xe7217c
    // 0xe720c8: r0 = trim()
    //     0xe720c8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe720cc: stur            x0, [fp, #-0x10]
    // 0xe720d0: LoadField: r1 = r0->field_7
    //     0xe720d0: ldur            w1, [x0, #7]
    // 0xe720d4: cbz             w1, #0xe72110
    // 0xe720d8: ldur            x1, [fp, #-8]
    // 0xe720dc: r0 = state()
    //     0xe720dc: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe720e0: r1 = LoadClassIdInstr(r0)
    //     0xe720e0: ldur            x1, [x0, #-1]
    //     0xe720e4: ubfx            x1, x1, #0xc, #0x14
    // 0xe720e8: mov             x16, x0
    // 0xe720ec: mov             x0, x1
    // 0xe720f0: mov             x1, x16
    // 0xe720f4: ldur            x2, [fp, #-0x10]
    // 0xe720f8: r0 = GDT[cid_x0 + 0x17003]()
    //     0xe720f8: movz            x17, #0x7003
    //     0xe720fc: movk            x17, #0x1, lsl #16
    //     0xe72100: add             lr, x0, x17
    //     0xe72104: ldr             lr, [x21, lr, lsl #3]
    //     0xe72108: blr             lr
    // 0xe7210c: tbz             w0, #4, #0xe72120
    // 0xe72110: r0 = Null
    //     0xe72110: mov             x0, NULL
    // 0xe72114: LeaveFrame
    //     0xe72114: mov             SP, fp
    //     0xe72118: ldp             fp, lr, [SP], #0x10
    // 0xe7211c: ret
    //     0xe7211c: ret             
    // 0xe72120: ldur            x0, [fp, #-8]
    // 0xe72124: mov             x1, x0
    // 0xe72128: r0 = state()
    //     0xe72128: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe7212c: mov             x2, x0
    // 0xe72130: r1 = <String, PhoneHoldingIdentity>
    //     0xe72130: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f5d8] TypeArguments: <String, PhoneHoldingIdentity>
    //     0xe72134: ldr             x1, [x1, #0x5d8]
    // 0xe72138: r0 = LinkedHashMap.from()
    //     0xe72138: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xe7213c: mov             x1, x0
    // 0xe72140: ldur            x2, [fp, #-0x10]
    // 0xe72144: stur            x0, [fp, #-0x10]
    // 0xe72148: r0 = remove()
    //     0xe72148: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xe7214c: ldur            x0, [fp, #-8]
    // 0xe72150: LoadField: r1 = r0->field_b
    //     0xe72150: ldur            w1, [x0, #0xb]
    // 0xe72154: DecompressPointer r1
    //     0xe72154: add             x1, x1, HEAP, lsl #32
    // 0xe72158: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe7215c: cmp             w1, w16
    // 0xe72160: b.eq            #0xe72184
    // 0xe72164: ldur            x2, [fp, #-0x10]
    // 0xe72168: r0 = setState()
    //     0xe72168: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xe7216c: r0 = Null
    //     0xe7216c: mov             x0, NULL
    // 0xe72170: LeaveFrame
    //     0xe72170: mov             SP, fp
    //     0xe72174: ldp             fp, lr, [SP], #0x10
    // 0xe72178: ret
    //     0xe72178: ret             
    // 0xe7217c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7217c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe72180: b               #0xe720c8
    // 0xe72184: r9 = _element
    //     0xe72184: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xe72188: ldr             x9, [x9, #0x68]
    // 0xe7218c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe7218c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static PhoneHoldingIdentityNotifier PhoneHoldingIdentityNotifier(dynamic) {
    // ** addr: 0xe721c4, size: 0x28
    // 0xe721c4: EnterFrame
    //     0xe721c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe721c8: mov             fp, SP
    // 0xe721cc: r1 = <Map<String, PhoneHoldingIdentity>>
    //     0xe721cc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13b28] TypeArguments: <Map<String, PhoneHoldingIdentity>>
    //     0xe721d0: ldr             x1, [x1, #0xb28]
    // 0xe721d4: r0 = PhoneHoldingIdentityNotifier()
    //     0xe721d4: bl              #0xe721ec  ; AllocatePhoneHoldingIdentityNotifierStub -> PhoneHoldingIdentityNotifier (size=0x10)
    // 0xe721d8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xe721dc: StoreField: r0->field_b = r1
    //     0xe721dc: stur            w1, [x0, #0xb]
    // 0xe721e0: LeaveFrame
    //     0xe721e0: mov             SP, fp
    //     0xe721e4: ldp             fp, lr, [SP], #0x10
    // 0xe721e8: ret
    //     0xe721e8: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x15de3c4, size: 0xc
    // 0x15de3c4: r0 = _ConstMap len:0
    //     0x15de3c4: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e7d0] Map<String, PhoneHoldingIdentity>(0)
    //     0x15de3c8: ldr             x0, [x0, #0x7d0]
    // 0x15de3cc: ret
    //     0x15de3cc: ret             
  }
}
