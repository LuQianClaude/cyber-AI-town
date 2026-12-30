// lib: , url: package:vector_graphics_compiler/src/draw_command_builder.dart

// class id: 1050716, size: 0x8
class :: {
}

// class id: 1549, size: 0x30, field offset: 0x8
class DrawCommandBuilder extends Object {

  _ toInstructions(/* No info */) {
    // ** addr: 0xd985c8, size: 0x29c
    // 0xd985c8: EnterFrame
    //     0xd985c8: stp             fp, lr, [SP, #-0x10]!
    //     0xd985cc: mov             fp, SP
    // 0xd985d0: AllocStack(0x60)
    //     0xd985d0: sub             SP, SP, #0x60
    // 0xd985d4: SetupParameters(DrawCommandBuilder this /* r1 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x58 */, dynamic _ /* d1 => d1, fp-0x60 */)
    //     0xd985d4: mov             x0, x1
    //     0xd985d8: stur            x1, [fp, #-0x10]
    //     0xd985dc: stur            d0, [fp, #-0x58]
    //     0xd985e0: stur            d1, [fp, #-0x60]
    // 0xd985e4: CheckStackOverflow
    //     0xd985e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd985e8: cmp             SP, x16
    //     0xd985ec: b.ls            #0xd9885c
    // 0xd985f0: LoadField: r2 = r0->field_7
    //     0xd985f0: ldur            w2, [x0, #7]
    // 0xd985f4: DecompressPointer r2
    //     0xd985f4: add             x2, x2, HEAP, lsl #32
    // 0xd985f8: stur            x2, [fp, #-8]
    // 0xd985fc: r1 = <Paint, int>
    //     0xd985fc: add             x1, PP, #0x59, lsl #12  ; [pp+0x59068] TypeArguments: <Paint, int>
    //     0xd98600: ldr             x1, [x1, #0x68]
    // 0xd98604: r0 = _CompactKeysIterable()
    //     0xd98604: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xd98608: mov             x1, x0
    // 0xd9860c: ldur            x0, [fp, #-8]
    // 0xd98610: StoreField: r1->field_b = r0
    //     0xd98610: stur            w0, [x1, #0xb]
    // 0xd98614: mov             x2, x1
    // 0xd98618: r1 = <Paint, int>
    //     0xd98618: add             x1, PP, #0x59, lsl #12  ; [pp+0x59068] TypeArguments: <Paint, int>
    //     0xd9861c: ldr             x1, [x1, #0x68]
    // 0xd98620: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0xd98620: bl              #0x9928f0  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0xd98624: mov             x2, x0
    // 0xd98628: ldur            x0, [fp, #-0x10]
    // 0xd9862c: stur            x2, [fp, #-0x18]
    // 0xd98630: LoadField: r3 = r0->field_b
    //     0xd98630: ldur            w3, [x0, #0xb]
    // 0xd98634: DecompressPointer r3
    //     0xd98634: add             x3, x3, HEAP, lsl #32
    // 0xd98638: stur            x3, [fp, #-8]
    // 0xd9863c: r1 = <Path, int>
    //     0xd9863c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59070] TypeArguments: <Path, int>
    //     0xd98640: ldr             x1, [x1, #0x70]
    // 0xd98644: r0 = _CompactKeysIterable()
    //     0xd98644: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xd98648: mov             x1, x0
    // 0xd9864c: ldur            x0, [fp, #-8]
    // 0xd98650: StoreField: r1->field_b = r0
    //     0xd98650: stur            w0, [x1, #0xb]
    // 0xd98654: mov             x2, x1
    // 0xd98658: r1 = <Path, int>
    //     0xd98658: add             x1, PP, #0x59, lsl #12  ; [pp+0x59070] TypeArguments: <Path, int>
    //     0xd9865c: ldr             x1, [x1, #0x70]
    // 0xd98660: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0xd98660: bl              #0x9928f0  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0xd98664: mov             x2, x0
    // 0xd98668: ldur            x0, [fp, #-0x10]
    // 0xd9866c: stur            x2, [fp, #-0x20]
    // 0xd98670: LoadField: r3 = r0->field_f
    //     0xd98670: ldur            w3, [x0, #0xf]
    // 0xd98674: DecompressPointer r3
    //     0xd98674: add             x3, x3, HEAP, lsl #32
    // 0xd98678: stur            x3, [fp, #-8]
    // 0xd9867c: r1 = <TextConfig, int>
    //     0xd9867c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59078] TypeArguments: <TextConfig, int>
    //     0xd98680: ldr             x1, [x1, #0x78]
    // 0xd98684: r0 = _CompactKeysIterable()
    //     0xd98684: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xd98688: mov             x1, x0
    // 0xd9868c: ldur            x0, [fp, #-8]
    // 0xd98690: StoreField: r1->field_b = r0
    //     0xd98690: stur            w0, [x1, #0xb]
    // 0xd98694: mov             x2, x1
    // 0xd98698: r1 = <TextConfig, int>
    //     0xd98698: add             x1, PP, #0x59, lsl #12  ; [pp+0x59078] TypeArguments: <TextConfig, int>
    //     0xd9869c: ldr             x1, [x1, #0x78]
    // 0xd986a0: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0xd986a0: bl              #0x9928f0  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0xd986a4: mov             x2, x0
    // 0xd986a8: ldur            x0, [fp, #-0x10]
    // 0xd986ac: stur            x2, [fp, #-0x28]
    // 0xd986b0: LoadField: r3 = r0->field_1b
    //     0xd986b0: ldur            w3, [x0, #0x1b]
    // 0xd986b4: DecompressPointer r3
    //     0xd986b4: add             x3, x3, HEAP, lsl #32
    // 0xd986b8: stur            x3, [fp, #-8]
    // 0xd986bc: r1 = <IndexedVertices, int>
    //     0xd986bc: add             x1, PP, #0x59, lsl #12  ; [pp+0x59080] TypeArguments: <IndexedVertices, int>
    //     0xd986c0: ldr             x1, [x1, #0x80]
    // 0xd986c4: r0 = _CompactKeysIterable()
    //     0xd986c4: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xd986c8: mov             x1, x0
    // 0xd986cc: ldur            x0, [fp, #-8]
    // 0xd986d0: StoreField: r1->field_b = r0
    //     0xd986d0: stur            w0, [x1, #0xb]
    // 0xd986d4: mov             x2, x1
    // 0xd986d8: r1 = <IndexedVertices, int>
    //     0xd986d8: add             x1, PP, #0x59, lsl #12  ; [pp+0x59080] TypeArguments: <IndexedVertices, int>
    //     0xd986dc: ldr             x1, [x1, #0x80]
    // 0xd986e0: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0xd986e0: bl              #0x9928f0  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0xd986e4: mov             x2, x0
    // 0xd986e8: ldur            x0, [fp, #-0x10]
    // 0xd986ec: stur            x2, [fp, #-0x30]
    // 0xd986f0: LoadField: r3 = r0->field_13
    //     0xd986f0: ldur            w3, [x0, #0x13]
    // 0xd986f4: DecompressPointer r3
    //     0xd986f4: add             x3, x3, HEAP, lsl #32
    // 0xd986f8: stur            x3, [fp, #-8]
    // 0xd986fc: r1 = <ImageData, int>
    //     0xd986fc: add             x1, PP, #0x59, lsl #12  ; [pp+0x59088] TypeArguments: <ImageData, int>
    //     0xd98700: ldr             x1, [x1, #0x88]
    // 0xd98704: r0 = _CompactKeysIterable()
    //     0xd98704: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xd98708: mov             x1, x0
    // 0xd9870c: ldur            x0, [fp, #-8]
    // 0xd98710: StoreField: r1->field_b = r0
    //     0xd98710: stur            w0, [x1, #0xb]
    // 0xd98714: mov             x2, x1
    // 0xd98718: r1 = <ImageData, int>
    //     0xd98718: add             x1, PP, #0x59, lsl #12  ; [pp+0x59088] TypeArguments: <ImageData, int>
    //     0xd9871c: ldr             x1, [x1, #0x88]
    // 0xd98720: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0xd98720: bl              #0x9928f0  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0xd98724: mov             x2, x0
    // 0xd98728: ldur            x0, [fp, #-0x10]
    // 0xd9872c: stur            x2, [fp, #-0x38]
    // 0xd98730: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xd98730: ldur            w3, [x0, #0x17]
    // 0xd98734: DecompressPointer r3
    //     0xd98734: add             x3, x3, HEAP, lsl #32
    // 0xd98738: stur            x3, [fp, #-8]
    // 0xd9873c: r1 = <DrawImageData, int>
    //     0xd9873c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59090] TypeArguments: <DrawImageData, int>
    //     0xd98740: ldr             x1, [x1, #0x90]
    // 0xd98744: r0 = _CompactKeysIterable()
    //     0xd98744: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xd98748: mov             x1, x0
    // 0xd9874c: ldur            x0, [fp, #-8]
    // 0xd98750: StoreField: r1->field_b = r0
    //     0xd98750: stur            w0, [x1, #0xb]
    // 0xd98754: mov             x2, x1
    // 0xd98758: r1 = <DrawImageData, int>
    //     0xd98758: add             x1, PP, #0x59, lsl #12  ; [pp+0x59090] TypeArguments: <DrawImageData, int>
    //     0xd9875c: ldr             x1, [x1, #0x90]
    // 0xd98760: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0xd98760: bl              #0x9928f0  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0xd98764: mov             x2, x0
    // 0xd98768: ldur            x0, [fp, #-0x10]
    // 0xd9876c: stur            x2, [fp, #-0x48]
    // 0xd98770: LoadField: r3 = r0->field_1f
    //     0xd98770: ldur            w3, [x0, #0x1f]
    // 0xd98774: DecompressPointer r3
    //     0xd98774: add             x3, x3, HEAP, lsl #32
    // 0xd98778: stur            x3, [fp, #-0x40]
    // 0xd9877c: LoadField: r4 = r0->field_27
    //     0xd9877c: ldur            w4, [x0, #0x27]
    // 0xd98780: DecompressPointer r4
    //     0xd98780: add             x4, x4, HEAP, lsl #32
    // 0xd98784: stur            x4, [fp, #-8]
    // 0xd98788: r1 = <PatternData, int>
    //     0xd98788: add             x1, PP, #0x59, lsl #12  ; [pp+0x59098] TypeArguments: <PatternData, int>
    //     0xd9878c: ldr             x1, [x1, #0x98]
    // 0xd98790: r0 = _CompactKeysIterable()
    //     0xd98790: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xd98794: mov             x1, x0
    // 0xd98798: ldur            x0, [fp, #-8]
    // 0xd9879c: StoreField: r1->field_b = r0
    //     0xd9879c: stur            w0, [x1, #0xb]
    // 0xd987a0: mov             x2, x1
    // 0xd987a4: r1 = <PatternData, int>
    //     0xd987a4: add             x1, PP, #0x59, lsl #12  ; [pp+0x59098] TypeArguments: <PatternData, int>
    //     0xd987a8: ldr             x1, [x1, #0x98]
    // 0xd987ac: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0xd987ac: bl              #0x9928f0  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0xd987b0: mov             x2, x0
    // 0xd987b4: ldur            x0, [fp, #-0x10]
    // 0xd987b8: stur            x2, [fp, #-0x50]
    // 0xd987bc: LoadField: r3 = r0->field_2b
    //     0xd987bc: ldur            w3, [x0, #0x2b]
    // 0xd987c0: DecompressPointer r3
    //     0xd987c0: add             x3, x3, HEAP, lsl #32
    // 0xd987c4: stur            x3, [fp, #-8]
    // 0xd987c8: r1 = <TextPosition, int>
    //     0xd987c8: add             x1, PP, #0x59, lsl #12  ; [pp+0x590a0] TypeArguments: <TextPosition, int>
    //     0xd987cc: ldr             x1, [x1, #0xa0]
    // 0xd987d0: r0 = _CompactKeysIterable()
    //     0xd987d0: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xd987d4: mov             x1, x0
    // 0xd987d8: ldur            x0, [fp, #-8]
    // 0xd987dc: StoreField: r1->field_b = r0
    //     0xd987dc: stur            w0, [x1, #0xb]
    // 0xd987e0: mov             x2, x1
    // 0xd987e4: r1 = <TextPosition, int>
    //     0xd987e4: add             x1, PP, #0x59, lsl #12  ; [pp+0x590a0] TypeArguments: <TextPosition, int>
    //     0xd987e8: ldr             x1, [x1, #0xa0]
    // 0xd987ec: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0xd987ec: bl              #0x9928f0  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0xd987f0: stur            x0, [fp, #-8]
    // 0xd987f4: r0 = VectorInstructions()
    //     0xd987f4: bl              #0xd98864  ; AllocateVectorInstructionsStub -> VectorInstructions (size=0x3c)
    // 0xd987f8: ldur            d0, [fp, #-0x58]
    // 0xd987fc: StoreField: r0->field_7 = d0
    //     0xd987fc: stur            d0, [x0, #7]
    // 0xd98800: ldur            d0, [fp, #-0x60]
    // 0xd98804: StoreField: r0->field_f = d0
    //     0xd98804: stur            d0, [x0, #0xf]
    // 0xd98808: ldur            x1, [fp, #-0x18]
    // 0xd9880c: ArrayStore: r0[0] = r1  ; List_4
    //     0xd9880c: stur            w1, [x0, #0x17]
    // 0xd98810: ldur            x1, [fp, #-0x20]
    // 0xd98814: StoreField: r0->field_1b = r1
    //     0xd98814: stur            w1, [x0, #0x1b]
    // 0xd98818: ldur            x1, [fp, #-0x30]
    // 0xd9881c: StoreField: r0->field_1f = r1
    //     0xd9881c: stur            w1, [x0, #0x1f]
    // 0xd98820: ldur            x1, [fp, #-0x28]
    // 0xd98824: StoreField: r0->field_23 = r1
    //     0xd98824: stur            w1, [x0, #0x23]
    // 0xd98828: ldur            x1, [fp, #-0x38]
    // 0xd9882c: StoreField: r0->field_27 = r1
    //     0xd9882c: stur            w1, [x0, #0x27]
    // 0xd98830: ldur            x1, [fp, #-0x48]
    // 0xd98834: StoreField: r0->field_2b = r1
    //     0xd98834: stur            w1, [x0, #0x2b]
    // 0xd98838: ldur            x1, [fp, #-0x50]
    // 0xd9883c: StoreField: r0->field_2f = r1
    //     0xd9883c: stur            w1, [x0, #0x2f]
    // 0xd98840: ldur            x1, [fp, #-8]
    // 0xd98844: StoreField: r0->field_33 = r1
    //     0xd98844: stur            w1, [x0, #0x33]
    // 0xd98848: ldur            x1, [fp, #-0x40]
    // 0xd9884c: StoreField: r0->field_37 = r1
    //     0xd9884c: stur            w1, [x0, #0x37]
    // 0xd98850: LeaveFrame
    //     0xd98850: mov             SP, fp
    //     0xd98854: ldp             fp, lr, [SP], #0x10
    // 0xd98858: ret
    //     0xd98858: ret             
    // 0xd9885c: r0 = StackOverflowSharedWithFPURegs()
    //     0xd9885c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd98860: b               #0xd985f0
  }
  _ DrawCommandBuilder(/* No info */) {
    // ** addr: 0xd98970, size: 0x238
    // 0xd98970: EnterFrame
    //     0xd98970: stp             fp, lr, [SP, #-0x10]!
    //     0xd98974: mov             fp, SP
    // 0xd98978: AllocStack(0x18)
    //     0xd98978: sub             SP, SP, #0x18
    // 0xd9897c: SetupParameters(DrawCommandBuilder this /* r1 => r1, fp-0x8 */)
    //     0xd9897c: stur            x1, [fp, #-8]
    // 0xd98980: CheckStackOverflow
    //     0xd98980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd98984: cmp             SP, x16
    //     0xd98988: b.ls            #0xd98ba0
    // 0xd9898c: r16 = <Paint, int>
    //     0xd9898c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59068] TypeArguments: <Paint, int>
    //     0xd98990: ldr             x16, [x16, #0x68]
    // 0xd98994: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd98998: stp             lr, x16, [SP]
    // 0xd9899c: r0 = Map._fromLiteral()
    //     0xd9899c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xd989a0: ldur            x1, [fp, #-8]
    // 0xd989a4: StoreField: r1->field_7 = r0
    //     0xd989a4: stur            w0, [x1, #7]
    //     0xd989a8: ldurb           w16, [x1, #-1]
    //     0xd989ac: ldurb           w17, [x0, #-1]
    //     0xd989b0: and             x16, x17, x16, lsr #2
    //     0xd989b4: tst             x16, HEAP, lsr #32
    //     0xd989b8: b.eq            #0xd989c0
    //     0xd989bc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd989c0: r16 = <Path, int>
    //     0xd989c0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59070] TypeArguments: <Path, int>
    //     0xd989c4: ldr             x16, [x16, #0x70]
    // 0xd989c8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd989cc: stp             lr, x16, [SP]
    // 0xd989d0: r0 = Map._fromLiteral()
    //     0xd989d0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xd989d4: ldur            x1, [fp, #-8]
    // 0xd989d8: StoreField: r1->field_b = r0
    //     0xd989d8: stur            w0, [x1, #0xb]
    //     0xd989dc: ldurb           w16, [x1, #-1]
    //     0xd989e0: ldurb           w17, [x0, #-1]
    //     0xd989e4: and             x16, x17, x16, lsr #2
    //     0xd989e8: tst             x16, HEAP, lsr #32
    //     0xd989ec: b.eq            #0xd989f4
    //     0xd989f0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd989f4: r16 = <TextConfig, int>
    //     0xd989f4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59078] TypeArguments: <TextConfig, int>
    //     0xd989f8: ldr             x16, [x16, #0x78]
    // 0xd989fc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd98a00: stp             lr, x16, [SP]
    // 0xd98a04: r0 = Map._fromLiteral()
    //     0xd98a04: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xd98a08: ldur            x1, [fp, #-8]
    // 0xd98a0c: StoreField: r1->field_f = r0
    //     0xd98a0c: stur            w0, [x1, #0xf]
    //     0xd98a10: ldurb           w16, [x1, #-1]
    //     0xd98a14: ldurb           w17, [x0, #-1]
    //     0xd98a18: and             x16, x17, x16, lsr #2
    //     0xd98a1c: tst             x16, HEAP, lsr #32
    //     0xd98a20: b.eq            #0xd98a28
    //     0xd98a24: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd98a28: r16 = <ImageData, int>
    //     0xd98a28: add             x16, PP, #0x59, lsl #12  ; [pp+0x59088] TypeArguments: <ImageData, int>
    //     0xd98a2c: ldr             x16, [x16, #0x88]
    // 0xd98a30: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd98a34: stp             lr, x16, [SP]
    // 0xd98a38: r0 = Map._fromLiteral()
    //     0xd98a38: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xd98a3c: ldur            x1, [fp, #-8]
    // 0xd98a40: StoreField: r1->field_13 = r0
    //     0xd98a40: stur            w0, [x1, #0x13]
    //     0xd98a44: ldurb           w16, [x1, #-1]
    //     0xd98a48: ldurb           w17, [x0, #-1]
    //     0xd98a4c: and             x16, x17, x16, lsr #2
    //     0xd98a50: tst             x16, HEAP, lsr #32
    //     0xd98a54: b.eq            #0xd98a5c
    //     0xd98a58: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd98a5c: r16 = <DrawImageData, int>
    //     0xd98a5c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59090] TypeArguments: <DrawImageData, int>
    //     0xd98a60: ldr             x16, [x16, #0x90]
    // 0xd98a64: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd98a68: stp             lr, x16, [SP]
    // 0xd98a6c: r0 = Map._fromLiteral()
    //     0xd98a6c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xd98a70: ldur            x1, [fp, #-8]
    // 0xd98a74: ArrayStore: r1[0] = r0  ; List_4
    //     0xd98a74: stur            w0, [x1, #0x17]
    //     0xd98a78: ldurb           w16, [x1, #-1]
    //     0xd98a7c: ldurb           w17, [x0, #-1]
    //     0xd98a80: and             x16, x17, x16, lsr #2
    //     0xd98a84: tst             x16, HEAP, lsr #32
    //     0xd98a88: b.eq            #0xd98a90
    //     0xd98a8c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd98a90: r16 = <IndexedVertices, int>
    //     0xd98a90: add             x16, PP, #0x59, lsl #12  ; [pp+0x59080] TypeArguments: <IndexedVertices, int>
    //     0xd98a94: ldr             x16, [x16, #0x80]
    // 0xd98a98: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd98a9c: stp             lr, x16, [SP]
    // 0xd98aa0: r0 = Map._fromLiteral()
    //     0xd98aa0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xd98aa4: ldur            x3, [fp, #-8]
    // 0xd98aa8: StoreField: r3->field_1b = r0
    //     0xd98aa8: stur            w0, [x3, #0x1b]
    //     0xd98aac: ldurb           w16, [x3, #-1]
    //     0xd98ab0: ldurb           w17, [x0, #-1]
    //     0xd98ab4: and             x16, x17, x16, lsr #2
    //     0xd98ab8: tst             x16, HEAP, lsr #32
    //     0xd98abc: b.eq            #0xd98ac4
    //     0xd98ac0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd98ac4: r1 = <DrawCommand>
    //     0xd98ac4: add             x1, PP, #0x59, lsl #12  ; [pp+0x590a8] TypeArguments: <DrawCommand>
    //     0xd98ac8: ldr             x1, [x1, #0xa8]
    // 0xd98acc: r2 = 0
    //     0xd98acc: movz            x2, #0
    // 0xd98ad0: r0 = _GrowableList()
    //     0xd98ad0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd98ad4: ldur            x1, [fp, #-8]
    // 0xd98ad8: StoreField: r1->field_1f = r0
    //     0xd98ad8: stur            w0, [x1, #0x1f]
    //     0xd98adc: ldurb           w16, [x1, #-1]
    //     0xd98ae0: ldurb           w17, [x0, #-1]
    //     0xd98ae4: and             x16, x17, x16, lsr #2
    //     0xd98ae8: tst             x16, HEAP, lsr #32
    //     0xd98aec: b.eq            #0xd98af4
    //     0xd98af0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd98af4: r16 = <Object, int>
    //     0xd98af4: add             x16, PP, #0x59, lsl #12  ; [pp+0x590b0] TypeArguments: <Object, int>
    //     0xd98af8: ldr             x16, [x16, #0xb0]
    // 0xd98afc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd98b00: stp             lr, x16, [SP]
    // 0xd98b04: r0 = Map._fromLiteral()
    //     0xd98b04: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xd98b08: ldur            x1, [fp, #-8]
    // 0xd98b0c: StoreField: r1->field_23 = r0
    //     0xd98b0c: stur            w0, [x1, #0x23]
    //     0xd98b10: ldurb           w16, [x1, #-1]
    //     0xd98b14: ldurb           w17, [x0, #-1]
    //     0xd98b18: and             x16, x17, x16, lsr #2
    //     0xd98b1c: tst             x16, HEAP, lsr #32
    //     0xd98b20: b.eq            #0xd98b28
    //     0xd98b24: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd98b28: r16 = <PatternData, int>
    //     0xd98b28: add             x16, PP, #0x59, lsl #12  ; [pp+0x59098] TypeArguments: <PatternData, int>
    //     0xd98b2c: ldr             x16, [x16, #0x98]
    // 0xd98b30: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd98b34: stp             lr, x16, [SP]
    // 0xd98b38: r0 = Map._fromLiteral()
    //     0xd98b38: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xd98b3c: ldur            x1, [fp, #-8]
    // 0xd98b40: StoreField: r1->field_27 = r0
    //     0xd98b40: stur            w0, [x1, #0x27]
    //     0xd98b44: ldurb           w16, [x1, #-1]
    //     0xd98b48: ldurb           w17, [x0, #-1]
    //     0xd98b4c: and             x16, x17, x16, lsr #2
    //     0xd98b50: tst             x16, HEAP, lsr #32
    //     0xd98b54: b.eq            #0xd98b5c
    //     0xd98b58: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd98b5c: r16 = <TextPosition, int>
    //     0xd98b5c: add             x16, PP, #0x59, lsl #12  ; [pp+0x590a0] TypeArguments: <TextPosition, int>
    //     0xd98b60: ldr             x16, [x16, #0xa0]
    // 0xd98b64: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd98b68: stp             lr, x16, [SP]
    // 0xd98b6c: r0 = Map._fromLiteral()
    //     0xd98b6c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xd98b70: ldur            x1, [fp, #-8]
    // 0xd98b74: StoreField: r1->field_2b = r0
    //     0xd98b74: stur            w0, [x1, #0x2b]
    //     0xd98b78: ldurb           w16, [x1, #-1]
    //     0xd98b7c: ldurb           w17, [x0, #-1]
    //     0xd98b80: and             x16, x17, x16, lsr #2
    //     0xd98b84: tst             x16, HEAP, lsr #32
    //     0xd98b88: b.eq            #0xd98b90
    //     0xd98b8c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd98b90: r0 = Null
    //     0xd98b90: mov             x0, NULL
    // 0xd98b94: LeaveFrame
    //     0xd98b94: mov             SP, fp
    //     0xd98b98: ldp             fp, lr, [SP], #0x10
    // 0xd98b9c: ret
    //     0xd98b9c: ret             
    // 0xd98ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd98ba0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd98ba4: b               #0xd9898c
  }
  _ addPattern(/* No info */) {
    // ** addr: 0x198069c, size: 0x198
    // 0x198069c: EnterFrame
    //     0x198069c: stp             fp, lr, [SP, #-0x10]!
    //     0x19806a0: mov             fp, SP
    // 0x19806a4: AllocStack(0x60)
    //     0x19806a4: sub             SP, SP, #0x60
    // 0x19806a8: SetupParameters(DrawCommandBuilder this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x28 */, dynamic _ /* d1 => d1, fp-0x30 */, dynamic _ /* d2 => d2, fp-0x38 */, dynamic _ /* d3 => d3, fp-0x40 */)
    //     0x19806a8: stur            x1, [fp, #-8]
    //     0x19806ac: stur            x3, [fp, #-0x10]
    //     0x19806b0: stur            d0, [fp, #-0x28]
    //     0x19806b4: stur            d1, [fp, #-0x30]
    //     0x19806b8: stur            d2, [fp, #-0x38]
    //     0x19806bc: stur            d3, [fp, #-0x40]
    // 0x19806c0: CheckStackOverflow
    //     0x19806c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19806c4: cmp             SP, x16
    //     0x19806c8: b.ls            #0x198082c
    // 0x19806cc: LoadField: r0 = r1->field_23
    //     0x19806cc: ldur            w0, [x1, #0x23]
    // 0x19806d0: DecompressPointer r0
    //     0x19806d0: add             x0, x0, HEAP, lsl #32
    // 0x19806d4: r16 = <Object>
    //     0x19806d4: ldr             x16, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0x19806d8: stp             x1, x16, [SP, #0x10]
    // 0x19806dc: stp             x0, x2, [SP]
    // 0x19806e0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x19806e0: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x19806e4: r0 = _getOrGenerateId()
    //     0x19806e4: bl              #0x198084c  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::_getOrGenerateId
    // 0x19806e8: stur            x0, [fp, #-0x18]
    // 0x19806ec: r0 = PatternData()
    //     0x19806ec: bl              #0x1980840  ; AllocatePatternDataStub -> PatternData (size=0x2c)
    // 0x19806f0: ldur            d0, [fp, #-0x38]
    // 0x19806f4: StoreField: r0->field_7 = d0
    //     0x19806f4: stur            d0, [x0, #7]
    // 0x19806f8: ldur            d0, [fp, #-0x40]
    // 0x19806fc: StoreField: r0->field_f = d0
    //     0x19806fc: stur            d0, [x0, #0xf]
    // 0x1980700: ldur            d0, [fp, #-0x30]
    // 0x1980704: ArrayStore: r0[0] = d0  ; List_8
    //     0x1980704: stur            d0, [x0, #0x17]
    // 0x1980708: ldur            d0, [fp, #-0x28]
    // 0x198070c: StoreField: r0->field_1f = d0
    //     0x198070c: stur            d0, [x0, #0x1f]
    // 0x1980710: ldur            x1, [fp, #-0x10]
    // 0x1980714: StoreField: r0->field_27 = r1
    //     0x1980714: stur            w1, [x0, #0x27]
    // 0x1980718: ldur            x1, [fp, #-8]
    // 0x198071c: LoadField: r2 = r1->field_27
    //     0x198071c: ldur            w2, [x1, #0x27]
    // 0x1980720: DecompressPointer r2
    //     0x1980720: add             x2, x2, HEAP, lsl #32
    // 0x1980724: r16 = <PatternData>
    //     0x1980724: add             x16, PP, #0x66, lsl #12  ; [pp+0x66a68] TypeArguments: <PatternData>
    //     0x1980728: ldr             x16, [x16, #0xa68]
    // 0x198072c: stp             x1, x16, [SP, #0x10]
    // 0x1980730: stp             x2, x0, [SP]
    // 0x1980734: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1980734: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1980738: r0 = _getOrGenerateId()
    //     0x1980738: bl              #0x198084c  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::_getOrGenerateId
    // 0x198073c: mov             x1, x0
    // 0x1980740: ldur            x0, [fp, #-8]
    // 0x1980744: stur            x1, [fp, #-0x20]
    // 0x1980748: LoadField: r2 = r0->field_1f
    //     0x1980748: ldur            w2, [x0, #0x1f]
    // 0x198074c: DecompressPointer r2
    //     0x198074c: add             x2, x2, HEAP, lsl #32
    // 0x1980750: stur            x2, [fp, #-0x10]
    // 0x1980754: r0 = DrawCommand()
    //     0x1980754: bl              #0x1980834  ; AllocateDrawCommandStub -> DrawCommand (size=0x20)
    // 0x1980758: mov             x2, x0
    // 0x198075c: r0 = Instance_DrawCommandType
    //     0x198075c: add             x0, PP, #0x99, lsl #12  ; [pp+0x99148] Obj!DrawCommandType@1592461
    //     0x1980760: ldr             x0, [x0, #0x148]
    // 0x1980764: stur            x2, [fp, #-8]
    // 0x1980768: StoreField: r2->field_b = r0
    //     0x1980768: stur            w0, [x2, #0xb]
    // 0x198076c: ldur            x3, [fp, #-0x18]
    // 0x1980770: r0 = BoxInt64Instr(r3)
    //     0x1980770: sbfiz           x0, x3, #1, #0x1f
    //     0x1980774: cmp             x3, x0, asr #1
    //     0x1980778: b.eq            #0x1980784
    //     0x198077c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1980780: stur            x3, [x0, #7]
    // 0x1980784: StoreField: r2->field_f = r0
    //     0x1980784: stur            w0, [x2, #0xf]
    // 0x1980788: ldur            x3, [fp, #-0x20]
    // 0x198078c: r0 = BoxInt64Instr(r3)
    //     0x198078c: sbfiz           x0, x3, #1, #0x1f
    //     0x1980790: cmp             x3, x0, asr #1
    //     0x1980794: b.eq            #0x19807a0
    //     0x1980798: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x198079c: stur            x3, [x0, #7]
    // 0x19807a0: StoreField: r2->field_1b = r0
    //     0x19807a0: stur            w0, [x2, #0x1b]
    // 0x19807a4: ldur            x0, [fp, #-0x10]
    // 0x19807a8: LoadField: r1 = r0->field_b
    //     0x19807a8: ldur            w1, [x0, #0xb]
    // 0x19807ac: LoadField: r3 = r0->field_f
    //     0x19807ac: ldur            w3, [x0, #0xf]
    // 0x19807b0: DecompressPointer r3
    //     0x19807b0: add             x3, x3, HEAP, lsl #32
    // 0x19807b4: LoadField: r4 = r3->field_b
    //     0x19807b4: ldur            w4, [x3, #0xb]
    // 0x19807b8: r3 = LoadInt32Instr(r1)
    //     0x19807b8: sbfx            x3, x1, #1, #0x1f
    // 0x19807bc: stur            x3, [fp, #-0x18]
    // 0x19807c0: r1 = LoadInt32Instr(r4)
    //     0x19807c0: sbfx            x1, x4, #1, #0x1f
    // 0x19807c4: cmp             x3, x1
    // 0x19807c8: b.ne            #0x19807d4
    // 0x19807cc: mov             x1, x0
    // 0x19807d0: r0 = _growToNextCapacity()
    //     0x19807d0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x19807d4: ldur            x2, [fp, #-0x10]
    // 0x19807d8: ldur            x3, [fp, #-0x18]
    // 0x19807dc: add             x4, x3, #1
    // 0x19807e0: lsl             x5, x4, #1
    // 0x19807e4: StoreField: r2->field_b = r5
    //     0x19807e4: stur            w5, [x2, #0xb]
    // 0x19807e8: LoadField: r1 = r2->field_f
    //     0x19807e8: ldur            w1, [x2, #0xf]
    // 0x19807ec: DecompressPointer r1
    //     0x19807ec: add             x1, x1, HEAP, lsl #32
    // 0x19807f0: ldur            x0, [fp, #-8]
    // 0x19807f4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x19807f4: add             x25, x1, x3, lsl #2
    //     0x19807f8: add             x25, x25, #0xf
    //     0x19807fc: str             w0, [x25]
    //     0x1980800: tbz             w0, #0, #0x198081c
    //     0x1980804: ldurb           w16, [x1, #-1]
    //     0x1980808: ldurb           w17, [x0, #-1]
    //     0x198080c: and             x16, x17, x16, lsr #2
    //     0x1980810: tst             x16, HEAP, lsr #32
    //     0x1980814: b.eq            #0x198081c
    //     0x1980818: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x198081c: r0 = Null
    //     0x198081c: mov             x0, NULL
    // 0x1980820: LeaveFrame
    //     0x1980820: mov             SP, fp
    //     0x1980824: ldp             fp, lr, [SP], #0x10
    // 0x1980828: ret
    //     0x1980828: ret             
    // 0x198082c: r0 = StackOverflowSharedWithFPURegs()
    //     0x198082c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1980830: b               #0x19806cc
  }
  _ _getOrGenerateId(/* No info */) {
    // ** addr: 0x198084c, size: 0xa4
    // 0x198084c: EnterFrame
    //     0x198084c: stp             fp, lr, [SP, #-0x10]!
    //     0x1980850: mov             fp, SP
    // 0x1980854: AllocStack(0x8)
    //     0x1980854: sub             SP, SP, #8
    // 0x1980858: SetupParameters([dynamic _ /* r1 */])
    //     0x1980858: ldur            w0, [x4, #0xf]
    //     0x198085c: cbnz            w0, #0x1980868
    //     0x1980860: mov             x0, NULL
    //     0x1980864: b               #0x1980878
    //     0x1980868: ldur            w0, [x4, #0x17]
    //     0x198086c: add             x1, fp, w0, sxtw #2
    //     0x1980870: ldr             x1, [x1, #0x10]
    //     0x1980874: mov             x0, x1
    //     0x1980878: ldr             x1, [fp, #0x10]
    //     0x198087c: stur            x0, [fp, #-8]
    // 0x1980880: CheckStackOverflow
    //     0x1980880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1980884: cmp             SP, x16
    //     0x1980888: b.ls            #0x19808e8
    // 0x198088c: r1 = 1
    //     0x198088c: movz            x1, #0x1
    // 0x1980890: r0 = AllocateContext()
    //     0x1980890: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1980894: mov             x1, x0
    // 0x1980898: ldr             x0, [fp, #0x10]
    // 0x198089c: StoreField: r1->field_f = r0
    //     0x198089c: stur            w0, [x1, #0xf]
    // 0x19808a0: mov             x2, x1
    // 0x19808a4: r1 = Function '<anonymous closure>':.
    //     0x19808a4: add             x1, PP, #0x99, lsl #12  ; [pp+0x99150] AnonymousClosure: (0x19808f0), in [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::_getOrGenerateId (0x198084c)
    //     0x19808a8: ldr             x1, [x1, #0x150]
    // 0x19808ac: r0 = AllocateClosure()
    //     0x19808ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x19808b0: mov             x1, x0
    // 0x19808b4: ldur            x0, [fp, #-8]
    // 0x19808b8: StoreField: r1->field_b = r0
    //     0x19808b8: stur            w0, [x1, #0xb]
    // 0x19808bc: mov             x3, x1
    // 0x19808c0: ldr             x1, [fp, #0x10]
    // 0x19808c4: ldr             x2, [fp, #0x18]
    // 0x19808c8: r0 = putIfAbsent()
    //     0x19808c8: bl              #0xd5fb98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x19808cc: r1 = LoadInt32Instr(r0)
    //     0x19808cc: sbfx            x1, x0, #1, #0x1f
    //     0x19808d0: tbz             w0, #0, #0x19808d8
    //     0x19808d4: ldur            x1, [x0, #7]
    // 0x19808d8: mov             x0, x1
    // 0x19808dc: LeaveFrame
    //     0x19808dc: mov             SP, fp
    //     0x19808e0: ldp             fp, lr, [SP], #0x10
    // 0x19808e4: ret
    //     0x19808e4: ret             
    // 0x19808e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19808e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19808ec: b               #0x198088c
  }
  [closure] int <anonymous closure>(dynamic) {
    // ** addr: 0x19808f0, size: 0x44
    // 0x19808f0: EnterFrame
    //     0x19808f0: stp             fp, lr, [SP, #-0x10]!
    //     0x19808f4: mov             fp, SP
    // 0x19808f8: ldr             x1, [fp, #0x10]
    // 0x19808fc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x19808fc: ldur            w2, [x1, #0x17]
    // 0x1980900: DecompressPointer r2
    //     0x1980900: add             x2, x2, HEAP, lsl #32
    // 0x1980904: LoadField: r1 = r2->field_f
    //     0x1980904: ldur            w1, [x2, #0xf]
    // 0x1980908: DecompressPointer r1
    //     0x1980908: add             x1, x1, HEAP, lsl #32
    // 0x198090c: LoadField: r2 = r1->field_13
    //     0x198090c: ldur            w2, [x1, #0x13]
    // 0x1980910: r3 = LoadInt32Instr(r2)
    //     0x1980910: sbfx            x3, x2, #1, #0x1f
    // 0x1980914: asr             x2, x3, #1
    // 0x1980918: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1980918: ldur            w3, [x1, #0x17]
    // 0x198091c: r1 = LoadInt32Instr(r3)
    //     0x198091c: sbfx            x1, x3, #1, #0x1f
    // 0x1980920: sub             x3, x2, x1
    // 0x1980924: lsl             x0, x3, #1
    // 0x1980928: LeaveFrame
    //     0x1980928: mov             SP, fp
    //     0x198092c: ldp             fp, lr, [SP], #0x10
    // 0x1980930: ret
    //     0x1980930: ret             
  }
  _ addImage(/* No info */) {
    // ** addr: 0x1981c4c, size: 0x1bc
    // 0x1981c4c: EnterFrame
    //     0x1981c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1981c50: mov             fp, SP
    // 0x1981c54: AllocStack(0x48)
    //     0x1981c54: sub             SP, SP, #0x48
    // 0x1981c58: SetupParameters(DrawCommandBuilder this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x1981c58: stur            x1, [fp, #-0x18]
    //     0x1981c5c: stur            x2, [fp, #-0x20]
    // 0x1981c60: CheckStackOverflow
    //     0x1981c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1981c64: cmp             SP, x16
    //     0x1981c68: b.ls            #0x1981e00
    // 0x1981c6c: LoadField: r0 = r2->field_7
    //     0x1981c6c: ldur            w0, [x2, #7]
    // 0x1981c70: DecompressPointer r0
    //     0x1981c70: add             x0, x0, HEAP, lsl #32
    // 0x1981c74: stur            x0, [fp, #-0x10]
    // 0x1981c78: LoadField: r3 = r2->field_b
    //     0x1981c78: ldur            w3, [x2, #0xb]
    // 0x1981c7c: DecompressPointer r3
    //     0x1981c7c: add             x3, x3, HEAP, lsl #32
    // 0x1981c80: LoadField: r4 = r3->field_7
    //     0x1981c80: ldur            x4, [x3, #7]
    // 0x1981c84: stur            x4, [fp, #-8]
    // 0x1981c88: r0 = ImageData()
    //     0x1981c88: bl              #0x1981e14  ; AllocateImageDataStub -> ImageData (size=0x14)
    // 0x1981c8c: mov             x1, x0
    // 0x1981c90: ldur            x0, [fp, #-0x10]
    // 0x1981c94: StoreField: r1->field_7 = r0
    //     0x1981c94: stur            w0, [x1, #7]
    // 0x1981c98: ldur            x0, [fp, #-8]
    // 0x1981c9c: StoreField: r1->field_b = r0
    //     0x1981c9c: stur            x0, [x1, #0xb]
    // 0x1981ca0: ldur            x0, [fp, #-0x18]
    // 0x1981ca4: LoadField: r2 = r0->field_13
    //     0x1981ca4: ldur            w2, [x0, #0x13]
    // 0x1981ca8: DecompressPointer r2
    //     0x1981ca8: add             x2, x2, HEAP, lsl #32
    // 0x1981cac: r16 = <ImageData>
    //     0x1981cac: add             x16, PP, #0x66, lsl #12  ; [pp+0x66a88] TypeArguments: <ImageData>
    //     0x1981cb0: ldr             x16, [x16, #0xa88]
    // 0x1981cb4: stp             x0, x16, [SP, #0x10]
    // 0x1981cb8: stp             x2, x1, [SP]
    // 0x1981cbc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1981cbc: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1981cc0: r0 = _getOrGenerateId()
    //     0x1981cc0: bl              #0x198084c  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::_getOrGenerateId
    // 0x1981cc4: mov             x1, x0
    // 0x1981cc8: ldur            x0, [fp, #-0x20]
    // 0x1981ccc: stur            x1, [fp, #-8]
    // 0x1981cd0: LoadField: r2 = r0->field_f
    //     0x1981cd0: ldur            w2, [x0, #0xf]
    // 0x1981cd4: DecompressPointer r2
    //     0x1981cd4: add             x2, x2, HEAP, lsl #32
    // 0x1981cd8: stur            x2, [fp, #-0x28]
    // 0x1981cdc: LoadField: r3 = r0->field_13
    //     0x1981cdc: ldur            w3, [x0, #0x13]
    // 0x1981ce0: DecompressPointer r3
    //     0x1981ce0: add             x3, x3, HEAP, lsl #32
    // 0x1981ce4: stur            x3, [fp, #-0x10]
    // 0x1981ce8: r0 = DrawImageData()
    //     0x1981ce8: bl              #0x1981e08  ; AllocateDrawImageDataStub -> DrawImageData (size=0x18)
    // 0x1981cec: mov             x1, x0
    // 0x1981cf0: ldur            x0, [fp, #-8]
    // 0x1981cf4: StoreField: r1->field_7 = r0
    //     0x1981cf4: stur            x0, [x1, #7]
    // 0x1981cf8: ldur            x0, [fp, #-0x28]
    // 0x1981cfc: StoreField: r1->field_f = r0
    //     0x1981cfc: stur            w0, [x1, #0xf]
    // 0x1981d00: ldur            x0, [fp, #-0x10]
    // 0x1981d04: StoreField: r1->field_13 = r0
    //     0x1981d04: stur            w0, [x1, #0x13]
    // 0x1981d08: ldur            x0, [fp, #-0x18]
    // 0x1981d0c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1981d0c: ldur            w2, [x0, #0x17]
    // 0x1981d10: DecompressPointer r2
    //     0x1981d10: add             x2, x2, HEAP, lsl #32
    // 0x1981d14: r16 = <DrawImageData>
    //     0x1981d14: add             x16, PP, #0x66, lsl #12  ; [pp+0x66a90] TypeArguments: <DrawImageData>
    //     0x1981d18: ldr             x16, [x16, #0xa90]
    // 0x1981d1c: stp             x0, x16, [SP, #0x10]
    // 0x1981d20: stp             x2, x1, [SP]
    // 0x1981d24: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1981d24: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1981d28: r0 = _getOrGenerateId()
    //     0x1981d28: bl              #0x198084c  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::_getOrGenerateId
    // 0x1981d2c: mov             x1, x0
    // 0x1981d30: ldur            x0, [fp, #-0x18]
    // 0x1981d34: stur            x1, [fp, #-8]
    // 0x1981d38: LoadField: r2 = r0->field_1f
    //     0x1981d38: ldur            w2, [x0, #0x1f]
    // 0x1981d3c: DecompressPointer r2
    //     0x1981d3c: add             x2, x2, HEAP, lsl #32
    // 0x1981d40: stur            x2, [fp, #-0x10]
    // 0x1981d44: r0 = DrawCommand()
    //     0x1981d44: bl              #0x1980834  ; AllocateDrawCommandStub -> DrawCommand (size=0x20)
    // 0x1981d48: mov             x2, x0
    // 0x1981d4c: r0 = Instance_DrawCommandType
    //     0x1981d4c: add             x0, PP, #0x99, lsl #12  ; [pp+0x99158] Obj!DrawCommandType@15924a1
    //     0x1981d50: ldr             x0, [x0, #0x158]
    // 0x1981d54: stur            x2, [fp, #-0x18]
    // 0x1981d58: StoreField: r2->field_b = r0
    //     0x1981d58: stur            w0, [x2, #0xb]
    // 0x1981d5c: ldur            x3, [fp, #-8]
    // 0x1981d60: r0 = BoxInt64Instr(r3)
    //     0x1981d60: sbfiz           x0, x3, #1, #0x1f
    //     0x1981d64: cmp             x3, x0, asr #1
    //     0x1981d68: b.eq            #0x1981d74
    //     0x1981d6c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1981d70: stur            x3, [x0, #7]
    // 0x1981d74: StoreField: r2->field_f = r0
    //     0x1981d74: stur            w0, [x2, #0xf]
    // 0x1981d78: ldur            x0, [fp, #-0x10]
    // 0x1981d7c: LoadField: r1 = r0->field_b
    //     0x1981d7c: ldur            w1, [x0, #0xb]
    // 0x1981d80: LoadField: r3 = r0->field_f
    //     0x1981d80: ldur            w3, [x0, #0xf]
    // 0x1981d84: DecompressPointer r3
    //     0x1981d84: add             x3, x3, HEAP, lsl #32
    // 0x1981d88: LoadField: r4 = r3->field_b
    //     0x1981d88: ldur            w4, [x3, #0xb]
    // 0x1981d8c: r3 = LoadInt32Instr(r1)
    //     0x1981d8c: sbfx            x3, x1, #1, #0x1f
    // 0x1981d90: stur            x3, [fp, #-8]
    // 0x1981d94: r1 = LoadInt32Instr(r4)
    //     0x1981d94: sbfx            x1, x4, #1, #0x1f
    // 0x1981d98: cmp             x3, x1
    // 0x1981d9c: b.ne            #0x1981da8
    // 0x1981da0: mov             x1, x0
    // 0x1981da4: r0 = _growToNextCapacity()
    //     0x1981da4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1981da8: ldur            x2, [fp, #-0x10]
    // 0x1981dac: ldur            x3, [fp, #-8]
    // 0x1981db0: add             x4, x3, #1
    // 0x1981db4: lsl             x5, x4, #1
    // 0x1981db8: StoreField: r2->field_b = r5
    //     0x1981db8: stur            w5, [x2, #0xb]
    // 0x1981dbc: LoadField: r1 = r2->field_f
    //     0x1981dbc: ldur            w1, [x2, #0xf]
    // 0x1981dc0: DecompressPointer r1
    //     0x1981dc0: add             x1, x1, HEAP, lsl #32
    // 0x1981dc4: ldur            x0, [fp, #-0x18]
    // 0x1981dc8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1981dc8: add             x25, x1, x3, lsl #2
    //     0x1981dcc: add             x25, x25, #0xf
    //     0x1981dd0: str             w0, [x25]
    //     0x1981dd4: tbz             w0, #0, #0x1981df0
    //     0x1981dd8: ldurb           w16, [x1, #-1]
    //     0x1981ddc: ldurb           w17, [x0, #-1]
    //     0x1981de0: and             x16, x17, x16, lsr #2
    //     0x1981de4: tst             x16, HEAP, lsr #32
    //     0x1981de8: b.eq            #0x1981df0
    //     0x1981dec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1981df0: r0 = Null
    //     0x1981df0: mov             x0, NULL
    // 0x1981df4: LeaveFrame
    //     0x1981df4: mov             SP, fp
    //     0x1981df8: ldp             fp, lr, [SP], #0x10
    // 0x1981dfc: ret
    //     0x1981dfc: ret             
    // 0x1981e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1981e00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1981e04: b               #0x1981c6c
  }
  _ addSaveLayer(/* No info */) {
    // ** addr: 0x198a6f4, size: 0x118
    // 0x198a6f4: EnterFrame
    //     0x198a6f4: stp             fp, lr, [SP, #-0x10]!
    //     0x198a6f8: mov             fp, SP
    // 0x198a6fc: AllocStack(0x38)
    //     0x198a6fc: sub             SP, SP, #0x38
    // 0x198a700: SetupParameters(DrawCommandBuilder this /* r1 => r1, fp-0x8 */)
    //     0x198a700: stur            x1, [fp, #-8]
    // 0x198a704: CheckStackOverflow
    //     0x198a704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198a708: cmp             SP, x16
    //     0x198a70c: b.ls            #0x198a804
    // 0x198a710: LoadField: r0 = r1->field_7
    //     0x198a710: ldur            w0, [x1, #7]
    // 0x198a714: DecompressPointer r0
    //     0x198a714: add             x0, x0, HEAP, lsl #32
    // 0x198a718: r16 = <Paint>
    //     0x198a718: add             x16, PP, #0x66, lsl #12  ; [pp+0x66a70] TypeArguments: <Paint>
    //     0x198a71c: ldr             x16, [x16, #0xa70]
    // 0x198a720: stp             x1, x16, [SP, #0x10]
    // 0x198a724: stp             x0, x2, [SP]
    // 0x198a728: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x198a728: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x198a72c: r0 = _getOrGenerateId()
    //     0x198a72c: bl              #0x198084c  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::_getOrGenerateId
    // 0x198a730: mov             x1, x0
    // 0x198a734: ldur            x0, [fp, #-8]
    // 0x198a738: stur            x1, [fp, #-0x18]
    // 0x198a73c: LoadField: r2 = r0->field_1f
    //     0x198a73c: ldur            w2, [x0, #0x1f]
    // 0x198a740: DecompressPointer r2
    //     0x198a740: add             x2, x2, HEAP, lsl #32
    // 0x198a744: stur            x2, [fp, #-0x10]
    // 0x198a748: r0 = DrawCommand()
    //     0x198a748: bl              #0x1980834  ; AllocateDrawCommandStub -> DrawCommand (size=0x20)
    // 0x198a74c: mov             x2, x0
    // 0x198a750: r0 = Instance_DrawCommandType
    //     0x198a750: add             x0, PP, #0x99, lsl #12  ; [pp+0x99160] Obj!DrawCommandType@15924c1
    //     0x198a754: ldr             x0, [x0, #0x160]
    // 0x198a758: stur            x2, [fp, #-8]
    // 0x198a75c: StoreField: r2->field_b = r0
    //     0x198a75c: stur            w0, [x2, #0xb]
    // 0x198a760: ldur            x3, [fp, #-0x18]
    // 0x198a764: r0 = BoxInt64Instr(r3)
    //     0x198a764: sbfiz           x0, x3, #1, #0x1f
    //     0x198a768: cmp             x3, x0, asr #1
    //     0x198a76c: b.eq            #0x198a778
    //     0x198a770: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x198a774: stur            x3, [x0, #7]
    // 0x198a778: StoreField: r2->field_13 = r0
    //     0x198a778: stur            w0, [x2, #0x13]
    // 0x198a77c: ldur            x0, [fp, #-0x10]
    // 0x198a780: LoadField: r1 = r0->field_b
    //     0x198a780: ldur            w1, [x0, #0xb]
    // 0x198a784: LoadField: r3 = r0->field_f
    //     0x198a784: ldur            w3, [x0, #0xf]
    // 0x198a788: DecompressPointer r3
    //     0x198a788: add             x3, x3, HEAP, lsl #32
    // 0x198a78c: LoadField: r4 = r3->field_b
    //     0x198a78c: ldur            w4, [x3, #0xb]
    // 0x198a790: r3 = LoadInt32Instr(r1)
    //     0x198a790: sbfx            x3, x1, #1, #0x1f
    // 0x198a794: stur            x3, [fp, #-0x18]
    // 0x198a798: r1 = LoadInt32Instr(r4)
    //     0x198a798: sbfx            x1, x4, #1, #0x1f
    // 0x198a79c: cmp             x3, x1
    // 0x198a7a0: b.ne            #0x198a7ac
    // 0x198a7a4: mov             x1, x0
    // 0x198a7a8: r0 = _growToNextCapacity()
    //     0x198a7a8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x198a7ac: ldur            x2, [fp, #-0x10]
    // 0x198a7b0: ldur            x3, [fp, #-0x18]
    // 0x198a7b4: add             x4, x3, #1
    // 0x198a7b8: lsl             x5, x4, #1
    // 0x198a7bc: StoreField: r2->field_b = r5
    //     0x198a7bc: stur            w5, [x2, #0xb]
    // 0x198a7c0: LoadField: r1 = r2->field_f
    //     0x198a7c0: ldur            w1, [x2, #0xf]
    // 0x198a7c4: DecompressPointer r1
    //     0x198a7c4: add             x1, x1, HEAP, lsl #32
    // 0x198a7c8: ldur            x0, [fp, #-8]
    // 0x198a7cc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x198a7cc: add             x25, x1, x3, lsl #2
    //     0x198a7d0: add             x25, x25, #0xf
    //     0x198a7d4: str             w0, [x25]
    //     0x198a7d8: tbz             w0, #0, #0x198a7f4
    //     0x198a7dc: ldurb           w16, [x1, #-1]
    //     0x198a7e0: ldurb           w17, [x0, #-1]
    //     0x198a7e4: and             x16, x17, x16, lsr #2
    //     0x198a7e8: tst             x16, HEAP, lsr #32
    //     0x198a7ec: b.eq            #0x198a7f4
    //     0x198a7f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x198a7f4: r0 = Null
    //     0x198a7f4: mov             x0, NULL
    // 0x198a7f8: LeaveFrame
    //     0x198a7f8: mov             SP, fp
    //     0x198a7fc: ldp             fp, lr, [SP], #0x10
    // 0x198a800: ret
    //     0x198a800: ret             
    // 0x198a804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198a804: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198a808: b               #0x198a710
  }
  _ addPath(/* No info */) {
    // ** addr: 0x198b574, size: 0x20c
    // 0x198b574: EnterFrame
    //     0x198b574: stp             fp, lr, [SP, #-0x10]!
    //     0x198b578: mov             fp, SP
    // 0x198b57c: AllocStack(0x50)
    //     0x198b57c: sub             SP, SP, #0x50
    // 0x198b580: SetupParameters(DrawCommandBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */)
    //     0x198b580: mov             x4, x1
    //     0x198b584: mov             x0, x2
    //     0x198b588: stur            x2, [fp, #-0x10]
    //     0x198b58c: mov             x2, x5
    //     0x198b590: stur            x1, [fp, #-8]
    //     0x198b594: stur            x3, [fp, #-0x18]
    //     0x198b598: stur            x5, [fp, #-0x20]
    // 0x198b59c: CheckStackOverflow
    //     0x198b59c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198b5a0: cmp             SP, x16
    //     0x198b5a4: b.ls            #0x198b778
    // 0x198b5a8: mov             x1, x0
    // 0x198b5ac: r0 = isEmpty()
    //     0x198b5ac: bl              #0x198b780  ; [package:vector_graphics_compiler/src/geometry/path.dart] Path::isEmpty
    // 0x198b5b0: tbnz            w0, #4, #0x198b5c4
    // 0x198b5b4: r0 = Null
    //     0x198b5b4: mov             x0, NULL
    // 0x198b5b8: LeaveFrame
    //     0x198b5b8: mov             SP, fp
    //     0x198b5bc: ldp             fp, lr, [SP], #0x10
    // 0x198b5c0: ret
    //     0x198b5c0: ret             
    // 0x198b5c4: ldur            x0, [fp, #-8]
    // 0x198b5c8: ldur            x2, [fp, #-0x20]
    // 0x198b5cc: LoadField: r1 = r0->field_b
    //     0x198b5cc: ldur            w1, [x0, #0xb]
    // 0x198b5d0: DecompressPointer r1
    //     0x198b5d0: add             x1, x1, HEAP, lsl #32
    // 0x198b5d4: r16 = <Path>
    //     0x198b5d4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59040] TypeArguments: <Path>
    //     0x198b5d8: ldr             x16, [x16, #0x40]
    // 0x198b5dc: stp             x0, x16, [SP, #0x10]
    // 0x198b5e0: ldur            x16, [fp, #-0x10]
    // 0x198b5e4: stp             x1, x16, [SP]
    // 0x198b5e8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x198b5e8: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x198b5ec: r0 = _getOrGenerateId()
    //     0x198b5ec: bl              #0x198084c  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::_getOrGenerateId
    // 0x198b5f0: mov             x1, x0
    // 0x198b5f4: ldur            x0, [fp, #-8]
    // 0x198b5f8: stur            x1, [fp, #-0x28]
    // 0x198b5fc: LoadField: r2 = r0->field_7
    //     0x198b5fc: ldur            w2, [x0, #7]
    // 0x198b600: DecompressPointer r2
    //     0x198b600: add             x2, x2, HEAP, lsl #32
    // 0x198b604: r16 = <Paint>
    //     0x198b604: add             x16, PP, #0x66, lsl #12  ; [pp+0x66a70] TypeArguments: <Paint>
    //     0x198b608: ldr             x16, [x16, #0xa70]
    // 0x198b60c: stp             x0, x16, [SP, #0x10]
    // 0x198b610: ldur            x16, [fp, #-0x18]
    // 0x198b614: stp             x2, x16, [SP]
    // 0x198b618: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x198b618: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x198b61c: r0 = _getOrGenerateId()
    //     0x198b61c: bl              #0x198084c  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::_getOrGenerateId
    // 0x198b620: mov             x3, x0
    // 0x198b624: ldur            x0, [fp, #-8]
    // 0x198b628: stur            x3, [fp, #-0x30]
    // 0x198b62c: LoadField: r4 = r0->field_1f
    //     0x198b62c: ldur            w4, [x0, #0x1f]
    // 0x198b630: DecompressPointer r4
    //     0x198b630: add             x4, x4, HEAP, lsl #32
    // 0x198b634: ldur            x2, [fp, #-0x20]
    // 0x198b638: stur            x4, [fp, #-0x18]
    // 0x198b63c: cmp             w2, NULL
    // 0x198b640: b.eq            #0x198b684
    // 0x198b644: LoadField: r5 = r0->field_23
    //     0x198b644: ldur            w5, [x0, #0x23]
    // 0x198b648: DecompressPointer r5
    //     0x198b648: add             x5, x5, HEAP, lsl #32
    // 0x198b64c: mov             x1, x5
    // 0x198b650: stur            x5, [fp, #-0x10]
    // 0x198b654: r0 = _getValueOrData()
    //     0x198b654: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x198b658: mov             x1, x0
    // 0x198b65c: ldur            x0, [fp, #-0x10]
    // 0x198b660: LoadField: r2 = r0->field_f
    //     0x198b660: ldur            w2, [x0, #0xf]
    // 0x198b664: DecompressPointer r2
    //     0x198b664: add             x2, x2, HEAP, lsl #32
    // 0x198b668: cmp             w2, w1
    // 0x198b66c: b.ne            #0x198b678
    // 0x198b670: r0 = Null
    //     0x198b670: mov             x0, NULL
    // 0x198b674: b               #0x198b67c
    // 0x198b678: mov             x0, x1
    // 0x198b67c: mov             x3, x0
    // 0x198b680: b               #0x198b688
    // 0x198b684: r3 = Null
    //     0x198b684: mov             x3, NULL
    // 0x198b688: ldur            x2, [fp, #-0x28]
    // 0x198b68c: ldur            x0, [fp, #-0x30]
    // 0x198b690: ldur            x1, [fp, #-0x18]
    // 0x198b694: stur            x3, [fp, #-8]
    // 0x198b698: r0 = DrawCommand()
    //     0x198b698: bl              #0x1980834  ; AllocateDrawCommandStub -> DrawCommand (size=0x20)
    // 0x198b69c: mov             x2, x0
    // 0x198b6a0: r0 = Instance_DrawCommandType
    //     0x198b6a0: add             x0, PP, #0x99, lsl #12  ; [pp+0x99178] Obj!DrawCommandType@1592521
    //     0x198b6a4: ldr             x0, [x0, #0x178]
    // 0x198b6a8: stur            x2, [fp, #-0x10]
    // 0x198b6ac: StoreField: r2->field_b = r0
    //     0x198b6ac: stur            w0, [x2, #0xb]
    // 0x198b6b0: ldur            x3, [fp, #-0x28]
    // 0x198b6b4: r0 = BoxInt64Instr(r3)
    //     0x198b6b4: sbfiz           x0, x3, #1, #0x1f
    //     0x198b6b8: cmp             x3, x0, asr #1
    //     0x198b6bc: b.eq            #0x198b6c8
    //     0x198b6c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x198b6c4: stur            x3, [x0, #7]
    // 0x198b6c8: StoreField: r2->field_f = r0
    //     0x198b6c8: stur            w0, [x2, #0xf]
    // 0x198b6cc: ldur            x3, [fp, #-0x30]
    // 0x198b6d0: r0 = BoxInt64Instr(r3)
    //     0x198b6d0: sbfiz           x0, x3, #1, #0x1f
    //     0x198b6d4: cmp             x3, x0, asr #1
    //     0x198b6d8: b.eq            #0x198b6e4
    //     0x198b6dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x198b6e0: stur            x3, [x0, #7]
    // 0x198b6e4: StoreField: r2->field_13 = r0
    //     0x198b6e4: stur            w0, [x2, #0x13]
    // 0x198b6e8: ldur            x0, [fp, #-8]
    // 0x198b6ec: ArrayStore: r2[0] = r0  ; List_4
    //     0x198b6ec: stur            w0, [x2, #0x17]
    // 0x198b6f0: ldur            x0, [fp, #-0x18]
    // 0x198b6f4: LoadField: r1 = r0->field_b
    //     0x198b6f4: ldur            w1, [x0, #0xb]
    // 0x198b6f8: LoadField: r3 = r0->field_f
    //     0x198b6f8: ldur            w3, [x0, #0xf]
    // 0x198b6fc: DecompressPointer r3
    //     0x198b6fc: add             x3, x3, HEAP, lsl #32
    // 0x198b700: LoadField: r4 = r3->field_b
    //     0x198b700: ldur            w4, [x3, #0xb]
    // 0x198b704: r3 = LoadInt32Instr(r1)
    //     0x198b704: sbfx            x3, x1, #1, #0x1f
    // 0x198b708: stur            x3, [fp, #-0x28]
    // 0x198b70c: r1 = LoadInt32Instr(r4)
    //     0x198b70c: sbfx            x1, x4, #1, #0x1f
    // 0x198b710: cmp             x3, x1
    // 0x198b714: b.ne            #0x198b720
    // 0x198b718: mov             x1, x0
    // 0x198b71c: r0 = _growToNextCapacity()
    //     0x198b71c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x198b720: ldur            x2, [fp, #-0x18]
    // 0x198b724: ldur            x3, [fp, #-0x28]
    // 0x198b728: add             x4, x3, #1
    // 0x198b72c: lsl             x5, x4, #1
    // 0x198b730: StoreField: r2->field_b = r5
    //     0x198b730: stur            w5, [x2, #0xb]
    // 0x198b734: LoadField: r1 = r2->field_f
    //     0x198b734: ldur            w1, [x2, #0xf]
    // 0x198b738: DecompressPointer r1
    //     0x198b738: add             x1, x1, HEAP, lsl #32
    // 0x198b73c: ldur            x0, [fp, #-0x10]
    // 0x198b740: ArrayStore: r1[r3] = r0  ; List_4
    //     0x198b740: add             x25, x1, x3, lsl #2
    //     0x198b744: add             x25, x25, #0xf
    //     0x198b748: str             w0, [x25]
    //     0x198b74c: tbz             w0, #0, #0x198b768
    //     0x198b750: ldurb           w16, [x1, #-1]
    //     0x198b754: ldurb           w17, [x0, #-1]
    //     0x198b758: and             x16, x17, x16, lsr #2
    //     0x198b75c: tst             x16, HEAP, lsr #32
    //     0x198b760: b.eq            #0x198b768
    //     0x198b764: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x198b768: r0 = Null
    //     0x198b768: mov             x0, NULL
    // 0x198b76c: LeaveFrame
    //     0x198b76c: mov             SP, fp
    //     0x198b770: ldp             fp, lr, [SP], #0x10
    // 0x198b774: ret
    //     0x198b774: ret             
    // 0x198b778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198b778: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198b77c: b               #0x198b5a8
  }
  _ updateTextPosition(/* No info */) {
    // ** addr: 0x198c190, size: 0x118
    // 0x198c190: EnterFrame
    //     0x198c190: stp             fp, lr, [SP, #-0x10]!
    //     0x198c194: mov             fp, SP
    // 0x198c198: AllocStack(0x38)
    //     0x198c198: sub             SP, SP, #0x38
    // 0x198c19c: SetupParameters(DrawCommandBuilder this /* r1 => r1, fp-0x8 */)
    //     0x198c19c: stur            x1, [fp, #-8]
    // 0x198c1a0: CheckStackOverflow
    //     0x198c1a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198c1a4: cmp             SP, x16
    //     0x198c1a8: b.ls            #0x198c2a0
    // 0x198c1ac: LoadField: r0 = r1->field_2b
    //     0x198c1ac: ldur            w0, [x1, #0x2b]
    // 0x198c1b0: DecompressPointer r0
    //     0x198c1b0: add             x0, x0, HEAP, lsl #32
    // 0x198c1b4: r16 = <TextPosition>
    //     0x198c1b4: add             x16, PP, #0x66, lsl #12  ; [pp+0x66a98] TypeArguments: <TextPosition>
    //     0x198c1b8: ldr             x16, [x16, #0xa98]
    // 0x198c1bc: stp             x1, x16, [SP, #0x10]
    // 0x198c1c0: stp             x0, x2, [SP]
    // 0x198c1c4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x198c1c4: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x198c1c8: r0 = _getOrGenerateId()
    //     0x198c1c8: bl              #0x198084c  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::_getOrGenerateId
    // 0x198c1cc: mov             x1, x0
    // 0x198c1d0: ldur            x0, [fp, #-8]
    // 0x198c1d4: stur            x1, [fp, #-0x18]
    // 0x198c1d8: LoadField: r2 = r0->field_1f
    //     0x198c1d8: ldur            w2, [x0, #0x1f]
    // 0x198c1dc: DecompressPointer r2
    //     0x198c1dc: add             x2, x2, HEAP, lsl #32
    // 0x198c1e0: stur            x2, [fp, #-0x10]
    // 0x198c1e4: r0 = DrawCommand()
    //     0x198c1e4: bl              #0x1980834  ; AllocateDrawCommandStub -> DrawCommand (size=0x20)
    // 0x198c1e8: mov             x2, x0
    // 0x198c1ec: r0 = Instance_DrawCommandType
    //     0x198c1ec: add             x0, PP, #0x99, lsl #12  ; [pp+0x99170] Obj!DrawCommandType@1592541
    //     0x198c1f0: ldr             x0, [x0, #0x170]
    // 0x198c1f4: stur            x2, [fp, #-8]
    // 0x198c1f8: StoreField: r2->field_b = r0
    //     0x198c1f8: stur            w0, [x2, #0xb]
    // 0x198c1fc: ldur            x3, [fp, #-0x18]
    // 0x198c200: r0 = BoxInt64Instr(r3)
    //     0x198c200: sbfiz           x0, x3, #1, #0x1f
    //     0x198c204: cmp             x3, x0, asr #1
    //     0x198c208: b.eq            #0x198c214
    //     0x198c20c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x198c210: stur            x3, [x0, #7]
    // 0x198c214: StoreField: r2->field_f = r0
    //     0x198c214: stur            w0, [x2, #0xf]
    // 0x198c218: ldur            x0, [fp, #-0x10]
    // 0x198c21c: LoadField: r1 = r0->field_b
    //     0x198c21c: ldur            w1, [x0, #0xb]
    // 0x198c220: LoadField: r3 = r0->field_f
    //     0x198c220: ldur            w3, [x0, #0xf]
    // 0x198c224: DecompressPointer r3
    //     0x198c224: add             x3, x3, HEAP, lsl #32
    // 0x198c228: LoadField: r4 = r3->field_b
    //     0x198c228: ldur            w4, [x3, #0xb]
    // 0x198c22c: r3 = LoadInt32Instr(r1)
    //     0x198c22c: sbfx            x3, x1, #1, #0x1f
    // 0x198c230: stur            x3, [fp, #-0x18]
    // 0x198c234: r1 = LoadInt32Instr(r4)
    //     0x198c234: sbfx            x1, x4, #1, #0x1f
    // 0x198c238: cmp             x3, x1
    // 0x198c23c: b.ne            #0x198c248
    // 0x198c240: mov             x1, x0
    // 0x198c244: r0 = _growToNextCapacity()
    //     0x198c244: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x198c248: ldur            x2, [fp, #-0x10]
    // 0x198c24c: ldur            x3, [fp, #-0x18]
    // 0x198c250: add             x4, x3, #1
    // 0x198c254: lsl             x5, x4, #1
    // 0x198c258: StoreField: r2->field_b = r5
    //     0x198c258: stur            w5, [x2, #0xb]
    // 0x198c25c: LoadField: r1 = r2->field_f
    //     0x198c25c: ldur            w1, [x2, #0xf]
    // 0x198c260: DecompressPointer r1
    //     0x198c260: add             x1, x1, HEAP, lsl #32
    // 0x198c264: ldur            x0, [fp, #-8]
    // 0x198c268: ArrayStore: r1[r3] = r0  ; List_4
    //     0x198c268: add             x25, x1, x3, lsl #2
    //     0x198c26c: add             x25, x25, #0xf
    //     0x198c270: str             w0, [x25]
    //     0x198c274: tbz             w0, #0, #0x198c290
    //     0x198c278: ldurb           w16, [x1, #-1]
    //     0x198c27c: ldurb           w17, [x0, #-1]
    //     0x198c280: and             x16, x17, x16, lsr #2
    //     0x198c284: tst             x16, HEAP, lsr #32
    //     0x198c288: b.eq            #0x198c290
    //     0x198c28c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x198c290: r0 = Null
    //     0x198c290: mov             x0, NULL
    // 0x198c294: LeaveFrame
    //     0x198c294: mov             SP, fp
    //     0x198c298: ldp             fp, lr, [SP], #0x10
    // 0x198c29c: ret
    //     0x198c29c: ret             
    // 0x198c2a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198c2a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198c2a4: b               #0x198c1ac
  }
  _ addText(/* No info */) {
    // ** addr: 0x1991530, size: 0x240
    // 0x1991530: EnterFrame
    //     0x1991530: stp             fp, lr, [SP, #-0x10]!
    //     0x1991534: mov             fp, SP
    // 0x1991538: AllocStack(0x58)
    //     0x1991538: sub             SP, SP, #0x58
    // 0x199153c: SetupParameters(DrawCommandBuilder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r5 => r2, fp-0x18 */)
    //     0x199153c: mov             x0, x2
    //     0x1991540: stur            x2, [fp, #-0x10]
    //     0x1991544: mov             x2, x5
    //     0x1991548: stur            x1, [fp, #-8]
    //     0x199154c: stur            x5, [fp, #-0x18]
    // 0x1991550: CheckStackOverflow
    //     0x1991550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1991554: cmp             SP, x16
    //     0x1991558: b.ls            #0x1991768
    // 0x199155c: LoadField: r4 = r1->field_7
    //     0x199155c: ldur            w4, [x1, #7]
    // 0x1991560: DecompressPointer r4
    //     0x1991560: add             x4, x4, HEAP, lsl #32
    // 0x1991564: r16 = <Paint>
    //     0x1991564: add             x16, PP, #0x66, lsl #12  ; [pp+0x66a70] TypeArguments: <Paint>
    //     0x1991568: ldr             x16, [x16, #0xa70]
    // 0x199156c: stp             x1, x16, [SP, #0x10]
    // 0x1991570: stp             x4, x3, [SP]
    // 0x1991574: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1991574: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1991578: r0 = _getOrGenerateId()
    //     0x1991578: bl              #0x198084c  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::_getOrGenerateId
    // 0x199157c: mov             x1, x0
    // 0x1991580: ldur            x0, [fp, #-8]
    // 0x1991584: stur            x1, [fp, #-0x20]
    // 0x1991588: LoadField: r2 = r0->field_f
    //     0x1991588: ldur            w2, [x0, #0xf]
    // 0x199158c: DecompressPointer r2
    //     0x199158c: add             x2, x2, HEAP, lsl #32
    // 0x1991590: r16 = <TextConfig>
    //     0x1991590: add             x16, PP, #0x66, lsl #12  ; [pp+0x66a80] TypeArguments: <TextConfig>
    //     0x1991594: ldr             x16, [x16, #0xa80]
    // 0x1991598: stp             x0, x16, [SP, #0x10]
    // 0x199159c: ldur            x16, [fp, #-0x10]
    // 0x19915a0: stp             x2, x16, [SP]
    // 0x19915a4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x19915a4: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x19915a8: r0 = _getOrGenerateId()
    //     0x19915a8: bl              #0x198084c  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::_getOrGenerateId
    // 0x19915ac: mov             x3, x0
    // 0x19915b0: ldur            x0, [fp, #-8]
    // 0x19915b4: stur            x3, [fp, #-0x30]
    // 0x19915b8: LoadField: r4 = r0->field_1f
    //     0x19915b8: ldur            w4, [x0, #0x1f]
    // 0x19915bc: DecompressPointer r4
    //     0x19915bc: add             x4, x4, HEAP, lsl #32
    // 0x19915c0: ldur            x5, [fp, #-0x18]
    // 0x19915c4: stur            x4, [fp, #-0x28]
    // 0x19915c8: cmp             w5, NULL
    // 0x19915cc: b.eq            #0x1991610
    // 0x19915d0: LoadField: r6 = r0->field_23
    //     0x19915d0: ldur            w6, [x0, #0x23]
    // 0x19915d4: DecompressPointer r6
    //     0x19915d4: add             x6, x6, HEAP, lsl #32
    // 0x19915d8: mov             x1, x6
    // 0x19915dc: mov             x2, x5
    // 0x19915e0: stur            x6, [fp, #-0x10]
    // 0x19915e4: r0 = _getValueOrData()
    //     0x19915e4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x19915e8: mov             x1, x0
    // 0x19915ec: ldur            x0, [fp, #-0x10]
    // 0x19915f0: LoadField: r2 = r0->field_f
    //     0x19915f0: ldur            w2, [x0, #0xf]
    // 0x19915f4: DecompressPointer r2
    //     0x19915f4: add             x2, x2, HEAP, lsl #32
    // 0x19915f8: cmp             w2, w1
    // 0x19915fc: b.ne            #0x1991608
    // 0x1991600: r0 = Null
    //     0x1991600: mov             x0, NULL
    // 0x1991604: b               #0x1991614
    // 0x1991608: mov             x0, x1
    // 0x199160c: b               #0x1991614
    // 0x1991610: r0 = Null
    //     0x1991610: mov             x0, NULL
    // 0x1991614: ldur            x2, [fp, #-0x18]
    // 0x1991618: stur            x0, [fp, #-0x38]
    // 0x199161c: cmp             w2, NULL
    // 0x1991620: b.eq            #0x1991668
    // 0x1991624: ldur            x1, [fp, #-8]
    // 0x1991628: LoadField: r3 = r1->field_27
    //     0x1991628: ldur            w3, [x1, #0x27]
    // 0x199162c: DecompressPointer r3
    //     0x199162c: add             x3, x3, HEAP, lsl #32
    // 0x1991630: mov             x1, x3
    // 0x1991634: stur            x3, [fp, #-0x10]
    // 0x1991638: r0 = _getValueOrData()
    //     0x1991638: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x199163c: mov             x1, x0
    // 0x1991640: ldur            x0, [fp, #-0x10]
    // 0x1991644: LoadField: r2 = r0->field_f
    //     0x1991644: ldur            w2, [x0, #0xf]
    // 0x1991648: DecompressPointer r2
    //     0x1991648: add             x2, x2, HEAP, lsl #32
    // 0x199164c: cmp             w2, w1
    // 0x1991650: b.ne            #0x199165c
    // 0x1991654: r0 = Null
    //     0x1991654: mov             x0, NULL
    // 0x1991658: b               #0x1991660
    // 0x199165c: mov             x0, x1
    // 0x1991660: mov             x4, x0
    // 0x1991664: b               #0x199166c
    // 0x1991668: r4 = Null
    //     0x1991668: mov             x4, NULL
    // 0x199166c: ldur            x3, [fp, #-0x20]
    // 0x1991670: ldur            x1, [fp, #-0x30]
    // 0x1991674: ldur            x2, [fp, #-0x28]
    // 0x1991678: ldur            x0, [fp, #-0x38]
    // 0x199167c: stur            x4, [fp, #-8]
    // 0x1991680: r0 = DrawCommand()
    //     0x1991680: bl              #0x1980834  ; AllocateDrawCommandStub -> DrawCommand (size=0x20)
    // 0x1991684: mov             x2, x0
    // 0x1991688: r0 = Instance_DrawCommandType
    //     0x1991688: add             x0, PP, #0x99, lsl #12  ; [pp+0x99168] Obj!DrawCommandType@1592561
    //     0x199168c: ldr             x0, [x0, #0x168]
    // 0x1991690: stur            x2, [fp, #-0x10]
    // 0x1991694: StoreField: r2->field_b = r0
    //     0x1991694: stur            w0, [x2, #0xb]
    // 0x1991698: ldur            x3, [fp, #-0x30]
    // 0x199169c: r0 = BoxInt64Instr(r3)
    //     0x199169c: sbfiz           x0, x3, #1, #0x1f
    //     0x19916a0: cmp             x3, x0, asr #1
    //     0x19916a4: b.eq            #0x19916b0
    //     0x19916a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19916ac: stur            x3, [x0, #7]
    // 0x19916b0: StoreField: r2->field_f = r0
    //     0x19916b0: stur            w0, [x2, #0xf]
    // 0x19916b4: ldur            x3, [fp, #-0x20]
    // 0x19916b8: r0 = BoxInt64Instr(r3)
    //     0x19916b8: sbfiz           x0, x3, #1, #0x1f
    //     0x19916bc: cmp             x3, x0, asr #1
    //     0x19916c0: b.eq            #0x19916cc
    //     0x19916c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19916c8: stur            x3, [x0, #7]
    // 0x19916cc: StoreField: r2->field_13 = r0
    //     0x19916cc: stur            w0, [x2, #0x13]
    // 0x19916d0: ldur            x0, [fp, #-0x38]
    // 0x19916d4: ArrayStore: r2[0] = r0  ; List_4
    //     0x19916d4: stur            w0, [x2, #0x17]
    // 0x19916d8: ldur            x0, [fp, #-8]
    // 0x19916dc: StoreField: r2->field_1b = r0
    //     0x19916dc: stur            w0, [x2, #0x1b]
    // 0x19916e0: ldur            x0, [fp, #-0x28]
    // 0x19916e4: LoadField: r1 = r0->field_b
    //     0x19916e4: ldur            w1, [x0, #0xb]
    // 0x19916e8: LoadField: r3 = r0->field_f
    //     0x19916e8: ldur            w3, [x0, #0xf]
    // 0x19916ec: DecompressPointer r3
    //     0x19916ec: add             x3, x3, HEAP, lsl #32
    // 0x19916f0: LoadField: r4 = r3->field_b
    //     0x19916f0: ldur            w4, [x3, #0xb]
    // 0x19916f4: r3 = LoadInt32Instr(r1)
    //     0x19916f4: sbfx            x3, x1, #1, #0x1f
    // 0x19916f8: stur            x3, [fp, #-0x20]
    // 0x19916fc: r1 = LoadInt32Instr(r4)
    //     0x19916fc: sbfx            x1, x4, #1, #0x1f
    // 0x1991700: cmp             x3, x1
    // 0x1991704: b.ne            #0x1991710
    // 0x1991708: mov             x1, x0
    // 0x199170c: r0 = _growToNextCapacity()
    //     0x199170c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1991710: ldur            x2, [fp, #-0x28]
    // 0x1991714: ldur            x3, [fp, #-0x20]
    // 0x1991718: add             x4, x3, #1
    // 0x199171c: lsl             x5, x4, #1
    // 0x1991720: StoreField: r2->field_b = r5
    //     0x1991720: stur            w5, [x2, #0xb]
    // 0x1991724: LoadField: r1 = r2->field_f
    //     0x1991724: ldur            w1, [x2, #0xf]
    // 0x1991728: DecompressPointer r1
    //     0x1991728: add             x1, x1, HEAP, lsl #32
    // 0x199172c: ldur            x0, [fp, #-0x10]
    // 0x1991730: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1991730: add             x25, x1, x3, lsl #2
    //     0x1991734: add             x25, x25, #0xf
    //     0x1991738: str             w0, [x25]
    //     0x199173c: tbz             w0, #0, #0x1991758
    //     0x1991740: ldurb           w16, [x1, #-1]
    //     0x1991744: ldurb           w17, [x0, #-1]
    //     0x1991748: and             x16, x17, x16, lsr #2
    //     0x199174c: tst             x16, HEAP, lsr #32
    //     0x1991750: b.eq            #0x1991758
    //     0x1991754: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1991758: r0 = Null
    //     0x1991758: mov             x0, NULL
    // 0x199175c: LeaveFrame
    //     0x199175c: mov             SP, fp
    //     0x1991760: ldp             fp, lr, [SP], #0x10
    // 0x1991764: ret
    //     0x1991764: ret             
    // 0x1991768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1991768: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199176c: b               #0x199155c
  }
}
