// lib: , url: package:yi_shan/features/phone/data/services/phone_event_stream_registry.dart

// class id: 1051484, size: 0x8
class :: {
}

// class id: 548, size: 0x8, field offset: 0x8
abstract class PhoneEventStreamRegistry extends Object {

  static late final Map<String, _RegistryEntry> _entries; // offset: 0x1d2c

  static _ acquire(/* No info */) {
    // ** addr: 0xaf3374, size: 0x220
    // 0xaf3374: EnterFrame
    //     0xaf3374: stp             fp, lr, [SP, #-0x10]!
    //     0xaf3378: mov             fp, SP
    // 0xaf337c: AllocStack(0x40)
    //     0xaf337c: sub             SP, SP, #0x40
    // 0xaf3380: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xaf3380: mov             x4, x1
    //     0xaf3384: mov             x0, x2
    //     0xaf3388: stur            x1, [fp, #-8]
    //     0xaf338c: stur            x2, [fp, #-0x10]
    //     0xaf3390: stur            x3, [fp, #-0x18]
    // 0xaf3394: CheckStackOverflow
    //     0xaf3394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf3398: cmp             SP, x16
    //     0xaf339c: b.ls            #0xaf358c
    // 0xaf33a0: mov             x1, x0
    // 0xaf33a4: mov             x2, x4
    // 0xaf33a8: r0 = keyFor()
    //     0xaf33a8: bl              #0xaf35cc  ; [package:yi_shan/features/phone/data/services/phone_event_stream_registry.dart] PhoneEventStreamRegistry::keyFor
    // 0xaf33ac: stur            x0, [fp, #-0x20]
    // 0xaf33b0: r0 = LoadStaticField(0x1d2c)
    //     0xaf33b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaf33b4: ldr             x0, [x0, #0x3a58]
    // 0xaf33b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf33bc: cmp             w0, w16
    // 0xaf33c0: b.ne            #0xaf33d0
    // 0xaf33c4: r2 = _entries
    //     0xaf33c4: add             x2, PP, #0x23, lsl #12  ; [pp+0x23e78] Field <PhoneEventStreamRegistry._entries@2715006849>: static late final (offset: 0x1d2c)
    //     0xaf33c8: ldr             x2, [x2, #0xe78]
    // 0xaf33cc: r0 = InitLateFinalStaticField()
    //     0xaf33cc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaf33d0: mov             x1, x0
    // 0xaf33d4: ldur            x2, [fp, #-0x20]
    // 0xaf33d8: stur            x0, [fp, #-0x28]
    // 0xaf33dc: r0 = _getValueOrData()
    //     0xaf33dc: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xaf33e0: ldur            x1, [fp, #-0x28]
    // 0xaf33e4: LoadField: r2 = r1->field_f
    //     0xaf33e4: ldur            w2, [x1, #0xf]
    // 0xaf33e8: DecompressPointer r2
    //     0xaf33e8: add             x2, x2, HEAP, lsl #32
    // 0xaf33ec: cmp             w2, w0
    // 0xaf33f0: b.ne            #0xaf33f8
    // 0xaf33f4: r0 = Null
    //     0xaf33f4: mov             x0, NULL
    // 0xaf33f8: stur            x0, [fp, #-0x38]
    // 0xaf33fc: cmp             w0, NULL
    // 0xaf3400: b.eq            #0xaf3488
    // 0xaf3404: ldur            x3, [fp, #-0x20]
    // 0xaf3408: LoadField: r1 = r0->field_f
    //     0xaf3408: ldur            x1, [x0, #0xf]
    // 0xaf340c: add             x4, x1, #1
    // 0xaf3410: stur            x4, [fp, #-0x30]
    // 0xaf3414: StoreField: r0->field_f = r4
    //     0xaf3414: stur            x4, [x0, #0xf]
    // 0xaf3418: r1 = Null
    //     0xaf3418: mov             x1, NULL
    // 0xaf341c: r2 = 8
    //     0xaf341c: movz            x2, #0x8
    // 0xaf3420: r0 = AllocateArray()
    //     0xaf3420: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xaf3424: mov             x2, x0
    // 0xaf3428: r16 = "[PhoneEvents] acquire "
    //     0xaf3428: add             x16, PP, #0x23, lsl #12  ; [pp+0x23e80] "[PhoneEvents] acquire "
    //     0xaf342c: ldr             x16, [x16, #0xe80]
    // 0xaf3430: StoreField: r2->field_f = r16
    //     0xaf3430: stur            w16, [x2, #0xf]
    // 0xaf3434: ldur            x0, [fp, #-0x20]
    // 0xaf3438: StoreField: r2->field_13 = r0
    //     0xaf3438: stur            w0, [x2, #0x13]
    // 0xaf343c: r16 = " ref="
    //     0xaf343c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23e88] " ref="
    //     0xaf3440: ldr             x16, [x16, #0xe88]
    // 0xaf3444: ArrayStore: r2[0] = r16  ; List_4
    //     0xaf3444: stur            w16, [x2, #0x17]
    // 0xaf3448: ldur            x3, [fp, #-0x30]
    // 0xaf344c: r0 = BoxInt64Instr(r3)
    //     0xaf344c: sbfiz           x0, x3, #1, #0x1f
    //     0xaf3450: cmp             x3, x0, asr #1
    //     0xaf3454: b.eq            #0xaf3460
    //     0xaf3458: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaf345c: stur            x3, [x0, #7]
    // 0xaf3460: StoreField: r2->field_1b = r0
    //     0xaf3460: stur            w0, [x2, #0x1b]
    // 0xaf3464: str             x2, [SP]
    // 0xaf3468: r0 = _interpolate()
    //     0xaf3468: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xaf346c: ldur            x0, [fp, #-0x38]
    // 0xaf3470: LoadField: r1 = r0->field_7
    //     0xaf3470: ldur            w1, [x0, #7]
    // 0xaf3474: DecompressPointer r1
    //     0xaf3474: add             x1, x1, HEAP, lsl #32
    // 0xaf3478: mov             x0, x1
    // 0xaf347c: LeaveFrame
    //     0xaf347c: mov             SP, fp
    //     0xaf3480: ldp             fp, lr, [SP], #0x10
    // 0xaf3484: ret
    //     0xaf3484: ret             
    // 0xaf3488: ldur            x4, [fp, #-8]
    // 0xaf348c: ldur            x3, [fp, #-0x10]
    // 0xaf3490: ldur            x2, [fp, #-0x18]
    // 0xaf3494: ldur            x0, [fp, #-0x20]
    // 0xaf3498: r0 = PhoneEventStream()
    //     0xaf3498: bl              #0xaf35c0  ; AllocatePhoneEventStreamStub -> PhoneEventStream (size=0x44)
    // 0xaf349c: stur            x0, [fp, #-0x38]
    // 0xaf34a0: StoreField: r0->field_27 = rZR
    //     0xaf34a0: stur            xzr, [x0, #0x27]
    // 0xaf34a4: r1 = false
    //     0xaf34a4: add             x1, NULL, #0x30  ; false
    // 0xaf34a8: StoreField: r0->field_2f = r1
    //     0xaf34a8: stur            w1, [x0, #0x2f]
    // 0xaf34ac: StoreField: r0->field_33 = r1
    //     0xaf34ac: stur            w1, [x0, #0x33]
    // 0xaf34b0: StoreField: r0->field_37 = r1
    //     0xaf34b0: stur            w1, [x0, #0x37]
    // 0xaf34b4: ldur            x1, [fp, #-0x10]
    // 0xaf34b8: StoreField: r0->field_7 = r1
    //     0xaf34b8: stur            w1, [x0, #7]
    // 0xaf34bc: ldur            x1, [fp, #-8]
    // 0xaf34c0: StoreField: r0->field_b = r1
    //     0xaf34c0: stur            w1, [x0, #0xb]
    // 0xaf34c4: ldur            x1, [fp, #-0x18]
    // 0xaf34c8: StoreField: r0->field_f = r1
    //     0xaf34c8: stur            w1, [x0, #0xf]
    // 0xaf34cc: r0 = _RegistryEntry()
    //     0xaf34cc: bl              #0xaf3594  ; Allocate_RegistryEntryStub -> _RegistryEntry (size=0x18)
    // 0xaf34d0: mov             x2, x0
    // 0xaf34d4: ldur            x0, [fp, #-0x38]
    // 0xaf34d8: stur            x2, [fp, #-8]
    // 0xaf34dc: StoreField: r2->field_7 = r0
    //     0xaf34dc: stur            w0, [x2, #7]
    // 0xaf34e0: r1 = 1
    //     0xaf34e0: movz            x1, #0x1
    // 0xaf34e4: StoreField: r2->field_f = r1
    //     0xaf34e4: stur            x1, [x2, #0xf]
    // 0xaf34e8: mov             x1, x0
    // 0xaf34ec: r0 = stream()
    //     0xaf34ec: bl              #0xaf32d8  ; [package:yi_shan/features/phone/data/services/phone_event_stream.dart] PhoneEventStream::stream
    // 0xaf34f0: r1 = Function '<anonymous closure>': static.
    //     0xaf34f0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23e90] AnonymousClosure: static (0xaf3638), in [package:yi_shan/features/phone/data/services/phone_event_stream_registry.dart] PhoneEventStreamRegistry::acquire (0xaf3374)
    //     0xaf34f4: ldr             x1, [x1, #0xe90]
    // 0xaf34f8: r2 = Null
    //     0xaf34f8: mov             x2, NULL
    // 0xaf34fc: stur            x0, [fp, #-0x10]
    // 0xaf3500: r0 = AllocateClosure()
    //     0xaf3500: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaf3504: ldur            x1, [fp, #-0x10]
    // 0xaf3508: mov             x2, x0
    // 0xaf350c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf350c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf3510: r0 = listen()
    //     0xaf3510: bl              #0x18fc088  ; [dart:async] _StreamImpl::listen
    // 0xaf3514: ldur            x3, [fp, #-8]
    // 0xaf3518: StoreField: r3->field_b = r0
    //     0xaf3518: stur            w0, [x3, #0xb]
    //     0xaf351c: ldurb           w16, [x3, #-1]
    //     0xaf3520: ldurb           w17, [x0, #-1]
    //     0xaf3524: and             x16, x17, x16, lsr #2
    //     0xaf3528: tst             x16, HEAP, lsr #32
    //     0xaf352c: b.eq            #0xaf3534
    //     0xaf3530: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xaf3534: ldur            x1, [fp, #-0x28]
    // 0xaf3538: ldur            x2, [fp, #-0x20]
    // 0xaf353c: r0 = []=()
    //     0xaf353c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xaf3540: ldur            x1, [fp, #-0x38]
    // 0xaf3544: r0 = connect()
    //     0xaf3544: bl              #0xae9d28  ; [package:yi_shan/features/phone/data/services/phone_event_stream.dart] PhoneEventStream::connect
    // 0xaf3548: r1 = Null
    //     0xaf3548: mov             x1, NULL
    // 0xaf354c: r2 = 6
    //     0xaf354c: movz            x2, #0x6
    // 0xaf3550: r0 = AllocateArray()
    //     0xaf3550: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xaf3554: r16 = "[PhoneEvents] acquire "
    //     0xaf3554: add             x16, PP, #0x23, lsl #12  ; [pp+0x23e80] "[PhoneEvents] acquire "
    //     0xaf3558: ldr             x16, [x16, #0xe80]
    // 0xaf355c: StoreField: r0->field_f = r16
    //     0xaf355c: stur            w16, [x0, #0xf]
    // 0xaf3560: ldur            x1, [fp, #-0x20]
    // 0xaf3564: StoreField: r0->field_13 = r1
    //     0xaf3564: stur            w1, [x0, #0x13]
    // 0xaf3568: r16 = " ref=1 (new connection)"
    //     0xaf3568: add             x16, PP, #0x23, lsl #12  ; [pp+0x23e98] " ref=1 (new connection)"
    //     0xaf356c: ldr             x16, [x16, #0xe98]
    // 0xaf3570: ArrayStore: r0[0] = r16  ; List_4
    //     0xaf3570: stur            w16, [x0, #0x17]
    // 0xaf3574: str             x0, [SP]
    // 0xaf3578: r0 = _interpolate()
    //     0xaf3578: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xaf357c: ldur            x0, [fp, #-0x38]
    // 0xaf3580: LeaveFrame
    //     0xaf3580: mov             SP, fp
    //     0xaf3584: ldp             fp, lr, [SP], #0x10
    // 0xaf3588: ret
    //     0xaf3588: ret             
    // 0xaf358c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf358c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf3590: b               #0xaf33a0
  }
  static _ keyFor(/* No info */) {
    // ** addr: 0xaf35cc, size: 0x6c
    // 0xaf35cc: EnterFrame
    //     0xaf35cc: stp             fp, lr, [SP, #-0x10]!
    //     0xaf35d0: mov             fp, SP
    // 0xaf35d4: AllocStack(0x18)
    //     0xaf35d4: sub             SP, SP, #0x18
    // 0xaf35d8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xaf35d8: mov             x3, x1
    //     0xaf35dc: mov             x0, x2
    //     0xaf35e0: stur            x1, [fp, #-8]
    //     0xaf35e4: stur            x2, [fp, #-0x10]
    // 0xaf35e8: CheckStackOverflow
    //     0xaf35e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf35ec: cmp             SP, x16
    //     0xaf35f0: b.ls            #0xaf3630
    // 0xaf35f4: r1 = Null
    //     0xaf35f4: mov             x1, NULL
    // 0xaf35f8: r2 = 6
    //     0xaf35f8: movz            x2, #0x6
    // 0xaf35fc: r0 = AllocateArray()
    //     0xaf35fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xaf3600: mov             x1, x0
    // 0xaf3604: ldur            x0, [fp, #-8]
    // 0xaf3608: StoreField: r1->field_f = r0
    //     0xaf3608: stur            w0, [x1, #0xf]
    // 0xaf360c: r16 = ":"
    //     0xaf360c: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0xaf3610: StoreField: r1->field_13 = r16
    //     0xaf3610: stur            w16, [x1, #0x13]
    // 0xaf3614: ldur            x0, [fp, #-0x10]
    // 0xaf3618: ArrayStore: r1[0] = r0  ; List_4
    //     0xaf3618: stur            w0, [x1, #0x17]
    // 0xaf361c: str             x1, [SP]
    // 0xaf3620: r0 = _interpolate()
    //     0xaf3620: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xaf3624: LeaveFrame
    //     0xaf3624: mov             SP, fp
    //     0xaf3628: ldp             fp, lr, [SP], #0x10
    // 0xaf362c: ret
    //     0xaf362c: ret             
    // 0xaf3630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf3630: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf3634: b               #0xaf35f4
  }
  [closure] static void <anonymous closure>(dynamic, PhoneEvent) {
    // ** addr: 0xaf3638, size: 0x9c
    // 0xaf3638: EnterFrame
    //     0xaf3638: stp             fp, lr, [SP, #-0x10]!
    //     0xaf363c: mov             fp, SP
    // 0xaf3640: AllocStack(0x68)
    //     0xaf3640: sub             SP, SP, #0x68
    // 0xaf3644: SetupParameters([dynamic _ /* r0 */])
    //     0xaf3644: ldr             x0, [fp, #0x18]
    //     0xaf3648: ldur            w2, [x0, #0x17]
    //     0xaf364c: add             x2, x2, HEAP, lsl #32
    //     0xaf3650: stur            x2, [fp, #-0x60]
    // 0xaf3654: CheckStackOverflow
    //     0xaf3654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf3658: cmp             SP, x16
    //     0xaf365c: b.ls            #0xaf36cc
    // 0xaf3660: r0 = LoadStaticField(0x1d30)
    //     0xaf3660: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaf3664: ldr             x0, [x0, #0x3a60]
    // 0xaf3668: stur            x0, [fp, #-0x58]
    // 0xaf366c: cmp             w0, NULL
    // 0xaf3670: b.eq            #0xaf36bc
    // 0xaf3674: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xaf3674: ldur            w3, [x0, #0x17]
    // 0xaf3678: DecompressPointer r3
    //     0xaf3678: add             x3, x3, HEAP, lsl #32
    // 0xaf367c: ldr             x1, [fp, #0x10]
    // 0xaf3680: stur            x3, [fp, #-0x50]
    // 0xaf3684: r0 = _onGlobalPhoneEvent()
    //     0xaf3684: bl              #0xaf3704  ; [package:yi_shan/features/chat/presentation/widgets/npc_peer_danmaku.dart] NpcPeerDanmaku::_onGlobalPhoneEvent
    // 0xaf3688: b               #0xaf36bc
    // 0xaf368c: sub             SP, fp, #0x68
    // 0xaf3690: stur            x0, [fp, #-0x50]
    // 0xaf3694: r1 = Null
    //     0xaf3694: mov             x1, NULL
    // 0xaf3698: r2 = 4
    //     0xaf3698: movz            x2, #0x4
    // 0xaf369c: r0 = AllocateArray()
    //     0xaf369c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xaf36a0: r16 = "[PhoneEvents] globalTap error: "
    //     0xaf36a0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ea0] "[PhoneEvents] globalTap error: "
    //     0xaf36a4: ldr             x16, [x16, #0xea0]
    // 0xaf36a8: StoreField: r0->field_f = r16
    //     0xaf36a8: stur            w16, [x0, #0xf]
    // 0xaf36ac: ldur            x1, [fp, #-0x50]
    // 0xaf36b0: StoreField: r0->field_13 = r1
    //     0xaf36b0: stur            w1, [x0, #0x13]
    // 0xaf36b4: str             x0, [SP]
    // 0xaf36b8: r0 = _interpolate()
    //     0xaf36b8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xaf36bc: r0 = Null
    //     0xaf36bc: mov             x0, NULL
    // 0xaf36c0: LeaveFrame
    //     0xaf36c0: mov             SP, fp
    //     0xaf36c4: ldp             fp, lr, [SP], #0x10
    // 0xaf36c8: ret
    //     0xaf36c8: ret             
    // 0xaf36cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf36cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf36d0: b               #0xaf3660
  }
  static Map<String, _RegistryEntry> _entries() {
    // ** addr: 0xaf86e8, size: 0x40
    // 0xaf86e8: EnterFrame
    //     0xaf86e8: stp             fp, lr, [SP, #-0x10]!
    //     0xaf86ec: mov             fp, SP
    // 0xaf86f0: AllocStack(0x10)
    //     0xaf86f0: sub             SP, SP, #0x10
    // 0xaf86f4: CheckStackOverflow
    //     0xaf86f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf86f8: cmp             SP, x16
    //     0xaf86fc: b.ls            #0xaf8720
    // 0xaf8700: r16 = <String, _RegistryEntry>
    //     0xaf8700: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ea8] TypeArguments: <String, _RegistryEntry>
    //     0xaf8704: ldr             x16, [x16, #0xea8]
    // 0xaf8708: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xaf870c: stp             lr, x16, [SP]
    // 0xaf8710: r0 = Map._fromLiteral()
    //     0xaf8710: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xaf8714: LeaveFrame
    //     0xaf8714: mov             SP, fp
    //     0xaf8718: ldp             fp, lr, [SP], #0x10
    // 0xaf871c: ret
    //     0xaf871c: ret             
    // 0xaf8720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf8720: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf8724: b               #0xaf8700
  }
  static _ release(/* No info */) {
    // ** addr: 0xaf87f4, size: 0x178
    // 0xaf87f4: EnterFrame
    //     0xaf87f4: stp             fp, lr, [SP, #-0x10]!
    //     0xaf87f8: mov             fp, SP
    // 0xaf87fc: AllocStack(0x28)
    //     0xaf87fc: sub             SP, SP, #0x28
    // 0xaf8800: SetupParameters(dynamic _ /* r1 => r2 */, dynamic _ /* r2 => r1 */)
    //     0xaf8800: mov             x16, x2
    //     0xaf8804: mov             x2, x1
    //     0xaf8808: mov             x1, x16
    // 0xaf880c: CheckStackOverflow
    //     0xaf880c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf8810: cmp             SP, x16
    //     0xaf8814: b.ls            #0xaf8964
    // 0xaf8818: r0 = keyFor()
    //     0xaf8818: bl              #0xaf35cc  ; [package:yi_shan/features/phone/data/services/phone_event_stream_registry.dart] PhoneEventStreamRegistry::keyFor
    // 0xaf881c: stur            x0, [fp, #-8]
    // 0xaf8820: r0 = LoadStaticField(0x1d2c)
    //     0xaf8820: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaf8824: ldr             x0, [x0, #0x3a58]
    // 0xaf8828: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf882c: cmp             w0, w16
    // 0xaf8830: b.ne            #0xaf8840
    // 0xaf8834: r2 = _entries
    //     0xaf8834: add             x2, PP, #0x23, lsl #12  ; [pp+0x23e78] Field <PhoneEventStreamRegistry._entries@2715006849>: static late final (offset: 0x1d2c)
    //     0xaf8838: ldr             x2, [x2, #0xe78]
    // 0xaf883c: r0 = InitLateFinalStaticField()
    //     0xaf883c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaf8840: mov             x1, x0
    // 0xaf8844: ldur            x2, [fp, #-8]
    // 0xaf8848: stur            x0, [fp, #-0x10]
    // 0xaf884c: r0 = _getValueOrData()
    //     0xaf884c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xaf8850: mov             x1, x0
    // 0xaf8854: ldur            x0, [fp, #-0x10]
    // 0xaf8858: LoadField: r2 = r0->field_f
    //     0xaf8858: ldur            w2, [x0, #0xf]
    // 0xaf885c: DecompressPointer r2
    //     0xaf885c: add             x2, x2, HEAP, lsl #32
    // 0xaf8860: cmp             w2, w1
    // 0xaf8864: b.ne            #0xaf8870
    // 0xaf8868: r3 = Null
    //     0xaf8868: mov             x3, NULL
    // 0xaf886c: b               #0xaf8874
    // 0xaf8870: mov             x3, x1
    // 0xaf8874: stur            x3, [fp, #-0x20]
    // 0xaf8878: cmp             w3, NULL
    // 0xaf887c: b.ne            #0xaf8890
    // 0xaf8880: r0 = Null
    //     0xaf8880: mov             x0, NULL
    // 0xaf8884: LeaveFrame
    //     0xaf8884: mov             SP, fp
    //     0xaf8888: ldp             fp, lr, [SP], #0x10
    // 0xaf888c: ret
    //     0xaf888c: ret             
    // 0xaf8890: ldur            x4, [fp, #-8]
    // 0xaf8894: LoadField: r1 = r3->field_f
    //     0xaf8894: ldur            x1, [x3, #0xf]
    // 0xaf8898: sub             x5, x1, #1
    // 0xaf889c: stur            x5, [fp, #-0x18]
    // 0xaf88a0: StoreField: r3->field_f = r5
    //     0xaf88a0: stur            x5, [x3, #0xf]
    // 0xaf88a4: r1 = Null
    //     0xaf88a4: mov             x1, NULL
    // 0xaf88a8: r2 = 8
    //     0xaf88a8: movz            x2, #0x8
    // 0xaf88ac: r0 = AllocateArray()
    //     0xaf88ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xaf88b0: mov             x2, x0
    // 0xaf88b4: r16 = "[PhoneEvents] release "
    //     0xaf88b4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23eb0] "[PhoneEvents] release "
    //     0xaf88b8: ldr             x16, [x16, #0xeb0]
    // 0xaf88bc: StoreField: r2->field_f = r16
    //     0xaf88bc: stur            w16, [x2, #0xf]
    // 0xaf88c0: ldur            x3, [fp, #-8]
    // 0xaf88c4: StoreField: r2->field_13 = r3
    //     0xaf88c4: stur            w3, [x2, #0x13]
    // 0xaf88c8: r16 = " ref="
    //     0xaf88c8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23e88] " ref="
    //     0xaf88cc: ldr             x16, [x16, #0xe88]
    // 0xaf88d0: ArrayStore: r2[0] = r16  ; List_4
    //     0xaf88d0: stur            w16, [x2, #0x17]
    // 0xaf88d4: ldur            x4, [fp, #-0x18]
    // 0xaf88d8: r0 = BoxInt64Instr(r4)
    //     0xaf88d8: sbfiz           x0, x4, #1, #0x1f
    //     0xaf88dc: cmp             x4, x0, asr #1
    //     0xaf88e0: b.eq            #0xaf88ec
    //     0xaf88e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaf88e8: stur            x4, [x0, #7]
    // 0xaf88ec: StoreField: r2->field_1b = r0
    //     0xaf88ec: stur            w0, [x2, #0x1b]
    // 0xaf88f0: str             x2, [SP]
    // 0xaf88f4: r0 = _interpolate()
    //     0xaf88f4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xaf88f8: ldur            x0, [fp, #-0x20]
    // 0xaf88fc: LoadField: r1 = r0->field_f
    //     0xaf88fc: ldur            x1, [x0, #0xf]
    // 0xaf8900: cmp             x1, #0
    // 0xaf8904: b.gt            #0xaf8954
    // 0xaf8908: ldur            x1, [fp, #-0x10]
    // 0xaf890c: ldur            x2, [fp, #-8]
    // 0xaf8910: r0 = remove()
    //     0xaf8910: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xaf8914: ldur            x2, [fp, #-0x20]
    // 0xaf8918: LoadField: r1 = r2->field_b
    //     0xaf8918: ldur            w1, [x2, #0xb]
    // 0xaf891c: DecompressPointer r1
    //     0xaf891c: add             x1, x1, HEAP, lsl #32
    // 0xaf8920: cmp             w1, NULL
    // 0xaf8924: b.ne            #0xaf8930
    // 0xaf8928: mov             x0, x2
    // 0xaf892c: b               #0xaf8948
    // 0xaf8930: r0 = LoadClassIdInstr(r1)
    //     0xaf8930: ldur            x0, [x1, #-1]
    //     0xaf8934: ubfx            x0, x0, #0xc, #0x14
    // 0xaf8938: r0 = GDT[cid_x0 + -0x3f]()
    //     0xaf8938: sub             lr, x0, #0x3f
    //     0xaf893c: ldr             lr, [x21, lr, lsl #3]
    //     0xaf8940: blr             lr
    // 0xaf8944: ldur            x0, [fp, #-0x20]
    // 0xaf8948: LoadField: r1 = r0->field_7
    //     0xaf8948: ldur            w1, [x0, #7]
    // 0xaf894c: DecompressPointer r1
    //     0xaf894c: add             x1, x1, HEAP, lsl #32
    // 0xaf8950: r0 = dispose()
    //     0xaf8950: bl              #0xaf896c  ; [package:yi_shan/features/phone/data/services/phone_event_stream.dart] PhoneEventStream::dispose
    // 0xaf8954: r0 = Null
    //     0xaf8954: mov             x0, NULL
    // 0xaf8958: LeaveFrame
    //     0xaf8958: mov             SP, fp
    //     0xaf895c: ldp             fp, lr, [SP], #0x10
    // 0xaf8960: ret
    //     0xaf8960: ret             
    // 0xaf8964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf8964: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf8968: b               #0xaf8818
  }
}

// class id: 549, size: 0x18, field offset: 0x8
class _RegistryEntry extends Object {
}
