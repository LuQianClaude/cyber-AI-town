// lib: , url: package:protobuf/src/protobuf/pb_map.dart

// class id: 1050013, size: 0x8
class :: {
}

// class id: 10806, size: 0x2c, field offset: 0xc
class PbMap<X0, X1> extends MapBase<X0, X1> {

  void []=(PbMap<X0, X1>, X0, X1) {
    // ** addr: 0xc43b64, size: 0x54
    // 0xc43b64: EnterFrame
    //     0xc43b64: stp             fp, lr, [SP, #-0x10]!
    //     0xc43b68: mov             fp, SP
    // 0xc43b6c: CheckStackOverflow
    //     0xc43b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc43b70: cmp             SP, x16
    //     0xc43b74: b.ls            #0xc43b98
    // 0xc43b78: ldr             x1, [fp, #0x20]
    // 0xc43b7c: ldr             x2, [fp, #0x18]
    // 0xc43b80: ldr             x3, [fp, #0x10]
    // 0xc43b84: r0 = []=()
    //     0xc43b84: bl              #0x1935998  ; [package:protobuf/src/protobuf/pb_map.dart] PbMap::[]=
    // 0xc43b88: r0 = Null
    //     0xc43b88: mov             x0, NULL
    // 0xc43b8c: LeaveFrame
    //     0xc43b8c: mov             SP, fp
    //     0xc43b90: ldp             fp, lr, [SP], #0x10
    // 0xc43b94: ret
    //     0xc43b94: ret             
    // 0xc43b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc43b98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc43b9c: b               #0xc43b78
  }
  X1? [](PbMap<X0, X1>, Object?) {
    // ** addr: 0xc43bb8, size: 0x78
    // 0xc43bb8: EnterFrame
    //     0xc43bb8: stp             fp, lr, [SP, #-0x10]!
    //     0xc43bbc: mov             fp, SP
    // 0xc43bc0: AllocStack(0x8)
    //     0xc43bc0: sub             SP, SP, #8
    // 0xc43bc4: CheckStackOverflow
    //     0xc43bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc43bc8: cmp             SP, x16
    //     0xc43bcc: b.ls            #0xc43c10
    // 0xc43bd0: ldr             x0, [fp, #0x18]
    // 0xc43bd4: LoadField: r3 = r0->field_1b
    //     0xc43bd4: ldur            w3, [x0, #0x1b]
    // 0xc43bd8: DecompressPointer r3
    //     0xc43bd8: add             x3, x3, HEAP, lsl #32
    // 0xc43bdc: mov             x1, x3
    // 0xc43be0: ldr             x2, [fp, #0x10]
    // 0xc43be4: stur            x3, [fp, #-8]
    // 0xc43be8: r0 = _getValueOrData()
    //     0xc43be8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc43bec: ldur            x1, [fp, #-8]
    // 0xc43bf0: LoadField: r2 = r1->field_f
    //     0xc43bf0: ldur            w2, [x1, #0xf]
    // 0xc43bf4: DecompressPointer r2
    //     0xc43bf4: add             x2, x2, HEAP, lsl #32
    // 0xc43bf8: cmp             w2, w0
    // 0xc43bfc: b.ne            #0xc43c04
    // 0xc43c00: r0 = Null
    //     0xc43c00: mov             x0, NULL
    // 0xc43c04: LeaveFrame
    //     0xc43c04: mov             SP, fp
    //     0xc43c08: ldp             fp, lr, [SP], #0x10
    // 0xc43c0c: ret
    //     0xc43c0c: ret             
    // 0xc43c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc43c10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc43c14: b               #0xc43bd0
  }
  get _ keys(/* No info */) {
    // ** addr: 0xc8f070, size: 0x38
    // 0xc8f070: EnterFrame
    //     0xc8f070: stp             fp, lr, [SP, #-0x10]!
    //     0xc8f074: mov             fp, SP
    // 0xc8f078: AllocStack(0x8)
    //     0xc8f078: sub             SP, SP, #8
    // 0xc8f07c: LoadField: r0 = r1->field_1b
    //     0xc8f07c: ldur            w0, [x1, #0x1b]
    // 0xc8f080: DecompressPointer r0
    //     0xc8f080: add             x0, x0, HEAP, lsl #32
    // 0xc8f084: stur            x0, [fp, #-8]
    // 0xc8f088: LoadField: r1 = r0->field_7
    //     0xc8f088: ldur            w1, [x0, #7]
    // 0xc8f08c: DecompressPointer r1
    //     0xc8f08c: add             x1, x1, HEAP, lsl #32
    // 0xc8f090: r0 = _CompactKeysIterable()
    //     0xc8f090: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xc8f094: ldur            x1, [fp, #-8]
    // 0xc8f098: StoreField: r0->field_b = r1
    //     0xc8f098: stur            w1, [x0, #0xb]
    // 0xc8f09c: LeaveFrame
    //     0xc8f09c: mov             SP, fp
    //     0xc8f0a0: ldp             fp, lr, [SP], #0x10
    // 0xc8f0a4: ret
    //     0xc8f0a4: ret             
  }
  X1? remove(PbMap<X0, X1>, Object?) {
    // ** addr: 0xc8f980, size: 0x64
    // 0xc8f980: EnterFrame
    //     0xc8f980: stp             fp, lr, [SP, #-0x10]!
    //     0xc8f984: mov             fp, SP
    // 0xc8f988: CheckStackOverflow
    //     0xc8f988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8f98c: cmp             SP, x16
    //     0xc8f990: b.ls            #0xc8f9dc
    // 0xc8f994: LoadField: r0 = r1->field_1f
    //     0xc8f994: ldur            w0, [x1, #0x1f]
    // 0xc8f998: DecompressPointer r0
    //     0xc8f998: add             x0, x0, HEAP, lsl #32
    // 0xc8f99c: tbz             w0, #4, #0xc8f9bc
    // 0xc8f9a0: LoadField: r0 = r1->field_1b
    //     0xc8f9a0: ldur            w0, [x1, #0x1b]
    // 0xc8f9a4: DecompressPointer r0
    //     0xc8f9a4: add             x0, x0, HEAP, lsl #32
    // 0xc8f9a8: mov             x1, x0
    // 0xc8f9ac: r0 = remove()
    //     0xc8f9ac: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xc8f9b0: LeaveFrame
    //     0xc8f9b0: mov             SP, fp
    //     0xc8f9b4: ldp             fp, lr, [SP], #0x10
    // 0xc8f9b8: ret
    //     0xc8f9b8: ret             
    // 0xc8f9bc: r0 = UnsupportedError()
    //     0xc8f9bc: bl              #0x9887a8  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xc8f9c0: mov             x1, x0
    // 0xc8f9c4: r0 = "Attempted to change a read-only map field"
    //     0xc8f9c4: add             x0, PP, #0x17, lsl #12  ; [pp+0x17da8] "Attempted to change a read-only map field"
    //     0xc8f9c8: ldr             x0, [x0, #0xda8]
    // 0xc8f9cc: StoreField: r1->field_b = r0
    //     0xc8f9cc: stur            w0, [x1, #0xb]
    // 0xc8f9d0: mov             x0, x1
    // 0xc8f9d4: r0 = Throw()
    //     0xc8f9d4: bl              #0x1a64ebc  ; ThrowStub
    // 0xc8f9d8: brk             #0
    // 0xc8f9dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8f9dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8f9e0: b               #0xc8f994
  }
  _ PbMap._(/* No info */) {
    // ** addr: 0xddb7ec, size: 0xc8
    // 0xddb7ec: EnterFrame
    //     0xddb7ec: stp             fp, lr, [SP, #-0x10]!
    //     0xddb7f0: mov             fp, SP
    // 0xddb7f4: AllocStack(0x18)
    //     0xddb7f4: sub             SP, SP, #0x18
    // 0xddb7f8: r0 = false
    //     0xddb7f8: add             x0, NULL, #0x30  ; false
    // 0xddb7fc: mov             x4, x2
    // 0xddb800: mov             x2, x5
    // 0xddb804: mov             x5, x1
    // 0xddb808: stur            x1, [fp, #-8]
    // 0xddb80c: mov             x1, x6
    // 0xddb810: CheckStackOverflow
    //     0xddb810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddb814: cmp             SP, x16
    //     0xddb818: b.ls            #0xddb8ac
    // 0xddb81c: StoreField: r5->field_1f = r0
    //     0xddb81c: stur            w0, [x5, #0x1f]
    // 0xddb820: StoreField: r5->field_b = r4
    //     0xddb820: stur            x4, [x5, #0xb]
    // 0xddb824: StoreField: r5->field_13 = r3
    //     0xddb824: stur            x3, [x5, #0x13]
    // 0xddb828: mov             x0, x2
    // 0xddb82c: StoreField: r5->field_23 = r0
    //     0xddb82c: stur            w0, [x5, #0x23]
    //     0xddb830: ldurb           w16, [x5, #-1]
    //     0xddb834: ldurb           w17, [x0, #-1]
    //     0xddb838: and             x16, x17, x16, lsr #2
    //     0xddb83c: tst             x16, HEAP, lsr #32
    //     0xddb840: b.eq            #0xddb848
    //     0xddb844: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xddb848: mov             x0, x1
    // 0xddb84c: StoreField: r5->field_27 = r0
    //     0xddb84c: stur            w0, [x5, #0x27]
    //     0xddb850: ldurb           w16, [x5, #-1]
    //     0xddb854: ldurb           w17, [x0, #-1]
    //     0xddb858: and             x16, x17, x16, lsr #2
    //     0xddb85c: tst             x16, HEAP, lsr #32
    //     0xddb860: b.eq            #0xddb868
    //     0xddb864: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xddb868: LoadField: r0 = r5->field_7
    //     0xddb868: ldur            w0, [x5, #7]
    // 0xddb86c: DecompressPointer r0
    //     0xddb86c: add             x0, x0, HEAP, lsl #32
    // 0xddb870: ldr             x16, [THR, #0xa8]  ; THR::empty_array
    // 0xddb874: stp             x16, x0, [SP]
    // 0xddb878: r0 = Map._fromLiteral()
    //     0xddb878: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xddb87c: ldur            x1, [fp, #-8]
    // 0xddb880: StoreField: r1->field_1b = r0
    //     0xddb880: stur            w0, [x1, #0x1b]
    //     0xddb884: ldurb           w16, [x1, #-1]
    //     0xddb888: ldurb           w17, [x0, #-1]
    //     0xddb88c: and             x16, x17, x16, lsr #2
    //     0xddb890: tst             x16, HEAP, lsr #32
    //     0xddb894: b.eq            #0xddb89c
    //     0xddb898: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xddb89c: r0 = Null
    //     0xddb89c: mov             x0, NULL
    // 0xddb8a0: LeaveFrame
    //     0xddb8a0: mov             SP, fp
    //     0xddb8a4: ldp             fp, lr, [SP], #0x10
    // 0xddb8a8: ret
    //     0xddb8a8: ret             
    // 0xddb8ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddb8ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddb8b0: b               #0xddb81c
  }
  _ _deepCopy(/* No info */) {
    // ** addr: 0xdde7e8, size: 0x368
    // 0xdde7e8: EnterFrame
    //     0xdde7e8: stp             fp, lr, [SP, #-0x10]!
    //     0xdde7ec: mov             fp, SP
    // 0xdde7f0: AllocStack(0x60)
    //     0xdde7f0: sub             SP, SP, #0x60
    // 0xdde7f4: SetupParameters(PbMap<X0, X1> this /* r1 => r0, fp-0x30 */)
    //     0xdde7f4: mov             x0, x1
    //     0xdde7f8: stur            x1, [fp, #-0x30]
    // 0xdde7fc: CheckStackOverflow
    //     0xdde7fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdde800: cmp             SP, x16
    //     0xdde804: b.ls            #0xddeb24
    // 0xdde808: LoadField: r2 = r0->field_7
    //     0xdde808: ldur            w2, [x0, #7]
    // 0xdde80c: DecompressPointer r2
    //     0xdde80c: add             x2, x2, HEAP, lsl #32
    // 0xdde810: stur            x2, [fp, #-0x28]
    // 0xdde814: LoadField: r3 = r0->field_b
    //     0xdde814: ldur            x3, [x0, #0xb]
    // 0xdde818: stur            x3, [fp, #-0x20]
    // 0xdde81c: LoadField: r4 = r0->field_13
    //     0xdde81c: ldur            x4, [x0, #0x13]
    // 0xdde820: stur            x4, [fp, #-0x18]
    // 0xdde824: LoadField: r5 = r0->field_23
    //     0xdde824: ldur            w5, [x0, #0x23]
    // 0xdde828: DecompressPointer r5
    //     0xdde828: add             x5, x5, HEAP, lsl #32
    // 0xdde82c: stur            x5, [fp, #-0x10]
    // 0xdde830: LoadField: r6 = r0->field_27
    //     0xdde830: ldur            w6, [x0, #0x27]
    // 0xdde834: DecompressPointer r6
    //     0xdde834: add             x6, x6, HEAP, lsl #32
    // 0xdde838: mov             x1, x2
    // 0xdde83c: stur            x6, [fp, #-8]
    // 0xdde840: r0 = PbMap()
    //     0xdde840: bl              #0xddb8b4  ; AllocatePbMapStub -> PbMap<X0, X1> (size=0x2c)
    // 0xdde844: mov             x1, x0
    // 0xdde848: ldur            x2, [fp, #-0x20]
    // 0xdde84c: ldur            x3, [fp, #-0x18]
    // 0xdde850: ldur            x5, [fp, #-0x10]
    // 0xdde854: ldur            x6, [fp, #-8]
    // 0xdde858: stur            x0, [fp, #-8]
    // 0xdde85c: r0 = PbMap._()
    //     0xdde85c: bl              #0xddb7ec  ; [package:protobuf/src/protobuf/pb_map.dart] PbMap::PbMap._
    // 0xdde860: ldur            x0, [fp, #-0x30]
    // 0xdde864: LoadField: r4 = r0->field_1b
    //     0xdde864: ldur            w4, [x0, #0x1b]
    // 0xdde868: DecompressPointer r4
    //     0xdde868: add             x4, x4, HEAP, lsl #32
    // 0xdde86c: ldur            x0, [fp, #-8]
    // 0xdde870: stur            x4, [fp, #-0x38]
    // 0xdde874: LoadField: r5 = r0->field_1b
    //     0xdde874: ldur            w5, [x0, #0x1b]
    // 0xdde878: DecompressPointer r5
    //     0xdde878: add             x5, x5, HEAP, lsl #32
    // 0xdde87c: ldur            x1, [fp, #-0x18]
    // 0xdde880: stur            x5, [fp, #-0x10]
    // 0xdde884: r16 = 2098176
    //     0xdde884: movz            x16, #0x400
    //     0xdde888: movk            x16, #0x20, lsl #16
    // 0xdde88c: tst             x1, x16
    // 0xdde890: b.eq            #0xddeafc
    // 0xdde894: LoadField: r2 = r4->field_7
    //     0xdde894: ldur            w2, [x4, #7]
    // 0xdde898: DecompressPointer r2
    //     0xdde898: add             x2, x2, HEAP, lsl #32
    // 0xdde89c: r1 = Null
    //     0xdde89c: mov             x1, NULL
    // 0xdde8a0: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0xdde8a0: ldr             x3, [PP, #0xc20]  ; [pp+0xc20] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0xdde8a4: r30 = InstantiateTypeArgumentsStub
    //     0xdde8a4: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xdde8a8: LoadField: r30 = r30->field_7
    //     0xdde8a8: ldur            lr, [lr, #7]
    // 0xdde8ac: blr             lr
    // 0xdde8b0: mov             x1, x0
    // 0xdde8b4: r0 = _CompactEntriesIterable()
    //     0xdde8b4: bl              #0x9f3afc  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0xdde8b8: ldur            x2, [fp, #-0x38]
    // 0xdde8bc: StoreField: r0->field_b = r2
    //     0xdde8bc: stur            w2, [x0, #0xb]
    // 0xdde8c0: mov             x1, x0
    // 0xdde8c4: r0 = iterator()
    //     0xdde8c4: bl              #0xca1d00  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0xdde8c8: mov             x2, x0
    // 0xdde8cc: ldur            x0, [fp, #-0x10]
    // 0xdde8d0: stur            x2, [fp, #-0x40]
    // 0xdde8d4: LoadField: r3 = r0->field_7
    //     0xdde8d4: ldur            w3, [x0, #7]
    // 0xdde8d8: DecompressPointer r3
    //     0xdde8d8: add             x3, x3, HEAP, lsl #32
    // 0xdde8dc: stur            x3, [fp, #-0x30]
    // 0xdde8e0: CheckStackOverflow
    //     0xdde8e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdde8e4: cmp             SP, x16
    //     0xdde8e8: b.ls            #0xddeb2c
    // 0xdde8ec: mov             x1, x2
    // 0xdde8f0: r0 = moveNext()
    //     0xdde8f0: bl              #0xac70a4  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0xdde8f4: tbnz            w0, #4, #0xddeb08
    // 0xdde8f8: ldur            x3, [fp, #-0x40]
    // 0xdde8fc: LoadField: r0 = r3->field_2b
    //     0xdde8fc: ldur            w0, [x3, #0x2b]
    // 0xdde900: DecompressPointer r0
    //     0xdde900: add             x0, x0, HEAP, lsl #32
    // 0xdde904: cmp             w0, NULL
    // 0xdde908: b.eq            #0xddeb18
    // 0xdde90c: LoadField: r4 = r0->field_b
    //     0xdde90c: ldur            w4, [x0, #0xb]
    // 0xdde910: DecompressPointer r4
    //     0xdde910: add             x4, x4, HEAP, lsl #32
    // 0xdde914: stur            x4, [fp, #-0x50]
    // 0xdde918: LoadField: r5 = r0->field_f
    //     0xdde918: ldur            w5, [x0, #0xf]
    // 0xdde91c: DecompressPointer r5
    //     0xdde91c: add             x5, x5, HEAP, lsl #32
    // 0xdde920: mov             x0, x5
    // 0xdde924: stur            x5, [fp, #-0x48]
    // 0xdde928: r2 = Null
    //     0xdde928: mov             x2, NULL
    // 0xdde92c: r1 = Null
    //     0xdde92c: mov             x1, NULL
    // 0xdde930: r4 = 60
    //     0xdde930: movz            x4, #0x3c
    // 0xdde934: branchIfSmi(r0, 0xdde940)
    //     0xdde934: tbz             w0, #0, #0xdde940
    // 0xdde938: r4 = LoadClassIdInstr(r0)
    //     0xdde938: ldur            x4, [x0, #-1]
    //     0xdde93c: ubfx            x4, x4, #0xc, #0x14
    // 0xdde940: r17 = -5274
    //     0xdde940: movn            x17, #0x1499
    // 0xdde944: add             x4, x4, x17
    // 0xdde948: cmp             x4, #0x5f
    // 0xdde94c: b.ls            #0xdde964
    // 0xdde950: r8 = GeneratedMessage
    //     0xdde950: add             x8, PP, #0x27, lsl #12  ; [pp+0x27318] Type: GeneratedMessage
    //     0xdde954: ldr             x8, [x8, #0x318]
    // 0xdde958: r3 = Null
    //     0xdde958: add             x3, PP, #0x27, lsl #12  ; [pp+0x27d10] Null
    //     0xdde95c: ldr             x3, [x3, #0xd10]
    // 0xdde960: r0 = DefaultTypeTest()
    //     0xdde960: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xdde964: ldur            x2, [fp, #-0x48]
    // 0xdde968: r0 = LoadClassIdInstr(r2)
    //     0xdde968: ldur            x0, [x2, #-1]
    //     0xdde96c: ubfx            x0, x0, #0xc, #0x14
    // 0xdde970: mov             x1, x2
    // 0xdde974: r0 = GDT[cid_x0 + 0x12b76]()
    //     0xdde974: movz            x17, #0x2b76
    //     0xdde978: movk            x17, #0x1, lsl #16
    //     0xdde97c: add             lr, x0, x17
    //     0xdde980: ldr             lr, [x21, lr, lsl #3]
    //     0xdde984: blr             lr
    // 0xdde988: LoadField: r1 = r0->field_27
    //     0xdde988: ldur            w1, [x0, #0x27]
    // 0xdde98c: DecompressPointer r1
    //     0xdde98c: add             x1, x1, HEAP, lsl #32
    // 0xdde990: cmp             w1, NULL
    // 0xdde994: b.eq            #0xddeb34
    // 0xdde998: str             x1, [SP]
    // 0xdde99c: mov             x0, x1
    // 0xdde9a0: ClosureCall
    //     0xdde9a0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xdde9a4: ldur            x2, [x0, #0x1f]
    //     0xdde9a8: blr             x2
    // 0xdde9ac: stur            x0, [fp, #-0x58]
    // 0xdde9b0: LoadField: r1 = r0->field_7
    //     0xdde9b0: ldur            w1, [x0, #7]
    // 0xdde9b4: DecompressPointer r1
    //     0xdde9b4: add             x1, x1, HEAP, lsl #32
    // 0xdde9b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdde9bc: cmp             w1, w16
    // 0xdde9c0: b.eq            #0xddeb38
    // 0xdde9c4: ldur            x2, [fp, #-0x48]
    // 0xdde9c8: LoadField: r3 = r2->field_7
    //     0xdde9c8: ldur            w3, [x2, #7]
    // 0xdde9cc: DecompressPointer r3
    //     0xdde9cc: add             x3, x3, HEAP, lsl #32
    // 0xdde9d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdde9d4: cmp             w3, w16
    // 0xdde9d8: b.eq            #0xddeb44
    // 0xdde9dc: mov             x2, x3
    // 0xdde9e0: r0 = _deepCopyFrom()
    //     0xdde9e0: bl              #0xddd824  ; [package:protobuf/src/protobuf/internal.dart] FieldSet::_deepCopyFrom
    // 0xdde9e4: ldur            x0, [fp, #-0x58]
    // 0xdde9e8: r2 = Null
    //     0xdde9e8: mov             x2, NULL
    // 0xdde9ec: r1 = Null
    //     0xdde9ec: mov             x1, NULL
    // 0xdde9f0: r4 = 60
    //     0xdde9f0: movz            x4, #0x3c
    // 0xdde9f4: branchIfSmi(r0, 0xddea00)
    //     0xdde9f4: tbz             w0, #0, #0xddea00
    // 0xdde9f8: r4 = LoadClassIdInstr(r0)
    //     0xdde9f8: ldur            x4, [x0, #-1]
    //     0xdde9fc: ubfx            x4, x4, #0xc, #0x14
    // 0xddea00: r17 = -5274
    //     0xddea00: movn            x17, #0x1499
    // 0xddea04: add             x4, x4, x17
    // 0xddea08: cmp             x4, #0x5f
    // 0xddea0c: b.ls            #0xddea24
    // 0xddea10: r8 = GeneratedMessage
    //     0xddea10: add             x8, PP, #0x27, lsl #12  ; [pp+0x27318] Type: GeneratedMessage
    //     0xddea14: ldr             x8, [x8, #0x318]
    // 0xddea18: r3 = Null
    //     0xddea18: add             x3, PP, #0x27, lsl #12  ; [pp+0x27d20] Null
    //     0xddea1c: ldr             x3, [x3, #0xd20]
    // 0xddea20: r0 = DefaultTypeTest()
    //     0xddea20: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xddea24: ldur            x0, [fp, #-0x58]
    // 0xddea28: ldur            x2, [fp, #-0x28]
    // 0xddea2c: r1 = Null
    //     0xddea2c: mov             x1, NULL
    // 0xddea30: cmp             w2, NULL
    // 0xddea34: b.eq            #0xddea54
    // 0xddea38: LoadField: r4 = r2->field_1b
    //     0xddea38: ldur            w4, [x2, #0x1b]
    // 0xddea3c: DecompressPointer r4
    //     0xddea3c: add             x4, x4, HEAP, lsl #32
    // 0xddea40: r8 = X1
    //     0xddea40: ldr             x8, [PP, #0x768]  ; [pp+0x768] TypeParameter: X1
    // 0xddea44: LoadField: r9 = r4->field_7
    //     0xddea44: ldur            x9, [x4, #7]
    // 0xddea48: r3 = Null
    //     0xddea48: add             x3, PP, #0x27, lsl #12  ; [pp+0x27d30] Null
    //     0xddea4c: ldr             x3, [x3, #0xd30]
    // 0xddea50: blr             x9
    // 0xddea54: ldur            x0, [fp, #-0x50]
    // 0xddea58: ldur            x2, [fp, #-0x30]
    // 0xddea5c: r1 = Null
    //     0xddea5c: mov             x1, NULL
    // 0xddea60: cmp             w2, NULL
    // 0xddea64: b.eq            #0xddea84
    // 0xddea68: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xddea68: ldur            w4, [x2, #0x17]
    // 0xddea6c: DecompressPointer r4
    //     0xddea6c: add             x4, x4, HEAP, lsl #32
    // 0xddea70: r8 = X0
    //     0xddea70: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xddea74: LoadField: r9 = r4->field_7
    //     0xddea74: ldur            x9, [x4, #7]
    // 0xddea78: r3 = Null
    //     0xddea78: add             x3, PP, #0x27, lsl #12  ; [pp+0x27d40] Null
    //     0xddea7c: ldr             x3, [x3, #0xd40]
    // 0xddea80: blr             x9
    // 0xddea84: ldur            x0, [fp, #-0x58]
    // 0xddea88: ldur            x2, [fp, #-0x30]
    // 0xddea8c: r1 = Null
    //     0xddea8c: mov             x1, NULL
    // 0xddea90: cmp             w2, NULL
    // 0xddea94: b.eq            #0xddeab4
    // 0xddea98: LoadField: r4 = r2->field_1b
    //     0xddea98: ldur            w4, [x2, #0x1b]
    // 0xddea9c: DecompressPointer r4
    //     0xddea9c: add             x4, x4, HEAP, lsl #32
    // 0xddeaa0: r8 = X1
    //     0xddeaa0: ldr             x8, [PP, #0x768]  ; [pp+0x768] TypeParameter: X1
    // 0xddeaa4: LoadField: r9 = r4->field_7
    //     0xddeaa4: ldur            x9, [x4, #7]
    // 0xddeaa8: r3 = Null
    //     0xddeaa8: add             x3, PP, #0x27, lsl #12  ; [pp+0x27d50] Null
    //     0xddeaac: ldr             x3, [x3, #0xd50]
    // 0xddeab0: blr             x9
    // 0xddeab4: ldur            x1, [fp, #-0x10]
    // 0xddeab8: ldur            x2, [fp, #-0x50]
    // 0xddeabc: r0 = _hashCode()
    //     0xddeabc: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xddeac0: mov             x2, x0
    // 0xddeac4: r0 = BoxInt64Instr(r2)
    //     0xddeac4: sbfiz           x0, x2, #1, #0x1f
    //     0xddeac8: cmp             x2, x0, asr #1
    //     0xddeacc: b.eq            #0xddead8
    //     0xddead0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xddead4: stur            x2, [x0, #7]
    // 0xddead8: ldur            x1, [fp, #-0x10]
    // 0xddeadc: ldur            x2, [fp, #-0x50]
    // 0xddeae0: ldur            x3, [fp, #-0x58]
    // 0xddeae4: mov             x5, x0
    // 0xddeae8: r0 = _set()
    //     0xddeae8: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xddeaec: ldur            x0, [fp, #-0x10]
    // 0xddeaf0: ldur            x2, [fp, #-0x40]
    // 0xddeaf4: ldur            x3, [fp, #-0x30]
    // 0xddeaf8: b               #0xdde8e0
    // 0xddeafc: mov             x2, x4
    // 0xddeb00: ldur            x1, [fp, #-0x10]
    // 0xddeb04: r0 = addAll()
    //     0xddeb04: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0xddeb08: ldur            x0, [fp, #-8]
    // 0xddeb0c: LeaveFrame
    //     0xddeb0c: mov             SP, fp
    //     0xddeb10: ldp             fp, lr, [SP], #0x10
    // 0xddeb14: ret
    //     0xddeb14: ret             
    // 0xddeb18: r0 = noElement()
    //     0xddeb18: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0xddeb1c: r0 = Throw()
    //     0xddeb1c: bl              #0x1a64ebc  ; ThrowStub
    // 0xddeb20: brk             #0
    // 0xddeb24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddeb24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddeb28: b               #0xdde808
    // 0xddeb2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddeb2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddeb30: b               #0xdde8ec
    // 0xddeb34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xddeb34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xddeb38: r9 = __fieldSet
    //     0xddeb38: add             x9, PP, #0x26, lsl #12  ; [pp+0x26f08] Field <GeneratedMessage.__fieldSet@568358541>: late final (offset: 0x8)
    //     0xddeb3c: ldr             x9, [x9, #0xf08]
    // 0xddeb40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xddeb40: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xddeb44: r9 = __fieldSet
    //     0xddeb44: add             x9, PP, #0x26, lsl #12  ; [pp+0x26f08] Field <GeneratedMessage.__fieldSet@568358541>: late final (offset: 0x8)
    //     0xddeb48: ldr             x9, [x9, #0xf08]
    // 0xddeb4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xddeb4c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ PbMap._unmodifiable(/* No info */) {
    // ** addr: 0xf6d2f4, size: 0x78
    // 0xf6d2f4: EnterFrame
    //     0xf6d2f4: stp             fp, lr, [SP, #-0x10]!
    //     0xf6d2f8: mov             fp, SP
    // 0xf6d2fc: AllocStack(0x18)
    //     0xf6d2fc: sub             SP, SP, #0x18
    // 0xf6d300: SetupParameters(PbMap<X0, X1> this /* r1 => r1, fp-0x8 */)
    //     0xf6d300: stur            x1, [fp, #-8]
    // 0xf6d304: CheckStackOverflow
    //     0xf6d304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6d308: cmp             SP, x16
    //     0xf6d30c: b.ls            #0xf6d364
    // 0xf6d310: StoreField: r1->field_b = r2
    //     0xf6d310: stur            x2, [x1, #0xb]
    // 0xf6d314: StoreField: r1->field_13 = r3
    //     0xf6d314: stur            x3, [x1, #0x13]
    // 0xf6d318: LoadField: r0 = r1->field_7
    //     0xf6d318: ldur            w0, [x1, #7]
    // 0xf6d31c: DecompressPointer r0
    //     0xf6d31c: add             x0, x0, HEAP, lsl #32
    // 0xf6d320: ldr             x16, [THR, #0xa8]  ; THR::empty_array
    // 0xf6d324: stp             x16, x0, [SP]
    // 0xf6d328: r0 = Map._fromLiteral()
    //     0xf6d328: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf6d32c: ldur            x1, [fp, #-8]
    // 0xf6d330: StoreField: r1->field_1b = r0
    //     0xf6d330: stur            w0, [x1, #0x1b]
    //     0xf6d334: ldurb           w16, [x1, #-1]
    //     0xf6d338: ldurb           w17, [x0, #-1]
    //     0xf6d33c: and             x16, x17, x16, lsr #2
    //     0xf6d340: tst             x16, HEAP, lsr #32
    //     0xf6d344: b.eq            #0xf6d34c
    //     0xf6d348: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf6d34c: r2 = true
    //     0xf6d34c: add             x2, NULL, #0x20  ; true
    // 0xf6d350: StoreField: r1->field_1f = r2
    //     0xf6d350: stur            w2, [x1, #0x1f]
    // 0xf6d354: r0 = Null
    //     0xf6d354: mov             x0, NULL
    // 0xf6d358: LeaveFrame
    //     0xf6d358: mov             SP, fp
    //     0xf6d35c: ldp             fp, lr, [SP], #0x10
    // 0xf6d360: ret
    //     0xf6d360: ret             
    // 0xf6d364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6d364: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6d368: b               #0xf6d310
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x18072b4, size: 0xb8
    // 0x18072b4: EnterFrame
    //     0x18072b4: stp             fp, lr, [SP, #-0x10]!
    //     0x18072b8: mov             fp, SP
    // 0x18072bc: AllocStack(0x38)
    //     0x18072bc: sub             SP, SP, #0x38
    // 0x18072c0: CheckStackOverflow
    //     0x18072c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18072c4: cmp             SP, x16
    //     0x18072c8: b.ls            #0x1807364
    // 0x18072cc: r1 = 1
    //     0x18072cc: movz            x1, #0x1
    // 0x18072d0: r0 = AllocateContext()
    //     0x18072d0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18072d4: mov             x4, x0
    // 0x18072d8: ldr             x0, [fp, #0x10]
    // 0x18072dc: stur            x4, [fp, #-0x10]
    // 0x18072e0: StoreField: r4->field_f = r0
    //     0x18072e0: stur            w0, [x4, #0xf]
    // 0x18072e4: LoadField: r5 = r0->field_1b
    //     0x18072e4: ldur            w5, [x0, #0x1b]
    // 0x18072e8: DecompressPointer r5
    //     0x18072e8: add             x5, x5, HEAP, lsl #32
    // 0x18072ec: stur            x5, [fp, #-8]
    // 0x18072f0: LoadField: r2 = r5->field_7
    //     0x18072f0: ldur            w2, [x5, #7]
    // 0x18072f4: DecompressPointer r2
    //     0x18072f4: add             x2, x2, HEAP, lsl #32
    // 0x18072f8: r1 = Null
    //     0x18072f8: mov             x1, NULL
    // 0x18072fc: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0x18072fc: ldr             x3, [PP, #0xc20]  ; [pp+0xc20] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0x1807300: r30 = InstantiateTypeArgumentsStub
    //     0x1807300: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x1807304: LoadField: r30 = r30->field_7
    //     0x1807304: ldur            lr, [lr, #7]
    // 0x1807308: blr             lr
    // 0x180730c: mov             x1, x0
    // 0x1807310: r0 = _CompactEntriesIterable()
    //     0x1807310: bl              #0x9f3afc  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0x1807314: mov             x4, x0
    // 0x1807318: ldur            x0, [fp, #-8]
    // 0x180731c: stur            x4, [fp, #-0x18]
    // 0x1807320: StoreField: r4->field_b = r0
    //     0x1807320: stur            w0, [x4, #0xb]
    // 0x1807324: ldr             x0, [fp, #0x10]
    // 0x1807328: LoadField: r3 = r0->field_7
    //     0x1807328: ldur            w3, [x0, #7]
    // 0x180732c: DecompressPointer r3
    //     0x180732c: add             x3, x3, HEAP, lsl #32
    // 0x1807330: ldur            x2, [fp, #-0x10]
    // 0x1807334: r1 = Function '<anonymous closure>':.
    //     0x1807334: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bd58] AnonymousClosure: (0x180736c), in [package:protobuf/src/protobuf/pb_map.dart] PbMap::hashCode (0x18072b4)
    //     0x1807338: ldr             x1, [x1, #0xd58]
    // 0x180733c: r0 = AllocateClosureTA()
    //     0x180733c: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0x1807340: r16 = <int>
    //     0x1807340: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1807344: ldur            lr, [fp, #-0x18]
    // 0x1807348: stp             lr, x16, [SP, #0x10]
    // 0x180734c: stp             x0, xzr, [SP]
    // 0x1807350: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1807350: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1807354: r0 = fold()
    //     0x1807354: bl              #0xc9b550  ; [dart:core] Iterable::fold
    // 0x1807358: LeaveFrame
    //     0x1807358: mov             SP, fp
    //     0x180735c: ldp             fp, lr, [SP], #0x10
    // 0x1807360: ret
    //     0x1807360: ret             
    // 0x1807364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1807364: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1807368: b               #0x18072cc
  }
  [closure] int <anonymous closure>(dynamic, int, MapEntry<X0, X1>) {
    // ** addr: 0x180736c, size: 0x68
    // 0x180736c: EnterFrame
    //     0x180736c: stp             fp, lr, [SP, #-0x10]!
    //     0x1807370: mov             fp, SP
    // 0x1807374: CheckStackOverflow
    //     0x1807374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1807378: cmp             SP, x16
    //     0x180737c: b.ls            #0x18073cc
    // 0x1807380: ldr             x0, [fp, #0x10]
    // 0x1807384: LoadField: r1 = r0->field_b
    //     0x1807384: ldur            w1, [x0, #0xb]
    // 0x1807388: DecompressPointer r1
    //     0x1807388: add             x1, x1, HEAP, lsl #32
    // 0x180738c: LoadField: r2 = r0->field_f
    //     0x180738c: ldur            w2, [x0, #0xf]
    // 0x1807390: DecompressPointer r2
    //     0x1807390: add             x2, x2, HEAP, lsl #32
    // 0x1807394: r0 = hash2()
    //     0x1807394: bl              #0x18073d4  ; [package:protobuf/src/protobuf/utils.dart] HashUtils::hash2
    // 0x1807398: ldr             x2, [fp, #0x18]
    // 0x180739c: r3 = LoadInt32Instr(r2)
    //     0x180739c: sbfx            x3, x2, #1, #0x1f
    //     0x18073a0: tbz             w2, #0, #0x18073a8
    //     0x18073a4: ldur            x3, [x2, #7]
    // 0x18073a8: eor             x2, x3, x0
    // 0x18073ac: r0 = BoxInt64Instr(r2)
    //     0x18073ac: sbfiz           x0, x2, #1, #0x1f
    //     0x18073b0: cmp             x2, x0, asr #1
    //     0x18073b4: b.eq            #0x18073c0
    //     0x18073b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18073bc: stur            x2, [x0, #7]
    // 0x18073c0: LeaveFrame
    //     0x18073c0: mov             SP, fp
    //     0x18073c4: ldp             fp, lr, [SP], #0x10
    // 0x18073c8: ret
    //     0x18073c8: ret             
    // 0x18073cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18073cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18073d0: b               #0x1807380
  }
  X1? [](PbMap<X0, X1>, Object?) {
    // ** addr: 0x1930988, size: 0x58
    // 0x1930988: EnterFrame
    //     0x1930988: stp             fp, lr, [SP, #-0x10]!
    //     0x193098c: mov             fp, SP
    // 0x1930990: AllocStack(0x8)
    //     0x1930990: sub             SP, SP, #8
    // 0x1930994: CheckStackOverflow
    //     0x1930994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1930998: cmp             SP, x16
    //     0x193099c: b.ls            #0x19309d8
    // 0x19309a0: LoadField: r0 = r1->field_1b
    //     0x19309a0: ldur            w0, [x1, #0x1b]
    // 0x19309a4: DecompressPointer r0
    //     0x19309a4: add             x0, x0, HEAP, lsl #32
    // 0x19309a8: mov             x1, x0
    // 0x19309ac: stur            x0, [fp, #-8]
    // 0x19309b0: r0 = _getValueOrData()
    //     0x19309b0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x19309b4: ldur            x1, [fp, #-8]
    // 0x19309b8: LoadField: r2 = r1->field_f
    //     0x19309b8: ldur            w2, [x1, #0xf]
    // 0x19309bc: DecompressPointer r2
    //     0x19309bc: add             x2, x2, HEAP, lsl #32
    // 0x19309c0: cmp             w2, w0
    // 0x19309c4: b.ne            #0x19309cc
    // 0x19309c8: r0 = Null
    //     0x19309c8: mov             x0, NULL
    // 0x19309cc: LeaveFrame
    //     0x19309cc: mov             SP, fp
    //     0x19309d0: ldp             fp, lr, [SP], #0x10
    // 0x19309d4: ret
    //     0x19309d4: ret             
    // 0x19309d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19309d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19309dc: b               #0x19309a0
  }
  void []=(PbMap<X0, X1>, X0, X1) {
    // ** addr: 0x1935998, size: 0x144
    // 0x1935998: EnterFrame
    //     0x1935998: stp             fp, lr, [SP, #-0x10]!
    //     0x193599c: mov             fp, SP
    // 0x19359a0: AllocStack(0x30)
    //     0x19359a0: sub             SP, SP, #0x30
    // 0x19359a4: SetupParameters(PbMap<X0, X1> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x19359a4: mov             x5, x1
    //     0x19359a8: mov             x4, x2
    //     0x19359ac: stur            x1, [fp, #-0x10]
    //     0x19359b0: stur            x2, [fp, #-0x18]
    //     0x19359b4: stur            x3, [fp, #-0x20]
    // 0x19359b8: CheckStackOverflow
    //     0x19359b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19359bc: cmp             SP, x16
    //     0x19359c0: b.ls            #0x1935ad4
    // 0x19359c4: LoadField: r6 = r5->field_7
    //     0x19359c4: ldur            w6, [x5, #7]
    // 0x19359c8: DecompressPointer r6
    //     0x19359c8: add             x6, x6, HEAP, lsl #32
    // 0x19359cc: mov             x0, x4
    // 0x19359d0: mov             x2, x6
    // 0x19359d4: stur            x6, [fp, #-8]
    // 0x19359d8: r1 = Null
    //     0x19359d8: mov             x1, NULL
    // 0x19359dc: cmp             w2, NULL
    // 0x19359e0: b.eq            #0x1935a00
    // 0x19359e4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x19359e4: ldur            w4, [x2, #0x17]
    // 0x19359e8: DecompressPointer r4
    //     0x19359e8: add             x4, x4, HEAP, lsl #32
    // 0x19359ec: r8 = X0
    //     0x19359ec: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x19359f0: LoadField: r9 = r4->field_7
    //     0x19359f0: ldur            x9, [x4, #7]
    // 0x19359f4: r3 = Null
    //     0x19359f4: add             x3, PP, #0x17, lsl #12  ; [pp+0x17d88] Null
    //     0x19359f8: ldr             x3, [x3, #0xd88]
    // 0x19359fc: blr             x9
    // 0x1935a00: ldur            x0, [fp, #-0x20]
    // 0x1935a04: ldur            x2, [fp, #-8]
    // 0x1935a08: r1 = Null
    //     0x1935a08: mov             x1, NULL
    // 0x1935a0c: cmp             w2, NULL
    // 0x1935a10: b.eq            #0x1935a30
    // 0x1935a14: LoadField: r4 = r2->field_1b
    //     0x1935a14: ldur            w4, [x2, #0x1b]
    // 0x1935a18: DecompressPointer r4
    //     0x1935a18: add             x4, x4, HEAP, lsl #32
    // 0x1935a1c: r8 = X1
    //     0x1935a1c: ldr             x8, [PP, #0x768]  ; [pp+0x768] TypeParameter: X1
    // 0x1935a20: LoadField: r9 = r4->field_7
    //     0x1935a20: ldur            x9, [x4, #7]
    // 0x1935a24: r3 = Null
    //     0x1935a24: add             x3, PP, #0x17, lsl #12  ; [pp+0x17d98] Null
    //     0x1935a28: ldr             x3, [x3, #0xd98]
    // 0x1935a2c: blr             x9
    // 0x1935a30: ldur            x1, [fp, #-0x10]
    // 0x1935a34: LoadField: r0 = r1->field_1f
    //     0x1935a34: ldur            w0, [x1, #0x1f]
    // 0x1935a38: DecompressPointer r0
    //     0x1935a38: add             x0, x0, HEAP, lsl #32
    // 0x1935a3c: tbz             w0, #4, #0x1935ab4
    // 0x1935a40: LoadField: r0 = r1->field_23
    //     0x1935a40: ldur            w0, [x1, #0x23]
    // 0x1935a44: DecompressPointer r0
    //     0x1935a44: add             x0, x0, HEAP, lsl #32
    // 0x1935a48: cmp             w0, NULL
    // 0x1935a4c: b.eq            #0x1935a64
    // 0x1935a50: ldur            x16, [fp, #-0x18]
    // 0x1935a54: stp             x16, x0, [SP]
    // 0x1935a58: ClosureCall
    //     0x1935a58: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1935a5c: ldur            x2, [x0, #0x1f]
    //     0x1935a60: blr             x2
    // 0x1935a64: ldur            x1, [fp, #-0x10]
    // 0x1935a68: LoadField: r0 = r1->field_27
    //     0x1935a68: ldur            w0, [x1, #0x27]
    // 0x1935a6c: DecompressPointer r0
    //     0x1935a6c: add             x0, x0, HEAP, lsl #32
    // 0x1935a70: cmp             w0, NULL
    // 0x1935a74: b.eq            #0x1935a8c
    // 0x1935a78: ldur            x16, [fp, #-0x20]
    // 0x1935a7c: stp             x16, x0, [SP]
    // 0x1935a80: ClosureCall
    //     0x1935a80: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1935a84: ldur            x2, [x0, #0x1f]
    //     0x1935a88: blr             x2
    // 0x1935a8c: ldur            x0, [fp, #-0x10]
    // 0x1935a90: LoadField: r1 = r0->field_1b
    //     0x1935a90: ldur            w1, [x0, #0x1b]
    // 0x1935a94: DecompressPointer r1
    //     0x1935a94: add             x1, x1, HEAP, lsl #32
    // 0x1935a98: ldur            x2, [fp, #-0x18]
    // 0x1935a9c: ldur            x3, [fp, #-0x20]
    // 0x1935aa0: r0 = []=()
    //     0x1935aa0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1935aa4: r0 = Null
    //     0x1935aa4: mov             x0, NULL
    // 0x1935aa8: LeaveFrame
    //     0x1935aa8: mov             SP, fp
    //     0x1935aac: ldp             fp, lr, [SP], #0x10
    // 0x1935ab0: ret
    //     0x1935ab0: ret             
    // 0x1935ab4: r0 = UnsupportedError()
    //     0x1935ab4: bl              #0x9887a8  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0x1935ab8: mov             x1, x0
    // 0x1935abc: r0 = "Attempted to change a read-only map field"
    //     0x1935abc: add             x0, PP, #0x17, lsl #12  ; [pp+0x17da8] "Attempted to change a read-only map field"
    //     0x1935ac0: ldr             x0, [x0, #0xda8]
    // 0x1935ac4: StoreField: r1->field_b = r0
    //     0x1935ac4: stur            w0, [x1, #0xb]
    // 0x1935ac8: mov             x0, x1
    // 0x1935acc: r0 = Throw()
    //     0x1935acc: bl              #0x1a64ebc  ; ThrowStub
    // 0x1935ad0: brk             #0
    // 0x1935ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1935ad4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1935ad8: b               #0x19359c4
  }
  _ ==(/* No info */) {
    // ** addr: 0x193fafc, size: 0x240
    // 0x193fafc: EnterFrame
    //     0x193fafc: stp             fp, lr, [SP, #-0x10]!
    //     0x193fb00: mov             fp, SP
    // 0x193fb04: AllocStack(0x40)
    //     0x193fb04: sub             SP, SP, #0x40
    // 0x193fb08: CheckStackOverflow
    //     0x193fb08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x193fb0c: cmp             SP, x16
    //     0x193fb10: b.ls            #0x193fd2c
    // 0x193fb14: ldr             x0, [fp, #0x10]
    // 0x193fb18: cmp             w0, NULL
    // 0x193fb1c: b.ne            #0x193fb30
    // 0x193fb20: r0 = false
    //     0x193fb20: add             x0, NULL, #0x30  ; false
    // 0x193fb24: LeaveFrame
    //     0x193fb24: mov             SP, fp
    //     0x193fb28: ldp             fp, lr, [SP], #0x10
    // 0x193fb2c: ret
    //     0x193fb2c: ret             
    // 0x193fb30: ldr             x1, [fp, #0x18]
    // 0x193fb34: cmp             w0, w1
    // 0x193fb38: b.ne            #0x193fb4c
    // 0x193fb3c: r0 = true
    //     0x193fb3c: add             x0, NULL, #0x20  ; true
    // 0x193fb40: LeaveFrame
    //     0x193fb40: mov             SP, fp
    //     0x193fb44: ldp             fp, lr, [SP], #0x10
    // 0x193fb48: ret
    //     0x193fb48: ret             
    // 0x193fb4c: r2 = 60
    //     0x193fb4c: movz            x2, #0x3c
    // 0x193fb50: branchIfSmi(r0, 0x193fb5c)
    //     0x193fb50: tbz             w0, #0, #0x193fb5c
    // 0x193fb54: r2 = LoadClassIdInstr(r0)
    //     0x193fb54: ldur            x2, [x0, #-1]
    //     0x193fb58: ubfx            x2, x2, #0xc, #0x14
    // 0x193fb5c: r17 = 10806
    //     0x193fb5c: movz            x17, #0x2a36
    // 0x193fb60: cmp             x2, x17
    // 0x193fb64: b.eq            #0x193fb78
    // 0x193fb68: r0 = false
    //     0x193fb68: add             x0, NULL, #0x30  ; false
    // 0x193fb6c: LeaveFrame
    //     0x193fb6c: mov             SP, fp
    //     0x193fb70: ldp             fp, lr, [SP], #0x10
    // 0x193fb74: ret
    //     0x193fb74: ret             
    // 0x193fb78: LoadField: r2 = r0->field_1b
    //     0x193fb78: ldur            w2, [x0, #0x1b]
    // 0x193fb7c: DecompressPointer r2
    //     0x193fb7c: add             x2, x2, HEAP, lsl #32
    // 0x193fb80: stur            x2, [fp, #-0x10]
    // 0x193fb84: LoadField: r0 = r2->field_13
    //     0x193fb84: ldur            w0, [x2, #0x13]
    // 0x193fb88: r3 = LoadInt32Instr(r0)
    //     0x193fb88: sbfx            x3, x0, #1, #0x1f
    // 0x193fb8c: asr             x0, x3, #1
    // 0x193fb90: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x193fb90: ldur            w3, [x2, #0x17]
    // 0x193fb94: r4 = LoadInt32Instr(r3)
    //     0x193fb94: sbfx            x4, x3, #1, #0x1f
    // 0x193fb98: sub             x3, x0, x4
    // 0x193fb9c: LoadField: r0 = r1->field_1b
    //     0x193fb9c: ldur            w0, [x1, #0x1b]
    // 0x193fba0: DecompressPointer r0
    //     0x193fba0: add             x0, x0, HEAP, lsl #32
    // 0x193fba4: stur            x0, [fp, #-8]
    // 0x193fba8: LoadField: r1 = r0->field_7
    //     0x193fba8: ldur            w1, [x0, #7]
    // 0x193fbac: DecompressPointer r1
    //     0x193fbac: add             x1, x1, HEAP, lsl #32
    // 0x193fbb0: LoadField: r4 = r0->field_13
    //     0x193fbb0: ldur            w4, [x0, #0x13]
    // 0x193fbb4: r5 = LoadInt32Instr(r4)
    //     0x193fbb4: sbfx            x5, x4, #1, #0x1f
    // 0x193fbb8: asr             x4, x5, #1
    // 0x193fbbc: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x193fbbc: ldur            w5, [x0, #0x17]
    // 0x193fbc0: r6 = LoadInt32Instr(r5)
    //     0x193fbc0: sbfx            x6, x5, #1, #0x1f
    // 0x193fbc4: sub             x5, x4, x6
    // 0x193fbc8: cmp             x3, x5
    // 0x193fbcc: b.eq            #0x193fbe0
    // 0x193fbd0: r0 = false
    //     0x193fbd0: add             x0, NULL, #0x30  ; false
    // 0x193fbd4: LeaveFrame
    //     0x193fbd4: mov             SP, fp
    //     0x193fbd8: ldp             fp, lr, [SP], #0x10
    // 0x193fbdc: ret
    //     0x193fbdc: ret             
    // 0x193fbe0: r0 = _CompactKeysIterable()
    //     0x193fbe0: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x193fbe4: mov             x1, x0
    // 0x193fbe8: ldur            x0, [fp, #-8]
    // 0x193fbec: StoreField: r1->field_b = r0
    //     0x193fbec: stur            w0, [x1, #0xb]
    // 0x193fbf0: r0 = iterator()
    //     0x193fbf0: bl              #0xca1b78  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x193fbf4: stur            x0, [fp, #-0x20]
    // 0x193fbf8: LoadField: r2 = r0->field_7
    //     0x193fbf8: ldur            w2, [x0, #7]
    // 0x193fbfc: DecompressPointer r2
    //     0x193fbfc: add             x2, x2, HEAP, lsl #32
    // 0x193fc00: stur            x2, [fp, #-0x18]
    // 0x193fc04: ldur            x4, [fp, #-0x10]
    // 0x193fc08: ldur            x3, [fp, #-8]
    // 0x193fc0c: CheckStackOverflow
    //     0x193fc0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x193fc10: cmp             SP, x16
    //     0x193fc14: b.ls            #0x193fd34
    // 0x193fc18: mov             x1, x0
    // 0x193fc1c: r0 = moveNext()
    //     0x193fc1c: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x193fc20: tbnz            w0, #4, #0x193fd1c
    // 0x193fc24: ldur            x3, [fp, #-0x20]
    // 0x193fc28: LoadField: r4 = r3->field_33
    //     0x193fc28: ldur            w4, [x3, #0x33]
    // 0x193fc2c: DecompressPointer r4
    //     0x193fc2c: add             x4, x4, HEAP, lsl #32
    // 0x193fc30: stur            x4, [fp, #-0x28]
    // 0x193fc34: cmp             w4, NULL
    // 0x193fc38: b.ne            #0x193fc6c
    // 0x193fc3c: mov             x0, x4
    // 0x193fc40: ldur            x2, [fp, #-0x18]
    // 0x193fc44: r1 = Null
    //     0x193fc44: mov             x1, NULL
    // 0x193fc48: cmp             w2, NULL
    // 0x193fc4c: b.eq            #0x193fc6c
    // 0x193fc50: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x193fc50: ldur            w4, [x2, #0x17]
    // 0x193fc54: DecompressPointer r4
    //     0x193fc54: add             x4, x4, HEAP, lsl #32
    // 0x193fc58: r8 = X0
    //     0x193fc58: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x193fc5c: LoadField: r9 = r4->field_7
    //     0x193fc5c: ldur            x9, [x4, #7]
    // 0x193fc60: r3 = Null
    //     0x193fc60: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bd60] Null
    //     0x193fc64: ldr             x3, [x3, #0xd60]
    // 0x193fc68: blr             x9
    // 0x193fc6c: ldur            x0, [fp, #-0x10]
    // 0x193fc70: mov             x1, x0
    // 0x193fc74: ldur            x2, [fp, #-0x28]
    // 0x193fc78: r0 = _getValueOrData()
    //     0x193fc78: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x193fc7c: mov             x1, x0
    // 0x193fc80: ldur            x0, [fp, #-0x10]
    // 0x193fc84: LoadField: r2 = r0->field_f
    //     0x193fc84: ldur            w2, [x0, #0xf]
    // 0x193fc88: DecompressPointer r2
    //     0x193fc88: add             x2, x2, HEAP, lsl #32
    // 0x193fc8c: cmp             w2, w1
    // 0x193fc90: b.ne            #0x193fc9c
    // 0x193fc94: r4 = Null
    //     0x193fc94: mov             x4, NULL
    // 0x193fc98: b               #0x193fca0
    // 0x193fc9c: mov             x4, x1
    // 0x193fca0: ldur            x3, [fp, #-8]
    // 0x193fca4: mov             x1, x3
    // 0x193fca8: ldur            x2, [fp, #-0x28]
    // 0x193fcac: stur            x4, [fp, #-0x30]
    // 0x193fcb0: r0 = _getValueOrData()
    //     0x193fcb0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x193fcb4: ldur            x1, [fp, #-8]
    // 0x193fcb8: LoadField: r2 = r1->field_f
    //     0x193fcb8: ldur            w2, [x1, #0xf]
    // 0x193fcbc: DecompressPointer r2
    //     0x193fcbc: add             x2, x2, HEAP, lsl #32
    // 0x193fcc0: cmp             w2, w0
    // 0x193fcc4: b.ne            #0x193fcd0
    // 0x193fcc8: r2 = Null
    //     0x193fcc8: mov             x2, NULL
    // 0x193fccc: b               #0x193fcd4
    // 0x193fcd0: mov             x2, x0
    // 0x193fcd4: ldur            x0, [fp, #-0x30]
    // 0x193fcd8: r3 = 60
    //     0x193fcd8: movz            x3, #0x3c
    // 0x193fcdc: branchIfSmi(r0, 0x193fce8)
    //     0x193fcdc: tbz             w0, #0, #0x193fce8
    // 0x193fce0: r3 = LoadClassIdInstr(r0)
    //     0x193fce0: ldur            x3, [x0, #-1]
    //     0x193fce4: ubfx            x3, x3, #0xc, #0x14
    // 0x193fce8: stp             x2, x0, [SP]
    // 0x193fcec: mov             x0, x3
    // 0x193fcf0: mov             lr, x0
    // 0x193fcf4: ldr             lr, [x21, lr, lsl #3]
    // 0x193fcf8: blr             lr
    // 0x193fcfc: tbnz            w0, #4, #0x193fd0c
    // 0x193fd00: ldur            x0, [fp, #-0x20]
    // 0x193fd04: ldur            x2, [fp, #-0x18]
    // 0x193fd08: b               #0x193fc04
    // 0x193fd0c: r0 = false
    //     0x193fd0c: add             x0, NULL, #0x30  ; false
    // 0x193fd10: LeaveFrame
    //     0x193fd10: mov             SP, fp
    //     0x193fd14: ldp             fp, lr, [SP], #0x10
    // 0x193fd18: ret
    //     0x193fd18: ret             
    // 0x193fd1c: r0 = true
    //     0x193fd1c: add             x0, NULL, #0x20  ; true
    // 0x193fd20: LeaveFrame
    //     0x193fd20: mov             SP, fp
    //     0x193fd24: ldp             fp, lr, [SP], #0x10
    // 0x193fd28: ret
    //     0x193fd28: ret             
    // 0x193fd2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x193fd2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x193fd30: b               #0x193fb14
    // 0x193fd34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x193fd34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x193fd38: b               #0x193fc18
  }
}
