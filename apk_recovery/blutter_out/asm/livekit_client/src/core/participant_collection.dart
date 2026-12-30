// lib: , url: package:livekit_client/src/core/participant_collection.dart

// class id: 1049712, size: 0x8
class :: {
}

// class id: 11078, size: 0x14, field offset: 0xc
class ParticipantCollection<X0 bound Participant> extends Iterable<X0 bound Participant> {

  get _ iterator(/* No info */) {
    // ** addr: 0xca395c, size: 0x54
    // 0xca395c: EnterFrame
    //     0xca395c: stp             fp, lr, [SP, #-0x10]!
    //     0xca3960: mov             fp, SP
    // 0xca3964: AllocStack(0x8)
    //     0xca3964: sub             SP, SP, #8
    // 0xca3968: CheckStackOverflow
    //     0xca3968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca396c: cmp             SP, x16
    //     0xca3970: b.ls            #0xca39a8
    // 0xca3974: LoadField: r0 = r1->field_b
    //     0xca3974: ldur            w0, [x1, #0xb]
    // 0xca3978: DecompressPointer r0
    //     0xca3978: add             x0, x0, HEAP, lsl #32
    // 0xca397c: stur            x0, [fp, #-8]
    // 0xca3980: r1 = <RemoteParticipant>
    //     0xca3980: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a40] TypeArguments: <RemoteParticipant>
    //     0xca3984: ldr             x1, [x1, #0xa40]
    // 0xca3988: r0 = _CompactValuesIterable()
    //     0xca3988: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xca398c: mov             x1, x0
    // 0xca3990: ldur            x0, [fp, #-8]
    // 0xca3994: StoreField: r1->field_b = r0
    //     0xca3994: stur            w0, [x1, #0xb]
    // 0xca3998: r0 = iterator()
    //     0xca3998: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xca399c: LeaveFrame
    //     0xca399c: mov             SP, fp
    //     0xca39a0: ldp             fp, lr, [SP], #0x10
    // 0xca39a4: ret
    //     0xca39a4: ret             
    // 0xca39a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca39a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca39ac: b               #0xca3974
  }
  _ clear(/* No info */) {
    // ** addr: 0xdf61f0, size: 0x54
    // 0xdf61f0: EnterFrame
    //     0xdf61f0: stp             fp, lr, [SP, #-0x10]!
    //     0xdf61f4: mov             fp, SP
    // 0xdf61f8: AllocStack(0x8)
    //     0xdf61f8: sub             SP, SP, #8
    // 0xdf61fc: SetupParameters(ParticipantCollection<X0 bound Participant> this /* r1 => r0, fp-0x8 */)
    //     0xdf61fc: mov             x0, x1
    //     0xdf6200: stur            x1, [fp, #-8]
    // 0xdf6204: CheckStackOverflow
    //     0xdf6204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf6208: cmp             SP, x16
    //     0xdf620c: b.ls            #0xdf623c
    // 0xdf6210: LoadField: r1 = r0->field_b
    //     0xdf6210: ldur            w1, [x0, #0xb]
    // 0xdf6214: DecompressPointer r1
    //     0xdf6214: add             x1, x1, HEAP, lsl #32
    // 0xdf6218: r0 = clear()
    //     0xdf6218: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xdf621c: ldur            x0, [fp, #-8]
    // 0xdf6220: LoadField: r1 = r0->field_f
    //     0xdf6220: ldur            w1, [x0, #0xf]
    // 0xdf6224: DecompressPointer r1
    //     0xdf6224: add             x1, x1, HEAP, lsl #32
    // 0xdf6228: r0 = clear()
    //     0xdf6228: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xdf622c: r0 = Null
    //     0xdf622c: mov             x0, NULL
    // 0xdf6230: LeaveFrame
    //     0xdf6230: mov             SP, fp
    //     0xdf6234: ldp             fp, lr, [SP], #0x10
    // 0xdf6238: ret
    //     0xdf6238: ret             
    // 0xdf623c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf623c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf6240: b               #0xdf6210
  }
  _ set(/* No info */) {
    // ** addr: 0xf7ddc8, size: 0x74
    // 0xf7ddc8: EnterFrame
    //     0xf7ddc8: stp             fp, lr, [SP, #-0x10]!
    //     0xf7ddcc: mov             fp, SP
    // 0xf7ddd0: AllocStack(0x10)
    //     0xf7ddd0: sub             SP, SP, #0x10
    // 0xf7ddd4: SetupParameters(ParticipantCollection<X0 bound Participant> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf7ddd4: mov             x4, x1
    //     0xf7ddd8: mov             x0, x2
    //     0xf7dddc: stur            x1, [fp, #-8]
    //     0xf7dde0: stur            x2, [fp, #-0x10]
    // 0xf7dde4: CheckStackOverflow
    //     0xf7dde4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7dde8: cmp             SP, x16
    //     0xf7ddec: b.ls            #0xf7de34
    // 0xf7ddf0: LoadField: r1 = r4->field_b
    //     0xf7ddf0: ldur            w1, [x4, #0xb]
    // 0xf7ddf4: DecompressPointer r1
    //     0xf7ddf4: add             x1, x1, HEAP, lsl #32
    // 0xf7ddf8: LoadField: r2 = r0->field_47
    //     0xf7ddf8: ldur            w2, [x0, #0x47]
    // 0xf7ddfc: DecompressPointer r2
    //     0xf7ddfc: add             x2, x2, HEAP, lsl #32
    // 0xf7de00: mov             x3, x0
    // 0xf7de04: r0 = []=()
    //     0xf7de04: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf7de08: ldur            x0, [fp, #-8]
    // 0xf7de0c: LoadField: r1 = r0->field_f
    //     0xf7de0c: ldur            w1, [x0, #0xf]
    // 0xf7de10: DecompressPointer r1
    //     0xf7de10: add             x1, x1, HEAP, lsl #32
    // 0xf7de14: ldur            x3, [fp, #-0x10]
    // 0xf7de18: LoadField: r2 = r3->field_43
    //     0xf7de18: ldur            w2, [x3, #0x43]
    // 0xf7de1c: DecompressPointer r2
    //     0xf7de1c: add             x2, x2, HEAP, lsl #32
    // 0xf7de20: r0 = []=()
    //     0xf7de20: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf7de24: r0 = Null
    //     0xf7de24: mov             x0, NULL
    // 0xf7de28: LeaveFrame
    //     0xf7de28: mov             SP, fp
    //     0xf7de2c: ldp             fp, lr, [SP], #0x10
    // 0xf7de30: ret
    //     0xf7de30: ret             
    // 0xf7de34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7de34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7de38: b               #0xf7ddf0
  }
  get _ byIdentity(/* No info */) {
    // ** addr: 0xf810a8, size: 0x60
    // 0xf810a8: EnterFrame
    //     0xf810a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf810ac: mov             fp, SP
    // 0xf810b0: AllocStack(0x10)
    //     0xf810b0: sub             SP, SP, #0x10
    // 0xf810b4: SetupParameters(ParticipantCollection<X0 bound Participant> this /* r1 => r0, fp-0x8 */)
    //     0xf810b4: mov             x0, x1
    //     0xf810b8: stur            x1, [fp, #-8]
    // 0xf810bc: LoadField: r2 = r0->field_7
    //     0xf810bc: ldur            w2, [x0, #7]
    // 0xf810c0: DecompressPointer r2
    //     0xf810c0: add             x2, x2, HEAP, lsl #32
    // 0xf810c4: r1 = Null
    //     0xf810c4: mov             x1, NULL
    // 0xf810c8: r3 = <String, X0 bound Participant>
    //     0xf810c8: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3cb30] TypeArguments: <String, X0 bound Participant>
    //     0xf810cc: ldr             x3, [x3, #0xb30]
    // 0xf810d0: r30 = InstantiateTypeArgumentsStub
    //     0xf810d0: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xf810d4: LoadField: r30 = r30->field_7
    //     0xf810d4: ldur            lr, [lr, #7]
    // 0xf810d8: blr             lr
    // 0xf810dc: mov             x1, x0
    // 0xf810e0: ldur            x0, [fp, #-8]
    // 0xf810e4: LoadField: r2 = r0->field_b
    //     0xf810e4: ldur            w2, [x0, #0xb]
    // 0xf810e8: DecompressPointer r2
    //     0xf810e8: add             x2, x2, HEAP, lsl #32
    // 0xf810ec: stur            x2, [fp, #-0x10]
    // 0xf810f0: r0 = UnmodifiableMapView()
    //     0xf810f0: bl              #0x9b3ff8  ; AllocateUnmodifiableMapViewStub -> UnmodifiableMapView<X0, X1> (size=0x10)
    // 0xf810f4: ldur            x1, [fp, #-0x10]
    // 0xf810f8: StoreField: r0->field_b = r1
    //     0xf810f8: stur            w1, [x0, #0xb]
    // 0xf810fc: LeaveFrame
    //     0xf810fc: mov             SP, fp
    //     0xf81100: ldp             fp, lr, [SP], #0x10
    // 0xf81104: ret
    //     0xf81104: ret             
  }
  _ removeByIdentity(/* No info */) {
    // ** addr: 0xf8177c, size: 0x7c
    // 0xf8177c: EnterFrame
    //     0xf8177c: stp             fp, lr, [SP, #-0x10]!
    //     0xf81780: mov             fp, SP
    // 0xf81784: AllocStack(0x8)
    //     0xf81784: sub             SP, SP, #8
    // 0xf81788: SetupParameters(ParticipantCollection<X0 bound Participant> this /* r1 => r0, fp-0x8 */)
    //     0xf81788: mov             x0, x1
    //     0xf8178c: stur            x1, [fp, #-8]
    // 0xf81790: CheckStackOverflow
    //     0xf81790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf81794: cmp             SP, x16
    //     0xf81798: b.ls            #0xf817f0
    // 0xf8179c: LoadField: r1 = r0->field_b
    //     0xf8179c: ldur            w1, [x0, #0xb]
    // 0xf817a0: DecompressPointer r1
    //     0xf817a0: add             x1, x1, HEAP, lsl #32
    // 0xf817a4: r0 = remove()
    //     0xf817a4: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xf817a8: cmp             w0, NULL
    // 0xf817ac: b.ne            #0xf817c0
    // 0xf817b0: r0 = Null
    //     0xf817b0: mov             x0, NULL
    // 0xf817b4: LeaveFrame
    //     0xf817b4: mov             SP, fp
    //     0xf817b8: ldp             fp, lr, [SP], #0x10
    // 0xf817bc: ret
    //     0xf817bc: ret             
    // 0xf817c0: ldur            x1, [fp, #-8]
    // 0xf817c4: LoadField: r2 = r1->field_f
    //     0xf817c4: ldur            w2, [x1, #0xf]
    // 0xf817c8: DecompressPointer r2
    //     0xf817c8: add             x2, x2, HEAP, lsl #32
    // 0xf817cc: LoadField: r1 = r0->field_43
    //     0xf817cc: ldur            w1, [x0, #0x43]
    // 0xf817d0: DecompressPointer r1
    //     0xf817d0: add             x1, x1, HEAP, lsl #32
    // 0xf817d4: mov             x16, x1
    // 0xf817d8: mov             x1, x2
    // 0xf817dc: mov             x2, x16
    // 0xf817e0: r0 = remove()
    //     0xf817e0: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xf817e4: LeaveFrame
    //     0xf817e4: mov             SP, fp
    //     0xf817e8: ldp             fp, lr, [SP], #0x10
    // 0xf817ec: ret
    //     0xf817ec: ret             
    // 0xf817f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf817f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf817f4: b               #0xf8179c
  }
  get _ bySid(/* No info */) {
    // ** addr: 0xf82b2c, size: 0x60
    // 0xf82b2c: EnterFrame
    //     0xf82b2c: stp             fp, lr, [SP, #-0x10]!
    //     0xf82b30: mov             fp, SP
    // 0xf82b34: AllocStack(0x10)
    //     0xf82b34: sub             SP, SP, #0x10
    // 0xf82b38: SetupParameters(ParticipantCollection<X0 bound Participant> this /* r1 => r0, fp-0x8 */)
    //     0xf82b38: mov             x0, x1
    //     0xf82b3c: stur            x1, [fp, #-8]
    // 0xf82b40: LoadField: r2 = r0->field_7
    //     0xf82b40: ldur            w2, [x0, #7]
    // 0xf82b44: DecompressPointer r2
    //     0xf82b44: add             x2, x2, HEAP, lsl #32
    // 0xf82b48: r1 = Null
    //     0xf82b48: mov             x1, NULL
    // 0xf82b4c: r3 = <String, X0 bound Participant>
    //     0xf82b4c: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3cb30] TypeArguments: <String, X0 bound Participant>
    //     0xf82b50: ldr             x3, [x3, #0xb30]
    // 0xf82b54: r30 = InstantiateTypeArgumentsStub
    //     0xf82b54: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xf82b58: LoadField: r30 = r30->field_7
    //     0xf82b58: ldur            lr, [lr, #7]
    // 0xf82b5c: blr             lr
    // 0xf82b60: mov             x1, x0
    // 0xf82b64: ldur            x0, [fp, #-8]
    // 0xf82b68: LoadField: r2 = r0->field_f
    //     0xf82b68: ldur            w2, [x0, #0xf]
    // 0xf82b6c: DecompressPointer r2
    //     0xf82b6c: add             x2, x2, HEAP, lsl #32
    // 0xf82b70: stur            x2, [fp, #-0x10]
    // 0xf82b74: r0 = UnmodifiableMapView()
    //     0xf82b74: bl              #0x9b3ff8  ; AllocateUnmodifiableMapViewStub -> UnmodifiableMapView<X0, X1> (size=0x10)
    // 0xf82b78: ldur            x1, [fp, #-0x10]
    // 0xf82b7c: StoreField: r0->field_b = r1
    //     0xf82b7c: stur            w1, [x0, #0xb]
    // 0xf82b80: LeaveFrame
    //     0xf82b80: mov             SP, fp
    //     0xf82b84: ldp             fp, lr, [SP], #0x10
    // 0xf82b88: ret
    //     0xf82b88: ret             
  }
  _ ParticipantCollection(/* No info */) {
    // ** addr: 0xf8d9ac, size: 0xd4
    // 0xf8d9ac: EnterFrame
    //     0xf8d9ac: stp             fp, lr, [SP, #-0x10]!
    //     0xf8d9b0: mov             fp, SP
    // 0xf8d9b4: AllocStack(0x20)
    //     0xf8d9b4: sub             SP, SP, #0x20
    // 0xf8d9b8: SetupParameters(ParticipantCollection<X0 bound Participant> this /* r1 => r0, fp-0x10 */)
    //     0xf8d9b8: mov             x0, x1
    //     0xf8d9bc: stur            x1, [fp, #-0x10]
    // 0xf8d9c0: CheckStackOverflow
    //     0xf8d9c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8d9c4: cmp             SP, x16
    //     0xf8d9c8: b.ls            #0xf8da78
    // 0xf8d9cc: LoadField: r4 = r0->field_7
    //     0xf8d9cc: ldur            w4, [x0, #7]
    // 0xf8d9d0: DecompressPointer r4
    //     0xf8d9d0: add             x4, x4, HEAP, lsl #32
    // 0xf8d9d4: mov             x2, x4
    // 0xf8d9d8: stur            x4, [fp, #-8]
    // 0xf8d9dc: r1 = Null
    //     0xf8d9dc: mov             x1, NULL
    // 0xf8d9e0: r3 = <String, X0 bound Participant>
    //     0xf8d9e0: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3cb30] TypeArguments: <String, X0 bound Participant>
    //     0xf8d9e4: ldr             x3, [x3, #0xb30]
    // 0xf8d9e8: r30 = InstantiateTypeArgumentsStub
    //     0xf8d9e8: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xf8d9ec: LoadField: r30 = r30->field_7
    //     0xf8d9ec: ldur            lr, [lr, #7]
    // 0xf8d9f0: blr             lr
    // 0xf8d9f4: ldr             x16, [THR, #0xa8]  ; THR::empty_array
    // 0xf8d9f8: stp             x16, x0, [SP]
    // 0xf8d9fc: r0 = Map._fromLiteral()
    //     0xf8d9fc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf8da00: ldur            x4, [fp, #-0x10]
    // 0xf8da04: StoreField: r4->field_b = r0
    //     0xf8da04: stur            w0, [x4, #0xb]
    //     0xf8da08: ldurb           w16, [x4, #-1]
    //     0xf8da0c: ldurb           w17, [x0, #-1]
    //     0xf8da10: and             x16, x17, x16, lsr #2
    //     0xf8da14: tst             x16, HEAP, lsr #32
    //     0xf8da18: b.eq            #0xf8da20
    //     0xf8da1c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xf8da20: ldur            x2, [fp, #-8]
    // 0xf8da24: r1 = Null
    //     0xf8da24: mov             x1, NULL
    // 0xf8da28: r3 = <String, X0 bound Participant>
    //     0xf8da28: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3cb30] TypeArguments: <String, X0 bound Participant>
    //     0xf8da2c: ldr             x3, [x3, #0xb30]
    // 0xf8da30: r30 = InstantiateTypeArgumentsStub
    //     0xf8da30: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xf8da34: LoadField: r30 = r30->field_7
    //     0xf8da34: ldur            lr, [lr, #7]
    // 0xf8da38: blr             lr
    // 0xf8da3c: ldr             x16, [THR, #0xa8]  ; THR::empty_array
    // 0xf8da40: stp             x16, x0, [SP]
    // 0xf8da44: r0 = Map._fromLiteral()
    //     0xf8da44: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf8da48: ldur            x1, [fp, #-0x10]
    // 0xf8da4c: StoreField: r1->field_f = r0
    //     0xf8da4c: stur            w0, [x1, #0xf]
    //     0xf8da50: ldurb           w16, [x1, #-1]
    //     0xf8da54: ldurb           w17, [x0, #-1]
    //     0xf8da58: and             x16, x17, x16, lsr #2
    //     0xf8da5c: tst             x16, HEAP, lsr #32
    //     0xf8da60: b.eq            #0xf8da68
    //     0xf8da64: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf8da68: r0 = Null
    //     0xf8da68: mov             x0, NULL
    // 0xf8da6c: LeaveFrame
    //     0xf8da6c: mov             SP, fp
    //     0xf8da70: ldp             fp, lr, [SP], #0x10
    // 0xf8da74: ret
    //     0xf8da74: ret             
    // 0xf8da78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8da78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8da7c: b               #0xf8d9cc
  }
}
