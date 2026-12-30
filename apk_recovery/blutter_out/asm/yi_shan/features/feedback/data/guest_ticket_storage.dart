// lib: , url: package:yi_shan/features/feedback/data/guest_ticket_storage.dart

// class id: 1051336, size: 0x8
class :: {
}

// class id: 829, size: 0x8, field offset: 0x8
abstract class GuestTicketStorage extends Object {

  static _ latest(/* No info */) async {
    // ** addr: 0xdb4aa8, size: 0x98
    // 0xdb4aa8: EnterFrame
    //     0xdb4aa8: stp             fp, lr, [SP, #-0x10]!
    //     0xdb4aac: mov             fp, SP
    // 0xdb4ab0: AllocStack(0x10)
    //     0xdb4ab0: sub             SP, SP, #0x10
    // 0xdb4ab4: SetupParameters()
    //     0xdb4ab4: stur            NULL, [fp, #-8]
    // 0xdb4ab8: CheckStackOverflow
    //     0xdb4ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb4abc: cmp             SP, x16
    //     0xdb4ac0: b.ls            #0xdb4b38
    // 0xdb4ac4: InitAsync() -> Future<StoredGuestTicket?>
    //     0xdb4ac4: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4de38] TypeArguments: <StoredGuestTicket?>
    //     0xdb4ac8: ldr             x0, [x0, #0xe38]
    //     0xdb4acc: bl              #0xac251c  ; InitAsyncStub
    // 0xdb4ad0: r0 = load()
    //     0xdb4ad0: bl              #0xdb4b40  ; [package:yi_shan/features/feedback/data/guest_ticket_storage.dart] GuestTicketStorage::load
    // 0xdb4ad4: mov             x1, x0
    // 0xdb4ad8: stur            x1, [fp, #-0x10]
    // 0xdb4adc: r0 = Await()
    //     0xdb4adc: bl              #0xac22d8  ; AwaitStub
    // 0xdb4ae0: mov             x2, x0
    // 0xdb4ae4: stur            x2, [fp, #-0x10]
    // 0xdb4ae8: r0 = LoadClassIdInstr(r2)
    //     0xdb4ae8: ldur            x0, [x2, #-1]
    //     0xdb4aec: ubfx            x0, x0, #0xc, #0x14
    // 0xdb4af0: mov             x1, x2
    // 0xdb4af4: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xdb4af4: movz            x17, #0x6a87
    //     0xdb4af8: movk            x17, #0x1, lsl #16
    //     0xdb4afc: add             lr, x0, x17
    //     0xdb4b00: ldr             lr, [x21, lr, lsl #3]
    //     0xdb4b04: blr             lr
    // 0xdb4b08: tbnz            w0, #4, #0xdb4b14
    // 0xdb4b0c: r0 = Null
    //     0xdb4b0c: mov             x0, NULL
    // 0xdb4b10: b               #0xdb4b34
    // 0xdb4b14: ldur            x1, [fp, #-0x10]
    // 0xdb4b18: r0 = LoadClassIdInstr(r1)
    //     0xdb4b18: ldur            x0, [x1, #-1]
    //     0xdb4b1c: ubfx            x0, x0, #0xc, #0x14
    // 0xdb4b20: r0 = GDT[cid_x0 + 0x1716b]()
    //     0xdb4b20: movz            x17, #0x716b
    //     0xdb4b24: movk            x17, #0x1, lsl #16
    //     0xdb4b28: add             lr, x0, x17
    //     0xdb4b2c: ldr             lr, [x21, lr, lsl #3]
    //     0xdb4b30: blr             lr
    // 0xdb4b34: r0 = ReturnAsync()
    //     0xdb4b34: b               #0x9e8810  ; ReturnAsyncStub
    // 0xdb4b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb4b38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb4b3c: b               #0xdb4ac4
  }
  static _ load(/* No info */) async {
    // ** addr: 0xdb4b40, size: 0x1b8
    // 0xdb4b40: EnterFrame
    //     0xdb4b40: stp             fp, lr, [SP, #-0x10]!
    //     0xdb4b44: mov             fp, SP
    // 0xdb4b48: AllocStack(0x98)
    //     0xdb4b48: sub             SP, SP, #0x98
    // 0xdb4b4c: SetupParameters()
    //     0xdb4b4c: stur            NULL, [fp, #-8]
    // 0xdb4b50: CheckStackOverflow
    //     0xdb4b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb4b54: cmp             SP, x16
    //     0xdb4b58: b.ls            #0xdb4cf0
    // 0xdb4b5c: InitAsync() -> Future<List<StoredGuestTicket>>
    //     0xdb4b5c: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4de40] TypeArguments: <List<StoredGuestTicket>>
    //     0xdb4b60: ldr             x0, [x0, #0xe40]
    //     0xdb4b64: bl              #0xac251c  ; InitAsyncStub
    // 0xdb4b68: r0 = getInstance()
    //     0xdb4b68: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xdb4b6c: mov             x1, x0
    // 0xdb4b70: stur            x1, [fp, #-0x60]
    // 0xdb4b74: r0 = Await()
    //     0xdb4b74: bl              #0xac22d8  ; AwaitStub
    // 0xdb4b78: mov             x1, x0
    // 0xdb4b7c: r2 = "guest_tickets"
    //     0xdb4b7c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4de48] "guest_tickets"
    //     0xdb4b80: ldr             x2, [x2, #0xe48]
    // 0xdb4b84: r0 = getString()
    //     0xdb4b84: bl              #0xa636c0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0xdb4b88: stur            x0, [fp, #-0x60]
    // 0xdb4b8c: cmp             w0, NULL
    // 0xdb4b90: b.eq            #0xdb4b9c
    // 0xdb4b94: LoadField: r1 = r0->field_7
    //     0xdb4b94: ldur            w1, [x0, #7]
    // 0xdb4b98: cbnz            w1, #0xdb4ba8
    // 0xdb4b9c: r0 = const []
    //     0xdb4b9c: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4de50] List<StoredGuestTicket>(0)
    //     0xdb4ba0: ldr             x0, [x0, #0xe50]
    // 0xdb4ba4: r0 = ReturnAsyncNotFuture()
    //     0xdb4ba4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdb4ba8: r1 = 1
    //     0xdb4ba8: movz            x1, #0x1
    // 0xdb4bac: r0 = AllocateContext()
    //     0xdb4bac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdb4bb0: ldur            x1, [fp, #-0x60]
    // 0xdb4bb4: stur            x0, [fp, #-0x68]
    // 0xdb4bb8: r0 = jsonDecode()
    //     0xdb4bb8: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0xdb4bbc: mov             x3, x0
    // 0xdb4bc0: r2 = Null
    //     0xdb4bc0: mov             x2, NULL
    // 0xdb4bc4: r1 = Null
    //     0xdb4bc4: mov             x1, NULL
    // 0xdb4bc8: stur            x3, [fp, #-0x70]
    // 0xdb4bcc: r4 = 60
    //     0xdb4bcc: movz            x4, #0x3c
    // 0xdb4bd0: branchIfSmi(r0, 0xdb4bdc)
    //     0xdb4bd0: tbz             w0, #0, #0xdb4bdc
    // 0xdb4bd4: r4 = LoadClassIdInstr(r0)
    //     0xdb4bd4: ldur            x4, [x0, #-1]
    //     0xdb4bd8: ubfx            x4, x4, #0xc, #0x14
    // 0xdb4bdc: sub             x4, x4, #0x5a
    // 0xdb4be0: cmp             x4, #2
    // 0xdb4be4: b.ls            #0xdb4bf8
    // 0xdb4be8: r8 = List
    //     0xdb4be8: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xdb4bec: r3 = Null
    //     0xdb4bec: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4de58] Null
    //     0xdb4bf0: ldr             x3, [x3, #0xe58]
    // 0xdb4bf4: r0 = List()
    //     0xdb4bf4: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xdb4bf8: r0 = DateTime()
    //     0xdb4bf8: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xdb4bfc: mov             x1, x0
    // 0xdb4c00: r0 = false
    //     0xdb4c00: add             x0, NULL, #0x30  ; false
    // 0xdb4c04: stur            x1, [fp, #-0x78]
    // 0xdb4c08: StoreField: r1->field_7 = r0
    //     0xdb4c08: stur            w0, [x1, #7]
    // 0xdb4c0c: r0 = _getCurrentMicros()
    //     0xdb4c0c: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xdb4c10: r1 = LoadInt32Instr(r0)
    //     0xdb4c10: sbfx            x1, x0, #1, #0x1f
    //     0xdb4c14: tbz             w0, #0, #0xdb4c1c
    //     0xdb4c18: ldur            x1, [x0, #7]
    // 0xdb4c1c: ldur            x0, [fp, #-0x78]
    // 0xdb4c20: StoreField: r0->field_b = r1
    //     0xdb4c20: stur            x1, [x0, #0xb]
    // 0xdb4c24: ldur            x3, [fp, #-0x68]
    // 0xdb4c28: StoreField: r3->field_f = r0
    //     0xdb4c28: stur            w0, [x3, #0xf]
    //     0xdb4c2c: ldurb           w16, [x3, #-1]
    //     0xdb4c30: ldurb           w17, [x0, #-1]
    //     0xdb4c34: and             x16, x17, x16, lsr #2
    //     0xdb4c38: tst             x16, HEAP, lsr #32
    //     0xdb4c3c: b.eq            #0xdb4c44
    //     0xdb4c40: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdb4c44: r1 = Function '<anonymous closure>': static.
    //     0xdb4c44: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4de68] AnonymousClosure: static (0xdb4eb0), in [package:yi_shan/features/feedback/data/guest_ticket_storage.dart] GuestTicketStorage::load (0xdb4b40)
    //     0xdb4c48: ldr             x1, [x1, #0xe68]
    // 0xdb4c4c: r2 = Null
    //     0xdb4c4c: mov             x2, NULL
    // 0xdb4c50: r0 = AllocateClosure()
    //     0xdb4c50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdb4c54: ldur            x1, [fp, #-0x70]
    // 0xdb4c58: r2 = LoadClassIdInstr(r1)
    //     0xdb4c58: ldur            x2, [x1, #-1]
    //     0xdb4c5c: ubfx            x2, x2, #0xc, #0x14
    // 0xdb4c60: r16 = <StoredGuestTicket?>
    //     0xdb4c60: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4de38] TypeArguments: <StoredGuestTicket?>
    //     0xdb4c64: ldr             x16, [x16, #0xe38]
    // 0xdb4c68: stp             x1, x16, [SP, #8]
    // 0xdb4c6c: str             x0, [SP]
    // 0xdb4c70: mov             x0, x2
    // 0xdb4c74: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdb4c74: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdb4c78: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xdb4c78: movz            x17, #0x6c04
    //     0xdb4c7c: movk            x17, #0x1, lsl #16
    //     0xdb4c80: add             lr, x0, x17
    //     0xdb4c84: ldr             lr, [x21, lr, lsl #3]
    //     0xdb4c88: blr             lr
    // 0xdb4c8c: r16 = <StoredGuestTicket>
    //     0xdb4c8c: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4de70] TypeArguments: <StoredGuestTicket>
    //     0xdb4c90: ldr             x16, [x16, #0xe70]
    // 0xdb4c94: stp             x0, x16, [SP]
    // 0xdb4c98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdb4c98: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdb4c9c: r0 = whereType()
    //     0xdb4c9c: bl              #0xd5ef74  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0xdb4ca0: ldur            x2, [fp, #-0x68]
    // 0xdb4ca4: r1 = Function '<anonymous closure>': static.
    //     0xdb4ca4: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4de78] AnonymousClosure: static (0xdb4cf8), in [package:yi_shan/features/feedback/data/guest_ticket_storage.dart] GuestTicketStorage::load (0xdb4b40)
    //     0xdb4ca8: ldr             x1, [x1, #0xe78]
    // 0xdb4cac: stur            x0, [fp, #-0x78]
    // 0xdb4cb0: r0 = AllocateClosure()
    //     0xdb4cb0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdb4cb4: ldur            x1, [fp, #-0x78]
    // 0xdb4cb8: mov             x2, x0
    // 0xdb4cbc: r0 = where()
    //     0xdb4cbc: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xdb4cc0: stur            x0, [fp, #-0x80]
    // 0xdb4cc4: LoadField: r3 = r0->field_7
    //     0xdb4cc4: ldur            w3, [x0, #7]
    // 0xdb4cc8: DecompressPointer r3
    //     0xdb4cc8: add             x3, x3, HEAP, lsl #32
    // 0xdb4ccc: mov             x1, x3
    // 0xdb4cd0: mov             x2, x0
    // 0xdb4cd4: stur            x3, [fp, #-0x78]
    // 0xdb4cd8: r0 = _GrowableList.of()
    //     0xdb4cd8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xdb4cdc: r0 = ReturnAsyncNotFuture()
    //     0xdb4cdc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdb4ce0: sub             SP, fp, #0x98
    // 0xdb4ce4: r0 = const []
    //     0xdb4ce4: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4de50] List<StoredGuestTicket>(0)
    //     0xdb4ce8: ldr             x0, [x0, #0xe50]
    // 0xdb4cec: r0 = ReturnAsyncNotFuture()
    //     0xdb4cec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdb4cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb4cf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb4cf4: b               #0xdb4b5c
  }
  [closure] static bool <anonymous closure>(dynamic, StoredGuestTicket) {
    // ** addr: 0xdb4cf8, size: 0x70
    // 0xdb4cf8: EnterFrame
    //     0xdb4cf8: stp             fp, lr, [SP, #-0x10]!
    //     0xdb4cfc: mov             fp, SP
    // 0xdb4d00: ldr             x0, [fp, #0x18]
    // 0xdb4d04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdb4d04: ldur            w1, [x0, #0x17]
    // 0xdb4d08: DecompressPointer r1
    //     0xdb4d08: add             x1, x1, HEAP, lsl #32
    // 0xdb4d0c: CheckStackOverflow
    //     0xdb4d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb4d10: cmp             SP, x16
    //     0xdb4d14: b.ls            #0xdb4d60
    // 0xdb4d18: LoadField: r0 = r1->field_f
    //     0xdb4d18: ldur            w0, [x1, #0xf]
    // 0xdb4d1c: DecompressPointer r0
    //     0xdb4d1c: add             x0, x0, HEAP, lsl #32
    // 0xdb4d20: ldr             x1, [fp, #0x10]
    // 0xdb4d24: LoadField: r2 = r1->field_13
    //     0xdb4d24: ldur            w2, [x1, #0x13]
    // 0xdb4d28: DecompressPointer r2
    //     0xdb4d28: add             x2, x2, HEAP, lsl #32
    // 0xdb4d2c: mov             x1, x0
    // 0xdb4d30: r0 = difference()
    //     0xdb4d30: bl              #0x9aacc4  ; [dart:core] DateTime::difference
    // 0xdb4d34: LoadField: r1 = r0->field_7
    //     0xdb4d34: ldur            x1, [x0, #7]
    // 0xdb4d38: r2 = Instance_Duration
    //     0xdb4d38: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4de80] Obj!Duration@159ed41
    //     0xdb4d3c: ldr             x2, [x2, #0xe80]
    // 0xdb4d40: LoadField: r3 = r2->field_7
    //     0xdb4d40: ldur            x3, [x2, #7]
    // 0xdb4d44: cmp             x1, x3
    // 0xdb4d48: r16 = true
    //     0xdb4d48: add             x16, NULL, #0x20  ; true
    // 0xdb4d4c: r17 = false
    //     0xdb4d4c: add             x17, NULL, #0x30  ; false
    // 0xdb4d50: csel            x0, x16, x17, lt
    // 0xdb4d54: LeaveFrame
    //     0xdb4d54: mov             SP, fp
    //     0xdb4d58: ldp             fp, lr, [SP], #0x10
    // 0xdb4d5c: ret
    //     0xdb4d5c: ret             
    // 0xdb4d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb4d60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb4d64: b               #0xdb4d18
  }
  [closure] static StoredGuestTicket? <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xdb4eb0, size: 0x4c
    // 0xdb4eb0: EnterFrame
    //     0xdb4eb0: stp             fp, lr, [SP, #-0x10]!
    //     0xdb4eb4: mov             fp, SP
    // 0xdb4eb8: CheckStackOverflow
    //     0xdb4eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb4ebc: cmp             SP, x16
    //     0xdb4ec0: b.ls            #0xdb4ef4
    // 0xdb4ec4: ldr             x0, [fp, #0x10]
    // 0xdb4ec8: r2 = Null
    //     0xdb4ec8: mov             x2, NULL
    // 0xdb4ecc: r1 = Null
    //     0xdb4ecc: mov             x1, NULL
    // 0xdb4ed0: r8 = Map<String, dynamic>
    //     0xdb4ed0: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xdb4ed4: r3 = Null
    //     0xdb4ed4: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4de88] Null
    //     0xdb4ed8: ldr             x3, [x3, #0xe88]
    // 0xdb4edc: r0 = Map<String, dynamic>()
    //     0xdb4edc: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xdb4ee0: ldr             x1, [fp, #0x10]
    // 0xdb4ee4: r0 = fromJson()
    //     0xdb4ee4: bl              #0xdb4efc  ; [package:yi_shan/features/feedback/data/guest_ticket_storage.dart] StoredGuestTicket::fromJson
    // 0xdb4ee8: LeaveFrame
    //     0xdb4ee8: mov             SP, fp
    //     0xdb4eec: ldp             fp, lr, [SP], #0x10
    // 0xdb4ef0: ret
    //     0xdb4ef0: ret             
    // 0xdb4ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb4ef4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb4ef8: b               #0xdb4ec4
  }
  static _ save(/* No info */) async {
    // ** addr: 0xf34e50, size: 0x214
    // 0xf34e50: EnterFrame
    //     0xf34e50: stp             fp, lr, [SP, #-0x10]!
    //     0xf34e54: mov             fp, SP
    // 0xf34e58: AllocStack(0x58)
    //     0xf34e58: sub             SP, SP, #0x58
    // 0xf34e5c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xf34e5c: stur            NULL, [fp, #-8]
    //     0xf34e60: stur            x1, [fp, #-0x10]
    //     0xf34e64: stur            x2, [fp, #-0x18]
    //     0xf34e68: stur            x3, [fp, #-0x20]
    // 0xf34e6c: CheckStackOverflow
    //     0xf34e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf34e70: cmp             SP, x16
    //     0xf34e74: b.ls            #0xf3505c
    // 0xf34e78: r1 = 1
    //     0xf34e78: movz            x1, #0x1
    // 0xf34e7c: r0 = AllocateContext()
    //     0xf34e7c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf34e80: mov             x1, x0
    // 0xf34e84: ldur            x0, [fp, #-0x20]
    // 0xf34e88: stur            x1, [fp, #-0x28]
    // 0xf34e8c: StoreField: r1->field_f = r0
    //     0xf34e8c: stur            w0, [x1, #0xf]
    // 0xf34e90: InitAsync() -> Future<void?>
    //     0xf34e90: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf34e94: bl              #0xac251c  ; InitAsyncStub
    // 0xf34e98: ldur            x2, [fp, #-0x28]
    // 0xf34e9c: LoadField: r0 = r2->field_f
    //     0xf34e9c: ldur            w0, [x2, #0xf]
    // 0xf34ea0: DecompressPointer r0
    //     0xf34ea0: add             x0, x0, HEAP, lsl #32
    // 0xf34ea4: LoadField: r1 = r0->field_7
    //     0xf34ea4: ldur            w1, [x0, #7]
    // 0xf34ea8: cbnz            w1, #0xf34eb4
    // 0xf34eac: r0 = Null
    //     0xf34eac: mov             x0, NULL
    // 0xf34eb0: r0 = ReturnAsyncNotFuture()
    //     0xf34eb0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf34eb4: ldur            x1, [fp, #-0x10]
    // 0xf34eb8: ldur            x0, [fp, #-0x18]
    // 0xf34ebc: r0 = load()
    //     0xf34ebc: bl              #0xdb4b40  ; [package:yi_shan/features/feedback/data/guest_ticket_storage.dart] GuestTicketStorage::load
    // 0xf34ec0: mov             x1, x0
    // 0xf34ec4: stur            x1, [fp, #-0x20]
    // 0xf34ec8: r0 = Await()
    //     0xf34ec8: bl              #0xac22d8  ; AwaitStub
    // 0xf34ecc: ldur            x2, [fp, #-0x28]
    // 0xf34ed0: stur            x0, [fp, #-0x30]
    // 0xf34ed4: LoadField: r1 = r2->field_f
    //     0xf34ed4: ldur            w1, [x2, #0xf]
    // 0xf34ed8: DecompressPointer r1
    //     0xf34ed8: add             x1, x1, HEAP, lsl #32
    // 0xf34edc: stur            x1, [fp, #-0x20]
    // 0xf34ee0: r0 = DateTime()
    //     0xf34ee0: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xf34ee4: mov             x1, x0
    // 0xf34ee8: r0 = false
    //     0xf34ee8: add             x0, NULL, #0x30  ; false
    // 0xf34eec: stur            x1, [fp, #-0x38]
    // 0xf34ef0: StoreField: r1->field_7 = r0
    //     0xf34ef0: stur            w0, [x1, #7]
    // 0xf34ef4: r0 = _getCurrentMicros()
    //     0xf34ef4: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xf34ef8: r1 = LoadInt32Instr(r0)
    //     0xf34ef8: sbfx            x1, x0, #1, #0x1f
    //     0xf34efc: tbz             w0, #0, #0xf34f04
    //     0xf34f00: ldur            x1, [x0, #7]
    // 0xf34f04: ldur            x0, [fp, #-0x38]
    // 0xf34f08: StoreField: r0->field_b = r1
    //     0xf34f08: stur            x1, [x0, #0xb]
    // 0xf34f0c: r0 = StoredGuestTicket()
    //     0xf34f0c: bl              #0xdb51a4  ; AllocateStoredGuestTicketStub -> StoredGuestTicket (size=0x18)
    // 0xf34f10: mov             x3, x0
    // 0xf34f14: ldur            x0, [fp, #-0x20]
    // 0xf34f18: stur            x3, [fp, #-0x40]
    // 0xf34f1c: StoreField: r3->field_7 = r0
    //     0xf34f1c: stur            w0, [x3, #7]
    // 0xf34f20: ldur            x0, [fp, #-0x10]
    // 0xf34f24: StoreField: r3->field_b = r0
    //     0xf34f24: stur            w0, [x3, #0xb]
    // 0xf34f28: ldur            x0, [fp, #-0x18]
    // 0xf34f2c: StoreField: r3->field_f = r0
    //     0xf34f2c: stur            w0, [x3, #0xf]
    // 0xf34f30: ldur            x0, [fp, #-0x38]
    // 0xf34f34: StoreField: r3->field_13 = r0
    //     0xf34f34: stur            w0, [x3, #0x13]
    // 0xf34f38: r1 = Null
    //     0xf34f38: mov             x1, NULL
    // 0xf34f3c: r2 = 2
    //     0xf34f3c: movz            x2, #0x2
    // 0xf34f40: r0 = AllocateArray()
    //     0xf34f40: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf34f44: mov             x2, x0
    // 0xf34f48: ldur            x0, [fp, #-0x40]
    // 0xf34f4c: stur            x2, [fp, #-0x10]
    // 0xf34f50: StoreField: r2->field_f = r0
    //     0xf34f50: stur            w0, [x2, #0xf]
    // 0xf34f54: r1 = <StoredGuestTicket>
    //     0xf34f54: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4de70] TypeArguments: <StoredGuestTicket>
    //     0xf34f58: ldr             x1, [x1, #0xe70]
    // 0xf34f5c: r0 = AllocateGrowableArray()
    //     0xf34f5c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf34f60: mov             x3, x0
    // 0xf34f64: ldur            x0, [fp, #-0x10]
    // 0xf34f68: stur            x3, [fp, #-0x18]
    // 0xf34f6c: StoreField: r3->field_f = r0
    //     0xf34f6c: stur            w0, [x3, #0xf]
    // 0xf34f70: r0 = 2
    //     0xf34f70: movz            x0, #0x2
    // 0xf34f74: StoreField: r3->field_b = r0
    //     0xf34f74: stur            w0, [x3, #0xb]
    // 0xf34f78: ldur            x2, [fp, #-0x28]
    // 0xf34f7c: r1 = Function '<anonymous closure>': static.
    //     0xf34f7c: add             x1, PP, #0x65, lsl #12  ; [pp+0x659c8] AnonymousClosure: (0xa8e554), in [package:yi_shan/features/home/presentation/providers/home_provider.dart] HomeNotifier::removeCharacter (0xa8e5c4)
    //     0xf34f80: ldr             x1, [x1, #0x9c8]
    // 0xf34f84: r0 = AllocateClosure()
    //     0xf34f84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf34f88: ldur            x1, [fp, #-0x30]
    // 0xf34f8c: r2 = LoadClassIdInstr(r1)
    //     0xf34f8c: ldur            x2, [x1, #-1]
    //     0xf34f90: ubfx            x2, x2, #0xc, #0x14
    // 0xf34f94: mov             x16, x0
    // 0xf34f98: mov             x0, x2
    // 0xf34f9c: mov             x2, x16
    // 0xf34fa0: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0xf34fa0: movz            x17, #0x6cf8
    //     0xf34fa4: movk            x17, #0x1, lsl #16
    //     0xf34fa8: add             lr, x0, x17
    //     0xf34fac: ldr             lr, [x21, lr, lsl #3]
    //     0xf34fb0: blr             lr
    // 0xf34fb4: ldur            x1, [fp, #-0x18]
    // 0xf34fb8: mov             x2, x0
    // 0xf34fbc: r0 = addAll()
    //     0xf34fbc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xf34fc0: ldur            x1, [fp, #-0x18]
    // 0xf34fc4: r2 = 5
    //     0xf34fc4: movz            x2, #0x5
    // 0xf34fc8: r0 = take()
    //     0xf34fc8: bl              #0xd2c194  ; [dart:collection] ListBase::take
    // 0xf34fcc: mov             x1, x0
    // 0xf34fd0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf34fd0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf34fd4: r0 = toList()
    //     0xf34fd4: bl              #0xc933c8  ; [dart:_internal] SubListIterable::toList
    // 0xf34fd8: stur            x0, [fp, #-0x10]
    // 0xf34fdc: r0 = getInstance()
    //     0xf34fdc: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xf34fe0: mov             x1, x0
    // 0xf34fe4: stur            x1, [fp, #-0x18]
    // 0xf34fe8: r0 = Await()
    //     0xf34fe8: bl              #0xac22d8  ; AwaitStub
    // 0xf34fec: r1 = Function '<anonymous closure>': static.
    //     0xf34fec: add             x1, PP, #0x65, lsl #12  ; [pp+0x659d0] AnonymousClosure: static (0xf35064), in [package:yi_shan/features/feedback/data/guest_ticket_storage.dart] GuestTicketStorage::save (0xf34e50)
    //     0xf34ff0: ldr             x1, [x1, #0x9d0]
    // 0xf34ff4: r2 = Null
    //     0xf34ff4: mov             x2, NULL
    // 0xf34ff8: stur            x0, [fp, #-0x18]
    // 0xf34ffc: r0 = AllocateClosure()
    //     0xf34ffc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf35000: r16 = <Map<String, dynamic>>
    //     0xf35000: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xf35004: ldur            lr, [fp, #-0x10]
    // 0xf35008: stp             lr, x16, [SP, #8]
    // 0xf3500c: str             x0, [SP]
    // 0xf35010: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf35010: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf35014: r0 = map()
    //     0xf35014: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xf35018: LoadField: r1 = r0->field_7
    //     0xf35018: ldur            w1, [x0, #7]
    // 0xf3501c: DecompressPointer r1
    //     0xf3501c: add             x1, x1, HEAP, lsl #32
    // 0xf35020: mov             x2, x0
    // 0xf35024: r0 = _GrowableList.of()
    //     0xf35024: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf35028: mov             x1, x0
    // 0xf3502c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf3502c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf35030: r0 = jsonEncode()
    //     0xf35030: bl              #0x9abadc  ; [dart:convert] ::jsonEncode
    // 0xf35034: ldur            x1, [fp, #-0x18]
    // 0xf35038: mov             x3, x0
    // 0xf3503c: r2 = "guest_tickets"
    //     0xf3503c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4de48] "guest_tickets"
    //     0xf35040: ldr             x2, [x2, #0xe48]
    // 0xf35044: r0 = setString()
    //     0xf35044: bl              #0x9aaf80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0xf35048: mov             x1, x0
    // 0xf3504c: stur            x1, [fp, #-0x10]
    // 0xf35050: r0 = Await()
    //     0xf35050: bl              #0xac22d8  ; AwaitStub
    // 0xf35054: r0 = Null
    //     0xf35054: mov             x0, NULL
    // 0xf35058: r0 = ReturnAsyncNotFuture()
    //     0xf35058: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf3505c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3505c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf35060: b               #0xf34e78
  }
  [closure] static Map<String, dynamic> <anonymous closure>(dynamic, StoredGuestTicket) {
    // ** addr: 0xf35064, size: 0x30
    // 0xf35064: EnterFrame
    //     0xf35064: stp             fp, lr, [SP, #-0x10]!
    //     0xf35068: mov             fp, SP
    // 0xf3506c: CheckStackOverflow
    //     0xf3506c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf35070: cmp             SP, x16
    //     0xf35074: b.ls            #0xf3508c
    // 0xf35078: ldr             x1, [fp, #0x10]
    // 0xf3507c: r0 = toJson()
    //     0xf3507c: bl              #0xdb4db0  ; [package:yi_shan/features/feedback/data/guest_ticket_storage.dart] StoredGuestTicket::toJson
    // 0xf35080: LeaveFrame
    //     0xf35080: mov             SP, fp
    //     0xf35084: ldp             fp, lr, [SP], #0x10
    // 0xf35088: ret
    //     0xf35088: ret             
    // 0xf3508c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3508c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf35090: b               #0xf35078
  }
}

// class id: 830, size: 0x18, field offset: 0x8
//   const constructor, 
class StoredGuestTicket extends Object {

  Map<String, dynamic> toJson(StoredGuestTicket) {
    // ** addr: 0xdb4d80, size: 0x48
    // 0xdb4d80: EnterFrame
    //     0xdb4d80: stp             fp, lr, [SP, #-0x10]!
    //     0xdb4d84: mov             fp, SP
    // 0xdb4d88: CheckStackOverflow
    //     0xdb4d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb4d8c: cmp             SP, x16
    //     0xdb4d90: b.ls            #0xdb4da8
    // 0xdb4d94: ldr             x1, [fp, #0x10]
    // 0xdb4d98: r0 = toJson()
    //     0xdb4d98: bl              #0xdb4db0  ; [package:yi_shan/features/feedback/data/guest_ticket_storage.dart] StoredGuestTicket::toJson
    // 0xdb4d9c: LeaveFrame
    //     0xdb4d9c: mov             SP, fp
    //     0xdb4da0: ldp             fp, lr, [SP], #0x10
    // 0xdb4da4: ret
    //     0xdb4da4: ret             
    // 0xdb4da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb4da8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb4dac: b               #0xdb4d94
  }
  Map<String, dynamic> toJson(StoredGuestTicket) {
    // ** addr: 0xdb4db0, size: 0xe0
    // 0xdb4db0: EnterFrame
    //     0xdb4db0: stp             fp, lr, [SP, #-0x10]!
    //     0xdb4db4: mov             fp, SP
    // 0xdb4db8: AllocStack(0x20)
    //     0xdb4db8: sub             SP, SP, #0x20
    // 0xdb4dbc: SetupParameters(StoredGuestTicket this /* r1 => r0, fp-0x8 */)
    //     0xdb4dbc: mov             x0, x1
    //     0xdb4dc0: stur            x1, [fp, #-8]
    // 0xdb4dc4: CheckStackOverflow
    //     0xdb4dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb4dc8: cmp             SP, x16
    //     0xdb4dcc: b.ls            #0xdb4e88
    // 0xdb4dd0: r1 = Null
    //     0xdb4dd0: mov             x1, NULL
    // 0xdb4dd4: r2 = 16
    //     0xdb4dd4: movz            x2, #0x10
    // 0xdb4dd8: r0 = AllocateArray()
    //     0xdb4dd8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdb4ddc: stur            x0, [fp, #-0x10]
    // 0xdb4de0: r16 = "ticket_no"
    //     0xdb4de0: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4de98] "ticket_no"
    //     0xdb4de4: ldr             x16, [x16, #0xe98]
    // 0xdb4de8: StoreField: r0->field_f = r16
    //     0xdb4de8: stur            w16, [x0, #0xf]
    // 0xdb4dec: ldur            x1, [fp, #-8]
    // 0xdb4df0: LoadField: r2 = r1->field_7
    //     0xdb4df0: ldur            w2, [x1, #7]
    // 0xdb4df4: DecompressPointer r2
    //     0xdb4df4: add             x2, x2, HEAP, lsl #32
    // 0xdb4df8: StoreField: r0->field_13 = r2
    //     0xdb4df8: stur            w2, [x0, #0x13]
    // 0xdb4dfc: r16 = "contact"
    //     0xdb4dfc: add             x16, PP, #0x23, lsl #12  ; [pp+0x234c0] "contact"
    //     0xdb4e00: ldr             x16, [x16, #0x4c0]
    // 0xdb4e04: ArrayStore: r0[0] = r16  ; List_4
    //     0xdb4e04: stur            w16, [x0, #0x17]
    // 0xdb4e08: LoadField: r2 = r1->field_b
    //     0xdb4e08: ldur            w2, [x1, #0xb]
    // 0xdb4e0c: DecompressPointer r2
    //     0xdb4e0c: add             x2, x2, HEAP, lsl #32
    // 0xdb4e10: StoreField: r0->field_1b = r2
    //     0xdb4e10: stur            w2, [x0, #0x1b]
    // 0xdb4e14: r16 = "kind"
    //     0xdb4e14: ldr             x16, [PP, #0x1ca8]  ; [pp+0x1ca8] "kind"
    // 0xdb4e18: StoreField: r0->field_1f = r16
    //     0xdb4e18: stur            w16, [x0, #0x1f]
    // 0xdb4e1c: LoadField: r2 = r1->field_f
    //     0xdb4e1c: ldur            w2, [x1, #0xf]
    // 0xdb4e20: DecompressPointer r2
    //     0xdb4e20: add             x2, x2, HEAP, lsl #32
    // 0xdb4e24: StoreField: r0->field_23 = r2
    //     0xdb4e24: stur            w2, [x0, #0x23]
    // 0xdb4e28: r16 = "saved_at"
    //     0xdb4e28: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4ded8] "saved_at"
    //     0xdb4e2c: ldr             x16, [x16, #0xed8]
    // 0xdb4e30: StoreField: r0->field_27 = r16
    //     0xdb4e30: stur            w16, [x0, #0x27]
    // 0xdb4e34: LoadField: r2 = r1->field_13
    //     0xdb4e34: ldur            w2, [x1, #0x13]
    // 0xdb4e38: DecompressPointer r2
    //     0xdb4e38: add             x2, x2, HEAP, lsl #32
    // 0xdb4e3c: mov             x1, x2
    // 0xdb4e40: r0 = toIso8601String()
    //     0xdb4e40: bl              #0xa198f8  ; [dart:core] DateTime::toIso8601String
    // 0xdb4e44: ldur            x1, [fp, #-0x10]
    // 0xdb4e48: ArrayStore: r1[7] = r0  ; List_4
    //     0xdb4e48: add             x25, x1, #0x2b
    //     0xdb4e4c: str             w0, [x25]
    //     0xdb4e50: tbz             w0, #0, #0xdb4e6c
    //     0xdb4e54: ldurb           w16, [x1, #-1]
    //     0xdb4e58: ldurb           w17, [x0, #-1]
    //     0xdb4e5c: and             x16, x17, x16, lsr #2
    //     0xdb4e60: tst             x16, HEAP, lsr #32
    //     0xdb4e64: b.eq            #0xdb4e6c
    //     0xdb4e68: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdb4e6c: r16 = <String, dynamic>
    //     0xdb4e6c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdb4e70: ldur            lr, [fp, #-0x10]
    // 0xdb4e74: stp             lr, x16, [SP]
    // 0xdb4e78: r0 = Map._fromLiteral()
    //     0xdb4e78: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdb4e7c: LeaveFrame
    //     0xdb4e7c: mov             SP, fp
    //     0xdb4e80: ldp             fp, lr, [SP], #0x10
    // 0xdb4e84: ret
    //     0xdb4e84: ret             
    // 0xdb4e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb4e88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb4e8c: b               #0xdb4dd0
  }
  static _ fromJson(/* No info */) {
    // ** addr: 0xdb4efc, size: 0x2a8
    // 0xdb4efc: EnterFrame
    //     0xdb4efc: stp             fp, lr, [SP, #-0x10]!
    //     0xdb4f00: mov             fp, SP
    // 0xdb4f04: AllocStack(0x20)
    //     0xdb4f04: sub             SP, SP, #0x20
    // 0xdb4f08: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xdb4f08: mov             x3, x1
    //     0xdb4f0c: stur            x1, [fp, #-8]
    // 0xdb4f10: CheckStackOverflow
    //     0xdb4f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb4f14: cmp             SP, x16
    //     0xdb4f18: b.ls            #0xdb519c
    // 0xdb4f1c: r0 = LoadClassIdInstr(r3)
    //     0xdb4f1c: ldur            x0, [x3, #-1]
    //     0xdb4f20: ubfx            x0, x0, #0xc, #0x14
    // 0xdb4f24: mov             x1, x3
    // 0xdb4f28: r2 = "ticket_no"
    //     0xdb4f28: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4de98] "ticket_no"
    //     0xdb4f2c: ldr             x2, [x2, #0xe98]
    // 0xdb4f30: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdb4f30: add             lr, x0, #0x7a0
    //     0xdb4f34: ldr             lr, [x21, lr, lsl #3]
    //     0xdb4f38: blr             lr
    // 0xdb4f3c: mov             x3, x0
    // 0xdb4f40: r2 = Null
    //     0xdb4f40: mov             x2, NULL
    // 0xdb4f44: r1 = Null
    //     0xdb4f44: mov             x1, NULL
    // 0xdb4f48: stur            x3, [fp, #-0x10]
    // 0xdb4f4c: r4 = 60
    //     0xdb4f4c: movz            x4, #0x3c
    // 0xdb4f50: branchIfSmi(r0, 0xdb4f5c)
    //     0xdb4f50: tbz             w0, #0, #0xdb4f5c
    // 0xdb4f54: r4 = LoadClassIdInstr(r0)
    //     0xdb4f54: ldur            x4, [x0, #-1]
    //     0xdb4f58: ubfx            x4, x4, #0xc, #0x14
    // 0xdb4f5c: sub             x4, x4, #0x5e
    // 0xdb4f60: cmp             x4, #1
    // 0xdb4f64: b.ls            #0xdb4f78
    // 0xdb4f68: r8 = String?
    //     0xdb4f68: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdb4f6c: r3 = Null
    //     0xdb4f6c: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4dea0] Null
    //     0xdb4f70: ldr             x3, [x3, #0xea0]
    // 0xdb4f74: r0 = String?()
    //     0xdb4f74: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdb4f78: ldur            x0, [fp, #-0x10]
    // 0xdb4f7c: cmp             w0, NULL
    // 0xdb4f80: b.ne            #0xdb4f8c
    // 0xdb4f84: r3 = ""
    //     0xdb4f84: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xdb4f88: b               #0xdb4f90
    // 0xdb4f8c: mov             x3, x0
    // 0xdb4f90: stur            x3, [fp, #-0x10]
    // 0xdb4f94: LoadField: r0 = r3->field_7
    //     0xdb4f94: ldur            w0, [x3, #7]
    // 0xdb4f98: cbnz            w0, #0xdb4fac
    // 0xdb4f9c: r0 = Null
    //     0xdb4f9c: mov             x0, NULL
    // 0xdb4fa0: LeaveFrame
    //     0xdb4fa0: mov             SP, fp
    //     0xdb4fa4: ldp             fp, lr, [SP], #0x10
    // 0xdb4fa8: ret
    //     0xdb4fa8: ret             
    // 0xdb4fac: ldur            x4, [fp, #-8]
    // 0xdb4fb0: r0 = LoadClassIdInstr(r4)
    //     0xdb4fb0: ldur            x0, [x4, #-1]
    //     0xdb4fb4: ubfx            x0, x0, #0xc, #0x14
    // 0xdb4fb8: mov             x1, x4
    // 0xdb4fbc: r2 = "contact"
    //     0xdb4fbc: add             x2, PP, #0x23, lsl #12  ; [pp+0x234c0] "contact"
    //     0xdb4fc0: ldr             x2, [x2, #0x4c0]
    // 0xdb4fc4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdb4fc4: add             lr, x0, #0x7a0
    //     0xdb4fc8: ldr             lr, [x21, lr, lsl #3]
    //     0xdb4fcc: blr             lr
    // 0xdb4fd0: mov             x3, x0
    // 0xdb4fd4: r2 = Null
    //     0xdb4fd4: mov             x2, NULL
    // 0xdb4fd8: r1 = Null
    //     0xdb4fd8: mov             x1, NULL
    // 0xdb4fdc: stur            x3, [fp, #-0x18]
    // 0xdb4fe0: r4 = 60
    //     0xdb4fe0: movz            x4, #0x3c
    // 0xdb4fe4: branchIfSmi(r0, 0xdb4ff0)
    //     0xdb4fe4: tbz             w0, #0, #0xdb4ff0
    // 0xdb4fe8: r4 = LoadClassIdInstr(r0)
    //     0xdb4fe8: ldur            x4, [x0, #-1]
    //     0xdb4fec: ubfx            x4, x4, #0xc, #0x14
    // 0xdb4ff0: sub             x4, x4, #0x5e
    // 0xdb4ff4: cmp             x4, #1
    // 0xdb4ff8: b.ls            #0xdb500c
    // 0xdb4ffc: r8 = String?
    //     0xdb4ffc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdb5000: r3 = Null
    //     0xdb5000: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4deb0] Null
    //     0xdb5004: ldr             x3, [x3, #0xeb0]
    // 0xdb5008: r0 = String?()
    //     0xdb5008: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdb500c: ldur            x0, [fp, #-0x18]
    // 0xdb5010: cmp             w0, NULL
    // 0xdb5014: b.ne            #0xdb5020
    // 0xdb5018: r4 = ""
    //     0xdb5018: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xdb501c: b               #0xdb5024
    // 0xdb5020: mov             x4, x0
    // 0xdb5024: ldur            x3, [fp, #-8]
    // 0xdb5028: stur            x4, [fp, #-0x18]
    // 0xdb502c: r0 = LoadClassIdInstr(r3)
    //     0xdb502c: ldur            x0, [x3, #-1]
    //     0xdb5030: ubfx            x0, x0, #0xc, #0x14
    // 0xdb5034: mov             x1, x3
    // 0xdb5038: r2 = "kind"
    //     0xdb5038: ldr             x2, [PP, #0x1ca8]  ; [pp+0x1ca8] "kind"
    // 0xdb503c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdb503c: add             lr, x0, #0x7a0
    //     0xdb5040: ldr             lr, [x21, lr, lsl #3]
    //     0xdb5044: blr             lr
    // 0xdb5048: mov             x3, x0
    // 0xdb504c: r2 = Null
    //     0xdb504c: mov             x2, NULL
    // 0xdb5050: r1 = Null
    //     0xdb5050: mov             x1, NULL
    // 0xdb5054: stur            x3, [fp, #-0x20]
    // 0xdb5058: r4 = 60
    //     0xdb5058: movz            x4, #0x3c
    // 0xdb505c: branchIfSmi(r0, 0xdb5068)
    //     0xdb505c: tbz             w0, #0, #0xdb5068
    // 0xdb5060: r4 = LoadClassIdInstr(r0)
    //     0xdb5060: ldur            x4, [x0, #-1]
    //     0xdb5064: ubfx            x4, x4, #0xc, #0x14
    // 0xdb5068: sub             x4, x4, #0x5e
    // 0xdb506c: cmp             x4, #1
    // 0xdb5070: b.ls            #0xdb5084
    // 0xdb5074: r8 = String?
    //     0xdb5074: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdb5078: r3 = Null
    //     0xdb5078: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4dec0] Null
    //     0xdb507c: ldr             x3, [x3, #0xec0]
    // 0xdb5080: r0 = String?()
    //     0xdb5080: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdb5084: ldur            x0, [fp, #-0x20]
    // 0xdb5088: cmp             w0, NULL
    // 0xdb508c: b.ne            #0xdb509c
    // 0xdb5090: r3 = "feedback"
    //     0xdb5090: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4ded0] "feedback"
    //     0xdb5094: ldr             x3, [x3, #0xed0]
    // 0xdb5098: b               #0xdb50a0
    // 0xdb509c: mov             x3, x0
    // 0xdb50a0: ldur            x1, [fp, #-8]
    // 0xdb50a4: stur            x3, [fp, #-0x20]
    // 0xdb50a8: r0 = LoadClassIdInstr(r1)
    //     0xdb50a8: ldur            x0, [x1, #-1]
    //     0xdb50ac: ubfx            x0, x0, #0xc, #0x14
    // 0xdb50b0: r2 = "saved_at"
    //     0xdb50b0: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4ded8] "saved_at"
    //     0xdb50b4: ldr             x2, [x2, #0xed8]
    // 0xdb50b8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdb50b8: add             lr, x0, #0x7a0
    //     0xdb50bc: ldr             lr, [x21, lr, lsl #3]
    //     0xdb50c0: blr             lr
    // 0xdb50c4: mov             x3, x0
    // 0xdb50c8: r2 = Null
    //     0xdb50c8: mov             x2, NULL
    // 0xdb50cc: r1 = Null
    //     0xdb50cc: mov             x1, NULL
    // 0xdb50d0: stur            x3, [fp, #-8]
    // 0xdb50d4: r4 = 60
    //     0xdb50d4: movz            x4, #0x3c
    // 0xdb50d8: branchIfSmi(r0, 0xdb50e4)
    //     0xdb50d8: tbz             w0, #0, #0xdb50e4
    // 0xdb50dc: r4 = LoadClassIdInstr(r0)
    //     0xdb50dc: ldur            x4, [x0, #-1]
    //     0xdb50e0: ubfx            x4, x4, #0xc, #0x14
    // 0xdb50e4: sub             x4, x4, #0x5e
    // 0xdb50e8: cmp             x4, #1
    // 0xdb50ec: b.ls            #0xdb5100
    // 0xdb50f0: r8 = String?
    //     0xdb50f0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdb50f4: r3 = Null
    //     0xdb50f4: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4dee0] Null
    //     0xdb50f8: ldr             x3, [x3, #0xee0]
    // 0xdb50fc: r0 = String?()
    //     0xdb50fc: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdb5100: ldur            x0, [fp, #-8]
    // 0xdb5104: cmp             w0, NULL
    // 0xdb5108: b.ne            #0xdb5114
    // 0xdb510c: r1 = ""
    //     0xdb510c: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xdb5110: b               #0xdb5118
    // 0xdb5114: mov             x1, x0
    // 0xdb5118: r0 = tryParse()
    //     0xdb5118: bl              #0xa5efec  ; [dart:core] DateTime::tryParse
    // 0xdb511c: cmp             w0, NULL
    // 0xdb5120: b.ne            #0xdb5158
    // 0xdb5124: r0 = DateTime()
    //     0xdb5124: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xdb5128: mov             x1, x0
    // 0xdb512c: r0 = false
    //     0xdb512c: add             x0, NULL, #0x30  ; false
    // 0xdb5130: stur            x1, [fp, #-8]
    // 0xdb5134: StoreField: r1->field_7 = r0
    //     0xdb5134: stur            w0, [x1, #7]
    // 0xdb5138: r0 = _getCurrentMicros()
    //     0xdb5138: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xdb513c: r1 = LoadInt32Instr(r0)
    //     0xdb513c: sbfx            x1, x0, #1, #0x1f
    //     0xdb5140: tbz             w0, #0, #0xdb5148
    //     0xdb5144: ldur            x1, [x0, #7]
    // 0xdb5148: ldur            x0, [fp, #-8]
    // 0xdb514c: StoreField: r0->field_b = r1
    //     0xdb514c: stur            x1, [x0, #0xb]
    // 0xdb5150: mov             x3, x0
    // 0xdb5154: b               #0xdb515c
    // 0xdb5158: mov             x3, x0
    // 0xdb515c: ldur            x2, [fp, #-0x10]
    // 0xdb5160: ldur            x1, [fp, #-0x18]
    // 0xdb5164: ldur            x0, [fp, #-0x20]
    // 0xdb5168: stur            x3, [fp, #-8]
    // 0xdb516c: r0 = StoredGuestTicket()
    //     0xdb516c: bl              #0xdb51a4  ; AllocateStoredGuestTicketStub -> StoredGuestTicket (size=0x18)
    // 0xdb5170: ldur            x1, [fp, #-0x10]
    // 0xdb5174: StoreField: r0->field_7 = r1
    //     0xdb5174: stur            w1, [x0, #7]
    // 0xdb5178: ldur            x1, [fp, #-0x18]
    // 0xdb517c: StoreField: r0->field_b = r1
    //     0xdb517c: stur            w1, [x0, #0xb]
    // 0xdb5180: ldur            x1, [fp, #-0x20]
    // 0xdb5184: StoreField: r0->field_f = r1
    //     0xdb5184: stur            w1, [x0, #0xf]
    // 0xdb5188: ldur            x1, [fp, #-8]
    // 0xdb518c: StoreField: r0->field_13 = r1
    //     0xdb518c: stur            w1, [x0, #0x13]
    // 0xdb5190: LeaveFrame
    //     0xdb5190: mov             SP, fp
    //     0xdb5194: ldp             fp, lr, [SP], #0x10
    // 0xdb5198: ret
    //     0xdb5198: ret             
    // 0xdb519c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb519c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb51a0: b               #0xdb4f1c
  }
  get _ isRecovery(/* No info */) {
    // ** addr: 0x169ec00, size: 0x58
    // 0x169ec00: EnterFrame
    //     0x169ec00: stp             fp, lr, [SP, #-0x10]!
    //     0x169ec04: mov             fp, SP
    // 0x169ec08: AllocStack(0x10)
    //     0x169ec08: sub             SP, SP, #0x10
    // 0x169ec0c: CheckStackOverflow
    //     0x169ec0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x169ec10: cmp             SP, x16
    //     0x169ec14: b.ls            #0x169ec50
    // 0x169ec18: LoadField: r0 = r1->field_f
    //     0x169ec18: ldur            w0, [x1, #0xf]
    // 0x169ec1c: DecompressPointer r0
    //     0x169ec1c: add             x0, x0, HEAP, lsl #32
    // 0x169ec20: r1 = LoadClassIdInstr(r0)
    //     0x169ec20: ldur            x1, [x0, #-1]
    //     0x169ec24: ubfx            x1, x1, #0xc, #0x14
    // 0x169ec28: r16 = "recovery"
    //     0x169ec28: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ed20] "recovery"
    //     0x169ec2c: ldr             x16, [x16, #0xd20]
    // 0x169ec30: stp             x16, x0, [SP]
    // 0x169ec34: mov             x0, x1
    // 0x169ec38: mov             lr, x0
    // 0x169ec3c: ldr             lr, [x21, lr, lsl #3]
    // 0x169ec40: blr             lr
    // 0x169ec44: LeaveFrame
    //     0x169ec44: mov             SP, fp
    //     0x169ec48: ldp             fp, lr, [SP], #0x10
    // 0x169ec4c: ret
    //     0x169ec4c: ret             
    // 0x169ec50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x169ec50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x169ec54: b               #0x169ec18
  }
}
