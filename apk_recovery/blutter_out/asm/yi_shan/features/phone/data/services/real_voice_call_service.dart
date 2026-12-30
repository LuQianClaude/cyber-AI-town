// lib: , url: package:yi_shan/features/phone/data/services/real_voice_call_service.dart

// class id: 1051491, size: 0x8
class :: {
}

// class id: 531, size: 0xc, field offset: 0x8
class RealVoiceCallService extends Object
    implements VoiceCallService {

  static _ incomingInviteFromWire(/* No info */) {
    // ** addr: 0xaed354, size: 0x640
    // 0xaed354: EnterFrame
    //     0xaed354: stp             fp, lr, [SP, #-0x10]!
    //     0xaed358: mov             fp, SP
    // 0xaed35c: AllocStack(0x70)
    //     0xaed35c: sub             SP, SP, #0x70
    // 0xaed360: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xaed360: stur            x1, [fp, #-8]
    // 0xaed364: CheckStackOverflow
    //     0xaed364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaed368: cmp             SP, x16
    //     0xaed36c: b.ls            #0xaed98c
    // 0xaed370: r1 = 1
    //     0xaed370: movz            x1, #0x1
    // 0xaed374: r0 = AllocateContext()
    //     0xaed374: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xaed378: mov             x3, x0
    // 0xaed37c: ldur            x0, [fp, #-8]
    // 0xaed380: stur            x3, [fp, #-0x10]
    // 0xaed384: StoreField: r3->field_f = r0
    //     0xaed384: stur            w0, [x3, #0xf]
    // 0xaed388: mov             x2, x3
    // 0xaed38c: r1 = Function 'parse': static.
    //     0xaed38c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19be0] AnonymousClosure: static (0xaed9a0), in [package:yi_shan/features/phone/data/services/real_voice_call_service.dart] RealVoiceCallService::incomingInviteFromWire (0xaed354)
    //     0xaed390: ldr             x1, [x1, #0xbe0]
    // 0xaed394: r0 = AllocateClosure()
    //     0xaed394: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaed398: stur            x0, [fp, #-8]
    // 0xaed39c: r0 = DateTime()
    //     0xaed39c: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xaed3a0: mov             x1, x0
    // 0xaed3a4: r0 = false
    //     0xaed3a4: add             x0, NULL, #0x30  ; false
    // 0xaed3a8: stur            x1, [fp, #-0x18]
    // 0xaed3ac: StoreField: r1->field_7 = r0
    //     0xaed3ac: stur            w0, [x1, #7]
    // 0xaed3b0: r0 = _getCurrentMicros()
    //     0xaed3b0: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xaed3b4: r1 = LoadInt32Instr(r0)
    //     0xaed3b4: sbfx            x1, x0, #1, #0x1f
    //     0xaed3b8: tbz             w0, #0, #0xaed3c0
    //     0xaed3bc: ldur            x1, [x0, #7]
    // 0xaed3c0: ldur            x0, [fp, #-0x18]
    // 0xaed3c4: StoreField: r0->field_b = r1
    //     0xaed3c4: stur            x1, [x0, #0xb]
    // 0xaed3c8: ldur            x3, [fp, #-0x10]
    // 0xaed3cc: LoadField: r4 = r3->field_f
    //     0xaed3cc: ldur            w4, [x3, #0xf]
    // 0xaed3d0: DecompressPointer r4
    //     0xaed3d0: add             x4, x4, HEAP, lsl #32
    // 0xaed3d4: mov             x1, x4
    // 0xaed3d8: stur            x4, [fp, #-0x20]
    // 0xaed3dc: r2 = "invite_id"
    //     0xaed3dc: add             x2, PP, #0x19, lsl #12  ; [pp+0x19be8] "invite_id"
    //     0xaed3e0: ldr             x2, [x2, #0xbe8]
    // 0xaed3e4: r0 = _getValueOrData()
    //     0xaed3e4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xaed3e8: mov             x1, x0
    // 0xaed3ec: ldur            x0, [fp, #-0x20]
    // 0xaed3f0: LoadField: r2 = r0->field_f
    //     0xaed3f0: ldur            w2, [x0, #0xf]
    // 0xaed3f4: DecompressPointer r2
    //     0xaed3f4: add             x2, x2, HEAP, lsl #32
    // 0xaed3f8: cmp             w2, w1
    // 0xaed3fc: b.ne            #0xaed408
    // 0xaed400: r4 = Null
    //     0xaed400: mov             x4, NULL
    // 0xaed404: b               #0xaed40c
    // 0xaed408: mov             x4, x1
    // 0xaed40c: ldur            x3, [fp, #-0x10]
    // 0xaed410: mov             x0, x4
    // 0xaed414: stur            x4, [fp, #-0x20]
    // 0xaed418: r2 = Null
    //     0xaed418: mov             x2, NULL
    // 0xaed41c: r1 = Null
    //     0xaed41c: mov             x1, NULL
    // 0xaed420: r4 = 60
    //     0xaed420: movz            x4, #0x3c
    // 0xaed424: branchIfSmi(r0, 0xaed430)
    //     0xaed424: tbz             w0, #0, #0xaed430
    // 0xaed428: r4 = LoadClassIdInstr(r0)
    //     0xaed428: ldur            x4, [x0, #-1]
    //     0xaed42c: ubfx            x4, x4, #0xc, #0x14
    // 0xaed430: sub             x4, x4, #0x5e
    // 0xaed434: cmp             x4, #1
    // 0xaed438: b.ls            #0xaed44c
    // 0xaed43c: r8 = String
    //     0xaed43c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xaed440: r3 = Null
    //     0xaed440: add             x3, PP, #0x19, lsl #12  ; [pp+0x19bf0] Null
    //     0xaed444: ldr             x3, [x3, #0xbf0]
    // 0xaed448: r0 = String()
    //     0xaed448: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xaed44c: ldur            x0, [fp, #-0x10]
    // 0xaed450: LoadField: r3 = r0->field_f
    //     0xaed450: ldur            w3, [x0, #0xf]
    // 0xaed454: DecompressPointer r3
    //     0xaed454: add             x3, x3, HEAP, lsl #32
    // 0xaed458: mov             x1, x3
    // 0xaed45c: stur            x3, [fp, #-0x28]
    // 0xaed460: r2 = "session_id"
    //     0xaed460: add             x2, PP, #0x11, lsl #12  ; [pp+0x11580] "session_id"
    //     0xaed464: ldr             x2, [x2, #0x580]
    // 0xaed468: r0 = _getValueOrData()
    //     0xaed468: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xaed46c: mov             x1, x0
    // 0xaed470: ldur            x0, [fp, #-0x28]
    // 0xaed474: LoadField: r2 = r0->field_f
    //     0xaed474: ldur            w2, [x0, #0xf]
    // 0xaed478: DecompressPointer r2
    //     0xaed478: add             x2, x2, HEAP, lsl #32
    // 0xaed47c: cmp             w2, w1
    // 0xaed480: b.ne            #0xaed48c
    // 0xaed484: r4 = Null
    //     0xaed484: mov             x4, NULL
    // 0xaed488: b               #0xaed490
    // 0xaed48c: mov             x4, x1
    // 0xaed490: ldur            x3, [fp, #-0x10]
    // 0xaed494: mov             x0, x4
    // 0xaed498: stur            x4, [fp, #-0x28]
    // 0xaed49c: r2 = Null
    //     0xaed49c: mov             x2, NULL
    // 0xaed4a0: r1 = Null
    //     0xaed4a0: mov             x1, NULL
    // 0xaed4a4: r4 = 60
    //     0xaed4a4: movz            x4, #0x3c
    // 0xaed4a8: branchIfSmi(r0, 0xaed4b4)
    //     0xaed4a8: tbz             w0, #0, #0xaed4b4
    // 0xaed4ac: r4 = LoadClassIdInstr(r0)
    //     0xaed4ac: ldur            x4, [x0, #-1]
    //     0xaed4b0: ubfx            x4, x4, #0xc, #0x14
    // 0xaed4b4: sub             x4, x4, #0x5e
    // 0xaed4b8: cmp             x4, #1
    // 0xaed4bc: b.ls            #0xaed4d0
    // 0xaed4c0: r8 = String
    //     0xaed4c0: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xaed4c4: r3 = Null
    //     0xaed4c4: add             x3, PP, #0x19, lsl #12  ; [pp+0x19c00] Null
    //     0xaed4c8: ldr             x3, [x3, #0xc00]
    // 0xaed4cc: r0 = String()
    //     0xaed4cc: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xaed4d0: ldur            x0, [fp, #-0x10]
    // 0xaed4d4: LoadField: r3 = r0->field_f
    //     0xaed4d4: ldur            w3, [x0, #0xf]
    // 0xaed4d8: DecompressPointer r3
    //     0xaed4d8: add             x3, x3, HEAP, lsl #32
    // 0xaed4dc: mov             x1, x3
    // 0xaed4e0: stur            x3, [fp, #-0x30]
    // 0xaed4e4: r2 = "caller_actor_id"
    //     0xaed4e4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19c10] "caller_actor_id"
    //     0xaed4e8: ldr             x2, [x2, #0xc10]
    // 0xaed4ec: r0 = _getValueOrData()
    //     0xaed4ec: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xaed4f0: mov             x1, x0
    // 0xaed4f4: ldur            x0, [fp, #-0x30]
    // 0xaed4f8: LoadField: r2 = r0->field_f
    //     0xaed4f8: ldur            w2, [x0, #0xf]
    // 0xaed4fc: DecompressPointer r2
    //     0xaed4fc: add             x2, x2, HEAP, lsl #32
    // 0xaed500: cmp             w2, w1
    // 0xaed504: b.ne            #0xaed510
    // 0xaed508: r4 = Null
    //     0xaed508: mov             x4, NULL
    // 0xaed50c: b               #0xaed514
    // 0xaed510: mov             x4, x1
    // 0xaed514: ldur            x3, [fp, #-0x10]
    // 0xaed518: mov             x0, x4
    // 0xaed51c: stur            x4, [fp, #-0x30]
    // 0xaed520: r2 = Null
    //     0xaed520: mov             x2, NULL
    // 0xaed524: r1 = Null
    //     0xaed524: mov             x1, NULL
    // 0xaed528: r4 = 60
    //     0xaed528: movz            x4, #0x3c
    // 0xaed52c: branchIfSmi(r0, 0xaed538)
    //     0xaed52c: tbz             w0, #0, #0xaed538
    // 0xaed530: r4 = LoadClassIdInstr(r0)
    //     0xaed530: ldur            x4, [x0, #-1]
    //     0xaed534: ubfx            x4, x4, #0xc, #0x14
    // 0xaed538: sub             x4, x4, #0x5e
    // 0xaed53c: cmp             x4, #1
    // 0xaed540: b.ls            #0xaed554
    // 0xaed544: r8 = String
    //     0xaed544: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xaed548: r3 = Null
    //     0xaed548: add             x3, PP, #0x19, lsl #12  ; [pp+0x19c18] Null
    //     0xaed54c: ldr             x3, [x3, #0xc18]
    // 0xaed550: r0 = String()
    //     0xaed550: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xaed554: ldur            x0, [fp, #-0x10]
    // 0xaed558: LoadField: r3 = r0->field_f
    //     0xaed558: ldur            w3, [x0, #0xf]
    // 0xaed55c: DecompressPointer r3
    //     0xaed55c: add             x3, x3, HEAP, lsl #32
    // 0xaed560: mov             x1, x3
    // 0xaed564: stur            x3, [fp, #-0x38]
    // 0xaed568: r2 = "caller_name"
    //     0xaed568: add             x2, PP, #0x19, lsl #12  ; [pp+0x19c28] "caller_name"
    //     0xaed56c: ldr             x2, [x2, #0xc28]
    // 0xaed570: r0 = _getValueOrData()
    //     0xaed570: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xaed574: mov             x1, x0
    // 0xaed578: ldur            x0, [fp, #-0x38]
    // 0xaed57c: LoadField: r2 = r0->field_f
    //     0xaed57c: ldur            w2, [x0, #0xf]
    // 0xaed580: DecompressPointer r2
    //     0xaed580: add             x2, x2, HEAP, lsl #32
    // 0xaed584: cmp             w2, w1
    // 0xaed588: b.ne            #0xaed594
    // 0xaed58c: r3 = Null
    //     0xaed58c: mov             x3, NULL
    // 0xaed590: b               #0xaed598
    // 0xaed594: mov             x3, x1
    // 0xaed598: mov             x0, x3
    // 0xaed59c: stur            x3, [fp, #-0x38]
    // 0xaed5a0: r2 = Null
    //     0xaed5a0: mov             x2, NULL
    // 0xaed5a4: r1 = Null
    //     0xaed5a4: mov             x1, NULL
    // 0xaed5a8: r4 = 60
    //     0xaed5a8: movz            x4, #0x3c
    // 0xaed5ac: branchIfSmi(r0, 0xaed5b8)
    //     0xaed5ac: tbz             w0, #0, #0xaed5b8
    // 0xaed5b0: r4 = LoadClassIdInstr(r0)
    //     0xaed5b0: ldur            x4, [x0, #-1]
    //     0xaed5b4: ubfx            x4, x4, #0xc, #0x14
    // 0xaed5b8: sub             x4, x4, #0x5e
    // 0xaed5bc: cmp             x4, #1
    // 0xaed5c0: b.ls            #0xaed5d4
    // 0xaed5c4: r8 = String?
    //     0xaed5c4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xaed5c8: r3 = Null
    //     0xaed5c8: add             x3, PP, #0x19, lsl #12  ; [pp+0x19c30] Null
    //     0xaed5cc: ldr             x3, [x3, #0xc30]
    // 0xaed5d0: r0 = String?()
    //     0xaed5d0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xaed5d4: ldur            x1, [fp, #-0x38]
    // 0xaed5d8: cmp             w1, NULL
    // 0xaed5dc: b.eq            #0xaed67c
    // 0xaed5e0: r0 = trim()
    //     0xaed5e0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xaed5e4: LoadField: r1 = r0->field_7
    //     0xaed5e4: ldur            w1, [x0, #7]
    // 0xaed5e8: cbz             w1, #0xaed67c
    // 0xaed5ec: ldur            x0, [fp, #-0x10]
    // 0xaed5f0: LoadField: r3 = r0->field_f
    //     0xaed5f0: ldur            w3, [x0, #0xf]
    // 0xaed5f4: DecompressPointer r3
    //     0xaed5f4: add             x3, x3, HEAP, lsl #32
    // 0xaed5f8: mov             x1, x3
    // 0xaed5fc: stur            x3, [fp, #-0x38]
    // 0xaed600: r2 = "caller_name"
    //     0xaed600: add             x2, PP, #0x19, lsl #12  ; [pp+0x19c28] "caller_name"
    //     0xaed604: ldr             x2, [x2, #0xc28]
    // 0xaed608: r0 = _getValueOrData()
    //     0xaed608: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xaed60c: mov             x1, x0
    // 0xaed610: ldur            x0, [fp, #-0x38]
    // 0xaed614: LoadField: r2 = r0->field_f
    //     0xaed614: ldur            w2, [x0, #0xf]
    // 0xaed618: DecompressPointer r2
    //     0xaed618: add             x2, x2, HEAP, lsl #32
    // 0xaed61c: cmp             w2, w1
    // 0xaed620: b.ne            #0xaed62c
    // 0xaed624: r3 = Null
    //     0xaed624: mov             x3, NULL
    // 0xaed628: b               #0xaed630
    // 0xaed62c: mov             x3, x1
    // 0xaed630: mov             x0, x3
    // 0xaed634: stur            x3, [fp, #-0x38]
    // 0xaed638: r2 = Null
    //     0xaed638: mov             x2, NULL
    // 0xaed63c: r1 = Null
    //     0xaed63c: mov             x1, NULL
    // 0xaed640: r4 = 60
    //     0xaed640: movz            x4, #0x3c
    // 0xaed644: branchIfSmi(r0, 0xaed650)
    //     0xaed644: tbz             w0, #0, #0xaed650
    // 0xaed648: r4 = LoadClassIdInstr(r0)
    //     0xaed648: ldur            x4, [x0, #-1]
    //     0xaed64c: ubfx            x4, x4, #0xc, #0x14
    // 0xaed650: sub             x4, x4, #0x5e
    // 0xaed654: cmp             x4, #1
    // 0xaed658: b.ls            #0xaed66c
    // 0xaed65c: r8 = String
    //     0xaed65c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xaed660: r3 = Null
    //     0xaed660: add             x3, PP, #0x19, lsl #12  ; [pp+0x19c40] Null
    //     0xaed664: ldr             x3, [x3, #0xc40]
    // 0xaed668: r0 = String()
    //     0xaed668: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xaed66c: ldur            x1, [fp, #-0x38]
    // 0xaed670: r0 = trim()
    //     0xaed670: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xaed674: mov             x3, x0
    // 0xaed678: b               #0xaed684
    // 0xaed67c: r3 = "未知来电"
    //     0xaed67c: add             x3, PP, #0x19, lsl #12  ; [pp+0x19c50] "未知来电"
    //     0xaed680: ldr             x3, [x3, #0xc50]
    // 0xaed684: ldur            x0, [fp, #-0x10]
    // 0xaed688: stur            x3, [fp, #-0x40]
    // 0xaed68c: LoadField: r4 = r0->field_f
    //     0xaed68c: ldur            w4, [x0, #0xf]
    // 0xaed690: DecompressPointer r4
    //     0xaed690: add             x4, x4, HEAP, lsl #32
    // 0xaed694: mov             x1, x4
    // 0xaed698: stur            x4, [fp, #-0x38]
    // 0xaed69c: r2 = "caller_avatar_url"
    //     0xaed69c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19c58] "caller_avatar_url"
    //     0xaed6a0: ldr             x2, [x2, #0xc58]
    // 0xaed6a4: r0 = _getValueOrData()
    //     0xaed6a4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xaed6a8: mov             x1, x0
    // 0xaed6ac: ldur            x0, [fp, #-0x38]
    // 0xaed6b0: LoadField: r2 = r0->field_f
    //     0xaed6b0: ldur            w2, [x0, #0xf]
    // 0xaed6b4: DecompressPointer r2
    //     0xaed6b4: add             x2, x2, HEAP, lsl #32
    // 0xaed6b8: cmp             w2, w1
    // 0xaed6bc: b.ne            #0xaed6c8
    // 0xaed6c0: r4 = Null
    //     0xaed6c0: mov             x4, NULL
    // 0xaed6c4: b               #0xaed6cc
    // 0xaed6c8: mov             x4, x1
    // 0xaed6cc: ldur            x3, [fp, #-0x10]
    // 0xaed6d0: mov             x0, x4
    // 0xaed6d4: stur            x4, [fp, #-0x38]
    // 0xaed6d8: r2 = Null
    //     0xaed6d8: mov             x2, NULL
    // 0xaed6dc: r1 = Null
    //     0xaed6dc: mov             x1, NULL
    // 0xaed6e0: r4 = 60
    //     0xaed6e0: movz            x4, #0x3c
    // 0xaed6e4: branchIfSmi(r0, 0xaed6f0)
    //     0xaed6e4: tbz             w0, #0, #0xaed6f0
    // 0xaed6e8: r4 = LoadClassIdInstr(r0)
    //     0xaed6e8: ldur            x4, [x0, #-1]
    //     0xaed6ec: ubfx            x4, x4, #0xc, #0x14
    // 0xaed6f0: sub             x4, x4, #0x5e
    // 0xaed6f4: cmp             x4, #1
    // 0xaed6f8: b.ls            #0xaed70c
    // 0xaed6fc: r8 = String?
    //     0xaed6fc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xaed700: r3 = Null
    //     0xaed700: add             x3, PP, #0x19, lsl #12  ; [pp+0x19c60] Null
    //     0xaed704: ldr             x3, [x3, #0xc60]
    // 0xaed708: r0 = String?()
    //     0xaed708: bl              #0x986f44  ; IsType_String?_Stub
    // 0xaed70c: ldur            x0, [fp, #-0x10]
    // 0xaed710: LoadField: r3 = r0->field_f
    //     0xaed710: ldur            w3, [x0, #0xf]
    // 0xaed714: DecompressPointer r3
    //     0xaed714: add             x3, x3, HEAP, lsl #32
    // 0xaed718: mov             x1, x3
    // 0xaed71c: stur            x3, [fp, #-0x48]
    // 0xaed720: r2 = "conv_id"
    //     0xaed720: add             x2, PP, #0x19, lsl #12  ; [pp+0x195f0] "conv_id"
    //     0xaed724: ldr             x2, [x2, #0x5f0]
    // 0xaed728: r0 = _getValueOrData()
    //     0xaed728: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xaed72c: mov             x1, x0
    // 0xaed730: ldur            x0, [fp, #-0x48]
    // 0xaed734: LoadField: r2 = r0->field_f
    //     0xaed734: ldur            w2, [x0, #0xf]
    // 0xaed738: DecompressPointer r2
    //     0xaed738: add             x2, x2, HEAP, lsl #32
    // 0xaed73c: cmp             w2, w1
    // 0xaed740: b.ne            #0xaed74c
    // 0xaed744: r4 = Null
    //     0xaed744: mov             x4, NULL
    // 0xaed748: b               #0xaed750
    // 0xaed74c: mov             x4, x1
    // 0xaed750: ldur            x3, [fp, #-0x10]
    // 0xaed754: mov             x0, x4
    // 0xaed758: stur            x4, [fp, #-0x48]
    // 0xaed75c: r2 = Null
    //     0xaed75c: mov             x2, NULL
    // 0xaed760: r1 = Null
    //     0xaed760: mov             x1, NULL
    // 0xaed764: r4 = 60
    //     0xaed764: movz            x4, #0x3c
    // 0xaed768: branchIfSmi(r0, 0xaed774)
    //     0xaed768: tbz             w0, #0, #0xaed774
    // 0xaed76c: r4 = LoadClassIdInstr(r0)
    //     0xaed76c: ldur            x4, [x0, #-1]
    //     0xaed770: ubfx            x4, x4, #0xc, #0x14
    // 0xaed774: sub             x4, x4, #0x5e
    // 0xaed778: cmp             x4, #1
    // 0xaed77c: b.ls            #0xaed790
    // 0xaed780: r8 = String?
    //     0xaed780: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xaed784: r3 = Null
    //     0xaed784: add             x3, PP, #0x19, lsl #12  ; [pp+0x19c70] Null
    //     0xaed788: ldr             x3, [x3, #0xc70]
    // 0xaed78c: r0 = String?()
    //     0xaed78c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xaed790: ldur            x0, [fp, #-0x10]
    // 0xaed794: LoadField: r3 = r0->field_f
    //     0xaed794: ldur            w3, [x0, #0xf]
    // 0xaed798: DecompressPointer r3
    //     0xaed798: add             x3, x3, HEAP, lsl #32
    // 0xaed79c: mov             x1, x3
    // 0xaed7a0: stur            x3, [fp, #-0x50]
    // 0xaed7a4: r2 = "thread_key"
    //     0xaed7a4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19c80] "thread_key"
    //     0xaed7a8: ldr             x2, [x2, #0xc80]
    // 0xaed7ac: r0 = _getValueOrData()
    //     0xaed7ac: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xaed7b0: mov             x1, x0
    // 0xaed7b4: ldur            x0, [fp, #-0x50]
    // 0xaed7b8: LoadField: r2 = r0->field_f
    //     0xaed7b8: ldur            w2, [x0, #0xf]
    // 0xaed7bc: DecompressPointer r2
    //     0xaed7bc: add             x2, x2, HEAP, lsl #32
    // 0xaed7c0: cmp             w2, w1
    // 0xaed7c4: b.ne            #0xaed7d0
    // 0xaed7c8: r4 = Null
    //     0xaed7c8: mov             x4, NULL
    // 0xaed7cc: b               #0xaed7d4
    // 0xaed7d0: mov             x4, x1
    // 0xaed7d4: ldur            x3, [fp, #-0x10]
    // 0xaed7d8: mov             x0, x4
    // 0xaed7dc: stur            x4, [fp, #-0x50]
    // 0xaed7e0: r2 = Null
    //     0xaed7e0: mov             x2, NULL
    // 0xaed7e4: r1 = Null
    //     0xaed7e4: mov             x1, NULL
    // 0xaed7e8: r4 = 60
    //     0xaed7e8: movz            x4, #0x3c
    // 0xaed7ec: branchIfSmi(r0, 0xaed7f8)
    //     0xaed7ec: tbz             w0, #0, #0xaed7f8
    // 0xaed7f0: r4 = LoadClassIdInstr(r0)
    //     0xaed7f0: ldur            x4, [x0, #-1]
    //     0xaed7f4: ubfx            x4, x4, #0xc, #0x14
    // 0xaed7f8: sub             x4, x4, #0x5e
    // 0xaed7fc: cmp             x4, #1
    // 0xaed800: b.ls            #0xaed814
    // 0xaed804: r8 = String?
    //     0xaed804: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xaed808: r3 = Null
    //     0xaed808: add             x3, PP, #0x19, lsl #12  ; [pp+0x19c88] Null
    //     0xaed80c: ldr             x3, [x3, #0xc88]
    // 0xaed810: r0 = String?()
    //     0xaed810: bl              #0x986f44  ; IsType_String?_Stub
    // 0xaed814: ldur            x0, [fp, #-0x10]
    // 0xaed818: LoadField: r3 = r0->field_f
    //     0xaed818: ldur            w3, [x0, #0xf]
    // 0xaed81c: DecompressPointer r3
    //     0xaed81c: add             x3, x3, HEAP, lsl #32
    // 0xaed820: mov             x1, x3
    // 0xaed824: stur            x3, [fp, #-0x58]
    // 0xaed828: r2 = "phone_actor_id"
    //     0xaed828: add             x2, PP, #0x19, lsl #12  ; [pp+0x19c98] "phone_actor_id"
    //     0xaed82c: ldr             x2, [x2, #0xc98]
    // 0xaed830: r0 = _getValueOrData()
    //     0xaed830: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xaed834: mov             x1, x0
    // 0xaed838: ldur            x0, [fp, #-0x58]
    // 0xaed83c: LoadField: r2 = r0->field_f
    //     0xaed83c: ldur            w2, [x0, #0xf]
    // 0xaed840: DecompressPointer r2
    //     0xaed840: add             x2, x2, HEAP, lsl #32
    // 0xaed844: cmp             w2, w1
    // 0xaed848: b.ne            #0xaed854
    // 0xaed84c: r3 = Null
    //     0xaed84c: mov             x3, NULL
    // 0xaed850: b               #0xaed858
    // 0xaed854: mov             x3, x1
    // 0xaed858: mov             x0, x3
    // 0xaed85c: stur            x3, [fp, #-0x10]
    // 0xaed860: r2 = Null
    //     0xaed860: mov             x2, NULL
    // 0xaed864: r1 = Null
    //     0xaed864: mov             x1, NULL
    // 0xaed868: r4 = 60
    //     0xaed868: movz            x4, #0x3c
    // 0xaed86c: branchIfSmi(r0, 0xaed878)
    //     0xaed86c: tbz             w0, #0, #0xaed878
    // 0xaed870: r4 = LoadClassIdInstr(r0)
    //     0xaed870: ldur            x4, [x0, #-1]
    //     0xaed874: ubfx            x4, x4, #0xc, #0x14
    // 0xaed878: sub             x4, x4, #0x5e
    // 0xaed87c: cmp             x4, #1
    // 0xaed880: b.ls            #0xaed894
    // 0xaed884: r8 = String?
    //     0xaed884: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xaed888: r3 = Null
    //     0xaed888: add             x3, PP, #0x19, lsl #12  ; [pp+0x19ca0] Null
    //     0xaed88c: ldr             x3, [x3, #0xca0]
    // 0xaed890: r0 = String?()
    //     0xaed890: bl              #0x986f44  ; IsType_String?_Stub
    // 0xaed894: ldur            x0, [fp, #-0x10]
    // 0xaed898: cmp             w0, NULL
    // 0xaed89c: b.ne            #0xaed8a8
    // 0xaed8a0: r8 = ""
    //     0xaed8a0: ldr             x8, [PP, #0x160]  ; [pp+0x160] ""
    // 0xaed8a4: b               #0xaed8ac
    // 0xaed8a8: mov             x8, x0
    // 0xaed8ac: ldur            x4, [fp, #-0x40]
    // 0xaed8b0: ldur            x3, [fp, #-0x38]
    // 0xaed8b4: ldur            x2, [fp, #-0x48]
    // 0xaed8b8: ldur            x1, [fp, #-0x50]
    // 0xaed8bc: ldur            x7, [fp, #-0x20]
    // 0xaed8c0: ldur            x6, [fp, #-0x28]
    // 0xaed8c4: ldur            x5, [fp, #-0x30]
    // 0xaed8c8: stur            x8, [fp, #-0x10]
    // 0xaed8cc: ldur            x16, [fp, #-8]
    // 0xaed8d0: r30 = "created_at"
    //     0xaed8d0: add             lr, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0xaed8d4: ldr             lr, [lr, #0x338]
    // 0xaed8d8: stp             lr, x16, [SP, #8]
    // 0xaed8dc: ldur            x16, [fp, #-0x18]
    // 0xaed8e0: str             x16, [SP]
    // 0xaed8e4: ldur            x0, [fp, #-8]
    // 0xaed8e8: ClosureCall
    //     0xaed8e8: add             x4, PP, #0x19, lsl #12  ; [pp+0x19cb0] List(7) [0, 0x3, 0x3, 0x2, "fallback", 0x2, Null]
    //     0xaed8ec: ldr             x4, [x4, #0xcb0]
    //     0xaed8f0: ldur            x2, [x0, #0x1f]
    //     0xaed8f4: blr             x2
    // 0xaed8f8: ldur            x1, [fp, #-0x18]
    // 0xaed8fc: r2 = Instance_Duration
    //     0xaed8fc: add             x2, PP, #0x19, lsl #12  ; [pp+0x19cb8] Obj!Duration@159ec51
    //     0xaed900: ldr             x2, [x2, #0xcb8]
    // 0xaed904: r0 = add()
    //     0xaed904: bl              #0x986c08  ; [dart:core] DateTime::add
    // 0xaed908: ldur            x16, [fp, #-8]
    // 0xaed90c: r30 = "expires_at"
    //     0xaed90c: add             lr, PP, #0x19, lsl #12  ; [pp+0x19cc0] "expires_at"
    //     0xaed910: ldr             lr, [lr, #0xcc0]
    // 0xaed914: stp             lr, x16, [SP, #8]
    // 0xaed918: str             x0, [SP]
    // 0xaed91c: ldur            x0, [fp, #-8]
    // 0xaed920: ClosureCall
    //     0xaed920: add             x4, PP, #0x19, lsl #12  ; [pp+0x19cb0] List(7) [0, 0x3, 0x3, 0x2, "fallback", 0x2, Null]
    //     0xaed924: ldr             x4, [x4, #0xcb0]
    //     0xaed928: ldur            x2, [x0, #0x1f]
    //     0xaed92c: blr             x2
    // 0xaed930: stur            x0, [fp, #-8]
    // 0xaed934: r0 = IncomingVoiceCallInvite()
    //     0xaed934: bl              #0xaed994  ; AllocateIncomingVoiceCallInviteStub -> IncomingVoiceCallInvite (size=0x2c)
    // 0xaed938: ldur            x1, [fp, #-0x20]
    // 0xaed93c: StoreField: r0->field_7 = r1
    //     0xaed93c: stur            w1, [x0, #7]
    // 0xaed940: ldur            x1, [fp, #-0x28]
    // 0xaed944: StoreField: r0->field_b = r1
    //     0xaed944: stur            w1, [x0, #0xb]
    // 0xaed948: ldur            x1, [fp, #-0x30]
    // 0xaed94c: StoreField: r0->field_f = r1
    //     0xaed94c: stur            w1, [x0, #0xf]
    // 0xaed950: ldur            x1, [fp, #-0x40]
    // 0xaed954: StoreField: r0->field_13 = r1
    //     0xaed954: stur            w1, [x0, #0x13]
    // 0xaed958: ldur            x1, [fp, #-0x38]
    // 0xaed95c: ArrayStore: r0[0] = r1  ; List_4
    //     0xaed95c: stur            w1, [x0, #0x17]
    // 0xaed960: ldur            x1, [fp, #-0x48]
    // 0xaed964: StoreField: r0->field_1b = r1
    //     0xaed964: stur            w1, [x0, #0x1b]
    // 0xaed968: ldur            x1, [fp, #-0x50]
    // 0xaed96c: StoreField: r0->field_1f = r1
    //     0xaed96c: stur            w1, [x0, #0x1f]
    // 0xaed970: ldur            x1, [fp, #-0x10]
    // 0xaed974: StoreField: r0->field_23 = r1
    //     0xaed974: stur            w1, [x0, #0x23]
    // 0xaed978: ldur            x1, [fp, #-8]
    // 0xaed97c: StoreField: r0->field_27 = r1
    //     0xaed97c: stur            w1, [x0, #0x27]
    // 0xaed980: LeaveFrame
    //     0xaed980: mov             SP, fp
    //     0xaed984: ldp             fp, lr, [SP], #0x10
    // 0xaed988: ret
    //     0xaed988: ret             
    // 0xaed98c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaed98c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaed990: b               #0xaed370
  }
  [closure] static DateTime parse(dynamic, String, {required DateTime fallback}) {
    // ** addr: 0xaed9a0, size: 0x100
    // 0xaed9a0: EnterFrame
    //     0xaed9a0: stp             fp, lr, [SP, #-0x10]!
    //     0xaed9a4: mov             fp, SP
    // 0xaed9a8: AllocStack(0x80)
    //     0xaed9a8: sub             SP, SP, #0x80
    // 0xaed9ac: SetupParameters(dynamic _ /* r2 */, dynamic _ /* r3 */, {dynamic required /* r0, fp-0x80 */})
    //     0xaed9ac: ldur            w0, [x4, #0x13]
    //     0xaed9b0: sub             x1, x0, #4
    //     0xaed9b4: add             x2, fp, w1, sxtw #2
    //     0xaed9b8: ldr             x2, [x2, #0x18]
    //     0xaed9bc: add             x3, fp, w1, sxtw #2
    //     0xaed9c0: ldr             x3, [x3, #0x10]
    //     0xaed9c4: ldur            w1, [x4, #0x23]
    //     0xaed9c8: add             x1, x1, HEAP, lsl #32
    //     0xaed9cc: sub             w4, w0, w1
    //     0xaed9d0: add             x0, fp, w4, sxtw #2
    //     0xaed9d4: ldr             x0, [x0, #8]
    //     0xaed9d8: stur            x0, [fp, #-0x80]
    //     0xaed9dc: ldur            w4, [x2, #0x17]
    //     0xaed9e0: add             x4, x4, HEAP, lsl #32
    //     0xaed9e4: stur            x4, [fp, #-0x78]
    // 0xaed9e8: CheckStackOverflow
    //     0xaed9e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaed9ec: cmp             SP, x16
    //     0xaed9f0: b.ls            #0xaeda98
    // 0xaed9f4: LoadField: r5 = r4->field_f
    //     0xaed9f4: ldur            w5, [x4, #0xf]
    // 0xaed9f8: DecompressPointer r5
    //     0xaed9f8: add             x5, x5, HEAP, lsl #32
    // 0xaed9fc: mov             x1, x5
    // 0xaeda00: mov             x2, x3
    // 0xaeda04: stur            x5, [fp, #-0x70]
    // 0xaeda08: r0 = _getValueOrData()
    //     0xaeda08: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xaeda0c: mov             x1, x0
    // 0xaeda10: ldur            x0, [fp, #-0x70]
    // 0xaeda14: LoadField: r2 = r0->field_f
    //     0xaeda14: ldur            w2, [x0, #0xf]
    // 0xaeda18: DecompressPointer r2
    //     0xaeda18: add             x2, x2, HEAP, lsl #32
    // 0xaeda1c: cmp             w2, w1
    // 0xaeda20: b.ne            #0xaeda2c
    // 0xaeda24: r0 = Null
    //     0xaeda24: mov             x0, NULL
    // 0xaeda28: b               #0xaeda30
    // 0xaeda2c: mov             x0, x1
    // 0xaeda30: stur            x0, [fp, #-0x70]
    // 0xaeda34: r1 = 60
    //     0xaeda34: movz            x1, #0x3c
    // 0xaeda38: branchIfSmi(r0, 0xaeda44)
    //     0xaeda38: tbz             w0, #0, #0xaeda44
    // 0xaeda3c: r1 = LoadClassIdInstr(r0)
    //     0xaeda3c: ldur            x1, [x0, #-1]
    //     0xaeda40: ubfx            x1, x1, #0xc, #0x14
    // 0xaeda44: sub             x16, x1, #0x5e
    // 0xaeda48: cmp             x16, #1
    // 0xaeda4c: b.hi            #0xaeda58
    // 0xaeda50: LoadField: r1 = r0->field_7
    //     0xaeda50: ldur            w1, [x0, #7]
    // 0xaeda54: cbnz            w1, #0xaeda68
    // 0xaeda58: ldur            x0, [fp, #-0x80]
    // 0xaeda5c: LeaveFrame
    //     0xaeda5c: mov             SP, fp
    //     0xaeda60: ldp             fp, lr, [SP], #0x10
    // 0xaeda64: ret
    //     0xaeda64: ret             
    // 0xaeda68: mov             x1, x0
    // 0xaeda6c: r0 = parseServerIso()
    //     0xaeda6c: bl              #0x9e7468  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::parseServerIso
    // 0xaeda70: mov             x1, x0
    // 0xaeda74: r0 = toLocal()
    //     0xaeda74: bl              #0xaedaa0  ; [dart:core] DateTime::toLocal
    // 0xaeda78: LeaveFrame
    //     0xaeda78: mov             SP, fp
    //     0xaeda7c: ldp             fp, lr, [SP], #0x10
    // 0xaeda80: ret
    //     0xaeda80: ret             
    // 0xaeda84: sub             SP, fp, #0x80
    // 0xaeda88: ldur            x0, [fp, #-0x80]
    // 0xaeda8c: LeaveFrame
    //     0xaeda8c: mov             SP, fp
    //     0xaeda90: ldp             fp, lr, [SP], #0x10
    // 0xaeda94: ret
    //     0xaeda94: ret             
    // 0xaeda98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaeda98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaeda9c: b               #0xaed9f4
  }
  _ getPendingIncomingCall(/* No info */) async {
    // ** addr: 0xb01c98, size: 0x120
    // 0xb01c98: EnterFrame
    //     0xb01c98: stp             fp, lr, [SP, #-0x10]!
    //     0xb01c9c: mov             fp, SP
    // 0xb01ca0: AllocStack(0x40)
    //     0xb01ca0: sub             SP, SP, #0x40
    // 0xb01ca4: SetupParameters(RealVoiceCallService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb01ca4: stur            NULL, [fp, #-8]
    //     0xb01ca8: stur            x1, [fp, #-0x10]
    //     0xb01cac: stur            x2, [fp, #-0x18]
    // 0xb01cb0: CheckStackOverflow
    //     0xb01cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb01cb4: cmp             SP, x16
    //     0xb01cb8: b.ls            #0xb01db0
    // 0xb01cbc: InitAsync() -> Future<IncomingVoiceCallInvite?>
    //     0xb01cbc: add             x0, PP, #0x23, lsl #12  ; [pp+0x23978] TypeArguments: <IncomingVoiceCallInvite?>
    //     0xb01cc0: ldr             x0, [x0, #0x978]
    //     0xb01cc4: bl              #0xac251c  ; InitAsyncStub
    // 0xb01cc8: ldur            x0, [fp, #-0x10]
    // 0xb01ccc: LoadField: r3 = r0->field_7
    //     0xb01ccc: ldur            w3, [x0, #7]
    // 0xb01cd0: DecompressPointer r3
    //     0xb01cd0: add             x3, x3, HEAP, lsl #32
    // 0xb01cd4: stur            x3, [fp, #-0x20]
    // 0xb01cd8: r1 = Null
    //     0xb01cd8: mov             x1, NULL
    // 0xb01cdc: r2 = 4
    //     0xb01cdc: movz            x2, #0x4
    // 0xb01ce0: r0 = AllocateArray()
    //     0xb01ce0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb01ce4: r16 = "session_id"
    //     0xb01ce4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11580] "session_id"
    //     0xb01ce8: ldr             x16, [x16, #0x580]
    // 0xb01cec: StoreField: r0->field_f = r16
    //     0xb01cec: stur            w16, [x0, #0xf]
    // 0xb01cf0: ldur            x1, [fp, #-0x18]
    // 0xb01cf4: StoreField: r0->field_13 = r1
    //     0xb01cf4: stur            w1, [x0, #0x13]
    // 0xb01cf8: r16 = <String, dynamic>
    //     0xb01cf8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xb01cfc: stp             x0, x16, [SP]
    // 0xb01d00: r0 = Map._fromLiteral()
    //     0xb01d00: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb01d04: r16 = <Map<String, dynamic>>
    //     0xb01d04: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xb01d08: ldur            lr, [fp, #-0x20]
    // 0xb01d0c: stp             lr, x16, [SP, #0x10]
    // 0xb01d10: r16 = "/phone/voice-call/incoming"
    //     0xb01d10: add             x16, PP, #0x23, lsl #12  ; [pp+0x23980] "/phone/voice-call/incoming"
    //     0xb01d14: ldr             x16, [x16, #0x980]
    // 0xb01d18: stp             x0, x16, [SP]
    // 0xb01d1c: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xb01d1c: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xb01d20: ldr             x4, [x4, #0xe8]
    // 0xb01d24: r0 = get()
    //     0xb01d24: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xb01d28: mov             x1, x0
    // 0xb01d2c: stur            x1, [fp, #-0x10]
    // 0xb01d30: r0 = Await()
    //     0xb01d30: bl              #0xac22d8  ; AwaitStub
    // 0xb01d34: LoadField: r1 = r0->field_b
    //     0xb01d34: ldur            w1, [x0, #0xb]
    // 0xb01d38: DecompressPointer r1
    //     0xb01d38: add             x1, x1, HEAP, lsl #32
    // 0xb01d3c: cmp             w1, NULL
    // 0xb01d40: b.ne            #0xb01d4c
    // 0xb01d44: r0 = Null
    //     0xb01d44: mov             x0, NULL
    // 0xb01d48: r0 = ReturnAsyncNotFuture()
    //     0xb01d48: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb01d4c: r0 = LoadClassIdInstr(r1)
    //     0xb01d4c: ldur            x0, [x1, #-1]
    //     0xb01d50: ubfx            x0, x0, #0xc, #0x14
    // 0xb01d54: r2 = "data"
    //     0xb01d54: ldr             x2, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xb01d58: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb01d58: add             lr, x0, #0x7a0
    //     0xb01d5c: ldr             lr, [x21, lr, lsl #3]
    //     0xb01d60: blr             lr
    // 0xb01d64: mov             x3, x0
    // 0xb01d68: stur            x3, [fp, #-0x10]
    // 0xb01d6c: cmp             w3, NULL
    // 0xb01d70: b.ne            #0xb01d7c
    // 0xb01d74: r0 = Null
    //     0xb01d74: mov             x0, NULL
    // 0xb01d78: r0 = ReturnAsyncNotFuture()
    //     0xb01d78: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb01d7c: mov             x0, x3
    // 0xb01d80: r2 = Null
    //     0xb01d80: mov             x2, NULL
    // 0xb01d84: r1 = Null
    //     0xb01d84: mov             x1, NULL
    // 0xb01d88: r8 = Map
    //     0xb01d88: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xb01d8c: r3 = Null
    //     0xb01d8c: add             x3, PP, #0x23, lsl #12  ; [pp+0x23988] Null
    //     0xb01d90: ldr             x3, [x3, #0x988]
    // 0xb01d94: r0 = Map()
    //     0xb01d94: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xb01d98: ldur            x2, [fp, #-0x10]
    // 0xb01d9c: r1 = <String, dynamic>
    //     0xb01d9c: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xb01da0: r0 = LinkedHashMap.from()
    //     0xb01da0: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xb01da4: mov             x1, x0
    // 0xb01da8: r0 = incomingInviteFromWire()
    //     0xb01da8: bl              #0xaed354  ; [package:yi_shan/features/phone/data/services/real_voice_call_service.dart] RealVoiceCallService::incomingInviteFromWire
    // 0xb01dac: r0 = ReturnAsyncNotFuture()
    //     0xb01dac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb01db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb01db0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb01db4: b               #0xb01cbc
  }
  _ declineIncomingCall(/* No info */) async {
    // ** addr: 0xb07c28, size: 0xf0
    // 0xb07c28: EnterFrame
    //     0xb07c28: stp             fp, lr, [SP, #-0x10]!
    //     0xb07c2c: mov             fp, SP
    // 0xb07c30: AllocStack(0x50)
    //     0xb07c30: sub             SP, SP, #0x50
    // 0xb07c34: SetupParameters(RealVoiceCallService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xb07c34: stur            NULL, [fp, #-8]
    //     0xb07c38: stur            x1, [fp, #-0x10]
    //     0xb07c3c: stur            x2, [fp, #-0x18]
    //     0xb07c40: stur            x3, [fp, #-0x20]
    //     0xb07c44: stur            x5, [fp, #-0x28]
    // 0xb07c48: CheckStackOverflow
    //     0xb07c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb07c4c: cmp             SP, x16
    //     0xb07c50: b.ls            #0xb07d10
    // 0xb07c54: InitAsync() -> Future<void?>
    //     0xb07c54: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xb07c58: bl              #0xac251c  ; InitAsyncStub
    // 0xb07c5c: ldur            x0, [fp, #-0x10]
    // 0xb07c60: LoadField: r3 = r0->field_7
    //     0xb07c60: ldur            w3, [x0, #7]
    // 0xb07c64: DecompressPointer r3
    //     0xb07c64: add             x3, x3, HEAP, lsl #32
    // 0xb07c68: stur            x3, [fp, #-0x30]
    // 0xb07c6c: r1 = Null
    //     0xb07c6c: mov             x1, NULL
    // 0xb07c70: r2 = 12
    //     0xb07c70: movz            x2, #0xc
    // 0xb07c74: r0 = AllocateArray()
    //     0xb07c74: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb07c78: r16 = "session_id"
    //     0xb07c78: add             x16, PP, #0x11, lsl #12  ; [pp+0x11580] "session_id"
    //     0xb07c7c: ldr             x16, [x16, #0x580]
    // 0xb07c80: StoreField: r0->field_f = r16
    //     0xb07c80: stur            w16, [x0, #0xf]
    // 0xb07c84: ldur            x1, [fp, #-0x20]
    // 0xb07c88: StoreField: r0->field_13 = r1
    //     0xb07c88: stur            w1, [x0, #0x13]
    // 0xb07c8c: r16 = "invite_id"
    //     0xb07c8c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19be8] "invite_id"
    //     0xb07c90: ldr             x16, [x16, #0xbe8]
    // 0xb07c94: ArrayStore: r0[0] = r16  ; List_4
    //     0xb07c94: stur            w16, [x0, #0x17]
    // 0xb07c98: ldur            x1, [fp, #-0x18]
    // 0xb07c9c: StoreField: r0->field_1b = r1
    //     0xb07c9c: stur            w1, [x0, #0x1b]
    // 0xb07ca0: r16 = "reason"
    //     0xb07ca0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19a30] "reason"
    //     0xb07ca4: ldr             x16, [x16, #0xa30]
    // 0xb07ca8: StoreField: r0->field_1f = r16
    //     0xb07ca8: stur            w16, [x0, #0x1f]
    // 0xb07cac: ldur            x1, [fp, #-0x28]
    // 0xb07cb0: tbnz            w1, #4, #0xb07cc0
    // 0xb07cb4: r1 = "timeout"
    //     0xb07cb4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ad8] "timeout"
    //     0xb07cb8: ldr             x1, [x1, #0xad8]
    // 0xb07cbc: b               #0xb07cc8
    // 0xb07cc0: r1 = "declined"
    //     0xb07cc0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ae0] "declined"
    //     0xb07cc4: ldr             x1, [x1, #0xae0]
    // 0xb07cc8: StoreField: r0->field_23 = r1
    //     0xb07cc8: stur            w1, [x0, #0x23]
    // 0xb07ccc: r16 = <String, String>
    //     0xb07ccc: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xb07cd0: stp             x0, x16, [SP]
    // 0xb07cd4: r0 = Map._fromLiteral()
    //     0xb07cd4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb07cd8: r16 = <Map<String, dynamic>>
    //     0xb07cd8: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xb07cdc: ldur            lr, [fp, #-0x30]
    // 0xb07ce0: stp             lr, x16, [SP, #0x10]
    // 0xb07ce4: r16 = "/phone/voice-call/decline"
    //     0xb07ce4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ae8] "/phone/voice-call/decline"
    //     0xb07ce8: ldr             x16, [x16, #0xae8]
    // 0xb07cec: stp             x0, x16, [SP]
    // 0xb07cf0: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0xb07cf0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0xb07cf4: ldr             x4, [x4, #0xac8]
    // 0xb07cf8: r0 = post()
    //     0xb07cf8: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xb07cfc: mov             x1, x0
    // 0xb07d00: stur            x1, [fp, #-0x10]
    // 0xb07d04: r0 = Await()
    //     0xb07d04: bl              #0xac22d8  ; AwaitStub
    // 0xb07d08: r0 = Null
    //     0xb07d08: mov             x0, NULL
    // 0xb07d0c: r0 = ReturnAsyncNotFuture()
    //     0xb07d0c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb07d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb07d10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb07d14: b               #0xb07c54
  }
  _ endCall(/* No info */) async {
    // ** addr: 0xdc4310, size: 0xc0
    // 0xdc4310: EnterFrame
    //     0xdc4310: stp             fp, lr, [SP, #-0x10]!
    //     0xdc4314: mov             fp, SP
    // 0xdc4318: AllocStack(0x48)
    //     0xdc4318: sub             SP, SP, #0x48
    // 0xdc431c: SetupParameters(RealVoiceCallService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xdc431c: stur            NULL, [fp, #-8]
    //     0xdc4320: stur            x1, [fp, #-0x10]
    //     0xdc4324: stur            x2, [fp, #-0x18]
    //     0xdc4328: stur            x3, [fp, #-0x20]
    // 0xdc432c: CheckStackOverflow
    //     0xdc432c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc4330: cmp             SP, x16
    //     0xdc4334: b.ls            #0xdc43c8
    // 0xdc4338: InitAsync() -> Future<void?>
    //     0xdc4338: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdc433c: bl              #0xac251c  ; InitAsyncStub
    // 0xdc4340: ldur            x0, [fp, #-0x10]
    // 0xdc4344: LoadField: r3 = r0->field_7
    //     0xdc4344: ldur            w3, [x0, #7]
    // 0xdc4348: DecompressPointer r3
    //     0xdc4348: add             x3, x3, HEAP, lsl #32
    // 0xdc434c: stur            x3, [fp, #-0x28]
    // 0xdc4350: r1 = Null
    //     0xdc4350: mov             x1, NULL
    // 0xdc4354: r2 = 8
    //     0xdc4354: movz            x2, #0x8
    // 0xdc4358: r0 = AllocateArray()
    //     0xdc4358: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc435c: r16 = "session_id"
    //     0xdc435c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11580] "session_id"
    //     0xdc4360: ldr             x16, [x16, #0x580]
    // 0xdc4364: StoreField: r0->field_f = r16
    //     0xdc4364: stur            w16, [x0, #0xf]
    // 0xdc4368: ldur            x1, [fp, #-0x20]
    // 0xdc436c: StoreField: r0->field_13 = r1
    //     0xdc436c: stur            w1, [x0, #0x13]
    // 0xdc4370: r16 = "call_id"
    //     0xdc4370: add             x16, PP, #0x25, lsl #12  ; [pp+0x25878] "call_id"
    //     0xdc4374: ldr             x16, [x16, #0x878]
    // 0xdc4378: ArrayStore: r0[0] = r16  ; List_4
    //     0xdc4378: stur            w16, [x0, #0x17]
    // 0xdc437c: ldur            x1, [fp, #-0x18]
    // 0xdc4380: StoreField: r0->field_1b = r1
    //     0xdc4380: stur            w1, [x0, #0x1b]
    // 0xdc4384: r16 = <String, String>
    //     0xdc4384: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xdc4388: stp             x0, x16, [SP]
    // 0xdc438c: r0 = Map._fromLiteral()
    //     0xdc438c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdc4390: r16 = <Map<String, dynamic>>
    //     0xdc4390: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xdc4394: ldur            lr, [fp, #-0x28]
    // 0xdc4398: stp             lr, x16, [SP, #0x10]
    // 0xdc439c: r16 = "/phone/voice-call/end"
    //     0xdc439c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25880] "/phone/voice-call/end"
    //     0xdc43a0: ldr             x16, [x16, #0x880]
    // 0xdc43a4: stp             x0, x16, [SP]
    // 0xdc43a8: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0xdc43a8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0xdc43ac: ldr             x4, [x4, #0xac8]
    // 0xdc43b0: r0 = post()
    //     0xdc43b0: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xdc43b4: mov             x1, x0
    // 0xdc43b8: stur            x1, [fp, #-0x10]
    // 0xdc43bc: r0 = Await()
    //     0xdc43bc: bl              #0xac22d8  ; AwaitStub
    // 0xdc43c0: r0 = Null
    //     0xdc43c0: mov             x0, NULL
    // 0xdc43c4: r0 = ReturnAsyncNotFuture()
    //     0xdc43c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc43c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc43c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc43cc: b               #0xdc4338
  }
  _ startCall(/* No info */) async {
    // ** addr: 0xf8ea5c, size: 0x3f4
    // 0xf8ea5c: EnterFrame
    //     0xf8ea5c: stp             fp, lr, [SP, #-0x10]!
    //     0xf8ea60: mov             fp, SP
    // 0xf8ea64: AllocStack(0x128)
    //     0xf8ea64: sub             SP, SP, #0x128
    // 0xf8ea68: SetupParameters(RealVoiceCallService this /* r1 => r6, fp-0xd8 */, dynamic _ /* r2 => r4, fp-0xe0 */, dynamic _ /* r3 => r3, fp-0xe8 */, dynamic _ /* r5 => r5, fp-0xf0 */, dynamic _ /* r6 => r2, fp-0xf8 */, dynamic _ /* r7 => r1, fp-0x100 */, dynamic _ /* r7, fp-0xd0 */, dynamic _ /* r8, fp-0xc8 */)
    //     0xf8ea68: stur            NULL, [fp, #-8]
    //     0xf8ea6c: movz            x0, #0
    //     0xf8ea70: mov             x4, x2
    //     0xf8ea74: stur            x2, [fp, #-0xe0]
    //     0xf8ea78: mov             x2, x6
    //     0xf8ea7c: stur            x6, [fp, #-0xf8]
    //     0xf8ea80: mov             x6, x1
    //     0xf8ea84: stur            x1, [fp, #-0xd8]
    //     0xf8ea88: mov             x1, x7
    //     0xf8ea8c: stur            x3, [fp, #-0xe8]
    //     0xf8ea90: stur            x5, [fp, #-0xf0]
    //     0xf8ea94: stur            x7, [fp, #-0x100]
    //     0xf8ea98: add             x7, fp, w0, sxtw #2
    //     0xf8ea9c: ldr             x7, [x7, #0x18]
    //     0xf8eaa0: stur            x7, [fp, #-0xd0]
    //     0xf8eaa4: add             x8, fp, w0, sxtw #2
    //     0xf8eaa8: ldr             x8, [x8, #0x10]
    //     0xf8eaac: stur            x8, [fp, #-0xc8]
    // 0xf8eab0: CheckStackOverflow
    //     0xf8eab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8eab4: cmp             SP, x16
    //     0xf8eab8: b.ls            #0xf8ee48
    // 0xf8eabc: InitAsync() -> Future<VoiceCallSession>
    //     0xf8eabc: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3d950] TypeArguments: <VoiceCallSession>
    //     0xf8eac0: ldr             x0, [x0, #0x950]
    //     0xf8eac4: bl              #0xac251c  ; InitAsyncStub
    // 0xf8eac8: r1 = Null
    //     0xf8eac8: mov             x1, NULL
    // 0xf8eacc: r2 = 16
    //     0xf8eacc: movz            x2, #0x10
    // 0xf8ead0: r0 = AllocateArray()
    //     0xf8ead0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf8ead4: r17 = -264
    //     0xf8ead4: movn            x17, #0x107
    // 0xf8ead8: str             x0, [fp, x17]
    // 0xf8eadc: r16 = "session_id"
    //     0xf8eadc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11580] "session_id"
    //     0xf8eae0: ldr             x16, [x16, #0x580]
    // 0xf8eae4: StoreField: r0->field_f = r16
    //     0xf8eae4: stur            w16, [x0, #0xf]
    // 0xf8eae8: ldur            x3, [fp, #-0xd0]
    // 0xf8eaec: StoreField: r0->field_13 = r3
    //     0xf8eaec: stur            w3, [x0, #0x13]
    // 0xf8eaf0: r16 = "thread_key"
    //     0xf8eaf0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19c80] "thread_key"
    //     0xf8eaf4: ldr             x16, [x16, #0xc80]
    // 0xf8eaf8: ArrayStore: r0[0] = r16  ; List_4
    //     0xf8eaf8: stur            w16, [x0, #0x17]
    // 0xf8eafc: ldur            x1, [fp, #-0xc8]
    // 0xf8eb00: cmp             w1, NULL
    // 0xf8eb04: b.ne            #0xf8eb0c
    // 0xf8eb08: r1 = ""
    //     0xf8eb08: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf8eb0c: ldur            x4, [fp, #-0xe0]
    // 0xf8eb10: StoreField: r0->field_1b = r1
    //     0xf8eb10: stur            w1, [x0, #0x1b]
    // 0xf8eb14: r16 = "participants"
    //     0xf8eb14: add             x16, PP, #0x20, lsl #12  ; [pp+0x20d80] "participants"
    //     0xf8eb18: ldr             x16, [x16, #0xd80]
    // 0xf8eb1c: StoreField: r0->field_1f = r16
    //     0xf8eb1c: stur            w16, [x0, #0x1f]
    // 0xf8eb20: ldur            x2, [fp, #-0xd8]
    // 0xf8eb24: r1 = Function '_participantToWire@3039216670':.
    //     0xf8eb24: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d958] AnonymousClosure: (0xf8fd3c), in [package:yi_shan/features/phone/data/services/real_voice_call_service.dart] RealVoiceCallService::_participantToWire (0xf8fd78)
    //     0xf8eb28: ldr             x1, [x1, #0x958]
    // 0xf8eb2c: r0 = AllocateClosure()
    //     0xf8eb2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf8eb30: r16 = <Map<String, dynamic>>
    //     0xf8eb30: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xf8eb34: ldur            lr, [fp, #-0xf0]
    // 0xf8eb38: stp             lr, x16, [SP, #8]
    // 0xf8eb3c: str             x0, [SP]
    // 0xf8eb40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf8eb40: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf8eb44: r0 = map()
    //     0xf8eb44: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xf8eb48: LoadField: r1 = r0->field_7
    //     0xf8eb48: ldur            w1, [x0, #7]
    // 0xf8eb4c: DecompressPointer r1
    //     0xf8eb4c: add             x1, x1, HEAP, lsl #32
    // 0xf8eb50: mov             x2, x0
    // 0xf8eb54: r0 = _GrowableList.of()
    //     0xf8eb54: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf8eb58: r17 = -264
    //     0xf8eb58: movn            x17, #0x107
    // 0xf8eb5c: ldr             x1, [fp, x17]
    // 0xf8eb60: ArrayStore: r1[5] = r0  ; List_4
    //     0xf8eb60: add             x25, x1, #0x23
    //     0xf8eb64: str             w0, [x25]
    //     0xf8eb68: tbz             w0, #0, #0xf8eb84
    //     0xf8eb6c: ldurb           w16, [x1, #-1]
    //     0xf8eb70: ldurb           w17, [x0, #-1]
    //     0xf8eb74: and             x16, x17, x16, lsr #2
    //     0xf8eb78: tst             x16, HEAP, lsr #32
    //     0xf8eb7c: b.eq            #0xf8eb84
    //     0xf8eb80: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf8eb84: r17 = -264
    //     0xf8eb84: movn            x17, #0x107
    // 0xf8eb88: ldr             x2, [fp, x17]
    // 0xf8eb8c: r16 = "client_surface"
    //     0xf8eb8c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d960] "client_surface"
    //     0xf8eb90: ldr             x16, [x16, #0x960]
    // 0xf8eb94: StoreField: r2->field_27 = r16
    //     0xf8eb94: stur            w16, [x2, #0x27]
    // 0xf8eb98: ldur            x0, [fp, #-0xe0]
    // 0xf8eb9c: LoadField: r1 = r0->field_7
    //     0xf8eb9c: ldur            x1, [x0, #7]
    // 0xf8eba0: cmp             x1, #0
    // 0xf8eba4: b.gt            #0xf8ebb4
    // 0xf8eba8: r0 = "wechat"
    //     0xf8eba8: add             x0, PP, #0x10, lsl #12  ; [pp+0x10940] "wechat"
    //     0xf8ebac: ldr             x0, [x0, #0x940]
    // 0xf8ebb0: b               #0xf8ebbc
    // 0xf8ebb4: r0 = "phone_call"
    //     0xf8ebb4: add             x0, PP, #0x19, lsl #12  ; [pp+0x19bd8] "phone_call"
    //     0xf8ebb8: ldr             x0, [x0, #0xbd8]
    // 0xf8ebbc: ldur            x3, [fp, #-0xe8]
    // 0xf8ebc0: mov             x1, x2
    // 0xf8ebc4: ArrayStore: r1[7] = r0  ; List_4
    //     0xf8ebc4: add             x25, x1, #0x2b
    //     0xf8ebc8: str             w0, [x25]
    //     0xf8ebcc: tbz             w0, #0, #0xf8ebe8
    //     0xf8ebd0: ldurb           w16, [x1, #-1]
    //     0xf8ebd4: ldurb           w17, [x0, #-1]
    //     0xf8ebd8: and             x16, x17, x16, lsr #2
    //     0xf8ebdc: tst             x16, HEAP, lsr #32
    //     0xf8ebe0: b.eq            #0xf8ebe8
    //     0xf8ebe4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf8ebe8: r16 = <String, dynamic>
    //     0xf8ebe8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf8ebec: stp             x2, x16, [SP]
    // 0xf8ebf0: r0 = Map._fromLiteral()
    //     0xf8ebf0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf8ebf4: ldur            x1, [fp, #-0xe8]
    // 0xf8ebf8: stur            x0, [fp, #-0xc8]
    // 0xf8ebfc: cmp             w1, NULL
    // 0xf8ec00: b.ne            #0xf8ec0c
    // 0xf8ec04: r3 = Null
    //     0xf8ec04: mov             x3, NULL
    // 0xf8ec08: b               #0xf8ec14
    // 0xf8ec0c: r0 = trim()
    //     0xf8ec0c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf8ec10: mov             x3, x0
    // 0xf8ec14: cmp             w3, NULL
    // 0xf8ec18: b.eq            #0xf8ec48
    // 0xf8ec1c: LoadField: r0 = r3->field_7
    //     0xf8ec1c: ldur            w0, [x3, #7]
    // 0xf8ec20: cbz             w0, #0xf8ec48
    // 0xf8ec24: ldur            x4, [fp, #-0xc8]
    // 0xf8ec28: r0 = LoadClassIdInstr(r4)
    //     0xf8ec28: ldur            x0, [x4, #-1]
    //     0xf8ec2c: ubfx            x0, x0, #0xc, #0x14
    // 0xf8ec30: mov             x1, x4
    // 0xf8ec34: r2 = "conv_id"
    //     0xf8ec34: add             x2, PP, #0x19, lsl #12  ; [pp+0x195f0] "conv_id"
    //     0xf8ec38: ldr             x2, [x2, #0x5f0]
    // 0xf8ec3c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf8ec3c: add             lr, x0, #0x4dc
    //     0xf8ec40: ldr             lr, [x21, lr, lsl #3]
    //     0xf8ec44: blr             lr
    // 0xf8ec48: ldur            x1, [fp, #-0xf8]
    // 0xf8ec4c: cmp             w1, NULL
    // 0xf8ec50: b.ne            #0xf8ec5c
    // 0xf8ec54: r3 = Null
    //     0xf8ec54: mov             x3, NULL
    // 0xf8ec58: b               #0xf8ec64
    // 0xf8ec5c: r0 = trim()
    //     0xf8ec5c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf8ec60: mov             x3, x0
    // 0xf8ec64: cmp             w3, NULL
    // 0xf8ec68: b.eq            #0xf8ec98
    // 0xf8ec6c: LoadField: r0 = r3->field_7
    //     0xf8ec6c: ldur            w0, [x3, #7]
    // 0xf8ec70: cbz             w0, #0xf8ec98
    // 0xf8ec74: ldur            x4, [fp, #-0xc8]
    // 0xf8ec78: r0 = LoadClassIdInstr(r4)
    //     0xf8ec78: ldur            x0, [x4, #-1]
    //     0xf8ec7c: ubfx            x0, x0, #0xc, #0x14
    // 0xf8ec80: mov             x1, x4
    // 0xf8ec84: r2 = "phone_actor_id"
    //     0xf8ec84: add             x2, PP, #0x19, lsl #12  ; [pp+0x19c98] "phone_actor_id"
    //     0xf8ec88: ldr             x2, [x2, #0xc98]
    // 0xf8ec8c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf8ec8c: add             lr, x0, #0x4dc
    //     0xf8ec90: ldr             lr, [x21, lr, lsl #3]
    //     0xf8ec94: blr             lr
    // 0xf8ec98: ldur            x1, [fp, #-0x100]
    // 0xf8ec9c: cmp             w1, NULL
    // 0xf8eca0: b.ne            #0xf8ecac
    // 0xf8eca4: r3 = Null
    //     0xf8eca4: mov             x3, NULL
    // 0xf8eca8: b               #0xf8ecb4
    // 0xf8ecac: r0 = trim()
    //     0xf8ecac: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf8ecb0: mov             x3, x0
    // 0xf8ecb4: cmp             w3, NULL
    // 0xf8ecb8: b.eq            #0xf8ece8
    // 0xf8ecbc: LoadField: r0 = r3->field_7
    //     0xf8ecbc: ldur            w0, [x3, #7]
    // 0xf8ecc0: cbz             w0, #0xf8ece8
    // 0xf8ecc4: ldur            x4, [fp, #-0xc8]
    // 0xf8ecc8: r0 = LoadClassIdInstr(r4)
    //     0xf8ecc8: ldur            x0, [x4, #-1]
    //     0xf8eccc: ubfx            x0, x0, #0xc, #0x14
    // 0xf8ecd0: mov             x1, x4
    // 0xf8ecd4: r2 = "phone_llm_model_id"
    //     0xf8ecd4: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3d968] "phone_llm_model_id"
    //     0xf8ecd8: ldr             x2, [x2, #0x968]
    // 0xf8ecdc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf8ecdc: add             lr, x0, #0x4dc
    //     0xf8ece0: ldr             lr, [x21, lr, lsl #3]
    //     0xf8ece4: blr             lr
    // 0xf8ece8: ldur            x1, [fp, #-0xd8]
    // 0xf8ecec: ldur            x2, [fp, #-0xc8]
    // 0xf8ecf0: r0 = _postStart()
    //     0xf8ecf0: bl              #0xf8f1c0  ; [package:yi_shan/features/phone/data/services/real_voice_call_service.dart] RealVoiceCallService::_postStart
    // 0xf8ecf4: mov             x1, x0
    // 0xf8ecf8: stur            x1, [fp, #-0xe0]
    // 0xf8ecfc: r0 = Await()
    //     0xf8ecfc: bl              #0xac22d8  ; AwaitStub
    // 0xf8ed00: r0 = ReturnAsync()
    //     0xf8ed00: b               #0x9e8810  ; ReturnAsyncStub
    // 0xf8ed04: sub             SP, fp, #0x128
    // 0xf8ed08: mov             x3, x0
    // 0xf8ed0c: stur            x0, [fp, #-0xe0]
    // 0xf8ed10: mov             x0, x1
    // 0xf8ed14: stur            x1, [fp, #-0xe8]
    // 0xf8ed18: r1 = 60
    //     0xf8ed18: movz            x1, #0x3c
    // 0xf8ed1c: branchIfSmi(r3, 0xf8ed28)
    //     0xf8ed1c: tbz             w3, #0, #0xf8ed28
    // 0xf8ed20: r1 = LoadClassIdInstr(r3)
    //     0xf8ed20: ldur            x1, [x3, #-1]
    //     0xf8ed24: ubfx            x1, x1, #0xc, #0x14
    // 0xf8ed28: r17 = 4858
    //     0xf8ed28: movz            x17, #0x12fa
    // 0xf8ed2c: cmp             x1, x17
    // 0xf8ed30: b.ne            #0xf8ee38
    // 0xf8ed34: LoadField: r1 = r3->field_b
    //     0xf8ed34: ldur            w1, [x3, #0xb]
    // 0xf8ed38: DecompressPointer r1
    //     0xf8ed38: add             x1, x1, HEAP, lsl #32
    // 0xf8ed3c: cmp             w1, NULL
    // 0xf8ed40: b.eq            #0xf8ee18
    // 0xf8ed44: LoadField: r2 = r1->field_13
    //     0xf8ed44: ldur            w2, [x1, #0x13]
    // 0xf8ed48: DecompressPointer r2
    //     0xf8ed48: add             x2, x2, HEAP, lsl #32
    // 0xf8ed4c: cmp             w2, #0x332
    // 0xf8ed50: b.ne            #0xf8ee18
    // 0xf8ed54: LoadField: r2 = r1->field_b
    //     0xf8ed54: ldur            w2, [x1, #0xb]
    // 0xf8ed58: DecompressPointer r2
    //     0xf8ed58: add             x2, x2, HEAP, lsl #32
    // 0xf8ed5c: ldur            x1, [fp, #-0xd8]
    // 0xf8ed60: r0 = _conflictCallId()
    //     0xf8ed60: bl              #0xf8ee50  ; [package:yi_shan/features/phone/data/services/real_voice_call_service.dart] RealVoiceCallService::_conflictCallId
    // 0xf8ed64: stur            x0, [fp, #-0xf8]
    // 0xf8ed68: cmp             w0, NULL
    // 0xf8ed6c: b.eq            #0xf8ee28
    // 0xf8ed70: LoadField: r1 = r0->field_7
    //     0xf8ed70: ldur            w1, [x0, #7]
    // 0xf8ed74: cbz             w1, #0xf8ee28
    // 0xf8ed78: ldur            x4, [fp, #-0xd8]
    // 0xf8ed7c: ldur            x3, [fp, #-0xd0]
    // 0xf8ed80: LoadField: r5 = r4->field_7
    //     0xf8ed80: ldur            w5, [x4, #7]
    // 0xf8ed84: DecompressPointer r5
    //     0xf8ed84: add             x5, x5, HEAP, lsl #32
    // 0xf8ed88: stur            x5, [fp, #-0xf0]
    // 0xf8ed8c: r1 = Null
    //     0xf8ed8c: mov             x1, NULL
    // 0xf8ed90: r2 = 8
    //     0xf8ed90: movz            x2, #0x8
    // 0xf8ed94: r0 = AllocateArray()
    //     0xf8ed94: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf8ed98: r16 = "session_id"
    //     0xf8ed98: add             x16, PP, #0x11, lsl #12  ; [pp+0x11580] "session_id"
    //     0xf8ed9c: ldr             x16, [x16, #0x580]
    // 0xf8eda0: StoreField: r0->field_f = r16
    //     0xf8eda0: stur            w16, [x0, #0xf]
    // 0xf8eda4: ldur            x1, [fp, #-0xd0]
    // 0xf8eda8: StoreField: r0->field_13 = r1
    //     0xf8eda8: stur            w1, [x0, #0x13]
    // 0xf8edac: r16 = "call_id"
    //     0xf8edac: add             x16, PP, #0x25, lsl #12  ; [pp+0x25878] "call_id"
    //     0xf8edb0: ldr             x16, [x16, #0x878]
    // 0xf8edb4: ArrayStore: r0[0] = r16  ; List_4
    //     0xf8edb4: stur            w16, [x0, #0x17]
    // 0xf8edb8: ldur            x1, [fp, #-0xf8]
    // 0xf8edbc: StoreField: r0->field_1b = r1
    //     0xf8edbc: stur            w1, [x0, #0x1b]
    // 0xf8edc0: r16 = <String, String>
    //     0xf8edc0: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xf8edc4: stp             x0, x16, [SP]
    // 0xf8edc8: r0 = Map._fromLiteral()
    //     0xf8edc8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf8edcc: r16 = <Map<String, dynamic>>
    //     0xf8edcc: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xf8edd0: ldur            lr, [fp, #-0xf0]
    // 0xf8edd4: stp             lr, x16, [SP, #0x10]
    // 0xf8edd8: r16 = "/phone/voice-call/end"
    //     0xf8edd8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25880] "/phone/voice-call/end"
    //     0xf8eddc: ldr             x16, [x16, #0x880]
    // 0xf8ede0: stp             x0, x16, [SP]
    // 0xf8ede4: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0xf8ede4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0xf8ede8: ldr             x4, [x4, #0xac8]
    // 0xf8edec: r0 = post()
    //     0xf8edec: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xf8edf0: mov             x1, x0
    // 0xf8edf4: stur            x1, [fp, #-0xd0]
    // 0xf8edf8: r0 = Await()
    //     0xf8edf8: bl              #0xac22d8  ; AwaitStub
    // 0xf8edfc: ldur            x1, [fp, #-0xd8]
    // 0xf8ee00: ldur            x2, [fp, #-0xc8]
    // 0xf8ee04: r0 = _postStart()
    //     0xf8ee04: bl              #0xf8f1c0  ; [package:yi_shan/features/phone/data/services/real_voice_call_service.dart] RealVoiceCallService::_postStart
    // 0xf8ee08: mov             x1, x0
    // 0xf8ee0c: stur            x1, [fp, #-0xc8]
    // 0xf8ee10: r0 = Await()
    //     0xf8ee10: bl              #0xac22d8  ; AwaitStub
    // 0xf8ee14: r0 = ReturnAsync()
    //     0xf8ee14: b               #0x9e8810  ; ReturnAsyncStub
    // 0xf8ee18: ldur            x0, [fp, #-0xe0]
    // 0xf8ee1c: ldur            x1, [fp, #-0xe8]
    // 0xf8ee20: r0 = ReThrow()
    //     0xf8ee20: bl              #0x1a64e90  ; ReThrowStub
    // 0xf8ee24: brk             #0
    // 0xf8ee28: ldur            x0, [fp, #-0xe0]
    // 0xf8ee2c: ldur            x1, [fp, #-0xe8]
    // 0xf8ee30: r0 = ReThrow()
    //     0xf8ee30: bl              #0x1a64e90  ; ReThrowStub
    // 0xf8ee34: brk             #0
    // 0xf8ee38: ldur            x0, [fp, #-0xe0]
    // 0xf8ee3c: ldur            x1, [fp, #-0xe8]
    // 0xf8ee40: r0 = ReThrow()
    //     0xf8ee40: bl              #0x1a64e90  ; ReThrowStub
    // 0xf8ee44: brk             #0
    // 0xf8ee48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8ee48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8ee4c: b               #0xf8eabc
  }
  _ _conflictCallId(/* No info */) {
    // ** addr: 0xf8ee50, size: 0x370
    // 0xf8ee50: EnterFrame
    //     0xf8ee50: stp             fp, lr, [SP, #-0x10]!
    //     0xf8ee54: mov             fp, SP
    // 0xf8ee58: AllocStack(0x18)
    //     0xf8ee58: sub             SP, SP, #0x18
    // 0xf8ee5c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf8ee5c: mov             x3, x2
    //     0xf8ee60: stur            x2, [fp, #-8]
    // 0xf8ee64: CheckStackOverflow
    //     0xf8ee64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8ee68: cmp             SP, x16
    //     0xf8ee6c: b.ls            #0xf8f1b8
    // 0xf8ee70: mov             x0, x3
    // 0xf8ee74: r2 = Null
    //     0xf8ee74: mov             x2, NULL
    // 0xf8ee78: r1 = Null
    //     0xf8ee78: mov             x1, NULL
    // 0xf8ee7c: cmp             w0, NULL
    // 0xf8ee80: b.eq            #0xf8ef18
    // 0xf8ee84: branchIfSmi(r0, 0xf8ef18)
    //     0xf8ee84: tbz             w0, #0, #0xf8ef18
    // 0xf8ee88: r3 = LoadClassIdInstr(r0)
    //     0xf8ee88: ldur            x3, [x0, #-1]
    //     0xf8ee8c: ubfx            x3, x3, #0xc, #0x14
    // 0xf8ee90: r17 = 11070
    //     0xf8ee90: movz            x17, #0x2b3e
    // 0xf8ee94: cmp             x3, x17
    // 0xf8ee98: b.eq            #0xf8ef20
    // 0xf8ee9c: r4 = LoadClassIdInstr(r0)
    //     0xf8ee9c: ldur            x4, [x0, #-1]
    //     0xf8eea0: ubfx            x4, x4, #0xc, #0x14
    // 0xf8eea4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf8eea8: ldr             x3, [x3, #0x18]
    // 0xf8eeac: ldr             x3, [x3, x4, lsl #3]
    // 0xf8eeb0: LoadField: r3 = r3->field_2b
    //     0xf8eeb0: ldur            w3, [x3, #0x2b]
    // 0xf8eeb4: DecompressPointer r3
    //     0xf8eeb4: add             x3, x3, HEAP, lsl #32
    // 0xf8eeb8: cmp             w3, NULL
    // 0xf8eebc: b.eq            #0xf8ef18
    // 0xf8eec0: LoadField: r3 = r3->field_f
    //     0xf8eec0: ldur            w3, [x3, #0xf]
    // 0xf8eec4: lsr             x3, x3, #3
    // 0xf8eec8: r17 = 11070
    //     0xf8eec8: movz            x17, #0x2b3e
    // 0xf8eecc: cmp             x3, x17
    // 0xf8eed0: b.eq            #0xf8ef20
    // 0xf8eed4: r3 = SubtypeTestCache
    //     0xf8eed4: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d970] SubtypeTestCache
    //     0xf8eed8: ldr             x3, [x3, #0x970]
    // 0xf8eedc: r30 = Subtype1TestCacheStub
    //     0xf8eedc: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf8eee0: LoadField: r30 = r30->field_7
    //     0xf8eee0: ldur            lr, [lr, #7]
    // 0xf8eee4: blr             lr
    // 0xf8eee8: cmp             w7, NULL
    // 0xf8eeec: b.eq            #0xf8eef8
    // 0xf8eef0: tbnz            w7, #4, #0xf8ef18
    // 0xf8eef4: b               #0xf8ef20
    // 0xf8eef8: r8 = Map
    //     0xf8eef8: add             x8, PP, #0x3d, lsl #12  ; [pp+0x3d978] Type: Map
    //     0xf8eefc: ldr             x8, [x8, #0x978]
    // 0xf8ef00: r3 = SubtypeTestCache
    //     0xf8ef00: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d980] SubtypeTestCache
    //     0xf8ef04: ldr             x3, [x3, #0x980]
    // 0xf8ef08: r30 = InstanceOfStub
    //     0xf8ef08: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf8ef0c: LoadField: r30 = r30->field_7
    //     0xf8ef0c: ldur            lr, [lr, #7]
    // 0xf8ef10: blr             lr
    // 0xf8ef14: b               #0xf8ef24
    // 0xf8ef18: r0 = false
    //     0xf8ef18: add             x0, NULL, #0x30  ; false
    // 0xf8ef1c: b               #0xf8ef24
    // 0xf8ef20: r0 = true
    //     0xf8ef20: add             x0, NULL, #0x20  ; true
    // 0xf8ef24: tbz             w0, #4, #0xf8ef38
    // 0xf8ef28: r0 = Null
    //     0xf8ef28: mov             x0, NULL
    // 0xf8ef2c: LeaveFrame
    //     0xf8ef2c: mov             SP, fp
    //     0xf8ef30: ldp             fp, lr, [SP], #0x10
    // 0xf8ef34: ret
    //     0xf8ef34: ret             
    // 0xf8ef38: ldur            x1, [fp, #-8]
    // 0xf8ef3c: r0 = LoadClassIdInstr(r1)
    //     0xf8ef3c: ldur            x0, [x1, #-1]
    //     0xf8ef40: ubfx            x0, x0, #0xc, #0x14
    // 0xf8ef44: r2 = "detail"
    //     0xf8ef44: ldr             x2, [PP, #0x6ec8]  ; [pp+0x6ec8] "detail"
    // 0xf8ef48: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf8ef48: add             lr, x0, #0x7a0
    //     0xf8ef4c: ldr             lr, [x21, lr, lsl #3]
    //     0xf8ef50: blr             lr
    // 0xf8ef54: mov             x3, x0
    // 0xf8ef58: r2 = Null
    //     0xf8ef58: mov             x2, NULL
    // 0xf8ef5c: r1 = Null
    //     0xf8ef5c: mov             x1, NULL
    // 0xf8ef60: stur            x3, [fp, #-8]
    // 0xf8ef64: cmp             w0, NULL
    // 0xf8ef68: b.eq            #0xf8f000
    // 0xf8ef6c: branchIfSmi(r0, 0xf8f000)
    //     0xf8ef6c: tbz             w0, #0, #0xf8f000
    // 0xf8ef70: r3 = LoadClassIdInstr(r0)
    //     0xf8ef70: ldur            x3, [x0, #-1]
    //     0xf8ef74: ubfx            x3, x3, #0xc, #0x14
    // 0xf8ef78: r17 = 11070
    //     0xf8ef78: movz            x17, #0x2b3e
    // 0xf8ef7c: cmp             x3, x17
    // 0xf8ef80: b.eq            #0xf8f008
    // 0xf8ef84: r4 = LoadClassIdInstr(r0)
    //     0xf8ef84: ldur            x4, [x0, #-1]
    //     0xf8ef88: ubfx            x4, x4, #0xc, #0x14
    // 0xf8ef8c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf8ef90: ldr             x3, [x3, #0x18]
    // 0xf8ef94: ldr             x3, [x3, x4, lsl #3]
    // 0xf8ef98: LoadField: r3 = r3->field_2b
    //     0xf8ef98: ldur            w3, [x3, #0x2b]
    // 0xf8ef9c: DecompressPointer r3
    //     0xf8ef9c: add             x3, x3, HEAP, lsl #32
    // 0xf8efa0: cmp             w3, NULL
    // 0xf8efa4: b.eq            #0xf8f000
    // 0xf8efa8: LoadField: r3 = r3->field_f
    //     0xf8efa8: ldur            w3, [x3, #0xf]
    // 0xf8efac: lsr             x3, x3, #3
    // 0xf8efb0: r17 = 11070
    //     0xf8efb0: movz            x17, #0x2b3e
    // 0xf8efb4: cmp             x3, x17
    // 0xf8efb8: b.eq            #0xf8f008
    // 0xf8efbc: r3 = SubtypeTestCache
    //     0xf8efbc: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d988] SubtypeTestCache
    //     0xf8efc0: ldr             x3, [x3, #0x988]
    // 0xf8efc4: r30 = Subtype1TestCacheStub
    //     0xf8efc4: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf8efc8: LoadField: r30 = r30->field_7
    //     0xf8efc8: ldur            lr, [lr, #7]
    // 0xf8efcc: blr             lr
    // 0xf8efd0: cmp             w7, NULL
    // 0xf8efd4: b.eq            #0xf8efe0
    // 0xf8efd8: tbnz            w7, #4, #0xf8f000
    // 0xf8efdc: b               #0xf8f008
    // 0xf8efe0: r8 = Map
    //     0xf8efe0: add             x8, PP, #0x3d, lsl #12  ; [pp+0x3d990] Type: Map
    //     0xf8efe4: ldr             x8, [x8, #0x990]
    // 0xf8efe8: r3 = SubtypeTestCache
    //     0xf8efe8: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d998] SubtypeTestCache
    //     0xf8efec: ldr             x3, [x3, #0x998]
    // 0xf8eff0: r30 = InstanceOfStub
    //     0xf8eff0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf8eff4: LoadField: r30 = r30->field_7
    //     0xf8eff4: ldur            lr, [lr, #7]
    // 0xf8eff8: blr             lr
    // 0xf8effc: b               #0xf8f00c
    // 0xf8f000: r0 = false
    //     0xf8f000: add             x0, NULL, #0x30  ; false
    // 0xf8f004: b               #0xf8f00c
    // 0xf8f008: r0 = true
    //     0xf8f008: add             x0, NULL, #0x20  ; true
    // 0xf8f00c: tbz             w0, #4, #0xf8f020
    // 0xf8f010: r0 = Null
    //     0xf8f010: mov             x0, NULL
    // 0xf8f014: LeaveFrame
    //     0xf8f014: mov             SP, fp
    //     0xf8f018: ldp             fp, lr, [SP], #0x10
    // 0xf8f01c: ret
    //     0xf8f01c: ret             
    // 0xf8f020: ldur            x3, [fp, #-8]
    // 0xf8f024: r0 = LoadClassIdInstr(r3)
    //     0xf8f024: ldur            x0, [x3, #-1]
    //     0xf8f028: ubfx            x0, x0, #0xc, #0x14
    // 0xf8f02c: mov             x1, x3
    // 0xf8f030: r2 = "error"
    //     0xf8f030: ldr             x2, [PP, #0x12a8]  ; [pp+0x12a8] "error"
    // 0xf8f034: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf8f034: add             lr, x0, #0x7a0
    //     0xf8f038: ldr             lr, [x21, lr, lsl #3]
    //     0xf8f03c: blr             lr
    // 0xf8f040: r1 = 60
    //     0xf8f040: movz            x1, #0x3c
    // 0xf8f044: branchIfSmi(r0, 0xf8f050)
    //     0xf8f044: tbz             w0, #0, #0xf8f050
    // 0xf8f048: r1 = LoadClassIdInstr(r0)
    //     0xf8f048: ldur            x1, [x0, #-1]
    //     0xf8f04c: ubfx            x1, x1, #0xc, #0x14
    // 0xf8f050: r16 = "voice_call_in_progress"
    //     0xf8f050: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d9a0] "voice_call_in_progress"
    //     0xf8f054: ldr             x16, [x16, #0x9a0]
    // 0xf8f058: stp             x16, x0, [SP]
    // 0xf8f05c: mov             x0, x1
    // 0xf8f060: mov             lr, x0
    // 0xf8f064: ldr             lr, [x21, lr, lsl #3]
    // 0xf8f068: blr             lr
    // 0xf8f06c: tbz             w0, #4, #0xf8f080
    // 0xf8f070: r0 = Null
    //     0xf8f070: mov             x0, NULL
    // 0xf8f074: LeaveFrame
    //     0xf8f074: mov             SP, fp
    //     0xf8f078: ldp             fp, lr, [SP], #0x10
    // 0xf8f07c: ret
    //     0xf8f07c: ret             
    // 0xf8f080: ldur            x1, [fp, #-8]
    // 0xf8f084: r0 = LoadClassIdInstr(r1)
    //     0xf8f084: ldur            x0, [x1, #-1]
    //     0xf8f088: ubfx            x0, x0, #0xc, #0x14
    // 0xf8f08c: r2 = "active"
    //     0xf8f08c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19158] "active"
    //     0xf8f090: ldr             x2, [x2, #0x158]
    // 0xf8f094: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf8f094: add             lr, x0, #0x7a0
    //     0xf8f098: ldr             lr, [x21, lr, lsl #3]
    //     0xf8f09c: blr             lr
    // 0xf8f0a0: mov             x3, x0
    // 0xf8f0a4: r2 = Null
    //     0xf8f0a4: mov             x2, NULL
    // 0xf8f0a8: r1 = Null
    //     0xf8f0a8: mov             x1, NULL
    // 0xf8f0ac: stur            x3, [fp, #-8]
    // 0xf8f0b0: cmp             w0, NULL
    // 0xf8f0b4: b.eq            #0xf8f14c
    // 0xf8f0b8: branchIfSmi(r0, 0xf8f14c)
    //     0xf8f0b8: tbz             w0, #0, #0xf8f14c
    // 0xf8f0bc: r3 = LoadClassIdInstr(r0)
    //     0xf8f0bc: ldur            x3, [x0, #-1]
    //     0xf8f0c0: ubfx            x3, x3, #0xc, #0x14
    // 0xf8f0c4: r17 = 11070
    //     0xf8f0c4: movz            x17, #0x2b3e
    // 0xf8f0c8: cmp             x3, x17
    // 0xf8f0cc: b.eq            #0xf8f154
    // 0xf8f0d0: r4 = LoadClassIdInstr(r0)
    //     0xf8f0d0: ldur            x4, [x0, #-1]
    //     0xf8f0d4: ubfx            x4, x4, #0xc, #0x14
    // 0xf8f0d8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf8f0dc: ldr             x3, [x3, #0x18]
    // 0xf8f0e0: ldr             x3, [x3, x4, lsl #3]
    // 0xf8f0e4: LoadField: r3 = r3->field_2b
    //     0xf8f0e4: ldur            w3, [x3, #0x2b]
    // 0xf8f0e8: DecompressPointer r3
    //     0xf8f0e8: add             x3, x3, HEAP, lsl #32
    // 0xf8f0ec: cmp             w3, NULL
    // 0xf8f0f0: b.eq            #0xf8f14c
    // 0xf8f0f4: LoadField: r3 = r3->field_f
    //     0xf8f0f4: ldur            w3, [x3, #0xf]
    // 0xf8f0f8: lsr             x3, x3, #3
    // 0xf8f0fc: r17 = 11070
    //     0xf8f0fc: movz            x17, #0x2b3e
    // 0xf8f100: cmp             x3, x17
    // 0xf8f104: b.eq            #0xf8f154
    // 0xf8f108: r3 = SubtypeTestCache
    //     0xf8f108: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d9a8] SubtypeTestCache
    //     0xf8f10c: ldr             x3, [x3, #0x9a8]
    // 0xf8f110: r30 = Subtype1TestCacheStub
    //     0xf8f110: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf8f114: LoadField: r30 = r30->field_7
    //     0xf8f114: ldur            lr, [lr, #7]
    // 0xf8f118: blr             lr
    // 0xf8f11c: cmp             w7, NULL
    // 0xf8f120: b.eq            #0xf8f12c
    // 0xf8f124: tbnz            w7, #4, #0xf8f14c
    // 0xf8f128: b               #0xf8f154
    // 0xf8f12c: r8 = Map
    //     0xf8f12c: add             x8, PP, #0x3d, lsl #12  ; [pp+0x3d9b0] Type: Map
    //     0xf8f130: ldr             x8, [x8, #0x9b0]
    // 0xf8f134: r3 = SubtypeTestCache
    //     0xf8f134: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d9b8] SubtypeTestCache
    //     0xf8f138: ldr             x3, [x3, #0x9b8]
    // 0xf8f13c: r30 = InstanceOfStub
    //     0xf8f13c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf8f140: LoadField: r30 = r30->field_7
    //     0xf8f140: ldur            lr, [lr, #7]
    // 0xf8f144: blr             lr
    // 0xf8f148: b               #0xf8f158
    // 0xf8f14c: r0 = false
    //     0xf8f14c: add             x0, NULL, #0x30  ; false
    // 0xf8f150: b               #0xf8f158
    // 0xf8f154: r0 = true
    //     0xf8f154: add             x0, NULL, #0x20  ; true
    // 0xf8f158: tbz             w0, #4, #0xf8f16c
    // 0xf8f15c: r0 = Null
    //     0xf8f15c: mov             x0, NULL
    // 0xf8f160: LeaveFrame
    //     0xf8f160: mov             SP, fp
    //     0xf8f164: ldp             fp, lr, [SP], #0x10
    // 0xf8f168: ret
    //     0xf8f168: ret             
    // 0xf8f16c: ldur            x1, [fp, #-8]
    // 0xf8f170: r0 = LoadClassIdInstr(r1)
    //     0xf8f170: ldur            x0, [x1, #-1]
    //     0xf8f174: ubfx            x0, x0, #0xc, #0x14
    // 0xf8f178: r2 = "call_id"
    //     0xf8f178: add             x2, PP, #0x25, lsl #12  ; [pp+0x25878] "call_id"
    //     0xf8f17c: ldr             x2, [x2, #0x878]
    // 0xf8f180: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf8f180: add             lr, x0, #0x7a0
    //     0xf8f184: ldr             lr, [x21, lr, lsl #3]
    //     0xf8f188: blr             lr
    // 0xf8f18c: r1 = 60
    //     0xf8f18c: movz            x1, #0x3c
    // 0xf8f190: branchIfSmi(r0, 0xf8f19c)
    //     0xf8f190: tbz             w0, #0, #0xf8f19c
    // 0xf8f194: r1 = LoadClassIdInstr(r0)
    //     0xf8f194: ldur            x1, [x0, #-1]
    //     0xf8f198: ubfx            x1, x1, #0xc, #0x14
    // 0xf8f19c: sub             x16, x1, #0x5e
    // 0xf8f1a0: cmp             x16, #1
    // 0xf8f1a4: b.ls            #0xf8f1ac
    // 0xf8f1a8: r0 = Null
    //     0xf8f1a8: mov             x0, NULL
    // 0xf8f1ac: LeaveFrame
    //     0xf8f1ac: mov             SP, fp
    //     0xf8f1b0: ldp             fp, lr, [SP], #0x10
    // 0xf8f1b4: ret
    //     0xf8f1b4: ret             
    // 0xf8f1b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8f1b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8f1bc: b               #0xf8ee70
  }
  _ _postStart(/* No info */) async {
    // ** addr: 0xf8f1c0, size: 0xf8
    // 0xf8f1c0: EnterFrame
    //     0xf8f1c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf8f1c4: mov             fp, SP
    // 0xf8f1c8: AllocStack(0x38)
    //     0xf8f1c8: sub             SP, SP, #0x38
    // 0xf8f1cc: SetupParameters(RealVoiceCallService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf8f1cc: stur            NULL, [fp, #-8]
    //     0xf8f1d0: stur            x1, [fp, #-0x10]
    //     0xf8f1d4: stur            x2, [fp, #-0x18]
    // 0xf8f1d8: CheckStackOverflow
    //     0xf8f1d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8f1dc: cmp             SP, x16
    //     0xf8f1e0: b.ls            #0xf8f2b0
    // 0xf8f1e4: InitAsync() -> Future<VoiceCallSession>
    //     0xf8f1e4: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3d950] TypeArguments: <VoiceCallSession>
    //     0xf8f1e8: ldr             x0, [x0, #0x950]
    //     0xf8f1ec: bl              #0xac251c  ; InitAsyncStub
    // 0xf8f1f0: ldur            x1, [fp, #-0x10]
    // 0xf8f1f4: LoadField: r0 = r1->field_7
    //     0xf8f1f4: ldur            w0, [x1, #7]
    // 0xf8f1f8: DecompressPointer r0
    //     0xf8f1f8: add             x0, x0, HEAP, lsl #32
    // 0xf8f1fc: r16 = <Map<String, dynamic>>
    //     0xf8f1fc: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xf8f200: stp             x0, x16, [SP, #0x10]
    // 0xf8f204: r16 = "/phone/voice-call/start"
    //     0xf8f204: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d9c0] "/phone/voice-call/start"
    //     0xf8f208: ldr             x16, [x16, #0x9c0]
    // 0xf8f20c: ldur            lr, [fp, #-0x18]
    // 0xf8f210: stp             lr, x16, [SP]
    // 0xf8f214: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0xf8f214: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0xf8f218: ldr             x4, [x4, #0xac8]
    // 0xf8f21c: r0 = post()
    //     0xf8f21c: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xf8f220: mov             x1, x0
    // 0xf8f224: stur            x1, [fp, #-0x18]
    // 0xf8f228: r0 = Await()
    //     0xf8f228: bl              #0xac22d8  ; AwaitStub
    // 0xf8f22c: LoadField: r1 = r0->field_b
    //     0xf8f22c: ldur            w1, [x0, #0xb]
    // 0xf8f230: DecompressPointer r1
    //     0xf8f230: add             x1, x1, HEAP, lsl #32
    // 0xf8f234: cmp             w1, NULL
    // 0xf8f238: b.eq            #0xf8f290
    // 0xf8f23c: r0 = LoadClassIdInstr(r1)
    //     0xf8f23c: ldur            x0, [x1, #-1]
    //     0xf8f240: ubfx            x0, x0, #0xc, #0x14
    // 0xf8f244: r2 = "data"
    //     0xf8f244: ldr             x2, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xf8f248: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf8f248: add             lr, x0, #0x7a0
    //     0xf8f24c: ldr             lr, [x21, lr, lsl #3]
    //     0xf8f250: blr             lr
    // 0xf8f254: mov             x3, x0
    // 0xf8f258: r2 = Null
    //     0xf8f258: mov             x2, NULL
    // 0xf8f25c: r1 = Null
    //     0xf8f25c: mov             x1, NULL
    // 0xf8f260: stur            x3, [fp, #-0x18]
    // 0xf8f264: r8 = Map
    //     0xf8f264: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xf8f268: r3 = Null
    //     0xf8f268: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d9c8] Null
    //     0xf8f26c: ldr             x3, [x3, #0x9c8]
    // 0xf8f270: r0 = Map()
    //     0xf8f270: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xf8f274: ldur            x2, [fp, #-0x18]
    // 0xf8f278: r1 = <String, dynamic>
    //     0xf8f278: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf8f27c: r0 = LinkedHashMap.from()
    //     0xf8f27c: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xf8f280: ldur            x1, [fp, #-0x10]
    // 0xf8f284: mov             x2, x0
    // 0xf8f288: r0 = _sessionFromWire()
    //     0xf8f288: bl              #0xf8f2b8  ; [package:yi_shan/features/phone/data/services/real_voice_call_service.dart] RealVoiceCallService::_sessionFromWire
    // 0xf8f28c: r0 = ReturnAsyncNotFuture()
    //     0xf8f28c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf8f290: r0 = _Exception()
    //     0xf8f290: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xf8f294: mov             x1, x0
    // 0xf8f298: r0 = "startCall 返回为空"
    //     0xf8f298: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3d9d8] "startCall 返回为空"
    //     0xf8f29c: ldr             x0, [x0, #0x9d8]
    // 0xf8f2a0: StoreField: r1->field_7 = r0
    //     0xf8f2a0: stur            w0, [x1, #7]
    // 0xf8f2a4: mov             x0, x1
    // 0xf8f2a8: r0 = Throw()
    //     0xf8f2a8: bl              #0x1a64ebc  ; ThrowStub
    // 0xf8f2ac: brk             #0
    // 0xf8f2b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8f2b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8f2b4: b               #0xf8f1e4
  }
  _ _sessionFromWire(/* No info */) {
    // ** addr: 0xf8f2b8, size: 0x514
    // 0xf8f2b8: EnterFrame
    //     0xf8f2b8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8f2bc: mov             fp, SP
    // 0xf8f2c0: AllocStack(0xe8)
    //     0xf8f2c0: sub             SP, SP, #0xe8
    // 0xf8f2c4: SetupParameters(RealVoiceCallService this /* r1 => r0, fp-0x98 */, dynamic _ /* r2 => r1, fp-0xa0 */)
    //     0xf8f2c4: mov             x0, x1
    //     0xf8f2c8: stur            x1, [fp, #-0x98]
    //     0xf8f2cc: mov             x1, x2
    //     0xf8f2d0: stur            x2, [fp, #-0xa0]
    // 0xf8f2d4: CheckStackOverflow
    //     0xf8f2d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8f2d8: cmp             SP, x16
    //     0xf8f2dc: b.ls            #0xf8f7c4
    // 0xf8f2e0: r1 = 1
    //     0xf8f2e0: movz            x1, #0x1
    // 0xf8f2e4: r0 = AllocateContext()
    //     0xf8f2e4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf8f2e8: mov             x3, x0
    // 0xf8f2ec: ldur            x0, [fp, #-0x98]
    // 0xf8f2f0: stur            x3, [fp, #-0xa8]
    // 0xf8f2f4: StoreField: r3->field_f = r0
    //     0xf8f2f4: stur            w0, [x3, #0xf]
    // 0xf8f2f8: ldur            x1, [fp, #-0xa0]
    // 0xf8f2fc: r2 = "participants"
    //     0xf8f2fc: add             x2, PP, #0x20, lsl #12  ; [pp+0x20d80] "participants"
    //     0xf8f300: ldr             x2, [x2, #0xd80]
    // 0xf8f304: r0 = _getValueOrData()
    //     0xf8f304: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf8f308: ldur            x3, [fp, #-0xa0]
    // 0xf8f30c: LoadField: r1 = r3->field_f
    //     0xf8f30c: ldur            w1, [x3, #0xf]
    // 0xf8f310: DecompressPointer r1
    //     0xf8f310: add             x1, x1, HEAP, lsl #32
    // 0xf8f314: cmp             w1, w0
    // 0xf8f318: b.ne            #0xf8f324
    // 0xf8f31c: r4 = Null
    //     0xf8f31c: mov             x4, NULL
    // 0xf8f320: b               #0xf8f328
    // 0xf8f324: mov             x4, x0
    // 0xf8f328: mov             x0, x4
    // 0xf8f32c: stur            x4, [fp, #-0x98]
    // 0xf8f330: r2 = Null
    //     0xf8f330: mov             x2, NULL
    // 0xf8f334: r1 = Null
    //     0xf8f334: mov             x1, NULL
    // 0xf8f338: r4 = 60
    //     0xf8f338: movz            x4, #0x3c
    // 0xf8f33c: branchIfSmi(r0, 0xf8f348)
    //     0xf8f33c: tbz             w0, #0, #0xf8f348
    // 0xf8f340: r4 = LoadClassIdInstr(r0)
    //     0xf8f340: ldur            x4, [x0, #-1]
    //     0xf8f344: ubfx            x4, x4, #0xc, #0x14
    // 0xf8f348: sub             x4, x4, #0x5a
    // 0xf8f34c: cmp             x4, #2
    // 0xf8f350: b.ls            #0xf8f368
    // 0xf8f354: r8 = List?
    //     0xf8f354: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xf8f358: ldr             x8, [x8, #0xb8]
    // 0xf8f35c: r3 = Null
    //     0xf8f35c: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d9e0] Null
    //     0xf8f360: ldr             x3, [x3, #0x9e0]
    // 0xf8f364: r0 = List?()
    //     0xf8f364: bl              #0x989538  ; IsType_List?_Stub
    // 0xf8f368: ldur            x0, [fp, #-0x98]
    // 0xf8f36c: cmp             w0, NULL
    // 0xf8f370: b.ne            #0xf8f37c
    // 0xf8f374: r0 = const []
    //     0xf8f374: add             x0, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0xf8f378: ldr             x0, [x0, #0xe58]
    // 0xf8f37c: ldur            x2, [fp, #-0xa8]
    // 0xf8f380: stur            x0, [fp, #-0x98]
    // 0xf8f384: r1 = Function '<anonymous closure>':.
    //     0xf8f384: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d9f0] AnonymousClosure: (0xf8fa70), in [package:yi_shan/features/phone/data/services/real_voice_call_service.dart] RealVoiceCallService::_sessionFromWire (0xf8f2b8)
    //     0xf8f388: ldr             x1, [x1, #0x9f0]
    // 0xf8f38c: r0 = AllocateClosure()
    //     0xf8f38c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf8f390: mov             x1, x0
    // 0xf8f394: ldur            x0, [fp, #-0x98]
    // 0xf8f398: r2 = LoadClassIdInstr(r0)
    //     0xf8f398: ldur            x2, [x0, #-1]
    //     0xf8f39c: ubfx            x2, x2, #0xc, #0x14
    // 0xf8f3a0: r16 = <VoiceCallParticipant>
    //     0xf8f3a0: add             x16, PP, #0x29, lsl #12  ; [pp+0x29dc8] TypeArguments: <VoiceCallParticipant>
    //     0xf8f3a4: ldr             x16, [x16, #0xdc8]
    // 0xf8f3a8: stp             x0, x16, [SP, #8]
    // 0xf8f3ac: str             x1, [SP]
    // 0xf8f3b0: mov             x0, x2
    // 0xf8f3b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf8f3b4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf8f3b8: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xf8f3b8: movz            x17, #0x6c04
    //     0xf8f3bc: movk            x17, #0x1, lsl #16
    //     0xf8f3c0: add             lr, x0, x17
    //     0xf8f3c4: ldr             lr, [x21, lr, lsl #3]
    //     0xf8f3c8: blr             lr
    // 0xf8f3cc: r1 = LoadClassIdInstr(r0)
    //     0xf8f3cc: ldur            x1, [x0, #-1]
    //     0xf8f3d0: ubfx            x1, x1, #0xc, #0x14
    // 0xf8f3d4: mov             x16, x0
    // 0xf8f3d8: mov             x0, x1
    // 0xf8f3dc: mov             x1, x16
    // 0xf8f3e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf8f3e0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf8f3e4: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xf8f3e4: movz            x17, #0x76ca
    //     0xf8f3e8: movk            x17, #0x1, lsl #16
    //     0xf8f3ec: add             lr, x0, x17
    //     0xf8f3f0: ldr             lr, [x21, lr, lsl #3]
    //     0xf8f3f4: blr             lr
    // 0xf8f3f8: stur            x0, [fp, #-0x98]
    // 0xf8f3fc: ldur            x3, [fp, #-0xa0]
    // 0xf8f400: mov             x1, x3
    // 0xf8f404: r2 = "started_at"
    //     0xf8f404: add             x2, PP, #0x11, lsl #12  ; [pp+0x11760] "started_at"
    //     0xf8f408: ldr             x2, [x2, #0x760]
    // 0xf8f40c: r0 = _getValueOrData()
    //     0xf8f40c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf8f410: ldur            x3, [fp, #-0xa0]
    // 0xf8f414: LoadField: r1 = r3->field_f
    //     0xf8f414: ldur            w1, [x3, #0xf]
    // 0xf8f418: DecompressPointer r1
    //     0xf8f418: add             x1, x1, HEAP, lsl #32
    // 0xf8f41c: cmp             w1, w0
    // 0xf8f420: b.ne            #0xf8f42c
    // 0xf8f424: r4 = Null
    //     0xf8f424: mov             x4, NULL
    // 0xf8f428: b               #0xf8f430
    // 0xf8f42c: mov             x4, x0
    // 0xf8f430: mov             x0, x4
    // 0xf8f434: stur            x4, [fp, #-0xb0]
    // 0xf8f438: r2 = Null
    //     0xf8f438: mov             x2, NULL
    // 0xf8f43c: r1 = Null
    //     0xf8f43c: mov             x1, NULL
    // 0xf8f440: r4 = 60
    //     0xf8f440: movz            x4, #0x3c
    // 0xf8f444: branchIfSmi(r0, 0xf8f450)
    //     0xf8f444: tbz             w0, #0, #0xf8f450
    // 0xf8f448: r4 = LoadClassIdInstr(r0)
    //     0xf8f448: ldur            x4, [x0, #-1]
    //     0xf8f44c: ubfx            x4, x4, #0xc, #0x14
    // 0xf8f450: sub             x4, x4, #0x5e
    // 0xf8f454: cmp             x4, #1
    // 0xf8f458: b.ls            #0xf8f46c
    // 0xf8f45c: r8 = String
    //     0xf8f45c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf8f460: r3 = Null
    //     0xf8f460: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d9f8] Null
    //     0xf8f464: ldr             x3, [x3, #0x9f8]
    // 0xf8f468: r0 = String()
    //     0xf8f468: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf8f46c: ldur            x1, [fp, #-0xb0]
    // 0xf8f470: r0 = parseServerIso()
    //     0xf8f470: bl              #0x9e7468  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::parseServerIso
    // 0xf8f474: mov             x1, x0
    // 0xf8f478: r0 = toLocal()
    //     0xf8f478: bl              #0xaedaa0  ; [dart:core] DateTime::toLocal
    // 0xf8f47c: mov             x3, x0
    // 0xf8f480: b               #0xf8f4b8
    // 0xf8f484: sub             SP, fp, #0xe8
    // 0xf8f488: r0 = DateTime()
    //     0xf8f488: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xf8f48c: mov             x1, x0
    // 0xf8f490: r0 = false
    //     0xf8f490: add             x0, NULL, #0x30  ; false
    // 0xf8f494: stur            x1, [fp, #-0xa8]
    // 0xf8f498: StoreField: r1->field_7 = r0
    //     0xf8f498: stur            w0, [x1, #7]
    // 0xf8f49c: r0 = _getCurrentMicros()
    //     0xf8f49c: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xf8f4a0: r1 = LoadInt32Instr(r0)
    //     0xf8f4a0: sbfx            x1, x0, #1, #0x1f
    //     0xf8f4a4: tbz             w0, #0, #0xf8f4ac
    //     0xf8f4a8: ldur            x1, [x0, #7]
    // 0xf8f4ac: ldur            x0, [fp, #-0xa8]
    // 0xf8f4b0: StoreField: r0->field_b = r1
    //     0xf8f4b0: stur            x1, [x0, #0xb]
    // 0xf8f4b4: mov             x3, x0
    // 0xf8f4b8: ldur            x0, [fp, #-0xa0]
    // 0xf8f4bc: mov             x1, x0
    // 0xf8f4c0: stur            x3, [fp, #-0xa8]
    // 0xf8f4c4: r2 = "call_id"
    //     0xf8f4c4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25878] "call_id"
    //     0xf8f4c8: ldr             x2, [x2, #0x878]
    // 0xf8f4cc: r0 = _getValueOrData()
    //     0xf8f4cc: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf8f4d0: ldur            x3, [fp, #-0xa0]
    // 0xf8f4d4: LoadField: r1 = r3->field_f
    //     0xf8f4d4: ldur            w1, [x3, #0xf]
    // 0xf8f4d8: DecompressPointer r1
    //     0xf8f4d8: add             x1, x1, HEAP, lsl #32
    // 0xf8f4dc: cmp             w1, w0
    // 0xf8f4e0: b.ne            #0xf8f4ec
    // 0xf8f4e4: r4 = Null
    //     0xf8f4e4: mov             x4, NULL
    // 0xf8f4e8: b               #0xf8f4f0
    // 0xf8f4ec: mov             x4, x0
    // 0xf8f4f0: mov             x0, x4
    // 0xf8f4f4: stur            x4, [fp, #-0xb0]
    // 0xf8f4f8: r2 = Null
    //     0xf8f4f8: mov             x2, NULL
    // 0xf8f4fc: r1 = Null
    //     0xf8f4fc: mov             x1, NULL
    // 0xf8f500: r4 = 60
    //     0xf8f500: movz            x4, #0x3c
    // 0xf8f504: branchIfSmi(r0, 0xf8f510)
    //     0xf8f504: tbz             w0, #0, #0xf8f510
    // 0xf8f508: r4 = LoadClassIdInstr(r0)
    //     0xf8f508: ldur            x4, [x0, #-1]
    //     0xf8f50c: ubfx            x4, x4, #0xc, #0x14
    // 0xf8f510: sub             x4, x4, #0x5e
    // 0xf8f514: cmp             x4, #1
    // 0xf8f518: b.ls            #0xf8f52c
    // 0xf8f51c: r8 = String
    //     0xf8f51c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf8f520: r3 = Null
    //     0xf8f520: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3da08] Null
    //     0xf8f524: ldr             x3, [x3, #0xa08]
    // 0xf8f528: r0 = String()
    //     0xf8f528: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf8f52c: ldur            x1, [fp, #-0xa0]
    // 0xf8f530: r2 = "thread_key"
    //     0xf8f530: add             x2, PP, #0x19, lsl #12  ; [pp+0x19c80] "thread_key"
    //     0xf8f534: ldr             x2, [x2, #0xc80]
    // 0xf8f538: r0 = _getValueOrData()
    //     0xf8f538: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf8f53c: ldur            x3, [fp, #-0xa0]
    // 0xf8f540: LoadField: r1 = r3->field_f
    //     0xf8f540: ldur            w1, [x3, #0xf]
    // 0xf8f544: DecompressPointer r1
    //     0xf8f544: add             x1, x1, HEAP, lsl #32
    // 0xf8f548: cmp             w1, w0
    // 0xf8f54c: b.ne            #0xf8f558
    // 0xf8f550: r4 = Null
    //     0xf8f550: mov             x4, NULL
    // 0xf8f554: b               #0xf8f55c
    // 0xf8f558: mov             x4, x0
    // 0xf8f55c: mov             x0, x4
    // 0xf8f560: stur            x4, [fp, #-0xb8]
    // 0xf8f564: r2 = Null
    //     0xf8f564: mov             x2, NULL
    // 0xf8f568: r1 = Null
    //     0xf8f568: mov             x1, NULL
    // 0xf8f56c: r4 = 60
    //     0xf8f56c: movz            x4, #0x3c
    // 0xf8f570: branchIfSmi(r0, 0xf8f57c)
    //     0xf8f570: tbz             w0, #0, #0xf8f57c
    // 0xf8f574: r4 = LoadClassIdInstr(r0)
    //     0xf8f574: ldur            x4, [x0, #-1]
    //     0xf8f578: ubfx            x4, x4, #0xc, #0x14
    // 0xf8f57c: sub             x4, x4, #0x5e
    // 0xf8f580: cmp             x4, #1
    // 0xf8f584: b.ls            #0xf8f598
    // 0xf8f588: r8 = String?
    //     0xf8f588: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf8f58c: r3 = Null
    //     0xf8f58c: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3da18] Null
    //     0xf8f590: ldr             x3, [x3, #0xa18]
    // 0xf8f594: r0 = String?()
    //     0xf8f594: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf8f598: ldur            x1, [fp, #-0xa0]
    // 0xf8f59c: r2 = "conv_id"
    //     0xf8f59c: add             x2, PP, #0x19, lsl #12  ; [pp+0x195f0] "conv_id"
    //     0xf8f5a0: ldr             x2, [x2, #0x5f0]
    // 0xf8f5a4: r0 = _getValueOrData()
    //     0xf8f5a4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf8f5a8: ldur            x3, [fp, #-0xa0]
    // 0xf8f5ac: LoadField: r1 = r3->field_f
    //     0xf8f5ac: ldur            w1, [x3, #0xf]
    // 0xf8f5b0: DecompressPointer r1
    //     0xf8f5b0: add             x1, x1, HEAP, lsl #32
    // 0xf8f5b4: cmp             w1, w0
    // 0xf8f5b8: b.ne            #0xf8f5c4
    // 0xf8f5bc: r4 = Null
    //     0xf8f5bc: mov             x4, NULL
    // 0xf8f5c0: b               #0xf8f5c8
    // 0xf8f5c4: mov             x4, x0
    // 0xf8f5c8: mov             x0, x4
    // 0xf8f5cc: stur            x4, [fp, #-0xc0]
    // 0xf8f5d0: r2 = Null
    //     0xf8f5d0: mov             x2, NULL
    // 0xf8f5d4: r1 = Null
    //     0xf8f5d4: mov             x1, NULL
    // 0xf8f5d8: r4 = 60
    //     0xf8f5d8: movz            x4, #0x3c
    // 0xf8f5dc: branchIfSmi(r0, 0xf8f5e8)
    //     0xf8f5dc: tbz             w0, #0, #0xf8f5e8
    // 0xf8f5e0: r4 = LoadClassIdInstr(r0)
    //     0xf8f5e0: ldur            x4, [x0, #-1]
    //     0xf8f5e4: ubfx            x4, x4, #0xc, #0x14
    // 0xf8f5e8: sub             x4, x4, #0x5e
    // 0xf8f5ec: cmp             x4, #1
    // 0xf8f5f0: b.ls            #0xf8f604
    // 0xf8f5f4: r8 = String?
    //     0xf8f5f4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf8f5f8: r3 = Null
    //     0xf8f5f8: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3da28] Null
    //     0xf8f5fc: ldr             x3, [x3, #0xa28]
    // 0xf8f600: r0 = String?()
    //     0xf8f600: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf8f604: ldur            x1, [fp, #-0xa0]
    // 0xf8f608: r2 = "token"
    //     0xf8f608: add             x2, PP, #0x26, lsl #12  ; [pp+0x264f0] "token"
    //     0xf8f60c: ldr             x2, [x2, #0x4f0]
    // 0xf8f610: r0 = _getValueOrData()
    //     0xf8f610: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf8f614: ldur            x3, [fp, #-0xa0]
    // 0xf8f618: LoadField: r1 = r3->field_f
    //     0xf8f618: ldur            w1, [x3, #0xf]
    // 0xf8f61c: DecompressPointer r1
    //     0xf8f61c: add             x1, x1, HEAP, lsl #32
    // 0xf8f620: cmp             w1, w0
    // 0xf8f624: b.ne            #0xf8f630
    // 0xf8f628: r4 = Null
    //     0xf8f628: mov             x4, NULL
    // 0xf8f62c: b               #0xf8f634
    // 0xf8f630: mov             x4, x0
    // 0xf8f634: mov             x0, x4
    // 0xf8f638: stur            x4, [fp, #-0xc8]
    // 0xf8f63c: r2 = Null
    //     0xf8f63c: mov             x2, NULL
    // 0xf8f640: r1 = Null
    //     0xf8f640: mov             x1, NULL
    // 0xf8f644: r4 = 60
    //     0xf8f644: movz            x4, #0x3c
    // 0xf8f648: branchIfSmi(r0, 0xf8f654)
    //     0xf8f648: tbz             w0, #0, #0xf8f654
    // 0xf8f64c: r4 = LoadClassIdInstr(r0)
    //     0xf8f64c: ldur            x4, [x0, #-1]
    //     0xf8f650: ubfx            x4, x4, #0xc, #0x14
    // 0xf8f654: sub             x4, x4, #0x5e
    // 0xf8f658: cmp             x4, #1
    // 0xf8f65c: b.ls            #0xf8f670
    // 0xf8f660: r8 = String?
    //     0xf8f660: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf8f664: r3 = Null
    //     0xf8f664: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3da38] Null
    //     0xf8f668: ldr             x3, [x3, #0xa38]
    // 0xf8f66c: r0 = String?()
    //     0xf8f66c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf8f670: ldur            x1, [fp, #-0xa0]
    // 0xf8f674: r2 = "livekit_url"
    //     0xf8f674: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3da48] "livekit_url"
    //     0xf8f678: ldr             x2, [x2, #0xa48]
    // 0xf8f67c: r0 = _getValueOrData()
    //     0xf8f67c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf8f680: ldur            x3, [fp, #-0xa0]
    // 0xf8f684: LoadField: r1 = r3->field_f
    //     0xf8f684: ldur            w1, [x3, #0xf]
    // 0xf8f688: DecompressPointer r1
    //     0xf8f688: add             x1, x1, HEAP, lsl #32
    // 0xf8f68c: cmp             w1, w0
    // 0xf8f690: b.ne            #0xf8f69c
    // 0xf8f694: r4 = Null
    //     0xf8f694: mov             x4, NULL
    // 0xf8f698: b               #0xf8f6a0
    // 0xf8f69c: mov             x4, x0
    // 0xf8f6a0: mov             x0, x4
    // 0xf8f6a4: stur            x4, [fp, #-0xd0]
    // 0xf8f6a8: r2 = Null
    //     0xf8f6a8: mov             x2, NULL
    // 0xf8f6ac: r1 = Null
    //     0xf8f6ac: mov             x1, NULL
    // 0xf8f6b0: r4 = 60
    //     0xf8f6b0: movz            x4, #0x3c
    // 0xf8f6b4: branchIfSmi(r0, 0xf8f6c0)
    //     0xf8f6b4: tbz             w0, #0, #0xf8f6c0
    // 0xf8f6b8: r4 = LoadClassIdInstr(r0)
    //     0xf8f6b8: ldur            x4, [x0, #-1]
    //     0xf8f6bc: ubfx            x4, x4, #0xc, #0x14
    // 0xf8f6c0: sub             x4, x4, #0x5e
    // 0xf8f6c4: cmp             x4, #1
    // 0xf8f6c8: b.ls            #0xf8f6dc
    // 0xf8f6cc: r8 = String?
    //     0xf8f6cc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf8f6d0: r3 = Null
    //     0xf8f6d0: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3da50] Null
    //     0xf8f6d4: ldr             x3, [x3, #0xa50]
    // 0xf8f6d8: r0 = String?()
    //     0xf8f6d8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf8f6dc: ldur            x1, [fp, #-0xd0]
    // 0xf8f6e0: r0 = _rewriteLoopbackLiveKitUrl()
    //     0xf8f6e0: bl              #0xf8f7d8  ; [package:yi_shan/features/phone/data/services/real_voice_call_service.dart] RealVoiceCallService::_rewriteLoopbackLiveKitUrl
    // 0xf8f6e4: ldur            x1, [fp, #-0xa0]
    // 0xf8f6e8: r2 = "room_name"
    //     0xf8f6e8: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3da60] "room_name"
    //     0xf8f6ec: ldr             x2, [x2, #0xa60]
    // 0xf8f6f0: stur            x0, [fp, #-0xd0]
    // 0xf8f6f4: r0 = _getValueOrData()
    //     0xf8f6f4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf8f6f8: mov             x1, x0
    // 0xf8f6fc: ldur            x0, [fp, #-0xa0]
    // 0xf8f700: LoadField: r2 = r0->field_f
    //     0xf8f700: ldur            w2, [x0, #0xf]
    // 0xf8f704: DecompressPointer r2
    //     0xf8f704: add             x2, x2, HEAP, lsl #32
    // 0xf8f708: cmp             w2, w1
    // 0xf8f70c: b.ne            #0xf8f718
    // 0xf8f710: r10 = Null
    //     0xf8f710: mov             x10, NULL
    // 0xf8f714: b               #0xf8f71c
    // 0xf8f718: mov             x10, x1
    // 0xf8f71c: ldur            x9, [fp, #-0x98]
    // 0xf8f720: ldur            x8, [fp, #-0xa8]
    // 0xf8f724: ldur            x3, [fp, #-0xd0]
    // 0xf8f728: ldur            x7, [fp, #-0xb0]
    // 0xf8f72c: ldur            x6, [fp, #-0xb8]
    // 0xf8f730: ldur            x5, [fp, #-0xc0]
    // 0xf8f734: ldur            x4, [fp, #-0xc8]
    // 0xf8f738: mov             x0, x10
    // 0xf8f73c: stur            x10, [fp, #-0xa0]
    // 0xf8f740: r2 = Null
    //     0xf8f740: mov             x2, NULL
    // 0xf8f744: r1 = Null
    //     0xf8f744: mov             x1, NULL
    // 0xf8f748: r4 = 60
    //     0xf8f748: movz            x4, #0x3c
    // 0xf8f74c: branchIfSmi(r0, 0xf8f758)
    //     0xf8f74c: tbz             w0, #0, #0xf8f758
    // 0xf8f750: r4 = LoadClassIdInstr(r0)
    //     0xf8f750: ldur            x4, [x0, #-1]
    //     0xf8f754: ubfx            x4, x4, #0xc, #0x14
    // 0xf8f758: sub             x4, x4, #0x5e
    // 0xf8f75c: cmp             x4, #1
    // 0xf8f760: b.ls            #0xf8f774
    // 0xf8f764: r8 = String?
    //     0xf8f764: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf8f768: r3 = Null
    //     0xf8f768: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3da68] Null
    //     0xf8f76c: ldr             x3, [x3, #0xa68]
    // 0xf8f770: r0 = String?()
    //     0xf8f770: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf8f774: r0 = VoiceCallSession()
    //     0xf8f774: bl              #0xf8f7cc  ; AllocateVoiceCallSessionStub -> VoiceCallSession (size=0x28)
    // 0xf8f778: ldur            x1, [fp, #-0xb0]
    // 0xf8f77c: StoreField: r0->field_7 = r1
    //     0xf8f77c: stur            w1, [x0, #7]
    // 0xf8f780: ldur            x1, [fp, #-0xb8]
    // 0xf8f784: StoreField: r0->field_b = r1
    //     0xf8f784: stur            w1, [x0, #0xb]
    // 0xf8f788: ldur            x1, [fp, #-0xc0]
    // 0xf8f78c: StoreField: r0->field_f = r1
    //     0xf8f78c: stur            w1, [x0, #0xf]
    // 0xf8f790: ldur            x1, [fp, #-0x98]
    // 0xf8f794: StoreField: r0->field_13 = r1
    //     0xf8f794: stur            w1, [x0, #0x13]
    // 0xf8f798: ldur            x1, [fp, #-0xa8]
    // 0xf8f79c: ArrayStore: r0[0] = r1  ; List_4
    //     0xf8f79c: stur            w1, [x0, #0x17]
    // 0xf8f7a0: ldur            x1, [fp, #-0xc8]
    // 0xf8f7a4: StoreField: r0->field_1b = r1
    //     0xf8f7a4: stur            w1, [x0, #0x1b]
    // 0xf8f7a8: ldur            x1, [fp, #-0xd0]
    // 0xf8f7ac: StoreField: r0->field_1f = r1
    //     0xf8f7ac: stur            w1, [x0, #0x1f]
    // 0xf8f7b0: ldur            x1, [fp, #-0xa0]
    // 0xf8f7b4: StoreField: r0->field_23 = r1
    //     0xf8f7b4: stur            w1, [x0, #0x23]
    // 0xf8f7b8: LeaveFrame
    //     0xf8f7b8: mov             SP, fp
    //     0xf8f7bc: ldp             fp, lr, [SP], #0x10
    // 0xf8f7c0: ret
    //     0xf8f7c0: ret             
    // 0xf8f7c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8f7c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8f7c8: b               #0xf8f2e0
  }
  static _ _rewriteLoopbackLiveKitUrl(/* No info */) {
    // ** addr: 0xf8f7d8, size: 0x298
    // 0xf8f7d8: EnterFrame
    //     0xf8f7d8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8f7dc: mov             fp, SP
    // 0xf8f7e0: AllocStack(0x28)
    //     0xf8f7e0: sub             SP, SP, #0x28
    // 0xf8f7e4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xf8f7e4: mov             x0, x1
    //     0xf8f7e8: stur            x1, [fp, #-8]
    // 0xf8f7ec: CheckStackOverflow
    //     0xf8f7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8f7f0: cmp             SP, x16
    //     0xf8f7f4: b.ls            #0xf8fa68
    // 0xf8f7f8: cmp             w0, NULL
    // 0xf8f7fc: b.eq            #0xf8f808
    // 0xf8f800: LoadField: r1 = r0->field_7
    //     0xf8f800: ldur            w1, [x0, #7]
    // 0xf8f804: cbnz            w1, #0xf8f814
    // 0xf8f808: LeaveFrame
    //     0xf8f808: mov             SP, fp
    //     0xf8f80c: ldp             fp, lr, [SP], #0x10
    // 0xf8f810: ret
    //     0xf8f810: ret             
    // 0xf8f814: mov             x1, x0
    // 0xf8f818: r0 = tryParse()
    //     0xf8f818: bl              #0xa83168  ; [dart:core] Uri::tryParse
    // 0xf8f81c: mov             x2, x0
    // 0xf8f820: stur            x2, [fp, #-0x10]
    // 0xf8f824: cmp             w2, NULL
    // 0xf8f828: b.eq            #0xf8f848
    // 0xf8f82c: r0 = LoadClassIdInstr(r2)
    //     0xf8f82c: ldur            x0, [x2, #-1]
    //     0xf8f830: ubfx            x0, x0, #0xc, #0x14
    // 0xf8f834: mov             x1, x2
    // 0xf8f838: r0 = GDT[cid_x0 + -0x6ab]()
    //     0xf8f838: sub             lr, x0, #0x6ab
    //     0xf8f83c: ldr             lr, [x21, lr, lsl #3]
    //     0xf8f840: blr             lr
    // 0xf8f844: tbz             w0, #4, #0xf8f858
    // 0xf8f848: ldur            x0, [fp, #-8]
    // 0xf8f84c: LeaveFrame
    //     0xf8f84c: mov             SP, fp
    //     0xf8f850: ldp             fp, lr, [SP], #0x10
    // 0xf8f854: ret
    //     0xf8f854: ret             
    // 0xf8f858: ldur            x2, [fp, #-0x10]
    // 0xf8f85c: r0 = LoadClassIdInstr(r2)
    //     0xf8f85c: ldur            x0, [x2, #-1]
    //     0xf8f860: ubfx            x0, x0, #0xc, #0x14
    // 0xf8f864: mov             x1, x2
    // 0xf8f868: r0 = GDT[cid_x0 + -0xfa5]()
    //     0xf8f868: sub             lr, x0, #0xfa5
    //     0xf8f86c: ldr             lr, [x21, lr, lsl #3]
    //     0xf8f870: blr             lr
    // 0xf8f874: r1 = LoadClassIdInstr(r0)
    //     0xf8f874: ldur            x1, [x0, #-1]
    //     0xf8f878: ubfx            x1, x1, #0xc, #0x14
    // 0xf8f87c: str             x0, [SP]
    // 0xf8f880: mov             x0, x1
    // 0xf8f884: r0 = GDT[cid_x0 + -0xffe]()
    //     0xf8f884: sub             lr, x0, #0xffe
    //     0xf8f888: ldr             lr, [x21, lr, lsl #3]
    //     0xf8f88c: blr             lr
    // 0xf8f890: mov             x1, x0
    // 0xf8f894: stur            x1, [fp, #-0x18]
    // 0xf8f898: r0 = LoadClassIdInstr(r1)
    //     0xf8f898: ldur            x0, [x1, #-1]
    //     0xf8f89c: ubfx            x0, x0, #0xc, #0x14
    // 0xf8f8a0: r16 = "localhost"
    //     0xf8f8a0: ldr             x16, [PP, #0x5f40]  ; [pp+0x5f40] "localhost"
    // 0xf8f8a4: stp             x16, x1, [SP]
    // 0xf8f8a8: mov             lr, x0
    // 0xf8f8ac: ldr             lr, [x21, lr, lsl #3]
    // 0xf8f8b0: blr             lr
    // 0xf8f8b4: tbz             w0, #4, #0xf8f8f4
    // 0xf8f8b8: ldur            x0, [fp, #-0x18]
    // 0xf8f8bc: r1 = LoadClassIdInstr(r0)
    //     0xf8f8bc: ldur            x1, [x0, #-1]
    //     0xf8f8c0: ubfx            x1, x1, #0xc, #0x14
    // 0xf8f8c4: r16 = "127.0.0.1"
    //     0xf8f8c4: add             x16, PP, #0x35, lsl #12  ; [pp+0x35258] "127.0.0.1"
    //     0xf8f8c8: ldr             x16, [x16, #0x258]
    // 0xf8f8cc: stp             x16, x0, [SP]
    // 0xf8f8d0: mov             x0, x1
    // 0xf8f8d4: mov             lr, x0
    // 0xf8f8d8: ldr             lr, [x21, lr, lsl #3]
    // 0xf8f8dc: blr             lr
    // 0xf8f8e0: tbz             w0, #4, #0xf8f8f4
    // 0xf8f8e4: ldur            x0, [fp, #-8]
    // 0xf8f8e8: LeaveFrame
    //     0xf8f8e8: mov             SP, fp
    //     0xf8f8ec: ldp             fp, lr, [SP], #0x10
    // 0xf8f8f0: ret
    //     0xf8f8f0: ret             
    // 0xf8f8f4: r1 = "https://api.shineapp.cn"
    //     0xf8f8f4: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0xf8f8f8: ldr             x1, [x1, #0xc10]
    // 0xf8f8fc: r0 = tryParse()
    //     0xf8f8fc: bl              #0xa83168  ; [dart:core] Uri::tryParse
    // 0xf8f900: mov             x2, x0
    // 0xf8f904: stur            x2, [fp, #-0x18]
    // 0xf8f908: cmp             w2, NULL
    // 0xf8f90c: b.eq            #0xf8f950
    // 0xf8f910: r0 = LoadClassIdInstr(r2)
    //     0xf8f910: ldur            x0, [x2, #-1]
    //     0xf8f914: ubfx            x0, x0, #0xc, #0x14
    // 0xf8f918: mov             x1, x2
    // 0xf8f91c: r0 = GDT[cid_x0 + -0x6ab]()
    //     0xf8f91c: sub             lr, x0, #0x6ab
    //     0xf8f920: ldr             lr, [x21, lr, lsl #3]
    //     0xf8f924: blr             lr
    // 0xf8f928: tbnz            w0, #4, #0xf8f950
    // 0xf8f92c: ldur            x2, [fp, #-0x18]
    // 0xf8f930: r0 = LoadClassIdInstr(r2)
    //     0xf8f930: ldur            x0, [x2, #-1]
    //     0xf8f934: ubfx            x0, x0, #0xc, #0x14
    // 0xf8f938: mov             x1, x2
    // 0xf8f93c: r0 = GDT[cid_x0 + -0xfa5]()
    //     0xf8f93c: sub             lr, x0, #0xfa5
    //     0xf8f940: ldr             lr, [x21, lr, lsl #3]
    //     0xf8f944: blr             lr
    // 0xf8f948: LoadField: r1 = r0->field_7
    //     0xf8f948: ldur            w1, [x0, #7]
    // 0xf8f94c: cbnz            w1, #0xf8f960
    // 0xf8f950: ldur            x0, [fp, #-8]
    // 0xf8f954: LeaveFrame
    //     0xf8f954: mov             SP, fp
    //     0xf8f958: ldp             fp, lr, [SP], #0x10
    // 0xf8f95c: ret
    //     0xf8f95c: ret             
    // 0xf8f960: ldur            x2, [fp, #-0x18]
    // 0xf8f964: r0 = LoadClassIdInstr(r2)
    //     0xf8f964: ldur            x0, [x2, #-1]
    //     0xf8f968: ubfx            x0, x0, #0xc, #0x14
    // 0xf8f96c: mov             x1, x2
    // 0xf8f970: r0 = GDT[cid_x0 + -0xfa5]()
    //     0xf8f970: sub             lr, x0, #0xfa5
    //     0xf8f974: ldr             lr, [x21, lr, lsl #3]
    //     0xf8f978: blr             lr
    // 0xf8f97c: r1 = LoadClassIdInstr(r0)
    //     0xf8f97c: ldur            x1, [x0, #-1]
    //     0xf8f980: ubfx            x1, x1, #0xc, #0x14
    // 0xf8f984: r16 = "localhost"
    //     0xf8f984: ldr             x16, [PP, #0x5f40]  ; [pp+0x5f40] "localhost"
    // 0xf8f988: stp             x16, x0, [SP]
    // 0xf8f98c: mov             x0, x1
    // 0xf8f990: mov             lr, x0
    // 0xf8f994: ldr             lr, [x21, lr, lsl #3]
    // 0xf8f998: blr             lr
    // 0xf8f99c: tbz             w0, #4, #0xf8f9e4
    // 0xf8f9a0: ldur            x2, [fp, #-0x18]
    // 0xf8f9a4: r0 = LoadClassIdInstr(r2)
    //     0xf8f9a4: ldur            x0, [x2, #-1]
    //     0xf8f9a8: ubfx            x0, x0, #0xc, #0x14
    // 0xf8f9ac: mov             x1, x2
    // 0xf8f9b0: r0 = GDT[cid_x0 + -0xfa5]()
    //     0xf8f9b0: sub             lr, x0, #0xfa5
    //     0xf8f9b4: ldr             lr, [x21, lr, lsl #3]
    //     0xf8f9b8: blr             lr
    // 0xf8f9bc: r1 = LoadClassIdInstr(r0)
    //     0xf8f9bc: ldur            x1, [x0, #-1]
    //     0xf8f9c0: ubfx            x1, x1, #0xc, #0x14
    // 0xf8f9c4: r16 = "127.0.0.1"
    //     0xf8f9c4: add             x16, PP, #0x35, lsl #12  ; [pp+0x35258] "127.0.0.1"
    //     0xf8f9c8: ldr             x16, [x16, #0x258]
    // 0xf8f9cc: stp             x16, x0, [SP]
    // 0xf8f9d0: mov             x0, x1
    // 0xf8f9d4: mov             lr, x0
    // 0xf8f9d8: ldr             lr, [x21, lr, lsl #3]
    // 0xf8f9dc: blr             lr
    // 0xf8f9e0: tbnz            w0, #4, #0xf8f9f4
    // 0xf8f9e4: ldur            x0, [fp, #-8]
    // 0xf8f9e8: LeaveFrame
    //     0xf8f9e8: mov             SP, fp
    //     0xf8f9ec: ldp             fp, lr, [SP], #0x10
    // 0xf8f9f0: ret
    //     0xf8f9f0: ret             
    // 0xf8f9f4: ldur            x2, [fp, #-0x10]
    // 0xf8f9f8: ldur            x1, [fp, #-0x18]
    // 0xf8f9fc: r0 = LoadClassIdInstr(r1)
    //     0xf8f9fc: ldur            x0, [x1, #-1]
    //     0xf8fa00: ubfx            x0, x0, #0xc, #0x14
    // 0xf8fa04: r0 = GDT[cid_x0 + -0xfa5]()
    //     0xf8fa04: sub             lr, x0, #0xfa5
    //     0xf8fa08: ldr             lr, [x21, lr, lsl #3]
    //     0xf8fa0c: blr             lr
    // 0xf8fa10: ldur            x1, [fp, #-0x10]
    // 0xf8fa14: r2 = LoadClassIdInstr(r1)
    //     0xf8fa14: ldur            x2, [x1, #-1]
    //     0xf8fa18: ubfx            x2, x2, #0xc, #0x14
    // 0xf8fa1c: str             x0, [SP]
    // 0xf8fa20: mov             x0, x2
    // 0xf8fa24: r4 = const [0, 0x2, 0x1, 0x1, host, 0x1, null]
    //     0xf8fa24: add             x4, PP, #0x3d, lsl #12  ; [pp+0x3dac8] List(7) [0, 0x2, 0x1, 0x1, "host", 0x1, Null]
    //     0xf8fa28: ldr             x4, [x4, #0xac8]
    // 0xf8fa2c: r0 = GDT[cid_x0 + -0x6af]()
    //     0xf8fa2c: sub             lr, x0, #0x6af
    //     0xf8fa30: ldr             lr, [x21, lr, lsl #3]
    //     0xf8fa34: blr             lr
    // 0xf8fa38: mov             x1, x0
    // 0xf8fa3c: LoadField: r0 = r1->field_23
    //     0xf8fa3c: ldur            w0, [x1, #0x23]
    // 0xf8fa40: DecompressPointer r0
    //     0xf8fa40: add             x0, x0, HEAP, lsl #32
    // 0xf8fa44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf8fa48: cmp             w0, w16
    // 0xf8fa4c: b.ne            #0xf8fa5c
    // 0xf8fa50: r2 = _text
    //     0xf8fa50: add             x2, PP, #8, lsl #12  ; [pp+0x8ad0] Field <_Uri@0150898._text@0150898>: late final (offset: 0x24)
    //     0xf8fa54: ldr             x2, [x2, #0xad0]
    // 0xf8fa58: r0 = InitLateFinalInstanceField()
    //     0xf8fa58: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf8fa5c: LeaveFrame
    //     0xf8fa5c: mov             SP, fp
    //     0xf8fa60: ldp             fp, lr, [SP], #0x10
    // 0xf8fa64: ret
    //     0xf8fa64: ret             
    // 0xf8fa68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8fa68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8fa6c: b               #0xf8f7f8
  }
  [closure] VoiceCallParticipant <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf8fa70, size: 0x78
    // 0xf8fa70: EnterFrame
    //     0xf8fa70: stp             fp, lr, [SP, #-0x10]!
    //     0xf8fa74: mov             fp, SP
    // 0xf8fa78: AllocStack(0x8)
    //     0xf8fa78: sub             SP, SP, #8
    // 0xf8fa7c: SetupParameters([dynamic _ /* r0 */])
    //     0xf8fa7c: ldr             x0, [fp, #0x18]
    //     0xf8fa80: ldur            w1, [x0, #0x17]
    //     0xf8fa84: add             x1, x1, HEAP, lsl #32
    // 0xf8fa88: CheckStackOverflow
    //     0xf8fa88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8fa8c: cmp             SP, x16
    //     0xf8fa90: b.ls            #0xf8fae0
    // 0xf8fa94: LoadField: r3 = r1->field_f
    //     0xf8fa94: ldur            w3, [x1, #0xf]
    // 0xf8fa98: DecompressPointer r3
    //     0xf8fa98: add             x3, x3, HEAP, lsl #32
    // 0xf8fa9c: ldr             x0, [fp, #0x10]
    // 0xf8faa0: stur            x3, [fp, #-8]
    // 0xf8faa4: r2 = Null
    //     0xf8faa4: mov             x2, NULL
    // 0xf8faa8: r1 = Null
    //     0xf8faa8: mov             x1, NULL
    // 0xf8faac: r8 = Map
    //     0xf8faac: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xf8fab0: r3 = Null
    //     0xf8fab0: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3da78] Null
    //     0xf8fab4: ldr             x3, [x3, #0xa78]
    // 0xf8fab8: r0 = Map()
    //     0xf8fab8: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xf8fabc: ldr             x2, [fp, #0x10]
    // 0xf8fac0: r1 = <String, dynamic>
    //     0xf8fac0: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf8fac4: r0 = LinkedHashMap.from()
    //     0xf8fac4: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xf8fac8: ldur            x1, [fp, #-8]
    // 0xf8facc: mov             x2, x0
    // 0xf8fad0: r0 = _participantFromWire()
    //     0xf8fad0: bl              #0xf8fae8  ; [package:yi_shan/features/phone/data/services/real_voice_call_service.dart] RealVoiceCallService::_participantFromWire
    // 0xf8fad4: LeaveFrame
    //     0xf8fad4: mov             SP, fp
    //     0xf8fad8: ldp             fp, lr, [SP], #0x10
    // 0xf8fadc: ret
    //     0xf8fadc: ret             
    // 0xf8fae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8fae0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8fae4: b               #0xf8fa94
  }
  _ _participantFromWire(/* No info */) {
    // ** addr: 0xf8fae8, size: 0x228
    // 0xf8fae8: EnterFrame
    //     0xf8fae8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8faec: mov             fp, SP
    // 0xf8faf0: AllocStack(0x20)
    //     0xf8faf0: sub             SP, SP, #0x20
    // 0xf8faf4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xf8faf4: mov             x0, x2
    //     0xf8faf8: stur            x2, [fp, #-8]
    // 0xf8fafc: CheckStackOverflow
    //     0xf8fafc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8fb00: cmp             SP, x16
    //     0xf8fb04: b.ls            #0xf8fd08
    // 0xf8fb08: mov             x1, x0
    // 0xf8fb0c: r2 = "id"
    //     0xf8fb0c: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xf8fb10: r0 = _getValueOrData()
    //     0xf8fb10: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf8fb14: ldur            x3, [fp, #-8]
    // 0xf8fb18: LoadField: r1 = r3->field_f
    //     0xf8fb18: ldur            w1, [x3, #0xf]
    // 0xf8fb1c: DecompressPointer r1
    //     0xf8fb1c: add             x1, x1, HEAP, lsl #32
    // 0xf8fb20: cmp             w1, w0
    // 0xf8fb24: b.ne            #0xf8fb30
    // 0xf8fb28: r4 = Null
    //     0xf8fb28: mov             x4, NULL
    // 0xf8fb2c: b               #0xf8fb34
    // 0xf8fb30: mov             x4, x0
    // 0xf8fb34: mov             x0, x4
    // 0xf8fb38: stur            x4, [fp, #-0x10]
    // 0xf8fb3c: r2 = Null
    //     0xf8fb3c: mov             x2, NULL
    // 0xf8fb40: r1 = Null
    //     0xf8fb40: mov             x1, NULL
    // 0xf8fb44: r4 = 60
    //     0xf8fb44: movz            x4, #0x3c
    // 0xf8fb48: branchIfSmi(r0, 0xf8fb54)
    //     0xf8fb48: tbz             w0, #0, #0xf8fb54
    // 0xf8fb4c: r4 = LoadClassIdInstr(r0)
    //     0xf8fb4c: ldur            x4, [x0, #-1]
    //     0xf8fb50: ubfx            x4, x4, #0xc, #0x14
    // 0xf8fb54: sub             x4, x4, #0x5e
    // 0xf8fb58: cmp             x4, #1
    // 0xf8fb5c: b.ls            #0xf8fb70
    // 0xf8fb60: r8 = String
    //     0xf8fb60: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf8fb64: r3 = Null
    //     0xf8fb64: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3da88] Null
    //     0xf8fb68: ldr             x3, [x3, #0xa88]
    // 0xf8fb6c: r0 = String()
    //     0xf8fb6c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf8fb70: ldur            x1, [fp, #-8]
    // 0xf8fb74: r2 = "name"
    //     0xf8fb74: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xf8fb78: r0 = _getValueOrData()
    //     0xf8fb78: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf8fb7c: ldur            x3, [fp, #-8]
    // 0xf8fb80: LoadField: r1 = r3->field_f
    //     0xf8fb80: ldur            w1, [x3, #0xf]
    // 0xf8fb84: DecompressPointer r1
    //     0xf8fb84: add             x1, x1, HEAP, lsl #32
    // 0xf8fb88: cmp             w1, w0
    // 0xf8fb8c: b.ne            #0xf8fb98
    // 0xf8fb90: r4 = Null
    //     0xf8fb90: mov             x4, NULL
    // 0xf8fb94: b               #0xf8fb9c
    // 0xf8fb98: mov             x4, x0
    // 0xf8fb9c: mov             x0, x4
    // 0xf8fba0: stur            x4, [fp, #-0x18]
    // 0xf8fba4: r2 = Null
    //     0xf8fba4: mov             x2, NULL
    // 0xf8fba8: r1 = Null
    //     0xf8fba8: mov             x1, NULL
    // 0xf8fbac: r4 = 60
    //     0xf8fbac: movz            x4, #0x3c
    // 0xf8fbb0: branchIfSmi(r0, 0xf8fbbc)
    //     0xf8fbb0: tbz             w0, #0, #0xf8fbbc
    // 0xf8fbb4: r4 = LoadClassIdInstr(r0)
    //     0xf8fbb4: ldur            x4, [x0, #-1]
    //     0xf8fbb8: ubfx            x4, x4, #0xc, #0x14
    // 0xf8fbbc: sub             x4, x4, #0x5e
    // 0xf8fbc0: cmp             x4, #1
    // 0xf8fbc4: b.ls            #0xf8fbd8
    // 0xf8fbc8: r8 = String
    //     0xf8fbc8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf8fbcc: r3 = Null
    //     0xf8fbcc: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3da98] Null
    //     0xf8fbd0: ldr             x3, [x3, #0xa98]
    // 0xf8fbd4: r0 = String()
    //     0xf8fbd4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf8fbd8: ldur            x1, [fp, #-8]
    // 0xf8fbdc: r2 = "avatar_url"
    //     0xf8fbdc: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xf8fbe0: ldr             x2, [x2, #0xae8]
    // 0xf8fbe4: r0 = _getValueOrData()
    //     0xf8fbe4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf8fbe8: ldur            x3, [fp, #-8]
    // 0xf8fbec: LoadField: r1 = r3->field_f
    //     0xf8fbec: ldur            w1, [x3, #0xf]
    // 0xf8fbf0: DecompressPointer r1
    //     0xf8fbf0: add             x1, x1, HEAP, lsl #32
    // 0xf8fbf4: cmp             w1, w0
    // 0xf8fbf8: b.ne            #0xf8fc04
    // 0xf8fbfc: r4 = Null
    //     0xf8fbfc: mov             x4, NULL
    // 0xf8fc00: b               #0xf8fc08
    // 0xf8fc04: mov             x4, x0
    // 0xf8fc08: mov             x0, x4
    // 0xf8fc0c: stur            x4, [fp, #-0x20]
    // 0xf8fc10: r2 = Null
    //     0xf8fc10: mov             x2, NULL
    // 0xf8fc14: r1 = Null
    //     0xf8fc14: mov             x1, NULL
    // 0xf8fc18: r4 = 60
    //     0xf8fc18: movz            x4, #0x3c
    // 0xf8fc1c: branchIfSmi(r0, 0xf8fc28)
    //     0xf8fc1c: tbz             w0, #0, #0xf8fc28
    // 0xf8fc20: r4 = LoadClassIdInstr(r0)
    //     0xf8fc20: ldur            x4, [x0, #-1]
    //     0xf8fc24: ubfx            x4, x4, #0xc, #0x14
    // 0xf8fc28: sub             x4, x4, #0x5e
    // 0xf8fc2c: cmp             x4, #1
    // 0xf8fc30: b.ls            #0xf8fc44
    // 0xf8fc34: r8 = String?
    //     0xf8fc34: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf8fc38: r3 = Null
    //     0xf8fc38: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3daa8] Null
    //     0xf8fc3c: ldr             x3, [x3, #0xaa8]
    // 0xf8fc40: r0 = String?()
    //     0xf8fc40: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf8fc44: ldur            x1, [fp, #-8]
    // 0xf8fc48: r2 = "is_user"
    //     0xf8fc48: add             x2, PP, #0x30, lsl #12  ; [pp+0x309c0] "is_user"
    //     0xf8fc4c: ldr             x2, [x2, #0x9c0]
    // 0xf8fc50: r0 = _getValueOrData()
    //     0xf8fc50: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf8fc54: mov             x1, x0
    // 0xf8fc58: ldur            x0, [fp, #-8]
    // 0xf8fc5c: LoadField: r2 = r0->field_f
    //     0xf8fc5c: ldur            w2, [x0, #0xf]
    // 0xf8fc60: DecompressPointer r2
    //     0xf8fc60: add             x2, x2, HEAP, lsl #32
    // 0xf8fc64: cmp             w2, w1
    // 0xf8fc68: b.ne            #0xf8fc74
    // 0xf8fc6c: r3 = Null
    //     0xf8fc6c: mov             x3, NULL
    // 0xf8fc70: b               #0xf8fc78
    // 0xf8fc74: mov             x3, x1
    // 0xf8fc78: mov             x0, x3
    // 0xf8fc7c: stur            x3, [fp, #-8]
    // 0xf8fc80: r2 = Null
    //     0xf8fc80: mov             x2, NULL
    // 0xf8fc84: r1 = Null
    //     0xf8fc84: mov             x1, NULL
    // 0xf8fc88: r4 = 60
    //     0xf8fc88: movz            x4, #0x3c
    // 0xf8fc8c: branchIfSmi(r0, 0xf8fc98)
    //     0xf8fc8c: tbz             w0, #0, #0xf8fc98
    // 0xf8fc90: r4 = LoadClassIdInstr(r0)
    //     0xf8fc90: ldur            x4, [x0, #-1]
    //     0xf8fc94: ubfx            x4, x4, #0xc, #0x14
    // 0xf8fc98: cmp             x4, #0x3f
    // 0xf8fc9c: b.eq            #0xf8fcb0
    // 0xf8fca0: r8 = bool?
    //     0xf8fca0: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xf8fca4: r3 = Null
    //     0xf8fca4: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3dab8] Null
    //     0xf8fca8: ldr             x3, [x3, #0xab8]
    // 0xf8fcac: r0 = bool?()
    //     0xf8fcac: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xf8fcb0: ldur            x0, [fp, #-8]
    // 0xf8fcb4: cmp             w0, NULL
    // 0xf8fcb8: b.ne            #0xf8fcc4
    // 0xf8fcbc: r3 = false
    //     0xf8fcbc: add             x3, NULL, #0x30  ; false
    // 0xf8fcc0: b               #0xf8fcc8
    // 0xf8fcc4: mov             x3, x0
    // 0xf8fcc8: ldur            x2, [fp, #-0x10]
    // 0xf8fccc: ldur            x1, [fp, #-0x18]
    // 0xf8fcd0: ldur            x0, [fp, #-0x20]
    // 0xf8fcd4: stur            x3, [fp, #-8]
    // 0xf8fcd8: r0 = VoiceCallParticipant()
    //     0xf8fcd8: bl              #0xf8fd10  ; AllocateVoiceCallParticipantStub -> VoiceCallParticipant (size=0x18)
    // 0xf8fcdc: ldur            x1, [fp, #-0x10]
    // 0xf8fce0: StoreField: r0->field_7 = r1
    //     0xf8fce0: stur            w1, [x0, #7]
    // 0xf8fce4: ldur            x1, [fp, #-0x18]
    // 0xf8fce8: StoreField: r0->field_b = r1
    //     0xf8fce8: stur            w1, [x0, #0xb]
    // 0xf8fcec: ldur            x1, [fp, #-0x20]
    // 0xf8fcf0: StoreField: r0->field_f = r1
    //     0xf8fcf0: stur            w1, [x0, #0xf]
    // 0xf8fcf4: ldur            x1, [fp, #-8]
    // 0xf8fcf8: StoreField: r0->field_13 = r1
    //     0xf8fcf8: stur            w1, [x0, #0x13]
    // 0xf8fcfc: LeaveFrame
    //     0xf8fcfc: mov             SP, fp
    //     0xf8fd00: ldp             fp, lr, [SP], #0x10
    // 0xf8fd04: ret
    //     0xf8fd04: ret             
    // 0xf8fd08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8fd08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8fd0c: b               #0xf8fb08
  }
  [closure] Map<String, dynamic> _participantToWire(dynamic, VoiceCallParticipant) {
    // ** addr: 0xf8fd3c, size: 0x3c
    // 0xf8fd3c: EnterFrame
    //     0xf8fd3c: stp             fp, lr, [SP, #-0x10]!
    //     0xf8fd40: mov             fp, SP
    // 0xf8fd44: ldr             x0, [fp, #0x18]
    // 0xf8fd48: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf8fd48: ldur            w1, [x0, #0x17]
    // 0xf8fd4c: DecompressPointer r1
    //     0xf8fd4c: add             x1, x1, HEAP, lsl #32
    // 0xf8fd50: CheckStackOverflow
    //     0xf8fd50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8fd54: cmp             SP, x16
    //     0xf8fd58: b.ls            #0xf8fd70
    // 0xf8fd5c: ldr             x2, [fp, #0x10]
    // 0xf8fd60: r0 = _participantToWire()
    //     0xf8fd60: bl              #0xf8fd78  ; [package:yi_shan/features/phone/data/services/real_voice_call_service.dart] RealVoiceCallService::_participantToWire
    // 0xf8fd64: LeaveFrame
    //     0xf8fd64: mov             SP, fp
    //     0xf8fd68: ldp             fp, lr, [SP], #0x10
    // 0xf8fd6c: ret
    //     0xf8fd6c: ret             
    // 0xf8fd70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8fd70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8fd74: b               #0xf8fd5c
  }
  _ _participantToWire(/* No info */) {
    // ** addr: 0xf8fd78, size: 0xa8
    // 0xf8fd78: EnterFrame
    //     0xf8fd78: stp             fp, lr, [SP, #-0x10]!
    //     0xf8fd7c: mov             fp, SP
    // 0xf8fd80: AllocStack(0x18)
    //     0xf8fd80: sub             SP, SP, #0x18
    // 0xf8fd84: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xf8fd84: mov             x0, x2
    //     0xf8fd88: stur            x2, [fp, #-8]
    // 0xf8fd8c: CheckStackOverflow
    //     0xf8fd8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8fd90: cmp             SP, x16
    //     0xf8fd94: b.ls            #0xf8fe18
    // 0xf8fd98: r1 = Null
    //     0xf8fd98: mov             x1, NULL
    // 0xf8fd9c: r2 = 16
    //     0xf8fd9c: movz            x2, #0x10
    // 0xf8fda0: r0 = AllocateArray()
    //     0xf8fda0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf8fda4: r16 = "id"
    //     0xf8fda4: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xf8fda8: StoreField: r0->field_f = r16
    //     0xf8fda8: stur            w16, [x0, #0xf]
    // 0xf8fdac: ldur            x1, [fp, #-8]
    // 0xf8fdb0: LoadField: r2 = r1->field_7
    //     0xf8fdb0: ldur            w2, [x1, #7]
    // 0xf8fdb4: DecompressPointer r2
    //     0xf8fdb4: add             x2, x2, HEAP, lsl #32
    // 0xf8fdb8: StoreField: r0->field_13 = r2
    //     0xf8fdb8: stur            w2, [x0, #0x13]
    // 0xf8fdbc: r16 = "name"
    //     0xf8fdbc: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xf8fdc0: ArrayStore: r0[0] = r16  ; List_4
    //     0xf8fdc0: stur            w16, [x0, #0x17]
    // 0xf8fdc4: LoadField: r2 = r1->field_b
    //     0xf8fdc4: ldur            w2, [x1, #0xb]
    // 0xf8fdc8: DecompressPointer r2
    //     0xf8fdc8: add             x2, x2, HEAP, lsl #32
    // 0xf8fdcc: StoreField: r0->field_1b = r2
    //     0xf8fdcc: stur            w2, [x0, #0x1b]
    // 0xf8fdd0: r16 = "avatar_url"
    //     0xf8fdd0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xf8fdd4: ldr             x16, [x16, #0xae8]
    // 0xf8fdd8: StoreField: r0->field_1f = r16
    //     0xf8fdd8: stur            w16, [x0, #0x1f]
    // 0xf8fddc: LoadField: r2 = r1->field_f
    //     0xf8fddc: ldur            w2, [x1, #0xf]
    // 0xf8fde0: DecompressPointer r2
    //     0xf8fde0: add             x2, x2, HEAP, lsl #32
    // 0xf8fde4: StoreField: r0->field_23 = r2
    //     0xf8fde4: stur            w2, [x0, #0x23]
    // 0xf8fde8: r16 = "is_user"
    //     0xf8fde8: add             x16, PP, #0x30, lsl #12  ; [pp+0x309c0] "is_user"
    //     0xf8fdec: ldr             x16, [x16, #0x9c0]
    // 0xf8fdf0: StoreField: r0->field_27 = r16
    //     0xf8fdf0: stur            w16, [x0, #0x27]
    // 0xf8fdf4: LoadField: r2 = r1->field_13
    //     0xf8fdf4: ldur            w2, [x1, #0x13]
    // 0xf8fdf8: DecompressPointer r2
    //     0xf8fdf8: add             x2, x2, HEAP, lsl #32
    // 0xf8fdfc: StoreField: r0->field_2b = r2
    //     0xf8fdfc: stur            w2, [x0, #0x2b]
    // 0xf8fe00: r16 = <String, dynamic>
    //     0xf8fe00: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf8fe04: stp             x0, x16, [SP]
    // 0xf8fe08: r0 = Map._fromLiteral()
    //     0xf8fe08: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf8fe0c: LeaveFrame
    //     0xf8fe0c: mov             SP, fp
    //     0xf8fe10: ldp             fp, lr, [SP], #0x10
    // 0xf8fe14: ret
    //     0xf8fe14: ret             
    // 0xf8fe18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8fe18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8fe1c: b               #0xf8fd98
  }
  _ answerIncomingCall(/* No info */) async {
    // ** addr: 0xf8fe20, size: 0x1a0
    // 0xf8fe20: EnterFrame
    //     0xf8fe20: stp             fp, lr, [SP, #-0x10]!
    //     0xf8fe24: mov             fp, SP
    // 0xf8fe28: AllocStack(0x48)
    //     0xf8fe28: sub             SP, SP, #0x48
    // 0xf8fe2c: SetupParameters(RealVoiceCallService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x28 */)
    //     0xf8fe2c: stur            NULL, [fp, #-8]
    //     0xf8fe30: stur            x1, [fp, #-0x10]
    //     0xf8fe34: mov             x16, x3
    //     0xf8fe38: mov             x3, x1
    //     0xf8fe3c: mov             x1, x16
    //     0xf8fe40: stur            x2, [fp, #-0x18]
    //     0xf8fe44: stur            x1, [fp, #-0x20]
    //     0xf8fe48: stur            x5, [fp, #-0x28]
    // 0xf8fe4c: CheckStackOverflow
    //     0xf8fe4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8fe50: cmp             SP, x16
    //     0xf8fe54: b.ls            #0xf8ffb8
    // 0xf8fe58: InitAsync() -> Future<VoiceCallSession>
    //     0xf8fe58: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3d950] TypeArguments: <VoiceCallSession>
    //     0xf8fe5c: ldr             x0, [x0, #0x950]
    //     0xf8fe60: bl              #0xac251c  ; InitAsyncStub
    // 0xf8fe64: r1 = Null
    //     0xf8fe64: mov             x1, NULL
    // 0xf8fe68: r2 = 8
    //     0xf8fe68: movz            x2, #0x8
    // 0xf8fe6c: r0 = AllocateArray()
    //     0xf8fe6c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf8fe70: r16 = "session_id"
    //     0xf8fe70: add             x16, PP, #0x11, lsl #12  ; [pp+0x11580] "session_id"
    //     0xf8fe74: ldr             x16, [x16, #0x580]
    // 0xf8fe78: StoreField: r0->field_f = r16
    //     0xf8fe78: stur            w16, [x0, #0xf]
    // 0xf8fe7c: ldur            x1, [fp, #-0x28]
    // 0xf8fe80: StoreField: r0->field_13 = r1
    //     0xf8fe80: stur            w1, [x0, #0x13]
    // 0xf8fe84: r16 = "invite_id"
    //     0xf8fe84: add             x16, PP, #0x19, lsl #12  ; [pp+0x19be8] "invite_id"
    //     0xf8fe88: ldr             x16, [x16, #0xbe8]
    // 0xf8fe8c: ArrayStore: r0[0] = r16  ; List_4
    //     0xf8fe8c: stur            w16, [x0, #0x17]
    // 0xf8fe90: ldur            x1, [fp, #-0x18]
    // 0xf8fe94: StoreField: r0->field_1b = r1
    //     0xf8fe94: stur            w1, [x0, #0x1b]
    // 0xf8fe98: r16 = <String, dynamic>
    //     0xf8fe98: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf8fe9c: stp             x0, x16, [SP]
    // 0xf8fea0: r0 = Map._fromLiteral()
    //     0xf8fea0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf8fea4: ldur            x1, [fp, #-0x20]
    // 0xf8fea8: stur            x0, [fp, #-0x18]
    // 0xf8feac: cmp             w1, NULL
    // 0xf8feb0: b.ne            #0xf8febc
    // 0xf8feb4: r3 = Null
    //     0xf8feb4: mov             x3, NULL
    // 0xf8feb8: b               #0xf8fec4
    // 0xf8febc: r0 = trim()
    //     0xf8febc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf8fec0: mov             x3, x0
    // 0xf8fec4: cmp             w3, NULL
    // 0xf8fec8: b.eq            #0xf8fef8
    // 0xf8fecc: LoadField: r0 = r3->field_7
    //     0xf8fecc: ldur            w0, [x3, #7]
    // 0xf8fed0: cbz             w0, #0xf8fef8
    // 0xf8fed4: ldur            x4, [fp, #-0x18]
    // 0xf8fed8: r0 = LoadClassIdInstr(r4)
    //     0xf8fed8: ldur            x0, [x4, #-1]
    //     0xf8fedc: ubfx            x0, x0, #0xc, #0x14
    // 0xf8fee0: mov             x1, x4
    // 0xf8fee4: r2 = "phone_llm_model_id"
    //     0xf8fee4: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3d968] "phone_llm_model_id"
    //     0xf8fee8: ldr             x2, [x2, #0x968]
    // 0xf8feec: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf8feec: add             lr, x0, #0x4dc
    //     0xf8fef0: ldr             lr, [x21, lr, lsl #3]
    //     0xf8fef4: blr             lr
    // 0xf8fef8: ldur            x1, [fp, #-0x10]
    // 0xf8fefc: LoadField: r0 = r1->field_7
    //     0xf8fefc: ldur            w0, [x1, #7]
    // 0xf8ff00: DecompressPointer r0
    //     0xf8ff00: add             x0, x0, HEAP, lsl #32
    // 0xf8ff04: r16 = <Map<String, dynamic>>
    //     0xf8ff04: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xf8ff08: stp             x0, x16, [SP, #0x10]
    // 0xf8ff0c: r16 = "/phone/voice-call/answer"
    //     0xf8ff0c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dad0] "/phone/voice-call/answer"
    //     0xf8ff10: ldr             x16, [x16, #0xad0]
    // 0xf8ff14: ldur            lr, [fp, #-0x18]
    // 0xf8ff18: stp             lr, x16, [SP]
    // 0xf8ff1c: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0xf8ff1c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0xf8ff20: ldr             x4, [x4, #0xac8]
    // 0xf8ff24: r0 = post()
    //     0xf8ff24: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xf8ff28: mov             x1, x0
    // 0xf8ff2c: stur            x1, [fp, #-0x18]
    // 0xf8ff30: r0 = Await()
    //     0xf8ff30: bl              #0xac22d8  ; AwaitStub
    // 0xf8ff34: LoadField: r1 = r0->field_b
    //     0xf8ff34: ldur            w1, [x0, #0xb]
    // 0xf8ff38: DecompressPointer r1
    //     0xf8ff38: add             x1, x1, HEAP, lsl #32
    // 0xf8ff3c: cmp             w1, NULL
    // 0xf8ff40: b.eq            #0xf8ff98
    // 0xf8ff44: r0 = LoadClassIdInstr(r1)
    //     0xf8ff44: ldur            x0, [x1, #-1]
    //     0xf8ff48: ubfx            x0, x0, #0xc, #0x14
    // 0xf8ff4c: r2 = "data"
    //     0xf8ff4c: ldr             x2, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xf8ff50: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf8ff50: add             lr, x0, #0x7a0
    //     0xf8ff54: ldr             lr, [x21, lr, lsl #3]
    //     0xf8ff58: blr             lr
    // 0xf8ff5c: mov             x3, x0
    // 0xf8ff60: r2 = Null
    //     0xf8ff60: mov             x2, NULL
    // 0xf8ff64: r1 = Null
    //     0xf8ff64: mov             x1, NULL
    // 0xf8ff68: stur            x3, [fp, #-0x18]
    // 0xf8ff6c: r8 = Map
    //     0xf8ff6c: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xf8ff70: r3 = Null
    //     0xf8ff70: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3dad8] Null
    //     0xf8ff74: ldr             x3, [x3, #0xad8]
    // 0xf8ff78: r0 = Map()
    //     0xf8ff78: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xf8ff7c: ldur            x2, [fp, #-0x18]
    // 0xf8ff80: r1 = <String, dynamic>
    //     0xf8ff80: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf8ff84: r0 = LinkedHashMap.from()
    //     0xf8ff84: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xf8ff88: ldur            x1, [fp, #-0x10]
    // 0xf8ff8c: mov             x2, x0
    // 0xf8ff90: r0 = _sessionFromWire()
    //     0xf8ff90: bl              #0xf8f2b8  ; [package:yi_shan/features/phone/data/services/real_voice_call_service.dart] RealVoiceCallService::_sessionFromWire
    // 0xf8ff94: r0 = ReturnAsyncNotFuture()
    //     0xf8ff94: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf8ff98: r0 = _Exception()
    //     0xf8ff98: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xf8ff9c: mov             x1, x0
    // 0xf8ffa0: r0 = "answerIncomingCall 返回为空"
    //     0xf8ffa0: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dae8] "answerIncomingCall 返回为空"
    //     0xf8ffa4: ldr             x0, [x0, #0xae8]
    // 0xf8ffa8: StoreField: r1->field_7 = r0
    //     0xf8ffa8: stur            w0, [x1, #7]
    // 0xf8ffac: mov             x0, x1
    // 0xf8ffb0: r0 = Throw()
    //     0xf8ffb0: bl              #0x1a64ebc  ; ThrowStub
    // 0xf8ffb4: brk             #0
    // 0xf8ffb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8ffb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8ffbc: b               #0xf8fe58
  }
  _ getActiveCall(/* No info */) async {
    // ** addr: 0xf90108, size: 0x124
    // 0xf90108: EnterFrame
    //     0xf90108: stp             fp, lr, [SP, #-0x10]!
    //     0xf9010c: mov             fp, SP
    // 0xf90110: AllocStack(0x40)
    //     0xf90110: sub             SP, SP, #0x40
    // 0xf90114: SetupParameters(RealVoiceCallService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf90114: stur            NULL, [fp, #-8]
    //     0xf90118: stur            x1, [fp, #-0x10]
    //     0xf9011c: stur            x2, [fp, #-0x18]
    // 0xf90120: CheckStackOverflow
    //     0xf90120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf90124: cmp             SP, x16
    //     0xf90128: b.ls            #0xf90224
    // 0xf9012c: InitAsync() -> Future<VoiceCallSession?>
    //     0xf9012c: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3daf0] TypeArguments: <VoiceCallSession?>
    //     0xf90130: ldr             x0, [x0, #0xaf0]
    //     0xf90134: bl              #0xac251c  ; InitAsyncStub
    // 0xf90138: ldur            x0, [fp, #-0x10]
    // 0xf9013c: LoadField: r3 = r0->field_7
    //     0xf9013c: ldur            w3, [x0, #7]
    // 0xf90140: DecompressPointer r3
    //     0xf90140: add             x3, x3, HEAP, lsl #32
    // 0xf90144: stur            x3, [fp, #-0x20]
    // 0xf90148: r1 = Null
    //     0xf90148: mov             x1, NULL
    // 0xf9014c: r2 = 4
    //     0xf9014c: movz            x2, #0x4
    // 0xf90150: r0 = AllocateArray()
    //     0xf90150: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf90154: r16 = "session_id"
    //     0xf90154: add             x16, PP, #0x11, lsl #12  ; [pp+0x11580] "session_id"
    //     0xf90158: ldr             x16, [x16, #0x580]
    // 0xf9015c: StoreField: r0->field_f = r16
    //     0xf9015c: stur            w16, [x0, #0xf]
    // 0xf90160: ldur            x1, [fp, #-0x18]
    // 0xf90164: StoreField: r0->field_13 = r1
    //     0xf90164: stur            w1, [x0, #0x13]
    // 0xf90168: r16 = <String, dynamic>
    //     0xf90168: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf9016c: stp             x0, x16, [SP]
    // 0xf90170: r0 = Map._fromLiteral()
    //     0xf90170: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf90174: r16 = <Map<String, dynamic>>
    //     0xf90174: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xf90178: ldur            lr, [fp, #-0x20]
    // 0xf9017c: stp             lr, x16, [SP, #0x10]
    // 0xf90180: r16 = "/phone/voice-call/active"
    //     0xf90180: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3daf8] "/phone/voice-call/active"
    //     0xf90184: ldr             x16, [x16, #0xaf8]
    // 0xf90188: stp             x0, x16, [SP]
    // 0xf9018c: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xf9018c: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xf90190: ldr             x4, [x4, #0xe8]
    // 0xf90194: r0 = get()
    //     0xf90194: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf90198: mov             x1, x0
    // 0xf9019c: stur            x1, [fp, #-0x18]
    // 0xf901a0: r0 = Await()
    //     0xf901a0: bl              #0xac22d8  ; AwaitStub
    // 0xf901a4: LoadField: r1 = r0->field_b
    //     0xf901a4: ldur            w1, [x0, #0xb]
    // 0xf901a8: DecompressPointer r1
    //     0xf901a8: add             x1, x1, HEAP, lsl #32
    // 0xf901ac: cmp             w1, NULL
    // 0xf901b0: b.ne            #0xf901bc
    // 0xf901b4: r0 = Null
    //     0xf901b4: mov             x0, NULL
    // 0xf901b8: r0 = ReturnAsyncNotFuture()
    //     0xf901b8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf901bc: r0 = LoadClassIdInstr(r1)
    //     0xf901bc: ldur            x0, [x1, #-1]
    //     0xf901c0: ubfx            x0, x0, #0xc, #0x14
    // 0xf901c4: r2 = "data"
    //     0xf901c4: ldr             x2, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xf901c8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf901c8: add             lr, x0, #0x7a0
    //     0xf901cc: ldr             lr, [x21, lr, lsl #3]
    //     0xf901d0: blr             lr
    // 0xf901d4: mov             x3, x0
    // 0xf901d8: stur            x3, [fp, #-0x18]
    // 0xf901dc: cmp             w3, NULL
    // 0xf901e0: b.ne            #0xf901ec
    // 0xf901e4: r0 = Null
    //     0xf901e4: mov             x0, NULL
    // 0xf901e8: r0 = ReturnAsyncNotFuture()
    //     0xf901e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf901ec: mov             x0, x3
    // 0xf901f0: r2 = Null
    //     0xf901f0: mov             x2, NULL
    // 0xf901f4: r1 = Null
    //     0xf901f4: mov             x1, NULL
    // 0xf901f8: r8 = Map
    //     0xf901f8: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xf901fc: r3 = Null
    //     0xf901fc: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3db00] Null
    //     0xf90200: ldr             x3, [x3, #0xb00]
    // 0xf90204: r0 = Map()
    //     0xf90204: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xf90208: ldur            x2, [fp, #-0x18]
    // 0xf9020c: r1 = <String, dynamic>
    //     0xf9020c: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf90210: r0 = LinkedHashMap.from()
    //     0xf90210: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xf90214: ldur            x1, [fp, #-0x10]
    // 0xf90218: mov             x2, x0
    // 0xf9021c: r0 = _sessionFromWire()
    //     0xf9021c: bl              #0xf8f2b8  ; [package:yi_shan/features/phone/data/services/real_voice_call_service.dart] RealVoiceCallService::_sessionFromWire
    // 0xf90220: r0 = ReturnAsyncNotFuture()
    //     0xf90220: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf90224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf90224: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf90228: b               #0xf9012c
  }
}
