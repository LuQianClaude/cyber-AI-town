// lib: , url: package:yi_shan/features/phone/presentation/widgets/phone_music_lyric_cache.dart

// class id: 1051732, size: 0x8
class :: {

  static late final Map<String, String> _lrcTextCache; // offset: 0x1f54

  static _ cachedMusicLyricText(/* No info */) {
    // ** addr: 0xfa337c, size: 0x7c
    // 0xfa337c: EnterFrame
    //     0xfa337c: stp             fp, lr, [SP, #-0x10]!
    //     0xfa3380: mov             fp, SP
    // 0xfa3384: AllocStack(0x8)
    //     0xfa3384: sub             SP, SP, #8
    // 0xfa3388: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xfa3388: mov             x2, x1
    //     0xfa338c: stur            x1, [fp, #-8]
    // 0xfa3390: CheckStackOverflow
    //     0xfa3390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa3394: cmp             SP, x16
    //     0xfa3398: b.ls            #0xfa33f0
    // 0xfa339c: r0 = LoadStaticField(0x1f54)
    //     0xfa339c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa33a0: ldr             x0, [x0, #0x3ea8]
    // 0xfa33a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa33a8: cmp             w0, w16
    // 0xfa33ac: b.ne            #0xfa33bc
    // 0xfa33b0: r2 = _lrcTextCache
    //     0xfa33b0: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9a048] Field <::._lrcTextCache@3077153620>: static late final (offset: 0x1f54)
    //     0xfa33b4: ldr             x2, [x2, #0x48]
    // 0xfa33b8: r0 = InitLateFinalStaticField()
    //     0xfa33b8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfa33bc: mov             x1, x0
    // 0xfa33c0: ldur            x2, [fp, #-8]
    // 0xfa33c4: stur            x0, [fp, #-8]
    // 0xfa33c8: r0 = _getValueOrData()
    //     0xfa33c8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfa33cc: ldur            x1, [fp, #-8]
    // 0xfa33d0: LoadField: r2 = r1->field_f
    //     0xfa33d0: ldur            w2, [x1, #0xf]
    // 0xfa33d4: DecompressPointer r2
    //     0xfa33d4: add             x2, x2, HEAP, lsl #32
    // 0xfa33d8: cmp             w2, w0
    // 0xfa33dc: b.ne            #0xfa33e4
    // 0xfa33e0: r0 = Null
    //     0xfa33e0: mov             x0, NULL
    // 0xfa33e4: LeaveFrame
    //     0xfa33e4: mov             SP, fp
    //     0xfa33e8: ldp             fp, lr, [SP], #0x10
    // 0xfa33ec: ret
    //     0xfa33ec: ret             
    // 0xfa33f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa33f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa33f4: b               #0xfa339c
  }
  static Map<String, String> _lrcTextCache() {
    // ** addr: 0xfa33f8, size: 0x3c
    // 0xfa33f8: EnterFrame
    //     0xfa33f8: stp             fp, lr, [SP, #-0x10]!
    //     0xfa33fc: mov             fp, SP
    // 0xfa3400: AllocStack(0x10)
    //     0xfa3400: sub             SP, SP, #0x10
    // 0xfa3404: CheckStackOverflow
    //     0xfa3404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa3408: cmp             SP, x16
    //     0xfa340c: b.ls            #0xfa342c
    // 0xfa3410: r16 = <String, String>
    //     0xfa3410: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xfa3414: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xfa3418: stp             lr, x16, [SP]
    // 0xfa341c: r0 = Map._fromLiteral()
    //     0xfa341c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xfa3420: LeaveFrame
    //     0xfa3420: mov             SP, fp
    //     0xfa3424: ldp             fp, lr, [SP], #0x10
    // 0xfa3428: ret
    //     0xfa3428: ret             
    // 0xfa342c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa342c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa3430: b               #0xfa3410
  }
  static _ cacheMusicLyricText(/* No info */) {
    // ** addr: 0xfa35e4, size: 0xec
    // 0xfa35e4: EnterFrame
    //     0xfa35e4: stp             fp, lr, [SP, #-0x10]!
    //     0xfa35e8: mov             fp, SP
    // 0xfa35ec: AllocStack(0x18)
    //     0xfa35ec: sub             SP, SP, #0x18
    // 0xfa35f0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xfa35f0: mov             x3, x2
    //     0xfa35f4: stur            x2, [fp, #-0x10]
    //     0xfa35f8: mov             x2, x1
    //     0xfa35fc: stur            x1, [fp, #-8]
    // 0xfa3600: CheckStackOverflow
    //     0xfa3600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa3604: cmp             SP, x16
    //     0xfa3608: b.ls            #0xfa36c8
    // 0xfa360c: LoadField: r0 = r2->field_7
    //     0xfa360c: ldur            w0, [x2, #7]
    // 0xfa3610: cbz             w0, #0xfa361c
    // 0xfa3614: LoadField: r0 = r3->field_7
    //     0xfa3614: ldur            w0, [x3, #7]
    // 0xfa3618: cbnz            w0, #0xfa362c
    // 0xfa361c: r0 = Null
    //     0xfa361c: mov             x0, NULL
    // 0xfa3620: LeaveFrame
    //     0xfa3620: mov             SP, fp
    //     0xfa3624: ldp             fp, lr, [SP], #0x10
    // 0xfa3628: ret
    //     0xfa3628: ret             
    // 0xfa362c: r0 = LoadStaticField(0x1f54)
    //     0xfa362c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa3630: ldr             x0, [x0, #0x3ea8]
    // 0xfa3634: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa3638: cmp             w0, w16
    // 0xfa363c: b.ne            #0xfa364c
    // 0xfa3640: r2 = _lrcTextCache
    //     0xfa3640: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9a048] Field <::._lrcTextCache@3077153620>: static late final (offset: 0x1f54)
    //     0xfa3644: ldr             x2, [x2, #0x48]
    // 0xfa3648: r0 = InitLateFinalStaticField()
    //     0xfa3648: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfa364c: mov             x1, x0
    // 0xfa3650: ldur            x2, [fp, #-8]
    // 0xfa3654: stur            x0, [fp, #-0x18]
    // 0xfa3658: r0 = containsKey()
    //     0xfa3658: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xfa365c: tbz             w0, #4, #0xfa36a8
    // 0xfa3660: ldur            x0, [fp, #-0x18]
    // 0xfa3664: LoadField: r1 = r0->field_13
    //     0xfa3664: ldur            w1, [x0, #0x13]
    // 0xfa3668: r2 = LoadInt32Instr(r1)
    //     0xfa3668: sbfx            x2, x1, #1, #0x1f
    // 0xfa366c: asr             x1, x2, #1
    // 0xfa3670: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xfa3670: ldur            w2, [x0, #0x17]
    // 0xfa3674: r3 = LoadInt32Instr(r2)
    //     0xfa3674: sbfx            x3, x2, #1, #0x1f
    // 0xfa3678: sub             x2, x1, x3
    // 0xfa367c: cmp             x2, #0x18
    // 0xfa3680: b.lt            #0xfa36a8
    // 0xfa3684: r1 = <String, String>
    //     0xfa3684: ldr             x1, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xfa3688: r0 = _CompactKeysIterable()
    //     0xfa3688: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xfa368c: mov             x1, x0
    // 0xfa3690: ldur            x0, [fp, #-0x18]
    // 0xfa3694: StoreField: r1->field_b = r0
    //     0xfa3694: stur            w0, [x1, #0xb]
    // 0xfa3698: r0 = first()
    //     0xfa3698: bl              #0xc9a630  ; [dart:core] Iterable::first
    // 0xfa369c: ldur            x1, [fp, #-0x18]
    // 0xfa36a0: mov             x2, x0
    // 0xfa36a4: r0 = remove()
    //     0xfa36a4: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xfa36a8: ldur            x1, [fp, #-0x18]
    // 0xfa36ac: ldur            x2, [fp, #-8]
    // 0xfa36b0: ldur            x3, [fp, #-0x10]
    // 0xfa36b4: r0 = []=()
    //     0xfa36b4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xfa36b8: r0 = Null
    //     0xfa36b8: mov             x0, NULL
    // 0xfa36bc: LeaveFrame
    //     0xfa36bc: mov             SP, fp
    //     0xfa36c0: ldp             fp, lr, [SP], #0x10
    // 0xfa36c4: ret
    //     0xfa36c4: ret             
    // 0xfa36c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa36c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa36cc: b               #0xfa360c
  }
  static _ cachedCurrentMusicLyric(/* No info */) {
    // ** addr: 0x1111b14, size: 0x23c
    // 0x1111b14: EnterFrame
    //     0x1111b14: stp             fp, lr, [SP, #-0x10]!
    //     0x1111b18: mov             fp, SP
    // 0x1111b1c: AllocStack(0x30)
    //     0x1111b1c: sub             SP, SP, #0x30
    // 0x1111b20: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1111b20: stur            x2, [fp, #-8]
    // 0x1111b24: CheckStackOverflow
    //     0x1111b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1111b28: cmp             SP, x16
    //     0x1111b2c: b.ls            #0x1111d44
    // 0x1111b30: LoadField: r0 = r1->field_1b
    //     0x1111b30: ldur            w0, [x1, #0x1b]
    // 0x1111b34: DecompressPointer r0
    //     0x1111b34: add             x0, x0, HEAP, lsl #32
    // 0x1111b38: cmp             w0, NULL
    // 0x1111b3c: b.ne            #0x1111b48
    // 0x1111b40: r0 = Null
    //     0x1111b40: mov             x0, NULL
    // 0x1111b44: b               #0x1111b50
    // 0x1111b48: mov             x1, x0
    // 0x1111b4c: r0 = trim()
    //     0x1111b4c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1111b50: cmp             w0, NULL
    // 0x1111b54: b.ne            #0x1111b60
    // 0x1111b58: r2 = ""
    //     0x1111b58: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1111b5c: b               #0x1111b64
    // 0x1111b60: mov             x2, x0
    // 0x1111b64: stur            x2, [fp, #-0x10]
    // 0x1111b68: LoadField: r0 = r2->field_7
    //     0x1111b68: ldur            w0, [x2, #7]
    // 0x1111b6c: cbnz            w0, #0x1111b78
    // 0x1111b70: r1 = Null
    //     0x1111b70: mov             x1, NULL
    // 0x1111b74: b               #0x1111bd0
    // 0x1111b78: r0 = LoadStaticField(0x1f54)
    //     0x1111b78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1111b7c: ldr             x0, [x0, #0x3ea8]
    // 0x1111b80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1111b84: cmp             w0, w16
    // 0x1111b88: b.ne            #0x1111b98
    // 0x1111b8c: r2 = _lrcTextCache
    //     0x1111b8c: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9a048] Field <::._lrcTextCache@3077153620>: static late final (offset: 0x1f54)
    //     0x1111b90: ldr             x2, [x2, #0x48]
    // 0x1111b94: r0 = InitLateFinalStaticField()
    //     0x1111b94: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1111b98: mov             x1, x0
    // 0x1111b9c: ldur            x2, [fp, #-0x10]
    // 0x1111ba0: stur            x0, [fp, #-0x10]
    // 0x1111ba4: r0 = _getValueOrData()
    //     0x1111ba4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1111ba8: mov             x1, x0
    // 0x1111bac: ldur            x0, [fp, #-0x10]
    // 0x1111bb0: LoadField: r2 = r0->field_f
    //     0x1111bb0: ldur            w2, [x0, #0xf]
    // 0x1111bb4: DecompressPointer r2
    //     0x1111bb4: add             x2, x2, HEAP, lsl #32
    // 0x1111bb8: cmp             w2, w1
    // 0x1111bbc: b.ne            #0x1111bc8
    // 0x1111bc0: r0 = Null
    //     0x1111bc0: mov             x0, NULL
    // 0x1111bc4: b               #0x1111bcc
    // 0x1111bc8: mov             x0, x1
    // 0x1111bcc: mov             x1, x0
    // 0x1111bd0: cmp             w1, NULL
    // 0x1111bd4: b.eq            #0x1111be0
    // 0x1111bd8: LoadField: r0 = r1->field_7
    //     0x1111bd8: ldur            w0, [x1, #7]
    // 0x1111bdc: cbnz            w0, #0x1111bf0
    // 0x1111be0: r0 = Null
    //     0x1111be0: mov             x0, NULL
    // 0x1111be4: LeaveFrame
    //     0x1111be4: mov             SP, fp
    //     0x1111be8: ldp             fp, lr, [SP], #0x10
    // 0x1111bec: ret
    //     0x1111bec: ret             
    // 0x1111bf0: r0 = parse()
    //     0x1111bf0: bl              #0xf9d5c8  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_lyrics.dart] LrcDocument::parse
    // 0x1111bf4: cmp             w0, NULL
    // 0x1111bf8: b.ne            #0x1111c0c
    // 0x1111bfc: r0 = Null
    //     0x1111bfc: mov             x0, NULL
    // 0x1111c00: LeaveFrame
    //     0x1111c00: mov             SP, fp
    //     0x1111c04: ldp             fp, lr, [SP], #0x10
    // 0x1111c08: ret
    //     0x1111c08: ret             
    // 0x1111c0c: LoadField: r3 = r0->field_7
    //     0x1111c0c: ldur            w3, [x0, #7]
    // 0x1111c10: DecompressPointer r3
    //     0x1111c10: add             x3, x3, HEAP, lsl #32
    // 0x1111c14: stur            x3, [fp, #-0x10]
    // 0x1111c18: LoadField: r1 = r3->field_b
    //     0x1111c18: ldur            w1, [x3, #0xb]
    // 0x1111c1c: cbnz            w1, #0x1111c30
    // 0x1111c20: r0 = Null
    //     0x1111c20: mov             x0, NULL
    // 0x1111c24: LeaveFrame
    //     0x1111c24: mov             SP, fp
    //     0x1111c28: ldp             fp, lr, [SP], #0x10
    // 0x1111c2c: ret
    //     0x1111c2c: ret             
    // 0x1111c30: LoadField: r1 = r0->field_b
    //     0x1111c30: ldur            w1, [x0, #0xb]
    // 0x1111c34: DecompressPointer r1
    //     0x1111c34: add             x1, x1, HEAP, lsl #32
    // 0x1111c38: tbnz            w1, #4, #0x1111cc0
    // 0x1111c3c: r1 = Function '<anonymous closure>': static.
    //     0x1111c3c: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a050] AnonymousClosure: (0x1111d50), in [package:yi_shan/features/create/presentation/widgets/opening_design_editor.dart] _OpeningAiWriteButtonState::_actorNames (0x1111d88)
    //     0x1111c40: ldr             x1, [x1, #0x50]
    // 0x1111c44: r2 = Null
    //     0x1111c44: mov             x2, NULL
    // 0x1111c48: r0 = AllocateClosure()
    //     0x1111c48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1111c4c: r16 = <String>
    //     0x1111c4c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1111c50: ldur            lr, [fp, #-0x10]
    // 0x1111c54: stp             lr, x16, [SP, #8]
    // 0x1111c58: str             x0, [SP]
    // 0x1111c5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1111c5c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1111c60: r0 = map()
    //     0x1111c60: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1111c64: r1 = Function '<anonymous closure>': static.
    //     0x1111c64: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a058] AnonymousClosure: static (0xa0530c), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0xa04a18)
    //     0x1111c68: ldr             x1, [x1, #0x58]
    // 0x1111c6c: r2 = Null
    //     0x1111c6c: mov             x2, NULL
    // 0x1111c70: stur            x0, [fp, #-0x18]
    // 0x1111c74: r0 = AllocateClosure()
    //     0x1111c74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1111c78: ldur            x1, [fp, #-0x18]
    // 0x1111c7c: mov             x2, x0
    // 0x1111c80: r0 = where()
    //     0x1111c80: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1111c84: mov             x1, x0
    // 0x1111c88: r2 = 2
    //     0x1111c88: movz            x2, #0x2
    // 0x1111c8c: r0 = take()
    //     0x1111c8c: bl              #0xc8e5d4  ; [dart:core] Iterable::take
    // 0x1111c90: r16 = " / "
    //     0x1111c90: add             x16, PP, #0x41, lsl #12  ; [pp+0x41930] " / "
    //     0x1111c94: ldr             x16, [x16, #0x930]
    // 0x1111c98: str             x16, [SP]
    // 0x1111c9c: mov             x1, x0
    // 0x1111ca0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1111ca0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1111ca4: r0 = join()
    //     0x1111ca4: bl              #0xc97f74  ; [dart:core] Iterable::join
    // 0x1111ca8: LoadField: r1 = r0->field_7
    //     0x1111ca8: ldur            w1, [x0, #7]
    // 0x1111cac: cbnz            w1, #0x1111cb4
    // 0x1111cb0: r0 = Null
    //     0x1111cb0: mov             x0, NULL
    // 0x1111cb4: LeaveFrame
    //     0x1111cb4: mov             SP, fp
    //     0x1111cb8: ldp             fp, lr, [SP], #0x10
    // 0x1111cbc: ret
    //     0x1111cbc: ret             
    // 0x1111cc0: mov             x1, x0
    // 0x1111cc4: ldur            x2, [fp, #-8]
    // 0x1111cc8: r0 = indexAt()
    //     0x1111cc8: bl              #0xf9e530  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_lyrics.dart] LrcDocument::indexAt
    // 0x1111ccc: mov             x2, x0
    // 0x1111cd0: tbnz            x2, #0x3f, #0x1111ce8
    // 0x1111cd4: ldur            x3, [fp, #-0x10]
    // 0x1111cd8: LoadField: r0 = r3->field_b
    //     0x1111cd8: ldur            w0, [x3, #0xb]
    // 0x1111cdc: r1 = LoadInt32Instr(r0)
    //     0x1111cdc: sbfx            x1, x0, #1, #0x1f
    // 0x1111ce0: cmp             x2, x1
    // 0x1111ce4: b.lt            #0x1111cf8
    // 0x1111ce8: r0 = Null
    //     0x1111ce8: mov             x0, NULL
    // 0x1111cec: LeaveFrame
    //     0x1111cec: mov             SP, fp
    //     0x1111cf0: ldp             fp, lr, [SP], #0x10
    // 0x1111cf4: ret
    //     0x1111cf4: ret             
    // 0x1111cf8: mov             x0, x1
    // 0x1111cfc: mov             x1, x2
    // 0x1111d00: cmp             x1, x0
    // 0x1111d04: b.hs            #0x1111d4c
    // 0x1111d08: LoadField: r0 = r3->field_f
    //     0x1111d08: ldur            w0, [x3, #0xf]
    // 0x1111d0c: DecompressPointer r0
    //     0x1111d0c: add             x0, x0, HEAP, lsl #32
    // 0x1111d10: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x1111d10: add             x16, x0, x2, lsl #2
    //     0x1111d14: ldur            w1, [x16, #0xf]
    // 0x1111d18: DecompressPointer r1
    //     0x1111d18: add             x1, x1, HEAP, lsl #32
    // 0x1111d1c: LoadField: r0 = r1->field_b
    //     0x1111d1c: ldur            w0, [x1, #0xb]
    // 0x1111d20: DecompressPointer r0
    //     0x1111d20: add             x0, x0, HEAP, lsl #32
    // 0x1111d24: mov             x1, x0
    // 0x1111d28: r0 = trim()
    //     0x1111d28: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1111d2c: LoadField: r1 = r0->field_7
    //     0x1111d2c: ldur            w1, [x0, #7]
    // 0x1111d30: cbnz            w1, #0x1111d38
    // 0x1111d34: r0 = Null
    //     0x1111d34: mov             x0, NULL
    // 0x1111d38: LeaveFrame
    //     0x1111d38: mov             SP, fp
    //     0x1111d3c: ldp             fp, lr, [SP], #0x10
    // 0x1111d40: ret
    //     0x1111d40: ret             
    // 0x1111d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1111d44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1111d48: b               #0x1111b30
    // 0x1111d4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1111d4c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
