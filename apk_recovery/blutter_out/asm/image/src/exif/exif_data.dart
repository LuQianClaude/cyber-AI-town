// lib: , url: package:image/src/exif/exif_data.dart

// class id: 1049501, size: 0x8
class :: {
}

// class id: 3144, size: 0x14, field offset: 0x8
class _ExifEntry extends Object {
}

// class id: 3146, size: 0xc, field offset: 0xc
class ExifData extends IfdContainer {

  _ clone(/* No info */) {
    // ** addr: 0xffaab4, size: 0x4c
    // 0xffaab4: EnterFrame
    //     0xffaab4: stp             fp, lr, [SP, #-0x10]!
    //     0xffaab8: mov             fp, SP
    // 0xffaabc: AllocStack(0x8)
    //     0xffaabc: sub             SP, SP, #8
    // 0xffaac0: SetupParameters(ExifData this /* r1 => r2, fp-0x8 */)
    //     0xffaac0: mov             x2, x1
    //     0xffaac4: stur            x1, [fp, #-8]
    // 0xffaac8: CheckStackOverflow
    //     0xffaac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffaacc: cmp             SP, x16
    //     0xffaad0: b.ls            #0xffaaf8
    // 0xffaad4: r0 = ExifData()
    //     0xffaad4: bl              #0x1001a70  ; AllocateExifDataStub -> ExifData (size=0xc)
    // 0xffaad8: mov             x1, x0
    // 0xffaadc: ldur            x2, [fp, #-8]
    // 0xffaae0: stur            x0, [fp, #-8]
    // 0xffaae4: r0 = IfdContainer.from()
    //     0xffaae4: bl              #0x10016a8  ; [package:image/src/exif/ifd_container.dart] IfdContainer::IfdContainer.from
    // 0xffaae8: ldur            x0, [fp, #-8]
    // 0xffaaec: LeaveFrame
    //     0xffaaec: mov             SP, fp
    //     0xffaaf0: ldp             fp, lr, [SP], #0x10
    // 0xffaaf4: ret
    //     0xffaaf4: ret             
    // 0xffaaf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffaaf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffaafc: b               #0xffaad4
  }
  _ write(/* No info */) {
    // ** addr: 0x10202b4, size: 0xf04
    // 0x10202b4: EnterFrame
    //     0x10202b4: stp             fp, lr, [SP, #-0x10]!
    //     0x10202b8: mov             fp, SP
    // 0x10202bc: AllocStack(0x88)
    //     0x10202bc: sub             SP, SP, #0x88
    // 0x10202c0: r0 = true
    //     0x10202c0: add             x0, NULL, #0x20  ; true
    // 0x10202c4: mov             x4, x1
    // 0x10202c8: mov             x3, x2
    // 0x10202cc: stur            x1, [fp, #-0x10]
    // 0x10202d0: stur            x2, [fp, #-0x18]
    // 0x10202d4: CheckStackOverflow
    //     0x10202d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10202d8: cmp             SP, x16
    //     0x10202dc: b.ls            #0x102113c
    // 0x10202e0: LoadField: r5 = r3->field_f
    //     0x10202e0: ldur            w5, [x3, #0xf]
    // 0x10202e4: DecompressPointer r5
    //     0x10202e4: add             x5, x5, HEAP, lsl #32
    // 0x10202e8: stur            x5, [fp, #-8]
    // 0x10202ec: StoreField: r3->field_f = r0
    //     0x10202ec: stur            w0, [x3, #0xf]
    // 0x10202f0: mov             x1, x3
    // 0x10202f4: r2 = 19789
    //     0x10202f4: movz            x2, #0x4d4d
    // 0x10202f8: r0 = writeUint16()
    //     0x10202f8: bl              #0x100d90c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0x10202fc: ldur            x1, [fp, #-0x18]
    // 0x1020300: r2 = 42
    //     0x1020300: movz            x2, #0x2a
    // 0x1020304: r0 = writeUint16()
    //     0x1020304: bl              #0x100d90c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0x1020308: ldur            x1, [fp, #-0x18]
    // 0x102030c: r2 = 8
    //     0x102030c: movz            x2, #0x8
    // 0x1020310: r0 = writeUint32()
    //     0x1020310: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x1020314: ldur            x0, [fp, #-0x10]
    // 0x1020318: LoadField: r3 = r0->field_7
    //     0x1020318: ldur            w3, [x0, #7]
    // 0x102031c: DecompressPointer r3
    //     0x102031c: add             x3, x3, HEAP, lsl #32
    // 0x1020320: mov             x1, x3
    // 0x1020324: stur            x3, [fp, #-0x20]
    // 0x1020328: r2 = "ifd0"
    //     0x1020328: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c458] "ifd0"
    //     0x102032c: ldr             x2, [x2, #0x458]
    // 0x1020330: r0 = _getValueOrData()
    //     0x1020330: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1020334: mov             x1, x0
    // 0x1020338: ldur            x0, [fp, #-0x20]
    // 0x102033c: LoadField: r2 = r0->field_f
    //     0x102033c: ldur            w2, [x0, #0xf]
    // 0x1020340: DecompressPointer r2
    //     0x1020340: add             x2, x2, HEAP, lsl #32
    // 0x1020344: cmp             w2, w1
    // 0x1020348: b.eq            #0x1020354
    // 0x102034c: cmp             w1, NULL
    // 0x1020350: b.ne            #0x1020388
    // 0x1020354: ldur            x1, [fp, #-0x10]
    // 0x1020358: LoadField: r0 = r1->field_7
    //     0x1020358: ldur            w0, [x1, #7]
    // 0x102035c: DecompressPointer r0
    //     0x102035c: add             x0, x0, HEAP, lsl #32
    // 0x1020360: stur            x0, [fp, #-0x20]
    // 0x1020364: r0 = IfdDirectory()
    //     0x1020364: bl              #0x100169c  ; AllocateIfdDirectoryStub -> IfdDirectory (size=0x10)
    // 0x1020368: mov             x1, x0
    // 0x102036c: stur            x0, [fp, #-0x28]
    // 0x1020370: r0 = IfdDirectory()
    //     0x1020370: bl              #0x10015e4  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::IfdDirectory
    // 0x1020374: ldur            x1, [fp, #-0x20]
    // 0x1020378: ldur            x3, [fp, #-0x28]
    // 0x102037c: r2 = "ifd0"
    //     0x102037c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c458] "ifd0"
    //     0x1020380: ldr             x2, [x2, #0x458]
    // 0x1020384: r0 = []=()
    //     0x1020384: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1020388: ldur            x1, [fp, #-0x10]
    // 0x102038c: r16 = <String, int>
    //     0x102038c: ldr             x16, [PP, #0xb90]  ; [pp+0xb90] TypeArguments: <String, int>
    // 0x1020390: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1020394: stp             lr, x16, [SP]
    // 0x1020398: r0 = Map._fromLiteral()
    //     0x1020398: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x102039c: mov             x2, x0
    // 0x10203a0: ldur            x0, [fp, #-0x10]
    // 0x10203a4: stur            x2, [fp, #-0x28]
    // 0x10203a8: LoadField: r3 = r0->field_7
    //     0x10203a8: ldur            w3, [x0, #7]
    // 0x10203ac: DecompressPointer r3
    //     0x10203ac: add             x3, x3, HEAP, lsl #32
    // 0x10203b0: stur            x3, [fp, #-0x20]
    // 0x10203b4: r1 = <String, IfdDirectory>
    //     0x10203b4: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bde8] TypeArguments: <String, IfdDirectory>
    //     0x10203b8: ldr             x1, [x1, #0xde8]
    // 0x10203bc: r0 = _CompactKeysIterable()
    //     0x10203bc: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x10203c0: mov             x1, x0
    // 0x10203c4: ldur            x0, [fp, #-0x20]
    // 0x10203c8: StoreField: r1->field_b = r0
    //     0x10203c8: stur            w0, [x1, #0xb]
    // 0x10203cc: r0 = iterator()
    //     0x10203cc: bl              #0xca1b78  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x10203d0: stur            x0, [fp, #-0x38]
    // 0x10203d4: LoadField: r2 = r0->field_7
    //     0x10203d4: ldur            w2, [x0, #7]
    // 0x10203d8: DecompressPointer r2
    //     0x10203d8: add             x2, x2, HEAP, lsl #32
    // 0x10203dc: stur            x2, [fp, #-0x20]
    // 0x10203e0: r4 = 8
    //     0x10203e0: movz            x4, #0x8
    // 0x10203e4: ldur            x3, [fp, #-0x10]
    // 0x10203e8: stur            x4, [fp, #-0x30]
    // 0x10203ec: CheckStackOverflow
    //     0x10203ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10203f0: cmp             SP, x16
    //     0x10203f4: b.ls            #0x1021144
    // 0x10203f8: mov             x1, x0
    // 0x10203fc: r0 = moveNext()
    //     0x10203fc: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x1020400: tbnz            w0, #4, #0x1020a88
    // 0x1020404: ldur            x3, [fp, #-0x38]
    // 0x1020408: LoadField: r4 = r3->field_33
    //     0x1020408: ldur            w4, [x3, #0x33]
    // 0x102040c: DecompressPointer r4
    //     0x102040c: add             x4, x4, HEAP, lsl #32
    // 0x1020410: stur            x4, [fp, #-0x40]
    // 0x1020414: cmp             w4, NULL
    // 0x1020418: b.ne            #0x102044c
    // 0x102041c: mov             x0, x4
    // 0x1020420: ldur            x2, [fp, #-0x20]
    // 0x1020424: r1 = Null
    //     0x1020424: mov             x1, NULL
    // 0x1020428: cmp             w2, NULL
    // 0x102042c: b.eq            #0x102044c
    // 0x1020430: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1020430: ldur            w4, [x2, #0x17]
    // 0x1020434: DecompressPointer r4
    //     0x1020434: add             x4, x4, HEAP, lsl #32
    // 0x1020438: r8 = X0
    //     0x1020438: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x102043c: LoadField: r9 = r4->field_7
    //     0x102043c: ldur            x9, [x4, #7]
    // 0x1020440: r3 = Null
    //     0x1020440: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c460] Null
    //     0x1020444: ldr             x3, [x3, #0x460]
    // 0x1020448: blr             x9
    // 0x102044c: ldur            x0, [fp, #-0x10]
    // 0x1020450: LoadField: r3 = r0->field_7
    //     0x1020450: ldur            w3, [x0, #7]
    // 0x1020454: DecompressPointer r3
    //     0x1020454: add             x3, x3, HEAP, lsl #32
    // 0x1020458: mov             x1, x3
    // 0x102045c: ldur            x2, [fp, #-0x40]
    // 0x1020460: stur            x3, [fp, #-0x48]
    // 0x1020464: r0 = _getValueOrData()
    //     0x1020464: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1020468: mov             x1, x0
    // 0x102046c: ldur            x0, [fp, #-0x48]
    // 0x1020470: LoadField: r2 = r0->field_f
    //     0x1020470: ldur            w2, [x0, #0xf]
    // 0x1020474: DecompressPointer r2
    //     0x1020474: add             x2, x2, HEAP, lsl #32
    // 0x1020478: cmp             w2, w1
    // 0x102047c: b.ne            #0x1020488
    // 0x1020480: r5 = Null
    //     0x1020480: mov             x5, NULL
    // 0x1020484: b               #0x102048c
    // 0x1020488: mov             x5, x1
    // 0x102048c: ldur            x4, [fp, #-0x30]
    // 0x1020490: stur            x5, [fp, #-0x48]
    // 0x1020494: cmp             w5, NULL
    // 0x1020498: b.eq            #0x102114c
    // 0x102049c: r0 = BoxInt64Instr(r4)
    //     0x102049c: sbfiz           x0, x4, #1, #0x1f
    //     0x10204a0: cmp             x4, x0, asr #1
    //     0x10204a4: b.eq            #0x10204b0
    //     0x10204a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10204ac: stur            x4, [x0, #7]
    // 0x10204b0: ldur            x1, [fp, #-0x28]
    // 0x10204b4: ldur            x2, [fp, #-0x40]
    // 0x10204b8: mov             x3, x0
    // 0x10204bc: r0 = []=()
    //     0x10204bc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10204c0: ldur            x0, [fp, #-0x48]
    // 0x10204c4: LoadField: r3 = r0->field_b
    //     0x10204c4: ldur            w3, [x0, #0xb]
    // 0x10204c8: DecompressPointer r3
    //     0x10204c8: add             x3, x3, HEAP, lsl #32
    // 0x10204cc: mov             x1, x3
    // 0x10204d0: stur            x3, [fp, #-0x40]
    // 0x10204d4: r2 = "exif"
    //     0x10204d4: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bd78] "exif"
    //     0x10204d8: ldr             x2, [x2, #0xd78]
    // 0x10204dc: r0 = containsKey()
    //     0x10204dc: bl              #0x1021864  ; [package:image/src/exif/ifd_container.dart] IfdContainer::containsKey
    // 0x10204e0: tbnz            w0, #4, #0x1020514
    // 0x10204e4: r0 = IfdValueLong()
    //     0x10204e4: bl              #0xffcb54  ; AllocateIfdValueLongStub -> IfdValueLong (size=0xc)
    // 0x10204e8: r4 = 2
    //     0x10204e8: movz            x4, #0x2
    // 0x10204ec: stur            x0, [fp, #-0x50]
    // 0x10204f0: r0 = AllocateUint32Array()
    //     0x10204f0: bl              #0x1a665b8  ; AllocateUint32ArrayStub
    // 0x10204f4: ldur            x3, [fp, #-0x50]
    // 0x10204f8: StoreField: r3->field_7 = r0
    //     0x10204f8: stur            w0, [x3, #7]
    // 0x10204fc: ArrayStore: r0[0] = rZR  ; List_4
    //     0x10204fc: stur            wzr, [x0, #0x17]
    // 0x1020500: ldur            x1, [fp, #-0x48]
    // 0x1020504: r2 = 69330
    //     0x1020504: movz            x2, #0xed2
    //     0x1020508: movk            x2, #0x1, lsl #16
    // 0x102050c: r0 = []=()
    //     0x102050c: bl              #0xffac20  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::[]=
    // 0x1020510: b               #0x102052c
    // 0x1020514: ldur            x0, [fp, #-0x48]
    // 0x1020518: LoadField: r1 = r0->field_7
    //     0x1020518: ldur            w1, [x0, #7]
    // 0x102051c: DecompressPointer r1
    //     0x102051c: add             x1, x1, HEAP, lsl #32
    // 0x1020520: r2 = 69330
    //     0x1020520: movz            x2, #0xed2
    //     0x1020524: movk            x2, #0x1, lsl #16
    // 0x1020528: r0 = remove()
    //     0x1020528: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x102052c: ldur            x1, [fp, #-0x40]
    // 0x1020530: r2 = "interop"
    //     0x1020530: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c470] "interop"
    //     0x1020534: ldr             x2, [x2, #0x470]
    // 0x1020538: r0 = containsKey()
    //     0x1020538: bl              #0x1021864  ; [package:image/src/exif/ifd_container.dart] IfdContainer::containsKey
    // 0x102053c: tbnz            w0, #4, #0x1020570
    // 0x1020540: r0 = IfdValueLong()
    //     0x1020540: bl              #0xffcb54  ; AllocateIfdValueLongStub -> IfdValueLong (size=0xc)
    // 0x1020544: r4 = 2
    //     0x1020544: movz            x4, #0x2
    // 0x1020548: stur            x0, [fp, #-0x50]
    // 0x102054c: r0 = AllocateUint32Array()
    //     0x102054c: bl              #0x1a665b8  ; AllocateUint32ArrayStub
    // 0x1020550: ldur            x3, [fp, #-0x50]
    // 0x1020554: StoreField: r3->field_7 = r0
    //     0x1020554: stur            w0, [x3, #7]
    // 0x1020558: ArrayStore: r0[0] = rZR  ; List_4
    //     0x1020558: stur            wzr, [x0, #0x17]
    // 0x102055c: ldur            x1, [fp, #-0x48]
    // 0x1020560: r2 = 81930
    //     0x1020560: movz            x2, #0x400a
    //     0x1020564: movk            x2, #0x1, lsl #16
    // 0x1020568: r0 = []=()
    //     0x1020568: bl              #0xffac20  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::[]=
    // 0x102056c: b               #0x1020588
    // 0x1020570: ldur            x0, [fp, #-0x48]
    // 0x1020574: LoadField: r1 = r0->field_7
    //     0x1020574: ldur            w1, [x0, #7]
    // 0x1020578: DecompressPointer r1
    //     0x1020578: add             x1, x1, HEAP, lsl #32
    // 0x102057c: r2 = 81930
    //     0x102057c: movz            x2, #0x400a
    //     0x1020580: movk            x2, #0x1, lsl #16
    // 0x1020584: r0 = remove()
    //     0x1020584: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x1020588: ldur            x1, [fp, #-0x40]
    // 0x102058c: r2 = "gps"
    //     0x102058c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c478] "gps"
    //     0x1020590: ldr             x2, [x2, #0x478]
    // 0x1020594: r0 = containsKey()
    //     0x1020594: bl              #0x1021864  ; [package:image/src/exif/ifd_container.dart] IfdContainer::containsKey
    // 0x1020598: tbnz            w0, #4, #0x10205cc
    // 0x102059c: r0 = IfdValueLong()
    //     0x102059c: bl              #0xffcb54  ; AllocateIfdValueLongStub -> IfdValueLong (size=0xc)
    // 0x10205a0: r4 = 2
    //     0x10205a0: movz            x4, #0x2
    // 0x10205a4: stur            x0, [fp, #-0x50]
    // 0x10205a8: r0 = AllocateUint32Array()
    //     0x10205a8: bl              #0x1a665b8  ; AllocateUint32ArrayStub
    // 0x10205ac: ldur            x3, [fp, #-0x50]
    // 0x10205b0: StoreField: r3->field_7 = r0
    //     0x10205b0: stur            w0, [x3, #7]
    // 0x10205b4: ArrayStore: r0[0] = rZR  ; List_4
    //     0x10205b4: stur            wzr, [x0, #0x17]
    // 0x10205b8: ldur            x1, [fp, #-0x48]
    // 0x10205bc: r2 = 69706
    //     0x10205bc: movz            x2, #0x104a
    //     0x10205c0: movk            x2, #0x1, lsl #16
    // 0x10205c4: r0 = []=()
    //     0x10205c4: bl              #0xffac20  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::[]=
    // 0x10205c8: b               #0x10205e4
    // 0x10205cc: ldur            x0, [fp, #-0x48]
    // 0x10205d0: LoadField: r1 = r0->field_7
    //     0x10205d0: ldur            w1, [x0, #7]
    // 0x10205d4: DecompressPointer r1
    //     0x10205d4: add             x1, x1, HEAP, lsl #32
    // 0x10205d8: r2 = 69706
    //     0x10205d8: movz            x2, #0x104a
    //     0x10205dc: movk            x2, #0x1, lsl #16
    // 0x10205e0: r0 = remove()
    //     0x10205e0: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x10205e4: ldur            x1, [fp, #-0x30]
    // 0x10205e8: ldur            x0, [fp, #-0x48]
    // 0x10205ec: LoadField: r2 = r0->field_7
    //     0x10205ec: ldur            w2, [x0, #7]
    // 0x10205f0: DecompressPointer r2
    //     0x10205f0: add             x2, x2, HEAP, lsl #32
    // 0x10205f4: stur            x2, [fp, #-0x50]
    // 0x10205f8: LoadField: r0 = r2->field_13
    //     0x10205f8: ldur            w0, [x2, #0x13]
    // 0x10205fc: r3 = LoadInt32Instr(r0)
    //     0x10205fc: sbfx            x3, x0, #1, #0x1f
    // 0x1020600: asr             x0, x3, #1
    // 0x1020604: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1020604: ldur            w3, [x2, #0x17]
    // 0x1020608: r4 = LoadInt32Instr(r3)
    //     0x1020608: sbfx            x4, x3, #1, #0x1f
    // 0x102060c: sub             x3, x0, x4
    // 0x1020610: r16 = 12
    //     0x1020610: movz            x16, #0xc
    // 0x1020614: mul             x0, x3, x16
    // 0x1020618: add             x3, x0, #2
    // 0x102061c: add             x0, x3, #4
    // 0x1020620: add             x3, x1, x0
    // 0x1020624: stur            x3, [fp, #-0x58]
    // 0x1020628: r1 = <IfdValue>
    //     0x1020628: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c480] TypeArguments: <IfdValue>
    //     0x102062c: ldr             x1, [x1, #0x480]
    // 0x1020630: r0 = _CompactValuesIterable()
    //     0x1020630: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x1020634: mov             x1, x0
    // 0x1020638: ldur            x0, [fp, #-0x50]
    // 0x102063c: StoreField: r1->field_b = r0
    //     0x102063c: stur            w0, [x1, #0xb]
    // 0x1020640: r0 = iterator()
    //     0x1020640: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x1020644: stur            x0, [fp, #-0x50]
    // 0x1020648: LoadField: r2 = r0->field_7
    //     0x1020648: ldur            w2, [x0, #7]
    // 0x102064c: DecompressPointer r2
    //     0x102064c: add             x2, x2, HEAP, lsl #32
    // 0x1020650: stur            x2, [fp, #-0x48]
    // 0x1020654: ldur            x3, [fp, #-0x58]
    // 0x1020658: stur            x3, [fp, #-0x30]
    // 0x102065c: CheckStackOverflow
    //     0x102065c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1020660: cmp             SP, x16
    //     0x1020664: b.ls            #0x1021150
    // 0x1020668: mov             x1, x0
    // 0x102066c: r0 = moveNext()
    //     0x102066c: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x1020670: tbnz            w0, #4, #0x1020760
    // 0x1020674: ldur            x3, [fp, #-0x50]
    // 0x1020678: LoadField: r4 = r3->field_33
    //     0x1020678: ldur            w4, [x3, #0x33]
    // 0x102067c: DecompressPointer r4
    //     0x102067c: add             x4, x4, HEAP, lsl #32
    // 0x1020680: stur            x4, [fp, #-0x60]
    // 0x1020684: cmp             w4, NULL
    // 0x1020688: b.ne            #0x10206bc
    // 0x102068c: mov             x0, x4
    // 0x1020690: ldur            x2, [fp, #-0x48]
    // 0x1020694: r1 = Null
    //     0x1020694: mov             x1, NULL
    // 0x1020698: cmp             w2, NULL
    // 0x102069c: b.eq            #0x10206bc
    // 0x10206a0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x10206a0: ldur            w4, [x2, #0x17]
    // 0x10206a4: DecompressPointer r4
    //     0x10206a4: add             x4, x4, HEAP, lsl #32
    // 0x10206a8: r8 = X0
    //     0x10206a8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x10206ac: LoadField: r9 = r4->field_7
    //     0x10206ac: ldur            x9, [x4, #7]
    // 0x10206b0: r3 = Null
    //     0x10206b0: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c488] Null
    //     0x10206b4: ldr             x3, [x3, #0x488]
    // 0x10206b8: blr             x9
    // 0x10206bc: ldur            x2, [fp, #-0x60]
    // 0x10206c0: r0 = LoadClassIdInstr(r2)
    //     0x10206c0: ldur            x0, [x2, #-1]
    //     0x10206c4: ubfx            x0, x0, #0xc, #0x14
    // 0x10206c8: mov             x1, x2
    // 0x10206cc: r0 = GDT[cid_x0 + -0xff4]()
    //     0x10206cc: sub             lr, x0, #0xff4
    //     0x10206d0: ldr             lr, [x21, lr, lsl #3]
    //     0x10206d4: blr             lr
    // 0x10206d8: LoadField: r2 = r0->field_7
    //     0x10206d8: ldur            x2, [x0, #7]
    // 0x10206dc: mov             x1, x2
    // 0x10206e0: r0 = 13
    //     0x10206e0: movz            x0, #0xd
    // 0x10206e4: cmp             x1, x0
    // 0x10206e8: b.hs            #0x1021158
    // 0x10206ec: r3 = const [0, 0x1, 0x1, 0x2, 0x4, 0x8, 0x1, 0x1, 0x2, 0x4, 0x8, 0x4, 0x8]
    //     0x10206ec: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c498] List<int>(13)
    //     0x10206f0: ldr             x3, [x3, #0x498]
    // 0x10206f4: ArrayLoad: r4 = r3[r2]  ; Unknown_4
    //     0x10206f4: add             x16, x3, x2, lsl #2
    //     0x10206f8: ldur            w4, [x16, #0xf]
    // 0x10206fc: DecompressPointer r4
    //     0x10206fc: add             x4, x4, HEAP, lsl #32
    // 0x1020700: ldur            x1, [fp, #-0x60]
    // 0x1020704: stur            x4, [fp, #-0x68]
    // 0x1020708: r0 = LoadClassIdInstr(r1)
    //     0x1020708: ldur            x0, [x1, #-1]
    //     0x102070c: ubfx            x0, x0, #0xc, #0x14
    // 0x1020710: r0 = GDT[cid_x0 + -0xf9c]()
    //     0x1020710: sub             lr, x0, #0xf9c
    //     0x1020714: ldr             lr, [x21, lr, lsl #3]
    //     0x1020718: blr             lr
    // 0x102071c: mov             x1, x0
    // 0x1020720: ldur            x0, [fp, #-0x68]
    // 0x1020724: r2 = LoadInt32Instr(r0)
    //     0x1020724: sbfx            x2, x0, #1, #0x1f
    //     0x1020728: tbz             w0, #0, #0x1020730
    //     0x102072c: ldur            x2, [x0, #7]
    // 0x1020730: mul             x0, x2, x1
    // 0x1020734: cmp             x0, #4
    // 0x1020738: b.le            #0x102074c
    // 0x102073c: ldur            x2, [fp, #-0x30]
    // 0x1020740: add             x1, x2, x0
    // 0x1020744: mov             x3, x1
    // 0x1020748: b               #0x1020754
    // 0x102074c: ldur            x2, [fp, #-0x30]
    // 0x1020750: mov             x3, x2
    // 0x1020754: ldur            x0, [fp, #-0x50]
    // 0x1020758: ldur            x2, [fp, #-0x48]
    // 0x102075c: b               #0x1020658
    // 0x1020760: ldur            x2, [fp, #-0x30]
    // 0x1020764: ldur            x1, [fp, #-0x40]
    // 0x1020768: r0 = keys()
    //     0x1020768: bl              #0x102182c  ; [package:image/src/exif/ifd_container.dart] IfdContainer::keys
    // 0x102076c: mov             x1, x0
    // 0x1020770: r0 = iterator()
    //     0x1020770: bl              #0xca1b78  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x1020774: stur            x0, [fp, #-0x50]
    // 0x1020778: LoadField: r2 = r0->field_7
    //     0x1020778: ldur            w2, [x0, #7]
    // 0x102077c: DecompressPointer r2
    //     0x102077c: add             x2, x2, HEAP, lsl #32
    // 0x1020780: stur            x2, [fp, #-0x48]
    // 0x1020784: ldur            x4, [fp, #-0x30]
    // 0x1020788: ldur            x3, [fp, #-0x40]
    // 0x102078c: stur            x4, [fp, #-0x30]
    // 0x1020790: CheckStackOverflow
    //     0x1020790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1020794: cmp             SP, x16
    //     0x1020798: b.ls            #0x102115c
    // 0x102079c: mov             x1, x0
    // 0x10207a0: r0 = moveNext()
    //     0x10207a0: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x10207a4: tbnz            w0, #4, #0x1020a78
    // 0x10207a8: ldur            x3, [fp, #-0x50]
    // 0x10207ac: LoadField: r4 = r3->field_33
    //     0x10207ac: ldur            w4, [x3, #0x33]
    // 0x10207b0: DecompressPointer r4
    //     0x10207b0: add             x4, x4, HEAP, lsl #32
    // 0x10207b4: stur            x4, [fp, #-0x60]
    // 0x10207b8: cmp             w4, NULL
    // 0x10207bc: b.ne            #0x10207f0
    // 0x10207c0: mov             x0, x4
    // 0x10207c4: ldur            x2, [fp, #-0x48]
    // 0x10207c8: r1 = Null
    //     0x10207c8: mov             x1, NULL
    // 0x10207cc: cmp             w2, NULL
    // 0x10207d0: b.eq            #0x10207f0
    // 0x10207d4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x10207d4: ldur            w4, [x2, #0x17]
    // 0x10207d8: DecompressPointer r4
    //     0x10207d8: add             x4, x4, HEAP, lsl #32
    // 0x10207dc: r8 = X0
    //     0x10207dc: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x10207e0: LoadField: r9 = r4->field_7
    //     0x10207e0: ldur            x9, [x4, #7]
    // 0x10207e4: r3 = Null
    //     0x10207e4: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c4a0] Null
    //     0x10207e8: ldr             x3, [x3, #0x4a0]
    // 0x10207ec: blr             x9
    // 0x10207f0: ldur            x0, [fp, #-0x40]
    // 0x10207f4: LoadField: r1 = r0->field_7
    //     0x10207f4: ldur            w1, [x0, #7]
    // 0x10207f8: DecompressPointer r1
    //     0x10207f8: add             x1, x1, HEAP, lsl #32
    // 0x10207fc: ldur            x2, [fp, #-0x60]
    // 0x1020800: r0 = containsKey()
    //     0x1020800: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x1020804: tbz             w0, #4, #0x1020838
    // 0x1020808: ldur            x0, [fp, #-0x40]
    // 0x102080c: LoadField: r1 = r0->field_7
    //     0x102080c: ldur            w1, [x0, #7]
    // 0x1020810: DecompressPointer r1
    //     0x1020810: add             x1, x1, HEAP, lsl #32
    // 0x1020814: stur            x1, [fp, #-0x68]
    // 0x1020818: r0 = IfdDirectory()
    //     0x1020818: bl              #0x100169c  ; AllocateIfdDirectoryStub -> IfdDirectory (size=0x10)
    // 0x102081c: mov             x1, x0
    // 0x1020820: stur            x0, [fp, #-0x70]
    // 0x1020824: r0 = IfdDirectory()
    //     0x1020824: bl              #0x10015e4  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::IfdDirectory
    // 0x1020828: ldur            x1, [fp, #-0x68]
    // 0x102082c: ldur            x2, [fp, #-0x60]
    // 0x1020830: ldur            x3, [fp, #-0x70]
    // 0x1020834: r0 = []=()
    //     0x1020834: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1020838: ldur            x0, [fp, #-0x40]
    // 0x102083c: LoadField: r3 = r0->field_7
    //     0x102083c: ldur            w3, [x0, #7]
    // 0x1020840: DecompressPointer r3
    //     0x1020840: add             x3, x3, HEAP, lsl #32
    // 0x1020844: mov             x1, x3
    // 0x1020848: ldur            x2, [fp, #-0x60]
    // 0x102084c: stur            x3, [fp, #-0x68]
    // 0x1020850: r0 = _getValueOrData()
    //     0x1020850: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1020854: mov             x1, x0
    // 0x1020858: ldur            x0, [fp, #-0x68]
    // 0x102085c: LoadField: r2 = r0->field_f
    //     0x102085c: ldur            w2, [x0, #0xf]
    // 0x1020860: DecompressPointer r2
    //     0x1020860: add             x2, x2, HEAP, lsl #32
    // 0x1020864: cmp             w2, w1
    // 0x1020868: b.ne            #0x1020874
    // 0x102086c: r0 = Null
    //     0x102086c: mov             x0, NULL
    // 0x1020870: b               #0x1020878
    // 0x1020874: mov             x0, x1
    // 0x1020878: ldur            x4, [fp, #-0x30]
    // 0x102087c: stur            x0, [fp, #-0x68]
    // 0x1020880: cmp             w0, NULL
    // 0x1020884: b.eq            #0x1021164
    // 0x1020888: ldur            x1, [fp, #-0x28]
    // 0x102088c: ldur            x2, [fp, #-0x60]
    // 0x1020890: r0 = _hashCode()
    //     0x1020890: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1020894: mov             x2, x0
    // 0x1020898: ldur            x4, [fp, #-0x30]
    // 0x102089c: r0 = BoxInt64Instr(r4)
    //     0x102089c: sbfiz           x0, x4, #1, #0x1f
    //     0x10208a0: cmp             x4, x0, asr #1
    //     0x10208a4: b.eq            #0x10208b0
    //     0x10208a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10208ac: stur            x4, [x0, #7]
    // 0x10208b0: mov             x3, x0
    // 0x10208b4: r0 = BoxInt64Instr(r2)
    //     0x10208b4: sbfiz           x0, x2, #1, #0x1f
    //     0x10208b8: cmp             x2, x0, asr #1
    //     0x10208bc: b.eq            #0x10208c8
    //     0x10208c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10208c4: stur            x2, [x0, #7]
    // 0x10208c8: ldur            x1, [fp, #-0x28]
    // 0x10208cc: ldur            x2, [fp, #-0x60]
    // 0x10208d0: mov             x5, x0
    // 0x10208d4: r0 = _set()
    //     0x10208d4: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x10208d8: ldur            x0, [fp, #-0x68]
    // 0x10208dc: LoadField: r2 = r0->field_7
    //     0x10208dc: ldur            w2, [x0, #7]
    // 0x10208e0: DecompressPointer r2
    //     0x10208e0: add             x2, x2, HEAP, lsl #32
    // 0x10208e4: stur            x2, [fp, #-0x70]
    // 0x10208e8: LoadField: r0 = r2->field_13
    //     0x10208e8: ldur            w0, [x2, #0x13]
    // 0x10208ec: r5 = LoadInt32Instr(r0)
    //     0x10208ec: sbfx            x5, x0, #1, #0x1f
    // 0x10208f0: stur            x5, [fp, #-0x78]
    // 0x10208f4: asr             x0, x5, #1
    // 0x10208f8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x10208f8: ldur            w1, [x2, #0x17]
    // 0x10208fc: r3 = LoadInt32Instr(r1)
    //     0x10208fc: sbfx            x3, x1, #1, #0x1f
    // 0x1020900: sub             x1, x0, x3
    // 0x1020904: r16 = 12
    //     0x1020904: movz            x16, #0xc
    // 0x1020908: mul             x0, x1, x16
    // 0x102090c: add             x3, x0, #2
    // 0x1020910: stur            x3, [fp, #-0x58]
    // 0x1020914: LoadField: r0 = r2->field_f
    //     0x1020914: ldur            w0, [x2, #0xf]
    // 0x1020918: DecompressPointer r0
    //     0x1020918: add             x0, x0, HEAP, lsl #32
    // 0x102091c: stur            x0, [fp, #-0x60]
    // 0x1020920: r1 = <IfdValue>
    //     0x1020920: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c480] TypeArguments: <IfdValue>
    //     0x1020924: ldr             x1, [x1, #0x480]
    // 0x1020928: r0 = _CompactIterator()
    //     0x1020928: bl              #0xb678fc  ; Allocate_CompactIteratorStub -> _CompactIterator<X0> (size=0x38)
    // 0x102092c: mov             x1, x0
    // 0x1020930: ldur            x2, [fp, #-0x70]
    // 0x1020934: ldur            x3, [fp, #-0x60]
    // 0x1020938: ldur            x5, [fp, #-0x78]
    // 0x102093c: r6 = -1
    //     0x102093c: movn            x6, #0
    // 0x1020940: r7 = 2
    //     0x1020940: movz            x7, #0x2
    // 0x1020944: stur            x0, [fp, #-0x60]
    // 0x1020948: r0 = _CompactIterator()
    //     0x1020948: bl              #0xb6784c  ; [dart:_compact_hash] _CompactIterator::_CompactIterator
    // 0x102094c: ldur            x2, [fp, #-0x58]
    // 0x1020950: ldur            x0, [fp, #-0x60]
    // 0x1020954: stur            x2, [fp, #-0x58]
    // 0x1020958: CheckStackOverflow
    //     0x1020958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102095c: cmp             SP, x16
    //     0x1020960: b.ls            #0x1021168
    // 0x1020964: mov             x1, x0
    // 0x1020968: r0 = moveNext()
    //     0x1020968: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x102096c: tbnz            w0, #4, #0x1020a5c
    // 0x1020970: ldur            x3, [fp, #-0x60]
    // 0x1020974: LoadField: r4 = r3->field_33
    //     0x1020974: ldur            w4, [x3, #0x33]
    // 0x1020978: DecompressPointer r4
    //     0x1020978: add             x4, x4, HEAP, lsl #32
    // 0x102097c: stur            x4, [fp, #-0x68]
    // 0x1020980: cmp             w4, NULL
    // 0x1020984: b.ne            #0x10209c4
    // 0x1020988: mov             x0, x4
    // 0x102098c: r2 = Null
    //     0x102098c: mov             x2, NULL
    // 0x1020990: r1 = Null
    //     0x1020990: mov             x1, NULL
    // 0x1020994: r4 = 60
    //     0x1020994: movz            x4, #0x3c
    // 0x1020998: branchIfSmi(r0, 0x10209a4)
    //     0x1020998: tbz             w0, #0, #0x10209a4
    // 0x102099c: r4 = LoadClassIdInstr(r0)
    //     0x102099c: ldur            x4, [x0, #-1]
    //     0x10209a0: ubfx            x4, x4, #0xc, #0x14
    // 0x10209a4: sub             x4, x4, #0xc3a
    // 0x10209a8: cmp             x4, #0xb
    // 0x10209ac: b.ls            #0x10209c4
    // 0x10209b0: r8 = IfdValue
    //     0x10209b0: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6c4b0] Type: IfdValue
    //     0x10209b4: ldr             x8, [x8, #0x4b0]
    // 0x10209b8: r3 = Null
    //     0x10209b8: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c4b8] Null
    //     0x10209bc: ldr             x3, [x3, #0x4b8]
    // 0x10209c0: r0 = IfdValue()
    //     0x10209c0: bl              #0xffbd18  ; IsType_IfdValue_Stub
    // 0x10209c4: ldur            x2, [fp, #-0x68]
    // 0x10209c8: r0 = LoadClassIdInstr(r2)
    //     0x10209c8: ldur            x0, [x2, #-1]
    //     0x10209cc: ubfx            x0, x0, #0xc, #0x14
    // 0x10209d0: mov             x1, x2
    // 0x10209d4: r0 = GDT[cid_x0 + -0xff4]()
    //     0x10209d4: sub             lr, x0, #0xff4
    //     0x10209d8: ldr             lr, [x21, lr, lsl #3]
    //     0x10209dc: blr             lr
    // 0x10209e0: LoadField: r2 = r0->field_7
    //     0x10209e0: ldur            x2, [x0, #7]
    // 0x10209e4: mov             x1, x2
    // 0x10209e8: r0 = 13
    //     0x10209e8: movz            x0, #0xd
    // 0x10209ec: cmp             x1, x0
    // 0x10209f0: b.hs            #0x1021170
    // 0x10209f4: r3 = const [0, 0x1, 0x1, 0x2, 0x4, 0x8, 0x1, 0x1, 0x2, 0x4, 0x8, 0x4, 0x8]
    //     0x10209f4: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c498] List<int>(13)
    //     0x10209f8: ldr             x3, [x3, #0x498]
    // 0x10209fc: ArrayLoad: r4 = r3[r2]  ; Unknown_4
    //     0x10209fc: add             x16, x3, x2, lsl #2
    //     0x1020a00: ldur            w4, [x16, #0xf]
    // 0x1020a04: DecompressPointer r4
    //     0x1020a04: add             x4, x4, HEAP, lsl #32
    // 0x1020a08: ldur            x1, [fp, #-0x68]
    // 0x1020a0c: stur            x4, [fp, #-0x70]
    // 0x1020a10: r0 = LoadClassIdInstr(r1)
    //     0x1020a10: ldur            x0, [x1, #-1]
    //     0x1020a14: ubfx            x0, x0, #0xc, #0x14
    // 0x1020a18: r0 = GDT[cid_x0 + -0xf9c]()
    //     0x1020a18: sub             lr, x0, #0xf9c
    //     0x1020a1c: ldr             lr, [x21, lr, lsl #3]
    //     0x1020a20: blr             lr
    // 0x1020a24: mov             x1, x0
    // 0x1020a28: ldur            x0, [fp, #-0x70]
    // 0x1020a2c: r2 = LoadInt32Instr(r0)
    //     0x1020a2c: sbfx            x2, x0, #1, #0x1f
    //     0x1020a30: tbz             w0, #0, #0x1020a38
    //     0x1020a34: ldur            x2, [x0, #7]
    // 0x1020a38: mul             x0, x2, x1
    // 0x1020a3c: cmp             x0, #4
    // 0x1020a40: b.le            #0x1020a50
    // 0x1020a44: ldur            x1, [fp, #-0x58]
    // 0x1020a48: add             x2, x1, x0
    // 0x1020a4c: b               #0x1020950
    // 0x1020a50: ldur            x1, [fp, #-0x58]
    // 0x1020a54: mov             x2, x1
    // 0x1020a58: b               #0x1020950
    // 0x1020a5c: ldur            x4, [fp, #-0x30]
    // 0x1020a60: ldur            x1, [fp, #-0x58]
    // 0x1020a64: add             x0, x4, x1
    // 0x1020a68: mov             x4, x0
    // 0x1020a6c: ldur            x0, [fp, #-0x50]
    // 0x1020a70: ldur            x2, [fp, #-0x48]
    // 0x1020a74: b               #0x1020788
    // 0x1020a78: ldur            x4, [fp, #-0x30]
    // 0x1020a7c: ldur            x0, [fp, #-0x38]
    // 0x1020a80: ldur            x2, [fp, #-0x20]
    // 0x1020a84: b               #0x10203e4
    // 0x1020a88: ldur            x0, [fp, #-0x10]
    // 0x1020a8c: LoadField: r1 = r0->field_7
    //     0x1020a8c: ldur            w1, [x0, #7]
    // 0x1020a90: DecompressPointer r1
    //     0x1020a90: add             x1, x1, HEAP, lsl #32
    // 0x1020a94: LoadField: r2 = r1->field_13
    //     0x1020a94: ldur            w2, [x1, #0x13]
    // 0x1020a98: r3 = LoadInt32Instr(r2)
    //     0x1020a98: sbfx            x3, x2, #1, #0x1f
    // 0x1020a9c: asr             x2, x3, #1
    // 0x1020aa0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1020aa0: ldur            w3, [x1, #0x17]
    // 0x1020aa4: r1 = LoadInt32Instr(r3)
    //     0x1020aa4: sbfx            x1, x3, #1, #0x1f
    // 0x1020aa8: sub             x3, x2, x1
    // 0x1020aac: stur            x3, [fp, #-0x78]
    // 0x1020ab0: sub             x2, x3, #1
    // 0x1020ab4: stur            x2, [fp, #-0x58]
    // 0x1020ab8: r5 = 0
    //     0x1020ab8: movz            x5, #0
    // 0x1020abc: ldur            x4, [fp, #-0x28]
    // 0x1020ac0: stur            x5, [fp, #-0x30]
    // 0x1020ac4: CheckStackOverflow
    //     0x1020ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1020ac8: cmp             SP, x16
    //     0x1020acc: b.ls            #0x1021174
    // 0x1020ad0: cmp             x5, x3
    // 0x1020ad4: b.ge            #0x1021120
    // 0x1020ad8: LoadField: r6 = r0->field_7
    //     0x1020ad8: ldur            w6, [x0, #7]
    // 0x1020adc: DecompressPointer r6
    //     0x1020adc: add             x6, x6, HEAP, lsl #32
    // 0x1020ae0: stur            x6, [fp, #-0x20]
    // 0x1020ae4: r1 = <String, IfdDirectory>
    //     0x1020ae4: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bde8] TypeArguments: <String, IfdDirectory>
    //     0x1020ae8: ldr             x1, [x1, #0xde8]
    // 0x1020aec: r0 = _CompactKeysIterable()
    //     0x1020aec: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x1020af0: mov             x1, x0
    // 0x1020af4: ldur            x0, [fp, #-0x20]
    // 0x1020af8: StoreField: r1->field_b = r0
    //     0x1020af8: stur            w0, [x1, #0xb]
    // 0x1020afc: ldur            x2, [fp, #-0x30]
    // 0x1020b00: r0 = elementAt()
    //     0x1020b00: bl              #0xc90d34  ; [dart:core] Iterable::elementAt
    // 0x1020b04: mov             x2, x0
    // 0x1020b08: ldur            x0, [fp, #-0x10]
    // 0x1020b0c: stur            x2, [fp, #-0x38]
    // 0x1020b10: LoadField: r3 = r0->field_7
    //     0x1020b10: ldur            w3, [x0, #7]
    // 0x1020b14: DecompressPointer r3
    //     0x1020b14: add             x3, x3, HEAP, lsl #32
    // 0x1020b18: stur            x3, [fp, #-0x20]
    // 0x1020b1c: r1 = <IfdDirectory>
    //     0x1020b1c: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c4c8] TypeArguments: <IfdDirectory>
    //     0x1020b20: ldr             x1, [x1, #0x4c8]
    // 0x1020b24: r0 = _CompactValuesIterable()
    //     0x1020b24: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x1020b28: mov             x1, x0
    // 0x1020b2c: ldur            x0, [fp, #-0x20]
    // 0x1020b30: StoreField: r1->field_b = r0
    //     0x1020b30: stur            w0, [x1, #0xb]
    // 0x1020b34: ldur            x2, [fp, #-0x30]
    // 0x1020b38: r0 = elementAt()
    //     0x1020b38: bl              #0xc90d34  ; [dart:core] Iterable::elementAt
    // 0x1020b3c: stur            x0, [fp, #-0x40]
    // 0x1020b40: LoadField: r3 = r0->field_b
    //     0x1020b40: ldur            w3, [x0, #0xb]
    // 0x1020b44: DecompressPointer r3
    //     0x1020b44: add             x3, x3, HEAP, lsl #32
    // 0x1020b48: mov             x1, x3
    // 0x1020b4c: stur            x3, [fp, #-0x20]
    // 0x1020b50: r2 = "exif"
    //     0x1020b50: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bd78] "exif"
    //     0x1020b54: ldr             x2, [x2, #0xd78]
    // 0x1020b58: r0 = containsKey()
    //     0x1020b58: bl              #0x1021864  ; [package:image/src/exif/ifd_container.dart] IfdContainer::containsKey
    // 0x1020b5c: tbnz            w0, #4, #0x1020bd4
    // 0x1020b60: ldur            x0, [fp, #-0x28]
    // 0x1020b64: ldur            x1, [fp, #-0x40]
    // 0x1020b68: r2 = 69330
    //     0x1020b68: movz            x2, #0xed2
    //     0x1020b6c: movk            x2, #0x1, lsl #16
    // 0x1020b70: r0 = []()
    //     0x1020b70: bl              #0x10013c4  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::[]
    // 0x1020b74: mov             x3, x0
    // 0x1020b78: stur            x3, [fp, #-0x48]
    // 0x1020b7c: cmp             w3, NULL
    // 0x1020b80: b.eq            #0x102117c
    // 0x1020b84: ldur            x4, [fp, #-0x28]
    // 0x1020b88: r0 = LoadClassIdInstr(r4)
    //     0x1020b88: ldur            x0, [x4, #-1]
    //     0x1020b8c: ubfx            x0, x0, #0xc, #0x14
    // 0x1020b90: mov             x1, x4
    // 0x1020b94: r2 = "exif"
    //     0x1020b94: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bd78] "exif"
    //     0x1020b98: ldr             x2, [x2, #0xd78]
    // 0x1020b9c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1020b9c: add             lr, x0, #0x7a0
    //     0x1020ba0: ldr             lr, [x21, lr, lsl #3]
    //     0x1020ba4: blr             lr
    // 0x1020ba8: cmp             w0, NULL
    // 0x1020bac: b.eq            #0x1021180
    // 0x1020bb0: r2 = LoadInt32Instr(r0)
    //     0x1020bb0: sbfx            x2, x0, #1, #0x1f
    //     0x1020bb4: tbz             w0, #0, #0x1020bbc
    //     0x1020bb8: ldur            x2, [x0, #7]
    // 0x1020bbc: ldur            x1, [fp, #-0x48]
    // 0x1020bc0: r0 = LoadClassIdInstr(r1)
    //     0x1020bc0: ldur            x0, [x1, #-1]
    //     0x1020bc4: ubfx            x0, x0, #0xc, #0x14
    // 0x1020bc8: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x1020bc8: sub             lr, x0, #0xfe8
    //     0x1020bcc: ldr             lr, [x21, lr, lsl #3]
    //     0x1020bd0: blr             lr
    // 0x1020bd4: ldur            x1, [fp, #-0x20]
    // 0x1020bd8: r2 = "interop"
    //     0x1020bd8: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c470] "interop"
    //     0x1020bdc: ldr             x2, [x2, #0x470]
    // 0x1020be0: r0 = containsKey()
    //     0x1020be0: bl              #0x1021864  ; [package:image/src/exif/ifd_container.dart] IfdContainer::containsKey
    // 0x1020be4: tbnz            w0, #4, #0x1020c5c
    // 0x1020be8: ldur            x0, [fp, #-0x28]
    // 0x1020bec: ldur            x1, [fp, #-0x40]
    // 0x1020bf0: r2 = 81930
    //     0x1020bf0: movz            x2, #0x400a
    //     0x1020bf4: movk            x2, #0x1, lsl #16
    // 0x1020bf8: r0 = []()
    //     0x1020bf8: bl              #0x10013c4  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::[]
    // 0x1020bfc: mov             x3, x0
    // 0x1020c00: stur            x3, [fp, #-0x48]
    // 0x1020c04: cmp             w3, NULL
    // 0x1020c08: b.eq            #0x1021184
    // 0x1020c0c: ldur            x4, [fp, #-0x28]
    // 0x1020c10: r0 = LoadClassIdInstr(r4)
    //     0x1020c10: ldur            x0, [x4, #-1]
    //     0x1020c14: ubfx            x0, x0, #0xc, #0x14
    // 0x1020c18: mov             x1, x4
    // 0x1020c1c: r2 = "interop"
    //     0x1020c1c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c470] "interop"
    //     0x1020c20: ldr             x2, [x2, #0x470]
    // 0x1020c24: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1020c24: add             lr, x0, #0x7a0
    //     0x1020c28: ldr             lr, [x21, lr, lsl #3]
    //     0x1020c2c: blr             lr
    // 0x1020c30: cmp             w0, NULL
    // 0x1020c34: b.eq            #0x1021188
    // 0x1020c38: r2 = LoadInt32Instr(r0)
    //     0x1020c38: sbfx            x2, x0, #1, #0x1f
    //     0x1020c3c: tbz             w0, #0, #0x1020c44
    //     0x1020c40: ldur            x2, [x0, #7]
    // 0x1020c44: ldur            x1, [fp, #-0x48]
    // 0x1020c48: r0 = LoadClassIdInstr(r1)
    //     0x1020c48: ldur            x0, [x1, #-1]
    //     0x1020c4c: ubfx            x0, x0, #0xc, #0x14
    // 0x1020c50: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x1020c50: sub             lr, x0, #0xfe8
    //     0x1020c54: ldr             lr, [x21, lr, lsl #3]
    //     0x1020c58: blr             lr
    // 0x1020c5c: ldur            x1, [fp, #-0x20]
    // 0x1020c60: r2 = "gps"
    //     0x1020c60: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c478] "gps"
    //     0x1020c64: ldr             x2, [x2, #0x478]
    // 0x1020c68: r0 = containsKey()
    //     0x1020c68: bl              #0x1021864  ; [package:image/src/exif/ifd_container.dart] IfdContainer::containsKey
    // 0x1020c6c: tbnz            w0, #4, #0x1020ce4
    // 0x1020c70: ldur            x0, [fp, #-0x28]
    // 0x1020c74: ldur            x1, [fp, #-0x40]
    // 0x1020c78: r2 = 69706
    //     0x1020c78: movz            x2, #0x104a
    //     0x1020c7c: movk            x2, #0x1, lsl #16
    // 0x1020c80: r0 = []()
    //     0x1020c80: bl              #0x10013c4  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::[]
    // 0x1020c84: mov             x3, x0
    // 0x1020c88: stur            x3, [fp, #-0x48]
    // 0x1020c8c: cmp             w3, NULL
    // 0x1020c90: b.eq            #0x102118c
    // 0x1020c94: ldur            x4, [fp, #-0x28]
    // 0x1020c98: r0 = LoadClassIdInstr(r4)
    //     0x1020c98: ldur            x0, [x4, #-1]
    //     0x1020c9c: ubfx            x0, x0, #0xc, #0x14
    // 0x1020ca0: mov             x1, x4
    // 0x1020ca4: r2 = "gps"
    //     0x1020ca4: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c478] "gps"
    //     0x1020ca8: ldr             x2, [x2, #0x478]
    // 0x1020cac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1020cac: add             lr, x0, #0x7a0
    //     0x1020cb0: ldr             lr, [x21, lr, lsl #3]
    //     0x1020cb4: blr             lr
    // 0x1020cb8: cmp             w0, NULL
    // 0x1020cbc: b.eq            #0x1021190
    // 0x1020cc0: r2 = LoadInt32Instr(r0)
    //     0x1020cc0: sbfx            x2, x0, #1, #0x1f
    //     0x1020cc4: tbz             w0, #0, #0x1020ccc
    //     0x1020cc8: ldur            x2, [x0, #7]
    // 0x1020ccc: ldur            x1, [fp, #-0x48]
    // 0x1020cd0: r0 = LoadClassIdInstr(r1)
    //     0x1020cd0: ldur            x0, [x1, #-1]
    //     0x1020cd4: ubfx            x0, x0, #0xc, #0x14
    // 0x1020cd8: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x1020cd8: sub             lr, x0, #0xfe8
    //     0x1020cdc: ldr             lr, [x21, lr, lsl #3]
    //     0x1020ce0: blr             lr
    // 0x1020ce4: ldur            x0, [fp, #-0x28]
    // 0x1020ce8: mov             x1, x0
    // 0x1020cec: ldur            x2, [fp, #-0x38]
    // 0x1020cf0: r0 = _getValueOrData()
    //     0x1020cf0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1020cf4: mov             x1, x0
    // 0x1020cf8: ldur            x0, [fp, #-0x28]
    // 0x1020cfc: LoadField: r2 = r0->field_f
    //     0x1020cfc: ldur            w2, [x0, #0xf]
    // 0x1020d00: DecompressPointer r2
    //     0x1020d00: add             x2, x2, HEAP, lsl #32
    // 0x1020d04: cmp             w2, w1
    // 0x1020d08: b.ne            #0x1020d10
    // 0x1020d0c: r1 = Null
    //     0x1020d0c: mov             x1, NULL
    // 0x1020d10: ldur            x7, [fp, #-0x30]
    // 0x1020d14: ldur            x4, [fp, #-0x40]
    // 0x1020d18: ldur            x6, [fp, #-0x58]
    // 0x1020d1c: cmp             w1, NULL
    // 0x1020d20: b.eq            #0x1021194
    // 0x1020d24: r2 = LoadInt32Instr(r1)
    //     0x1020d24: sbfx            x2, x1, #1, #0x1f
    //     0x1020d28: tbz             w1, #0, #0x1020d30
    //     0x1020d2c: ldur            x2, [x1, #7]
    // 0x1020d30: add             x1, x2, #2
    // 0x1020d34: LoadField: r2 = r4->field_7
    //     0x1020d34: ldur            w2, [x4, #7]
    // 0x1020d38: DecompressPointer r2
    //     0x1020d38: add             x2, x2, HEAP, lsl #32
    // 0x1020d3c: LoadField: r3 = r2->field_13
    //     0x1020d3c: ldur            w3, [x2, #0x13]
    // 0x1020d40: r5 = LoadInt32Instr(r3)
    //     0x1020d40: sbfx            x5, x3, #1, #0x1f
    // 0x1020d44: asr             x3, x5, #1
    // 0x1020d48: ArrayLoad: r5 = r2[0]  ; List_4
    //     0x1020d48: ldur            w5, [x2, #0x17]
    // 0x1020d4c: r2 = LoadInt32Instr(r5)
    //     0x1020d4c: sbfx            x2, x5, #1, #0x1f
    // 0x1020d50: sub             x5, x3, x2
    // 0x1020d54: r16 = 12
    //     0x1020d54: movz            x16, #0xc
    // 0x1020d58: mul             x2, x5, x16
    // 0x1020d5c: add             x3, x1, x2
    // 0x1020d60: add             x5, x3, #4
    // 0x1020d64: ldur            x1, [fp, #-0x10]
    // 0x1020d68: ldur            x2, [fp, #-0x18]
    // 0x1020d6c: mov             x3, x4
    // 0x1020d70: r0 = _writeDirectory()
    //     0x1020d70: bl              #0x102133c  ; [package:image/src/exif/exif_data.dart] ExifData::_writeDirectory
    // 0x1020d74: ldur            x3, [fp, #-0x30]
    // 0x1020d78: ldur            x0, [fp, #-0x58]
    // 0x1020d7c: cmp             x3, x0
    // 0x1020d80: b.ne            #0x1020d94
    // 0x1020d84: ldur            x1, [fp, #-0x18]
    // 0x1020d88: r2 = 0
    //     0x1020d88: movz            x2, #0
    // 0x1020d8c: r0 = writeUint32()
    //     0x1020d8c: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x1020d90: b               #0x1020e14
    // 0x1020d94: mov             x0, x3
    // 0x1020d98: ldur            x3, [fp, #-0x10]
    // 0x1020d9c: ldur            x2, [fp, #-0x28]
    // 0x1020da0: LoadField: r4 = r3->field_7
    //     0x1020da0: ldur            w4, [x3, #7]
    // 0x1020da4: DecompressPointer r4
    //     0x1020da4: add             x4, x4, HEAP, lsl #32
    // 0x1020da8: stur            x4, [fp, #-0x38]
    // 0x1020dac: r1 = <String, IfdDirectory>
    //     0x1020dac: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bde8] TypeArguments: <String, IfdDirectory>
    //     0x1020db0: ldr             x1, [x1, #0xde8]
    // 0x1020db4: r0 = _CompactKeysIterable()
    //     0x1020db4: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x1020db8: mov             x1, x0
    // 0x1020dbc: ldur            x0, [fp, #-0x38]
    // 0x1020dc0: StoreField: r1->field_b = r0
    //     0x1020dc0: stur            w0, [x1, #0xb]
    // 0x1020dc4: ldur            x0, [fp, #-0x30]
    // 0x1020dc8: add             x2, x0, #1
    // 0x1020dcc: r0 = elementAt()
    //     0x1020dcc: bl              #0xc90d34  ; [dart:core] Iterable::elementAt
    // 0x1020dd0: ldur            x1, [fp, #-0x28]
    // 0x1020dd4: mov             x2, x0
    // 0x1020dd8: r0 = _getValueOrData()
    //     0x1020dd8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1020ddc: mov             x1, x0
    // 0x1020de0: ldur            x0, [fp, #-0x28]
    // 0x1020de4: LoadField: r2 = r0->field_f
    //     0x1020de4: ldur            w2, [x0, #0xf]
    // 0x1020de8: DecompressPointer r2
    //     0x1020de8: add             x2, x2, HEAP, lsl #32
    // 0x1020dec: cmp             w2, w1
    // 0x1020df0: b.ne            #0x1020df8
    // 0x1020df4: r1 = Null
    //     0x1020df4: mov             x1, NULL
    // 0x1020df8: cmp             w1, NULL
    // 0x1020dfc: b.eq            #0x1021198
    // 0x1020e00: r2 = LoadInt32Instr(r1)
    //     0x1020e00: sbfx            x2, x1, #1, #0x1f
    //     0x1020e04: tbz             w1, #0, #0x1020e0c
    //     0x1020e08: ldur            x2, [x1, #7]
    // 0x1020e0c: ldur            x1, [fp, #-0x18]
    // 0x1020e10: r0 = writeUint32()
    //     0x1020e10: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x1020e14: ldur            x1, [fp, #-0x10]
    // 0x1020e18: ldur            x2, [fp, #-0x18]
    // 0x1020e1c: ldur            x3, [fp, #-0x40]
    // 0x1020e20: r0 = _writeDirectoryLargeValues()
    //     0x1020e20: bl              #0x10211b8  ; [package:image/src/exif/exif_data.dart] ExifData::_writeDirectoryLargeValues
    // 0x1020e24: ldur            x1, [fp, #-0x20]
    // 0x1020e28: r0 = keys()
    //     0x1020e28: bl              #0x102182c  ; [package:image/src/exif/ifd_container.dart] IfdContainer::keys
    // 0x1020e2c: mov             x1, x0
    // 0x1020e30: r0 = iterator()
    //     0x1020e30: bl              #0xca1b78  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x1020e34: stur            x0, [fp, #-0x40]
    // 0x1020e38: LoadField: r2 = r0->field_7
    //     0x1020e38: ldur            w2, [x0, #7]
    // 0x1020e3c: DecompressPointer r2
    //     0x1020e3c: add             x2, x2, HEAP, lsl #32
    // 0x1020e40: stur            x2, [fp, #-0x38]
    // 0x1020e44: ldur            x3, [fp, #-0x28]
    // 0x1020e48: ldur            x4, [fp, #-0x20]
    // 0x1020e4c: CheckStackOverflow
    //     0x1020e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1020e50: cmp             SP, x16
    //     0x1020e54: b.ls            #0x102119c
    // 0x1020e58: mov             x1, x0
    // 0x1020e5c: r0 = moveNext()
    //     0x1020e5c: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x1020e60: tbnz            w0, #4, #0x1021108
    // 0x1020e64: ldur            x3, [fp, #-0x40]
    // 0x1020e68: LoadField: r4 = r3->field_33
    //     0x1020e68: ldur            w4, [x3, #0x33]
    // 0x1020e6c: DecompressPointer r4
    //     0x1020e6c: add             x4, x4, HEAP, lsl #32
    // 0x1020e70: stur            x4, [fp, #-0x48]
    // 0x1020e74: cmp             w4, NULL
    // 0x1020e78: b.ne            #0x1020eac
    // 0x1020e7c: mov             x0, x4
    // 0x1020e80: ldur            x2, [fp, #-0x38]
    // 0x1020e84: r1 = Null
    //     0x1020e84: mov             x1, NULL
    // 0x1020e88: cmp             w2, NULL
    // 0x1020e8c: b.eq            #0x1020eac
    // 0x1020e90: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1020e90: ldur            w4, [x2, #0x17]
    // 0x1020e94: DecompressPointer r4
    //     0x1020e94: add             x4, x4, HEAP, lsl #32
    // 0x1020e98: r8 = X0
    //     0x1020e98: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1020e9c: LoadField: r9 = r4->field_7
    //     0x1020e9c: ldur            x9, [x4, #7]
    // 0x1020ea0: r3 = Null
    //     0x1020ea0: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c4d0] Null
    //     0x1020ea4: ldr             x3, [x3, #0x4d0]
    // 0x1020ea8: blr             x9
    // 0x1020eac: ldur            x0, [fp, #-0x20]
    // 0x1020eb0: LoadField: r1 = r0->field_7
    //     0x1020eb0: ldur            w1, [x0, #7]
    // 0x1020eb4: DecompressPointer r1
    //     0x1020eb4: add             x1, x1, HEAP, lsl #32
    // 0x1020eb8: ldur            x2, [fp, #-0x48]
    // 0x1020ebc: r0 = containsKey()
    //     0x1020ebc: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x1020ec0: tbz             w0, #4, #0x1020ef4
    // 0x1020ec4: ldur            x0, [fp, #-0x20]
    // 0x1020ec8: LoadField: r1 = r0->field_7
    //     0x1020ec8: ldur            w1, [x0, #7]
    // 0x1020ecc: DecompressPointer r1
    //     0x1020ecc: add             x1, x1, HEAP, lsl #32
    // 0x1020ed0: stur            x1, [fp, #-0x50]
    // 0x1020ed4: r0 = IfdDirectory()
    //     0x1020ed4: bl              #0x100169c  ; AllocateIfdDirectoryStub -> IfdDirectory (size=0x10)
    // 0x1020ed8: mov             x1, x0
    // 0x1020edc: stur            x0, [fp, #-0x60]
    // 0x1020ee0: r0 = IfdDirectory()
    //     0x1020ee0: bl              #0x10015e4  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::IfdDirectory
    // 0x1020ee4: ldur            x1, [fp, #-0x50]
    // 0x1020ee8: ldur            x2, [fp, #-0x48]
    // 0x1020eec: ldur            x3, [fp, #-0x60]
    // 0x1020ef0: r0 = []=()
    //     0x1020ef0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1020ef4: ldur            x0, [fp, #-0x20]
    // 0x1020ef8: LoadField: r3 = r0->field_7
    //     0x1020ef8: ldur            w3, [x0, #7]
    // 0x1020efc: DecompressPointer r3
    //     0x1020efc: add             x3, x3, HEAP, lsl #32
    // 0x1020f00: mov             x1, x3
    // 0x1020f04: ldur            x2, [fp, #-0x48]
    // 0x1020f08: stur            x3, [fp, #-0x50]
    // 0x1020f0c: r0 = _getValueOrData()
    //     0x1020f0c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1020f10: mov             x1, x0
    // 0x1020f14: ldur            x0, [fp, #-0x50]
    // 0x1020f18: LoadField: r2 = r0->field_f
    //     0x1020f18: ldur            w2, [x0, #0xf]
    // 0x1020f1c: DecompressPointer r2
    //     0x1020f1c: add             x2, x2, HEAP, lsl #32
    // 0x1020f20: cmp             w2, w1
    // 0x1020f24: b.ne            #0x1020f30
    // 0x1020f28: r3 = Null
    //     0x1020f28: mov             x3, NULL
    // 0x1020f2c: b               #0x1020f34
    // 0x1020f30: mov             x3, x1
    // 0x1020f34: ldur            x0, [fp, #-0x28]
    // 0x1020f38: stur            x3, [fp, #-0x50]
    // 0x1020f3c: cmp             w3, NULL
    // 0x1020f40: b.eq            #0x10211a4
    // 0x1020f44: mov             x1, x0
    // 0x1020f48: ldur            x2, [fp, #-0x48]
    // 0x1020f4c: r0 = _getValueOrData()
    //     0x1020f4c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1020f50: mov             x1, x0
    // 0x1020f54: ldur            x0, [fp, #-0x28]
    // 0x1020f58: LoadField: r2 = r0->field_f
    //     0x1020f58: ldur            w2, [x0, #0xf]
    // 0x1020f5c: DecompressPointer r2
    //     0x1020f5c: add             x2, x2, HEAP, lsl #32
    // 0x1020f60: cmp             w2, w1
    // 0x1020f64: b.ne            #0x1020f6c
    // 0x1020f68: r1 = Null
    //     0x1020f68: mov             x1, NULL
    // 0x1020f6c: ldur            x3, [fp, #-0x50]
    // 0x1020f70: cmp             w1, NULL
    // 0x1020f74: b.eq            #0x10211a8
    // 0x1020f78: r2 = LoadInt32Instr(r1)
    //     0x1020f78: sbfx            x2, x1, #1, #0x1f
    //     0x1020f7c: tbz             w1, #0, #0x1020f84
    //     0x1020f80: ldur            x2, [x1, #7]
    // 0x1020f84: add             x1, x2, #2
    // 0x1020f88: LoadField: r4 = r3->field_7
    //     0x1020f88: ldur            w4, [x3, #7]
    // 0x1020f8c: DecompressPointer r4
    //     0x1020f8c: add             x4, x4, HEAP, lsl #32
    // 0x1020f90: stur            x4, [fp, #-0x48]
    // 0x1020f94: LoadField: r2 = r4->field_13
    //     0x1020f94: ldur            w2, [x4, #0x13]
    // 0x1020f98: r5 = LoadInt32Instr(r2)
    //     0x1020f98: sbfx            x5, x2, #1, #0x1f
    // 0x1020f9c: asr             x2, x5, #1
    // 0x1020fa0: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x1020fa0: ldur            w5, [x4, #0x17]
    // 0x1020fa4: r6 = LoadInt32Instr(r5)
    //     0x1020fa4: sbfx            x6, x5, #1, #0x1f
    // 0x1020fa8: sub             x5, x2, x6
    // 0x1020fac: r16 = 12
    //     0x1020fac: movz            x16, #0xc
    // 0x1020fb0: mul             x2, x5, x16
    // 0x1020fb4: add             x5, x1, x2
    // 0x1020fb8: ldur            x1, [fp, #-0x10]
    // 0x1020fbc: ldur            x2, [fp, #-0x18]
    // 0x1020fc0: r0 = _writeDirectory()
    //     0x1020fc0: bl              #0x102133c  ; [package:image/src/exif/exif_data.dart] ExifData::_writeDirectory
    // 0x1020fc4: r1 = <IfdValue>
    //     0x1020fc4: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c480] TypeArguments: <IfdValue>
    //     0x1020fc8: ldr             x1, [x1, #0x480]
    // 0x1020fcc: r0 = _CompactValuesIterable()
    //     0x1020fcc: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x1020fd0: mov             x1, x0
    // 0x1020fd4: ldur            x0, [fp, #-0x48]
    // 0x1020fd8: StoreField: r1->field_b = r0
    //     0x1020fd8: stur            w0, [x1, #0xb]
    // 0x1020fdc: r0 = iterator()
    //     0x1020fdc: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x1020fe0: stur            x0, [fp, #-0x50]
    // 0x1020fe4: LoadField: r2 = r0->field_7
    //     0x1020fe4: ldur            w2, [x0, #7]
    // 0x1020fe8: DecompressPointer r2
    //     0x1020fe8: add             x2, x2, HEAP, lsl #32
    // 0x1020fec: stur            x2, [fp, #-0x48]
    // 0x1020ff0: CheckStackOverflow
    //     0x1020ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1020ff4: cmp             SP, x16
    //     0x1020ff8: b.ls            #0x10211ac
    // 0x1020ffc: mov             x1, x0
    // 0x1021000: r0 = moveNext()
    //     0x1021000: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x1021004: tbnz            w0, #4, #0x10210fc
    // 0x1021008: ldur            x3, [fp, #-0x50]
    // 0x102100c: LoadField: r4 = r3->field_33
    //     0x102100c: ldur            w4, [x3, #0x33]
    // 0x1021010: DecompressPointer r4
    //     0x1021010: add             x4, x4, HEAP, lsl #32
    // 0x1021014: stur            x4, [fp, #-0x60]
    // 0x1021018: cmp             w4, NULL
    // 0x102101c: b.ne            #0x1021050
    // 0x1021020: mov             x0, x4
    // 0x1021024: ldur            x2, [fp, #-0x48]
    // 0x1021028: r1 = Null
    //     0x1021028: mov             x1, NULL
    // 0x102102c: cmp             w2, NULL
    // 0x1021030: b.eq            #0x1021050
    // 0x1021034: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1021034: ldur            w4, [x2, #0x17]
    // 0x1021038: DecompressPointer r4
    //     0x1021038: add             x4, x4, HEAP, lsl #32
    // 0x102103c: r8 = X0
    //     0x102103c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1021040: LoadField: r9 = r4->field_7
    //     0x1021040: ldur            x9, [x4, #7]
    // 0x1021044: r3 = Null
    //     0x1021044: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c4e0] Null
    //     0x1021048: ldr             x3, [x3, #0x4e0]
    // 0x102104c: blr             x9
    // 0x1021050: ldur            x2, [fp, #-0x60]
    // 0x1021054: r0 = LoadClassIdInstr(r2)
    //     0x1021054: ldur            x0, [x2, #-1]
    //     0x1021058: ubfx            x0, x0, #0xc, #0x14
    // 0x102105c: mov             x1, x2
    // 0x1021060: r0 = GDT[cid_x0 + -0xff4]()
    //     0x1021060: sub             lr, x0, #0xff4
    //     0x1021064: ldr             lr, [x21, lr, lsl #3]
    //     0x1021068: blr             lr
    // 0x102106c: LoadField: r2 = r0->field_7
    //     0x102106c: ldur            x2, [x0, #7]
    // 0x1021070: mov             x1, x2
    // 0x1021074: r0 = 13
    //     0x1021074: movz            x0, #0xd
    // 0x1021078: cmp             x1, x0
    // 0x102107c: b.hs            #0x10211b4
    // 0x1021080: r3 = const [0, 0x1, 0x1, 0x2, 0x4, 0x8, 0x1, 0x1, 0x2, 0x4, 0x8, 0x4, 0x8]
    //     0x1021080: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c498] List<int>(13)
    //     0x1021084: ldr             x3, [x3, #0x498]
    // 0x1021088: ArrayLoad: r4 = r3[r2]  ; Unknown_4
    //     0x1021088: add             x16, x3, x2, lsl #2
    //     0x102108c: ldur            w4, [x16, #0xf]
    // 0x1021090: DecompressPointer r4
    //     0x1021090: add             x4, x4, HEAP, lsl #32
    // 0x1021094: ldur            x2, [fp, #-0x60]
    // 0x1021098: stur            x4, [fp, #-0x68]
    // 0x102109c: r0 = LoadClassIdInstr(r2)
    //     0x102109c: ldur            x0, [x2, #-1]
    //     0x10210a0: ubfx            x0, x0, #0xc, #0x14
    // 0x10210a4: mov             x1, x2
    // 0x10210a8: r0 = GDT[cid_x0 + -0xf9c]()
    //     0x10210a8: sub             lr, x0, #0xf9c
    //     0x10210ac: ldr             lr, [x21, lr, lsl #3]
    //     0x10210b0: blr             lr
    // 0x10210b4: mov             x1, x0
    // 0x10210b8: ldur            x0, [fp, #-0x68]
    // 0x10210bc: r2 = LoadInt32Instr(r0)
    //     0x10210bc: sbfx            x2, x0, #1, #0x1f
    //     0x10210c0: tbz             w0, #0, #0x10210c8
    //     0x10210c4: ldur            x2, [x0, #7]
    // 0x10210c8: mul             x0, x2, x1
    // 0x10210cc: cmp             x0, #4
    // 0x10210d0: b.le            #0x10210f0
    // 0x10210d4: ldur            x1, [fp, #-0x60]
    // 0x10210d8: r0 = LoadClassIdInstr(r1)
    //     0x10210d8: ldur            x0, [x1, #-1]
    //     0x10210dc: ubfx            x0, x0, #0xc, #0x14
    // 0x10210e0: ldur            x2, [fp, #-0x18]
    // 0x10210e4: r0 = GDT[cid_x0 + -0xfab]()
    //     0x10210e4: sub             lr, x0, #0xfab
    //     0x10210e8: ldr             lr, [x21, lr, lsl #3]
    //     0x10210ec: blr             lr
    // 0x10210f0: ldur            x0, [fp, #-0x50]
    // 0x10210f4: ldur            x2, [fp, #-0x48]
    // 0x10210f8: b               #0x1020ff0
    // 0x10210fc: ldur            x0, [fp, #-0x40]
    // 0x1021100: ldur            x2, [fp, #-0x38]
    // 0x1021104: b               #0x1020e44
    // 0x1021108: ldur            x1, [fp, #-0x30]
    // 0x102110c: add             x5, x1, #1
    // 0x1021110: ldur            x0, [fp, #-0x10]
    // 0x1021114: ldur            x2, [fp, #-0x58]
    // 0x1021118: ldur            x3, [fp, #-0x78]
    // 0x102111c: b               #0x1020abc
    // 0x1021120: ldur            x1, [fp, #-0x18]
    // 0x1021124: ldur            x2, [fp, #-8]
    // 0x1021128: StoreField: r1->field_f = r2
    //     0x1021128: stur            w2, [x1, #0xf]
    // 0x102112c: r0 = Null
    //     0x102112c: mov             x0, NULL
    // 0x1021130: LeaveFrame
    //     0x1021130: mov             SP, fp
    //     0x1021134: ldp             fp, lr, [SP], #0x10
    // 0x1021138: ret
    //     0x1021138: ret             
    // 0x102113c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102113c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1021140: b               #0x10202e0
    // 0x1021144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1021144: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1021148: b               #0x10203f8
    // 0x102114c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102114c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1021150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1021150: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1021154: b               #0x1020668
    // 0x1021158: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1021158: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x102115c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102115c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1021160: b               #0x102079c
    // 0x1021164: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1021164: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1021168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1021168: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102116c: b               #0x1020964
    // 0x1021170: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1021170: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1021174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1021174: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1021178: b               #0x1020ad0
    // 0x102117c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102117c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1021180: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1021180: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1021184: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1021184: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1021188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1021188: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102118c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102118c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1021190: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1021190: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1021194: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1021194: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1021198: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1021198: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102119c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102119c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10211a0: b               #0x1020e58
    // 0x10211a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10211a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10211a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10211a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10211ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10211ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10211b0: b               #0x1020ffc
    // 0x10211b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10211b4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _writeDirectoryLargeValues(/* No info */) {
    // ** addr: 0x10211b8, size: 0x184
    // 0x10211b8: EnterFrame
    //     0x10211b8: stp             fp, lr, [SP, #-0x10]!
    //     0x10211bc: mov             fp, SP
    // 0x10211c0: AllocStack(0x28)
    //     0x10211c0: sub             SP, SP, #0x28
    // 0x10211c4: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10211c4: stur            x2, [fp, #-0x10]
    // 0x10211c8: CheckStackOverflow
    //     0x10211c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10211cc: cmp             SP, x16
    //     0x10211d0: b.ls            #0x1021328
    // 0x10211d4: LoadField: r0 = r3->field_7
    //     0x10211d4: ldur            w0, [x3, #7]
    // 0x10211d8: DecompressPointer r0
    //     0x10211d8: add             x0, x0, HEAP, lsl #32
    // 0x10211dc: stur            x0, [fp, #-8]
    // 0x10211e0: r1 = <IfdValue>
    //     0x10211e0: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c480] TypeArguments: <IfdValue>
    //     0x10211e4: ldr             x1, [x1, #0x480]
    // 0x10211e8: r0 = _CompactValuesIterable()
    //     0x10211e8: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x10211ec: mov             x1, x0
    // 0x10211f0: ldur            x0, [fp, #-8]
    // 0x10211f4: StoreField: r1->field_b = r0
    //     0x10211f4: stur            w0, [x1, #0xb]
    // 0x10211f8: r0 = iterator()
    //     0x10211f8: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x10211fc: stur            x0, [fp, #-0x18]
    // 0x1021200: LoadField: r2 = r0->field_7
    //     0x1021200: ldur            w2, [x0, #7]
    // 0x1021204: DecompressPointer r2
    //     0x1021204: add             x2, x2, HEAP, lsl #32
    // 0x1021208: stur            x2, [fp, #-8]
    // 0x102120c: CheckStackOverflow
    //     0x102120c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1021210: cmp             SP, x16
    //     0x1021214: b.ls            #0x1021330
    // 0x1021218: mov             x1, x0
    // 0x102121c: r0 = moveNext()
    //     0x102121c: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x1021220: tbnz            w0, #4, #0x1021318
    // 0x1021224: ldur            x3, [fp, #-0x18]
    // 0x1021228: LoadField: r4 = r3->field_33
    //     0x1021228: ldur            w4, [x3, #0x33]
    // 0x102122c: DecompressPointer r4
    //     0x102122c: add             x4, x4, HEAP, lsl #32
    // 0x1021230: stur            x4, [fp, #-0x20]
    // 0x1021234: cmp             w4, NULL
    // 0x1021238: b.ne            #0x102126c
    // 0x102123c: mov             x0, x4
    // 0x1021240: ldur            x2, [fp, #-8]
    // 0x1021244: r1 = Null
    //     0x1021244: mov             x1, NULL
    // 0x1021248: cmp             w2, NULL
    // 0x102124c: b.eq            #0x102126c
    // 0x1021250: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1021250: ldur            w4, [x2, #0x17]
    // 0x1021254: DecompressPointer r4
    //     0x1021254: add             x4, x4, HEAP, lsl #32
    // 0x1021258: r8 = X0
    //     0x1021258: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x102125c: LoadField: r9 = r4->field_7
    //     0x102125c: ldur            x9, [x4, #7]
    // 0x1021260: r3 = Null
    //     0x1021260: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c4f0] Null
    //     0x1021264: ldr             x3, [x3, #0x4f0]
    // 0x1021268: blr             x9
    // 0x102126c: ldur            x2, [fp, #-0x20]
    // 0x1021270: r0 = LoadClassIdInstr(r2)
    //     0x1021270: ldur            x0, [x2, #-1]
    //     0x1021274: ubfx            x0, x0, #0xc, #0x14
    // 0x1021278: mov             x1, x2
    // 0x102127c: r0 = GDT[cid_x0 + -0xff4]()
    //     0x102127c: sub             lr, x0, #0xff4
    //     0x1021280: ldr             lr, [x21, lr, lsl #3]
    //     0x1021284: blr             lr
    // 0x1021288: LoadField: r2 = r0->field_7
    //     0x1021288: ldur            x2, [x0, #7]
    // 0x102128c: mov             x1, x2
    // 0x1021290: r0 = 13
    //     0x1021290: movz            x0, #0xd
    // 0x1021294: cmp             x1, x0
    // 0x1021298: b.hs            #0x1021338
    // 0x102129c: r3 = const [0, 0x1, 0x1, 0x2, 0x4, 0x8, 0x1, 0x1, 0x2, 0x4, 0x8, 0x4, 0x8]
    //     0x102129c: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c498] List<int>(13)
    //     0x10212a0: ldr             x3, [x3, #0x498]
    // 0x10212a4: ArrayLoad: r4 = r3[r2]  ; Unknown_4
    //     0x10212a4: add             x16, x3, x2, lsl #2
    //     0x10212a8: ldur            w4, [x16, #0xf]
    // 0x10212ac: DecompressPointer r4
    //     0x10212ac: add             x4, x4, HEAP, lsl #32
    // 0x10212b0: ldur            x2, [fp, #-0x20]
    // 0x10212b4: stur            x4, [fp, #-0x28]
    // 0x10212b8: r0 = LoadClassIdInstr(r2)
    //     0x10212b8: ldur            x0, [x2, #-1]
    //     0x10212bc: ubfx            x0, x0, #0xc, #0x14
    // 0x10212c0: mov             x1, x2
    // 0x10212c4: r0 = GDT[cid_x0 + -0xf9c]()
    //     0x10212c4: sub             lr, x0, #0xf9c
    //     0x10212c8: ldr             lr, [x21, lr, lsl #3]
    //     0x10212cc: blr             lr
    // 0x10212d0: mov             x1, x0
    // 0x10212d4: ldur            x0, [fp, #-0x28]
    // 0x10212d8: r2 = LoadInt32Instr(r0)
    //     0x10212d8: sbfx            x2, x0, #1, #0x1f
    //     0x10212dc: tbz             w0, #0, #0x10212e4
    //     0x10212e0: ldur            x2, [x0, #7]
    // 0x10212e4: mul             x0, x2, x1
    // 0x10212e8: cmp             x0, #4
    // 0x10212ec: b.le            #0x102130c
    // 0x10212f0: ldur            x1, [fp, #-0x20]
    // 0x10212f4: r0 = LoadClassIdInstr(r1)
    //     0x10212f4: ldur            x0, [x1, #-1]
    //     0x10212f8: ubfx            x0, x0, #0xc, #0x14
    // 0x10212fc: ldur            x2, [fp, #-0x10]
    // 0x1021300: r0 = GDT[cid_x0 + -0xfab]()
    //     0x1021300: sub             lr, x0, #0xfab
    //     0x1021304: ldr             lr, [x21, lr, lsl #3]
    //     0x1021308: blr             lr
    // 0x102130c: ldur            x0, [fp, #-0x18]
    // 0x1021310: ldur            x2, [fp, #-8]
    // 0x1021314: b               #0x102120c
    // 0x1021318: r0 = Null
    //     0x1021318: mov             x0, NULL
    // 0x102131c: LeaveFrame
    //     0x102131c: mov             SP, fp
    //     0x1021320: ldp             fp, lr, [SP], #0x10
    // 0x1021324: ret
    //     0x1021324: ret             
    // 0x1021328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1021328: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102132c: b               #0x10211d4
    // 0x1021330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1021330: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1021334: b               #0x1021218
    // 0x1021338: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1021338: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _writeDirectory(/* No info */) {
    // ** addr: 0x102133c, size: 0x4b8
    // 0x102133c: EnterFrame
    //     0x102133c: stp             fp, lr, [SP, #-0x10]!
    //     0x1021340: mov             fp, SP
    // 0x1021344: AllocStack(0x60)
    //     0x1021344: sub             SP, SP, #0x60
    // 0x1021348: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x1021348: mov             x0, x3
    //     0x102134c: stur            x2, [fp, #-8]
    //     0x1021350: stur            x3, [fp, #-0x10]
    //     0x1021354: stur            x5, [fp, #-0x18]
    // 0x1021358: CheckStackOverflow
    //     0x1021358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102135c: cmp             SP, x16
    //     0x1021360: b.ls            #0x10217d0
    // 0x1021364: mov             x1, x0
    // 0x1021368: r0 = keys()
    //     0x1021368: bl              #0x10217f4  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::keys
    // 0x102136c: LoadField: r1 = r0->field_b
    //     0x102136c: ldur            w1, [x0, #0xb]
    // 0x1021370: DecompressPointer r1
    //     0x1021370: add             x1, x1, HEAP, lsl #32
    // 0x1021374: r0 = LoadClassIdInstr(r1)
    //     0x1021374: ldur            x0, [x1, #-1]
    //     0x1021378: ubfx            x0, x0, #0xc, #0x14
    // 0x102137c: str             x1, [SP]
    // 0x1021380: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1021380: movz            x17, #0x66a6
    //     0x1021384: movk            x17, #0x1, lsl #16
    //     0x1021388: add             lr, x0, x17
    //     0x102138c: ldr             lr, [x21, lr, lsl #3]
    //     0x1021390: blr             lr
    // 0x1021394: r2 = LoadInt32Instr(r0)
    //     0x1021394: sbfx            x2, x0, #1, #0x1f
    //     0x1021398: tbz             w0, #0, #0x10213a0
    //     0x102139c: ldur            x2, [x0, #7]
    // 0x10213a0: ldur            x1, [fp, #-8]
    // 0x10213a4: r0 = writeUint16()
    //     0x10213a4: bl              #0x100d90c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0x10213a8: r1 = _ConstMap len:197
    //     0x10213a8: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c500] Map<String, int>(197)
    //     0x10213ac: ldr             x1, [x1, #0x500]
    // 0x10213b0: r2 = "StripOffsets"
    //     0x10213b0: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c508] "StripOffsets"
    //     0x10213b4: ldr             x2, [x2, #0x508]
    // 0x10213b8: r0 = []()
    //     0x10213b8: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x10213bc: ldur            x1, [fp, #-0x10]
    // 0x10213c0: stur            x0, [fp, #-0x20]
    // 0x10213c4: r0 = keys()
    //     0x10213c4: bl              #0x10217f4  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::keys
    // 0x10213c8: mov             x1, x0
    // 0x10213cc: r0 = iterator()
    //     0x10213cc: bl              #0xca1b78  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x10213d0: mov             x2, x0
    // 0x10213d4: ldur            x0, [fp, #-0x10]
    // 0x10213d8: stur            x2, [fp, #-0x30]
    // 0x10213dc: LoadField: r3 = r0->field_7
    //     0x10213dc: ldur            w3, [x0, #7]
    // 0x10213e0: DecompressPointer r3
    //     0x10213e0: add             x3, x3, HEAP, lsl #32
    // 0x10213e4: stur            x3, [fp, #-0x28]
    // 0x10213e8: LoadField: r0 = r2->field_7
    //     0x10213e8: ldur            w0, [x2, #7]
    // 0x10213ec: DecompressPointer r0
    //     0x10213ec: add             x0, x0, HEAP, lsl #32
    // 0x10213f0: stur            x0, [fp, #-0x10]
    // 0x10213f4: ldur            x6, [fp, #-0x18]
    // 0x10213f8: ldur            x5, [fp, #-8]
    // 0x10213fc: ldur            x4, [fp, #-0x20]
    // 0x1021400: stur            x6, [fp, #-0x18]
    // 0x1021404: CheckStackOverflow
    //     0x1021404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1021408: cmp             SP, x16
    //     0x102140c: b.ls            #0x10217d8
    // 0x1021410: mov             x1, x2
    // 0x1021414: r0 = moveNext()
    //     0x1021414: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x1021418: tbnz            w0, #4, #0x10217c0
    // 0x102141c: ldur            x3, [fp, #-0x30]
    // 0x1021420: LoadField: r4 = r3->field_33
    //     0x1021420: ldur            w4, [x3, #0x33]
    // 0x1021424: DecompressPointer r4
    //     0x1021424: add             x4, x4, HEAP, lsl #32
    // 0x1021428: stur            x4, [fp, #-0x38]
    // 0x102142c: cmp             w4, NULL
    // 0x1021430: b.ne            #0x1021464
    // 0x1021434: mov             x0, x4
    // 0x1021438: ldur            x2, [fp, #-0x10]
    // 0x102143c: r1 = Null
    //     0x102143c: mov             x1, NULL
    // 0x1021440: cmp             w2, NULL
    // 0x1021444: b.eq            #0x1021464
    // 0x1021448: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1021448: ldur            w4, [x2, #0x17]
    // 0x102144c: DecompressPointer r4
    //     0x102144c: add             x4, x4, HEAP, lsl #32
    // 0x1021450: r8 = X0
    //     0x1021450: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1021454: LoadField: r9 = r4->field_7
    //     0x1021454: ldur            x9, [x4, #7]
    // 0x1021458: r3 = Null
    //     0x1021458: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c510] Null
    //     0x102145c: ldr             x3, [x3, #0x510]
    // 0x1021460: blr             x9
    // 0x1021464: ldur            x0, [fp, #-0x38]
    // 0x1021468: r1 = 60
    //     0x1021468: movz            x1, #0x3c
    // 0x102146c: branchIfSmi(r0, 0x1021478)
    //     0x102146c: tbz             w0, #0, #0x1021478
    // 0x1021470: r1 = LoadClassIdInstr(r0)
    //     0x1021470: ldur            x1, [x0, #-1]
    //     0x1021474: ubfx            x1, x1, #0xc, #0x14
    // 0x1021478: sub             x16, x1, #0x3c
    // 0x102147c: cmp             x16, #1
    // 0x1021480: b.hi            #0x10214b4
    // 0x1021484: ldur            x3, [fp, #-0x28]
    // 0x1021488: mov             x1, x3
    // 0x102148c: mov             x2, x0
    // 0x1021490: r0 = _getValueOrData()
    //     0x1021490: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1021494: ldur            x2, [fp, #-0x28]
    // 0x1021498: LoadField: r1 = r2->field_f
    //     0x1021498: ldur            w1, [x2, #0xf]
    // 0x102149c: DecompressPointer r1
    //     0x102149c: add             x1, x1, HEAP, lsl #32
    // 0x10214a0: cmp             w1, w0
    // 0x10214a4: b.ne            #0x10214ac
    // 0x10214a8: r0 = Null
    //     0x10214a8: mov             x0, NULL
    // 0x10214ac: mov             x5, x0
    // 0x10214b0: b               #0x10214bc
    // 0x10214b4: ldur            x2, [fp, #-0x28]
    // 0x10214b8: r5 = Null
    //     0x10214b8: mov             x5, NULL
    // 0x10214bc: ldur            x4, [fp, #-0x20]
    // 0x10214c0: ldur            x3, [fp, #-0x38]
    // 0x10214c4: stur            x5, [fp, #-0x40]
    // 0x10214c8: cmp             w5, NULL
    // 0x10214cc: b.eq            #0x10217e0
    // 0x10214d0: cmp             w3, w4
    // 0x10214d4: b.eq            #0x1021510
    // 0x10214d8: and             w16, w3, w4
    // 0x10214dc: branchIfSmi(r16, 0x1021544)
    //     0x10214dc: tbz             w16, #0, #0x1021544
    // 0x10214e0: r16 = LoadClassIdInstr(r3)
    //     0x10214e0: ldur            x16, [x3, #-1]
    //     0x10214e4: ubfx            x16, x16, #0xc, #0x14
    // 0x10214e8: cmp             x16, #0x3d
    // 0x10214ec: b.ne            #0x1021544
    // 0x10214f0: r16 = LoadClassIdInstr(r4)
    //     0x10214f0: ldur            x16, [x4, #-1]
    //     0x10214f4: ubfx            x16, x16, #0xc, #0x14
    // 0x10214f8: cmp             x16, #0x3d
    // 0x10214fc: b.ne            #0x1021544
    // 0x1021500: LoadField: r16 = r3->field_7
    //     0x1021500: ldur            x16, [x3, #7]
    // 0x1021504: LoadField: r17 = r4->field_7
    //     0x1021504: ldur            x17, [x4, #7]
    // 0x1021508: cmp             x16, x17
    // 0x102150c: b.ne            #0x1021544
    // 0x1021510: r0 = LoadClassIdInstr(r5)
    //     0x1021510: ldur            x0, [x5, #-1]
    //     0x1021514: ubfx            x0, x0, #0xc, #0x14
    // 0x1021518: mov             x1, x5
    // 0x102151c: r0 = GDT[cid_x0 + -0xff4]()
    //     0x102151c: sub             lr, x0, #0xff4
    //     0x1021520: ldr             lr, [x21, lr, lsl #3]
    //     0x1021524: blr             lr
    // 0x1021528: r16 = Instance_IfdValueType
    //     0x1021528: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c520] Obj!IfdValueType@1597161
    //     0x102152c: ldr             x16, [x16, #0x520]
    // 0x1021530: cmp             w0, w16
    // 0x1021534: b.ne            #0x1021544
    // 0x1021538: r4 = Instance_IfdValueType
    //     0x1021538: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6c528] Obj!IfdValueType@1597181
    //     0x102153c: ldr             x4, [x4, #0x528]
    // 0x1021540: b               #0x1021564
    // 0x1021544: ldur            x2, [fp, #-0x40]
    // 0x1021548: r0 = LoadClassIdInstr(r2)
    //     0x1021548: ldur            x0, [x2, #-1]
    //     0x102154c: ubfx            x0, x0, #0xc, #0x14
    // 0x1021550: mov             x1, x2
    // 0x1021554: r0 = GDT[cid_x0 + -0xff4]()
    //     0x1021554: sub             lr, x0, #0xff4
    //     0x1021558: ldr             lr, [x21, lr, lsl #3]
    //     0x102155c: blr             lr
    // 0x1021560: mov             x4, x0
    // 0x1021564: ldur            x3, [fp, #-0x20]
    // 0x1021568: ldur            x2, [fp, #-0x38]
    // 0x102156c: stur            x4, [fp, #-0x48]
    // 0x1021570: cmp             w2, w3
    // 0x1021574: b.eq            #0x10215b0
    // 0x1021578: and             w16, w2, w3
    // 0x102157c: branchIfSmi(r16, 0x10215e4)
    //     0x102157c: tbz             w16, #0, #0x10215e4
    // 0x1021580: r16 = LoadClassIdInstr(r2)
    //     0x1021580: ldur            x16, [x2, #-1]
    //     0x1021584: ubfx            x16, x16, #0xc, #0x14
    // 0x1021588: cmp             x16, #0x3d
    // 0x102158c: b.ne            #0x10215e4
    // 0x1021590: r16 = LoadClassIdInstr(r3)
    //     0x1021590: ldur            x16, [x3, #-1]
    //     0x1021594: ubfx            x16, x16, #0xc, #0x14
    // 0x1021598: cmp             x16, #0x3d
    // 0x102159c: b.ne            #0x10215e4
    // 0x10215a0: LoadField: r16 = r2->field_7
    //     0x10215a0: ldur            x16, [x2, #7]
    // 0x10215a4: LoadField: r17 = r3->field_7
    //     0x10215a4: ldur            x17, [x3, #7]
    // 0x10215a8: cmp             x16, x17
    // 0x10215ac: b.ne            #0x10215e4
    // 0x10215b0: ldur            x5, [fp, #-0x40]
    // 0x10215b4: r0 = LoadClassIdInstr(r5)
    //     0x10215b4: ldur            x0, [x5, #-1]
    //     0x10215b8: ubfx            x0, x0, #0xc, #0x14
    // 0x10215bc: mov             x1, x5
    // 0x10215c0: r0 = GDT[cid_x0 + -0xff4]()
    //     0x10215c0: sub             lr, x0, #0xff4
    //     0x10215c4: ldr             lr, [x21, lr, lsl #3]
    //     0x10215c8: blr             lr
    // 0x10215cc: r16 = Instance_IfdValueType
    //     0x10215cc: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c520] Obj!IfdValueType@1597161
    //     0x10215d0: ldr             x16, [x16, #0x520]
    // 0x10215d4: cmp             w0, w16
    // 0x10215d8: b.ne            #0x10215e4
    // 0x10215dc: r4 = 1
    //     0x10215dc: movz            x4, #0x1
    // 0x10215e0: b               #0x1021604
    // 0x10215e4: ldur            x2, [fp, #-0x40]
    // 0x10215e8: r0 = LoadClassIdInstr(r2)
    //     0x10215e8: ldur            x0, [x2, #-1]
    //     0x10215ec: ubfx            x0, x0, #0xc, #0x14
    // 0x10215f0: mov             x1, x2
    // 0x10215f4: r0 = GDT[cid_x0 + -0xf9c]()
    //     0x10215f4: sub             lr, x0, #0xf9c
    //     0x10215f8: ldr             lr, [x21, lr, lsl #3]
    //     0x10215fc: blr             lr
    // 0x1021600: mov             x4, x0
    // 0x1021604: ldur            x3, [fp, #-0x48]
    // 0x1021608: ldur            x1, [fp, #-0x38]
    // 0x102160c: ldur            x0, [fp, #-0x40]
    // 0x1021610: stur            x4, [fp, #-0x50]
    // 0x1021614: r2 = LoadInt32Instr(r1)
    //     0x1021614: sbfx            x2, x1, #1, #0x1f
    //     0x1021618: tbz             w1, #0, #0x1021620
    //     0x102161c: ldur            x2, [x1, #7]
    // 0x1021620: ldur            x1, [fp, #-8]
    // 0x1021624: r0 = writeUint16()
    //     0x1021624: bl              #0x100d90c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0x1021628: ldur            x0, [fp, #-0x48]
    // 0x102162c: LoadField: r2 = r0->field_7
    //     0x102162c: ldur            x2, [x0, #7]
    // 0x1021630: ldur            x1, [fp, #-8]
    // 0x1021634: r0 = writeUint16()
    //     0x1021634: bl              #0x100d90c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0x1021638: ldur            x1, [fp, #-8]
    // 0x102163c: ldur            x2, [fp, #-0x50]
    // 0x1021640: r0 = writeUint32()
    //     0x1021640: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x1021644: ldur            x2, [fp, #-0x40]
    // 0x1021648: r0 = LoadClassIdInstr(r2)
    //     0x1021648: ldur            x0, [x2, #-1]
    //     0x102164c: ubfx            x0, x0, #0xc, #0x14
    // 0x1021650: mov             x1, x2
    // 0x1021654: r0 = GDT[cid_x0 + -0xff4]()
    //     0x1021654: sub             lr, x0, #0xff4
    //     0x1021658: ldr             lr, [x21, lr, lsl #3]
    //     0x102165c: blr             lr
    // 0x1021660: LoadField: r2 = r0->field_7
    //     0x1021660: ldur            x2, [x0, #7]
    // 0x1021664: mov             x1, x2
    // 0x1021668: r0 = 13
    //     0x1021668: movz            x0, #0xd
    // 0x102166c: cmp             x1, x0
    // 0x1021670: b.hs            #0x10217e4
    // 0x1021674: r3 = const [0, 0x1, 0x1, 0x2, 0x4, 0x8, 0x1, 0x1, 0x2, 0x4, 0x8, 0x4, 0x8]
    //     0x1021674: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c498] List<int>(13)
    //     0x1021678: ldr             x3, [x3, #0x498]
    // 0x102167c: ArrayLoad: r4 = r3[r2]  ; Unknown_4
    //     0x102167c: add             x16, x3, x2, lsl #2
    //     0x1021680: ldur            w4, [x16, #0xf]
    // 0x1021684: DecompressPointer r4
    //     0x1021684: add             x4, x4, HEAP, lsl #32
    // 0x1021688: ldur            x2, [fp, #-0x40]
    // 0x102168c: stur            x4, [fp, #-0x38]
    // 0x1021690: r0 = LoadClassIdInstr(r2)
    //     0x1021690: ldur            x0, [x2, #-1]
    //     0x1021694: ubfx            x0, x0, #0xc, #0x14
    // 0x1021698: mov             x1, x2
    // 0x102169c: r0 = GDT[cid_x0 + -0xf9c]()
    //     0x102169c: sub             lr, x0, #0xf9c
    //     0x10216a0: ldr             lr, [x21, lr, lsl #3]
    //     0x10216a4: blr             lr
    // 0x10216a8: mov             x1, x0
    // 0x10216ac: ldur            x0, [fp, #-0x38]
    // 0x10216b0: r2 = LoadInt32Instr(r0)
    //     0x10216b0: sbfx            x2, x0, #1, #0x1f
    //     0x10216b4: tbz             w0, #0, #0x10216bc
    //     0x10216b8: ldur            x2, [x0, #7]
    // 0x10216bc: mul             x3, x2, x1
    // 0x10216c0: stur            x3, [fp, #-0x50]
    // 0x10216c4: cmp             x3, #4
    // 0x10216c8: b.gt            #0x1021788
    // 0x10216cc: ldur            x1, [fp, #-0x40]
    // 0x10216d0: r0 = LoadClassIdInstr(r1)
    //     0x10216d0: ldur            x0, [x1, #-1]
    //     0x10216d4: ubfx            x0, x0, #0xc, #0x14
    // 0x10216d8: ldur            x2, [fp, #-8]
    // 0x10216dc: r0 = GDT[cid_x0 + -0xfab]()
    //     0x10216dc: sub             lr, x0, #0xfab
    //     0x10216e0: ldr             lr, [x21, lr, lsl #3]
    //     0x10216e4: blr             lr
    // 0x10216e8: ldur            x2, [fp, #-0x50]
    // 0x10216ec: ldur            x0, [fp, #-8]
    // 0x10216f0: stur            x2, [fp, #-0x58]
    // 0x10216f4: CheckStackOverflow
    //     0x10216f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10216f8: cmp             SP, x16
    //     0x10216fc: b.ls            #0x10217e8
    // 0x1021700: cmp             x2, #4
    // 0x1021704: b.ge            #0x102177c
    // 0x1021708: LoadField: r1 = r0->field_7
    //     0x1021708: ldur            x1, [x0, #7]
    // 0x102170c: LoadField: r3 = r0->field_13
    //     0x102170c: ldur            w3, [x0, #0x13]
    // 0x1021710: DecompressPointer r3
    //     0x1021710: add             x3, x3, HEAP, lsl #32
    // 0x1021714: LoadField: r4 = r3->field_13
    //     0x1021714: ldur            w4, [x3, #0x13]
    // 0x1021718: r3 = LoadInt32Instr(r4)
    //     0x1021718: sbfx            x3, x4, #1, #0x1f
    // 0x102171c: cmp             x1, x3
    // 0x1021720: b.ne            #0x1021730
    // 0x1021724: mov             x1, x0
    // 0x1021728: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1021728: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x102172c: r0 = _expandBuffer()
    //     0x102172c: bl              #0x10098dc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x1021730: ldur            x3, [fp, #-8]
    // 0x1021734: ldur            x2, [fp, #-0x58]
    // 0x1021738: LoadField: r4 = r3->field_13
    //     0x1021738: ldur            w4, [x3, #0x13]
    // 0x102173c: DecompressPointer r4
    //     0x102173c: add             x4, x4, HEAP, lsl #32
    // 0x1021740: LoadField: r5 = r3->field_7
    //     0x1021740: ldur            x5, [x3, #7]
    // 0x1021744: add             x0, x5, #1
    // 0x1021748: StoreField: r3->field_7 = r0
    //     0x1021748: stur            x0, [x3, #7]
    // 0x102174c: LoadField: r0 = r4->field_13
    //     0x102174c: ldur            w0, [x4, #0x13]
    // 0x1021750: r1 = LoadInt32Instr(r0)
    //     0x1021750: sbfx            x1, x0, #1, #0x1f
    // 0x1021754: mov             x0, x1
    // 0x1021758: mov             x1, x5
    // 0x102175c: cmp             x1, x0
    // 0x1021760: b.hs            #0x10217f0
    // 0x1021764: ArrayStore: r4[r5] = rZR  ; TypeUnknown_1
    //     0x1021764: add             x0, x4, x5
    //     0x1021768: strb            wzr, [x0, #0x17]
    // 0x102176c: add             x0, x2, #1
    // 0x1021770: mov             x2, x0
    // 0x1021774: mov             x0, x3
    // 0x1021778: b               #0x10216f0
    // 0x102177c: mov             x3, x0
    // 0x1021780: ldur            x6, [fp, #-0x18]
    // 0x1021784: b               #0x10217b0
    // 0x1021788: mov             x0, x3
    // 0x102178c: ldur            x3, [fp, #-8]
    // 0x1021790: ldur            x4, [fp, #-0x18]
    // 0x1021794: mov             x1, x3
    // 0x1021798: mov             x2, x4
    // 0x102179c: r0 = writeUint32()
    //     0x102179c: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x10217a0: ldur            x0, [fp, #-0x18]
    // 0x10217a4: ldur            x1, [fp, #-0x50]
    // 0x10217a8: add             x2, x0, x1
    // 0x10217ac: mov             x6, x2
    // 0x10217b0: ldur            x2, [fp, #-0x30]
    // 0x10217b4: ldur            x0, [fp, #-0x10]
    // 0x10217b8: ldur            x3, [fp, #-0x28]
    // 0x10217bc: b               #0x10213f8
    // 0x10217c0: ldur            x0, [fp, #-0x18]
    // 0x10217c4: LeaveFrame
    //     0x10217c4: mov             SP, fp
    //     0x10217c8: ldp             fp, lr, [SP], #0x10
    // 0x10217cc: ret
    //     0x10217cc: ret             
    // 0x10217d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10217d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10217d4: b               #0x1021364
    // 0x10217d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10217d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10217dc: b               #0x1021410
    // 0x10217e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10217e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10217e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10217e4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10217e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10217e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10217ec: b               #0x1021700
    // 0x10217f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10217f0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ exifIfd(/* No info */) {
    // ** addr: 0x141e0d8, size: 0x48
    // 0x141e0d8: EnterFrame
    //     0x141e0d8: stp             fp, lr, [SP, #-0x10]!
    //     0x141e0dc: mov             fp, SP
    // 0x141e0e0: CheckStackOverflow
    //     0x141e0e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141e0e4: cmp             SP, x16
    //     0x141e0e8: b.ls            #0x141e118
    // 0x141e0ec: r2 = "ifd0"
    //     0x141e0ec: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c458] "ifd0"
    //     0x141e0f0: ldr             x2, [x2, #0x458]
    // 0x141e0f4: r0 = []()
    //     0x141e0f4: bl              #0x1001524  ; [package:image/src/exif/ifd_container.dart] IfdContainer::[]
    // 0x141e0f8: LoadField: r1 = r0->field_b
    //     0x141e0f8: ldur            w1, [x0, #0xb]
    // 0x141e0fc: DecompressPointer r1
    //     0x141e0fc: add             x1, x1, HEAP, lsl #32
    // 0x141e100: r2 = "exif"
    //     0x141e100: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bd78] "exif"
    //     0x141e104: ldr             x2, [x2, #0xd78]
    // 0x141e108: r0 = []()
    //     0x141e108: bl              #0x1001524  ; [package:image/src/exif/ifd_container.dart] IfdContainer::[]
    // 0x141e10c: LeaveFrame
    //     0x141e10c: mov             SP, fp
    //     0x141e110: ldp             fp, lr, [SP], #0x10
    // 0x141e114: ret
    //     0x141e114: ret             
    // 0x141e118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141e118: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141e11c: b               #0x141e0ec
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e5300, size: 0x9c8
    // 0x17e5300: EnterFrame
    //     0x17e5300: stp             fp, lr, [SP, #-0x10]!
    //     0x17e5304: mov             fp, SP
    // 0x17e5308: AllocStack(0x70)
    //     0x17e5308: sub             SP, SP, #0x70
    // 0x17e530c: CheckStackOverflow
    //     0x17e530c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e5310: cmp             SP, x16
    //     0x17e5314: b.ls            #0x17e5c8c
    // 0x17e5318: r0 = StringBuffer()
    //     0x17e5318: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x17e531c: mov             x1, x0
    // 0x17e5320: stur            x0, [fp, #-8]
    // 0x17e5324: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x17e5324: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x17e5328: r0 = StringBuffer()
    //     0x17e5328: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0x17e532c: ldr             x0, [fp, #0x10]
    // 0x17e5330: LoadField: r2 = r0->field_7
    //     0x17e5330: ldur            w2, [x0, #7]
    // 0x17e5334: DecompressPointer r2
    //     0x17e5334: add             x2, x2, HEAP, lsl #32
    // 0x17e5338: stur            x2, [fp, #-0x10]
    // 0x17e533c: r1 = <String, IfdDirectory>
    //     0x17e533c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bde8] TypeArguments: <String, IfdDirectory>
    //     0x17e5340: ldr             x1, [x1, #0xde8]
    // 0x17e5344: r0 = _CompactKeysIterable()
    //     0x17e5344: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x17e5348: mov             x1, x0
    // 0x17e534c: ldur            x0, [fp, #-0x10]
    // 0x17e5350: StoreField: r1->field_b = r0
    //     0x17e5350: stur            w0, [x1, #0xb]
    // 0x17e5354: r0 = iterator()
    //     0x17e5354: bl              #0xca1b78  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x17e5358: stur            x0, [fp, #-0x18]
    // 0x17e535c: LoadField: r2 = r0->field_7
    //     0x17e535c: ldur            w2, [x0, #7]
    // 0x17e5360: DecompressPointer r2
    //     0x17e5360: add             x2, x2, HEAP, lsl #32
    // 0x17e5364: stur            x2, [fp, #-0x10]
    // 0x17e5368: ldr             x3, [fp, #0x10]
    // 0x17e536c: CheckStackOverflow
    //     0x17e536c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e5370: cmp             SP, x16
    //     0x17e5374: b.ls            #0x17e5c94
    // 0x17e5378: mov             x1, x0
    // 0x17e537c: r0 = moveNext()
    //     0x17e537c: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x17e5380: tbnz            w0, #4, #0x17e5c74
    // 0x17e5384: ldur            x3, [fp, #-0x18]
    // 0x17e5388: LoadField: r4 = r3->field_33
    //     0x17e5388: ldur            w4, [x3, #0x33]
    // 0x17e538c: DecompressPointer r4
    //     0x17e538c: add             x4, x4, HEAP, lsl #32
    // 0x17e5390: stur            x4, [fp, #-0x20]
    // 0x17e5394: cmp             w4, NULL
    // 0x17e5398: b.ne            #0x17e53cc
    // 0x17e539c: mov             x0, x4
    // 0x17e53a0: ldur            x2, [fp, #-0x10]
    // 0x17e53a4: r1 = Null
    //     0x17e53a4: mov             x1, NULL
    // 0x17e53a8: cmp             w2, NULL
    // 0x17e53ac: b.eq            #0x17e53cc
    // 0x17e53b0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x17e53b0: ldur            w4, [x2, #0x17]
    // 0x17e53b4: DecompressPointer r4
    //     0x17e53b4: add             x4, x4, HEAP, lsl #32
    // 0x17e53b8: r8 = X0
    //     0x17e53b8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x17e53bc: LoadField: r9 = r4->field_7
    //     0x17e53bc: ldur            x9, [x4, #7]
    // 0x17e53c0: r3 = Null
    //     0x17e53c0: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e3c0] Null
    //     0x17e53c4: ldr             x3, [x3, #0x3c0]
    // 0x17e53c8: blr             x9
    // 0x17e53cc: ldr             x3, [fp, #0x10]
    // 0x17e53d0: ldur            x0, [fp, #-0x20]
    // 0x17e53d4: r1 = Null
    //     0x17e53d4: mov             x1, NULL
    // 0x17e53d8: r2 = 4
    //     0x17e53d8: movz            x2, #0x4
    // 0x17e53dc: r0 = AllocateArray()
    //     0x17e53dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e53e0: ldur            x2, [fp, #-0x20]
    // 0x17e53e4: StoreField: r0->field_f = r2
    //     0x17e53e4: stur            w2, [x0, #0xf]
    // 0x17e53e8: r16 = "\n"
    //     0x17e53e8: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x17e53ec: StoreField: r0->field_13 = r16
    //     0x17e53ec: stur            w16, [x0, #0x13]
    // 0x17e53f0: str             x0, [SP]
    // 0x17e53f4: r0 = _interpolate()
    //     0x17e53f4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e53f8: ldur            x1, [fp, #-8]
    // 0x17e53fc: mov             x2, x0
    // 0x17e5400: r0 = write()
    //     0x17e5400: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17e5404: ldr             x0, [fp, #0x10]
    // 0x17e5408: LoadField: r3 = r0->field_7
    //     0x17e5408: ldur            w3, [x0, #7]
    // 0x17e540c: DecompressPointer r3
    //     0x17e540c: add             x3, x3, HEAP, lsl #32
    // 0x17e5410: mov             x1, x3
    // 0x17e5414: ldur            x2, [fp, #-0x20]
    // 0x17e5418: stur            x3, [fp, #-0x28]
    // 0x17e541c: r0 = _getValueOrData()
    //     0x17e541c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x17e5420: mov             x1, x0
    // 0x17e5424: ldur            x0, [fp, #-0x28]
    // 0x17e5428: LoadField: r2 = r0->field_f
    //     0x17e5428: ldur            w2, [x0, #0xf]
    // 0x17e542c: DecompressPointer r2
    //     0x17e542c: add             x2, x2, HEAP, lsl #32
    // 0x17e5430: cmp             w2, w1
    // 0x17e5434: b.ne            #0x17e5440
    // 0x17e5438: r0 = Null
    //     0x17e5438: mov             x0, NULL
    // 0x17e543c: b               #0x17e5444
    // 0x17e5440: mov             x0, x1
    // 0x17e5444: stur            x0, [fp, #-0x28]
    // 0x17e5448: cmp             w0, NULL
    // 0x17e544c: b.eq            #0x17e5c9c
    // 0x17e5450: LoadField: r2 = r0->field_7
    //     0x17e5450: ldur            w2, [x0, #7]
    // 0x17e5454: DecompressPointer r2
    //     0x17e5454: add             x2, x2, HEAP, lsl #32
    // 0x17e5458: stur            x2, [fp, #-0x20]
    // 0x17e545c: r1 = <int, IfdValue>
    //     0x17e545c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bdf8] TypeArguments: <int, IfdValue>
    //     0x17e5460: ldr             x1, [x1, #0xdf8]
    // 0x17e5464: r0 = _CompactKeysIterable()
    //     0x17e5464: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x17e5468: mov             x1, x0
    // 0x17e546c: ldur            x0, [fp, #-0x20]
    // 0x17e5470: StoreField: r1->field_b = r0
    //     0x17e5470: stur            w0, [x1, #0xb]
    // 0x17e5474: r0 = iterator()
    //     0x17e5474: bl              #0xca1b78  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x17e5478: stur            x0, [fp, #-0x38]
    // 0x17e547c: LoadField: r2 = r0->field_7
    //     0x17e547c: ldur            w2, [x0, #7]
    // 0x17e5480: DecompressPointer r2
    //     0x17e5480: add             x2, x2, HEAP, lsl #32
    // 0x17e5484: stur            x2, [fp, #-0x30]
    // 0x17e5488: ldur            x3, [fp, #-0x20]
    // 0x17e548c: CheckStackOverflow
    //     0x17e548c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e5490: cmp             SP, x16
    //     0x17e5494: b.ls            #0x17e5ca0
    // 0x17e5498: mov             x1, x0
    // 0x17e549c: r0 = moveNext()
    //     0x17e549c: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x17e54a0: tbnz            w0, #4, #0x17e57c0
    // 0x17e54a4: ldur            x3, [fp, #-0x38]
    // 0x17e54a8: LoadField: r4 = r3->field_33
    //     0x17e54a8: ldur            w4, [x3, #0x33]
    // 0x17e54ac: DecompressPointer r4
    //     0x17e54ac: add             x4, x4, HEAP, lsl #32
    // 0x17e54b0: stur            x4, [fp, #-0x40]
    // 0x17e54b4: cmp             w4, NULL
    // 0x17e54b8: b.ne            #0x17e54ec
    // 0x17e54bc: mov             x0, x4
    // 0x17e54c0: ldur            x2, [fp, #-0x30]
    // 0x17e54c4: r1 = Null
    //     0x17e54c4: mov             x1, NULL
    // 0x17e54c8: cmp             w2, NULL
    // 0x17e54cc: b.eq            #0x17e54ec
    // 0x17e54d0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x17e54d0: ldur            w4, [x2, #0x17]
    // 0x17e54d4: DecompressPointer r4
    //     0x17e54d4: add             x4, x4, HEAP, lsl #32
    // 0x17e54d8: r8 = X0
    //     0x17e54d8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x17e54dc: LoadField: r9 = r4->field_7
    //     0x17e54dc: ldur            x9, [x4, #7]
    // 0x17e54e0: r3 = Null
    //     0x17e54e0: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e3d0] Null
    //     0x17e54e4: ldr             x3, [x3, #0x3d0]
    // 0x17e54e8: blr             x9
    // 0x17e54ec: ldur            x0, [fp, #-0x40]
    // 0x17e54f0: r1 = 60
    //     0x17e54f0: movz            x1, #0x3c
    // 0x17e54f4: branchIfSmi(r0, 0x17e5500)
    //     0x17e54f4: tbz             w0, #0, #0x17e5500
    // 0x17e54f8: r1 = LoadClassIdInstr(r0)
    //     0x17e54f8: ldur            x1, [x0, #-1]
    //     0x17e54fc: ubfx            x1, x1, #0xc, #0x14
    // 0x17e5500: sub             x16, x1, #0x3c
    // 0x17e5504: cmp             x16, #1
    // 0x17e5508: b.hi            #0x17e5540
    // 0x17e550c: ldur            x3, [fp, #-0x20]
    // 0x17e5510: mov             x1, x3
    // 0x17e5514: mov             x2, x0
    // 0x17e5518: r0 = _getValueOrData()
    //     0x17e5518: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x17e551c: mov             x1, x0
    // 0x17e5520: ldur            x0, [fp, #-0x20]
    // 0x17e5524: LoadField: r2 = r0->field_f
    //     0x17e5524: ldur            w2, [x0, #0xf]
    // 0x17e5528: DecompressPointer r2
    //     0x17e5528: add             x2, x2, HEAP, lsl #32
    // 0x17e552c: cmp             w2, w1
    // 0x17e5530: b.ne            #0x17e5538
    // 0x17e5534: r1 = Null
    //     0x17e5534: mov             x1, NULL
    // 0x17e5538: mov             x3, x1
    // 0x17e553c: b               #0x17e5548
    // 0x17e5540: ldur            x0, [fp, #-0x20]
    // 0x17e5544: r3 = Null
    //     0x17e5544: mov             x3, NULL
    // 0x17e5548: stur            x3, [fp, #-0x58]
    // 0x17e554c: cmp             w3, NULL
    // 0x17e5550: b.ne            #0x17e566c
    // 0x17e5554: r1 = Null
    //     0x17e5554: mov             x1, NULL
    // 0x17e5558: r2 = 6
    //     0x17e5558: movz            x2, #0x6
    // 0x17e555c: r0 = AllocateArray()
    //     0x17e555c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e5560: stur            x0, [fp, #-0x48]
    // 0x17e5564: r16 = "\t"
    //     0x17e5564: add             x16, PP, #0xf, lsl #12  ; [pp+0xf9f8] "\t"
    //     0x17e5568: ldr             x16, [x16, #0x9f8]
    // 0x17e556c: StoreField: r0->field_f = r16
    //     0x17e556c: stur            w16, [x0, #0xf]
    // 0x17e5570: r0 = LoadStaticField(0x1054)
    //     0x17e5570: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x17e5574: ldr             x0, [x0, #0x20a8]
    // 0x17e5578: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17e557c: cmp             w0, w16
    // 0x17e5580: b.ne            #0x17e5590
    // 0x17e5584: r2 = exifImageTags
    //     0x17e5584: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c530] Field <::.exifImageTags>: static late final (offset: 0x1054)
    //     0x17e5588: ldr             x2, [x2, #0x530]
    // 0x17e558c: r0 = InitLateFinalStaticField()
    //     0x17e558c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x17e5590: mov             x1, x0
    // 0x17e5594: ldur            x2, [fp, #-0x40]
    // 0x17e5598: stur            x0, [fp, #-0x50]
    // 0x17e559c: r0 = containsKey()
    //     0x17e559c: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x17e55a0: tbz             w0, #4, #0x17e55ac
    // 0x17e55a4: r0 = "<unknown>"
    //     0x17e55a4: ldr             x0, [PP, #0xd50]  ; [pp+0xd50] "<unknown>"
    // 0x17e55a8: b               #0x17e55f4
    // 0x17e55ac: ldur            x0, [fp, #-0x50]
    // 0x17e55b0: mov             x1, x0
    // 0x17e55b4: ldur            x2, [fp, #-0x40]
    // 0x17e55b8: r0 = _getValueOrData()
    //     0x17e55b8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x17e55bc: mov             x1, x0
    // 0x17e55c0: ldur            x0, [fp, #-0x50]
    // 0x17e55c4: LoadField: r2 = r0->field_f
    //     0x17e55c4: ldur            w2, [x0, #0xf]
    // 0x17e55c8: DecompressPointer r2
    //     0x17e55c8: add             x2, x2, HEAP, lsl #32
    // 0x17e55cc: cmp             w2, w1
    // 0x17e55d0: b.ne            #0x17e55dc
    // 0x17e55d4: r0 = Null
    //     0x17e55d4: mov             x0, NULL
    // 0x17e55d8: b               #0x17e55e0
    // 0x17e55dc: mov             x0, x1
    // 0x17e55e0: cmp             w0, NULL
    // 0x17e55e4: b.eq            #0x17e5ca8
    // 0x17e55e8: LoadField: r1 = r0->field_7
    //     0x17e55e8: ldur            w1, [x0, #7]
    // 0x17e55ec: DecompressPointer r1
    //     0x17e55ec: add             x1, x1, HEAP, lsl #32
    // 0x17e55f0: mov             x0, x1
    // 0x17e55f4: ldur            x2, [fp, #-0x48]
    // 0x17e55f8: mov             x1, x2
    // 0x17e55fc: ArrayStore: r1[1] = r0  ; List_4
    //     0x17e55fc: add             x25, x1, #0x13
    //     0x17e5600: str             w0, [x25]
    //     0x17e5604: tbz             w0, #0, #0x17e5620
    //     0x17e5608: ldurb           w16, [x1, #-1]
    //     0x17e560c: ldurb           w17, [x0, #-1]
    //     0x17e5610: and             x16, x17, x16, lsr #2
    //     0x17e5614: tst             x16, HEAP, lsr #32
    //     0x17e5618: b.eq            #0x17e5620
    //     0x17e561c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17e5620: r16 = "\n"
    //     0x17e5620: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x17e5624: ArrayStore: r2[0] = r16  ; List_4
    //     0x17e5624: stur            w16, [x2, #0x17]
    // 0x17e5628: str             x2, [SP]
    // 0x17e562c: r0 = _interpolate()
    //     0x17e562c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e5630: r1 = LoadClassIdInstr(r0)
    //     0x17e5630: ldur            x1, [x0, #-1]
    //     0x17e5634: ubfx            x1, x1, #0xc, #0x14
    // 0x17e5638: str             x0, [SP]
    // 0x17e563c: mov             x0, x1
    // 0x17e5640: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x17e5640: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x17e5644: r0 = GDT[cid_x0 + 0xc770]()
    //     0x17e5644: movz            x17, #0xc770
    //     0x17e5648: add             lr, x0, x17
    //     0x17e564c: ldr             lr, [x21, lr, lsl #3]
    //     0x17e5650: blr             lr
    // 0x17e5654: LoadField: r1 = r0->field_7
    //     0x17e5654: ldur            w1, [x0, #7]
    // 0x17e5658: cbz             w1, #0x17e57b4
    // 0x17e565c: ldur            x1, [fp, #-8]
    // 0x17e5660: mov             x2, x0
    // 0x17e5664: r0 = _writeString()
    //     0x17e5664: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0x17e5668: b               #0x17e57b4
    // 0x17e566c: r1 = Null
    //     0x17e566c: mov             x1, NULL
    // 0x17e5670: r2 = 10
    //     0x17e5670: movz            x2, #0xa
    // 0x17e5674: r0 = AllocateArray()
    //     0x17e5674: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e5678: stur            x0, [fp, #-0x48]
    // 0x17e567c: r16 = "\t"
    //     0x17e567c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf9f8] "\t"
    //     0x17e5680: ldr             x16, [x16, #0x9f8]
    // 0x17e5684: StoreField: r0->field_f = r16
    //     0x17e5684: stur            w16, [x0, #0xf]
    // 0x17e5688: r0 = LoadStaticField(0x1054)
    //     0x17e5688: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x17e568c: ldr             x0, [x0, #0x20a8]
    // 0x17e5690: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17e5694: cmp             w0, w16
    // 0x17e5698: b.ne            #0x17e56a8
    // 0x17e569c: r2 = exifImageTags
    //     0x17e569c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c530] Field <::.exifImageTags>: static late final (offset: 0x1054)
    //     0x17e56a0: ldr             x2, [x2, #0x530]
    // 0x17e56a4: r0 = InitLateFinalStaticField()
    //     0x17e56a4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x17e56a8: mov             x1, x0
    // 0x17e56ac: ldur            x2, [fp, #-0x40]
    // 0x17e56b0: stur            x0, [fp, #-0x50]
    // 0x17e56b4: r0 = containsKey()
    //     0x17e56b4: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x17e56b8: tbz             w0, #4, #0x17e56c4
    // 0x17e56bc: r0 = "<unknown>"
    //     0x17e56bc: ldr             x0, [PP, #0xd50]  ; [pp+0xd50] "<unknown>"
    // 0x17e56c0: b               #0x17e570c
    // 0x17e56c4: ldur            x0, [fp, #-0x50]
    // 0x17e56c8: mov             x1, x0
    // 0x17e56cc: ldur            x2, [fp, #-0x40]
    // 0x17e56d0: r0 = _getValueOrData()
    //     0x17e56d0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x17e56d4: mov             x1, x0
    // 0x17e56d8: ldur            x0, [fp, #-0x50]
    // 0x17e56dc: LoadField: r2 = r0->field_f
    //     0x17e56dc: ldur            w2, [x0, #0xf]
    // 0x17e56e0: DecompressPointer r2
    //     0x17e56e0: add             x2, x2, HEAP, lsl #32
    // 0x17e56e4: cmp             w2, w1
    // 0x17e56e8: b.ne            #0x17e56f4
    // 0x17e56ec: r0 = Null
    //     0x17e56ec: mov             x0, NULL
    // 0x17e56f0: b               #0x17e56f8
    // 0x17e56f4: mov             x0, x1
    // 0x17e56f8: cmp             w0, NULL
    // 0x17e56fc: b.eq            #0x17e5cac
    // 0x17e5700: LoadField: r1 = r0->field_7
    //     0x17e5700: ldur            w1, [x0, #7]
    // 0x17e5704: DecompressPointer r1
    //     0x17e5704: add             x1, x1, HEAP, lsl #32
    // 0x17e5708: mov             x0, x1
    // 0x17e570c: ldur            x2, [fp, #-0x48]
    // 0x17e5710: mov             x1, x2
    // 0x17e5714: ArrayStore: r1[1] = r0  ; List_4
    //     0x17e5714: add             x25, x1, #0x13
    //     0x17e5718: str             w0, [x25]
    //     0x17e571c: tbz             w0, #0, #0x17e5738
    //     0x17e5720: ldurb           w16, [x1, #-1]
    //     0x17e5724: ldurb           w17, [x0, #-1]
    //     0x17e5728: and             x16, x17, x16, lsr #2
    //     0x17e572c: tst             x16, HEAP, lsr #32
    //     0x17e5730: b.eq            #0x17e5738
    //     0x17e5734: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17e5738: r16 = ": "
    //     0x17e5738: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ": "
    // 0x17e573c: ArrayStore: r2[0] = r16  ; List_4
    //     0x17e573c: stur            w16, [x2, #0x17]
    // 0x17e5740: mov             x1, x2
    // 0x17e5744: ldur            x0, [fp, #-0x58]
    // 0x17e5748: ArrayStore: r1[3] = r0  ; List_4
    //     0x17e5748: add             x25, x1, #0x1b
    //     0x17e574c: str             w0, [x25]
    //     0x17e5750: tbz             w0, #0, #0x17e576c
    //     0x17e5754: ldurb           w16, [x1, #-1]
    //     0x17e5758: ldurb           w17, [x0, #-1]
    //     0x17e575c: and             x16, x17, x16, lsr #2
    //     0x17e5760: tst             x16, HEAP, lsr #32
    //     0x17e5764: b.eq            #0x17e576c
    //     0x17e5768: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17e576c: r16 = "\n"
    //     0x17e576c: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x17e5770: StoreField: r2->field_1f = r16
    //     0x17e5770: stur            w16, [x2, #0x1f]
    // 0x17e5774: str             x2, [SP]
    // 0x17e5778: r0 = _interpolate()
    //     0x17e5778: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e577c: r1 = LoadClassIdInstr(r0)
    //     0x17e577c: ldur            x1, [x0, #-1]
    //     0x17e5780: ubfx            x1, x1, #0xc, #0x14
    // 0x17e5784: str             x0, [SP]
    // 0x17e5788: mov             x0, x1
    // 0x17e578c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x17e578c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x17e5790: r0 = GDT[cid_x0 + 0xc770]()
    //     0x17e5790: movz            x17, #0xc770
    //     0x17e5794: add             lr, x0, x17
    //     0x17e5798: ldr             lr, [x21, lr, lsl #3]
    //     0x17e579c: blr             lr
    // 0x17e57a0: LoadField: r1 = r0->field_7
    //     0x17e57a0: ldur            w1, [x0, #7]
    // 0x17e57a4: cbz             w1, #0x17e57b4
    // 0x17e57a8: ldur            x1, [fp, #-8]
    // 0x17e57ac: mov             x2, x0
    // 0x17e57b0: r0 = _writeString()
    //     0x17e57b0: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0x17e57b4: ldur            x0, [fp, #-0x38]
    // 0x17e57b8: ldur            x2, [fp, #-0x30]
    // 0x17e57bc: b               #0x17e5488
    // 0x17e57c0: ldur            x0, [fp, #-0x28]
    // 0x17e57c4: LoadField: r2 = r0->field_b
    //     0x17e57c4: ldur            w2, [x0, #0xb]
    // 0x17e57c8: DecompressPointer r2
    //     0x17e57c8: add             x2, x2, HEAP, lsl #32
    // 0x17e57cc: stur            x2, [fp, #-0x30]
    // 0x17e57d0: LoadField: r0 = r2->field_7
    //     0x17e57d0: ldur            w0, [x2, #7]
    // 0x17e57d4: DecompressPointer r0
    //     0x17e57d4: add             x0, x0, HEAP, lsl #32
    // 0x17e57d8: stur            x0, [fp, #-0x20]
    // 0x17e57dc: r1 = <String, IfdDirectory>
    //     0x17e57dc: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bde8] TypeArguments: <String, IfdDirectory>
    //     0x17e57e0: ldr             x1, [x1, #0xde8]
    // 0x17e57e4: r0 = _CompactKeysIterable()
    //     0x17e57e4: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x17e57e8: mov             x1, x0
    // 0x17e57ec: ldur            x0, [fp, #-0x20]
    // 0x17e57f0: StoreField: r1->field_b = r0
    //     0x17e57f0: stur            w0, [x1, #0xb]
    // 0x17e57f4: r0 = iterator()
    //     0x17e57f4: bl              #0xca1b78  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x17e57f8: stur            x0, [fp, #-0x28]
    // 0x17e57fc: LoadField: r2 = r0->field_7
    //     0x17e57fc: ldur            w2, [x0, #7]
    // 0x17e5800: DecompressPointer r2
    //     0x17e5800: add             x2, x2, HEAP, lsl #32
    // 0x17e5804: stur            x2, [fp, #-0x20]
    // 0x17e5808: CheckStackOverflow
    //     0x17e5808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e580c: cmp             SP, x16
    //     0x17e5810: b.ls            #0x17e5cb0
    // 0x17e5814: mov             x1, x0
    // 0x17e5818: r0 = moveNext()
    //     0x17e5818: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x17e581c: tbnz            w0, #4, #0x17e5c68
    // 0x17e5820: ldur            x3, [fp, #-0x28]
    // 0x17e5824: LoadField: r4 = r3->field_33
    //     0x17e5824: ldur            w4, [x3, #0x33]
    // 0x17e5828: DecompressPointer r4
    //     0x17e5828: add             x4, x4, HEAP, lsl #32
    // 0x17e582c: stur            x4, [fp, #-0x38]
    // 0x17e5830: cmp             w4, NULL
    // 0x17e5834: b.ne            #0x17e5868
    // 0x17e5838: mov             x0, x4
    // 0x17e583c: ldur            x2, [fp, #-0x20]
    // 0x17e5840: r1 = Null
    //     0x17e5840: mov             x1, NULL
    // 0x17e5844: cmp             w2, NULL
    // 0x17e5848: b.eq            #0x17e5868
    // 0x17e584c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x17e584c: ldur            w4, [x2, #0x17]
    // 0x17e5850: DecompressPointer r4
    //     0x17e5850: add             x4, x4, HEAP, lsl #32
    // 0x17e5854: r8 = X0
    //     0x17e5854: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x17e5858: LoadField: r9 = r4->field_7
    //     0x17e5858: ldur            x9, [x4, #7]
    // 0x17e585c: r3 = Null
    //     0x17e585c: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e3e0] Null
    //     0x17e5860: ldr             x3, [x3, #0x3e0]
    // 0x17e5864: blr             x9
    // 0x17e5868: ldur            x0, [fp, #-0x38]
    // 0x17e586c: r1 = Null
    //     0x17e586c: mov             x1, NULL
    // 0x17e5870: r2 = 4
    //     0x17e5870: movz            x2, #0x4
    // 0x17e5874: r0 = AllocateArray()
    //     0x17e5874: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e5878: ldur            x2, [fp, #-0x38]
    // 0x17e587c: StoreField: r0->field_f = r2
    //     0x17e587c: stur            w2, [x0, #0xf]
    // 0x17e5880: r16 = "\n"
    //     0x17e5880: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x17e5884: StoreField: r0->field_13 = r16
    //     0x17e5884: stur            w16, [x0, #0x13]
    // 0x17e5888: str             x0, [SP]
    // 0x17e588c: r0 = _interpolate()
    //     0x17e588c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e5890: r1 = LoadClassIdInstr(r0)
    //     0x17e5890: ldur            x1, [x0, #-1]
    //     0x17e5894: ubfx            x1, x1, #0xc, #0x14
    // 0x17e5898: str             x0, [SP]
    // 0x17e589c: mov             x0, x1
    // 0x17e58a0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x17e58a0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x17e58a4: r0 = GDT[cid_x0 + 0xc770]()
    //     0x17e58a4: movz            x17, #0xc770
    //     0x17e58a8: add             lr, x0, x17
    //     0x17e58ac: ldr             lr, [x21, lr, lsl #3]
    //     0x17e58b0: blr             lr
    // 0x17e58b4: LoadField: r1 = r0->field_7
    //     0x17e58b4: ldur            w1, [x0, #7]
    // 0x17e58b8: cbz             w1, #0x17e58c8
    // 0x17e58bc: ldur            x1, [fp, #-8]
    // 0x17e58c0: mov             x2, x0
    // 0x17e58c4: r0 = _writeString()
    //     0x17e58c4: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0x17e58c8: ldur            x1, [fp, #-0x30]
    // 0x17e58cc: ldur            x2, [fp, #-0x38]
    // 0x17e58d0: r0 = []()
    //     0x17e58d0: bl              #0x1001524  ; [package:image/src/exif/ifd_container.dart] IfdContainer::[]
    // 0x17e58d4: LoadField: r2 = r0->field_7
    //     0x17e58d4: ldur            w2, [x0, #7]
    // 0x17e58d8: DecompressPointer r2
    //     0x17e58d8: add             x2, x2, HEAP, lsl #32
    // 0x17e58dc: stur            x2, [fp, #-0x40]
    // 0x17e58e0: LoadField: r3 = r2->field_f
    //     0x17e58e0: ldur            w3, [x2, #0xf]
    // 0x17e58e4: DecompressPointer r3
    //     0x17e58e4: add             x3, x3, HEAP, lsl #32
    // 0x17e58e8: stur            x3, [fp, #-0x38]
    // 0x17e58ec: LoadField: r0 = r2->field_13
    //     0x17e58ec: ldur            w0, [x2, #0x13]
    // 0x17e58f0: r5 = LoadInt32Instr(r0)
    //     0x17e58f0: sbfx            x5, x0, #1, #0x1f
    // 0x17e58f4: stur            x5, [fp, #-0x60]
    // 0x17e58f8: r1 = <int, IfdValue>
    //     0x17e58f8: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bdf8] TypeArguments: <int, IfdValue>
    //     0x17e58fc: ldr             x1, [x1, #0xdf8]
    // 0x17e5900: r0 = _CompactIterator()
    //     0x17e5900: bl              #0xb678fc  ; Allocate_CompactIteratorStub -> _CompactIterator<X0> (size=0x38)
    // 0x17e5904: mov             x1, x0
    // 0x17e5908: ldur            x2, [fp, #-0x40]
    // 0x17e590c: ldur            x3, [fp, #-0x38]
    // 0x17e5910: ldur            x5, [fp, #-0x60]
    // 0x17e5914: r6 = -2
    //     0x17e5914: orr             x6, xzr, #0xfffffffffffffffe
    // 0x17e5918: r7 = 2
    //     0x17e5918: movz            x7, #0x2
    // 0x17e591c: stur            x0, [fp, #-0x38]
    // 0x17e5920: r0 = _CompactIterator()
    //     0x17e5920: bl              #0xb6784c  ; [dart:_compact_hash] _CompactIterator::_CompactIterator
    // 0x17e5924: ldur            x2, [fp, #-0x40]
    // 0x17e5928: ldur            x0, [fp, #-0x38]
    // 0x17e592c: CheckStackOverflow
    //     0x17e592c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e5930: cmp             SP, x16
    //     0x17e5934: b.ls            #0x17e5cb8
    // 0x17e5938: mov             x1, x0
    // 0x17e593c: r0 = moveNext()
    //     0x17e593c: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x17e5940: tbnz            w0, #4, #0x17e5c5c
    // 0x17e5944: ldur            x3, [fp, #-0x38]
    // 0x17e5948: LoadField: r4 = r3->field_33
    //     0x17e5948: ldur            w4, [x3, #0x33]
    // 0x17e594c: DecompressPointer r4
    //     0x17e594c: add             x4, x4, HEAP, lsl #32
    // 0x17e5950: stur            x4, [fp, #-0x48]
    // 0x17e5954: cmp             w4, NULL
    // 0x17e5958: b.ne            #0x17e5990
    // 0x17e595c: r4 as int
    //     0x17e595c: mov             x0, x4
    //     0x17e5960: mov             x2, NULL
    //     0x17e5964: mov             x1, NULL
    //     0x17e5968: tbz             w0, #0, #0x17e5990
    //     0x17e596c: ldur            x4, [x0, #-1]
    //     0x17e5970: ubfx            x4, x4, #0xc, #0x14
    //     0x17e5974: sub             x4, x4, #0x3c
    //     0x17e5978: cmp             x4, #1
    //     0x17e597c: b.ls            #0x17e5990
    //     0x17e5980: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x17e5984: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e3f0] Null
    //     0x17e5988: ldr             x3, [x3, #0x3f0]
    //     0x17e598c: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x17e5990: ldur            x0, [fp, #-0x48]
    // 0x17e5994: r1 = 60
    //     0x17e5994: movz            x1, #0x3c
    // 0x17e5998: branchIfSmi(r0, 0x17e59a4)
    //     0x17e5998: tbz             w0, #0, #0x17e59a4
    // 0x17e599c: r1 = LoadClassIdInstr(r0)
    //     0x17e599c: ldur            x1, [x0, #-1]
    //     0x17e59a0: ubfx            x1, x1, #0xc, #0x14
    // 0x17e59a4: sub             x16, x1, #0x3c
    // 0x17e59a8: cmp             x16, #1
    // 0x17e59ac: b.hi            #0x17e59e4
    // 0x17e59b0: ldur            x3, [fp, #-0x40]
    // 0x17e59b4: mov             x1, x3
    // 0x17e59b8: mov             x2, x0
    // 0x17e59bc: r0 = _getValueOrData()
    //     0x17e59bc: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x17e59c0: mov             x1, x0
    // 0x17e59c4: ldur            x0, [fp, #-0x40]
    // 0x17e59c8: LoadField: r2 = r0->field_f
    //     0x17e59c8: ldur            w2, [x0, #0xf]
    // 0x17e59cc: DecompressPointer r2
    //     0x17e59cc: add             x2, x2, HEAP, lsl #32
    // 0x17e59d0: cmp             w2, w1
    // 0x17e59d4: b.ne            #0x17e59dc
    // 0x17e59d8: r1 = Null
    //     0x17e59d8: mov             x1, NULL
    // 0x17e59dc: mov             x3, x1
    // 0x17e59e0: b               #0x17e59ec
    // 0x17e59e4: ldur            x0, [fp, #-0x40]
    // 0x17e59e8: r3 = Null
    //     0x17e59e8: mov             x3, NULL
    // 0x17e59ec: stur            x3, [fp, #-0x68]
    // 0x17e59f0: cmp             w3, NULL
    // 0x17e59f4: b.ne            #0x17e5b10
    // 0x17e59f8: r1 = Null
    //     0x17e59f8: mov             x1, NULL
    // 0x17e59fc: r2 = 6
    //     0x17e59fc: movz            x2, #0x6
    // 0x17e5a00: r0 = AllocateArray()
    //     0x17e5a00: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e5a04: stur            x0, [fp, #-0x50]
    // 0x17e5a08: r16 = "\t"
    //     0x17e5a08: add             x16, PP, #0xf, lsl #12  ; [pp+0xf9f8] "\t"
    //     0x17e5a0c: ldr             x16, [x16, #0x9f8]
    // 0x17e5a10: StoreField: r0->field_f = r16
    //     0x17e5a10: stur            w16, [x0, #0xf]
    // 0x17e5a14: r0 = LoadStaticField(0x1054)
    //     0x17e5a14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x17e5a18: ldr             x0, [x0, #0x20a8]
    // 0x17e5a1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17e5a20: cmp             w0, w16
    // 0x17e5a24: b.ne            #0x17e5a34
    // 0x17e5a28: r2 = exifImageTags
    //     0x17e5a28: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c530] Field <::.exifImageTags>: static late final (offset: 0x1054)
    //     0x17e5a2c: ldr             x2, [x2, #0x530]
    // 0x17e5a30: r0 = InitLateFinalStaticField()
    //     0x17e5a30: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x17e5a34: mov             x1, x0
    // 0x17e5a38: ldur            x2, [fp, #-0x48]
    // 0x17e5a3c: stur            x0, [fp, #-0x58]
    // 0x17e5a40: r0 = containsKey()
    //     0x17e5a40: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x17e5a44: tbz             w0, #4, #0x17e5a50
    // 0x17e5a48: r0 = "<unknown>"
    //     0x17e5a48: ldr             x0, [PP, #0xd50]  ; [pp+0xd50] "<unknown>"
    // 0x17e5a4c: b               #0x17e5a98
    // 0x17e5a50: ldur            x0, [fp, #-0x58]
    // 0x17e5a54: mov             x1, x0
    // 0x17e5a58: ldur            x2, [fp, #-0x48]
    // 0x17e5a5c: r0 = _getValueOrData()
    //     0x17e5a5c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x17e5a60: mov             x1, x0
    // 0x17e5a64: ldur            x0, [fp, #-0x58]
    // 0x17e5a68: LoadField: r2 = r0->field_f
    //     0x17e5a68: ldur            w2, [x0, #0xf]
    // 0x17e5a6c: DecompressPointer r2
    //     0x17e5a6c: add             x2, x2, HEAP, lsl #32
    // 0x17e5a70: cmp             w2, w1
    // 0x17e5a74: b.ne            #0x17e5a80
    // 0x17e5a78: r0 = Null
    //     0x17e5a78: mov             x0, NULL
    // 0x17e5a7c: b               #0x17e5a84
    // 0x17e5a80: mov             x0, x1
    // 0x17e5a84: cmp             w0, NULL
    // 0x17e5a88: b.eq            #0x17e5cc0
    // 0x17e5a8c: LoadField: r1 = r0->field_7
    //     0x17e5a8c: ldur            w1, [x0, #7]
    // 0x17e5a90: DecompressPointer r1
    //     0x17e5a90: add             x1, x1, HEAP, lsl #32
    // 0x17e5a94: mov             x0, x1
    // 0x17e5a98: ldur            x2, [fp, #-0x50]
    // 0x17e5a9c: mov             x1, x2
    // 0x17e5aa0: ArrayStore: r1[1] = r0  ; List_4
    //     0x17e5aa0: add             x25, x1, #0x13
    //     0x17e5aa4: str             w0, [x25]
    //     0x17e5aa8: tbz             w0, #0, #0x17e5ac4
    //     0x17e5aac: ldurb           w16, [x1, #-1]
    //     0x17e5ab0: ldurb           w17, [x0, #-1]
    //     0x17e5ab4: and             x16, x17, x16, lsr #2
    //     0x17e5ab8: tst             x16, HEAP, lsr #32
    //     0x17e5abc: b.eq            #0x17e5ac4
    //     0x17e5ac0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17e5ac4: r16 = "\n"
    //     0x17e5ac4: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x17e5ac8: ArrayStore: r2[0] = r16  ; List_4
    //     0x17e5ac8: stur            w16, [x2, #0x17]
    // 0x17e5acc: str             x2, [SP]
    // 0x17e5ad0: r0 = _interpolate()
    //     0x17e5ad0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e5ad4: r1 = LoadClassIdInstr(r0)
    //     0x17e5ad4: ldur            x1, [x0, #-1]
    //     0x17e5ad8: ubfx            x1, x1, #0xc, #0x14
    // 0x17e5adc: str             x0, [SP]
    // 0x17e5ae0: mov             x0, x1
    // 0x17e5ae4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x17e5ae4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x17e5ae8: r0 = GDT[cid_x0 + 0xc770]()
    //     0x17e5ae8: movz            x17, #0xc770
    //     0x17e5aec: add             lr, x0, x17
    //     0x17e5af0: ldr             lr, [x21, lr, lsl #3]
    //     0x17e5af4: blr             lr
    // 0x17e5af8: LoadField: r1 = r0->field_7
    //     0x17e5af8: ldur            w1, [x0, #7]
    // 0x17e5afc: cbz             w1, #0x17e5924
    // 0x17e5b00: ldur            x1, [fp, #-8]
    // 0x17e5b04: mov             x2, x0
    // 0x17e5b08: r0 = _writeString()
    //     0x17e5b08: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0x17e5b0c: b               #0x17e5924
    // 0x17e5b10: r1 = Null
    //     0x17e5b10: mov             x1, NULL
    // 0x17e5b14: r2 = 10
    //     0x17e5b14: movz            x2, #0xa
    // 0x17e5b18: r0 = AllocateArray()
    //     0x17e5b18: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e5b1c: stur            x0, [fp, #-0x50]
    // 0x17e5b20: r16 = "\t"
    //     0x17e5b20: add             x16, PP, #0xf, lsl #12  ; [pp+0xf9f8] "\t"
    //     0x17e5b24: ldr             x16, [x16, #0x9f8]
    // 0x17e5b28: StoreField: r0->field_f = r16
    //     0x17e5b28: stur            w16, [x0, #0xf]
    // 0x17e5b2c: r0 = LoadStaticField(0x1054)
    //     0x17e5b2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x17e5b30: ldr             x0, [x0, #0x20a8]
    // 0x17e5b34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17e5b38: cmp             w0, w16
    // 0x17e5b3c: b.ne            #0x17e5b4c
    // 0x17e5b40: r2 = exifImageTags
    //     0x17e5b40: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c530] Field <::.exifImageTags>: static late final (offset: 0x1054)
    //     0x17e5b44: ldr             x2, [x2, #0x530]
    // 0x17e5b48: r0 = InitLateFinalStaticField()
    //     0x17e5b48: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x17e5b4c: mov             x1, x0
    // 0x17e5b50: ldur            x2, [fp, #-0x48]
    // 0x17e5b54: stur            x0, [fp, #-0x58]
    // 0x17e5b58: r0 = containsKey()
    //     0x17e5b58: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x17e5b5c: tbz             w0, #4, #0x17e5b68
    // 0x17e5b60: r0 = "<unknown>"
    //     0x17e5b60: ldr             x0, [PP, #0xd50]  ; [pp+0xd50] "<unknown>"
    // 0x17e5b64: b               #0x17e5bb0
    // 0x17e5b68: ldur            x0, [fp, #-0x58]
    // 0x17e5b6c: mov             x1, x0
    // 0x17e5b70: ldur            x2, [fp, #-0x48]
    // 0x17e5b74: r0 = _getValueOrData()
    //     0x17e5b74: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x17e5b78: mov             x1, x0
    // 0x17e5b7c: ldur            x0, [fp, #-0x58]
    // 0x17e5b80: LoadField: r2 = r0->field_f
    //     0x17e5b80: ldur            w2, [x0, #0xf]
    // 0x17e5b84: DecompressPointer r2
    //     0x17e5b84: add             x2, x2, HEAP, lsl #32
    // 0x17e5b88: cmp             w2, w1
    // 0x17e5b8c: b.ne            #0x17e5b98
    // 0x17e5b90: r0 = Null
    //     0x17e5b90: mov             x0, NULL
    // 0x17e5b94: b               #0x17e5b9c
    // 0x17e5b98: mov             x0, x1
    // 0x17e5b9c: cmp             w0, NULL
    // 0x17e5ba0: b.eq            #0x17e5cc4
    // 0x17e5ba4: LoadField: r1 = r0->field_7
    //     0x17e5ba4: ldur            w1, [x0, #7]
    // 0x17e5ba8: DecompressPointer r1
    //     0x17e5ba8: add             x1, x1, HEAP, lsl #32
    // 0x17e5bac: mov             x0, x1
    // 0x17e5bb0: ldur            x2, [fp, #-0x50]
    // 0x17e5bb4: mov             x1, x2
    // 0x17e5bb8: ArrayStore: r1[1] = r0  ; List_4
    //     0x17e5bb8: add             x25, x1, #0x13
    //     0x17e5bbc: str             w0, [x25]
    //     0x17e5bc0: tbz             w0, #0, #0x17e5bdc
    //     0x17e5bc4: ldurb           w16, [x1, #-1]
    //     0x17e5bc8: ldurb           w17, [x0, #-1]
    //     0x17e5bcc: and             x16, x17, x16, lsr #2
    //     0x17e5bd0: tst             x16, HEAP, lsr #32
    //     0x17e5bd4: b.eq            #0x17e5bdc
    //     0x17e5bd8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17e5bdc: r16 = ": "
    //     0x17e5bdc: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ": "
    // 0x17e5be0: ArrayStore: r2[0] = r16  ; List_4
    //     0x17e5be0: stur            w16, [x2, #0x17]
    // 0x17e5be4: mov             x1, x2
    // 0x17e5be8: ldur            x0, [fp, #-0x68]
    // 0x17e5bec: ArrayStore: r1[3] = r0  ; List_4
    //     0x17e5bec: add             x25, x1, #0x1b
    //     0x17e5bf0: str             w0, [x25]
    //     0x17e5bf4: tbz             w0, #0, #0x17e5c10
    //     0x17e5bf8: ldurb           w16, [x1, #-1]
    //     0x17e5bfc: ldurb           w17, [x0, #-1]
    //     0x17e5c00: and             x16, x17, x16, lsr #2
    //     0x17e5c04: tst             x16, HEAP, lsr #32
    //     0x17e5c08: b.eq            #0x17e5c10
    //     0x17e5c0c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17e5c10: r16 = "\n"
    //     0x17e5c10: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x17e5c14: StoreField: r2->field_1f = r16
    //     0x17e5c14: stur            w16, [x2, #0x1f]
    // 0x17e5c18: str             x2, [SP]
    // 0x17e5c1c: r0 = _interpolate()
    //     0x17e5c1c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e5c20: r1 = LoadClassIdInstr(r0)
    //     0x17e5c20: ldur            x1, [x0, #-1]
    //     0x17e5c24: ubfx            x1, x1, #0xc, #0x14
    // 0x17e5c28: str             x0, [SP]
    // 0x17e5c2c: mov             x0, x1
    // 0x17e5c30: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x17e5c30: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x17e5c34: r0 = GDT[cid_x0 + 0xc770]()
    //     0x17e5c34: movz            x17, #0xc770
    //     0x17e5c38: add             lr, x0, x17
    //     0x17e5c3c: ldr             lr, [x21, lr, lsl #3]
    //     0x17e5c40: blr             lr
    // 0x17e5c44: LoadField: r1 = r0->field_7
    //     0x17e5c44: ldur            w1, [x0, #7]
    // 0x17e5c48: cbz             w1, #0x17e5924
    // 0x17e5c4c: ldur            x1, [fp, #-8]
    // 0x17e5c50: mov             x2, x0
    // 0x17e5c54: r0 = _writeString()
    //     0x17e5c54: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0x17e5c58: b               #0x17e5924
    // 0x17e5c5c: ldur            x0, [fp, #-0x28]
    // 0x17e5c60: ldur            x2, [fp, #-0x20]
    // 0x17e5c64: b               #0x17e5808
    // 0x17e5c68: ldur            x0, [fp, #-0x18]
    // 0x17e5c6c: ldur            x2, [fp, #-0x10]
    // 0x17e5c70: b               #0x17e5368
    // 0x17e5c74: ldur            x16, [fp, #-8]
    // 0x17e5c78: str             x16, [SP]
    // 0x17e5c7c: r0 = toString()
    //     0x17e5c7c: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0x17e5c80: LeaveFrame
    //     0x17e5c80: mov             SP, fp
    //     0x17e5c84: ldp             fp, lr, [SP], #0x10
    // 0x17e5c88: ret
    //     0x17e5c88: ret             
    // 0x17e5c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e5c8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e5c90: b               #0x17e5318
    // 0x17e5c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e5c94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e5c98: b               #0x17e5378
    // 0x17e5c9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17e5c9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x17e5ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e5ca0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e5ca4: b               #0x17e5498
    // 0x17e5ca8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17e5ca8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x17e5cac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17e5cac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x17e5cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e5cb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e5cb4: b               #0x17e5814
    // 0x17e5cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e5cb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e5cbc: b               #0x17e5938
    // 0x17e5cc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17e5cc0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x17e5cc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17e5cc4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ imageIfd(/* No info */) {
    // ** addr: 0x19d2b78, size: 0x34
    // 0x19d2b78: EnterFrame
    //     0x19d2b78: stp             fp, lr, [SP, #-0x10]!
    //     0x19d2b7c: mov             fp, SP
    // 0x19d2b80: CheckStackOverflow
    //     0x19d2b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d2b84: cmp             SP, x16
    //     0x19d2b88: b.ls            #0x19d2ba4
    // 0x19d2b8c: r2 = "ifd0"
    //     0x19d2b8c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c458] "ifd0"
    //     0x19d2b90: ldr             x2, [x2, #0x458]
    // 0x19d2b94: r0 = []()
    //     0x19d2b94: bl              #0x1001524  ; [package:image/src/exif/ifd_container.dart] IfdContainer::[]
    // 0x19d2b98: LeaveFrame
    //     0x19d2b98: mov             SP, fp
    //     0x19d2b9c: ldp             fp, lr, [SP], #0x10
    // 0x19d2ba0: ret
    //     0x19d2ba0: ret             
    // 0x19d2ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d2ba4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d2ba8: b               #0x19d2b8c
  }
  _ read(/* No info */) {
    // ** addr: 0x19d52e4, size: 0x808
    // 0x19d52e4: EnterFrame
    //     0x19d52e4: stp             fp, lr, [SP, #-0x10]!
    //     0x19d52e8: mov             fp, SP
    // 0x19d52ec: AllocStack(0xb0)
    //     0x19d52ec: sub             SP, SP, #0xb0
    // 0x19d52f0: r0 = true
    //     0x19d52f0: add             x0, NULL, #0x20  ; true
    // 0x19d52f4: mov             x3, x1
    // 0x19d52f8: stur            x1, [fp, #-0x18]
    // 0x19d52fc: stur            x2, [fp, #-0x20]
    // 0x19d5300: CheckStackOverflow
    //     0x19d5300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d5304: cmp             SP, x16
    //     0x19d5308: b.ls            #0x19d5aa0
    // 0x19d530c: LoadField: r4 = r2->field_23
    //     0x19d530c: ldur            w4, [x2, #0x23]
    // 0x19d5310: DecompressPointer r4
    //     0x19d5310: add             x4, x4, HEAP, lsl #32
    // 0x19d5314: stur            x4, [fp, #-0x10]
    // 0x19d5318: StoreField: r2->field_23 = r0
    //     0x19d5318: stur            w0, [x2, #0x23]
    // 0x19d531c: LoadField: r5 = r2->field_1b
    //     0x19d531c: ldur            x5, [x2, #0x1b]
    // 0x19d5320: mov             x1, x2
    // 0x19d5324: stur            x5, [fp, #-8]
    // 0x19d5328: r0 = readUint16()
    //     0x19d5328: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19d532c: r17 = 18761
    //     0x19d532c: movz            x17, #0x4949
    // 0x19d5330: cmp             x0, x17
    // 0x19d5334: b.ne            #0x19d5384
    // 0x19d5338: ldur            x0, [fp, #-0x20]
    // 0x19d533c: r2 = false
    //     0x19d533c: add             x2, NULL, #0x30  ; false
    // 0x19d5340: StoreField: r0->field_23 = r2
    //     0x19d5340: stur            w2, [x0, #0x23]
    // 0x19d5344: mov             x1, x0
    // 0x19d5348: r0 = readUint16()
    //     0x19d5348: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19d534c: cmp             x0, #0x2a
    // 0x19d5350: b.eq            #0x19d5370
    // 0x19d5354: ldur            x2, [fp, #-0x20]
    // 0x19d5358: ldur            x3, [fp, #-0x10]
    // 0x19d535c: StoreField: r2->field_23 = r3
    //     0x19d535c: stur            w3, [x2, #0x23]
    // 0x19d5360: r0 = false
    //     0x19d5360: add             x0, NULL, #0x30  ; false
    // 0x19d5364: LeaveFrame
    //     0x19d5364: mov             SP, fp
    //     0x19d5368: ldp             fp, lr, [SP], #0x10
    // 0x19d536c: ret
    //     0x19d536c: ret             
    // 0x19d5370: ldur            x2, [fp, #-0x20]
    // 0x19d5374: ldur            x3, [fp, #-0x10]
    // 0x19d5378: mov             x0, x2
    // 0x19d537c: mov             x2, x3
    // 0x19d5380: b               #0x19d53d4
    // 0x19d5384: ldur            x2, [fp, #-0x20]
    // 0x19d5388: ldur            x3, [fp, #-0x10]
    // 0x19d538c: r17 = 19789
    //     0x19d538c: movz            x17, #0x4d4d
    // 0x19d5390: cmp             x0, x17
    // 0x19d5394: b.ne            #0x19d5a90
    // 0x19d5398: r0 = true
    //     0x19d5398: add             x0, NULL, #0x20  ; true
    // 0x19d539c: StoreField: r2->field_23 = r0
    //     0x19d539c: stur            w0, [x2, #0x23]
    // 0x19d53a0: mov             x1, x2
    // 0x19d53a4: r0 = readUint16()
    //     0x19d53a4: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19d53a8: cmp             x0, #0x2a
    // 0x19d53ac: b.eq            #0x19d53cc
    // 0x19d53b0: ldur            x0, [fp, #-0x20]
    // 0x19d53b4: ldur            x2, [fp, #-0x10]
    // 0x19d53b8: StoreField: r0->field_23 = r2
    //     0x19d53b8: stur            w2, [x0, #0x23]
    // 0x19d53bc: r0 = false
    //     0x19d53bc: add             x0, NULL, #0x30  ; false
    // 0x19d53c0: LeaveFrame
    //     0x19d53c0: mov             SP, fp
    //     0x19d53c4: ldp             fp, lr, [SP], #0x10
    // 0x19d53c8: ret
    //     0x19d53c8: ret             
    // 0x19d53cc: ldur            x0, [fp, #-0x20]
    // 0x19d53d0: ldur            x2, [fp, #-0x10]
    // 0x19d53d4: mov             x1, x0
    // 0x19d53d8: r0 = readUint32()
    //     0x19d53d8: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19d53dc: mov             x4, x0
    // 0x19d53e0: r2 = 0
    //     0x19d53e0: movz            x2, #0
    // 0x19d53e4: ldur            x0, [fp, #-0x18]
    // 0x19d53e8: ldur            x1, [fp, #-0x20]
    // 0x19d53ec: ldur            x3, [fp, #-8]
    // 0x19d53f0: stur            x4, [fp, #-0x28]
    // 0x19d53f4: stur            x2, [fp, #-0x30]
    // 0x19d53f8: CheckStackOverflow
    //     0x19d53f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d53fc: cmp             SP, x16
    //     0x19d5400: b.ls            #0x19d5aa8
    // 0x19d5404: cmp             x4, #0
    // 0x19d5408: b.le            #0x19d55c8
    // 0x19d540c: add             x5, x3, x4
    // 0x19d5410: StoreField: r1->field_1b = r5
    //     0x19d5410: stur            x5, [x1, #0x1b]
    // 0x19d5414: r0 = IfdDirectory()
    //     0x19d5414: bl              #0x100169c  ; AllocateIfdDirectoryStub -> IfdDirectory (size=0x10)
    // 0x19d5418: mov             x1, x0
    // 0x19d541c: stur            x0, [fp, #-0x38]
    // 0x19d5420: r0 = IfdDirectory()
    //     0x19d5420: bl              #0x10015e4  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::IfdDirectory
    // 0x19d5424: ldur            x1, [fp, #-0x20]
    // 0x19d5428: r0 = readUint16()
    //     0x19d5428: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19d542c: mov             x2, x0
    // 0x19d5430: r1 = <_ExifEntry>
    //     0x19d5430: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6cfd0] TypeArguments: <_ExifEntry>
    //     0x19d5434: ldr             x1, [x1, #0xfd0]
    // 0x19d5438: r0 = _GrowableList()
    //     0x19d5438: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x19d543c: LoadField: r1 = r0->field_b
    //     0x19d543c: ldur            w1, [x0, #0xb]
    // 0x19d5440: r4 = LoadInt32Instr(r1)
    //     0x19d5440: sbfx            x4, x1, #1, #0x1f
    // 0x19d5444: stur            x4, [fp, #-0x50]
    // 0x19d5448: LoadField: r5 = r0->field_f
    //     0x19d5448: ldur            w5, [x0, #0xf]
    // 0x19d544c: DecompressPointer r5
    //     0x19d544c: add             x5, x5, HEAP, lsl #32
    // 0x19d5450: stur            x5, [fp, #-0x48]
    // 0x19d5454: r0 = 0
    //     0x19d5454: movz            x0, #0
    // 0x19d5458: stur            x0, [fp, #-0x40]
    // 0x19d545c: CheckStackOverflow
    //     0x19d545c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d5460: cmp             SP, x16
    //     0x19d5464: b.ls            #0x19d5ab0
    // 0x19d5468: cmp             x0, x4
    // 0x19d546c: b.ge            #0x19d54c0
    // 0x19d5470: ldur            x1, [fp, #-0x18]
    // 0x19d5474: ldur            x2, [fp, #-0x20]
    // 0x19d5478: ldur            x3, [fp, #-8]
    // 0x19d547c: r0 = _readEntry()
    //     0x19d547c: bl              #0x19d5b0c  ; [package:image/src/exif/exif_data.dart] ExifData::_readEntry
    // 0x19d5480: ldur            x1, [fp, #-0x48]
    // 0x19d5484: ldur            x2, [fp, #-0x40]
    // 0x19d5488: ArrayStore: r1[r2] = r0  ; List_4
    //     0x19d5488: add             x25, x1, x2, lsl #2
    //     0x19d548c: add             x25, x25, #0xf
    //     0x19d5490: str             w0, [x25]
    //     0x19d5494: tbz             w0, #0, #0x19d54b0
    //     0x19d5498: ldurb           w16, [x1, #-1]
    //     0x19d549c: ldurb           w17, [x0, #-1]
    //     0x19d54a0: and             x16, x17, x16, lsr #2
    //     0x19d54a4: tst             x16, HEAP, lsr #32
    //     0x19d54a8: b.eq            #0x19d54b0
    //     0x19d54ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19d54b0: add             x0, x2, #1
    // 0x19d54b4: ldur            x5, [fp, #-0x48]
    // 0x19d54b8: ldur            x4, [fp, #-0x50]
    // 0x19d54bc: b               #0x19d5458
    // 0x19d54c0: r0 = 0
    //     0x19d54c0: movz            x0, #0
    // 0x19d54c4: ldur            x5, [fp, #-0x48]
    // 0x19d54c8: ldur            x4, [fp, #-0x50]
    // 0x19d54cc: CheckStackOverflow
    //     0x19d54cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d54d0: cmp             SP, x16
    //     0x19d54d4: b.ls            #0x19d5ab8
    // 0x19d54d8: cmp             x0, x4
    // 0x19d54dc: b.ge            #0x19d5530
    // 0x19d54e0: ArrayLoad: r1 = r5[r0]  ; Unknown_4
    //     0x19d54e0: add             x16, x5, x0, lsl #2
    //     0x19d54e4: ldur            w1, [x16, #0xf]
    // 0x19d54e8: DecompressPointer r1
    //     0x19d54e8: add             x1, x1, HEAP, lsl #32
    // 0x19d54ec: add             x6, x0, #1
    // 0x19d54f0: stur            x6, [fp, #-0x40]
    // 0x19d54f4: LoadField: r3 = r1->field_f
    //     0x19d54f4: ldur            w3, [x1, #0xf]
    // 0x19d54f8: DecompressPointer r3
    //     0x19d54f8: add             x3, x3, HEAP, lsl #32
    // 0x19d54fc: cmp             w3, NULL
    // 0x19d5500: b.eq            #0x19d5528
    // 0x19d5504: LoadField: r2 = r1->field_7
    //     0x19d5504: ldur            x2, [x1, #7]
    // 0x19d5508: r0 = BoxInt64Instr(r2)
    //     0x19d5508: sbfiz           x0, x2, #1, #0x1f
    //     0x19d550c: cmp             x2, x0, asr #1
    //     0x19d5510: b.eq            #0x19d551c
    //     0x19d5514: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d5518: stur            x2, [x0, #7]
    // 0x19d551c: ldur            x1, [fp, #-0x38]
    // 0x19d5520: mov             x2, x0
    // 0x19d5524: r0 = []=()
    //     0x19d5524: bl              #0xffac20  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::[]=
    // 0x19d5528: ldur            x0, [fp, #-0x40]
    // 0x19d552c: b               #0x19d54c4
    // 0x19d5530: ldur            x0, [fp, #-0x18]
    // 0x19d5534: ldur            x4, [fp, #-0x28]
    // 0x19d5538: ldur            x3, [fp, #-0x30]
    // 0x19d553c: LoadField: r5 = r0->field_7
    //     0x19d553c: ldur            w5, [x0, #7]
    // 0x19d5540: DecompressPointer r5
    //     0x19d5540: add             x5, x5, HEAP, lsl #32
    // 0x19d5544: stur            x5, [fp, #-0x48]
    // 0x19d5548: r1 = Null
    //     0x19d5548: mov             x1, NULL
    // 0x19d554c: r2 = 4
    //     0x19d554c: movz            x2, #0x4
    // 0x19d5550: r0 = AllocateArray()
    //     0x19d5550: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19d5554: mov             x2, x0
    // 0x19d5558: r16 = "ifd"
    //     0x19d5558: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cfd8] "ifd"
    //     0x19d555c: ldr             x16, [x16, #0xfd8]
    // 0x19d5560: StoreField: r2->field_f = r16
    //     0x19d5560: stur            w16, [x2, #0xf]
    // 0x19d5564: ldur            x3, [fp, #-0x30]
    // 0x19d5568: r0 = BoxInt64Instr(r3)
    //     0x19d5568: sbfiz           x0, x3, #1, #0x1f
    //     0x19d556c: cmp             x3, x0, asr #1
    //     0x19d5570: b.eq            #0x19d557c
    //     0x19d5574: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d5578: stur            x3, [x0, #7]
    // 0x19d557c: StoreField: r2->field_13 = r0
    //     0x19d557c: stur            w0, [x2, #0x13]
    // 0x19d5580: str             x2, [SP]
    // 0x19d5584: r0 = _interpolate()
    //     0x19d5584: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x19d5588: ldur            x1, [fp, #-0x48]
    // 0x19d558c: mov             x2, x0
    // 0x19d5590: ldur            x3, [fp, #-0x38]
    // 0x19d5594: r0 = []=()
    //     0x19d5594: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x19d5598: ldur            x0, [fp, #-0x30]
    // 0x19d559c: add             x2, x0, #1
    // 0x19d55a0: ldur            x1, [fp, #-0x20]
    // 0x19d55a4: stur            x2, [fp, #-0x40]
    // 0x19d55a8: r0 = readUint32()
    //     0x19d55a8: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19d55ac: mov             x1, x0
    // 0x19d55b0: ldur            x0, [fp, #-0x28]
    // 0x19d55b4: cmp             x1, x0
    // 0x19d55b8: b.eq            #0x19d55c8
    // 0x19d55bc: mov             x4, x1
    // 0x19d55c0: ldur            x2, [fp, #-0x40]
    // 0x19d55c4: b               #0x19d53e4
    // 0x19d55c8: ldur            x0, [fp, #-0x18]
    // 0x19d55cc: LoadField: r2 = r0->field_7
    //     0x19d55cc: ldur            w2, [x0, #7]
    // 0x19d55d0: DecompressPointer r2
    //     0x19d55d0: add             x2, x2, HEAP, lsl #32
    // 0x19d55d4: stur            x2, [fp, #-0x38]
    // 0x19d55d8: r1 = <IfdDirectory>
    //     0x19d55d8: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c4c8] TypeArguments: <IfdDirectory>
    //     0x19d55dc: ldr             x1, [x1, #0x4c8]
    // 0x19d55e0: r0 = _CompactValuesIterable()
    //     0x19d55e0: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x19d55e4: mov             x1, x0
    // 0x19d55e8: ldur            x0, [fp, #-0x38]
    // 0x19d55ec: StoreField: r1->field_b = r0
    //     0x19d55ec: stur            w0, [x1, #0xb]
    // 0x19d55f0: r0 = iterator()
    //     0x19d55f0: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x19d55f4: mov             x2, x0
    // 0x19d55f8: r0 = _ConstMap len:3
    //     0x19d55f8: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cfe0] Map<int, String>(3)
    //     0x19d55fc: ldr             x0, [x0, #0xfe0]
    // 0x19d5600: stur            x2, [fp, #-0x58]
    // 0x19d5604: LoadField: r3 = r0->field_f
    //     0x19d5604: ldur            w3, [x0, #0xf]
    // 0x19d5608: DecompressPointer r3
    //     0x19d5608: add             x3, x3, HEAP, lsl #32
    // 0x19d560c: stur            x3, [fp, #-0x48]
    // 0x19d5610: LoadField: r4 = r2->field_7
    //     0x19d5610: ldur            w4, [x2, #7]
    // 0x19d5614: DecompressPointer r4
    //     0x19d5614: add             x4, x4, HEAP, lsl #32
    // 0x19d5618: stur            x4, [fp, #-0x38]
    // 0x19d561c: ldur            x5, [fp, #-0x20]
    // 0x19d5620: ldur            x6, [fp, #-8]
    // 0x19d5624: CheckStackOverflow
    //     0x19d5624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d5628: cmp             SP, x16
    //     0x19d562c: b.ls            #0x19d5ac0
    // 0x19d5630: mov             x1, x2
    // 0x19d5634: r0 = moveNext()
    //     0x19d5634: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x19d5638: tbnz            w0, #4, #0x19d5a74
    // 0x19d563c: ldur            x3, [fp, #-0x58]
    // 0x19d5640: LoadField: r4 = r3->field_33
    //     0x19d5640: ldur            w4, [x3, #0x33]
    // 0x19d5644: DecompressPointer r4
    //     0x19d5644: add             x4, x4, HEAP, lsl #32
    // 0x19d5648: stur            x4, [fp, #-0x60]
    // 0x19d564c: cmp             w4, NULL
    // 0x19d5650: b.ne            #0x19d5684
    // 0x19d5654: mov             x0, x4
    // 0x19d5658: ldur            x2, [fp, #-0x38]
    // 0x19d565c: r1 = Null
    //     0x19d565c: mov             x1, NULL
    // 0x19d5660: cmp             w2, NULL
    // 0x19d5664: b.eq            #0x19d5684
    // 0x19d5668: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x19d5668: ldur            w4, [x2, #0x17]
    // 0x19d566c: DecompressPointer r4
    //     0x19d566c: add             x4, x4, HEAP, lsl #32
    // 0x19d5670: r8 = X0
    //     0x19d5670: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x19d5674: LoadField: r9 = r4->field_7
    //     0x19d5674: ldur            x9, [x4, #7]
    // 0x19d5678: r3 = Null
    //     0x19d5678: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6cfe8] Null
    //     0x19d567c: ldr             x3, [x3, #0xfe8]
    // 0x19d5680: blr             x9
    // 0x19d5684: ldur            x0, [fp, #-0x60]
    // 0x19d5688: r1 = _ConstMap len:3
    //     0x19d5688: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6cfe0] Map<int, String>(3)
    //     0x19d568c: ldr             x1, [x1, #0xfe0]
    // 0x19d5690: r0 = keys()
    //     0x19d5690: bl              #0xd25400  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::keys
    // 0x19d5694: mov             x1, x0
    // 0x19d5698: r0 = iterator()
    //     0x19d5698: bl              #0xca1ea8  ; [dart:_compact_hash] _CompactIterableImmutable::iterator
    // 0x19d569c: mov             x3, x0
    // 0x19d56a0: stur            x3, [fp, #-0x88]
    // 0x19d56a4: LoadField: r4 = r3->field_1f
    //     0x19d56a4: ldur            x4, [x3, #0x1f]
    // 0x19d56a8: stur            x4, [fp, #-0x40]
    // 0x19d56ac: LoadField: r5 = r3->field_f
    //     0x19d56ac: ldur            x5, [x3, #0xf]
    // 0x19d56b0: stur            x5, [fp, #-0x30]
    // 0x19d56b4: LoadField: r6 = r3->field_b
    //     0x19d56b4: ldur            w6, [x3, #0xb]
    // 0x19d56b8: DecompressPointer r6
    //     0x19d56b8: add             x6, x6, HEAP, lsl #32
    // 0x19d56bc: stur            x6, [fp, #-0x80]
    // 0x19d56c0: LoadField: r0 = r6->field_b
    //     0x19d56c0: ldur            w0, [x6, #0xb]
    // 0x19d56c4: r7 = LoadInt32Instr(r0)
    //     0x19d56c4: sbfx            x7, x0, #1, #0x1f
    // 0x19d56c8: ldur            x0, [fp, #-0x60]
    // 0x19d56cc: stur            x7, [fp, #-0x28]
    // 0x19d56d0: LoadField: r8 = r0->field_7
    //     0x19d56d0: ldur            w8, [x0, #7]
    // 0x19d56d4: DecompressPointer r8
    //     0x19d56d4: add             x8, x8, HEAP, lsl #32
    // 0x19d56d8: stur            x8, [fp, #-0x78]
    // 0x19d56dc: LoadField: r9 = r0->field_b
    //     0x19d56dc: ldur            w9, [x0, #0xb]
    // 0x19d56e0: DecompressPointer r9
    //     0x19d56e0: add             x9, x9, HEAP, lsl #32
    // 0x19d56e4: stur            x9, [fp, #-0x70]
    // 0x19d56e8: LoadField: r10 = r3->field_7
    //     0x19d56e8: ldur            w10, [x3, #7]
    // 0x19d56ec: DecompressPointer r10
    //     0x19d56ec: add             x10, x10, HEAP, lsl #32
    // 0x19d56f0: stur            x10, [fp, #-0x68]
    // 0x19d56f4: ldur            x12, [fp, #-0x20]
    // 0x19d56f8: ldur            x13, [fp, #-8]
    // 0x19d56fc: ldur            x11, [fp, #-0x48]
    // 0x19d5700: CheckStackOverflow
    //     0x19d5700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d5704: cmp             SP, x16
    //     0x19d5708: b.ls            #0x19d5ac8
    // 0x19d570c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x19d570c: ldur            x0, [x3, #0x17]
    // 0x19d5710: add             x2, x0, x4
    // 0x19d5714: ArrayStore: r3[0] = r2  ; List_8
    //     0x19d5714: stur            x2, [x3, #0x17]
    // 0x19d5718: cmp             x2, x5
    // 0x19d571c: b.ge            #0x19d5a54
    // 0x19d5720: mov             x0, x7
    // 0x19d5724: mov             x1, x2
    // 0x19d5728: cmp             x1, x0
    // 0x19d572c: b.hs            #0x19d5ad0
    // 0x19d5730: ArrayLoad: r14 = r6[r2]  ; Unknown_4
    //     0x19d5730: add             x16, x6, x2, lsl #2
    //     0x19d5734: ldur            w14, [x16, #0xf]
    // 0x19d5738: DecompressPointer r14
    //     0x19d5738: add             x14, x14, HEAP, lsl #32
    // 0x19d573c: mov             x0, x14
    // 0x19d5740: stur            x14, [fp, #-0x60]
    // 0x19d5744: StoreField: r3->field_27 = r0
    //     0x19d5744: stur            w0, [x3, #0x27]
    //     0x19d5748: tbz             w0, #0, #0x19d5764
    //     0x19d574c: ldurb           w16, [x3, #-1]
    //     0x19d5750: ldurb           w17, [x0, #-1]
    //     0x19d5754: and             x16, x17, x16, lsr #2
    //     0x19d5758: tst             x16, HEAP, lsr #32
    //     0x19d575c: b.eq            #0x19d5764
    //     0x19d5760: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x19d5764: cmp             w14, NULL
    // 0x19d5768: b.ne            #0x19d579c
    // 0x19d576c: mov             x0, x14
    // 0x19d5770: mov             x2, x10
    // 0x19d5774: r1 = Null
    //     0x19d5774: mov             x1, NULL
    // 0x19d5778: cmp             w2, NULL
    // 0x19d577c: b.eq            #0x19d579c
    // 0x19d5780: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x19d5780: ldur            w4, [x2, #0x17]
    // 0x19d5784: DecompressPointer r4
    //     0x19d5784: add             x4, x4, HEAP, lsl #32
    // 0x19d5788: r8 = X0
    //     0x19d5788: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x19d578c: LoadField: r9 = r4->field_7
    //     0x19d578c: ldur            x9, [x4, #7]
    // 0x19d5790: r3 = Null
    //     0x19d5790: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6cff8] Null
    //     0x19d5794: ldr             x3, [x3, #0xff8]
    // 0x19d5798: blr             x9
    // 0x19d579c: ldur            x1, [fp, #-0x78]
    // 0x19d57a0: ldur            x2, [fp, #-0x60]
    // 0x19d57a4: r0 = containsKey()
    //     0x19d57a4: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x19d57a8: tbnz            w0, #4, #0x19d5a30
    // 0x19d57ac: ldur            x0, [fp, #-0x60]
    // 0x19d57b0: r1 = 60
    //     0x19d57b0: movz            x1, #0x3c
    // 0x19d57b4: branchIfSmi(r0, 0x19d57c0)
    //     0x19d57b4: tbz             w0, #0, #0x19d57c0
    // 0x19d57b8: r1 = LoadClassIdInstr(r0)
    //     0x19d57b8: ldur            x1, [x0, #-1]
    //     0x19d57bc: ubfx            x1, x1, #0xc, #0x14
    // 0x19d57c0: sub             x16, x1, #0x3c
    // 0x19d57c4: cmp             x16, #1
    // 0x19d57c8: b.hi            #0x19d57fc
    // 0x19d57cc: ldur            x3, [fp, #-0x78]
    // 0x19d57d0: mov             x1, x3
    // 0x19d57d4: mov             x2, x0
    // 0x19d57d8: r0 = _getValueOrData()
    //     0x19d57d8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x19d57dc: ldur            x2, [fp, #-0x78]
    // 0x19d57e0: LoadField: r1 = r2->field_f
    //     0x19d57e0: ldur            w1, [x2, #0xf]
    // 0x19d57e4: DecompressPointer r1
    //     0x19d57e4: add             x1, x1, HEAP, lsl #32
    // 0x19d57e8: cmp             w1, w0
    // 0x19d57ec: b.ne            #0x19d57f4
    // 0x19d57f0: r0 = Null
    //     0x19d57f0: mov             x0, NULL
    // 0x19d57f4: mov             x1, x0
    // 0x19d57f8: b               #0x19d5804
    // 0x19d57fc: ldur            x2, [fp, #-0x78]
    // 0x19d5800: r1 = Null
    //     0x19d5800: mov             x1, NULL
    // 0x19d5804: ldur            x3, [fp, #-0x20]
    // 0x19d5808: ldur            x4, [fp, #-8]
    // 0x19d580c: cmp             w1, NULL
    // 0x19d5810: b.eq            #0x19d5ad4
    // 0x19d5814: r0 = LoadClassIdInstr(r1)
    //     0x19d5814: ldur            x0, [x1, #-1]
    //     0x19d5818: ubfx            x0, x0, #0xc, #0x14
    // 0x19d581c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x19d581c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x19d5820: r0 = GDT[cid_x0 + -0x1000]()
    //     0x19d5820: sub             lr, x0, #1, lsl #12
    //     0x19d5824: ldr             lr, [x21, lr, lsl #3]
    //     0x19d5828: blr             lr
    // 0x19d582c: ldur            x3, [fp, #-8]
    // 0x19d5830: add             x1, x3, x0
    // 0x19d5834: ldur            x0, [fp, #-0x20]
    // 0x19d5838: StoreField: r0->field_1b = r1
    //     0x19d5838: stur            x1, [x0, #0x1b]
    // 0x19d583c: r16 = <int, IfdValue>
    //     0x19d583c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bdf8] TypeArguments: <int, IfdValue>
    //     0x19d5840: ldr             x16, [x16, #0xdf8]
    // 0x19d5844: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x19d5848: stp             lr, x16, [SP]
    // 0x19d584c: r0 = Map._fromLiteral()
    //     0x19d584c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x19d5850: stur            x0, [fp, #-0x90]
    // 0x19d5854: r0 = IfdDirectory()
    //     0x19d5854: bl              #0x100169c  ; AllocateIfdDirectoryStub -> IfdDirectory (size=0x10)
    // 0x19d5858: mov             x1, x0
    // 0x19d585c: ldur            x0, [fp, #-0x90]
    // 0x19d5860: stur            x1, [fp, #-0x98]
    // 0x19d5864: StoreField: r1->field_7 = r0
    //     0x19d5864: stur            w0, [x1, #7]
    // 0x19d5868: r16 = <String, IfdDirectory>
    //     0x19d5868: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bde8] TypeArguments: <String, IfdDirectory>
    //     0x19d586c: ldr             x16, [x16, #0xde8]
    // 0x19d5870: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x19d5874: stp             lr, x16, [SP]
    // 0x19d5878: r0 = Map._fromLiteral()
    //     0x19d5878: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x19d587c: stur            x0, [fp, #-0x90]
    // 0x19d5880: r0 = IfdContainer()
    //     0x19d5880: bl              #0x1001690  ; AllocateIfdContainerStub -> IfdContainer (size=0xc)
    // 0x19d5884: mov             x1, x0
    // 0x19d5888: ldur            x0, [fp, #-0x90]
    // 0x19d588c: StoreField: r1->field_7 = r0
    //     0x19d588c: stur            w0, [x1, #7]
    // 0x19d5890: mov             x0, x1
    // 0x19d5894: ldur            x2, [fp, #-0x98]
    // 0x19d5898: StoreField: r2->field_b = r0
    //     0x19d5898: stur            w0, [x2, #0xb]
    //     0x19d589c: ldurb           w16, [x2, #-1]
    //     0x19d58a0: ldurb           w17, [x0, #-1]
    //     0x19d58a4: and             x16, x17, x16, lsr #2
    //     0x19d58a8: tst             x16, HEAP, lsr #32
    //     0x19d58ac: b.eq            #0x19d58b4
    //     0x19d58b0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19d58b4: ldur            x1, [fp, #-0x20]
    // 0x19d58b8: r0 = readUint16()
    //     0x19d58b8: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19d58bc: mov             x2, x0
    // 0x19d58c0: r1 = <_ExifEntry>
    //     0x19d58c0: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6cfd0] TypeArguments: <_ExifEntry>
    //     0x19d58c4: ldr             x1, [x1, #0xfd0]
    // 0x19d58c8: r0 = _GrowableList()
    //     0x19d58c8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x19d58cc: LoadField: r1 = r0->field_b
    //     0x19d58cc: ldur            w1, [x0, #0xb]
    // 0x19d58d0: r4 = LoadInt32Instr(r1)
    //     0x19d58d0: sbfx            x4, x1, #1, #0x1f
    // 0x19d58d4: stur            x4, [fp, #-0xa0]
    // 0x19d58d8: LoadField: r5 = r0->field_f
    //     0x19d58d8: ldur            w5, [x0, #0xf]
    // 0x19d58dc: DecompressPointer r5
    //     0x19d58dc: add             x5, x5, HEAP, lsl #32
    // 0x19d58e0: stur            x5, [fp, #-0x90]
    // 0x19d58e4: r0 = 0
    //     0x19d58e4: movz            x0, #0
    // 0x19d58e8: stur            x0, [fp, #-0x50]
    // 0x19d58ec: CheckStackOverflow
    //     0x19d58ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d58f0: cmp             SP, x16
    //     0x19d58f4: b.ls            #0x19d5ad8
    // 0x19d58f8: cmp             x0, x4
    // 0x19d58fc: b.ge            #0x19d5950
    // 0x19d5900: ldur            x1, [fp, #-0x18]
    // 0x19d5904: ldur            x2, [fp, #-0x20]
    // 0x19d5908: ldur            x3, [fp, #-8]
    // 0x19d590c: r0 = _readEntry()
    //     0x19d590c: bl              #0x19d5b0c  ; [package:image/src/exif/exif_data.dart] ExifData::_readEntry
    // 0x19d5910: ldur            x1, [fp, #-0x90]
    // 0x19d5914: ldur            x2, [fp, #-0x50]
    // 0x19d5918: ArrayStore: r1[r2] = r0  ; List_4
    //     0x19d5918: add             x25, x1, x2, lsl #2
    //     0x19d591c: add             x25, x25, #0xf
    //     0x19d5920: str             w0, [x25]
    //     0x19d5924: tbz             w0, #0, #0x19d5940
    //     0x19d5928: ldurb           w16, [x1, #-1]
    //     0x19d592c: ldurb           w17, [x0, #-1]
    //     0x19d5930: and             x16, x17, x16, lsr #2
    //     0x19d5934: tst             x16, HEAP, lsr #32
    //     0x19d5938: b.eq            #0x19d5940
    //     0x19d593c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19d5940: add             x0, x2, #1
    // 0x19d5944: ldur            x5, [fp, #-0x90]
    // 0x19d5948: ldur            x4, [fp, #-0xa0]
    // 0x19d594c: b               #0x19d58e8
    // 0x19d5950: r0 = 0
    //     0x19d5950: movz            x0, #0
    // 0x19d5954: ldur            x5, [fp, #-0x90]
    // 0x19d5958: ldur            x4, [fp, #-0xa0]
    // 0x19d595c: CheckStackOverflow
    //     0x19d595c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d5960: cmp             SP, x16
    //     0x19d5964: b.ls            #0x19d5ae0
    // 0x19d5968: cmp             x0, x4
    // 0x19d596c: b.ge            #0x19d59c0
    // 0x19d5970: ArrayLoad: r1 = r5[r0]  ; Unknown_4
    //     0x19d5970: add             x16, x5, x0, lsl #2
    //     0x19d5974: ldur            w1, [x16, #0xf]
    // 0x19d5978: DecompressPointer r1
    //     0x19d5978: add             x1, x1, HEAP, lsl #32
    // 0x19d597c: add             x6, x0, #1
    // 0x19d5980: stur            x6, [fp, #-0x50]
    // 0x19d5984: LoadField: r3 = r1->field_f
    //     0x19d5984: ldur            w3, [x1, #0xf]
    // 0x19d5988: DecompressPointer r3
    //     0x19d5988: add             x3, x3, HEAP, lsl #32
    // 0x19d598c: cmp             w3, NULL
    // 0x19d5990: b.eq            #0x19d59b8
    // 0x19d5994: LoadField: r2 = r1->field_7
    //     0x19d5994: ldur            x2, [x1, #7]
    // 0x19d5998: r0 = BoxInt64Instr(r2)
    //     0x19d5998: sbfiz           x0, x2, #1, #0x1f
    //     0x19d599c: cmp             x2, x0, asr #1
    //     0x19d59a0: b.eq            #0x19d59ac
    //     0x19d59a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d59a8: stur            x2, [x0, #7]
    // 0x19d59ac: ldur            x1, [fp, #-0x98]
    // 0x19d59b0: mov             x2, x0
    // 0x19d59b4: r0 = []=()
    //     0x19d59b4: bl              #0xffac20  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::[]=
    // 0x19d59b8: ldur            x0, [fp, #-0x50]
    // 0x19d59bc: b               #0x19d5954
    // 0x19d59c0: r0 = _ConstMap len:3
    //     0x19d59c0: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cfe0] Map<int, String>(3)
    //     0x19d59c4: ldr             x0, [x0, #0xfe0]
    // 0x19d59c8: add             x17, x0, #0x1b
    // 0x19d59cc: ldar            w1, [x17]
    // 0x19d59d0: DecompressPointer r1
    //     0x19d59d0: add             x1, x1, HEAP, lsl #32
    // 0x19d59d4: cmp             w1, NULL
    // 0x19d59d8: b.ne            #0x19d59e4
    // 0x19d59dc: mov             x1, x0
    // 0x19d59e0: r0 = _createIndex()
    //     0x19d59e0: bl              #0xae7024  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0x19d59e4: ldur            x0, [fp, #-0x48]
    // 0x19d59e8: ldur            x2, [fp, #-0x60]
    // 0x19d59ec: r1 = _ConstMap len:3
    //     0x19d59ec: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6cfe0] Map<int, String>(3)
    //     0x19d59f0: ldr             x1, [x1, #0xfe0]
    // 0x19d59f4: r0 = _getValueOrData()
    //     0x19d59f4: bl              #0x1a491e0  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x19d59f8: mov             x1, x0
    // 0x19d59fc: ldur            x0, [fp, #-0x48]
    // 0x19d5a00: cmp             w0, w1
    // 0x19d5a04: b.ne            #0x19d5a10
    // 0x19d5a08: r2 = Null
    //     0x19d5a08: mov             x2, NULL
    // 0x19d5a0c: b               #0x19d5a14
    // 0x19d5a10: mov             x2, x1
    // 0x19d5a14: ldur            x4, [fp, #-0x70]
    // 0x19d5a18: cmp             w2, NULL
    // 0x19d5a1c: b.eq            #0x19d5ae8
    // 0x19d5a20: LoadField: r1 = r4->field_7
    //     0x19d5a20: ldur            w1, [x4, #7]
    // 0x19d5a24: DecompressPointer r1
    //     0x19d5a24: add             x1, x1, HEAP, lsl #32
    // 0x19d5a28: ldur            x3, [fp, #-0x98]
    // 0x19d5a2c: r0 = []=()
    //     0x19d5a2c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x19d5a30: ldur            x3, [fp, #-0x88]
    // 0x19d5a34: ldur            x9, [fp, #-0x70]
    // 0x19d5a38: ldur            x10, [fp, #-0x68]
    // 0x19d5a3c: ldur            x8, [fp, #-0x78]
    // 0x19d5a40: ldur            x4, [fp, #-0x40]
    // 0x19d5a44: ldur            x5, [fp, #-0x30]
    // 0x19d5a48: ldur            x6, [fp, #-0x80]
    // 0x19d5a4c: ldur            x7, [fp, #-0x28]
    // 0x19d5a50: b               #0x19d56f4
    // 0x19d5a54: mov             x1, x3
    // 0x19d5a58: StoreField: r1->field_27 = rNULL
    //     0x19d5a58: stur            NULL, [x1, #0x27]
    // 0x19d5a5c: ldur            x2, [fp, #-0x58]
    // 0x19d5a60: ldur            x4, [fp, #-0x38]
    // 0x19d5a64: ldur            x3, [fp, #-0x48]
    // 0x19d5a68: r0 = _ConstMap len:3
    //     0x19d5a68: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cfe0] Map<int, String>(3)
    //     0x19d5a6c: ldr             x0, [x0, #0xfe0]
    // 0x19d5a70: b               #0x19d561c
    // 0x19d5a74: ldur            x1, [fp, #-0x20]
    // 0x19d5a78: ldur            x2, [fp, #-0x10]
    // 0x19d5a7c: StoreField: r1->field_23 = r2
    //     0x19d5a7c: stur            w2, [x1, #0x23]
    // 0x19d5a80: r0 = false
    //     0x19d5a80: add             x0, NULL, #0x30  ; false
    // 0x19d5a84: LeaveFrame
    //     0x19d5a84: mov             SP, fp
    //     0x19d5a88: ldp             fp, lr, [SP], #0x10
    // 0x19d5a8c: ret
    //     0x19d5a8c: ret             
    // 0x19d5a90: r0 = false
    //     0x19d5a90: add             x0, NULL, #0x30  ; false
    // 0x19d5a94: LeaveFrame
    //     0x19d5a94: mov             SP, fp
    //     0x19d5a98: ldp             fp, lr, [SP], #0x10
    // 0x19d5a9c: ret
    //     0x19d5a9c: ret             
    // 0x19d5aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d5aa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d5aa4: b               #0x19d530c
    // 0x19d5aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d5aa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d5aac: b               #0x19d5404
    // 0x19d5ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d5ab0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d5ab4: b               #0x19d5468
    // 0x19d5ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d5ab8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d5abc: b               #0x19d54d8
    // 0x19d5ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d5ac0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d5ac4: b               #0x19d5630
    // 0x19d5ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d5ac8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d5acc: b               #0x19d570c
    // 0x19d5ad0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d5ad0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d5ad4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19d5ad4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19d5ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d5ad8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d5adc: b               #0x19d58f8
    // 0x19d5ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d5ae0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d5ae4: b               #0x19d5968
    // 0x19d5ae8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19d5ae8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _readEntry(/* No info */) {
    // ** addr: 0x19d5b0c, size: 0x4ec
    // 0x19d5b0c: EnterFrame
    //     0x19d5b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x19d5b10: mov             fp, SP
    // 0x19d5b14: AllocStack(0x40)
    //     0x19d5b14: sub             SP, SP, #0x40
    // 0x19d5b18: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x19d5b18: mov             x0, x2
    //     0x19d5b1c: stur            x2, [fp, #-8]
    //     0x19d5b20: stur            x3, [fp, #-0x10]
    // 0x19d5b24: CheckStackOverflow
    //     0x19d5b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d5b28: cmp             SP, x16
    //     0x19d5b2c: b.ls            #0x19d5fec
    // 0x19d5b30: mov             x1, x0
    // 0x19d5b34: r0 = readUint16()
    //     0x19d5b34: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19d5b38: ldur            x1, [fp, #-8]
    // 0x19d5b3c: stur            x0, [fp, #-0x18]
    // 0x19d5b40: r0 = readUint16()
    //     0x19d5b40: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19d5b44: ldur            x1, [fp, #-8]
    // 0x19d5b48: stur            x0, [fp, #-0x20]
    // 0x19d5b4c: r0 = readUint32()
    //     0x19d5b4c: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19d5b50: stur            x0, [fp, #-0x28]
    // 0x19d5b54: r0 = _ExifEntry()
    //     0x19d5b54: bl              #0x19d5ff8  ; Allocate_ExifEntryStub -> _ExifEntry (size=0x14)
    // 0x19d5b58: mov             x2, x0
    // 0x19d5b5c: ldur            x0, [fp, #-0x18]
    // 0x19d5b60: stur            x2, [fp, #-0x38]
    // 0x19d5b64: StoreField: r2->field_7 = r0
    //     0x19d5b64: stur            x0, [x2, #7]
    // 0x19d5b68: ldur            x3, [fp, #-0x20]
    // 0x19d5b6c: cmp             x3, #0xd
    // 0x19d5b70: b.le            #0x19d5b84
    // 0x19d5b74: mov             x0, x2
    // 0x19d5b78: LeaveFrame
    //     0x19d5b78: mov             SP, fp
    //     0x19d5b7c: ldp             fp, lr, [SP], #0x10
    // 0x19d5b80: ret
    //     0x19d5b80: ret             
    // 0x19d5b84: ldur            x5, [fp, #-8]
    // 0x19d5b88: ldur            x4, [fp, #-0x28]
    // 0x19d5b8c: r7 = const [Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType']
    //     0x19d5b8c: add             x7, PP, #0x6c, lsl #12  ; [pp+0x6cde8] List<IfdValueType>(13)
    //     0x19d5b90: ldr             x7, [x7, #0xde8]
    // 0x19d5b94: r6 = const [0, 0x1, 0x1, 0x2, 0x4, 0x8, 0x1, 0x1, 0x2, 0x4, 0x8, 0x4, 0x8]
    //     0x19d5b94: add             x6, PP, #0x6c, lsl #12  ; [pp+0x6c498] List<int>(13)
    //     0x19d5b98: ldr             x6, [x6, #0x498]
    // 0x19d5b9c: mov             x1, x3
    // 0x19d5ba0: r0 = 13
    //     0x19d5ba0: movz            x0, #0xd
    // 0x19d5ba4: cmp             x1, x0
    // 0x19d5ba8: b.hs            #0x19d5ff4
    // 0x19d5bac: ArrayLoad: r0 = r7[r3]  ; Unknown_4
    //     0x19d5bac: add             x16, x7, x3, lsl #2
    //     0x19d5bb0: ldur            w0, [x16, #0xf]
    // 0x19d5bb4: DecompressPointer r0
    //     0x19d5bb4: add             x0, x0, HEAP, lsl #32
    // 0x19d5bb8: stur            x0, [fp, #-0x30]
    // 0x19d5bbc: ArrayLoad: r1 = r6[r3]  ; Unknown_4
    //     0x19d5bbc: add             x16, x6, x3, lsl #2
    //     0x19d5bc0: ldur            w1, [x16, #0xf]
    // 0x19d5bc4: DecompressPointer r1
    //     0x19d5bc4: add             x1, x1, HEAP, lsl #32
    // 0x19d5bc8: r3 = LoadInt32Instr(r1)
    //     0x19d5bc8: sbfx            x3, x1, #1, #0x1f
    //     0x19d5bcc: tbz             w1, #0, #0x19d5bd4
    //     0x19d5bd0: ldur            x3, [x1, #7]
    // 0x19d5bd4: mul             x6, x4, x3
    // 0x19d5bd8: stur            x6, [fp, #-0x20]
    // 0x19d5bdc: LoadField: r1 = r5->field_1b
    //     0x19d5bdc: ldur            x1, [x5, #0x1b]
    // 0x19d5be0: add             x3, x1, #4
    // 0x19d5be4: stur            x3, [fp, #-0x18]
    // 0x19d5be8: cmp             x6, #4
    // 0x19d5bec: b.le            #0x19d5c18
    // 0x19d5bf0: ldur            x7, [fp, #-0x10]
    // 0x19d5bf4: mov             x1, x5
    // 0x19d5bf8: r0 = readUint32()
    //     0x19d5bf8: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19d5bfc: mov             x1, x0
    // 0x19d5c00: ldur            x0, [fp, #-0x10]
    // 0x19d5c04: add             x2, x1, x0
    // 0x19d5c08: ldur            x0, [fp, #-8]
    // 0x19d5c0c: StoreField: r0->field_1b = r2
    //     0x19d5c0c: stur            x2, [x0, #0x1b]
    // 0x19d5c10: mov             x1, x2
    // 0x19d5c14: b               #0x19d5c1c
    // 0x19d5c18: mov             x0, x5
    // 0x19d5c1c: ldur            x2, [fp, #-0x20]
    // 0x19d5c20: add             x3, x1, x2
    // 0x19d5c24: LoadField: r1 = r0->field_13
    //     0x19d5c24: ldur            x1, [x0, #0x13]
    // 0x19d5c28: cmp             x3, x1
    // 0x19d5c2c: b.le            #0x19d5c40
    // 0x19d5c30: ldur            x0, [fp, #-0x38]
    // 0x19d5c34: LeaveFrame
    //     0x19d5c34: mov             SP, fp
    //     0x19d5c38: ldp             fp, lr, [SP], #0x10
    // 0x19d5c3c: ret
    //     0x19d5c3c: ret             
    // 0x19d5c40: ldur            x3, [fp, #-0x30]
    // 0x19d5c44: mov             x1, x0
    // 0x19d5c48: r0 = readBytes()
    //     0x19d5c48: bl              #0x1416954  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x19d5c4c: mov             x1, x0
    // 0x19d5c50: ldur            x0, [fp, #-0x30]
    // 0x19d5c54: stur            x1, [fp, #-0x40]
    // 0x19d5c58: LoadField: r2 = r0->field_7
    //     0x19d5c58: ldur            x2, [x0, #7]
    // 0x19d5c5c: cmp             x2, #6
    // 0x19d5c60: b.gt            #0x19d5e28
    // 0x19d5c64: cmp             x2, #3
    // 0x19d5c68: b.gt            #0x19d5d54
    // 0x19d5c6c: cmp             x2, #1
    // 0x19d5c70: b.gt            #0x19d5cc8
    // 0x19d5c74: cmp             x2, #0
    // 0x19d5c78: b.gt            #0x19d5c84
    // 0x19d5c7c: ldur            x1, [fp, #-0x38]
    // 0x19d5c80: b               #0x19d5fd0
    // 0x19d5c84: ldur            x0, [fp, #-0x38]
    // 0x19d5c88: r0 = IfdByteValue()
    //     0x19d5c88: bl              #0xffd21c  ; AllocateIfdByteValueStub -> IfdByteValue (size=0xc)
    // 0x19d5c8c: mov             x1, x0
    // 0x19d5c90: ldur            x2, [fp, #-0x40]
    // 0x19d5c94: ldur            x3, [fp, #-0x28]
    // 0x19d5c98: stur            x0, [fp, #-0x30]
    // 0x19d5c9c: r0 = IfdValueUndefined.data()
    //     0x19d5c9c: bl              #0x141adc8  ; [package:image/src/exif/ifd_value.dart] IfdValueUndefined::IfdValueUndefined.data
    // 0x19d5ca0: ldur            x0, [fp, #-0x30]
    // 0x19d5ca4: ldur            x1, [fp, #-0x38]
    // 0x19d5ca8: StoreField: r1->field_f = r0
    //     0x19d5ca8: stur            w0, [x1, #0xf]
    //     0x19d5cac: ldurb           w16, [x1, #-1]
    //     0x19d5cb0: ldurb           w17, [x0, #-1]
    //     0x19d5cb4: and             x16, x17, x16, lsr #2
    //     0x19d5cb8: tst             x16, HEAP, lsr #32
    //     0x19d5cbc: b.eq            #0x19d5cc4
    //     0x19d5cc0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19d5cc4: b               #0x19d5fd0
    // 0x19d5cc8: ldur            x1, [fp, #-0x38]
    // 0x19d5ccc: cmp             x2, #2
    // 0x19d5cd0: b.gt            #0x19d5d14
    // 0x19d5cd4: r0 = IfdValueAscii()
    //     0x19d5cd4: bl              #0xffd008  ; AllocateIfdValueAsciiStub -> IfdValueAscii (size=0xc)
    // 0x19d5cd8: mov             x1, x0
    // 0x19d5cdc: ldur            x2, [fp, #-0x40]
    // 0x19d5ce0: ldur            x3, [fp, #-0x28]
    // 0x19d5ce4: stur            x0, [fp, #-0x30]
    // 0x19d5ce8: r0 = IfdValueAscii.data()
    //     0x19d5ce8: bl              #0x141ab08  ; [package:image/src/exif/ifd_value.dart] IfdValueAscii::IfdValueAscii.data
    // 0x19d5cec: ldur            x0, [fp, #-0x30]
    // 0x19d5cf0: ldur            x1, [fp, #-0x38]
    // 0x19d5cf4: StoreField: r1->field_f = r0
    //     0x19d5cf4: stur            w0, [x1, #0xf]
    //     0x19d5cf8: ldurb           w16, [x1, #-1]
    //     0x19d5cfc: ldurb           w17, [x0, #-1]
    //     0x19d5d00: and             x16, x17, x16, lsr #2
    //     0x19d5d04: tst             x16, HEAP, lsr #32
    //     0x19d5d08: b.eq            #0x19d5d10
    //     0x19d5d0c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19d5d10: b               #0x19d5fd0
    // 0x19d5d14: r0 = IfdValueShort()
    //     0x19d5d14: bl              #0xffcd1c  ; AllocateIfdValueShortStub -> IfdValueShort (size=0xc)
    // 0x19d5d18: mov             x1, x0
    // 0x19d5d1c: ldur            x2, [fp, #-0x40]
    // 0x19d5d20: ldur            x3, [fp, #-0x28]
    // 0x19d5d24: stur            x0, [fp, #-0x30]
    // 0x19d5d28: r0 = IfdValueShort.data()
    //     0x19d5d28: bl              #0x141aa18  ; [package:image/src/exif/ifd_value.dart] IfdValueShort::IfdValueShort.data
    // 0x19d5d2c: ldur            x0, [fp, #-0x30]
    // 0x19d5d30: ldur            x1, [fp, #-0x38]
    // 0x19d5d34: StoreField: r1->field_f = r0
    //     0x19d5d34: stur            w0, [x1, #0xf]
    //     0x19d5d38: ldurb           w16, [x1, #-1]
    //     0x19d5d3c: ldurb           w17, [x0, #-1]
    //     0x19d5d40: and             x16, x17, x16, lsr #2
    //     0x19d5d44: tst             x16, HEAP, lsr #32
    //     0x19d5d48: b.eq            #0x19d5d50
    //     0x19d5d4c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19d5d50: b               #0x19d5fd0
    // 0x19d5d54: ldur            x1, [fp, #-0x38]
    // 0x19d5d58: cmp             x2, #5
    // 0x19d5d5c: b.gt            #0x19d5de8
    // 0x19d5d60: cmp             x2, #4
    // 0x19d5d64: b.gt            #0x19d5da8
    // 0x19d5d68: r0 = IfdValueLong()
    //     0x19d5d68: bl              #0xffcb54  ; AllocateIfdValueLongStub -> IfdValueLong (size=0xc)
    // 0x19d5d6c: mov             x1, x0
    // 0x19d5d70: ldur            x2, [fp, #-0x40]
    // 0x19d5d74: ldur            x3, [fp, #-0x28]
    // 0x19d5d78: stur            x0, [fp, #-0x30]
    // 0x19d5d7c: r0 = IfdValueLong.data()
    //     0x19d5d7c: bl              #0x141a924  ; [package:image/src/exif/ifd_value.dart] IfdValueLong::IfdValueLong.data
    // 0x19d5d80: ldur            x0, [fp, #-0x30]
    // 0x19d5d84: ldur            x1, [fp, #-0x38]
    // 0x19d5d88: StoreField: r1->field_f = r0
    //     0x19d5d88: stur            w0, [x1, #0xf]
    //     0x19d5d8c: ldurb           w16, [x1, #-1]
    //     0x19d5d90: ldurb           w17, [x0, #-1]
    //     0x19d5d94: and             x16, x17, x16, lsr #2
    //     0x19d5d98: tst             x16, HEAP, lsr #32
    //     0x19d5d9c: b.eq            #0x19d5da4
    //     0x19d5da0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19d5da4: b               #0x19d5fd0
    // 0x19d5da8: r0 = IfdValueRational()
    //     0x19d5da8: bl              #0xffc9a4  ; AllocateIfdValueRationalStub -> IfdValueRational (size=0xc)
    // 0x19d5dac: mov             x1, x0
    // 0x19d5db0: ldur            x2, [fp, #-0x40]
    // 0x19d5db4: ldur            x3, [fp, #-0x28]
    // 0x19d5db8: stur            x0, [fp, #-0x30]
    // 0x19d5dbc: r0 = IfdValueRational.data()
    //     0x19d5dbc: bl              #0x141a7e8  ; [package:image/src/exif/ifd_value.dart] IfdValueRational::IfdValueRational.data
    // 0x19d5dc0: ldur            x0, [fp, #-0x30]
    // 0x19d5dc4: ldur            x1, [fp, #-0x38]
    // 0x19d5dc8: StoreField: r1->field_f = r0
    //     0x19d5dc8: stur            w0, [x1, #0xf]
    //     0x19d5dcc: ldurb           w16, [x1, #-1]
    //     0x19d5dd0: ldurb           w17, [x0, #-1]
    //     0x19d5dd4: and             x16, x17, x16, lsr #2
    //     0x19d5dd8: tst             x16, HEAP, lsr #32
    //     0x19d5ddc: b.eq            #0x19d5de4
    //     0x19d5de0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19d5de4: b               #0x19d5fd0
    // 0x19d5de8: r0 = IfdValueSByte()
    //     0x19d5de8: bl              #0xffc8f0  ; AllocateIfdValueSByteStub -> IfdValueSByte (size=0xc)
    // 0x19d5dec: mov             x1, x0
    // 0x19d5df0: ldur            x2, [fp, #-0x40]
    // 0x19d5df4: ldur            x3, [fp, #-0x28]
    // 0x19d5df8: stur            x0, [fp, #-0x30]
    // 0x19d5dfc: r0 = IfdValueSByte.data()
    //     0x19d5dfc: bl              #0x141a41c  ; [package:image/src/exif/ifd_value.dart] IfdValueSByte::IfdValueSByte.data
    // 0x19d5e00: ldur            x0, [fp, #-0x30]
    // 0x19d5e04: ldur            x1, [fp, #-0x38]
    // 0x19d5e08: StoreField: r1->field_f = r0
    //     0x19d5e08: stur            w0, [x1, #0xf]
    //     0x19d5e0c: ldurb           w16, [x1, #-1]
    //     0x19d5e10: ldurb           w17, [x0, #-1]
    //     0x19d5e14: and             x16, x17, x16, lsr #2
    //     0x19d5e18: tst             x16, HEAP, lsr #32
    //     0x19d5e1c: b.eq            #0x19d5e24
    //     0x19d5e20: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19d5e24: b               #0x19d5fd0
    // 0x19d5e28: ldur            x1, [fp, #-0x38]
    // 0x19d5e2c: cmp             x2, #9
    // 0x19d5e30: b.gt            #0x19d5f04
    // 0x19d5e34: cmp             x2, #8
    // 0x19d5e38: b.gt            #0x19d5ec4
    // 0x19d5e3c: cmp             x2, #7
    // 0x19d5e40: b.gt            #0x19d5e84
    // 0x19d5e44: r0 = IfdValueUndefined()
    //     0x19d5e44: bl              #0xffc714  ; AllocateIfdValueUndefinedStub -> IfdValueUndefined (size=0xc)
    // 0x19d5e48: mov             x1, x0
    // 0x19d5e4c: ldur            x2, [fp, #-0x40]
    // 0x19d5e50: ldur            x3, [fp, #-0x28]
    // 0x19d5e54: stur            x0, [fp, #-0x30]
    // 0x19d5e58: r0 = IfdValueUndefined.data()
    //     0x19d5e58: bl              #0x141adc8  ; [package:image/src/exif/ifd_value.dart] IfdValueUndefined::IfdValueUndefined.data
    // 0x19d5e5c: ldur            x0, [fp, #-0x30]
    // 0x19d5e60: ldur            x1, [fp, #-0x38]
    // 0x19d5e64: StoreField: r1->field_f = r0
    //     0x19d5e64: stur            w0, [x1, #0xf]
    //     0x19d5e68: ldurb           w16, [x1, #-1]
    //     0x19d5e6c: ldurb           w17, [x0, #-1]
    //     0x19d5e70: and             x16, x17, x16, lsr #2
    //     0x19d5e74: tst             x16, HEAP, lsr #32
    //     0x19d5e78: b.eq            #0x19d5e80
    //     0x19d5e7c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19d5e80: b               #0x19d5fd0
    // 0x19d5e84: r0 = IfdValueSShort()
    //     0x19d5e84: bl              #0xffc428  ; AllocateIfdValueSShortStub -> IfdValueSShort (size=0xc)
    // 0x19d5e88: mov             x1, x0
    // 0x19d5e8c: ldur            x2, [fp, #-0x40]
    // 0x19d5e90: ldur            x3, [fp, #-0x28]
    // 0x19d5e94: stur            x0, [fp, #-0x30]
    // 0x19d5e98: r0 = IfdValueSShort.data()
    //     0x19d5e98: bl              #0x141a0a8  ; [package:image/src/exif/ifd_value.dart] IfdValueSShort::IfdValueSShort.data
    // 0x19d5e9c: ldur            x0, [fp, #-0x30]
    // 0x19d5ea0: ldur            x1, [fp, #-0x38]
    // 0x19d5ea4: StoreField: r1->field_f = r0
    //     0x19d5ea4: stur            w0, [x1, #0xf]
    //     0x19d5ea8: ldurb           w16, [x1, #-1]
    //     0x19d5eac: ldurb           w17, [x0, #-1]
    //     0x19d5eb0: and             x16, x17, x16, lsr #2
    //     0x19d5eb4: tst             x16, HEAP, lsr #32
    //     0x19d5eb8: b.eq            #0x19d5ec0
    //     0x19d5ebc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19d5ec0: b               #0x19d5fd0
    // 0x19d5ec4: r0 = IfdValueSLong()
    //     0x19d5ec4: bl              #0xffc260  ; AllocateIfdValueSLongStub -> IfdValueSLong (size=0xc)
    // 0x19d5ec8: mov             x1, x0
    // 0x19d5ecc: ldur            x2, [fp, #-0x40]
    // 0x19d5ed0: ldur            x3, [fp, #-0x28]
    // 0x19d5ed4: stur            x0, [fp, #-0x30]
    // 0x19d5ed8: r0 = IfdValueSLong.data()
    //     0x19d5ed8: bl              #0x1419fac  ; [package:image/src/exif/ifd_value.dart] IfdValueSLong::IfdValueSLong.data
    // 0x19d5edc: ldur            x0, [fp, #-0x30]
    // 0x19d5ee0: ldur            x1, [fp, #-0x38]
    // 0x19d5ee4: StoreField: r1->field_f = r0
    //     0x19d5ee4: stur            w0, [x1, #0xf]
    //     0x19d5ee8: ldurb           w16, [x1, #-1]
    //     0x19d5eec: ldurb           w17, [x0, #-1]
    //     0x19d5ef0: and             x16, x17, x16, lsr #2
    //     0x19d5ef4: tst             x16, HEAP, lsr #32
    //     0x19d5ef8: b.eq            #0x19d5f00
    //     0x19d5efc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19d5f00: b               #0x19d5fd0
    // 0x19d5f04: cmp             x2, #0xb
    // 0x19d5f08: b.gt            #0x19d5f94
    // 0x19d5f0c: cmp             x2, #0xa
    // 0x19d5f10: b.gt            #0x19d5f54
    // 0x19d5f14: r0 = IfdValueSRational()
    //     0x19d5f14: bl              #0xffc0b0  ; AllocateIfdValueSRationalStub -> IfdValueSRational (size=0xc)
    // 0x19d5f18: mov             x1, x0
    // 0x19d5f1c: ldur            x2, [fp, #-0x40]
    // 0x19d5f20: ldur            x3, [fp, #-0x28]
    // 0x19d5f24: stur            x0, [fp, #-0x30]
    // 0x19d5f28: r0 = IfdValueSRational.data()
    //     0x19d5f28: bl              #0x1419ccc  ; [package:image/src/exif/ifd_value.dart] IfdValueSRational::IfdValueSRational.data
    // 0x19d5f2c: ldur            x0, [fp, #-0x30]
    // 0x19d5f30: ldur            x1, [fp, #-0x38]
    // 0x19d5f34: StoreField: r1->field_f = r0
    //     0x19d5f34: stur            w0, [x1, #0xf]
    //     0x19d5f38: ldurb           w16, [x1, #-1]
    //     0x19d5f3c: ldurb           w17, [x0, #-1]
    //     0x19d5f40: and             x16, x17, x16, lsr #2
    //     0x19d5f44: tst             x16, HEAP, lsr #32
    //     0x19d5f48: b.eq            #0x19d5f50
    //     0x19d5f4c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19d5f50: b               #0x19d5fd0
    // 0x19d5f54: r0 = IfdValueSingle()
    //     0x19d5f54: bl              #0xffc0a4  ; AllocateIfdValueSingleStub -> IfdValueSingle (size=0xc)
    // 0x19d5f58: mov             x1, x0
    // 0x19d5f5c: ldur            x2, [fp, #-0x40]
    // 0x19d5f60: ldur            x3, [fp, #-0x28]
    // 0x19d5f64: stur            x0, [fp, #-0x30]
    // 0x19d5f68: r0 = IfdValueSingle.data()
    //     0x19d5f68: bl              #0x1419a88  ; [package:image/src/exif/ifd_value.dart] IfdValueSingle::IfdValueSingle.data
    // 0x19d5f6c: ldur            x0, [fp, #-0x30]
    // 0x19d5f70: ldur            x1, [fp, #-0x38]
    // 0x19d5f74: StoreField: r1->field_f = r0
    //     0x19d5f74: stur            w0, [x1, #0xf]
    //     0x19d5f78: ldurb           w16, [x1, #-1]
    //     0x19d5f7c: ldurb           w17, [x0, #-1]
    //     0x19d5f80: and             x16, x17, x16, lsr #2
    //     0x19d5f84: tst             x16, HEAP, lsr #32
    //     0x19d5f88: b.eq            #0x19d5f90
    //     0x19d5f8c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19d5f90: b               #0x19d5fd0
    // 0x19d5f94: r0 = IfdValueDouble()
    //     0x19d5f94: bl              #0xffbef4  ; AllocateIfdValueDoubleStub -> IfdValueDouble (size=0xc)
    // 0x19d5f98: mov             x1, x0
    // 0x19d5f9c: ldur            x2, [fp, #-0x40]
    // 0x19d5fa0: ldur            x3, [fp, #-0x28]
    // 0x19d5fa4: stur            x0, [fp, #-0x30]
    // 0x19d5fa8: r0 = IfdValueDouble.data()
    //     0x19d5fa8: bl              #0x14193c0  ; [package:image/src/exif/ifd_value.dart] IfdValueDouble::IfdValueDouble.data
    // 0x19d5fac: ldur            x0, [fp, #-0x30]
    // 0x19d5fb0: ldur            x1, [fp, #-0x38]
    // 0x19d5fb4: StoreField: r1->field_f = r0
    //     0x19d5fb4: stur            w0, [x1, #0xf]
    //     0x19d5fb8: ldurb           w16, [x1, #-1]
    //     0x19d5fbc: ldurb           w17, [x0, #-1]
    //     0x19d5fc0: and             x16, x17, x16, lsr #2
    //     0x19d5fc4: tst             x16, HEAP, lsr #32
    //     0x19d5fc8: b.eq            #0x19d5fd0
    //     0x19d5fcc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19d5fd0: ldur            x2, [fp, #-8]
    // 0x19d5fd4: ldur            x3, [fp, #-0x18]
    // 0x19d5fd8: StoreField: r2->field_1b = r3
    //     0x19d5fd8: stur            x3, [x2, #0x1b]
    // 0x19d5fdc: mov             x0, x1
    // 0x19d5fe0: LeaveFrame
    //     0x19d5fe0: mov             SP, fp
    //     0x19d5fe4: ldp             fp, lr, [SP], #0x10
    // 0x19d5fe8: ret
    //     0x19d5fe8: ret             
    // 0x19d5fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d5fec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d5ff0: b               #0x19d5b30
    // 0x19d5ff4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d5ff4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
