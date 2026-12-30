// lib: , url: package:vector_graphics/src/listener.dart

// class id: 1050709, size: 0x8
class :: {

  static late final Map<BytesLoader, Completer<void>> _pendingDecodes; // offset: 0x1970

  static _ decodeVectorGraphics(/* No info */) {
    // ** addr: 0xda8fd8, size: 0x2d0
    // 0xda8fd8: EnterFrame
    //     0xda8fd8: stp             fp, lr, [SP, #-0x10]!
    //     0xda8fdc: mov             fp, SP
    // 0xda8fe0: AllocStack(0x90)
    //     0xda8fe0: sub             SP, SP, #0x90
    // 0xda8fe4: SetupParameters(dynamic _ /* r1 => r1, fp-0x58 */, dynamic _ /* r2 => r2, fp-0x60 */, dynamic _ /* r3 => r3, fp-0x68 */, dynamic _ /* r5 => r5, fp-0x70 */)
    //     0xda8fe4: stur            x1, [fp, #-0x58]
    //     0xda8fe8: stur            x2, [fp, #-0x60]
    //     0xda8fec: stur            x3, [fp, #-0x68]
    //     0xda8ff0: stur            x5, [fp, #-0x70]
    // 0xda8ff4: CheckStackOverflow
    //     0xda8ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda8ff8: cmp             SP, x16
    //     0xda8ffc: b.ls            #0xda92a0
    // 0xda9000: r1 = 4
    //     0xda9000: movz            x1, #0x4
    // 0xda9004: r0 = AllocateContext()
    //     0xda9004: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xda9008: mov             x3, x0
    // 0xda900c: ldur            x0, [fp, #-0x58]
    // 0xda9010: stur            x3, [fp, #-0x78]
    // 0xda9014: StoreField: r3->field_f = r0
    //     0xda9014: stur            w0, [x3, #0xf]
    // 0xda9018: ldur            x0, [fp, #-0x60]
    // 0xda901c: StoreField: r3->field_13 = r0
    //     0xda901c: stur            w0, [x3, #0x13]
    // 0xda9020: ldur            x1, [fp, #-0x68]
    // 0xda9024: ArrayStore: r3[0] = r1  ; List_4
    //     0xda9024: stur            w1, [x3, #0x17]
    // 0xda9028: ldur            x1, [fp, #-0x70]
    // 0xda902c: StoreField: r3->field_1b = r1
    //     0xda902c: stur            w1, [x3, #0x1b]
    // 0xda9030: mov             x2, x3
    // 0xda9034: r1 = Function 'process': static.
    //     0xda9034: add             x1, PP, #0x58, lsl #12  ; [pp+0x58cd0] AnonymousClosure: static (0xdb1184), in [package:vector_graphics/src/listener.dart] ::decodeVectorGraphics (0xda8fd8)
    //     0xda9038: ldr             x1, [x1, #0xcd0]
    // 0xda903c: r0 = AllocateClosure()
    //     0xda903c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xda9040: stur            x0, [fp, #-0x58]
    // 0xda9044: r1 = 2
    //     0xda9044: movz            x1, #0x2
    // 0xda9048: r0 = AllocateContext()
    //     0xda9048: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xda904c: mov             x3, x0
    // 0xda9050: ldur            x0, [fp, #-0x78]
    // 0xda9054: stur            x3, [fp, #-0x68]
    // 0xda9058: StoreField: r3->field_b = r0
    //     0xda9058: stur            w0, [x3, #0xb]
    // 0xda905c: ldur            x1, [fp, #-0x60]
    // 0xda9060: r2 = LoadClassIdInstr(r1)
    //     0xda9060: ldur            x2, [x1, #-1]
    //     0xda9064: ubfx            x2, x2, #0xc, #0x14
    // 0xda9068: cmp             x2, #0xcaa
    // 0xda906c: b.ne            #0xda909c
    // 0xda9070: LoadField: r2 = r1->field_13
    //     0xda9070: ldur            w2, [x1, #0x13]
    // 0xda9074: DecompressPointer r2
    //     0xda9074: add             x2, x2, HEAP, lsl #32
    // 0xda9078: stp             NULL, NULL, [SP, #8]
    // 0xda907c: str             NULL, [SP]
    // 0xda9080: mov             x1, x2
    // 0xda9084: r2 = Null
    //     0xda9084: mov             x2, NULL
    // 0xda9088: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0xda9088: add             x4, PP, #8, lsl #12  ; [pp+0x8438] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0xda908c: ldr             x4, [x4, #0x438]
    // 0xda9090: r0 = hash()
    //     0xda9090: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0xda9094: mov             x2, x0
    // 0xda9098: b               #0xda90e8
    // 0xda909c: cmp             x2, #0xcab
    // 0xda90a0: b.ne            #0xda90c8
    // 0xda90a4: LoadField: r0 = r1->field_13
    //     0xda90a4: ldur            w0, [x1, #0x13]
    // 0xda90a8: DecompressPointer r0
    //     0xda90a8: add             x0, x0, HEAP, lsl #32
    // 0xda90ac: str             NULL, [SP]
    // 0xda90b0: mov             x1, x0
    // 0xda90b4: r2 = Null
    //     0xda90b4: mov             x2, NULL
    // 0xda90b8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xda90b8: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xda90bc: r0 = hash()
    //     0xda90bc: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0xda90c0: mov             x2, x0
    // 0xda90c4: b               #0xda90e8
    // 0xda90c8: LoadField: r0 = r1->field_13
    //     0xda90c8: ldur            w0, [x1, #0x13]
    // 0xda90cc: DecompressPointer r0
    //     0xda90cc: add             x0, x0, HEAP, lsl #32
    // 0xda90d0: str             NULL, [SP]
    // 0xda90d4: mov             x1, x0
    // 0xda90d8: r2 = Null
    //     0xda90d8: mov             x2, NULL
    // 0xda90dc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xda90dc: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xda90e0: r0 = hash()
    //     0xda90e0: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0xda90e4: mov             x2, x0
    // 0xda90e8: ldur            x0, [fp, #-0x78]
    // 0xda90ec: ldur            x4, [fp, #-0x68]
    // 0xda90f0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xda90f0: ldur            w3, [x0, #0x17]
    // 0xda90f4: DecompressPointer r3
    //     0xda90f4: add             x3, x3, HEAP, lsl #32
    // 0xda90f8: LoadField: r5 = r0->field_1b
    //     0xda90f8: ldur            w5, [x0, #0x1b]
    // 0xda90fc: DecompressPointer r5
    //     0xda90fc: add             x5, x5, HEAP, lsl #32
    // 0xda9100: r1 = Null
    //     0xda9100: mov             x1, NULL
    // 0xda9104: r0 = FlutterVectorGraphicsListener()
    //     0xda9104: bl              #0xdb1014  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::FlutterVectorGraphicsListener
    // 0xda9108: mov             x5, x0
    // 0xda910c: ldur            x4, [fp, #-0x68]
    // 0xda9110: stur            x5, [fp, #-0x60]
    // 0xda9114: StoreField: r4->field_f = r0
    //     0xda9114: stur            w0, [x4, #0xf]
    //     0xda9118: ldurb           w16, [x4, #-1]
    //     0xda911c: ldurb           w17, [x0, #-1]
    //     0xda9120: and             x16, x17, x16, lsr #2
    //     0xda9124: tst             x16, HEAP, lsr #32
    //     0xda9128: b.eq            #0xda9130
    //     0xda912c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xda9130: ldur            x0, [fp, #-0x78]
    // 0xda9134: LoadField: r2 = r0->field_f
    //     0xda9134: ldur            w2, [x0, #0xf]
    // 0xda9138: DecompressPointer r2
    //     0xda9138: add             x2, x2, HEAP, lsl #32
    // 0xda913c: mov             x3, x5
    // 0xda9140: r1 = Instance_VectorGraphicsCodec
    //     0xda9140: add             x1, PP, #0x58, lsl #12  ; [pp+0x58cd8] Obj!VectorGraphicsCodec@1521951
    //     0xda9144: ldr             x1, [x1, #0xcd8]
    // 0xda9148: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xda9148: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xda914c: r0 = decode()
    //     0xda914c: bl              #0xda9828  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::decode
    // 0xda9150: mov             x1, x0
    // 0xda9154: ldur            x2, [fp, #-0x68]
    // 0xda9158: StoreField: r2->field_13 = r0
    //     0xda9158: stur            w0, [x2, #0x13]
    //     0xda915c: ldurb           w16, [x2, #-1]
    //     0xda9160: ldurb           w17, [x0, #-1]
    //     0xda9164: and             x16, x17, x16, lsr #2
    //     0xda9168: tst             x16, HEAP, lsr #32
    //     0xda916c: b.eq            #0xda9174
    //     0xda9170: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xda9174: LoadField: r0 = r1->field_7
    //     0xda9174: ldur            w0, [x1, #7]
    // 0xda9178: DecompressPointer r0
    //     0xda9178: add             x0, x0, HEAP, lsl #32
    // 0xda917c: tbnz            w0, #4, #0xda91c0
    // 0xda9180: r1 = <PictureInfo>
    //     0xda9180: add             x1, PP, #0x58, lsl #12  ; [pp+0x58cb0] TypeArguments: <PictureInfo>
    //     0xda9184: ldr             x1, [x1, #0xcb0]
    // 0xda9188: r0 = SynchronousFuture()
    //     0xda9188: bl              #0xd93464  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0xda918c: ldur            x1, [fp, #-0x60]
    // 0xda9190: stur            x0, [fp, #-0x70]
    // 0xda9194: r0 = toPicture()
    //     0xda9194: bl              #0xda92f8  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::toPicture
    // 0xda9198: ldur            x1, [fp, #-0x70]
    // 0xda919c: StoreField: r1->field_b = r0
    //     0xda919c: stur            w0, [x1, #0xb]
    //     0xda91a0: ldurb           w16, [x1, #-1]
    //     0xda91a4: ldurb           w17, [x0, #-1]
    //     0xda91a8: and             x16, x17, x16, lsr #2
    //     0xda91ac: tst             x16, HEAP, lsr #32
    //     0xda91b0: b.eq            #0xda91b8
    //     0xda91b4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xda91b8: mov             x0, x1
    // 0xda91bc: b               #0xda91f8
    // 0xda91c0: ldur            x1, [fp, #-0x60]
    // 0xda91c4: r0 = waitForImageDecode()
    //     0xda91c4: bl              #0xda92b4  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::waitForImageDecode
    // 0xda91c8: ldur            x2, [fp, #-0x68]
    // 0xda91cc: r1 = Function '<anonymous closure>': static.
    //     0xda91cc: add             x1, PP, #0x58, lsl #12  ; [pp+0x58ce0] AnonymousClosure: static (0xdb10e0), in [package:vector_graphics/src/listener.dart] ::decodeVectorGraphics (0xda8fd8)
    //     0xda91d0: ldr             x1, [x1, #0xce0]
    // 0xda91d4: stur            x0, [fp, #-0x60]
    // 0xda91d8: r0 = AllocateClosure()
    //     0xda91d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xda91dc: r16 = <PictureInfo>
    //     0xda91dc: add             x16, PP, #0x58, lsl #12  ; [pp+0x58cb0] TypeArguments: <PictureInfo>
    //     0xda91e0: ldr             x16, [x16, #0xcb0]
    // 0xda91e4: ldur            lr, [fp, #-0x60]
    // 0xda91e8: stp             lr, x16, [SP, #8]
    // 0xda91ec: str             x0, [SP]
    // 0xda91f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xda91f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xda91f4: r0 = then()
    //     0xda91f4: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xda91f8: LeaveFrame
    //     0xda91f8: mov             SP, fp
    //     0xda91fc: ldp             fp, lr, [SP], #0x10
    // 0xda9200: ret
    //     0xda9200: ret             
    // 0xda9204: sub             SP, fp, #0x90
    // 0xda9208: ldur            x2, [fp, #-0x78]
    // 0xda920c: stur            x0, [fp, #-0x58]
    // 0xda9210: stur            x1, [fp, #-0x60]
    // 0xda9214: r0 = LoadStaticField(0x1970)
    //     0xda9214: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda9218: ldr             x0, [x0, #0x32e0]
    // 0xda921c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda9220: cmp             w0, w16
    // 0xda9224: b.ne            #0xda9234
    // 0xda9228: r2 = _pendingDecodes
    //     0xda9228: add             x2, PP, #0x58, lsl #12  ; [pp+0x58ce8] Field <::._pendingDecodes@2399399677>: static late final (offset: 0x1970)
    //     0xda922c: ldr             x2, [x2, #0xce8]
    // 0xda9230: r0 = InitLateFinalStaticField()
    //     0xda9230: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xda9234: mov             x1, x0
    // 0xda9238: ldur            x0, [fp, #-0x78]
    // 0xda923c: LoadField: r2 = r0->field_13
    //     0xda923c: ldur            w2, [x0, #0x13]
    // 0xda9240: DecompressPointer r2
    //     0xda9240: add             x2, x2, HEAP, lsl #32
    // 0xda9244: r0 = remove()
    //     0xda9244: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xda9248: cmp             w0, NULL
    // 0xda924c: b.eq            #0xda9268
    // 0xda9250: ldur            x16, [fp, #-0x60]
    // 0xda9254: str             x16, [SP]
    // 0xda9258: mov             x1, x0
    // 0xda925c: ldur            x2, [fp, #-0x58]
    // 0xda9260: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xda9260: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xda9264: r0 = completeError()
    //     0xda9264: bl              #0x9abce0  ; [dart:async] _Completer::completeError
    // 0xda9268: ldur            x0, [fp, #-0x78]
    // 0xda926c: ldur            x1, [fp, #-0x58]
    // 0xda9270: LoadField: r2 = r0->field_13
    //     0xda9270: ldur            w2, [x0, #0x13]
    // 0xda9274: DecompressPointer r2
    //     0xda9274: add             x2, x2, HEAP, lsl #32
    // 0xda9278: stur            x2, [fp, #-0x60]
    // 0xda927c: r0 = VectorGraphicsDecodeException()
    //     0xda927c: bl              #0xda92a8  ; AllocateVectorGraphicsDecodeExceptionStub -> VectorGraphicsDecodeException (size=0x10)
    // 0xda9280: mov             x1, x0
    // 0xda9284: ldur            x0, [fp, #-0x60]
    // 0xda9288: StoreField: r1->field_7 = r0
    //     0xda9288: stur            w0, [x1, #7]
    // 0xda928c: ldur            x0, [fp, #-0x58]
    // 0xda9290: StoreField: r1->field_b = r0
    //     0xda9290: stur            w0, [x1, #0xb]
    // 0xda9294: mov             x0, x1
    // 0xda9298: r0 = Throw()
    //     0xda9298: bl              #0x1a64ebc  ; ThrowStub
    // 0xda929c: brk             #0
    // 0xda92a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda92a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda92a4: b               #0xda9000
  }
  static Map<BytesLoader, Completer<void>> _pendingDecodes() {
    // ** addr: 0xdb10a0, size: 0x40
    // 0xdb10a0: EnterFrame
    //     0xdb10a0: stp             fp, lr, [SP, #-0x10]!
    //     0xdb10a4: mov             fp, SP
    // 0xdb10a8: AllocStack(0x10)
    //     0xdb10a8: sub             SP, SP, #0x10
    // 0xdb10ac: CheckStackOverflow
    //     0xdb10ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb10b0: cmp             SP, x16
    //     0xdb10b4: b.ls            #0xdb10d8
    // 0xdb10b8: r16 = <BytesLoader, Completer<void?>>
    //     0xdb10b8: add             x16, PP, #0x58, lsl #12  ; [pp+0x58f20] TypeArguments: <BytesLoader, Completer<void?>>
    //     0xdb10bc: ldr             x16, [x16, #0xf20]
    // 0xdb10c0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xdb10c4: stp             lr, x16, [SP]
    // 0xdb10c8: r0 = Map._fromLiteral()
    //     0xdb10c8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdb10cc: LeaveFrame
    //     0xdb10cc: mov             SP, fp
    //     0xdb10d0: ldp             fp, lr, [SP], #0x10
    // 0xdb10d4: ret
    //     0xdb10d4: ret             
    // 0xdb10d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb10d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb10dc: b               #0xdb10b8
  }
  [closure] static PictureInfo <anonymous closure>(dynamic, void) {
    // ** addr: 0xdb10e0, size: 0xa4
    // 0xdb10e0: EnterFrame
    //     0xdb10e0: stp             fp, lr, [SP, #-0x10]!
    //     0xdb10e4: mov             fp, SP
    // 0xdb10e8: AllocStack(0x18)
    //     0xdb10e8: sub             SP, SP, #0x18
    // 0xdb10ec: SetupParameters([dynamic _ /* r0 */])
    //     0xdb10ec: ldr             x0, [fp, #0x18]
    //     0xdb10f0: ldur            w4, [x0, #0x17]
    //     0xdb10f4: add             x4, x4, HEAP, lsl #32
    //     0xdb10f8: stur            x4, [fp, #-0x10]
    // 0xdb10fc: CheckStackOverflow
    //     0xdb10fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb1100: cmp             SP, x16
    //     0xdb1104: b.ls            #0xdb117c
    // 0xdb1108: LoadField: r0 = r4->field_b
    //     0xdb1108: ldur            w0, [x4, #0xb]
    // 0xdb110c: DecompressPointer r0
    //     0xdb110c: add             x0, x0, HEAP, lsl #32
    // 0xdb1110: LoadField: r2 = r0->field_f
    //     0xdb1110: ldur            w2, [x0, #0xf]
    // 0xdb1114: DecompressPointer r2
    //     0xdb1114: add             x2, x2, HEAP, lsl #32
    // 0xdb1118: LoadField: r0 = r4->field_f
    //     0xdb1118: ldur            w0, [x4, #0xf]
    // 0xdb111c: DecompressPointer r0
    //     0xdb111c: add             x0, x0, HEAP, lsl #32
    // 0xdb1120: stur            x0, [fp, #-8]
    // 0xdb1124: LoadField: r1 = r4->field_13
    //     0xdb1124: ldur            w1, [x4, #0x13]
    // 0xdb1128: DecompressPointer r1
    //     0xdb1128: add             x1, x1, HEAP, lsl #32
    // 0xdb112c: str             x1, [SP]
    // 0xdb1130: mov             x3, x0
    // 0xdb1134: r1 = Instance_VectorGraphicsCodec
    //     0xdb1134: add             x1, PP, #0x58, lsl #12  ; [pp+0x58cd8] Obj!VectorGraphicsCodec@1521951
    //     0xdb1138: ldr             x1, [x1, #0xcd8]
    // 0xdb113c: r4 = const [0, 0x4, 0x1, 0x3, response, 0x3, null]
    //     0xdb113c: add             x4, PP, #0x58, lsl #12  ; [pp+0x58cf0] List(7) [0, 0x4, 0x1, 0x3, "response", 0x3, Null]
    //     0xdb1140: ldr             x4, [x4, #0xcf0]
    // 0xdb1144: r0 = decode()
    //     0xdb1144: bl              #0xda9828  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::decode
    // 0xdb1148: ldur            x1, [fp, #-0x10]
    // 0xdb114c: StoreField: r1->field_13 = r0
    //     0xdb114c: stur            w0, [x1, #0x13]
    //     0xdb1150: ldurb           w16, [x1, #-1]
    //     0xdb1154: ldurb           w17, [x0, #-1]
    //     0xdb1158: and             x16, x17, x16, lsr #2
    //     0xdb115c: tst             x16, HEAP, lsr #32
    //     0xdb1160: b.eq            #0xdb1168
    //     0xdb1164: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdb1168: ldur            x1, [fp, #-8]
    // 0xdb116c: r0 = toPicture()
    //     0xdb116c: bl              #0xda92f8  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::toPicture
    // 0xdb1170: LeaveFrame
    //     0xdb1170: mov             SP, fp
    //     0xdb1174: ldp             fp, lr, [SP], #0x10
    // 0xdb1178: ret
    //     0xdb1178: ret             
    // 0xdb117c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb117c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb1180: b               #0xdb1108
  }
  [closure] static Future<PictureInfo> process(dynamic) {
    // ** addr: 0xdb1184, size: 0x1e8
    // 0xdb1184: EnterFrame
    //     0xdb1184: stp             fp, lr, [SP, #-0x10]!
    //     0xdb1188: mov             fp, SP
    // 0xdb118c: AllocStack(0x30)
    //     0xdb118c: sub             SP, SP, #0x30
    // 0xdb1190: SetupParameters([dynamic _ /* r0 */])
    //     0xdb1190: ldr             x0, [fp, #0x10]
    //     0xdb1194: ldur            w1, [x0, #0x17]
    //     0xdb1198: add             x1, x1, HEAP, lsl #32
    //     0xdb119c: stur            x1, [fp, #-8]
    // 0xdb11a0: CheckStackOverflow
    //     0xdb11a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb11a4: cmp             SP, x16
    //     0xdb11a8: b.ls            #0xdb1364
    // 0xdb11ac: r1 = 2
    //     0xdb11ac: movz            x1, #0x2
    // 0xdb11b0: r0 = AllocateContext()
    //     0xdb11b0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdb11b4: mov             x3, x0
    // 0xdb11b8: ldur            x0, [fp, #-8]
    // 0xdb11bc: stur            x3, [fp, #-0x10]
    // 0xdb11c0: StoreField: r3->field_b = r0
    //     0xdb11c0: stur            w0, [x3, #0xb]
    // 0xdb11c4: LoadField: r1 = r0->field_13
    //     0xdb11c4: ldur            w1, [x0, #0x13]
    // 0xdb11c8: DecompressPointer r1
    //     0xdb11c8: add             x1, x1, HEAP, lsl #32
    // 0xdb11cc: r2 = LoadClassIdInstr(r1)
    //     0xdb11cc: ldur            x2, [x1, #-1]
    //     0xdb11d0: ubfx            x2, x2, #0xc, #0x14
    // 0xdb11d4: cmp             x2, #0xcaa
    // 0xdb11d8: b.ne            #0xdb1208
    // 0xdb11dc: LoadField: r2 = r1->field_13
    //     0xdb11dc: ldur            w2, [x1, #0x13]
    // 0xdb11e0: DecompressPointer r2
    //     0xdb11e0: add             x2, x2, HEAP, lsl #32
    // 0xdb11e4: stp             NULL, NULL, [SP, #8]
    // 0xdb11e8: str             NULL, [SP]
    // 0xdb11ec: mov             x1, x2
    // 0xdb11f0: r2 = Null
    //     0xdb11f0: mov             x2, NULL
    // 0xdb11f4: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0xdb11f4: add             x4, PP, #8, lsl #12  ; [pp+0x8438] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0xdb11f8: ldr             x4, [x4, #0x438]
    // 0xdb11fc: r0 = hash()
    //     0xdb11fc: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0xdb1200: mov             x2, x0
    // 0xdb1204: b               #0xdb1254
    // 0xdb1208: cmp             x2, #0xcab
    // 0xdb120c: b.ne            #0xdb1234
    // 0xdb1210: LoadField: r0 = r1->field_13
    //     0xdb1210: ldur            w0, [x1, #0x13]
    // 0xdb1214: DecompressPointer r0
    //     0xdb1214: add             x0, x0, HEAP, lsl #32
    // 0xdb1218: str             NULL, [SP]
    // 0xdb121c: mov             x1, x0
    // 0xdb1220: r2 = Null
    //     0xdb1220: mov             x2, NULL
    // 0xdb1224: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xdb1224: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xdb1228: r0 = hash()
    //     0xdb1228: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0xdb122c: mov             x2, x0
    // 0xdb1230: b               #0xdb1254
    // 0xdb1234: LoadField: r0 = r1->field_13
    //     0xdb1234: ldur            w0, [x1, #0x13]
    // 0xdb1238: DecompressPointer r0
    //     0xdb1238: add             x0, x0, HEAP, lsl #32
    // 0xdb123c: str             NULL, [SP]
    // 0xdb1240: mov             x1, x0
    // 0xdb1244: r2 = Null
    //     0xdb1244: mov             x2, NULL
    // 0xdb1248: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xdb1248: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xdb124c: r0 = hash()
    //     0xdb124c: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0xdb1250: mov             x2, x0
    // 0xdb1254: ldur            x0, [fp, #-8]
    // 0xdb1258: ldur            x4, [fp, #-0x10]
    // 0xdb125c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xdb125c: ldur            w3, [x0, #0x17]
    // 0xdb1260: DecompressPointer r3
    //     0xdb1260: add             x3, x3, HEAP, lsl #32
    // 0xdb1264: LoadField: r5 = r0->field_1b
    //     0xdb1264: ldur            w5, [x0, #0x1b]
    // 0xdb1268: DecompressPointer r5
    //     0xdb1268: add             x5, x5, HEAP, lsl #32
    // 0xdb126c: r1 = Null
    //     0xdb126c: mov             x1, NULL
    // 0xdb1270: r0 = FlutterVectorGraphicsListener()
    //     0xdb1270: bl              #0xdb1014  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::FlutterVectorGraphicsListener
    // 0xdb1274: mov             x5, x0
    // 0xdb1278: ldur            x4, [fp, #-0x10]
    // 0xdb127c: stur            x5, [fp, #-0x18]
    // 0xdb1280: StoreField: r4->field_f = r0
    //     0xdb1280: stur            w0, [x4, #0xf]
    //     0xdb1284: ldurb           w16, [x4, #-1]
    //     0xdb1288: ldurb           w17, [x0, #-1]
    //     0xdb128c: and             x16, x17, x16, lsr #2
    //     0xdb1290: tst             x16, HEAP, lsr #32
    //     0xdb1294: b.eq            #0xdb129c
    //     0xdb1298: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xdb129c: ldur            x0, [fp, #-8]
    // 0xdb12a0: LoadField: r2 = r0->field_f
    //     0xdb12a0: ldur            w2, [x0, #0xf]
    // 0xdb12a4: DecompressPointer r2
    //     0xdb12a4: add             x2, x2, HEAP, lsl #32
    // 0xdb12a8: mov             x3, x5
    // 0xdb12ac: r1 = Instance_VectorGraphicsCodec
    //     0xdb12ac: add             x1, PP, #0x58, lsl #12  ; [pp+0x58cd8] Obj!VectorGraphicsCodec@1521951
    //     0xdb12b0: ldr             x1, [x1, #0xcd8]
    // 0xdb12b4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xdb12b4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xdb12b8: r0 = decode()
    //     0xdb12b8: bl              #0xda9828  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::decode
    // 0xdb12bc: mov             x1, x0
    // 0xdb12c0: ldur            x2, [fp, #-0x10]
    // 0xdb12c4: StoreField: r2->field_13 = r0
    //     0xdb12c4: stur            w0, [x2, #0x13]
    //     0xdb12c8: ldurb           w16, [x2, #-1]
    //     0xdb12cc: ldurb           w17, [x0, #-1]
    //     0xdb12d0: and             x16, x17, x16, lsr #2
    //     0xdb12d4: tst             x16, HEAP, lsr #32
    //     0xdb12d8: b.eq            #0xdb12e0
    //     0xdb12dc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xdb12e0: LoadField: r0 = r1->field_7
    //     0xdb12e0: ldur            w0, [x1, #7]
    // 0xdb12e4: DecompressPointer r0
    //     0xdb12e4: add             x0, x0, HEAP, lsl #32
    // 0xdb12e8: tbnz            w0, #4, #0xdb1320
    // 0xdb12ec: ldur            x1, [fp, #-0x18]
    // 0xdb12f0: r0 = toPicture()
    //     0xdb12f0: bl              #0xda92f8  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::toPicture
    // 0xdb12f4: r1 = <PictureInfo>
    //     0xdb12f4: add             x1, PP, #0x58, lsl #12  ; [pp+0x58cb0] TypeArguments: <PictureInfo>
    //     0xdb12f8: ldr             x1, [x1, #0xcb0]
    // 0xdb12fc: stur            x0, [fp, #-8]
    // 0xdb1300: r0 = SynchronousFuture()
    //     0xdb1300: bl              #0xd93464  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0xdb1304: mov             x1, x0
    // 0xdb1308: ldur            x0, [fp, #-8]
    // 0xdb130c: StoreField: r1->field_b = r0
    //     0xdb130c: stur            w0, [x1, #0xb]
    // 0xdb1310: mov             x0, x1
    // 0xdb1314: LeaveFrame
    //     0xdb1314: mov             SP, fp
    //     0xdb1318: ldp             fp, lr, [SP], #0x10
    // 0xdb131c: ret
    //     0xdb131c: ret             
    // 0xdb1320: ldur            x1, [fp, #-0x18]
    // 0xdb1324: r0 = waitForImageDecode()
    //     0xdb1324: bl              #0xda92b4  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::waitForImageDecode
    // 0xdb1328: ldur            x2, [fp, #-0x10]
    // 0xdb132c: r1 = Function '<anonymous closure>': static.
    //     0xdb132c: add             x1, PP, #0x58, lsl #12  ; [pp+0x58ce0] AnonymousClosure: static (0xdb10e0), in [package:vector_graphics/src/listener.dart] ::decodeVectorGraphics (0xda8fd8)
    //     0xdb1330: ldr             x1, [x1, #0xce0]
    // 0xdb1334: stur            x0, [fp, #-8]
    // 0xdb1338: r0 = AllocateClosure()
    //     0xdb1338: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdb133c: r16 = <PictureInfo>
    //     0xdb133c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58cb0] TypeArguments: <PictureInfo>
    //     0xdb1340: ldr             x16, [x16, #0xcb0]
    // 0xdb1344: ldur            lr, [fp, #-8]
    // 0xdb1348: stp             lr, x16, [SP, #8]
    // 0xdb134c: str             x0, [SP]
    // 0xdb1350: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdb1350: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdb1354: r0 = then()
    //     0xdb1354: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xdb1358: LeaveFrame
    //     0xdb1358: mov             SP, fp
    //     0xdb135c: ldp             fp, lr, [SP], #0x10
    // 0xdb1360: ret
    //     0xdb1360: ret             
    // 0xdb1364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb1364: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb1368: b               #0xdb11ac
  }
}

// class id: 1558, size: 0x10, field offset: 0x8
//   const constructor, 
class VectorGraphicsDecodeException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0x17f4244, size: 0x74
    // 0x17f4244: EnterFrame
    //     0x17f4244: stp             fp, lr, [SP, #-0x10]!
    //     0x17f4248: mov             fp, SP
    // 0x17f424c: AllocStack(0x8)
    //     0x17f424c: sub             SP, SP, #8
    // 0x17f4250: CheckStackOverflow
    //     0x17f4250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f4254: cmp             SP, x16
    //     0x17f4258: b.ls            #0x17f42b0
    // 0x17f425c: r1 = Null
    //     0x17f425c: mov             x1, NULL
    // 0x17f4260: r2 = 8
    //     0x17f4260: movz            x2, #0x8
    // 0x17f4264: r0 = AllocateArray()
    //     0x17f4264: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f4268: r16 = "VectorGraphicsDecodeException: Failed to decode vector graphic from "
    //     0x17f4268: add             x16, PP, #0x66, lsl #12  ; [pp+0x66bd8] "VectorGraphicsDecodeException: Failed to decode vector graphic from "
    //     0x17f426c: ldr             x16, [x16, #0xbd8]
    // 0x17f4270: StoreField: r0->field_f = r16
    //     0x17f4270: stur            w16, [x0, #0xf]
    // 0x17f4274: ldr             x1, [fp, #0x10]
    // 0x17f4278: LoadField: r2 = r1->field_7
    //     0x17f4278: ldur            w2, [x1, #7]
    // 0x17f427c: DecompressPointer r2
    //     0x17f427c: add             x2, x2, HEAP, lsl #32
    // 0x17f4280: StoreField: r0->field_13 = r2
    //     0x17f4280: stur            w2, [x0, #0x13]
    // 0x17f4284: r16 = ".\n\nAdditional error: "
    //     0x17f4284: add             x16, PP, #0x66, lsl #12  ; [pp+0x66be0] ".\n\nAdditional error: "
    //     0x17f4288: ldr             x16, [x16, #0xbe0]
    // 0x17f428c: ArrayStore: r0[0] = r16  ; List_4
    //     0x17f428c: stur            w16, [x0, #0x17]
    // 0x17f4290: LoadField: r2 = r1->field_b
    //     0x17f4290: ldur            w2, [x1, #0xb]
    // 0x17f4294: DecompressPointer r2
    //     0x17f4294: add             x2, x2, HEAP, lsl #32
    // 0x17f4298: StoreField: r0->field_1b = r2
    //     0x17f4298: stur            w2, [x0, #0x1b]
    // 0x17f429c: str             x0, [SP]
    // 0x17f42a0: r0 = _interpolate()
    //     0x17f42a0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f42a4: LeaveFrame
    //     0x17f42a4: mov             SP, fp
    //     0x17f42a8: ldp             fp, lr, [SP], #0x10
    // 0x17f42ac: ret
    //     0x17f42ac: ret             
    // 0x17f42b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f42b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f42b4: b               #0x17f425c
  }
}

// class id: 1559, size: 0x30, field offset: 0x8
//   const constructor, 
class _TextConfig extends Object {
}

// class id: 1560, size: 0x20, field offset: 0x8
//   const constructor, 
class _TextPosition extends Object {
}

// class id: 1562, size: 0x64, field offset: 0x8
class FlutterVectorGraphicsListener extends VectorGraphicsCodecListener {

  static late final Paint _grayscaleDstInPaint; // offset: 0x196c
  static late final Paint _emptyPaint; // offset: 0x1968

  _ waitForImageDecode(/* No info */) {
    // ** addr: 0xda92b4, size: 0x44
    // 0xda92b4: EnterFrame
    //     0xda92b4: stp             fp, lr, [SP, #-0x10]!
    //     0xda92b8: mov             fp, SP
    // 0xda92bc: AllocStack(0x10)
    //     0xda92bc: sub             SP, SP, #0x10
    // 0xda92c0: CheckStackOverflow
    //     0xda92c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda92c4: cmp             SP, x16
    //     0xda92c8: b.ls            #0xda92f0
    // 0xda92cc: LoadField: r0 = r1->field_3b
    //     0xda92cc: ldur            w0, [x1, #0x3b]
    // 0xda92d0: DecompressPointer r0
    //     0xda92d0: add             x0, x0, HEAP, lsl #32
    // 0xda92d4: r16 = <void?>
    //     0xda92d4: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xda92d8: stp             x0, x16, [SP]
    // 0xda92dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xda92dc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xda92e0: r0 = wait()
    //     0xda92e0: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0xda92e4: LeaveFrame
    //     0xda92e4: mov             SP, fp
    //     0xda92e8: ldp             fp, lr, [SP], #0x10
    // 0xda92ec: ret
    //     0xda92ec: ret             
    // 0xda92f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda92f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda92f4: b               #0xda92cc
  }
  _ toPicture(/* No info */) {
    // ** addr: 0xda92f8, size: 0x504
    // 0xda92f8: EnterFrame
    //     0xda92f8: stp             fp, lr, [SP, #-0x10]!
    //     0xda92fc: mov             fp, SP
    // 0xda9300: AllocStack(0xb8)
    //     0xda9300: sub             SP, SP, #0xb8
    // 0xda9304: SetupParameters(FlutterVectorGraphicsListener this /* r1 => r1, fp-0x68 */)
    //     0xda9304: stur            x1, [fp, #-0x68]
    // 0xda9308: CheckStackOverflow
    //     0xda9308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda930c: cmp             SP, x16
    //     0xda9310: b.ls            #0xda97cc
    // 0xda9314: r0 = PictureInfo()
    //     0xda9314: bl              #0xda97fc  ; AllocatePictureInfoStub -> PictureInfo (size=0x10)
    // 0xda9318: mov             x2, x0
    // 0xda931c: ldur            x0, [fp, #-0x68]
    // 0xda9320: stur            x2, [fp, #-0x70]
    // 0xda9324: LoadField: r1 = r0->field_1f
    //     0xda9324: ldur            w1, [x0, #0x1f]
    // 0xda9328: DecompressPointer r1
    //     0xda9328: add             x1, x1, HEAP, lsl #32
    // 0xda932c: r0 = endRecording()
    //     0xda932c: bl              #0xb73570  ; [dart:ui] _NativePictureRecorder::endRecording
    // 0xda9330: ldur            x2, [fp, #-0x68]
    // 0xda9334: LoadField: r1 = r2->field_4b
    //     0xda9334: ldur            w1, [x2, #0x4b]
    // 0xda9338: DecompressPointer r1
    //     0xda9338: add             x1, x1, HEAP, lsl #32
    // 0xda933c: ldur            x3, [fp, #-0x70]
    // 0xda9340: StoreField: r3->field_7 = r0
    //     0xda9340: stur            w0, [x3, #7]
    //     0xda9344: ldurb           w16, [x3, #-1]
    //     0xda9348: ldurb           w17, [x0, #-1]
    //     0xda934c: and             x16, x17, x16, lsr #2
    //     0xda9350: tst             x16, HEAP, lsr #32
    //     0xda9354: b.eq            #0xda935c
    //     0xda9358: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xda935c: mov             x0, x1
    // 0xda9360: StoreField: r3->field_b = r0
    //     0xda9360: stur            w0, [x3, #0xb]
    //     0xda9364: ldurb           w16, [x3, #-1]
    //     0xda9368: ldurb           w17, [x0, #-1]
    //     0xda936c: and             x16, x17, x16, lsr #2
    //     0xda9370: tst             x16, HEAP, lsr #32
    //     0xda9374: b.eq            #0xda937c
    //     0xda9378: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xda937c: LoadField: r0 = r2->field_3f
    //     0xda937c: ldur            w0, [x2, #0x3f]
    // 0xda9380: DecompressPointer r0
    //     0xda9380: add             x0, x0, HEAP, lsl #32
    // 0xda9384: stur            x0, [fp, #-0x78]
    // 0xda9388: r1 = <Image>
    //     0xda9388: ldr             x1, [PP, #0x6460]  ; [pp+0x6460] TypeArguments: <Image>
    // 0xda938c: r0 = _CompactValuesIterable()
    //     0xda938c: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xda9390: mov             x1, x0
    // 0xda9394: ldur            x0, [fp, #-0x78]
    // 0xda9398: StoreField: r1->field_b = r0
    //     0xda9398: stur            w0, [x1, #0xb]
    // 0xda939c: r0 = iterator()
    //     0xda939c: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xda93a0: stur            x0, [fp, #-0x88]
    // 0xda93a4: LoadField: r2 = r0->field_7
    //     0xda93a4: ldur            w2, [x0, #7]
    // 0xda93a8: DecompressPointer r2
    //     0xda93a8: add             x2, x2, HEAP, lsl #32
    // 0xda93ac: stur            x2, [fp, #-0x80]
    // 0xda93b0: CheckStackOverflow
    //     0xda93b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda93b4: cmp             SP, x16
    //     0xda93b8: b.ls            #0xda97d4
    // 0xda93bc: mov             x1, x0
    // 0xda93c0: r0 = moveNext()
    //     0xda93c0: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xda93c4: tbnz            w0, #4, #0xda946c
    // 0xda93c8: ldur            x3, [fp, #-0x88]
    // 0xda93cc: LoadField: r4 = r3->field_33
    //     0xda93cc: ldur            w4, [x3, #0x33]
    // 0xda93d0: DecompressPointer r4
    //     0xda93d0: add             x4, x4, HEAP, lsl #32
    // 0xda93d4: stur            x4, [fp, #-0x90]
    // 0xda93d8: cmp             w4, NULL
    // 0xda93dc: b.ne            #0xda9410
    // 0xda93e0: mov             x0, x4
    // 0xda93e4: ldur            x2, [fp, #-0x80]
    // 0xda93e8: r1 = Null
    //     0xda93e8: mov             x1, NULL
    // 0xda93ec: cmp             w2, NULL
    // 0xda93f0: b.eq            #0xda9410
    // 0xda93f4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xda93f4: ldur            w4, [x2, #0x17]
    // 0xda93f8: DecompressPointer r4
    //     0xda93f8: add             x4, x4, HEAP, lsl #32
    // 0xda93fc: r8 = X0
    //     0xda93fc: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xda9400: LoadField: r9 = r4->field_7
    //     0xda9400: ldur            x9, [x4, #7]
    // 0xda9404: r3 = Null
    //     0xda9404: add             x3, PP, #0x58, lsl #12  ; [pp+0x58cf8] Null
    //     0xda9408: ldr             x3, [x3, #0xcf8]
    // 0xda940c: blr             x9
    // 0xda9410: ldur            x2, [fp, #-0x90]
    // 0xda9414: r0 = true
    //     0xda9414: add             x0, NULL, #0x20  ; true
    // 0xda9418: StoreField: r2->field_1f = r0
    //     0xda9418: stur            w0, [x2, #0x1f]
    // 0xda941c: LoadField: r3 = r2->field_7
    //     0xda941c: ldur            w3, [x2, #7]
    // 0xda9420: DecompressPointer r3
    //     0xda9420: add             x3, x3, HEAP, lsl #32
    // 0xda9424: stur            x3, [fp, #-0xa0]
    // 0xda9428: LoadField: r4 = r3->field_b
    //     0xda9428: ldur            w4, [x3, #0xb]
    // 0xda942c: DecompressPointer r4
    //     0xda942c: add             x4, x4, HEAP, lsl #32
    // 0xda9430: mov             x1, x4
    // 0xda9434: stur            x4, [fp, #-0x98]
    // 0xda9438: r0 = remove()
    //     0xda9438: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xda943c: ldur            x0, [fp, #-0x98]
    // 0xda9440: LoadField: r1 = r0->field_13
    //     0xda9440: ldur            w1, [x0, #0x13]
    // 0xda9444: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xda9444: ldur            w2, [x0, #0x17]
    // 0xda9448: r0 = LoadInt32Instr(r1)
    //     0xda9448: sbfx            x0, x1, #1, #0x1f
    // 0xda944c: r1 = LoadInt32Instr(r2)
    //     0xda944c: sbfx            x1, x2, #1, #0x1f
    // 0xda9450: sub             x2, x0, x1
    // 0xda9454: cbnz            x2, #0xda9460
    // 0xda9458: ldur            x1, [fp, #-0xa0]
    // 0xda945c: r0 = dispose()
    //     0xda945c: bl              #0xa701ac  ; [dart:ui] _Image::dispose
    // 0xda9460: ldur            x0, [fp, #-0x88]
    // 0xda9464: ldur            x2, [fp, #-0x80]
    // 0xda9468: b               #0xda93b0
    // 0xda946c: ldur            x0, [fp, #-0x68]
    // 0xda9470: ldur            x1, [fp, #-0x78]
    // 0xda9474: r0 = clear()
    //     0xda9474: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xda9478: ldur            x2, [fp, #-0x68]
    // 0xda947c: LoadField: r0 = r2->field_43
    //     0xda947c: ldur            w0, [x2, #0x43]
    // 0xda9480: DecompressPointer r0
    //     0xda9480: add             x0, x0, HEAP, lsl #32
    // 0xda9484: stur            x0, [fp, #-0x78]
    // 0xda9488: r1 = <_PatternState>
    //     0xda9488: add             x1, PP, #0x58, lsl #12  ; [pp+0x58d08] TypeArguments: <_PatternState>
    //     0xda948c: ldr             x1, [x1, #0xd08]
    // 0xda9490: r0 = _CompactValuesIterable()
    //     0xda9490: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xda9494: mov             x1, x0
    // 0xda9498: ldur            x0, [fp, #-0x78]
    // 0xda949c: StoreField: r1->field_b = r0
    //     0xda949c: stur            w0, [x1, #0xb]
    // 0xda94a0: r0 = iterator()
    //     0xda94a0: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xda94a4: stur            x0, [fp, #-0x88]
    // 0xda94a8: LoadField: r2 = r0->field_7
    //     0xda94a8: ldur            w2, [x0, #7]
    // 0xda94ac: DecompressPointer r2
    //     0xda94ac: add             x2, x2, HEAP, lsl #32
    // 0xda94b0: stur            x2, [fp, #-0x80]
    // 0xda94b4: CheckStackOverflow
    //     0xda94b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda94b8: cmp             SP, x16
    //     0xda94bc: b.ls            #0xda97dc
    // 0xda94c0: mov             x1, x0
    // 0xda94c4: r0 = moveNext()
    //     0xda94c4: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xda94c8: tbnz            w0, #4, #0xda9570
    // 0xda94cc: ldur            x3, [fp, #-0x88]
    // 0xda94d0: LoadField: r4 = r3->field_33
    //     0xda94d0: ldur            w4, [x3, #0x33]
    // 0xda94d4: DecompressPointer r4
    //     0xda94d4: add             x4, x4, HEAP, lsl #32
    // 0xda94d8: stur            x4, [fp, #-0x90]
    // 0xda94dc: cmp             w4, NULL
    // 0xda94e0: b.ne            #0xda9514
    // 0xda94e4: mov             x0, x4
    // 0xda94e8: ldur            x2, [fp, #-0x80]
    // 0xda94ec: r1 = Null
    //     0xda94ec: mov             x1, NULL
    // 0xda94f0: cmp             w2, NULL
    // 0xda94f4: b.eq            #0xda9514
    // 0xda94f8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xda94f8: ldur            w4, [x2, #0x17]
    // 0xda94fc: DecompressPointer r4
    //     0xda94fc: add             x4, x4, HEAP, lsl #32
    // 0xda9500: r8 = X0
    //     0xda9500: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xda9504: LoadField: r9 = r4->field_7
    //     0xda9504: ldur            x9, [x4, #7]
    // 0xda9508: r3 = Null
    //     0xda9508: add             x3, PP, #0x58, lsl #12  ; [pp+0x58d10] Null
    //     0xda950c: ldr             x3, [x3, #0xd10]
    // 0xda9510: blr             x9
    // 0xda9514: ldur            x0, [fp, #-0x90]
    // 0xda9518: LoadField: r2 = r0->field_b
    //     0xda9518: ldur            w2, [x0, #0xb]
    // 0xda951c: DecompressPointer r2
    //     0xda951c: add             x2, x2, HEAP, lsl #32
    // 0xda9520: stur            x2, [fp, #-0x98]
    // 0xda9524: cmp             w2, NULL
    // 0xda9528: b.eq            #0xda9564
    // 0xda952c: LoadField: r0 = r2->field_7
    //     0xda952c: ldur            w0, [x2, #7]
    // 0xda9530: DecompressPointer r0
    //     0xda9530: add             x0, x0, HEAP, lsl #32
    // 0xda9534: cmp             w0, NULL
    // 0xda9538: b.eq            #0xda97e4
    // 0xda953c: LoadField: r1 = r0->field_7
    //     0xda953c: ldur            x1, [x0, #7]
    // 0xda9540: ldr             x0, [x1]
    // 0xda9544: cbz             x0, #0xda9794
    // 0xda9548: stur            x0, [fp, #-0xa8]
    // 0xda954c: r1 = <Never>
    //     0xda954c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xda9550: r0 = Pointer()
    //     0xda9550: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xda9554: mov             x1, x0
    // 0xda9558: ldur            x0, [fp, #-0xa8]
    // 0xda955c: StoreField: r1->field_7 = r0
    //     0xda955c: stur            x0, [x1, #7]
    // 0xda9560: r0 = __dispose$Method$FfiNative()
    //     0xda9560: bl              #0xcfed9c  ; [dart:ui] ImageShader::__dispose$Method$FfiNative
    // 0xda9564: ldur            x0, [fp, #-0x88]
    // 0xda9568: ldur            x2, [fp, #-0x80]
    // 0xda956c: b               #0xda94b4
    // 0xda9570: ldur            x1, [fp, #-0x78]
    // 0xda9574: r0 = clear()
    //     0xda9574: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xda9578: ldur            x0, [fp, #-0x70]
    // 0xda957c: LeaveFrame
    //     0xda957c: mov             SP, fp
    //     0xda9580: ldp             fp, lr, [SP], #0x10
    // 0xda9584: ret
    //     0xda9584: ret             
    // 0xda9588: sub             SP, fp, #0xb8
    // 0xda958c: ldur            x2, [fp, #-0x68]
    // 0xda9590: mov             x3, x0
    // 0xda9594: stur            x0, [fp, #-0x78]
    // 0xda9598: mov             x0, x1
    // 0xda959c: stur            x1, [fp, #-0x80]
    // 0xda95a0: LoadField: r4 = r2->field_3f
    //     0xda95a0: ldur            w4, [x2, #0x3f]
    // 0xda95a4: DecompressPointer r4
    //     0xda95a4: add             x4, x4, HEAP, lsl #32
    // 0xda95a8: stur            x4, [fp, #-0x70]
    // 0xda95ac: r1 = <Image>
    //     0xda95ac: ldr             x1, [PP, #0x6460]  ; [pp+0x6460] TypeArguments: <Image>
    // 0xda95b0: r0 = _CompactValuesIterable()
    //     0xda95b0: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xda95b4: mov             x1, x0
    // 0xda95b8: ldur            x0, [fp, #-0x70]
    // 0xda95bc: StoreField: r1->field_b = r0
    //     0xda95bc: stur            w0, [x1, #0xb]
    // 0xda95c0: r0 = iterator()
    //     0xda95c0: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xda95c4: stur            x0, [fp, #-0x90]
    // 0xda95c8: LoadField: r2 = r0->field_7
    //     0xda95c8: ldur            w2, [x0, #7]
    // 0xda95cc: DecompressPointer r2
    //     0xda95cc: add             x2, x2, HEAP, lsl #32
    // 0xda95d0: stur            x2, [fp, #-0x88]
    // 0xda95d4: CheckStackOverflow
    //     0xda95d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda95d8: cmp             SP, x16
    //     0xda95dc: b.ls            #0xda97e8
    // 0xda95e0: mov             x1, x0
    // 0xda95e4: r0 = moveNext()
    //     0xda95e4: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xda95e8: tbnz            w0, #4, #0xda9690
    // 0xda95ec: ldur            x3, [fp, #-0x90]
    // 0xda95f0: LoadField: r4 = r3->field_33
    //     0xda95f0: ldur            w4, [x3, #0x33]
    // 0xda95f4: DecompressPointer r4
    //     0xda95f4: add             x4, x4, HEAP, lsl #32
    // 0xda95f8: stur            x4, [fp, #-0x98]
    // 0xda95fc: cmp             w4, NULL
    // 0xda9600: b.ne            #0xda9634
    // 0xda9604: mov             x0, x4
    // 0xda9608: ldur            x2, [fp, #-0x88]
    // 0xda960c: r1 = Null
    //     0xda960c: mov             x1, NULL
    // 0xda9610: cmp             w2, NULL
    // 0xda9614: b.eq            #0xda9634
    // 0xda9618: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xda9618: ldur            w4, [x2, #0x17]
    // 0xda961c: DecompressPointer r4
    //     0xda961c: add             x4, x4, HEAP, lsl #32
    // 0xda9620: r8 = X0
    //     0xda9620: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xda9624: LoadField: r9 = r4->field_7
    //     0xda9624: ldur            x9, [x4, #7]
    // 0xda9628: r3 = Null
    //     0xda9628: add             x3, PP, #0x58, lsl #12  ; [pp+0x58d20] Null
    //     0xda962c: ldr             x3, [x3, #0xd20]
    // 0xda9630: blr             x9
    // 0xda9634: ldur            x2, [fp, #-0x98]
    // 0xda9638: r0 = true
    //     0xda9638: add             x0, NULL, #0x20  ; true
    // 0xda963c: StoreField: r2->field_1f = r0
    //     0xda963c: stur            w0, [x2, #0x1f]
    // 0xda9640: LoadField: r3 = r2->field_7
    //     0xda9640: ldur            w3, [x2, #7]
    // 0xda9644: DecompressPointer r3
    //     0xda9644: add             x3, x3, HEAP, lsl #32
    // 0xda9648: stur            x3, [fp, #-0xb0]
    // 0xda964c: LoadField: r4 = r3->field_b
    //     0xda964c: ldur            w4, [x3, #0xb]
    // 0xda9650: DecompressPointer r4
    //     0xda9650: add             x4, x4, HEAP, lsl #32
    // 0xda9654: mov             x1, x4
    // 0xda9658: stur            x4, [fp, #-0xa0]
    // 0xda965c: r0 = remove()
    //     0xda965c: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xda9660: ldur            x0, [fp, #-0xa0]
    // 0xda9664: LoadField: r1 = r0->field_13
    //     0xda9664: ldur            w1, [x0, #0x13]
    // 0xda9668: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xda9668: ldur            w2, [x0, #0x17]
    // 0xda966c: r0 = LoadInt32Instr(r1)
    //     0xda966c: sbfx            x0, x1, #1, #0x1f
    // 0xda9670: r1 = LoadInt32Instr(r2)
    //     0xda9670: sbfx            x1, x2, #1, #0x1f
    // 0xda9674: sub             x2, x0, x1
    // 0xda9678: cbnz            x2, #0xda9684
    // 0xda967c: ldur            x1, [fp, #-0xb0]
    // 0xda9680: r0 = dispose()
    //     0xda9680: bl              #0xa701ac  ; [dart:ui] _Image::dispose
    // 0xda9684: ldur            x0, [fp, #-0x90]
    // 0xda9688: ldur            x2, [fp, #-0x88]
    // 0xda968c: b               #0xda95d4
    // 0xda9690: ldur            x0, [fp, #-0x68]
    // 0xda9694: ldur            x1, [fp, #-0x70]
    // 0xda9698: r0 = clear()
    //     0xda9698: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xda969c: ldur            x0, [fp, #-0x68]
    // 0xda96a0: LoadField: r2 = r0->field_43
    //     0xda96a0: ldur            w2, [x0, #0x43]
    // 0xda96a4: DecompressPointer r2
    //     0xda96a4: add             x2, x2, HEAP, lsl #32
    // 0xda96a8: stur            x2, [fp, #-0x70]
    // 0xda96ac: r1 = <_PatternState>
    //     0xda96ac: add             x1, PP, #0x58, lsl #12  ; [pp+0x58d08] TypeArguments: <_PatternState>
    //     0xda96b0: ldr             x1, [x1, #0xd08]
    // 0xda96b4: r0 = _CompactValuesIterable()
    //     0xda96b4: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xda96b8: mov             x1, x0
    // 0xda96bc: ldur            x0, [fp, #-0x70]
    // 0xda96c0: StoreField: r1->field_b = r0
    //     0xda96c0: stur            w0, [x1, #0xb]
    // 0xda96c4: r0 = iterator()
    //     0xda96c4: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xda96c8: stur            x0, [fp, #-0x88]
    // 0xda96cc: LoadField: r2 = r0->field_7
    //     0xda96cc: ldur            w2, [x0, #7]
    // 0xda96d0: DecompressPointer r2
    //     0xda96d0: add             x2, x2, HEAP, lsl #32
    // 0xda96d4: stur            x2, [fp, #-0x68]
    // 0xda96d8: CheckStackOverflow
    //     0xda96d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda96dc: cmp             SP, x16
    //     0xda96e0: b.ls            #0xda97f0
    // 0xda96e4: mov             x1, x0
    // 0xda96e8: r0 = moveNext()
    //     0xda96e8: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xda96ec: tbnz            w0, #4, #0xda97b4
    // 0xda96f0: ldur            x3, [fp, #-0x88]
    // 0xda96f4: LoadField: r4 = r3->field_33
    //     0xda96f4: ldur            w4, [x3, #0x33]
    // 0xda96f8: DecompressPointer r4
    //     0xda96f8: add             x4, x4, HEAP, lsl #32
    // 0xda96fc: stur            x4, [fp, #-0x90]
    // 0xda9700: cmp             w4, NULL
    // 0xda9704: b.ne            #0xda9738
    // 0xda9708: mov             x0, x4
    // 0xda970c: ldur            x2, [fp, #-0x68]
    // 0xda9710: r1 = Null
    //     0xda9710: mov             x1, NULL
    // 0xda9714: cmp             w2, NULL
    // 0xda9718: b.eq            #0xda9738
    // 0xda971c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xda971c: ldur            w4, [x2, #0x17]
    // 0xda9720: DecompressPointer r4
    //     0xda9720: add             x4, x4, HEAP, lsl #32
    // 0xda9724: r8 = X0
    //     0xda9724: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xda9728: LoadField: r9 = r4->field_7
    //     0xda9728: ldur            x9, [x4, #7]
    // 0xda972c: r3 = Null
    //     0xda972c: add             x3, PP, #0x58, lsl #12  ; [pp+0x58d30] Null
    //     0xda9730: ldr             x3, [x3, #0xd30]
    // 0xda9734: blr             x9
    // 0xda9738: ldur            x0, [fp, #-0x90]
    // 0xda973c: LoadField: r2 = r0->field_b
    //     0xda973c: ldur            w2, [x0, #0xb]
    // 0xda9740: DecompressPointer r2
    //     0xda9740: add             x2, x2, HEAP, lsl #32
    // 0xda9744: stur            x2, [fp, #-0x98]
    // 0xda9748: cmp             w2, NULL
    // 0xda974c: b.eq            #0xda9788
    // 0xda9750: LoadField: r0 = r2->field_7
    //     0xda9750: ldur            w0, [x2, #7]
    // 0xda9754: DecompressPointer r0
    //     0xda9754: add             x0, x0, HEAP, lsl #32
    // 0xda9758: cmp             w0, NULL
    // 0xda975c: b.eq            #0xda97f8
    // 0xda9760: LoadField: r1 = r0->field_7
    //     0xda9760: ldur            x1, [x0, #7]
    // 0xda9764: ldr             x0, [x1]
    // 0xda9768: cbz             x0, #0xda97a4
    // 0xda976c: stur            x0, [fp, #-0xa8]
    // 0xda9770: r1 = <Never>
    //     0xda9770: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xda9774: r0 = Pointer()
    //     0xda9774: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xda9778: mov             x1, x0
    // 0xda977c: ldur            x0, [fp, #-0xa8]
    // 0xda9780: StoreField: r1->field_7 = r0
    //     0xda9780: stur            x0, [x1, #7]
    // 0xda9784: r0 = __dispose$Method$FfiNative()
    //     0xda9784: bl              #0xcfed9c  ; [dart:ui] ImageShader::__dispose$Method$FfiNative
    // 0xda9788: ldur            x0, [fp, #-0x88]
    // 0xda978c: ldur            x2, [fp, #-0x68]
    // 0xda9790: b               #0xda96d8
    // 0xda9794: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xda9794: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xda9798: str             x16, [SP]
    // 0xda979c: r0 = _throwNew()
    //     0xda979c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xda97a0: brk             #0
    // 0xda97a4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xda97a4: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xda97a8: str             x16, [SP]
    // 0xda97ac: r0 = _throwNew()
    //     0xda97ac: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xda97b0: brk             #0
    // 0xda97b4: ldur            x1, [fp, #-0x70]
    // 0xda97b8: r0 = clear()
    //     0xda97b8: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xda97bc: ldur            x0, [fp, #-0x78]
    // 0xda97c0: ldur            x1, [fp, #-0x80]
    // 0xda97c4: r0 = ReThrow()
    //     0xda97c4: bl              #0x1a64e90  ; ReThrowStub
    // 0xda97c8: brk             #0
    // 0xda97cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda97cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda97d0: b               #0xda9314
    // 0xda97d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda97d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda97d8: b               #0xda93bc
    // 0xda97dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda97dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda97e0: b               #0xda94c0
    // 0xda97e4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xda97e4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xda97e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda97e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda97ec: b               #0xda95e0
    // 0xda97f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda97f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda97f4: b               #0xda96e4
    // 0xda97f8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xda97f8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ onUpdateTextPosition(/* No info */) {
    // ** addr: 0xdaa040, size: 0x184
    // 0xdaa040: EnterFrame
    //     0xdaa040: stp             fp, lr, [SP, #-0x10]!
    //     0xdaa044: mov             fp, SP
    // 0xdaa048: mov             x3, x1
    // 0xdaa04c: LoadField: r4 = r3->field_37
    //     0xdaa04c: ldur            w4, [x3, #0x37]
    // 0xdaa050: DecompressPointer r4
    //     0xdaa050: add             x4, x4, HEAP, lsl #32
    // 0xdaa054: LoadField: r5 = r4->field_b
    //     0xdaa054: ldur            w5, [x4, #0xb]
    // 0xdaa058: r0 = LoadInt32Instr(r5)
    //     0xdaa058: sbfx            x0, x5, #1, #0x1f
    // 0xdaa05c: mov             x1, x2
    // 0xdaa060: cmp             x1, x0
    // 0xdaa064: b.hs            #0xdaa1a8
    // 0xdaa068: LoadField: r1 = r4->field_f
    //     0xdaa068: ldur            w1, [x4, #0xf]
    // 0xdaa06c: DecompressPointer r1
    //     0xdaa06c: add             x1, x1, HEAP, lsl #32
    // 0xdaa070: ArrayLoad: r4 = r1[r2]  ; Unknown_4
    //     0xdaa070: add             x16, x1, x2, lsl #2
    //     0xdaa074: ldur            w4, [x16, #0xf]
    // 0xdaa078: DecompressPointer r4
    //     0xdaa078: add             x4, x4, HEAP, lsl #32
    // 0xdaa07c: ArrayLoad: r1 = r4[0]  ; List_4
    //     0xdaa07c: ldur            w1, [x4, #0x17]
    // 0xdaa080: DecompressPointer r1
    //     0xdaa080: add             x1, x1, HEAP, lsl #32
    // 0xdaa084: tbnz            w1, #4, #0xdaa094
    // 0xdaa088: r1 = 0.000000
    //     0xdaa088: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xdaa08c: StoreField: r3->field_4f = r1
    //     0xdaa08c: stur            w1, [x3, #0x4f]
    // 0xdaa090: StoreField: r3->field_53 = rZR
    //     0xdaa090: stur            xzr, [x3, #0x53]
    // 0xdaa094: LoadField: r0 = r4->field_7
    //     0xdaa094: ldur            w0, [x4, #7]
    // 0xdaa098: DecompressPointer r0
    //     0xdaa098: add             x0, x0, HEAP, lsl #32
    // 0xdaa09c: cmp             w0, NULL
    // 0xdaa0a0: b.eq            #0xdaa0c0
    // 0xdaa0a4: StoreField: r3->field_4f = r0
    //     0xdaa0a4: stur            w0, [x3, #0x4f]
    //     0xdaa0a8: ldurb           w16, [x3, #-1]
    //     0xdaa0ac: ldurb           w17, [x0, #-1]
    //     0xdaa0b0: and             x16, x17, x16, lsr #2
    //     0xdaa0b4: tst             x16, HEAP, lsr #32
    //     0xdaa0b8: b.eq            #0xdaa0c0
    //     0xdaa0bc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdaa0c0: LoadField: r1 = r4->field_b
    //     0xdaa0c0: ldur            w1, [x4, #0xb]
    // 0xdaa0c4: DecompressPointer r1
    //     0xdaa0c4: add             x1, x1, HEAP, lsl #32
    // 0xdaa0c8: cmp             w1, NULL
    // 0xdaa0cc: b.eq            #0xdaa0d8
    // 0xdaa0d0: LoadField: d0 = r1->field_7
    //     0xdaa0d0: ldur            d0, [x1, #7]
    // 0xdaa0d4: StoreField: r3->field_53 = d0
    //     0xdaa0d4: stur            d0, [x3, #0x53]
    // 0xdaa0d8: LoadField: r1 = r4->field_f
    //     0xdaa0d8: ldur            w1, [x4, #0xf]
    // 0xdaa0dc: DecompressPointer r1
    //     0xdaa0dc: add             x1, x1, HEAP, lsl #32
    // 0xdaa0e0: cmp             w1, NULL
    // 0xdaa0e4: b.eq            #0xdaa154
    // 0xdaa0e8: LoadField: r2 = r3->field_4f
    //     0xdaa0e8: ldur            w2, [x3, #0x4f]
    // 0xdaa0ec: DecompressPointer r2
    //     0xdaa0ec: add             x2, x2, HEAP, lsl #32
    // 0xdaa0f0: cmp             w2, NULL
    // 0xdaa0f4: b.ne            #0xdaa100
    // 0xdaa0f8: d0 = 0.000000
    //     0xdaa0f8: eor             v0.16b, v0.16b, v0.16b
    // 0xdaa0fc: b               #0xdaa104
    // 0xdaa100: LoadField: d0 = r2->field_7
    //     0xdaa100: ldur            d0, [x2, #7]
    // 0xdaa104: LoadField: d1 = r1->field_7
    //     0xdaa104: ldur            d1, [x1, #7]
    // 0xdaa108: fadd            d2, d0, d1
    // 0xdaa10c: r0 = inline_Allocate_Double()
    //     0xdaa10c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdaa110: add             x0, x0, #0x10
    //     0xdaa114: cmp             x1, x0
    //     0xdaa118: b.ls            #0xdaa1ac
    //     0xdaa11c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdaa120: sub             x0, x0, #0xf
    //     0xdaa124: movz            x1, #0xe15c
    //     0xdaa128: movk            x1, #0x3, lsl #16
    //     0xdaa12c: stur            x1, [x0, #-1]
    // 0xdaa130: dmb             ishst
    // 0xdaa134: StoreField: r0->field_7 = d2
    //     0xdaa134: stur            d2, [x0, #7]
    // 0xdaa138: StoreField: r3->field_4f = r0
    //     0xdaa138: stur            w0, [x3, #0x4f]
    //     0xdaa13c: ldurb           w16, [x3, #-1]
    //     0xdaa140: ldurb           w17, [x0, #-1]
    //     0xdaa144: and             x16, x17, x16, lsr #2
    //     0xdaa148: tst             x16, HEAP, lsr #32
    //     0xdaa14c: b.eq            #0xdaa154
    //     0xdaa150: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdaa154: LoadField: r1 = r4->field_13
    //     0xdaa154: ldur            w1, [x4, #0x13]
    // 0xdaa158: DecompressPointer r1
    //     0xdaa158: add             x1, x1, HEAP, lsl #32
    // 0xdaa15c: cmp             w1, NULL
    // 0xdaa160: b.eq            #0xdaa174
    // 0xdaa164: LoadField: d0 = r3->field_53
    //     0xdaa164: ldur            d0, [x3, #0x53]
    // 0xdaa168: LoadField: d1 = r1->field_7
    //     0xdaa168: ldur            d1, [x1, #7]
    // 0xdaa16c: fadd            d2, d0, d1
    // 0xdaa170: StoreField: r3->field_53 = d2
    //     0xdaa170: stur            d2, [x3, #0x53]
    // 0xdaa174: LoadField: r0 = r4->field_1b
    //     0xdaa174: ldur            w0, [x4, #0x1b]
    // 0xdaa178: DecompressPointer r0
    //     0xdaa178: add             x0, x0, HEAP, lsl #32
    // 0xdaa17c: StoreField: r3->field_5b = r0
    //     0xdaa17c: stur            w0, [x3, #0x5b]
    //     0xdaa180: ldurb           w16, [x3, #-1]
    //     0xdaa184: ldurb           w17, [x0, #-1]
    //     0xdaa188: and             x16, x17, x16, lsr #2
    //     0xdaa18c: tst             x16, HEAP, lsr #32
    //     0xdaa190: b.eq            #0xdaa198
    //     0xdaa194: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdaa198: r0 = Null
    //     0xdaa198: mov             x0, NULL
    // 0xdaa19c: LeaveFrame
    //     0xdaa19c: mov             SP, fp
    //     0xdaa1a0: ldp             fp, lr, [SP], #0x10
    // 0xdaa1a4: ret
    //     0xdaa1a4: ret             
    // 0xdaa1a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdaa1a8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdaa1ac: SaveReg d2
    //     0xdaa1ac: str             q2, [SP, #-0x10]!
    // 0xdaa1b0: stp             x3, x4, [SP, #-0x10]!
    // 0xdaa1b4: r0 = AllocateDouble()
    //     0xdaa1b4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xdaa1b8: ldp             x3, x4, [SP], #0x10
    // 0xdaa1bc: RestoreReg d2
    //     0xdaa1bc: ldr             q2, [SP], #0x10
    // 0xdaa1c0: b               #0xdaa134
  }
  _ onTextPosition(/* No info */) {
    // ** addr: 0xdaa3fc, size: 0x104
    // 0xdaa3fc: EnterFrame
    //     0xdaa3fc: stp             fp, lr, [SP, #-0x10]!
    //     0xdaa400: mov             fp, SP
    // 0xdaa404: AllocStack(0x40)
    //     0xdaa404: sub             SP, SP, #0x40
    // 0xdaa408: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0xdaa408: stur            x2, [fp, #-0x10]
    //     0xdaa40c: stur            x3, [fp, #-0x18]
    //     0xdaa410: stur            x5, [fp, #-0x20]
    //     0xdaa414: stur            x6, [fp, #-0x28]
    //     0xdaa418: stur            x7, [fp, #-0x30]
    // 0xdaa41c: CheckStackOverflow
    //     0xdaa41c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaa420: cmp             SP, x16
    //     0xdaa424: b.ls            #0xdaa4f8
    // 0xdaa428: LoadField: r0 = r1->field_37
    //     0xdaa428: ldur            w0, [x1, #0x37]
    // 0xdaa42c: DecompressPointer r0
    //     0xdaa42c: add             x0, x0, HEAP, lsl #32
    // 0xdaa430: stur            x0, [fp, #-8]
    // 0xdaa434: r0 = _TextPosition()
    //     0xdaa434: bl              #0xdaa500  ; Allocate_TextPositionStub -> _TextPosition (size=0x20)
    // 0xdaa438: mov             x2, x0
    // 0xdaa43c: ldur            x0, [fp, #-0x10]
    // 0xdaa440: stur            x2, [fp, #-0x40]
    // 0xdaa444: StoreField: r2->field_7 = r0
    //     0xdaa444: stur            w0, [x2, #7]
    // 0xdaa448: ldur            x0, [fp, #-0x18]
    // 0xdaa44c: StoreField: r2->field_b = r0
    //     0xdaa44c: stur            w0, [x2, #0xb]
    // 0xdaa450: ldur            x0, [fp, #-0x20]
    // 0xdaa454: StoreField: r2->field_f = r0
    //     0xdaa454: stur            w0, [x2, #0xf]
    // 0xdaa458: ldur            x0, [fp, #-0x28]
    // 0xdaa45c: StoreField: r2->field_13 = r0
    //     0xdaa45c: stur            w0, [x2, #0x13]
    // 0xdaa460: ldur            x0, [fp, #-0x30]
    // 0xdaa464: ArrayStore: r2[0] = r0  ; List_4
    //     0xdaa464: stur            w0, [x2, #0x17]
    // 0xdaa468: ldr             x0, [fp, #0x10]
    // 0xdaa46c: StoreField: r2->field_1b = r0
    //     0xdaa46c: stur            w0, [x2, #0x1b]
    // 0xdaa470: ldur            x0, [fp, #-8]
    // 0xdaa474: LoadField: r1 = r0->field_b
    //     0xdaa474: ldur            w1, [x0, #0xb]
    // 0xdaa478: LoadField: r3 = r0->field_f
    //     0xdaa478: ldur            w3, [x0, #0xf]
    // 0xdaa47c: DecompressPointer r3
    //     0xdaa47c: add             x3, x3, HEAP, lsl #32
    // 0xdaa480: LoadField: r4 = r3->field_b
    //     0xdaa480: ldur            w4, [x3, #0xb]
    // 0xdaa484: r3 = LoadInt32Instr(r1)
    //     0xdaa484: sbfx            x3, x1, #1, #0x1f
    // 0xdaa488: stur            x3, [fp, #-0x38]
    // 0xdaa48c: r1 = LoadInt32Instr(r4)
    //     0xdaa48c: sbfx            x1, x4, #1, #0x1f
    // 0xdaa490: cmp             x3, x1
    // 0xdaa494: b.ne            #0xdaa4a0
    // 0xdaa498: mov             x1, x0
    // 0xdaa49c: r0 = _growToNextCapacity()
    //     0xdaa49c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdaa4a0: ldur            x2, [fp, #-8]
    // 0xdaa4a4: ldur            x3, [fp, #-0x38]
    // 0xdaa4a8: add             x4, x3, #1
    // 0xdaa4ac: lsl             x5, x4, #1
    // 0xdaa4b0: StoreField: r2->field_b = r5
    //     0xdaa4b0: stur            w5, [x2, #0xb]
    // 0xdaa4b4: LoadField: r1 = r2->field_f
    //     0xdaa4b4: ldur            w1, [x2, #0xf]
    // 0xdaa4b8: DecompressPointer r1
    //     0xdaa4b8: add             x1, x1, HEAP, lsl #32
    // 0xdaa4bc: ldur            x0, [fp, #-0x40]
    // 0xdaa4c0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdaa4c0: add             x25, x1, x3, lsl #2
    //     0xdaa4c4: add             x25, x25, #0xf
    //     0xdaa4c8: str             w0, [x25]
    //     0xdaa4cc: tbz             w0, #0, #0xdaa4e8
    //     0xdaa4d0: ldurb           w16, [x1, #-1]
    //     0xdaa4d4: ldurb           w17, [x0, #-1]
    //     0xdaa4d8: and             x16, x17, x16, lsr #2
    //     0xdaa4dc: tst             x16, HEAP, lsr #32
    //     0xdaa4e0: b.eq            #0xdaa4e8
    //     0xdaa4e4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdaa4e8: r0 = Null
    //     0xdaa4e8: mov             x0, NULL
    // 0xdaa4ec: LeaveFrame
    //     0xdaa4ec: mov             SP, fp
    //     0xdaa4f0: ldp             fp, lr, [SP], #0x10
    // 0xdaa4f4: ret
    //     0xdaa4f4: ret             
    // 0xdaa4f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaa4f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaa4fc: b               #0xdaa428
  }
  _ onPatternStart(/* No info */) {
    // ** addr: 0xdaa52c, size: 0x14c
    // 0xdaa52c: EnterFrame
    //     0xdaa52c: stp             fp, lr, [SP, #-0x10]!
    //     0xdaa530: mov             fp, SP
    // 0xdaa534: AllocStack(0x48)
    //     0xdaa534: sub             SP, SP, #0x48
    // 0xdaa538: SetupParameters(FlutterVectorGraphicsListener this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x30 */, dynamic _ /* d1 => d1, fp-0x38 */, dynamic _ /* d2 => d2, fp-0x40 */, dynamic _ /* d3 => d3, fp-0x48 */)
    //     0xdaa538: stur            x1, [fp, #-8]
    //     0xdaa53c: stur            x2, [fp, #-0x10]
    //     0xdaa540: stur            x3, [fp, #-0x18]
    //     0xdaa544: stur            d0, [fp, #-0x30]
    //     0xdaa548: stur            d1, [fp, #-0x38]
    //     0xdaa54c: stur            d2, [fp, #-0x40]
    //     0xdaa550: stur            d3, [fp, #-0x48]
    // 0xdaa554: CheckStackOverflow
    //     0xdaa554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaa558: cmp             SP, x16
    //     0xdaa55c: b.ls            #0xdaa670
    // 0xdaa560: r0 = _PatternConfig()
    //     0xdaa560: bl              #0xdaa684  ; Allocate_PatternConfigStub -> _PatternConfig (size=0x24)
    // 0xdaa564: ldur            x2, [fp, #-0x10]
    // 0xdaa568: StoreField: r0->field_7 = r2
    //     0xdaa568: stur            x2, [x0, #7]
    // 0xdaa56c: ldur            d0, [fp, #-0x40]
    // 0xdaa570: StoreField: r0->field_f = d0
    //     0xdaa570: stur            d0, [x0, #0xf]
    // 0xdaa574: ldur            d1, [fp, #-0x48]
    // 0xdaa578: ArrayStore: r0[0] = d1  ; List_8
    //     0xdaa578: stur            d1, [x0, #0x17]
    // 0xdaa57c: ldur            x1, [fp, #-0x18]
    // 0xdaa580: StoreField: r0->field_1f = r1
    //     0xdaa580: stur            w1, [x0, #0x1f]
    // 0xdaa584: ldur            x3, [fp, #-8]
    // 0xdaa588: StoreField: r3->field_5f = r0
    //     0xdaa588: stur            w0, [x3, #0x5f]
    //     0xdaa58c: ldurb           w16, [x3, #-1]
    //     0xdaa590: ldurb           w17, [x0, #-1]
    //     0xdaa594: and             x16, x17, x16, lsr #2
    //     0xdaa598: tst             x16, HEAP, lsr #32
    //     0xdaa59c: b.eq            #0xdaa5a4
    //     0xdaa5a0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdaa5a4: r1 = Instance__DefaultPictureFactory
    //     0xdaa5a4: add             x1, PP, #0x58, lsl #12  ; [pp+0x58d80] Obj!_DefaultPictureFactory@1521971
    //     0xdaa5a8: ldr             x1, [x1, #0xd80]
    // 0xdaa5ac: r0 = createPictureRecorder()
    //     0xdaa5ac: bl              #0xc6ae84  ; [dart:mixin_deduplication] _MixinApplication255&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::createPictureRecorder
    // 0xdaa5b0: mov             x2, x0
    // 0xdaa5b4: r1 = Instance__DefaultPictureFactory
    //     0xdaa5b4: add             x1, PP, #0x58, lsl #12  ; [pp+0x58d80] Obj!_DefaultPictureFactory@1521971
    //     0xdaa5b8: ldr             x1, [x1, #0xd80]
    // 0xdaa5bc: stur            x0, [fp, #-0x18]
    // 0xdaa5c0: r0 = createCanvas()
    //     0xdaa5c0: bl              #0xc6ae38  ; [dart:mixin_deduplication] _MixinApplication255&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::createCanvas
    // 0xdaa5c4: stur            x0, [fp, #-0x20]
    // 0xdaa5c8: r0 = Offset()
    //     0xdaa5c8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xdaa5cc: ldur            d0, [fp, #-0x30]
    // 0xdaa5d0: stur            x0, [fp, #-0x28]
    // 0xdaa5d4: StoreField: r0->field_7 = d0
    //     0xdaa5d4: stur            d0, [x0, #7]
    // 0xdaa5d8: ldur            d0, [fp, #-0x38]
    // 0xdaa5dc: StoreField: r0->field_f = d0
    //     0xdaa5dc: stur            d0, [x0, #0xf]
    // 0xdaa5e0: r0 = Size()
    //     0xdaa5e0: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xdaa5e4: ldur            d0, [fp, #-0x40]
    // 0xdaa5e8: StoreField: r0->field_7 = d0
    //     0xdaa5e8: stur            d0, [x0, #7]
    // 0xdaa5ec: ldur            d0, [fp, #-0x48]
    // 0xdaa5f0: StoreField: r0->field_f = d0
    //     0xdaa5f0: stur            d0, [x0, #0xf]
    // 0xdaa5f4: ldur            x1, [fp, #-0x28]
    // 0xdaa5f8: mov             x2, x0
    // 0xdaa5fc: r0 = &()
    //     0xdaa5fc: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xdaa600: ldur            x1, [fp, #-0x20]
    // 0xdaa604: mov             x2, x0
    // 0xdaa608: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdaa608: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdaa60c: r0 = clipRect()
    //     0xdaa60c: bl              #0xc6d9a8  ; [dart:ui] _NativeCanvas::clipRect
    // 0xdaa610: ldur            x0, [fp, #-8]
    // 0xdaa614: LoadField: r1 = r0->field_43
    //     0xdaa614: ldur            w1, [x0, #0x43]
    // 0xdaa618: DecompressPointer r1
    //     0xdaa618: add             x1, x1, HEAP, lsl #32
    // 0xdaa61c: stur            x1, [fp, #-0x28]
    // 0xdaa620: r0 = _PatternState()
    //     0xdaa620: bl              #0xdaa678  ; Allocate_PatternStateStub -> _PatternState (size=0x14)
    // 0xdaa624: mov             x2, x0
    // 0xdaa628: ldur            x0, [fp, #-0x18]
    // 0xdaa62c: StoreField: r2->field_f = r0
    //     0xdaa62c: stur            w0, [x2, #0xf]
    // 0xdaa630: ldur            x0, [fp, #-0x20]
    // 0xdaa634: StoreField: r2->field_7 = r0
    //     0xdaa634: stur            w0, [x2, #7]
    // 0xdaa638: ldur            x3, [fp, #-0x10]
    // 0xdaa63c: r0 = BoxInt64Instr(r3)
    //     0xdaa63c: sbfiz           x0, x3, #1, #0x1f
    //     0xdaa640: cmp             x3, x0, asr #1
    //     0xdaa644: b.eq            #0xdaa650
    //     0xdaa648: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdaa64c: stur            x3, [x0, #7]
    // 0xdaa650: ldur            x1, [fp, #-0x28]
    // 0xdaa654: mov             x3, x2
    // 0xdaa658: mov             x2, x0
    // 0xdaa65c: r0 = []=()
    //     0xdaa65c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdaa660: r0 = Null
    //     0xdaa660: mov             x0, NULL
    // 0xdaa664: LeaveFrame
    //     0xdaa664: mov             SP, fp
    //     0xdaa668: ldp             fp, lr, [SP], #0x10
    // 0xdaa66c: ret
    //     0xdaa66c: ret             
    // 0xdaa670: r0 = StackOverflowSharedWithFPURegs()
    //     0xdaa670: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xdaa674: b               #0xdaa560
  }
  _ onDrawImage(/* No info */) {
    // ** addr: 0xdaa69c, size: 0x2a4
    // 0xdaa69c: EnterFrame
    //     0xdaa69c: stp             fp, lr, [SP, #-0x10]!
    //     0xdaa6a0: mov             fp, SP
    // 0xdaa6a4: AllocStack(0x70)
    //     0xdaa6a4: sub             SP, SP, #0x70
    // 0xdaa6a8: SetupParameters(FlutterVectorGraphicsListener this /* r1 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x40 */, dynamic _ /* d1 => d1, fp-0x48 */, dynamic _ /* d2 => d2, fp-0x50 */, dynamic _ /* d3 => d3, fp-0x58 */)
    //     0xdaa6a8: mov             x4, x1
    //     0xdaa6ac: stur            x1, [fp, #-0x10]
    //     0xdaa6b0: stur            x3, [fp, #-0x18]
    //     0xdaa6b4: stur            d0, [fp, #-0x40]
    //     0xdaa6b8: stur            d1, [fp, #-0x48]
    //     0xdaa6bc: stur            d2, [fp, #-0x50]
    //     0xdaa6c0: stur            d3, [fp, #-0x58]
    // 0xdaa6c4: CheckStackOverflow
    //     0xdaa6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaa6c8: cmp             SP, x16
    //     0xdaa6cc: b.ls            #0xdaa92c
    // 0xdaa6d0: LoadField: r5 = r4->field_3f
    //     0xdaa6d0: ldur            w5, [x4, #0x3f]
    // 0xdaa6d4: DecompressPointer r5
    //     0xdaa6d4: add             x5, x5, HEAP, lsl #32
    // 0xdaa6d8: stur            x5, [fp, #-8]
    // 0xdaa6dc: r0 = BoxInt64Instr(r2)
    //     0xdaa6dc: sbfiz           x0, x2, #1, #0x1f
    //     0xdaa6e0: cmp             x2, x0, asr #1
    //     0xdaa6e4: b.eq            #0xdaa6f0
    //     0xdaa6e8: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0xdaa6ec: stur            x2, [x0, #7]
    // 0xdaa6f0: mov             x1, x5
    // 0xdaa6f4: mov             x2, x0
    // 0xdaa6f8: r0 = _getValueOrData()
    //     0xdaa6f8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdaa6fc: mov             x1, x0
    // 0xdaa700: ldur            x0, [fp, #-8]
    // 0xdaa704: LoadField: r2 = r0->field_f
    //     0xdaa704: ldur            w2, [x0, #0xf]
    // 0xdaa708: DecompressPointer r2
    //     0xdaa708: add             x2, x2, HEAP, lsl #32
    // 0xdaa70c: cmp             w2, w1
    // 0xdaa710: b.ne            #0xdaa71c
    // 0xdaa714: r0 = Null
    //     0xdaa714: mov             x0, NULL
    // 0xdaa718: b               #0xdaa720
    // 0xdaa71c: mov             x0, x1
    // 0xdaa720: ldur            x2, [fp, #-0x18]
    // 0xdaa724: stur            x0, [fp, #-0x28]
    // 0xdaa728: cmp             w0, NULL
    // 0xdaa72c: b.eq            #0xdaa934
    // 0xdaa730: cmp             w2, NULL
    // 0xdaa734: b.eq            #0xdaa790
    // 0xdaa738: ldur            x3, [fp, #-0x10]
    // 0xdaa73c: LoadField: r4 = r3->field_23
    //     0xdaa73c: ldur            w4, [x3, #0x23]
    // 0xdaa740: DecompressPointer r4
    //     0xdaa740: add             x4, x4, HEAP, lsl #32
    // 0xdaa744: stur            x4, [fp, #-8]
    // 0xdaa748: LoadField: r1 = r4->field_7
    //     0xdaa748: ldur            w1, [x4, #7]
    // 0xdaa74c: DecompressPointer r1
    //     0xdaa74c: add             x1, x1, HEAP, lsl #32
    // 0xdaa750: cmp             w1, NULL
    // 0xdaa754: b.eq            #0xdaa938
    // 0xdaa758: LoadField: r5 = r1->field_7
    //     0xdaa758: ldur            x5, [x1, #7]
    // 0xdaa75c: ldr             x1, [x5]
    // 0xdaa760: cbz             x1, #0xdaa90c
    // 0xdaa764: mov             x5, x1
    // 0xdaa768: stur            x5, [fp, #-0x20]
    // 0xdaa76c: r1 = <Never>
    //     0xdaa76c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xdaa770: r0 = Pointer()
    //     0xdaa770: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xdaa774: mov             x1, x0
    // 0xdaa778: ldur            x0, [fp, #-0x20]
    // 0xdaa77c: StoreField: r1->field_7 = r0
    //     0xdaa77c: stur            x0, [x1, #7]
    // 0xdaa780: r0 = _save$Method$FfiNative()
    //     0xdaa780: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xdaa784: ldur            x1, [fp, #-8]
    // 0xdaa788: ldur            x2, [fp, #-0x18]
    // 0xdaa78c: r0 = transform()
    //     0xdaa78c: bl              #0xc728a8  ; [dart:ui] _NativeCanvas::transform
    // 0xdaa790: ldur            x0, [fp, #-0x10]
    // 0xdaa794: ldur            d3, [fp, #-0x40]
    // 0xdaa798: ldur            d2, [fp, #-0x48]
    // 0xdaa79c: ldur            d1, [fp, #-0x50]
    // 0xdaa7a0: ldur            d0, [fp, #-0x58]
    // 0xdaa7a4: ldur            x2, [fp, #-0x18]
    // 0xdaa7a8: ldur            x3, [fp, #-0x28]
    // 0xdaa7ac: LoadField: r4 = r0->field_23
    //     0xdaa7ac: ldur            w4, [x0, #0x23]
    // 0xdaa7b0: DecompressPointer r4
    //     0xdaa7b0: add             x4, x4, HEAP, lsl #32
    // 0xdaa7b4: stur            x4, [fp, #-8]
    // 0xdaa7b8: LoadField: r5 = r3->field_f
    //     0xdaa7b8: ldur            x5, [x3, #0xf]
    // 0xdaa7bc: r0 = BoxInt64Instr(r5)
    //     0xdaa7bc: sbfiz           x0, x5, #1, #0x1f
    //     0xdaa7c0: cmp             x5, x0, asr #1
    //     0xdaa7c4: b.eq            #0xdaa7d0
    //     0xdaa7c8: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0xdaa7cc: stur            x5, [x0, #7]
    // 0xdaa7d0: stp             x0, NULL, [SP]
    // 0xdaa7d4: r0 = _Double.fromInteger()
    //     0xdaa7d4: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xdaa7d8: mov             x3, x0
    // 0xdaa7dc: ldur            x2, [fp, #-0x28]
    // 0xdaa7e0: stur            x3, [fp, #-0x10]
    // 0xdaa7e4: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xdaa7e4: ldur            x4, [x2, #0x17]
    // 0xdaa7e8: r0 = BoxInt64Instr(r4)
    //     0xdaa7e8: sbfiz           x0, x4, #1, #0x1f
    //     0xdaa7ec: cmp             x4, x0, asr #1
    //     0xdaa7f0: b.eq            #0xdaa7fc
    //     0xdaa7f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdaa7f8: stur            x4, [x0, #7]
    // 0xdaa7fc: stp             x0, NULL, [SP]
    // 0xdaa800: r0 = _Double.fromInteger()
    //     0xdaa800: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xdaa804: stur            x0, [fp, #-0x30]
    // 0xdaa808: r0 = Rect()
    //     0xdaa808: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xdaa80c: stur            x0, [fp, #-0x38]
    // 0xdaa810: StoreField: r0->field_7 = rZR
    //     0xdaa810: stur            xzr, [x0, #7]
    // 0xdaa814: StoreField: r0->field_f = rZR
    //     0xdaa814: stur            xzr, [x0, #0xf]
    // 0xdaa818: ldur            x1, [fp, #-0x10]
    // 0xdaa81c: LoadField: d0 = r1->field_7
    //     0xdaa81c: ldur            d0, [x1, #7]
    // 0xdaa820: ArrayStore: r0[0] = d0  ; List_8
    //     0xdaa820: stur            d0, [x0, #0x17]
    // 0xdaa824: ldur            x1, [fp, #-0x30]
    // 0xdaa828: LoadField: d0 = r1->field_7
    //     0xdaa828: ldur            d0, [x1, #7]
    // 0xdaa82c: StoreField: r0->field_1f = d0
    //     0xdaa82c: stur            d0, [x0, #0x1f]
    // 0xdaa830: ldur            d1, [fp, #-0x40]
    // 0xdaa834: ldur            d0, [fp, #-0x50]
    // 0xdaa838: fadd            d2, d1, d0
    // 0xdaa83c: ldur            d3, [fp, #-0x48]
    // 0xdaa840: ldur            d0, [fp, #-0x58]
    // 0xdaa844: stur            d2, [fp, #-0x60]
    // 0xdaa848: fadd            d4, d3, d0
    // 0xdaa84c: stur            d4, [fp, #-0x50]
    // 0xdaa850: r0 = Rect()
    //     0xdaa850: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xdaa854: ldur            d0, [fp, #-0x40]
    // 0xdaa858: stur            x0, [fp, #-0x10]
    // 0xdaa85c: StoreField: r0->field_7 = d0
    //     0xdaa85c: stur            d0, [x0, #7]
    // 0xdaa860: ldur            d0, [fp, #-0x48]
    // 0xdaa864: StoreField: r0->field_f = d0
    //     0xdaa864: stur            d0, [x0, #0xf]
    // 0xdaa868: ldur            d0, [fp, #-0x60]
    // 0xdaa86c: ArrayStore: r0[0] = d0  ; List_8
    //     0xdaa86c: stur            d0, [x0, #0x17]
    // 0xdaa870: ldur            d0, [fp, #-0x50]
    // 0xdaa874: StoreField: r0->field_1f = d0
    //     0xdaa874: stur            d0, [x0, #0x1f]
    // 0xdaa878: r16 = 136
    //     0xdaa878: movz            x16, #0x88
    // 0xdaa87c: stp             x16, NULL, [SP]
    // 0xdaa880: r0 = ByteData()
    //     0xdaa880: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xdaa884: stur            x0, [fp, #-0x30]
    // 0xdaa888: r0 = Paint()
    //     0xdaa888: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xdaa88c: mov             x1, x0
    // 0xdaa890: ldur            x0, [fp, #-0x30]
    // 0xdaa894: StoreField: r1->field_7 = r0
    //     0xdaa894: stur            w0, [x1, #7]
    // 0xdaa898: mov             x6, x1
    // 0xdaa89c: ldur            x1, [fp, #-8]
    // 0xdaa8a0: ldur            x2, [fp, #-0x28]
    // 0xdaa8a4: ldur            x3, [fp, #-0x38]
    // 0xdaa8a8: ldur            x5, [fp, #-0x10]
    // 0xdaa8ac: r0 = drawImageRect()
    //     0xdaa8ac: bl              #0xbc1350  ; [dart:ui] _NativeCanvas::drawImageRect
    // 0xdaa8b0: ldur            x0, [fp, #-0x18]
    // 0xdaa8b4: cmp             w0, NULL
    // 0xdaa8b8: b.eq            #0xdaa8fc
    // 0xdaa8bc: ldur            x0, [fp, #-8]
    // 0xdaa8c0: LoadField: r1 = r0->field_7
    //     0xdaa8c0: ldur            w1, [x0, #7]
    // 0xdaa8c4: DecompressPointer r1
    //     0xdaa8c4: add             x1, x1, HEAP, lsl #32
    // 0xdaa8c8: cmp             w1, NULL
    // 0xdaa8cc: b.eq            #0xdaa93c
    // 0xdaa8d0: LoadField: r2 = r1->field_7
    //     0xdaa8d0: ldur            x2, [x1, #7]
    // 0xdaa8d4: ldr             x1, [x2]
    // 0xdaa8d8: cbz             x1, #0xdaa91c
    // 0xdaa8dc: mov             x2, x1
    // 0xdaa8e0: stur            x2, [fp, #-0x20]
    // 0xdaa8e4: r1 = <Never>
    //     0xdaa8e4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xdaa8e8: r0 = Pointer()
    //     0xdaa8e8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xdaa8ec: mov             x1, x0
    // 0xdaa8f0: ldur            x0, [fp, #-0x20]
    // 0xdaa8f4: StoreField: r1->field_7 = r0
    //     0xdaa8f4: stur            x0, [x1, #7]
    // 0xdaa8f8: r0 = _restore$Method$FfiNative()
    //     0xdaa8f8: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xdaa8fc: r0 = Null
    //     0xdaa8fc: mov             x0, NULL
    // 0xdaa900: LeaveFrame
    //     0xdaa900: mov             SP, fp
    //     0xdaa904: ldp             fp, lr, [SP], #0x10
    // 0xdaa908: ret
    //     0xdaa908: ret             
    // 0xdaa90c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xdaa90c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xdaa910: str             x16, [SP]
    // 0xdaa914: r0 = _throwNew()
    //     0xdaa914: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xdaa918: brk             #0
    // 0xdaa91c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xdaa91c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xdaa920: str             x16, [SP]
    // 0xdaa924: r0 = _throwNew()
    //     0xdaa924: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xdaa928: brk             #0
    // 0xdaa92c: r0 = StackOverflowSharedWithFPURegs()
    //     0xdaa92c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xdaa930: b               #0xdaa6d0
    // 0xdaa934: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdaa934: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdaa938: r0 = NullErrorSharedWithoutFPURegs()
    //     0xdaa938: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xdaa93c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xdaa93c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ onImage(/* No info */) {
    // ** addr: 0xdaaad0, size: 0x358
    // 0xdaaad0: EnterFrame
    //     0xdaaad0: stp             fp, lr, [SP, #-0x10]!
    //     0xdaaad4: mov             fp, SP
    // 0xdaaad8: AllocStack(0x30)
    //     0xdaaad8: sub             SP, SP, #0x30
    // 0xdaaadc: SetupParameters(FlutterVectorGraphicsListener this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xdaaadc: stur            x1, [fp, #-8]
    //     0xdaaae0: stur            x2, [fp, #-0x10]
    //     0xdaaae4: stur            x3, [fp, #-0x18]
    //     0xdaaae8: stur            x5, [fp, #-0x20]
    // 0xdaaaec: CheckStackOverflow
    //     0xdaaaec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaaaf0: cmp             SP, x16
    //     0xdaaaf4: b.ls            #0xdaae14
    // 0xdaaaf8: r1 = 6
    //     0xdaaaf8: movz            x1, #0x6
    // 0xdaaafc: r0 = AllocateContext()
    //     0xdaaafc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdaab00: mov             x3, x0
    // 0xdaab04: ldur            x2, [fp, #-8]
    // 0xdaab08: stur            x3, [fp, #-0x28]
    // 0xdaab0c: StoreField: r3->field_f = r2
    //     0xdaab0c: stur            w2, [x3, #0xf]
    // 0xdaab10: ldur            x4, [fp, #-0x10]
    // 0xdaab14: r0 = BoxInt64Instr(r4)
    //     0xdaab14: sbfiz           x0, x4, #1, #0x1f
    //     0xdaab18: cmp             x4, x0, asr #1
    //     0xdaab1c: b.eq            #0xdaab28
    //     0xdaab20: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdaab24: stur            x4, [x0, #7]
    // 0xdaab28: StoreField: r3->field_13 = r0
    //     0xdaab28: stur            w0, [x3, #0x13]
    // 0xdaab2c: ldur            x0, [fp, #-0x20]
    // 0xdaab30: ArrayStore: r3[0] = r0  ; List_4
    //     0xdaab30: stur            w0, [x3, #0x17]
    // 0xdaab34: r1 = <void?>
    //     0xdaab34: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xdaab38: r0 = _Future()
    //     0xdaab38: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xdaab3c: stur            x0, [fp, #-0x20]
    // 0xdaab40: StoreField: r0->field_b = rZR
    //     0xdaab40: stur            xzr, [x0, #0xb]
    // 0xdaab44: r0 = LoadStaticField(0x3a0)
    //     0xdaab44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdaab48: ldr             x0, [x0, #0x740]
    // 0xdaab4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdaab50: cmp             w0, w16
    // 0xdaab54: b.ne            #0xdaab60
    // 0xdaab58: r2 = _current
    //     0xdaab58: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xdaab5c: r0 = InitLateStaticField()
    //     0xdaab5c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xdaab60: mov             x1, x0
    // 0xdaab64: ldur            x0, [fp, #-0x20]
    // 0xdaab68: StoreField: r0->field_13 = r1
    //     0xdaab68: stur            w1, [x0, #0x13]
    // 0xdaab6c: r1 = <void?>
    //     0xdaab6c: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xdaab70: r0 = _AsyncCompleter()
    //     0xdaab70: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xdaab74: mov             x1, x0
    // 0xdaab78: ldur            x0, [fp, #-0x20]
    // 0xdaab7c: StoreField: r1->field_b = r0
    //     0xdaab7c: stur            w0, [x1, #0xb]
    // 0xdaab80: ldur            x2, [fp, #-0x28]
    // 0xdaab84: StoreField: r2->field_1b = r1
    //     0xdaab84: stur            w1, [x2, #0x1b]
    // 0xdaab88: ldur            x3, [fp, #-8]
    // 0xdaab8c: LoadField: r4 = r3->field_3b
    //     0xdaab8c: ldur            w4, [x3, #0x3b]
    // 0xdaab90: DecompressPointer r4
    //     0xdaab90: add             x4, x4, HEAP, lsl #32
    // 0xdaab94: stur            x4, [fp, #-0x30]
    // 0xdaab98: LoadField: r1 = r4->field_b
    //     0xdaab98: ldur            w1, [x4, #0xb]
    // 0xdaab9c: LoadField: r5 = r4->field_f
    //     0xdaab9c: ldur            w5, [x4, #0xf]
    // 0xdaaba0: DecompressPointer r5
    //     0xdaaba0: add             x5, x5, HEAP, lsl #32
    // 0xdaaba4: LoadField: r6 = r5->field_b
    //     0xdaaba4: ldur            w6, [x5, #0xb]
    // 0xdaaba8: r5 = LoadInt32Instr(r1)
    //     0xdaaba8: sbfx            x5, x1, #1, #0x1f
    // 0xdaabac: stur            x5, [fp, #-0x10]
    // 0xdaabb0: r1 = LoadInt32Instr(r6)
    //     0xdaabb0: sbfx            x1, x6, #1, #0x1f
    // 0xdaabb4: cmp             x5, x1
    // 0xdaabb8: b.ne            #0xdaabc4
    // 0xdaabbc: mov             x1, x4
    // 0xdaabc0: r0 = _growToNextCapacity()
    //     0xdaabc0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdaabc4: ldur            x4, [fp, #-0x28]
    // 0xdaabc8: ldur            x0, [fp, #-0x30]
    // 0xdaabcc: ldur            x2, [fp, #-0x10]
    // 0xdaabd0: add             x1, x2, #1
    // 0xdaabd4: lsl             x3, x1, #1
    // 0xdaabd8: StoreField: r0->field_b = r3
    //     0xdaabd8: stur            w3, [x0, #0xb]
    // 0xdaabdc: LoadField: r1 = r0->field_f
    //     0xdaabdc: ldur            w1, [x0, #0xf]
    // 0xdaabe0: DecompressPointer r1
    //     0xdaabe0: add             x1, x1, HEAP, lsl #32
    // 0xdaabe4: ldur            x0, [fp, #-0x20]
    // 0xdaabe8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdaabe8: add             x25, x1, x2, lsl #2
    //     0xdaabec: add             x25, x25, #0xf
    //     0xdaabf0: str             w0, [x25]
    //     0xdaabf4: tbz             w0, #0, #0xdaac10
    //     0xdaabf8: ldurb           w16, [x1, #-1]
    //     0xdaabfc: ldurb           w17, [x0, #-1]
    //     0xdaac00: and             x16, x17, x16, lsr #2
    //     0xdaac04: tst             x16, HEAP, lsr #32
    //     0xdaac08: b.eq            #0xdaac10
    //     0xdaac0c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdaac10: r0 = LoadStaticField(0x7cc)
    //     0xdaac10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdaac14: ldr             x0, [x0, #0xf98]
    // 0xdaac18: cmp             w0, NULL
    // 0xdaac1c: b.eq            #0xdaae1c
    // 0xdaac20: LoadField: r5 = r0->field_ab
    //     0xdaac20: ldur            w5, [x0, #0xab]
    // 0xdaac24: DecompressPointer r5
    //     0xdaac24: add             x5, x5, HEAP, lsl #32
    // 0xdaac28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdaac2c: cmp             w5, w16
    // 0xdaac30: b.eq            #0xdaae20
    // 0xdaac34: stur            x5, [fp, #-0x20]
    // 0xdaac38: LoadField: r0 = r4->field_13
    //     0xdaac38: ldur            w0, [x4, #0x13]
    // 0xdaac3c: DecompressPointer r0
    //     0xdaac3c: add             x0, x0, HEAP, lsl #32
    // 0xdaac40: r2 = LoadInt32Instr(r0)
    //     0xdaac40: sbfx            x2, x0, #1, #0x1f
    //     0xdaac44: tbz             w0, #0, #0xdaac4c
    //     0xdaac48: ldur            x2, [x0, #7]
    // 0xdaac4c: ldur            x1, [fp, #-8]
    // 0xdaac50: ldur            x3, [fp, #-0x18]
    // 0xdaac54: r0 = _createImageKey()
    //     0xdaac54: bl              #0xdabbcc  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::_createImageKey
    // 0xdaac58: mov             x2, x0
    // 0xdaac5c: r0 = BoxInt64Instr(r2)
    //     0xdaac5c: sbfiz           x0, x2, #1, #0x1f
    //     0xdaac60: cmp             x2, x0, asr #1
    //     0xdaac64: b.eq            #0xdaac70
    //     0xdaac68: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdaac6c: stur            x2, [x0, #7]
    // 0xdaac70: ldur            x2, [fp, #-0x28]
    // 0xdaac74: r1 = Function '<anonymous closure>':.
    //     0xdaac74: add             x1, PP, #0x58, lsl #12  ; [pp+0x58d88] AnonymousClosure: (0xdabf7c), in [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onImage (0xdaaad0)
    //     0xdaac78: ldr             x1, [x1, #0xd88]
    // 0xdaac7c: stur            x0, [fp, #-8]
    // 0xdaac80: r0 = AllocateClosure()
    //     0xdaac80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdaac84: ldur            x1, [fp, #-0x20]
    // 0xdaac88: ldur            x2, [fp, #-8]
    // 0xdaac8c: mov             x3, x0
    // 0xdaac90: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xdaac90: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xdaac94: r0 = putIfAbsent()
    //     0xdaac94: bl              #0xdaae28  ; [package:flutter/src/painting/image_cache.dart] ImageCache::putIfAbsent
    // 0xdaac98: mov             x1, x0
    // 0xdaac9c: ldur            x2, [fp, #-0x28]
    // 0xdaaca0: stur            x1, [fp, #-8]
    // 0xdaaca4: StoreField: r2->field_1f = r0
    //     0xdaaca4: stur            w0, [x2, #0x1f]
    //     0xdaaca8: ldurb           w16, [x2, #-1]
    //     0xdaacac: ldurb           w17, [x0, #-1]
    //     0xdaacb0: and             x16, x17, x16, lsr #2
    //     0xdaacb4: tst             x16, HEAP, lsr #32
    //     0xdaacb8: b.eq            #0xdaacc0
    //     0xdaacbc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xdaacc0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xdaacc4: StoreField: r2->field_23 = r0
    //     0xdaacc4: stur            w0, [x2, #0x23]
    // 0xdaacc8: r0 = ImageStreamListener()
    //     0xdaacc8: bl              #0xa711f0  ; AllocateImageStreamListenerStub -> ImageStreamListener (size=0x14)
    // 0xdaaccc: ldur            x2, [fp, #-0x28]
    // 0xdaacd0: r1 = Function '<anonymous closure>':.
    //     0xdaacd0: add             x1, PP, #0x58, lsl #12  ; [pp+0x58d90] AnonymousClosure: (0xdabe00), in [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onImage (0xdaaad0)
    //     0xdaacd4: ldr             x1, [x1, #0xd90]
    // 0xdaacd8: stur            x0, [fp, #-0x20]
    // 0xdaacdc: r0 = AllocateClosure()
    //     0xdaacdc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdaace0: mov             x1, x0
    // 0xdaace4: ldur            x0, [fp, #-0x20]
    // 0xdaace8: StoreField: r0->field_7 = r1
    //     0xdaace8: stur            w1, [x0, #7]
    // 0xdaacec: ldur            x2, [fp, #-0x28]
    // 0xdaacf0: r1 = Function '<anonymous closure>':.
    //     0xdaacf0: add             x1, PP, #0x58, lsl #12  ; [pp+0x58d98] AnonymousClosure: (0xdabc3c), in [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onImage (0xdaaad0)
    //     0xdaacf4: ldr             x1, [x1, #0xd98]
    // 0xdaacf8: r0 = AllocateClosure()
    //     0xdaacf8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdaacfc: ldur            x2, [fp, #-0x20]
    // 0xdaad00: StoreField: r2->field_f = r0
    //     0xdaad00: stur            w0, [x2, #0xf]
    // 0xdaad04: mov             x0, x2
    // 0xdaad08: ldur            x1, [fp, #-0x28]
    // 0xdaad0c: StoreField: r1->field_23 = r0
    //     0xdaad0c: stur            w0, [x1, #0x23]
    //     0xdaad10: ldurb           w16, [x1, #-1]
    //     0xdaad14: ldurb           w17, [x0, #-1]
    //     0xdaad18: and             x16, x17, x16, lsr #2
    //     0xdaad1c: tst             x16, HEAP, lsr #32
    //     0xdaad20: b.eq            #0xdaad28
    //     0xdaad24: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdaad28: ldur            x0, [fp, #-8]
    // 0xdaad2c: r1 = LoadClassIdInstr(r0)
    //     0xdaad2c: ldur            x1, [x0, #-1]
    //     0xdaad30: ubfx            x1, x1, #0xc, #0x14
    // 0xdaad34: r17 = 7020
    //     0xdaad34: movz            x17, #0x1b6c
    // 0xdaad38: cmp             x1, x17
    // 0xdaad3c: b.ne            #0xdaad94
    // 0xdaad40: LoadField: r1 = r0->field_7
    //     0xdaad40: ldur            w1, [x0, #7]
    // 0xdaad44: DecompressPointer r1
    //     0xdaad44: add             x1, x1, HEAP, lsl #32
    // 0xdaad48: LoadField: r3 = r1->field_b
    //     0xdaad48: ldur            w3, [x1, #0xb]
    // 0xdaad4c: cbnz            w3, #0xdaad84
    // 0xdaad50: LoadField: r1 = r0->field_33
    //     0xdaad50: ldur            w1, [x0, #0x33]
    // 0xdaad54: DecompressPointer r1
    //     0xdaad54: add             x1, x1, HEAP, lsl #32
    // 0xdaad58: cmp             w1, NULL
    // 0xdaad5c: b.eq            #0xdaad84
    // 0xdaad60: LoadField: r3 = r0->field_f
    //     0xdaad60: ldur            w3, [x0, #0xf]
    // 0xdaad64: DecompressPointer r3
    //     0xdaad64: add             x3, x3, HEAP, lsl #32
    // 0xdaad68: cmp             w3, NULL
    // 0xdaad6c: b.eq            #0xdaad7c
    // 0xdaad70: r0 = frameCount()
    //     0xdaad70: bl              #0xa71078  ; [dart:ui] _NativeCodec::frameCount
    // 0xdaad74: cmp             x0, #1
    // 0xdaad78: b.le            #0xdaad84
    // 0xdaad7c: ldur            x1, [fp, #-8]
    // 0xdaad80: r0 = _decodeNextFrameAndSchedule()
    //     0xdaad80: bl              #0xa70858  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_decodeNextFrameAndSchedule
    // 0xdaad84: ldur            x1, [fp, #-8]
    // 0xdaad88: ldur            x2, [fp, #-0x20]
    // 0xdaad8c: r0 = addListener()
    //     0xdaad8c: bl              #0x1897e1c  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::addListener
    // 0xdaad90: b               #0xdaae04
    // 0xdaad94: r17 = 7024
    //     0xdaad94: movz            x17, #0x1b70
    // 0xdaad98: cmp             x1, x17
    // 0xdaad9c: b.ne            #0xdaade4
    // 0xdaada0: ldur            x0, [fp, #-8]
    // 0xdaada4: r1 = true
    //     0xdaada4: add             x1, NULL, #0x20  ; true
    // 0xdaada8: StoreField: r0->field_63 = r1
    //     0xdaada8: stur            w1, [x0, #0x63]
    // 0xdaadac: LoadField: r1 = r0->field_7
    //     0xdaadac: ldur            w1, [x0, #7]
    // 0xdaadb0: DecompressPointer r1
    //     0xdaadb0: add             x1, x1, HEAP, lsl #32
    // 0xdaadb4: LoadField: r2 = r1->field_b
    //     0xdaadb4: ldur            w2, [x1, #0xb]
    // 0xdaadb8: cbnz            w2, #0xdaadd4
    // 0xdaadbc: LoadField: r1 = r0->field_2f
    //     0xdaadbc: ldur            w1, [x0, #0x2f]
    // 0xdaadc0: DecompressPointer r1
    //     0xdaadc0: add             x1, x1, HEAP, lsl #32
    // 0xdaadc4: cmp             w1, NULL
    // 0xdaadc8: b.eq            #0xdaadd4
    // 0xdaadcc: mov             x1, x0
    // 0xdaadd0: r0 = _decodeNextFrameAndSchedule()
    //     0xdaadd0: bl              #0xa6e134  ; [package:cached_network_image/src/image_provider/multi_image_stream_completer.dart] MultiImageStreamCompleter::_decodeNextFrameAndSchedule
    // 0xdaadd4: ldur            x1, [fp, #-8]
    // 0xdaadd8: ldur            x2, [fp, #-0x20]
    // 0xdaaddc: r0 = addListener()
    //     0xdaaddc: bl              #0x1897e1c  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::addListener
    // 0xdaade0: b               #0xdaae04
    // 0xdaade4: ldur            x1, [fp, #-8]
    // 0xdaade8: r0 = LoadClassIdInstr(r1)
    //     0xdaade8: ldur            x0, [x1, #-1]
    //     0xdaadec: ubfx            x0, x0, #0xc, #0x14
    // 0xdaadf0: ldur            x2, [fp, #-0x20]
    // 0xdaadf4: r0 = GDT[cid_x0 + 0x5376]()
    //     0xdaadf4: movz            x17, #0x5376
    //     0xdaadf8: add             lr, x0, x17
    //     0xdaadfc: ldr             lr, [x21, lr, lsl #3]
    //     0xdaae00: blr             lr
    // 0xdaae04: r0 = Null
    //     0xdaae04: mov             x0, NULL
    // 0xdaae08: LeaveFrame
    //     0xdaae08: mov             SP, fp
    //     0xdaae0c: ldp             fp, lr, [SP], #0x10
    // 0xdaae10: ret
    //     0xdaae10: ret             
    // 0xdaae14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaae14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaae18: b               #0xdaaaf8
    // 0xdaae1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdaae1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdaae20: r9 = _imageCache
    //     0xdaae20: ldr             x9, [PP, #0x2c48]  ; [pp+0x2c48] Field <_MixinApplication253&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding@18353248._imageCache@120047248>: late (offset: 0xac)
    // 0xdaae24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdaae24: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _createImageKey(/* No info */) {
    // ** addr: 0xdabbcc, size: 0x70
    // 0xdabbcc: EnterFrame
    //     0xdabbcc: stp             fp, lr, [SP, #-0x10]!
    //     0xdabbd0: mov             fp, SP
    // 0xdabbd4: AllocStack(0x8)
    //     0xdabbd4: sub             SP, SP, #8
    // 0xdabbd8: CheckStackOverflow
    //     0xdabbd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdabbdc: cmp             SP, x16
    //     0xdabbe0: b.ls            #0xdabc34
    // 0xdabbe4: LoadField: r4 = r1->field_7
    //     0xdabbe4: ldur            x4, [x1, #7]
    // 0xdabbe8: r0 = BoxInt64Instr(r2)
    //     0xdabbe8: sbfiz           x0, x2, #1, #0x1f
    //     0xdabbec: cmp             x2, x0, asr #1
    //     0xdabbf0: b.eq            #0xdabbfc
    //     0xdabbf4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdabbf8: stur            x2, [x0, #7]
    // 0xdabbfc: mov             x2, x0
    // 0xdabc00: lsl             x5, x3, #1
    // 0xdabc04: r0 = BoxInt64Instr(r4)
    //     0xdabc04: sbfiz           x0, x4, #1, #0x1f
    //     0xdabc08: cmp             x4, x0, asr #1
    //     0xdabc0c: b.eq            #0xdabc18
    //     0xdabc10: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdabc14: stur            x4, [x0, #7]
    // 0xdabc18: str             x5, [SP]
    // 0xdabc1c: mov             x1, x0
    // 0xdabc20: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xdabc20: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xdabc24: r0 = hash()
    //     0xdabc24: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0xdabc28: LeaveFrame
    //     0xdabc28: mov             SP, fp
    //     0xdabc2c: ldp             fp, lr, [SP], #0x10
    // 0xdabc30: ret
    //     0xdabc30: ret             
    // 0xdabc34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdabc34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdabc38: b               #0xdabbe4
  }
  [closure] void <anonymous closure>(dynamic, Object, StackTrace?) {
    // ** addr: 0xdabc3c, size: 0x1c4
    // 0xdabc3c: EnterFrame
    //     0xdabc3c: stp             fp, lr, [SP, #-0x10]!
    //     0xdabc40: mov             fp, SP
    // 0xdabc44: AllocStack(0x18)
    //     0xdabc44: sub             SP, SP, #0x18
    // 0xdabc48: SetupParameters([dynamic _ /* r0 */])
    //     0xdabc48: ldr             x0, [fp, #0x20]
    //     0xdabc4c: ldur            w2, [x0, #0x17]
    //     0xdabc50: add             x2, x2, HEAP, lsl #32
    //     0xdabc54: stur            x2, [fp, #-8]
    // 0xdabc58: CheckStackOverflow
    //     0xdabc58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdabc5c: cmp             SP, x16
    //     0xdabc60: b.ls            #0xdabdf8
    // 0xdabc64: LoadField: r1 = r2->field_1b
    //     0xdabc64: ldur            w1, [x2, #0x1b]
    // 0xdabc68: DecompressPointer r1
    //     0xdabc68: add             x1, x1, HEAP, lsl #32
    // 0xdabc6c: LoadField: r0 = r1->field_b
    //     0xdabc6c: ldur            w0, [x1, #0xb]
    // 0xdabc70: DecompressPointer r0
    //     0xdabc70: add             x0, x0, HEAP, lsl #32
    // 0xdabc74: LoadField: r3 = r0->field_b
    //     0xdabc74: ldur            x3, [x0, #0xb]
    // 0xdabc78: tst             x3, #0x1e
    // 0xdabc7c: b.ne            #0xdabc88
    // 0xdabc80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdabc80: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdabc84: r0 = complete()
    //     0xdabc84: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xdabc88: ldur            x0, [fp, #-8]
    // 0xdabc8c: LoadField: r3 = r0->field_1f
    //     0xdabc8c: ldur            w3, [x0, #0x1f]
    // 0xdabc90: DecompressPointer r3
    //     0xdabc90: add             x3, x3, HEAP, lsl #32
    // 0xdabc94: stur            x3, [fp, #-0x10]
    // 0xdabc98: LoadField: r2 = r0->field_23
    //     0xdabc98: ldur            w2, [x0, #0x23]
    // 0xdabc9c: DecompressPointer r2
    //     0xdabc9c: add             x2, x2, HEAP, lsl #32
    // 0xdabca0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdabca4: cmp             w2, w16
    // 0xdabca8: b.eq            #0xdabde4
    // 0xdabcac: r0 = LoadClassIdInstr(r3)
    //     0xdabcac: ldur            x0, [x3, #-1]
    //     0xdabcb0: ubfx            x0, x0, #0xc, #0x14
    // 0xdabcb4: r17 = 7020
    //     0xdabcb4: movz            x17, #0x1b6c
    // 0xdabcb8: cmp             x0, x17
    // 0xdabcbc: b.ne            #0xdabd04
    // 0xdabcc0: mov             x1, x3
    // 0xdabcc4: r0 = removeListener()
    //     0xdabcc4: bl              #0x1865748  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::removeListener
    // 0xdabcc8: ldur            x0, [fp, #-0x10]
    // 0xdabccc: LoadField: r1 = r0->field_7
    //     0xdabccc: ldur            w1, [x0, #7]
    // 0xdabcd0: DecompressPointer r1
    //     0xdabcd0: add             x1, x1, HEAP, lsl #32
    // 0xdabcd4: LoadField: r2 = r1->field_b
    //     0xdabcd4: ldur            w2, [x1, #0xb]
    // 0xdabcd8: cbnz            w2, #0xdabd74
    // 0xdabcdc: LoadField: r1 = r0->field_57
    //     0xdabcdc: ldur            w1, [x0, #0x57]
    // 0xdabce0: DecompressPointer r1
    //     0xdabce0: add             x1, x1, HEAP, lsl #32
    // 0xdabce4: cmp             w1, NULL
    // 0xdabce8: b.ne            #0xdabcf4
    // 0xdabcec: mov             x3, x0
    // 0xdabcf0: b               #0xdabcfc
    // 0xdabcf4: r0 = cancel()
    //     0xdabcf4: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xdabcf8: ldur            x3, [fp, #-0x10]
    // 0xdabcfc: StoreField: r3->field_57 = rNULL
    //     0xdabcfc: stur            NULL, [x3, #0x57]
    // 0xdabd00: b               #0xdabd74
    // 0xdabd04: r17 = 7024
    //     0xdabd04: movz            x17, #0x1b70
    // 0xdabd08: cmp             x0, x17
    // 0xdabd0c: b.ne            #0xdabd58
    // 0xdabd10: mov             x1, x3
    // 0xdabd14: r0 = removeListener()
    //     0xdabd14: bl              #0x1865748  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::removeListener
    // 0xdabd18: ldur            x0, [fp, #-0x10]
    // 0xdabd1c: LoadField: r1 = r0->field_7
    //     0xdabd1c: ldur            w1, [x0, #7]
    // 0xdabd20: DecompressPointer r1
    //     0xdabd20: add             x1, x1, HEAP, lsl #32
    // 0xdabd24: LoadField: r2 = r1->field_b
    //     0xdabd24: ldur            w2, [x1, #0xb]
    // 0xdabd28: cbnz            w2, #0xdabd74
    // 0xdabd2c: LoadField: r1 = r0->field_57
    //     0xdabd2c: ldur            w1, [x0, #0x57]
    // 0xdabd30: DecompressPointer r1
    //     0xdabd30: add             x1, x1, HEAP, lsl #32
    // 0xdabd34: cmp             w1, NULL
    // 0xdabd38: b.ne            #0xdabd44
    // 0xdabd3c: mov             x1, x0
    // 0xdabd40: b               #0xdabd4c
    // 0xdabd44: r0 = cancel()
    //     0xdabd44: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xdabd48: ldur            x1, [fp, #-0x10]
    // 0xdabd4c: StoreField: r1->field_57 = rNULL
    //     0xdabd4c: stur            NULL, [x1, #0x57]
    // 0xdabd50: r0 = __maybeDispose()
    //     0xdabd50: bl              #0xa71d3c  ; [package:cached_network_image/src/image_provider/multi_image_stream_completer.dart] MultiImageStreamCompleter::__maybeDispose
    // 0xdabd54: b               #0xdabd74
    // 0xdabd58: mov             x1, x3
    // 0xdabd5c: r0 = LoadClassIdInstr(r1)
    //     0xdabd5c: ldur            x0, [x1, #-1]
    //     0xdabd60: ubfx            x0, x0, #0xc, #0x14
    // 0xdabd64: r0 = GDT[cid_x0 + 0x6806]()
    //     0xdabd64: movz            x17, #0x6806
    //     0xdabd68: add             lr, x0, x17
    //     0xdabd6c: ldr             lr, [x21, lr, lsl #3]
    //     0xdabd70: blr             lr
    // 0xdabd74: ldr             x2, [fp, #0x18]
    // 0xdabd78: ldr             x0, [fp, #0x10]
    // 0xdabd7c: r1 = <List<Object>>
    //     0xdabd7c: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0xdabd80: r0 = ErrorDescription()
    //     0xdabd80: bl              #0xa05484  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0xdabd84: mov             x1, x0
    // 0xdabd88: r2 = "Failed to load image"
    //     0xdabd88: add             x2, PP, #0x58, lsl #12  ; [pp+0x58da0] "Failed to load image"
    //     0xdabd8c: ldr             x2, [x2, #0xda0]
    // 0xdabd90: r3 = Instance_DiagnosticLevel
    //     0xdabd90: ldr             x3, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0xdabd94: stur            x0, [fp, #-8]
    // 0xdabd98: r0 = _ErrorDiagnostic()
    //     0xdabd98: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xdabd9c: r0 = FlutterErrorDetails()
    //     0xdabd9c: bl              #0xa05490  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x1c)
    // 0xdabda0: mov             x1, x0
    // 0xdabda4: ldr             x0, [fp, #0x18]
    // 0xdabda8: StoreField: r1->field_7 = r0
    //     0xdabda8: stur            w0, [x1, #7]
    // 0xdabdac: ldr             x0, [fp, #0x10]
    // 0xdabdb0: StoreField: r1->field_b = r0
    //     0xdabdb0: stur            w0, [x1, #0xb]
    // 0xdabdb4: r0 = "image resource service"
    //     0xdabdb4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a370] "image resource service"
    //     0xdabdb8: ldr             x0, [x0, #0x370]
    // 0xdabdbc: StoreField: r1->field_f = r0
    //     0xdabdbc: stur            w0, [x1, #0xf]
    // 0xdabdc0: ldur            x0, [fp, #-8]
    // 0xdabdc4: StoreField: r1->field_13 = r0
    //     0xdabdc4: stur            w0, [x1, #0x13]
    // 0xdabdc8: r0 = true
    //     0xdabdc8: add             x0, NULL, #0x20  ; true
    // 0xdabdcc: ArrayStore: r1[0] = r0  ; List_4
    //     0xdabdcc: stur            w0, [x1, #0x17]
    // 0xdabdd0: r0 = reportError()
    //     0xdabdd0: bl              #0xa01e58  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0xdabdd4: r0 = Null
    //     0xdabdd4: mov             x0, NULL
    // 0xdabdd8: LeaveFrame
    //     0xdabdd8: mov             SP, fp
    //     0xdabddc: ldp             fp, lr, [SP], #0x10
    // 0xdabde0: ret
    //     0xdabde0: ret             
    // 0xdabde4: r16 = "listener"
    //     0xdabde4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ad0] "listener"
    //     0xdabde8: ldr             x16, [x16, #0xad0]
    // 0xdabdec: str             x16, [SP]
    // 0xdabdf0: r0 = _throwLocalNotInitialized()
    //     0xdabdf0: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xdabdf4: brk             #0
    // 0xdabdf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdabdf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdabdfc: b               #0xdabc64
  }
  [closure] void <anonymous closure>(dynamic, ImageInfo, bool) {
    // ** addr: 0xdabe00, size: 0x17c
    // 0xdabe00: EnterFrame
    //     0xdabe00: stp             fp, lr, [SP, #-0x10]!
    //     0xdabe04: mov             fp, SP
    // 0xdabe08: AllocStack(0x18)
    //     0xdabe08: sub             SP, SP, #0x18
    // 0xdabe0c: SetupParameters([dynamic _ /* r0 */])
    //     0xdabe0c: ldr             x0, [fp, #0x20]
    //     0xdabe10: ldur            w3, [x0, #0x17]
    //     0xdabe14: add             x3, x3, HEAP, lsl #32
    //     0xdabe18: stur            x3, [fp, #-0x10]
    // 0xdabe1c: CheckStackOverflow
    //     0xdabe1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdabe20: cmp             SP, x16
    //     0xdabe24: b.ls            #0xdabf74
    // 0xdabe28: LoadField: r0 = r3->field_1f
    //     0xdabe28: ldur            w0, [x3, #0x1f]
    // 0xdabe2c: DecompressPointer r0
    //     0xdabe2c: add             x0, x0, HEAP, lsl #32
    // 0xdabe30: stur            x0, [fp, #-8]
    // 0xdabe34: LoadField: r2 = r3->field_23
    //     0xdabe34: ldur            w2, [x3, #0x23]
    // 0xdabe38: DecompressPointer r2
    //     0xdabe38: add             x2, x2, HEAP, lsl #32
    // 0xdabe3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdabe40: cmp             w2, w16
    // 0xdabe44: b.eq            #0xdabf60
    // 0xdabe48: r1 = LoadClassIdInstr(r0)
    //     0xdabe48: ldur            x1, [x0, #-1]
    //     0xdabe4c: ubfx            x1, x1, #0xc, #0x14
    // 0xdabe50: r17 = 7020
    //     0xdabe50: movz            x17, #0x1b6c
    // 0xdabe54: cmp             x1, x17
    // 0xdabe58: b.ne            #0xdabe98
    // 0xdabe5c: mov             x1, x0
    // 0xdabe60: r0 = removeListener()
    //     0xdabe60: bl              #0x1865748  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::removeListener
    // 0xdabe64: ldur            x0, [fp, #-8]
    // 0xdabe68: LoadField: r1 = r0->field_7
    //     0xdabe68: ldur            w1, [x0, #7]
    // 0xdabe6c: DecompressPointer r1
    //     0xdabe6c: add             x1, x1, HEAP, lsl #32
    // 0xdabe70: LoadField: r2 = r1->field_b
    //     0xdabe70: ldur            w2, [x1, #0xb]
    // 0xdabe74: cbnz            w2, #0xdabf08
    // 0xdabe78: LoadField: r1 = r0->field_57
    //     0xdabe78: ldur            w1, [x0, #0x57]
    // 0xdabe7c: DecompressPointer r1
    //     0xdabe7c: add             x1, x1, HEAP, lsl #32
    // 0xdabe80: cmp             w1, NULL
    // 0xdabe84: b.eq            #0xdabe90
    // 0xdabe88: r0 = cancel()
    //     0xdabe88: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xdabe8c: ldur            x0, [fp, #-8]
    // 0xdabe90: StoreField: r0->field_57 = rNULL
    //     0xdabe90: stur            NULL, [x0, #0x57]
    // 0xdabe94: b               #0xdabf08
    // 0xdabe98: r17 = 7024
    //     0xdabe98: movz            x17, #0x1b70
    // 0xdabe9c: cmp             x1, x17
    // 0xdabea0: b.ne            #0xdabeec
    // 0xdabea4: mov             x1, x0
    // 0xdabea8: r0 = removeListener()
    //     0xdabea8: bl              #0x1865748  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::removeListener
    // 0xdabeac: ldur            x0, [fp, #-8]
    // 0xdabeb0: LoadField: r1 = r0->field_7
    //     0xdabeb0: ldur            w1, [x0, #7]
    // 0xdabeb4: DecompressPointer r1
    //     0xdabeb4: add             x1, x1, HEAP, lsl #32
    // 0xdabeb8: LoadField: r2 = r1->field_b
    //     0xdabeb8: ldur            w2, [x1, #0xb]
    // 0xdabebc: cbnz            w2, #0xdabf08
    // 0xdabec0: LoadField: r1 = r0->field_57
    //     0xdabec0: ldur            w1, [x0, #0x57]
    // 0xdabec4: DecompressPointer r1
    //     0xdabec4: add             x1, x1, HEAP, lsl #32
    // 0xdabec8: cmp             w1, NULL
    // 0xdabecc: b.ne            #0xdabed8
    // 0xdabed0: mov             x1, x0
    // 0xdabed4: b               #0xdabee0
    // 0xdabed8: r0 = cancel()
    //     0xdabed8: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xdabedc: ldur            x1, [fp, #-8]
    // 0xdabee0: StoreField: r1->field_57 = rNULL
    //     0xdabee0: stur            NULL, [x1, #0x57]
    // 0xdabee4: r0 = __maybeDispose()
    //     0xdabee4: bl              #0xa71d3c  ; [package:cached_network_image/src/image_provider/multi_image_stream_completer.dart] MultiImageStreamCompleter::__maybeDispose
    // 0xdabee8: b               #0xdabf08
    // 0xdabeec: mov             x1, x0
    // 0xdabef0: r0 = LoadClassIdInstr(r1)
    //     0xdabef0: ldur            x0, [x1, #-1]
    //     0xdabef4: ubfx            x0, x0, #0xc, #0x14
    // 0xdabef8: r0 = GDT[cid_x0 + 0x6806]()
    //     0xdabef8: movz            x17, #0x6806
    //     0xdabefc: add             lr, x0, x17
    //     0xdabf00: ldr             lr, [x21, lr, lsl #3]
    //     0xdabf04: blr             lr
    // 0xdabf08: ldr             x1, [fp, #0x18]
    // 0xdabf0c: ldur            x0, [fp, #-0x10]
    // 0xdabf10: LoadField: r2 = r0->field_f
    //     0xdabf10: ldur            w2, [x0, #0xf]
    // 0xdabf14: DecompressPointer r2
    //     0xdabf14: add             x2, x2, HEAP, lsl #32
    // 0xdabf18: LoadField: r3 = r2->field_3f
    //     0xdabf18: ldur            w3, [x2, #0x3f]
    // 0xdabf1c: DecompressPointer r3
    //     0xdabf1c: add             x3, x3, HEAP, lsl #32
    // 0xdabf20: LoadField: r2 = r0->field_13
    //     0xdabf20: ldur            w2, [x0, #0x13]
    // 0xdabf24: DecompressPointer r2
    //     0xdabf24: add             x2, x2, HEAP, lsl #32
    // 0xdabf28: LoadField: r4 = r1->field_7
    //     0xdabf28: ldur            w4, [x1, #7]
    // 0xdabf2c: DecompressPointer r4
    //     0xdabf2c: add             x4, x4, HEAP, lsl #32
    // 0xdabf30: mov             x1, x3
    // 0xdabf34: mov             x3, x4
    // 0xdabf38: r0 = []=()
    //     0xdabf38: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdabf3c: ldur            x0, [fp, #-0x10]
    // 0xdabf40: LoadField: r1 = r0->field_1b
    //     0xdabf40: ldur            w1, [x0, #0x1b]
    // 0xdabf44: DecompressPointer r1
    //     0xdabf44: add             x1, x1, HEAP, lsl #32
    // 0xdabf48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdabf48: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdabf4c: r0 = complete()
    //     0xdabf4c: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xdabf50: r0 = Null
    //     0xdabf50: mov             x0, NULL
    // 0xdabf54: LeaveFrame
    //     0xdabf54: mov             SP, fp
    //     0xdabf58: ldp             fp, lr, [SP], #0x10
    // 0xdabf5c: ret
    //     0xdabf5c: ret             
    // 0xdabf60: r16 = "listener"
    //     0xdabf60: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ad0] "listener"
    //     0xdabf64: ldr             x16, [x16, #0xad0]
    // 0xdabf68: str             x16, [SP]
    // 0xdabf6c: r0 = _throwLocalNotInitialized()
    //     0xdabf6c: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xdabf70: brk             #0
    // 0xdabf74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdabf74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdabf78: b               #0xdabe28
  }
  [closure] OneFrameImageStreamCompleter <anonymous closure>(dynamic) {
    // ** addr: 0xdabf7c, size: 0x94
    // 0xdabf7c: EnterFrame
    //     0xdabf7c: stp             fp, lr, [SP, #-0x10]!
    //     0xdabf80: mov             fp, SP
    // 0xdabf84: AllocStack(0x20)
    //     0xdabf84: sub             SP, SP, #0x20
    // 0xdabf88: SetupParameters([dynamic _ /* r0 */])
    //     0xdabf88: ldr             x0, [fp, #0x10]
    //     0xdabf8c: ldur            w1, [x0, #0x17]
    //     0xdabf90: add             x1, x1, HEAP, lsl #32
    // 0xdabf94: CheckStackOverflow
    //     0xdabf94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdabf98: cmp             SP, x16
    //     0xdabf9c: b.ls            #0xdac008
    // 0xdabfa0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xdabfa0: ldur            w0, [x1, #0x17]
    // 0xdabfa4: DecompressPointer r0
    //     0xdabfa4: add             x0, x0, HEAP, lsl #32
    // 0xdabfa8: mov             x1, x0
    // 0xdabfac: r0 = fromUint8List()
    //     0xdabfac: bl              #0xbc3394  ; [dart:ui] ImmutableBuffer::fromUint8List
    // 0xdabfb0: r1 = Function '<anonymous closure>':.
    //     0xdabfb0: add             x1, PP, #0x58, lsl #12  ; [pp+0x58da8] AnonymousClosure: (0xdac140), in [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onImage (0xdaaad0)
    //     0xdabfb4: ldr             x1, [x1, #0xda8]
    // 0xdabfb8: r2 = Null
    //     0xdabfb8: mov             x2, NULL
    // 0xdabfbc: stur            x0, [fp, #-8]
    // 0xdabfc0: r0 = AllocateClosure()
    //     0xdabfc0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdabfc4: r16 = <ImageInfo>
    //     0xdabfc4: add             x16, PP, #0x58, lsl #12  ; [pp+0x58db0] TypeArguments: <ImageInfo>
    //     0xdabfc8: ldr             x16, [x16, #0xdb0]
    // 0xdabfcc: ldur            lr, [fp, #-8]
    // 0xdabfd0: stp             lr, x16, [SP, #8]
    // 0xdabfd4: str             x0, [SP]
    // 0xdabfd8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdabfd8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdabfdc: r0 = then()
    //     0xdabfdc: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xdabfe0: stur            x0, [fp, #-8]
    // 0xdabfe4: r0 = OneFrameImageStreamCompleter()
    //     0xdabfe4: bl              #0xdac134  ; AllocateOneFrameImageStreamCompleterStub -> OneFrameImageStreamCompleter (size=0x30)
    // 0xdabfe8: mov             x1, x0
    // 0xdabfec: ldur            x2, [fp, #-8]
    // 0xdabff0: stur            x0, [fp, #-8]
    // 0xdabff4: r0 = OneFrameImageStreamCompleter()
    //     0xdabff4: bl              #0xdac010  ; [package:flutter/src/painting/image_stream.dart] OneFrameImageStreamCompleter::OneFrameImageStreamCompleter
    // 0xdabff8: ldur            x0, [fp, #-8]
    // 0xdabffc: LeaveFrame
    //     0xdabffc: mov             SP, fp
    //     0xdac000: ldp             fp, lr, [SP], #0x10
    // 0xdac004: ret
    //     0xdac004: ret             
    // 0xdac008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdac008: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdac00c: b               #0xdabfa0
  }
  [closure] Future<ImageInfo> <anonymous closure>(dynamic, ImmutableBuffer) async {
    // ** addr: 0xdac140, size: 0x248
    // 0xdac140: EnterFrame
    //     0xdac140: stp             fp, lr, [SP, #-0x10]!
    //     0xdac144: mov             fp, SP
    // 0xdac148: AllocStack(0xc0)
    //     0xdac148: sub             SP, SP, #0xc0
    // 0xdac14c: SetupParameters(FlutterVectorGraphicsListener this /* r1 */, dynamic _ /* r2, fp-0x88 */)
    //     0xdac14c: stur            NULL, [fp, #-8]
    //     0xdac150: movz            x0, #0
    //     0xdac154: add             x1, fp, w0, sxtw #2
    //     0xdac158: ldr             x1, [x1, #0x18]
    //     0xdac15c: add             x2, fp, w0, sxtw #2
    //     0xdac160: ldr             x2, [x2, #0x10]
    //     0xdac164: stur            x2, [fp, #-0x88]
    //     0xdac168: ldur            w3, [x1, #0x17]
    //     0xdac16c: add             x3, x3, HEAP, lsl #32
    //     0xdac170: stur            x3, [fp, #-0x80]
    // 0xdac174: CheckStackOverflow
    //     0xdac174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdac178: cmp             SP, x16
    //     0xdac17c: b.ls            #0xdac370
    // 0xdac180: InitAsync() -> Future<ImageInfo>
    //     0xdac180: add             x0, PP, #0x58, lsl #12  ; [pp+0x58db0] TypeArguments: <ImageInfo>
    //     0xdac184: ldr             x0, [x0, #0xdb0]
    //     0xdac188: bl              #0xac251c  ; InitAsyncStub
    // 0xdac18c: ldur            x1, [fp, #-0x88]
    // 0xdac190: r0 = encoded()
    //     0xdac190: bl              #0xa1d1dc  ; [dart:ui] ImageDescriptor::encoded
    // 0xdac194: mov             x1, x0
    // 0xdac198: stur            x1, [fp, #-0x90]
    // 0xdac19c: r0 = Await()
    //     0xdac19c: bl              #0xac22d8  ; AwaitStub
    // 0xdac1a0: mov             x1, x0
    // 0xdac1a4: stur            x0, [fp, #-0x90]
    // 0xdac1a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdac1a8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdac1ac: r0 = instantiateCodec()
    //     0xdac1ac: bl              #0xbc29c4  ; [dart:ui] _NativeImageDescriptor::instantiateCodec
    // 0xdac1b0: mov             x1, x0
    // 0xdac1b4: stur            x1, [fp, #-0x98]
    // 0xdac1b8: r0 = Await()
    //     0xdac1b8: bl              #0xac22d8  ; AwaitStub
    // 0xdac1bc: mov             x1, x0
    // 0xdac1c0: stur            x0, [fp, #-0x98]
    // 0xdac1c4: r0 = getNextFrame()
    //     0xdac1c4: bl              #0xa70344  ; [dart:ui] _NativeCodec::getNextFrame
    // 0xdac1c8: mov             x1, x0
    // 0xdac1cc: stur            x1, [fp, #-0xa0]
    // 0xdac1d0: r0 = Await()
    //     0xdac1d0: bl              #0xac22d8  ; AwaitStub
    // 0xdac1d4: stur            x0, [fp, #-0xb0]
    // 0xdac1d8: LoadField: r2 = r0->field_b
    //     0xdac1d8: ldur            w2, [x0, #0xb]
    // 0xdac1dc: DecompressPointer r2
    //     0xdac1dc: add             x2, x2, HEAP, lsl #32
    // 0xdac1e0: ldur            x3, [fp, #-0x90]
    // 0xdac1e4: stur            x2, [fp, #-0xa0]
    // 0xdac1e8: LoadField: r1 = r3->field_7
    //     0xdac1e8: ldur            w1, [x3, #7]
    // 0xdac1ec: DecompressPointer r1
    //     0xdac1ec: add             x1, x1, HEAP, lsl #32
    // 0xdac1f0: cmp             w1, NULL
    // 0xdac1f4: b.eq            #0xdac378
    // 0xdac1f8: LoadField: r4 = r1->field_7
    //     0xdac1f8: ldur            x4, [x1, #7]
    // 0xdac1fc: ldr             x5, [x4]
    // 0xdac200: stur            x5, [fp, #-0xa8]
    // 0xdac204: cbz             x5, #0xdac2c8
    // 0xdac208: ldur            x4, [fp, #-0x98]
    // 0xdac20c: r1 = <Never>
    //     0xdac20c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xdac210: r0 = Pointer()
    //     0xdac210: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xdac214: ldur            x1, [fp, #-0xa8]
    // 0xdac218: StoreField: r0->field_7 = r1
    //     0xdac218: stur            x1, [x0, #7]
    // 0xdac21c: mov             x1, x0
    // 0xdac220: r0 = _dispose$Method$FfiNative()
    //     0xdac220: bl              #0xdac388  ; [dart:ui] _NativeImageDescriptor::_dispose$Method$FfiNative
    // 0xdac224: ldur            x0, [fp, #-0x98]
    // 0xdac228: LoadField: r1 = r0->field_7
    //     0xdac228: ldur            w1, [x0, #7]
    // 0xdac22c: DecompressPointer r1
    //     0xdac22c: add             x1, x1, HEAP, lsl #32
    // 0xdac230: cmp             w1, NULL
    // 0xdac234: b.eq            #0xdac37c
    // 0xdac238: LoadField: r2 = r1->field_7
    //     0xdac238: ldur            x2, [x1, #7]
    // 0xdac23c: ldr             x3, [x2]
    // 0xdac240: stur            x3, [fp, #-0xa8]
    // 0xdac244: cbz             x3, #0xdac2dc
    // 0xdac248: ldur            x2, [fp, #-0xa0]
    // 0xdac24c: r1 = <Never>
    //     0xdac24c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xdac250: r0 = Pointer()
    //     0xdac250: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xdac254: ldur            x1, [fp, #-0xa8]
    // 0xdac258: StoreField: r0->field_7 = r1
    //     0xdac258: stur            x1, [x0, #7]
    // 0xdac25c: mov             x1, x0
    // 0xdac260: r0 = _dispose$Method$FfiNative()
    //     0xdac260: bl              #0xa70fb4  ; [dart:ui] _NativeCodec::_dispose$Method$FfiNative
    // 0xdac264: r0 = ImageInfo()
    //     0xdac264: bl              #0xa70338  ; AllocateImageInfoStub -> ImageInfo (size=0x18)
    // 0xdac268: mov             x2, x0
    // 0xdac26c: ldur            x0, [fp, #-0xa0]
    // 0xdac270: stur            x2, [fp, #-0xb8]
    // 0xdac274: StoreField: r2->field_7 = r0
    //     0xdac274: stur            w0, [x2, #7]
    // 0xdac278: d0 = 1.000000
    //     0xdac278: fmov            d0, #1.00000000
    // 0xdac27c: StoreField: r2->field_b = d0
    //     0xdac27c: stur            d0, [x2, #0xb]
    // 0xdac280: ldur            x0, [fp, #-0x88]
    // 0xdac284: LoadField: r1 = r0->field_7
    //     0xdac284: ldur            w1, [x0, #7]
    // 0xdac288: DecompressPointer r1
    //     0xdac288: add             x1, x1, HEAP, lsl #32
    // 0xdac28c: cmp             w1, NULL
    // 0xdac290: b.eq            #0xdac380
    // 0xdac294: LoadField: r3 = r1->field_7
    //     0xdac294: ldur            x3, [x1, #7]
    // 0xdac298: ldr             x1, [x3]
    // 0xdac29c: cbz             x1, #0xdac2ec
    // 0xdac2a0: mov             x3, x1
    // 0xdac2a4: stur            x3, [fp, #-0xa8]
    // 0xdac2a8: r1 = <Never>
    //     0xdac2a8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xdac2ac: r0 = Pointer()
    //     0xdac2ac: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xdac2b0: mov             x1, x0
    // 0xdac2b4: ldur            x0, [fp, #-0xa8]
    // 0xdac2b8: StoreField: r1->field_7 = r0
    //     0xdac2b8: stur            x0, [x1, #7]
    // 0xdac2bc: r0 = __dispose$Method$FfiNative()
    //     0xdac2bc: bl              #0xbc2900  ; [dart:ui] ImmutableBuffer::__dispose$Method$FfiNative
    // 0xdac2c0: ldur            x0, [fp, #-0xb8]
    // 0xdac2c4: r0 = ReturnAsyncNotFuture()
    //     0xdac2c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdac2c8: mov             x0, x2
    // 0xdac2cc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xdac2cc: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xdac2d0: str             x16, [SP]
    // 0xdac2d4: r0 = _throwNew()
    //     0xdac2d4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xdac2d8: brk             #0
    // 0xdac2dc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xdac2dc: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xdac2e0: str             x16, [SP]
    // 0xdac2e4: r0 = _throwNew()
    //     0xdac2e4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xdac2e8: brk             #0
    // 0xdac2ec: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xdac2ec: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xdac2f0: str             x16, [SP]
    // 0xdac2f4: r0 = _throwNew()
    //     0xdac2f4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xdac2f8: brk             #0
    // 0xdac2fc: sub             SP, fp, #0xc0
    // 0xdac300: ldur            x2, [fp, #-0x88]
    // 0xdac304: mov             x3, x0
    // 0xdac308: stur            x0, [fp, #-0x80]
    // 0xdac30c: mov             x0, x1
    // 0xdac310: stur            x1, [fp, #-0x90]
    // 0xdac314: LoadField: r1 = r2->field_7
    //     0xdac314: ldur            w1, [x2, #7]
    // 0xdac318: DecompressPointer r1
    //     0xdac318: add             x1, x1, HEAP, lsl #32
    // 0xdac31c: cmp             w1, NULL
    // 0xdac320: b.eq            #0xdac384
    // 0xdac324: LoadField: r4 = r1->field_7
    //     0xdac324: ldur            x4, [x1, #7]
    // 0xdac328: ldr             x1, [x4]
    // 0xdac32c: cbnz            x1, #0xdac340
    // 0xdac330: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xdac330: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xdac334: str             x16, [SP]
    // 0xdac338: r0 = _throwNew()
    //     0xdac338: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xdac33c: brk             #0
    // 0xdac340: mov             x4, x1
    // 0xdac344: stur            x4, [fp, #-0xa8]
    // 0xdac348: r1 = <Never>
    //     0xdac348: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xdac34c: r0 = Pointer()
    //     0xdac34c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xdac350: mov             x1, x0
    // 0xdac354: ldur            x0, [fp, #-0xa8]
    // 0xdac358: StoreField: r1->field_7 = r0
    //     0xdac358: stur            x0, [x1, #7]
    // 0xdac35c: r0 = __dispose$Method$FfiNative()
    //     0xdac35c: bl              #0xbc2900  ; [dart:ui] ImmutableBuffer::__dispose$Method$FfiNative
    // 0xdac360: ldur            x0, [fp, #-0x80]
    // 0xdac364: ldur            x1, [fp, #-0x90]
    // 0xdac368: r0 = ReThrow()
    //     0xdac368: bl              #0x1a64e90  ; ReThrowStub
    // 0xdac36c: brk             #0
    // 0xdac370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdac370: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdac374: b               #0xdac180
    // 0xdac378: r0 = NullErrorSharedWithoutFPURegs()
    //     0xdac378: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xdac37c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xdac37c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xdac380: r0 = NullErrorSharedWithoutFPURegs()
    //     0xdac380: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xdac384: r0 = NullErrorSharedWithoutFPURegs()
    //     0xdac384: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ onTextConfig(/* No info */) {
    // ** addr: 0xdac64c, size: 0x3b4
    // 0xdac64c: EnterFrame
    //     0xdac64c: stp             fp, lr, [SP, #-0x10]!
    //     0xdac650: mov             fp, SP
    // 0xdac654: AllocStack(0x78)
    //     0xdac654: sub             SP, SP, #0x78
    // 0xdac658: SetupParameters(FlutterVectorGraphicsListener this /* r1 => r7, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r0, fp-0x30 */, dynamic _ /* d0 => d0, fp-0x68 */, dynamic _ /* d1 => d1, fp-0x70 */)
    //     0xdac658: mov             x0, x7
    //     0xdac65c: stur            x7, [fp, #-0x30]
    //     0xdac660: mov             x7, x1
    //     0xdac664: mov             x4, x3
    //     0xdac668: stur            x3, [fp, #-0x18]
    //     0xdac66c: mov             x3, x5
    //     0xdac670: stur            x5, [fp, #-0x20]
    //     0xdac674: mov             x5, x2
    //     0xdac678: stur            x1, [fp, #-8]
    //     0xdac67c: stur            x2, [fp, #-0x10]
    //     0xdac680: stur            x6, [fp, #-0x28]
    //     0xdac684: stur            d0, [fp, #-0x68]
    //     0xdac688: stur            d1, [fp, #-0x70]
    // 0xdac68c: CheckStackOverflow
    //     0xdac68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdac690: cmp             SP, x16
    //     0xdac694: b.ls            #0xdac9f0
    // 0xdac698: r1 = <TextDecoration>
    //     0xdac698: add             x1, PP, #0x58, lsl #12  ; [pp+0x58dd0] TypeArguments: <TextDecoration>
    //     0xdac69c: ldr             x1, [x1, #0xdd0]
    // 0xdac6a0: r2 = 0
    //     0xdac6a0: movz            x2, #0
    // 0xdac6a4: r0 = _GrowableList()
    //     0xdac6a4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdac6a8: mov             x2, x0
    // 0xdac6ac: ldur            x0, [fp, #-0x28]
    // 0xdac6b0: stur            x2, [fp, #-0x40]
    // 0xdac6b4: branchIfSmi(r0, 0xdac714)
    //     0xdac6b4: tbz             w0, #0, #0xdac714
    // 0xdac6b8: LoadField: r1 = r2->field_b
    //     0xdac6b8: ldur            w1, [x2, #0xb]
    // 0xdac6bc: LoadField: r3 = r2->field_f
    //     0xdac6bc: ldur            w3, [x2, #0xf]
    // 0xdac6c0: DecompressPointer r3
    //     0xdac6c0: add             x3, x3, HEAP, lsl #32
    // 0xdac6c4: LoadField: r4 = r3->field_b
    //     0xdac6c4: ldur            w4, [x3, #0xb]
    // 0xdac6c8: r3 = LoadInt32Instr(r1)
    //     0xdac6c8: sbfx            x3, x1, #1, #0x1f
    // 0xdac6cc: stur            x3, [fp, #-0x38]
    // 0xdac6d0: r1 = LoadInt32Instr(r4)
    //     0xdac6d0: sbfx            x1, x4, #1, #0x1f
    // 0xdac6d4: cmp             x3, x1
    // 0xdac6d8: b.ne            #0xdac6e4
    // 0xdac6dc: mov             x1, x2
    // 0xdac6e0: r0 = _growToNextCapacity()
    //     0xdac6e0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdac6e4: ldur            x0, [fp, #-0x40]
    // 0xdac6e8: ldur            x1, [fp, #-0x38]
    // 0xdac6ec: add             x2, x1, #1
    // 0xdac6f0: lsl             x3, x2, #1
    // 0xdac6f4: StoreField: r0->field_b = r3
    //     0xdac6f4: stur            w3, [x0, #0xb]
    // 0xdac6f8: LoadField: r2 = r0->field_f
    //     0xdac6f8: ldur            w2, [x0, #0xf]
    // 0xdac6fc: DecompressPointer r2
    //     0xdac6fc: add             x2, x2, HEAP, lsl #32
    // 0xdac700: add             x3, x2, x1, lsl #2
    // 0xdac704: r16 = Instance_TextDecoration
    //     0xdac704: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af90] Obj!TextDecoration@1536801
    //     0xdac708: ldr             x16, [x16, #0xf90]
    // 0xdac70c: StoreField: r3->field_f = r16
    //     0xdac70c: stur            w16, [x3, #0xf]
    // 0xdac710: b               #0xdac718
    // 0xdac714: mov             x0, x2
    // 0xdac718: ldur            x2, [fp, #-0x28]
    // 0xdac71c: tbz             w2, #1, #0xdac778
    // 0xdac720: LoadField: r1 = r0->field_b
    //     0xdac720: ldur            w1, [x0, #0xb]
    // 0xdac724: LoadField: r3 = r0->field_f
    //     0xdac724: ldur            w3, [x0, #0xf]
    // 0xdac728: DecompressPointer r3
    //     0xdac728: add             x3, x3, HEAP, lsl #32
    // 0xdac72c: LoadField: r4 = r3->field_b
    //     0xdac72c: ldur            w4, [x3, #0xb]
    // 0xdac730: r3 = LoadInt32Instr(r1)
    //     0xdac730: sbfx            x3, x1, #1, #0x1f
    // 0xdac734: stur            x3, [fp, #-0x38]
    // 0xdac738: r1 = LoadInt32Instr(r4)
    //     0xdac738: sbfx            x1, x4, #1, #0x1f
    // 0xdac73c: cmp             x3, x1
    // 0xdac740: b.ne            #0xdac74c
    // 0xdac744: mov             x1, x0
    // 0xdac748: r0 = _growToNextCapacity()
    //     0xdac748: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdac74c: ldur            x0, [fp, #-0x40]
    // 0xdac750: ldur            x1, [fp, #-0x38]
    // 0xdac754: add             x2, x1, #1
    // 0xdac758: lsl             x3, x2, #1
    // 0xdac75c: StoreField: r0->field_b = r3
    //     0xdac75c: stur            w3, [x0, #0xb]
    // 0xdac760: LoadField: r2 = r0->field_f
    //     0xdac760: ldur            w2, [x0, #0xf]
    // 0xdac764: DecompressPointer r2
    //     0xdac764: add             x2, x2, HEAP, lsl #32
    // 0xdac768: add             x3, x2, x1, lsl #2
    // 0xdac76c: r16 = Instance_TextDecoration
    //     0xdac76c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58dd8] Obj!TextDecoration@15367f1
    //     0xdac770: ldr             x16, [x16, #0xdd8]
    // 0xdac774: StoreField: r3->field_f = r16
    //     0xdac774: stur            w16, [x3, #0xf]
    // 0xdac778: ldur            x1, [fp, #-0x28]
    // 0xdac77c: tbz             w1, #2, #0xdac7dc
    // 0xdac780: LoadField: r1 = r0->field_b
    //     0xdac780: ldur            w1, [x0, #0xb]
    // 0xdac784: LoadField: r2 = r0->field_f
    //     0xdac784: ldur            w2, [x0, #0xf]
    // 0xdac788: DecompressPointer r2
    //     0xdac788: add             x2, x2, HEAP, lsl #32
    // 0xdac78c: LoadField: r3 = r2->field_b
    //     0xdac78c: ldur            w3, [x2, #0xb]
    // 0xdac790: r2 = LoadInt32Instr(r1)
    //     0xdac790: sbfx            x2, x1, #1, #0x1f
    // 0xdac794: stur            x2, [fp, #-0x28]
    // 0xdac798: r1 = LoadInt32Instr(r3)
    //     0xdac798: sbfx            x1, x3, #1, #0x1f
    // 0xdac79c: cmp             x2, x1
    // 0xdac7a0: b.ne            #0xdac7ac
    // 0xdac7a4: mov             x1, x0
    // 0xdac7a8: r0 = _growToNextCapacity()
    //     0xdac7a8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdac7ac: ldur            x2, [fp, #-0x40]
    // 0xdac7b0: ldur            x0, [fp, #-0x28]
    // 0xdac7b4: add             x1, x0, #1
    // 0xdac7b8: lsl             x3, x1, #1
    // 0xdac7bc: StoreField: r2->field_b = r3
    //     0xdac7bc: stur            w3, [x2, #0xb]
    // 0xdac7c0: LoadField: r1 = r2->field_f
    //     0xdac7c0: ldur            w1, [x2, #0xf]
    // 0xdac7c4: DecompressPointer r1
    //     0xdac7c4: add             x1, x1, HEAP, lsl #32
    // 0xdac7c8: add             x3, x1, x0, lsl #2
    // 0xdac7cc: r16 = Instance_TextDecoration
    //     0xdac7cc: add             x16, PP, #0x58, lsl #12  ; [pp+0x58de0] Obj!TextDecoration@15367e1
    //     0xdac7d0: ldr             x16, [x16, #0xde0]
    // 0xdac7d4: StoreField: r3->field_f = r16
    //     0xdac7d4: stur            w16, [x3, #0xf]
    // 0xdac7d8: b               #0xdac7e0
    // 0xdac7dc: mov             x2, x0
    // 0xdac7e0: ldur            x0, [fp, #-8]
    // 0xdac7e4: ldur            x6, [fp, #-0x10]
    // 0xdac7e8: ldur            x5, [fp, #-0x18]
    // 0xdac7ec: ldur            d1, [fp, #-0x68]
    // 0xdac7f0: ldur            x4, [fp, #-0x20]
    // 0xdac7f4: ldur            d0, [fp, #-0x70]
    // 0xdac7f8: ldur            x3, [fp, #-0x30]
    // 0xdac7fc: ldr             x8, [fp, #0x10]
    // 0xdac800: r7 = const [Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight']
    //     0xdac800: add             x7, PP, #0xc, lsl #12  ; [pp+0xcfb8] List<FontWeight>(9)
    //     0xdac804: ldr             x7, [x7, #0xfb8]
    // 0xdac808: LoadField: r9 = r0->field_33
    //     0xdac808: ldur            w9, [x0, #0x33]
    // 0xdac80c: DecompressPointer r9
    //     0xdac80c: add             x9, x9, HEAP, lsl #32
    // 0xdac810: mov             x1, x4
    // 0xdac814: stur            x9, [fp, #-0x48]
    // 0xdac818: r0 = 9
    //     0xdac818: movz            x0, #0x9
    // 0xdac81c: cmp             x1, x0
    // 0xdac820: b.hs            #0xdac9f8
    // 0xdac824: ArrayLoad: r0 = r7[r4]  ; Unknown_4
    //     0xdac824: add             x16, x7, x4, lsl #2
    //     0xdac828: ldur            w0, [x16, #0xf]
    // 0xdac82c: DecompressPointer r0
    //     0xdac82c: add             x0, x0, HEAP, lsl #32
    // 0xdac830: stur            x0, [fp, #-8]
    // 0xdac834: r1 = Null
    //     0xdac834: mov             x1, NULL
    // 0xdac838: r0 = TextDecoration.combine()
    //     0xdac838: bl              #0xdaca2c  ; [dart:ui] TextDecoration::TextDecoration.combine
    // 0xdac83c: ldur            x1, [fp, #-0x30]
    // 0xdac840: mov             x2, x0
    // 0xdac844: r0 = 5
    //     0xdac844: movz            x0, #0x5
    // 0xdac848: stur            x2, [fp, #-0x50]
    // 0xdac84c: cmp             x1, x0
    // 0xdac850: b.hs            #0xdac9fc
    // 0xdac854: ldur            x0, [fp, #-0x30]
    // 0xdac858: r1 = const [Instance of 'TextDecorationStyle', Instance of 'TextDecorationStyle', Instance of 'TextDecorationStyle', Instance of 'TextDecorationStyle', Instance of 'TextDecorationStyle']
    //     0xdac858: add             x1, PP, #0x58, lsl #12  ; [pp+0x58de8] List<TextDecorationStyle>(5)
    //     0xdac85c: ldr             x1, [x1, #0xde8]
    // 0xdac860: ArrayLoad: r3 = r1[r0]  ; Unknown_4
    //     0xdac860: add             x16, x1, x0, lsl #2
    //     0xdac864: ldur            w3, [x16, #0xf]
    // 0xdac868: DecompressPointer r3
    //     0xdac868: add             x3, x3, HEAP, lsl #32
    // 0xdac86c: ldr             x0, [fp, #0x10]
    // 0xdac870: stur            x3, [fp, #-0x40]
    // 0xdac874: asr             x1, x0, #0x18
    // 0xdac878: asr             x4, x0, #0x10
    // 0xdac87c: stur            x4, [fp, #-0x28]
    // 0xdac880: asr             x5, x0, #8
    // 0xdac884: stur            x5, [fp, #-0x20]
    // 0xdac888: ubfx            x1, x1, #0, #0x20
    // 0xdac88c: and             w6, w1, #0xff
    // 0xdac890: ubfx            x6, x6, #0, #0x20
    // 0xdac894: scvtf           d0, x6
    // 0xdac898: d1 = 255.000000
    //     0xdac898: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xdac89c: fdiv            d2, d0, d1
    // 0xdac8a0: stur            d2, [fp, #-0x78]
    // 0xdac8a4: r0 = Color()
    //     0xdac8a4: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xdac8a8: mov             x1, x0
    // 0xdac8ac: r0 = Instance_ColorSpace
    //     0xdac8ac: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xdac8b0: ldr             x0, [x0, #0xa98]
    // 0xdac8b4: stur            x1, [fp, #-0x58]
    // 0xdac8b8: StoreField: r1->field_27 = r0
    //     0xdac8b8: stur            w0, [x1, #0x27]
    // 0xdac8bc: ldur            d0, [fp, #-0x78]
    // 0xdac8c0: StoreField: r1->field_7 = d0
    //     0xdac8c0: stur            d0, [x1, #7]
    // 0xdac8c4: ldur            x0, [fp, #-0x28]
    // 0xdac8c8: ubfx            x0, x0, #0, #0x20
    // 0xdac8cc: and             w2, w0, #0xff
    // 0xdac8d0: ubfx            x2, x2, #0, #0x20
    // 0xdac8d4: scvtf           d0, x2
    // 0xdac8d8: d1 = 255.000000
    //     0xdac8d8: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xdac8dc: fdiv            d2, d0, d1
    // 0xdac8e0: StoreField: r1->field_f = d2
    //     0xdac8e0: stur            d2, [x1, #0xf]
    // 0xdac8e4: ldur            x0, [fp, #-0x20]
    // 0xdac8e8: ubfx            x0, x0, #0, #0x20
    // 0xdac8ec: and             w2, w0, #0xff
    // 0xdac8f0: ubfx            x2, x2, #0, #0x20
    // 0xdac8f4: scvtf           d0, x2
    // 0xdac8f8: fdiv            d2, d0, d1
    // 0xdac8fc: ArrayStore: r1[0] = d2  ; List_8
    //     0xdac8fc: stur            d2, [x1, #0x17]
    // 0xdac900: ldr             x0, [fp, #0x10]
    // 0xdac904: ubfx            x0, x0, #0, #0x20
    // 0xdac908: and             w2, w0, #0xff
    // 0xdac90c: ubfx            x2, x2, #0, #0x20
    // 0xdac910: scvtf           d0, x2
    // 0xdac914: fdiv            d2, d0, d1
    // 0xdac918: StoreField: r1->field_1f = d2
    //     0xdac918: stur            d2, [x1, #0x1f]
    // 0xdac91c: r0 = _TextConfig()
    //     0xdac91c: bl              #0xdaca00  ; Allocate_TextConfigStub -> _TextConfig (size=0x30)
    // 0xdac920: mov             x2, x0
    // 0xdac924: ldur            x0, [fp, #-0x10]
    // 0xdac928: stur            x2, [fp, #-0x60]
    // 0xdac92c: StoreField: r2->field_7 = r0
    //     0xdac92c: stur            w0, [x2, #7]
    // 0xdac930: ldur            x0, [fp, #-0x18]
    // 0xdac934: StoreField: r2->field_b = r0
    //     0xdac934: stur            w0, [x2, #0xb]
    // 0xdac938: ldur            d0, [fp, #-0x68]
    // 0xdac93c: ArrayStore: r2[0] = d0  ; List_8
    //     0xdac93c: stur            d0, [x2, #0x17]
    // 0xdac940: ldur            x0, [fp, #-8]
    // 0xdac944: StoreField: r2->field_1f = r0
    //     0xdac944: stur            w0, [x2, #0x1f]
    // 0xdac948: ldur            d0, [fp, #-0x70]
    // 0xdac94c: StoreField: r2->field_f = d0
    //     0xdac94c: stur            d0, [x2, #0xf]
    // 0xdac950: ldur            x0, [fp, #-0x50]
    // 0xdac954: StoreField: r2->field_23 = r0
    //     0xdac954: stur            w0, [x2, #0x23]
    // 0xdac958: ldur            x0, [fp, #-0x40]
    // 0xdac95c: StoreField: r2->field_27 = r0
    //     0xdac95c: stur            w0, [x2, #0x27]
    // 0xdac960: ldur            x0, [fp, #-0x58]
    // 0xdac964: StoreField: r2->field_2b = r0
    //     0xdac964: stur            w0, [x2, #0x2b]
    // 0xdac968: ldur            x0, [fp, #-0x48]
    // 0xdac96c: LoadField: r1 = r0->field_b
    //     0xdac96c: ldur            w1, [x0, #0xb]
    // 0xdac970: LoadField: r3 = r0->field_f
    //     0xdac970: ldur            w3, [x0, #0xf]
    // 0xdac974: DecompressPointer r3
    //     0xdac974: add             x3, x3, HEAP, lsl #32
    // 0xdac978: LoadField: r4 = r3->field_b
    //     0xdac978: ldur            w4, [x3, #0xb]
    // 0xdac97c: r3 = LoadInt32Instr(r1)
    //     0xdac97c: sbfx            x3, x1, #1, #0x1f
    // 0xdac980: stur            x3, [fp, #-0x20]
    // 0xdac984: r1 = LoadInt32Instr(r4)
    //     0xdac984: sbfx            x1, x4, #1, #0x1f
    // 0xdac988: cmp             x3, x1
    // 0xdac98c: b.ne            #0xdac998
    // 0xdac990: mov             x1, x0
    // 0xdac994: r0 = _growToNextCapacity()
    //     0xdac994: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdac998: ldur            x2, [fp, #-0x48]
    // 0xdac99c: ldur            x3, [fp, #-0x20]
    // 0xdac9a0: add             x4, x3, #1
    // 0xdac9a4: lsl             x5, x4, #1
    // 0xdac9a8: StoreField: r2->field_b = r5
    //     0xdac9a8: stur            w5, [x2, #0xb]
    // 0xdac9ac: LoadField: r1 = r2->field_f
    //     0xdac9ac: ldur            w1, [x2, #0xf]
    // 0xdac9b0: DecompressPointer r1
    //     0xdac9b0: add             x1, x1, HEAP, lsl #32
    // 0xdac9b4: ldur            x0, [fp, #-0x60]
    // 0xdac9b8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdac9b8: add             x25, x1, x3, lsl #2
    //     0xdac9bc: add             x25, x25, #0xf
    //     0xdac9c0: str             w0, [x25]
    //     0xdac9c4: tbz             w0, #0, #0xdac9e0
    //     0xdac9c8: ldurb           w16, [x1, #-1]
    //     0xdac9cc: ldurb           w17, [x0, #-1]
    //     0xdac9d0: and             x16, x17, x16, lsr #2
    //     0xdac9d4: tst             x16, HEAP, lsr #32
    //     0xdac9d8: b.eq            #0xdac9e0
    //     0xdac9dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdac9e0: r0 = Null
    //     0xdac9e0: mov             x0, NULL
    // 0xdac9e4: LeaveFrame
    //     0xdac9e4: mov             SP, fp
    //     0xdac9e8: ldp             fp, lr, [SP], #0x10
    // 0xdac9ec: ret
    //     0xdac9ec: ret             
    // 0xdac9f0: r0 = StackOverflowSharedWithFPURegs()
    //     0xdac9f0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xdac9f4: b               #0xdac698
    // 0xdac9f8: r0 = RangeErrorSharedWithFPURegs()
    //     0xdac9f8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xdac9fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdac9fc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ onDrawText(/* No info */) async {
    // ** addr: 0xdacab8, size: 0x2ac
    // 0xdacab8: EnterFrame
    //     0xdacab8: stp             fp, lr, [SP, #-0x10]!
    //     0xdacabc: mov             fp, SP
    // 0xdacac0: AllocStack(0x50)
    //     0xdacac0: sub             SP, SP, #0x50
    // 0xdacac4: SetupParameters(FlutterVectorGraphicsListener this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0xdacac4: stur            NULL, [fp, #-8]
    //     0xdacac8: mov             x0, x1
    //     0xdacacc: stur            x1, [fp, #-0x10]
    //     0xdacad0: mov             x1, x2
    //     0xdacad4: stur            x2, [fp, #-0x18]
    //     0xdacad8: stur            x3, [fp, #-0x20]
    //     0xdacadc: stur            x5, [fp, #-0x28]
    //     0xdacae0: stur            x6, [fp, #-0x30]
    // 0xdacae4: CheckStackOverflow
    //     0xdacae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdacae8: cmp             SP, x16
    //     0xdacaec: b.ls            #0xdacd00
    // 0xdacaf0: r1 = 6
    //     0xdacaf0: movz            x1, #0x6
    // 0xdacaf4: r0 = AllocateContext()
    //     0xdacaf4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdacaf8: mov             x2, x0
    // 0xdacafc: ldur            x1, [fp, #-0x10]
    // 0xdacb00: stur            x2, [fp, #-0x38]
    // 0xdacb04: StoreField: r2->field_f = r1
    //     0xdacb04: stur            w1, [x2, #0xf]
    // 0xdacb08: ldur            x0, [fp, #-0x30]
    // 0xdacb0c: StoreField: r2->field_13 = r0
    //     0xdacb0c: stur            w0, [x2, #0x13]
    // 0xdacb10: InitAsync() -> Future<void?>
    //     0xdacb10: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdacb14: bl              #0xac251c  ; InitAsyncStub
    // 0xdacb18: ldur            x3, [fp, #-0x10]
    // 0xdacb1c: LoadField: r2 = r3->field_33
    //     0xdacb1c: ldur            w2, [x3, #0x33]
    // 0xdacb20: DecompressPointer r2
    //     0xdacb20: add             x2, x2, HEAP, lsl #32
    // 0xdacb24: LoadField: r0 = r2->field_b
    //     0xdacb24: ldur            w0, [x2, #0xb]
    // 0xdacb28: r1 = LoadInt32Instr(r0)
    //     0xdacb28: sbfx            x1, x0, #1, #0x1f
    // 0xdacb2c: mov             x0, x1
    // 0xdacb30: ldur            x1, [fp, #-0x18]
    // 0xdacb34: cmp             x1, x0
    // 0xdacb38: b.hs            #0xdacd08
    // 0xdacb3c: LoadField: r0 = r2->field_f
    //     0xdacb3c: ldur            w0, [x2, #0xf]
    // 0xdacb40: DecompressPointer r0
    //     0xdacb40: add             x0, x0, HEAP, lsl #32
    // 0xdacb44: ldur            x1, [fp, #-0x18]
    // 0xdacb48: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0xdacb48: add             x16, x0, x1, lsl #2
    //     0xdacb4c: ldur            w2, [x16, #0xf]
    // 0xdacb50: DecompressPointer r2
    //     0xdacb50: add             x2, x2, HEAP, lsl #32
    // 0xdacb54: mov             x0, x2
    // 0xdacb58: ldur            x4, [fp, #-0x38]
    // 0xdacb5c: ArrayStore: r4[0] = r0  ; List_4
    //     0xdacb5c: stur            w0, [x4, #0x17]
    //     0xdacb60: ldurb           w16, [x4, #-1]
    //     0xdacb64: ldurb           w17, [x0, #-1]
    //     0xdacb68: and             x16, x17, x16, lsr #2
    //     0xdacb6c: tst             x16, HEAP, lsr #32
    //     0xdacb70: b.eq            #0xdacb78
    //     0xdacb74: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xdacb78: LoadField: r0 = r3->field_4f
    //     0xdacb78: ldur            w0, [x3, #0x4f]
    // 0xdacb7c: DecompressPointer r0
    //     0xdacb7c: add             x0, x0, HEAP, lsl #32
    // 0xdacb80: cmp             w0, NULL
    // 0xdacb84: b.ne            #0xdacb90
    // 0xdacb88: d0 = 0.000000
    //     0xdacb88: eor             v0.16b, v0.16b, v0.16b
    // 0xdacb8c: b               #0xdacb94
    // 0xdacb90: LoadField: d0 = r0->field_7
    //     0xdacb90: ldur            d0, [x0, #7]
    // 0xdacb94: ldur            x5, [fp, #-0x20]
    // 0xdacb98: r1 = 0.000000
    //     0xdacb98: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xdacb9c: stur            d0, [fp, #-0x40]
    // 0xdacba0: r0 = inline_Allocate_Double()
    //     0xdacba0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdacba4: add             x0, x0, #0x10
    //     0xdacba8: cmp             x2, x0
    //     0xdacbac: b.ls            #0xdacd0c
    //     0xdacbb0: str             x0, [THR, #0x60]  ; THR::top
    //     0xdacbb4: sub             x0, x0, #0xf
    //     0xdacbb8: movz            x2, #0xe15c
    //     0xdacbbc: movk            x2, #0x3, lsl #16
    //     0xdacbc0: stur            x2, [x0, #-1]
    // 0xdacbc4: dmb             ishst
    // 0xdacbc8: StoreField: r0->field_7 = d0
    //     0xdacbc8: stur            d0, [x0, #7]
    // 0xdacbcc: StoreField: r4->field_1b = r0
    //     0xdacbcc: stur            w0, [x4, #0x1b]
    //     0xdacbd0: ldurb           w16, [x4, #-1]
    //     0xdacbd4: ldurb           w17, [x0, #-1]
    //     0xdacbd8: and             x16, x17, x16, lsr #2
    //     0xdacbdc: tst             x16, HEAP, lsr #32
    //     0xdacbe0: b.eq            #0xdacbe8
    //     0xdacbe4: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xdacbe8: LoadField: d1 = r3->field_53
    //     0xdacbe8: ldur            d1, [x3, #0x53]
    // 0xdacbec: r0 = inline_Allocate_Double()
    //     0xdacbec: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdacbf0: add             x0, x0, #0x10
    //     0xdacbf4: cmp             x2, x0
    //     0xdacbf8: b.ls            #0xdacd2c
    //     0xdacbfc: str             x0, [THR, #0x60]  ; THR::top
    //     0xdacc00: sub             x0, x0, #0xf
    //     0xdacc04: movz            x2, #0xe15c
    //     0xdacc08: movk            x2, #0x3, lsl #16
    //     0xdacc0c: stur            x2, [x0, #-1]
    // 0xdacc10: dmb             ishst
    // 0xdacc14: StoreField: r0->field_7 = d1
    //     0xdacc14: stur            d1, [x0, #7]
    // 0xdacc18: StoreField: r4->field_1f = r0
    //     0xdacc18: stur            w0, [x4, #0x1f]
    //     0xdacc1c: ldurb           w16, [x4, #-1]
    //     0xdacc20: ldurb           w17, [x0, #-1]
    //     0xdacc24: and             x16, x17, x16, lsr #2
    //     0xdacc28: tst             x16, HEAP, lsr #32
    //     0xdacc2c: b.eq            #0xdacc34
    //     0xdacc30: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xdacc34: StoreField: r4->field_23 = r1
    //     0xdacc34: stur            w1, [x4, #0x23]
    // 0xdacc38: mov             x2, x4
    // 0xdacc3c: r1 = Function 'draw':.
    //     0xdacc3c: add             x1, PP, #0x58, lsl #12  ; [pp+0x58df0] AnonymousClosure: (0xdacd64), in [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onDrawText (0xdacab8)
    //     0xdacc40: ldr             x1, [x1, #0xdf0]
    // 0xdacc44: r0 = AllocateClosure()
    //     0xdacc44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdacc48: mov             x1, x0
    // 0xdacc4c: ldur            x0, [fp, #-0x20]
    // 0xdacc50: stur            x1, [fp, #-0x30]
    // 0xdacc54: cmp             w0, NULL
    // 0xdacc58: b.eq            #0xdacc70
    // 0xdacc5c: stp             x0, x1, [SP]
    // 0xdacc60: mov             x0, x1
    // 0xdacc64: ClosureCall
    //     0xdacc64: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdacc68: ldur            x2, [x0, #0x1f]
    //     0xdacc6c: blr             x2
    // 0xdacc70: ldur            x0, [fp, #-0x28]
    // 0xdacc74: cmp             w0, NULL
    // 0xdacc78: b.eq            #0xdacc94
    // 0xdacc7c: ldur            x16, [fp, #-0x30]
    // 0xdacc80: stp             x0, x16, [SP]
    // 0xdacc84: ldur            x0, [fp, #-0x30]
    // 0xdacc88: ClosureCall
    //     0xdacc88: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdacc8c: ldur            x2, [x0, #0x1f]
    //     0xdacc90: blr             x2
    // 0xdacc94: ldur            x1, [fp, #-0x10]
    // 0xdacc98: ldur            x2, [fp, #-0x38]
    // 0xdacc9c: ldur            d0, [fp, #-0x40]
    // 0xdacca0: LoadField: r3 = r2->field_23
    //     0xdacca0: ldur            w3, [x2, #0x23]
    // 0xdacca4: DecompressPointer r3
    //     0xdacca4: add             x3, x3, HEAP, lsl #32
    // 0xdacca8: LoadField: d1 = r3->field_7
    //     0xdacca8: ldur            d1, [x3, #7]
    // 0xdaccac: fadd            d2, d0, d1
    // 0xdaccb0: r0 = inline_Allocate_Double()
    //     0xdaccb0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdaccb4: add             x0, x0, #0x10
    //     0xdaccb8: cmp             x2, x0
    //     0xdaccbc: b.ls            #0xdacd4c
    //     0xdaccc0: str             x0, [THR, #0x60]  ; THR::top
    //     0xdaccc4: sub             x0, x0, #0xf
    //     0xdaccc8: movz            x2, #0xe15c
    //     0xdacccc: movk            x2, #0x3, lsl #16
    //     0xdaccd0: stur            x2, [x0, #-1]
    // 0xdaccd4: dmb             ishst
    // 0xdaccd8: StoreField: r0->field_7 = d2
    //     0xdaccd8: stur            d2, [x0, #7]
    // 0xdaccdc: StoreField: r1->field_4f = r0
    //     0xdaccdc: stur            w0, [x1, #0x4f]
    //     0xdacce0: ldurb           w16, [x1, #-1]
    //     0xdacce4: ldurb           w17, [x0, #-1]
    //     0xdacce8: and             x16, x17, x16, lsr #2
    //     0xdaccec: tst             x16, HEAP, lsr #32
    //     0xdaccf0: b.eq            #0xdaccf8
    //     0xdaccf4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdaccf8: r0 = Null
    //     0xdaccf8: mov             x0, NULL
    // 0xdaccfc: r0 = ReturnAsyncNotFuture()
    //     0xdaccfc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdacd00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdacd00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdacd04: b               #0xdacaf0
    // 0xdacd08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdacd08: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdacd0c: SaveReg d0
    //     0xdacd0c: str             q0, [SP, #-0x10]!
    // 0xdacd10: stp             x4, x5, [SP, #-0x10]!
    // 0xdacd14: stp             x1, x3, [SP, #-0x10]!
    // 0xdacd18: r0 = AllocateDouble()
    //     0xdacd18: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xdacd1c: ldp             x1, x3, [SP], #0x10
    // 0xdacd20: ldp             x4, x5, [SP], #0x10
    // 0xdacd24: RestoreReg d0
    //     0xdacd24: ldr             q0, [SP], #0x10
    // 0xdacd28: b               #0xdacbc8
    // 0xdacd2c: stp             q0, q1, [SP, #-0x20]!
    // 0xdacd30: stp             x4, x5, [SP, #-0x10]!
    // 0xdacd34: stp             x1, x3, [SP, #-0x10]!
    // 0xdacd38: r0 = AllocateDouble()
    //     0xdacd38: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xdacd3c: ldp             x1, x3, [SP], #0x10
    // 0xdacd40: ldp             x4, x5, [SP], #0x10
    // 0xdacd44: ldp             q0, q1, [SP], #0x20
    // 0xdacd48: b               #0xdacc14
    // 0xdacd4c: SaveReg d2
    //     0xdacd4c: str             q2, [SP, #-0x10]!
    // 0xdacd50: SaveReg r1
    //     0xdacd50: str             x1, [SP, #-8]!
    // 0xdacd54: r0 = AllocateDouble()
    //     0xdacd54: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xdacd58: RestoreReg r1
    //     0xdacd58: ldr             x1, [SP], #8
    // 0xdacd5c: RestoreReg d2
    //     0xdacd5c: ldr             q2, [SP], #0x10
    // 0xdacd60: b               #0xdaccd8
  }
  [closure] void draw(dynamic, int) {
    // ** addr: 0xdacd64, size: 0x668
    // 0xdacd64: EnterFrame
    //     0xdacd64: stp             fp, lr, [SP, #-0x10]!
    //     0xdacd68: mov             fp, SP
    // 0xdacd6c: AllocStack(0xb0)
    //     0xdacd6c: sub             SP, SP, #0xb0
    // 0xdacd70: SetupParameters([dynamic _ /* r0 */])
    //     0xdacd70: ldr             x0, [fp, #0x18]
    //     0xdacd74: ldur            w3, [x0, #0x17]
    //     0xdacd78: add             x3, x3, HEAP, lsl #32
    //     0xdacd7c: stur            x3, [fp, #-0x18]
    // 0xdacd80: CheckStackOverflow
    //     0xdacd80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdacd84: cmp             SP, x16
    //     0xdacd88: b.ls            #0xdad358
    // 0xdacd8c: LoadField: r2 = r3->field_f
    //     0xdacd8c: ldur            w2, [x3, #0xf]
    // 0xdacd90: DecompressPointer r2
    //     0xdacd90: add             x2, x2, HEAP, lsl #32
    // 0xdacd94: LoadField: r4 = r2->field_27
    //     0xdacd94: ldur            w4, [x2, #0x27]
    // 0xdacd98: DecompressPointer r4
    //     0xdacd98: add             x4, x4, HEAP, lsl #32
    // 0xdacd9c: LoadField: r0 = r4->field_b
    //     0xdacd9c: ldur            w0, [x4, #0xb]
    // 0xdacda0: ldr             x1, [fp, #0x10]
    // 0xdacda4: r5 = LoadInt32Instr(r1)
    //     0xdacda4: sbfx            x5, x1, #1, #0x1f
    //     0xdacda8: tbz             w1, #0, #0xdacdb0
    //     0xdacdac: ldur            x5, [x1, #7]
    // 0xdacdb0: r1 = LoadInt32Instr(r0)
    //     0xdacdb0: sbfx            x1, x0, #1, #0x1f
    // 0xdacdb4: mov             x0, x1
    // 0xdacdb8: mov             x1, x5
    // 0xdacdbc: cmp             x1, x0
    // 0xdacdc0: b.hs            #0xdad360
    // 0xdacdc4: LoadField: r0 = r4->field_f
    //     0xdacdc4: ldur            w0, [x4, #0xf]
    // 0xdacdc8: DecompressPointer r0
    //     0xdacdc8: add             x0, x0, HEAP, lsl #32
    // 0xdacdcc: ArrayLoad: r4 = r0[r5]  ; Unknown_4
    //     0xdacdcc: add             x16, x0, x5, lsl #2
    //     0xdacdd0: ldur            w4, [x16, #0xf]
    // 0xdacdd4: DecompressPointer r4
    //     0xdacdd4: add             x4, x4, HEAP, lsl #32
    // 0xdacdd8: stur            x4, [fp, #-0x10]
    // 0xdacddc: LoadField: r0 = r3->field_13
    //     0xdacddc: ldur            w0, [x3, #0x13]
    // 0xdacde0: DecompressPointer r0
    //     0xdacde0: add             x0, x0, HEAP, lsl #32
    // 0xdacde4: cmp             w0, NULL
    // 0xdacde8: b.eq            #0xdace70
    // 0xdacdec: LoadField: r5 = r2->field_43
    //     0xdacdec: ldur            w5, [x2, #0x43]
    // 0xdacdf0: DecompressPointer r5
    //     0xdacdf0: add             x5, x5, HEAP, lsl #32
    // 0xdacdf4: mov             x1, x5
    // 0xdacdf8: mov             x2, x0
    // 0xdacdfc: stur            x5, [fp, #-8]
    // 0xdace00: r0 = _getValueOrData()
    //     0xdace00: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdace04: mov             x1, x0
    // 0xdace08: ldur            x0, [fp, #-8]
    // 0xdace0c: LoadField: r2 = r0->field_f
    //     0xdace0c: ldur            w2, [x0, #0xf]
    // 0xdace10: DecompressPointer r2
    //     0xdace10: add             x2, x2, HEAP, lsl #32
    // 0xdace14: cmp             w2, w1
    // 0xdace18: b.ne            #0xdace24
    // 0xdace1c: r0 = Null
    //     0xdace1c: mov             x0, NULL
    // 0xdace20: b               #0xdace28
    // 0xdace24: mov             x0, x1
    // 0xdace28: cmp             w0, NULL
    // 0xdace2c: b.eq            #0xdad364
    // 0xdace30: LoadField: r2 = r0->field_b
    //     0xdace30: ldur            w2, [x0, #0xb]
    // 0xdace34: DecompressPointer r2
    //     0xdace34: add             x2, x2, HEAP, lsl #32
    // 0xdace38: ldur            x1, [fp, #-0x10]
    // 0xdace3c: stur            x2, [fp, #-8]
    // 0xdace40: r0 = _ensureObjectsInitialized()
    //     0xdace40: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xdace44: r1 = LoadClassIdInstr(r0)
    //     0xdace44: ldur            x1, [x0, #-1]
    //     0xdace48: ubfx            x1, x1, #0xc, #0x14
    // 0xdace4c: stp             xzr, x0, [SP, #8]
    // 0xdace50: ldur            x16, [fp, #-8]
    // 0xdace54: str             x16, [SP]
    // 0xdace58: mov             x0, x1
    // 0xdace5c: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xdace5c: movz            x17, #0xe76d
    //     0xdace60: movk            x17, #0x1, lsl #16
    //     0xdace64: add             lr, x0, x17
    //     0xdace68: ldr             lr, [x21, lr, lsl #3]
    //     0xdace6c: blr             lr
    // 0xdace70: ldur            x0, [fp, #-0x18]
    // 0xdace74: LoadField: r1 = r0->field_f
    //     0xdace74: ldur            w1, [x0, #0xf]
    // 0xdace78: DecompressPointer r1
    //     0xdace78: add             x1, x1, HEAP, lsl #32
    // 0xdace7c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xdace7c: ldur            w2, [x1, #0x17]
    // 0xdace80: DecompressPointer r2
    //     0xdace80: add             x2, x2, HEAP, lsl #32
    // 0xdace84: stur            x2, [fp, #-8]
    // 0xdace88: r0 = ParagraphStyle()
    //     0xdace88: bl              #0xaf62c0  ; AllocateParagraphStyleStub -> ParagraphStyle (size=0x28)
    // 0xdace8c: stur            x0, [fp, #-0x20]
    // 0xdace90: ldur            x16, [fp, #-8]
    // 0xdace94: str             x16, [SP]
    // 0xdace98: mov             x1, x0
    // 0xdace9c: r4 = const [0, 0x2, 0x1, 0x1, textDirection, 0x1, null]
    //     0xdace9c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25328] List(7) [0, 0x2, 0x1, 0x1, "textDirection", 0x1, Null]
    //     0xdacea0: ldr             x4, [x4, #0x328]
    // 0xdacea4: r0 = ParagraphStyle()
    //     0xdacea4: bl              #0xaf5ab4  ; [dart:ui] ParagraphStyle::ParagraphStyle
    // 0xdacea8: r0 = _NativeParagraphBuilder()
    //     0xdacea8: bl              #0xaf574c  ; Allocate_NativeParagraphBuilderStub -> _NativeParagraphBuilder (size=0x1c)
    // 0xdaceac: mov             x1, x0
    // 0xdaceb0: ldur            x2, [fp, #-0x20]
    // 0xdaceb4: stur            x0, [fp, #-8]
    // 0xdaceb8: r0 = _NativeParagraphBuilder()
    //     0xdaceb8: bl              #0xaf5234  ; [dart:ui] _NativeParagraphBuilder::_NativeParagraphBuilder
    // 0xdacebc: ldur            x0, [fp, #-0x18]
    // 0xdacec0: LoadField: r1 = r0->field_f
    //     0xdacec0: ldur            w1, [x0, #0xf]
    // 0xdacec4: DecompressPointer r1
    //     0xdacec4: add             x1, x1, HEAP, lsl #32
    // 0xdacec8: LoadField: r2 = r1->field_13
    //     0xdacec8: ldur            w2, [x1, #0x13]
    // 0xdacecc: DecompressPointer r2
    //     0xdacecc: add             x2, x2, HEAP, lsl #32
    // 0xdaced0: stur            x2, [fp, #-0x58]
    // 0xdaced4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdaced4: ldur            w1, [x0, #0x17]
    // 0xdaced8: DecompressPointer r1
    //     0xdaced8: add             x1, x1, HEAP, lsl #32
    // 0xdacedc: stur            x1, [fp, #-0x50]
    // 0xdacee0: LoadField: r3 = r1->field_1f
    //     0xdacee0: ldur            w3, [x1, #0x1f]
    // 0xdacee4: DecompressPointer r3
    //     0xdacee4: add             x3, x3, HEAP, lsl #32
    // 0xdacee8: stur            x3, [fp, #-0x48]
    // 0xdaceec: LoadField: d0 = r1->field_f
    //     0xdaceec: ldur            d0, [x1, #0xf]
    // 0xdacef0: LoadField: r4 = r1->field_b
    //     0xdacef0: ldur            w4, [x1, #0xb]
    // 0xdacef4: DecompressPointer r4
    //     0xdacef4: add             x4, x4, HEAP, lsl #32
    // 0xdacef8: stur            x4, [fp, #-0x40]
    // 0xdacefc: LoadField: r5 = r1->field_23
    //     0xdacefc: ldur            w5, [x1, #0x23]
    // 0xdacf00: DecompressPointer r5
    //     0xdacf00: add             x5, x5, HEAP, lsl #32
    // 0xdacf04: stur            x5, [fp, #-0x38]
    // 0xdacf08: LoadField: r6 = r1->field_27
    //     0xdacf08: ldur            w6, [x1, #0x27]
    // 0xdacf0c: DecompressPointer r6
    //     0xdacf0c: add             x6, x6, HEAP, lsl #32
    // 0xdacf10: stur            x6, [fp, #-0x30]
    // 0xdacf14: LoadField: r7 = r1->field_2b
    //     0xdacf14: ldur            w7, [x1, #0x2b]
    // 0xdacf18: DecompressPointer r7
    //     0xdacf18: add             x7, x7, HEAP, lsl #32
    // 0xdacf1c: stur            x7, [fp, #-0x28]
    // 0xdacf20: r8 = inline_Allocate_Double()
    //     0xdacf20: ldp             x8, x9, [THR, #0x60]  ; THR::top
    //     0xdacf24: add             x8, x8, #0x10
    //     0xdacf28: cmp             x9, x8
    //     0xdacf2c: b.ls            #0xdad368
    //     0xdacf30: str             x8, [THR, #0x60]  ; THR::top
    //     0xdacf34: sub             x8, x8, #0xf
    //     0xdacf38: movz            x9, #0xe15c
    //     0xdacf3c: movk            x9, #0x3, lsl #16
    //     0xdacf40: stur            x9, [x8, #-1]
    // 0xdacf44: dmb             ishst
    // 0xdacf48: StoreField: r8->field_7 = d0
    //     0xdacf48: stur            d0, [x8, #7]
    // 0xdacf4c: stur            x8, [fp, #-0x20]
    // 0xdacf50: r0 = TextStyle()
    //     0xdacf50: bl              #0xb39ebc  ; AllocateTextStyleStub -> TextStyle (size=0x44)
    // 0xdacf54: stur            x0, [fp, #-0x60]
    // 0xdacf58: ldur            x16, [fp, #-0x58]
    // 0xdacf5c: ldur            lr, [fp, #-0x10]
    // 0xdacf60: stp             lr, x16, [SP, #0x28]
    // 0xdacf64: ldur            x16, [fp, #-0x48]
    // 0xdacf68: ldur            lr, [fp, #-0x40]
    // 0xdacf6c: stp             lr, x16, [SP, #0x18]
    // 0xdacf70: ldur            x16, [fp, #-0x38]
    // 0xdacf74: ldur            lr, [fp, #-0x30]
    // 0xdacf78: stp             lr, x16, [SP, #8]
    // 0xdacf7c: ldur            x16, [fp, #-0x28]
    // 0xdacf80: str             x16, [SP]
    // 0xdacf84: mov             x1, x0
    // 0xdacf88: ldur            x2, [fp, #-0x20]
    // 0xdacf8c: r4 = const [0, 0x9, 0x7, 0x2, decoration, 0x6, decorationColor, 0x8, decorationStyle, 0x7, fontFamily, 0x5, fontWeight, 0x4, foreground, 0x3, locale, 0x2, null]
    //     0xdacf8c: add             x4, PP, #0x58, lsl #12  ; [pp+0x58df8] List(19) [0, 0x9, 0x7, 0x2, "decoration", 0x6, "decorationColor", 0x8, "decorationStyle", 0x7, "fontFamily", 0x5, "fontWeight", 0x4, "foreground", 0x3, "locale", 0x2, Null]
    //     0xdacf90: ldr             x4, [x4, #0xdf8]
    // 0xdacf94: r0 = TextStyle()
    //     0xdacf94: bl              #0xb39208  ; [dart:ui] TextStyle::TextStyle
    // 0xdacf98: ldur            x1, [fp, #-8]
    // 0xdacf9c: ldur            x2, [fp, #-0x60]
    // 0xdacfa0: r0 = pushStyle()
    //     0xdacfa0: bl              #0xb38248  ; [dart:ui] _NativeParagraphBuilder::pushStyle
    // 0xdacfa4: ldur            x0, [fp, #-0x50]
    // 0xdacfa8: LoadField: r2 = r0->field_7
    //     0xdacfa8: ldur            w2, [x0, #7]
    // 0xdacfac: DecompressPointer r2
    //     0xdacfac: add             x2, x2, HEAP, lsl #32
    // 0xdacfb0: ldur            x1, [fp, #-8]
    // 0xdacfb4: r0 = addText()
    //     0xdacfb4: bl              #0xb37fb4  ; [dart:ui] _NativeParagraphBuilder::addText
    // 0xdacfb8: ldur            x1, [fp, #-8]
    // 0xdacfbc: r0 = build()
    //     0xdacfbc: bl              #0xaf4fe4  ; [dart:ui] _NativeParagraphBuilder::build
    // 0xdacfc0: mov             x2, x0
    // 0xdacfc4: r0 = Instance_ParagraphConstraints
    //     0xdacfc4: ldr             x0, [PP, #0x4408]  ; [pp+0x4408] Obj!ParagraphConstraints@15366d1
    // 0xdacfc8: stur            x2, [fp, #-8]
    // 0xdacfcc: LoadField: d0 = r0->field_7
    //     0xdacfcc: ldur            d0, [x0, #7]
    // 0xdacfd0: stur            d0, [fp, #-0x70]
    // 0xdacfd4: LoadField: r0 = r2->field_7
    //     0xdacfd4: ldur            w0, [x2, #7]
    // 0xdacfd8: DecompressPointer r0
    //     0xdacfd8: add             x0, x0, HEAP, lsl #32
    // 0xdacfdc: cmp             w0, NULL
    // 0xdacfe0: b.eq            #0xdad39c
    // 0xdacfe4: LoadField: r1 = r0->field_7
    //     0xdacfe4: ldur            x1, [x0, #7]
    // 0xdacfe8: ldr             x0, [x1]
    // 0xdacfec: cbz             x0, #0xdad2e8
    // 0xdacff0: stur            x0, [fp, #-0x68]
    // 0xdacff4: r1 = <Never>
    //     0xdacff4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xdacff8: r0 = Pointer()
    //     0xdacff8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xdacffc: mov             x1, x0
    // 0xdad000: ldur            x0, [fp, #-0x68]
    // 0xdad004: StoreField: r1->field_7 = r0
    //     0xdad004: stur            x0, [x1, #7]
    // 0xdad008: ldur            d0, [fp, #-0x70]
    // 0xdad00c: r0 = __layout$Method$FfiNative()
    //     0xdad00c: bl              #0xaf4ec0  ; [dart:ui] _NativeParagraph::__layout$Method$FfiNative
    // 0xdad010: ldur            x2, [fp, #-8]
    // 0xdad014: LoadField: r0 = r2->field_7
    //     0xdad014: ldur            w0, [x2, #7]
    // 0xdad018: DecompressPointer r0
    //     0xdad018: add             x0, x0, HEAP, lsl #32
    // 0xdad01c: cmp             w0, NULL
    // 0xdad020: b.eq            #0xdad3a0
    // 0xdad024: LoadField: r1 = r0->field_7
    //     0xdad024: ldur            x1, [x0, #7]
    // 0xdad028: ldr             x0, [x1]
    // 0xdad02c: cbz             x0, #0xdad2f8
    // 0xdad030: ldur            x3, [fp, #-0x18]
    // 0xdad034: stur            x0, [fp, #-0x68]
    // 0xdad038: r1 = <Never>
    //     0xdad038: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xdad03c: r0 = Pointer()
    //     0xdad03c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xdad040: mov             x1, x0
    // 0xdad044: ldur            x0, [fp, #-0x68]
    // 0xdad048: StoreField: r1->field_7 = r0
    //     0xdad048: stur            x0, [x1, #7]
    // 0xdad04c: r0 = _maxIntrinsicWidth$Getter$FfiNative()
    //     0xdad04c: bl              #0xaf6758  ; [dart:ui] _NativeParagraph::_maxIntrinsicWidth$Getter$FfiNative
    // 0xdad050: r0 = inline_Allocate_Double()
    //     0xdad050: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdad054: add             x0, x0, #0x10
    //     0xdad058: cmp             x1, x0
    //     0xdad05c: b.ls            #0xdad3a4
    //     0xdad060: str             x0, [THR, #0x60]  ; THR::top
    //     0xdad064: sub             x0, x0, #0xf
    //     0xdad068: movz            x1, #0xe15c
    //     0xdad06c: movk            x1, #0x3, lsl #16
    //     0xdad070: stur            x1, [x0, #-1]
    // 0xdad074: dmb             ishst
    // 0xdad078: StoreField: r0->field_7 = d0
    //     0xdad078: stur            d0, [x0, #7]
    // 0xdad07c: ldur            x2, [fp, #-0x18]
    // 0xdad080: StoreField: r2->field_23 = r0
    //     0xdad080: stur            w0, [x2, #0x23]
    //     0xdad084: ldurb           w16, [x2, #-1]
    //     0xdad088: ldurb           w17, [x0, #-1]
    //     0xdad08c: and             x16, x17, x16, lsr #2
    //     0xdad090: tst             x16, HEAP, lsr #32
    //     0xdad094: b.eq            #0xdad09c
    //     0xdad098: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xdad09c: LoadField: r0 = r2->field_f
    //     0xdad09c: ldur            w0, [x2, #0xf]
    // 0xdad0a0: DecompressPointer r0
    //     0xdad0a0: add             x0, x0, HEAP, lsl #32
    // 0xdad0a4: LoadField: r1 = r0->field_5b
    //     0xdad0a4: ldur            w1, [x0, #0x5b]
    // 0xdad0a8: DecompressPointer r1
    //     0xdad0a8: add             x1, x1, HEAP, lsl #32
    // 0xdad0ac: cmp             w1, NULL
    // 0xdad0b0: b.eq            #0xdad128
    // 0xdad0b4: LoadField: r3 = r0->field_23
    //     0xdad0b4: ldur            w3, [x0, #0x23]
    // 0xdad0b8: DecompressPointer r3
    //     0xdad0b8: add             x3, x3, HEAP, lsl #32
    // 0xdad0bc: stur            x3, [fp, #-0x10]
    // 0xdad0c0: LoadField: r0 = r3->field_7
    //     0xdad0c0: ldur            w0, [x3, #7]
    // 0xdad0c4: DecompressPointer r0
    //     0xdad0c4: add             x0, x0, HEAP, lsl #32
    // 0xdad0c8: cmp             w0, NULL
    // 0xdad0cc: b.eq            #0xdad3b4
    // 0xdad0d0: LoadField: r1 = r0->field_7
    //     0xdad0d0: ldur            x1, [x0, #7]
    // 0xdad0d4: ldr             x0, [x1]
    // 0xdad0d8: cbz             x0, #0xdad308
    // 0xdad0dc: stur            x0, [fp, #-0x68]
    // 0xdad0e0: r1 = <Never>
    //     0xdad0e0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xdad0e4: r0 = Pointer()
    //     0xdad0e4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xdad0e8: mov             x1, x0
    // 0xdad0ec: ldur            x0, [fp, #-0x68]
    // 0xdad0f0: StoreField: r1->field_7 = r0
    //     0xdad0f0: stur            x0, [x1, #7]
    // 0xdad0f4: r0 = _save$Method$FfiNative()
    //     0xdad0f4: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xdad0f8: ldur            x0, [fp, #-0x18]
    // 0xdad0fc: LoadField: r1 = r0->field_f
    //     0xdad0fc: ldur            w1, [x0, #0xf]
    // 0xdad100: DecompressPointer r1
    //     0xdad100: add             x1, x1, HEAP, lsl #32
    // 0xdad104: LoadField: r2 = r1->field_23
    //     0xdad104: ldur            w2, [x1, #0x23]
    // 0xdad108: DecompressPointer r2
    //     0xdad108: add             x2, x2, HEAP, lsl #32
    // 0xdad10c: LoadField: r3 = r1->field_5b
    //     0xdad10c: ldur            w3, [x1, #0x5b]
    // 0xdad110: DecompressPointer r3
    //     0xdad110: add             x3, x3, HEAP, lsl #32
    // 0xdad114: cmp             w3, NULL
    // 0xdad118: b.eq            #0xdad3b8
    // 0xdad11c: mov             x1, x2
    // 0xdad120: mov             x2, x3
    // 0xdad124: r0 = transform()
    //     0xdad124: bl              #0xc728a8  ; [dart:ui] _NativeCanvas::transform
    // 0xdad128: ldur            x0, [fp, #-0x18]
    // 0xdad12c: ldur            x2, [fp, #-8]
    // 0xdad130: LoadField: r1 = r0->field_f
    //     0xdad130: ldur            w1, [x0, #0xf]
    // 0xdad134: DecompressPointer r1
    //     0xdad134: add             x1, x1, HEAP, lsl #32
    // 0xdad138: LoadField: r3 = r1->field_23
    //     0xdad138: ldur            w3, [x1, #0x23]
    // 0xdad13c: DecompressPointer r3
    //     0xdad13c: add             x3, x3, HEAP, lsl #32
    // 0xdad140: stur            x3, [fp, #-0x20]
    // 0xdad144: LoadField: r4 = r0->field_1b
    //     0xdad144: ldur            w4, [x0, #0x1b]
    // 0xdad148: DecompressPointer r4
    //     0xdad148: add             x4, x4, HEAP, lsl #32
    // 0xdad14c: stur            x4, [fp, #-0x10]
    // 0xdad150: LoadField: r1 = r2->field_7
    //     0xdad150: ldur            w1, [x2, #7]
    // 0xdad154: DecompressPointer r1
    //     0xdad154: add             x1, x1, HEAP, lsl #32
    // 0xdad158: cmp             w1, NULL
    // 0xdad15c: b.eq            #0xdad3bc
    // 0xdad160: LoadField: r5 = r1->field_7
    //     0xdad160: ldur            x5, [x1, #7]
    // 0xdad164: ldr             x1, [x5]
    // 0xdad168: cbz             x1, #0xdad318
    // 0xdad16c: ldur            x5, [fp, #-0x50]
    // 0xdad170: mov             x6, x1
    // 0xdad174: stur            x6, [fp, #-0x68]
    // 0xdad178: r1 = <Never>
    //     0xdad178: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xdad17c: r0 = Pointer()
    //     0xdad17c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xdad180: mov             x1, x0
    // 0xdad184: ldur            x0, [fp, #-0x68]
    // 0xdad188: StoreField: r1->field_7 = r0
    //     0xdad188: stur            x0, [x1, #7]
    // 0xdad18c: r0 = _maxIntrinsicWidth$Getter$FfiNative()
    //     0xdad18c: bl              #0xaf6758  ; [dart:ui] _NativeParagraph::_maxIntrinsicWidth$Getter$FfiNative
    // 0xdad190: ldur            x0, [fp, #-0x50]
    // 0xdad194: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xdad194: ldur            d1, [x0, #0x17]
    // 0xdad198: fmul            d2, d0, d1
    // 0xdad19c: ldur            x0, [fp, #-0x10]
    // 0xdad1a0: LoadField: d0 = r0->field_7
    //     0xdad1a0: ldur            d0, [x0, #7]
    // 0xdad1a4: fsub            d1, d0, d2
    // 0xdad1a8: ldur            x0, [fp, #-0x18]
    // 0xdad1ac: stur            d1, [fp, #-0x70]
    // 0xdad1b0: LoadField: r2 = r0->field_1f
    //     0xdad1b0: ldur            w2, [x0, #0x1f]
    // 0xdad1b4: DecompressPointer r2
    //     0xdad1b4: add             x2, x2, HEAP, lsl #32
    // 0xdad1b8: ldur            x3, [fp, #-8]
    // 0xdad1bc: stur            x2, [fp, #-0x10]
    // 0xdad1c0: LoadField: r1 = r3->field_7
    //     0xdad1c0: ldur            w1, [x3, #7]
    // 0xdad1c4: DecompressPointer r1
    //     0xdad1c4: add             x1, x1, HEAP, lsl #32
    // 0xdad1c8: cmp             w1, NULL
    // 0xdad1cc: b.eq            #0xdad3c0
    // 0xdad1d0: LoadField: r4 = r1->field_7
    //     0xdad1d0: ldur            x4, [x1, #7]
    // 0xdad1d4: ldr             x1, [x4]
    // 0xdad1d8: cbz             x1, #0xdad328
    // 0xdad1dc: mov             x4, x1
    // 0xdad1e0: stur            x4, [fp, #-0x68]
    // 0xdad1e4: r1 = <Never>
    //     0xdad1e4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xdad1e8: r0 = Pointer()
    //     0xdad1e8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xdad1ec: mov             x1, x0
    // 0xdad1f0: ldur            x0, [fp, #-0x68]
    // 0xdad1f4: StoreField: r1->field_7 = r0
    //     0xdad1f4: stur            x0, [x1, #7]
    // 0xdad1f8: r0 = _alphabeticBaseline$Getter$FfiNative()
    //     0xdad1f8: bl              #0xbfbd14  ; [dart:ui] _NativeParagraph::_alphabeticBaseline$Getter$FfiNative
    // 0xdad1fc: ldur            x0, [fp, #-0x10]
    // 0xdad200: LoadField: d1 = r0->field_7
    //     0xdad200: ldur            d1, [x0, #7]
    // 0xdad204: fsub            d2, d1, d0
    // 0xdad208: stur            d2, [fp, #-0x78]
    // 0xdad20c: r0 = Offset()
    //     0xdad20c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xdad210: ldur            d0, [fp, #-0x70]
    // 0xdad214: StoreField: r0->field_7 = d0
    //     0xdad214: stur            d0, [x0, #7]
    // 0xdad218: ldur            d0, [fp, #-0x78]
    // 0xdad21c: StoreField: r0->field_f = d0
    //     0xdad21c: stur            d0, [x0, #0xf]
    // 0xdad220: ldur            x1, [fp, #-0x20]
    // 0xdad224: ldur            x2, [fp, #-8]
    // 0xdad228: mov             x3, x0
    // 0xdad22c: r0 = drawParagraph()
    //     0xdad22c: bl              #0xc799fc  ; [dart:ui] _NativeCanvas::drawParagraph
    // 0xdad230: ldur            x0, [fp, #-8]
    // 0xdad234: LoadField: r1 = r0->field_7
    //     0xdad234: ldur            w1, [x0, #7]
    // 0xdad238: DecompressPointer r1
    //     0xdad238: add             x1, x1, HEAP, lsl #32
    // 0xdad23c: cmp             w1, NULL
    // 0xdad240: b.eq            #0xdad3c4
    // 0xdad244: LoadField: r2 = r1->field_7
    //     0xdad244: ldur            x2, [x1, #7]
    // 0xdad248: ldr             x1, [x2]
    // 0xdad24c: cbz             x1, #0xdad338
    // 0xdad250: ldur            x2, [fp, #-0x18]
    // 0xdad254: mov             x3, x1
    // 0xdad258: stur            x3, [fp, #-0x68]
    // 0xdad25c: r1 = <Never>
    //     0xdad25c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xdad260: r0 = Pointer()
    //     0xdad260: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xdad264: mov             x1, x0
    // 0xdad268: ldur            x0, [fp, #-0x68]
    // 0xdad26c: StoreField: r1->field_7 = r0
    //     0xdad26c: stur            x0, [x1, #7]
    // 0xdad270: r0 = __dispose$Method$FfiNative()
    //     0xdad270: bl              #0xaf47dc  ; [dart:ui] _NativeParagraph::__dispose$Method$FfiNative
    // 0xdad274: ldur            x0, [fp, #-0x18]
    // 0xdad278: LoadField: r1 = r0->field_f
    //     0xdad278: ldur            w1, [x0, #0xf]
    // 0xdad27c: DecompressPointer r1
    //     0xdad27c: add             x1, x1, HEAP, lsl #32
    // 0xdad280: LoadField: r0 = r1->field_5b
    //     0xdad280: ldur            w0, [x1, #0x5b]
    // 0xdad284: DecompressPointer r0
    //     0xdad284: add             x0, x0, HEAP, lsl #32
    // 0xdad288: cmp             w0, NULL
    // 0xdad28c: b.eq            #0xdad2d8
    // 0xdad290: LoadField: r0 = r1->field_23
    //     0xdad290: ldur            w0, [x1, #0x23]
    // 0xdad294: DecompressPointer r0
    //     0xdad294: add             x0, x0, HEAP, lsl #32
    // 0xdad298: stur            x0, [fp, #-8]
    // 0xdad29c: LoadField: r1 = r0->field_7
    //     0xdad29c: ldur            w1, [x0, #7]
    // 0xdad2a0: DecompressPointer r1
    //     0xdad2a0: add             x1, x1, HEAP, lsl #32
    // 0xdad2a4: cmp             w1, NULL
    // 0xdad2a8: b.eq            #0xdad3c8
    // 0xdad2ac: LoadField: r2 = r1->field_7
    //     0xdad2ac: ldur            x2, [x1, #7]
    // 0xdad2b0: ldr             x1, [x2]
    // 0xdad2b4: cbz             x1, #0xdad348
    // 0xdad2b8: mov             x2, x1
    // 0xdad2bc: stur            x2, [fp, #-0x68]
    // 0xdad2c0: r1 = <Never>
    //     0xdad2c0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xdad2c4: r0 = Pointer()
    //     0xdad2c4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xdad2c8: mov             x1, x0
    // 0xdad2cc: ldur            x0, [fp, #-0x68]
    // 0xdad2d0: StoreField: r1->field_7 = r0
    //     0xdad2d0: stur            x0, [x1, #7]
    // 0xdad2d4: r0 = _restore$Method$FfiNative()
    //     0xdad2d4: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xdad2d8: r0 = Null
    //     0xdad2d8: mov             x0, NULL
    // 0xdad2dc: LeaveFrame
    //     0xdad2dc: mov             SP, fp
    //     0xdad2e0: ldp             fp, lr, [SP], #0x10
    // 0xdad2e4: ret
    //     0xdad2e4: ret             
    // 0xdad2e8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xdad2e8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xdad2ec: str             x16, [SP]
    // 0xdad2f0: r0 = _throwNew()
    //     0xdad2f0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xdad2f4: brk             #0
    // 0xdad2f8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xdad2f8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xdad2fc: str             x16, [SP]
    // 0xdad300: r0 = _throwNew()
    //     0xdad300: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xdad304: brk             #0
    // 0xdad308: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xdad308: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xdad30c: str             x16, [SP]
    // 0xdad310: r0 = _throwNew()
    //     0xdad310: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xdad314: brk             #0
    // 0xdad318: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xdad318: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xdad31c: str             x16, [SP]
    // 0xdad320: r0 = _throwNew()
    //     0xdad320: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xdad324: brk             #0
    // 0xdad328: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xdad328: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xdad32c: str             x16, [SP]
    // 0xdad330: r0 = _throwNew()
    //     0xdad330: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xdad334: brk             #0
    // 0xdad338: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xdad338: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xdad33c: str             x16, [SP]
    // 0xdad340: r0 = _throwNew()
    //     0xdad340: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xdad344: brk             #0
    // 0xdad348: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xdad348: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xdad34c: str             x16, [SP]
    // 0xdad350: r0 = _throwNew()
    //     0xdad350: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xdad354: brk             #0
    // 0xdad358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdad358: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdad35c: b               #0xdacd8c
    // 0xdad360: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdad360: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdad364: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdad364: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdad368: SaveReg d0
    //     0xdad368: str             q0, [SP, #-0x10]!
    // 0xdad36c: stp             x6, x7, [SP, #-0x10]!
    // 0xdad370: stp             x4, x5, [SP, #-0x10]!
    // 0xdad374: stp             x2, x3, [SP, #-0x10]!
    // 0xdad378: stp             x0, x1, [SP, #-0x10]!
    // 0xdad37c: r0 = AllocateDouble()
    //     0xdad37c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xdad380: mov             x8, x0
    // 0xdad384: ldp             x0, x1, [SP], #0x10
    // 0xdad388: ldp             x2, x3, [SP], #0x10
    // 0xdad38c: ldp             x4, x5, [SP], #0x10
    // 0xdad390: ldp             x6, x7, [SP], #0x10
    // 0xdad394: RestoreReg d0
    //     0xdad394: ldr             q0, [SP], #0x10
    // 0xdad398: b               #0xdacf48
    // 0xdad39c: r0 = NullErrorSharedWithFPURegs()
    //     0xdad39c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xdad3a0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xdad3a0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xdad3a4: SaveReg d0
    //     0xdad3a4: str             q0, [SP, #-0x10]!
    // 0xdad3a8: r0 = AllocateDouble()
    //     0xdad3a8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xdad3ac: RestoreReg d0
    //     0xdad3ac: ldr             q0, [SP], #0x10
    // 0xdad3b0: b               #0xdad078
    // 0xdad3b4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xdad3b4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xdad3b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdad3b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdad3bc: r0 = NullErrorSharedWithoutFPURegs()
    //     0xdad3bc: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xdad3c0: r0 = NullErrorSharedWithFPURegs()
    //     0xdad3c0: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xdad3c4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xdad3c4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xdad3c8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xdad3c8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ onClipPath(/* No info */) {
    // ** addr: 0xdad588, size: 0x180
    // 0xdad588: EnterFrame
    //     0xdad588: stp             fp, lr, [SP, #-0x10]!
    //     0xdad58c: mov             fp, SP
    // 0xdad590: AllocStack(0x30)
    //     0xdad590: sub             SP, SP, #0x30
    // 0xdad594: SetupParameters(FlutterVectorGraphicsListener this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0xdad594: mov             x0, x2
    //     0xdad598: stur            x2, [fp, #-0x20]
    //     0xdad59c: mov             x2, x1
    //     0xdad5a0: stur            x1, [fp, #-0x18]
    // 0xdad5a4: CheckStackOverflow
    //     0xdad5a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdad5a8: cmp             SP, x16
    //     0xdad5ac: b.ls            #0xdad6f0
    // 0xdad5b0: LoadField: r3 = r2->field_23
    //     0xdad5b0: ldur            w3, [x2, #0x23]
    // 0xdad5b4: DecompressPointer r3
    //     0xdad5b4: add             x3, x3, HEAP, lsl #32
    // 0xdad5b8: stur            x3, [fp, #-0x10]
    // 0xdad5bc: LoadField: r1 = r3->field_7
    //     0xdad5bc: ldur            w1, [x3, #7]
    // 0xdad5c0: DecompressPointer r1
    //     0xdad5c0: add             x1, x1, HEAP, lsl #32
    // 0xdad5c4: cmp             w1, NULL
    // 0xdad5c8: b.eq            #0xdad6f8
    // 0xdad5cc: LoadField: r4 = r1->field_7
    //     0xdad5cc: ldur            x4, [x1, #7]
    // 0xdad5d0: ldr             x1, [x4]
    // 0xdad5d4: cbz             x1, #0xdad6d0
    // 0xdad5d8: mov             x4, x1
    // 0xdad5dc: stur            x4, [fp, #-8]
    // 0xdad5e0: r1 = <Never>
    //     0xdad5e0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xdad5e4: r0 = Pointer()
    //     0xdad5e4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xdad5e8: mov             x1, x0
    // 0xdad5ec: ldur            x0, [fp, #-8]
    // 0xdad5f0: StoreField: r1->field_7 = r0
    //     0xdad5f0: stur            x0, [x1, #7]
    // 0xdad5f4: r0 = _save$Method$FfiNative()
    //     0xdad5f4: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xdad5f8: ldur            x0, [fp, #-0x18]
    // 0xdad5fc: LoadField: r2 = r0->field_2b
    //     0xdad5fc: ldur            w2, [x0, #0x2b]
    // 0xdad600: DecompressPointer r2
    //     0xdad600: add             x2, x2, HEAP, lsl #32
    // 0xdad604: LoadField: r0 = r2->field_b
    //     0xdad604: ldur            w0, [x2, #0xb]
    // 0xdad608: r1 = LoadInt32Instr(r0)
    //     0xdad608: sbfx            x1, x0, #1, #0x1f
    // 0xdad60c: mov             x0, x1
    // 0xdad610: ldur            x1, [fp, #-0x20]
    // 0xdad614: cmp             x1, x0
    // 0xdad618: b.hs            #0xdad6fc
    // 0xdad61c: LoadField: r0 = r2->field_f
    //     0xdad61c: ldur            w0, [x2, #0xf]
    // 0xdad620: DecompressPointer r0
    //     0xdad620: add             x0, x0, HEAP, lsl #32
    // 0xdad624: ldur            x1, [fp, #-0x20]
    // 0xdad628: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0xdad628: add             x16, x0, x1, lsl #2
    //     0xdad62c: ldur            w2, [x16, #0xf]
    // 0xdad630: DecompressPointer r2
    //     0xdad630: add             x2, x2, HEAP, lsl #32
    // 0xdad634: ldur            x0, [fp, #-0x10]
    // 0xdad638: stur            x2, [fp, #-0x18]
    // 0xdad63c: LoadField: r1 = r0->field_7
    //     0xdad63c: ldur            w1, [x0, #7]
    // 0xdad640: DecompressPointer r1
    //     0xdad640: add             x1, x1, HEAP, lsl #32
    // 0xdad644: cmp             w1, NULL
    // 0xdad648: b.eq            #0xdad700
    // 0xdad64c: LoadField: r3 = r1->field_7
    //     0xdad64c: ldur            x3, [x1, #7]
    // 0xdad650: ldr             x1, [x3]
    // 0xdad654: cbz             x1, #0xdad6e0
    // 0xdad658: mov             x3, x1
    // 0xdad65c: stur            x3, [fp, #-8]
    // 0xdad660: r1 = <Never>
    //     0xdad660: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xdad664: r0 = Pointer()
    //     0xdad664: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xdad668: mov             x2, x0
    // 0xdad66c: ldur            x0, [fp, #-8]
    // 0xdad670: stur            x2, [fp, #-0x28]
    // 0xdad674: StoreField: r2->field_7 = r0
    //     0xdad674: stur            x0, [x2, #7]
    // 0xdad678: ldur            x0, [fp, #-0x18]
    // 0xdad67c: LoadField: r1 = r0->field_7
    //     0xdad67c: ldur            w1, [x0, #7]
    // 0xdad680: DecompressPointer r1
    //     0xdad680: add             x1, x1, HEAP, lsl #32
    // 0xdad684: cmp             w1, NULL
    // 0xdad688: b.eq            #0xdad704
    // 0xdad68c: LoadField: r3 = r1->field_7
    //     0xdad68c: ldur            x3, [x1, #7]
    // 0xdad690: ldr             x1, [x3]
    // 0xdad694: mov             x3, x1
    // 0xdad698: stur            x3, [fp, #-8]
    // 0xdad69c: r1 = <Never>
    //     0xdad69c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xdad6a0: r0 = Pointer()
    //     0xdad6a0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xdad6a4: mov             x1, x0
    // 0xdad6a8: ldur            x0, [fp, #-8]
    // 0xdad6ac: StoreField: r1->field_7 = r0
    //     0xdad6ac: stur            x0, [x1, #7]
    // 0xdad6b0: mov             x2, x1
    // 0xdad6b4: ldur            x1, [fp, #-0x28]
    // 0xdad6b8: r3 = true
    //     0xdad6b8: add             x3, NULL, #0x20  ; true
    // 0xdad6bc: r0 = __clipPath$Method$FfiNative()
    //     0xdad6bc: bl              #0xbc1d98  ; [dart:ui] _NativeCanvas::__clipPath$Method$FfiNative
    // 0xdad6c0: r0 = Null
    //     0xdad6c0: mov             x0, NULL
    // 0xdad6c4: LeaveFrame
    //     0xdad6c4: mov             SP, fp
    //     0xdad6c8: ldp             fp, lr, [SP], #0x10
    // 0xdad6cc: ret
    //     0xdad6cc: ret             
    // 0xdad6d0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xdad6d0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xdad6d4: str             x16, [SP]
    // 0xdad6d8: r0 = _throwNew()
    //     0xdad6d8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xdad6dc: brk             #0
    // 0xdad6e0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xdad6e0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xdad6e4: str             x16, [SP]
    // 0xdad6e8: r0 = _throwNew()
    //     0xdad6e8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xdad6ec: brk             #0
    // 0xdad6f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdad6f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdad6f4: b               #0xdad5b0
    // 0xdad6f8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xdad6f8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xdad6fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdad6fc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdad700: r0 = NullErrorSharedWithoutFPURegs()
    //     0xdad700: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xdad704: r0 = NullErrorSharedWithoutFPURegs()
    //     0xdad704: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ onSize(/* No info */) {
    // ** addr: 0xdad708, size: 0xac
    // 0xdad708: EnterFrame
    //     0xdad708: stp             fp, lr, [SP, #-0x10]!
    //     0xdad70c: mov             fp, SP
    // 0xdad710: AllocStack(0x20)
    //     0xdad710: sub             SP, SP, #0x20
    // 0xdad714: SetupParameters(FlutterVectorGraphicsListener this /* r1 => r1, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */)
    //     0xdad714: stur            x1, [fp, #-0x10]
    //     0xdad718: stur            d0, [fp, #-0x18]
    //     0xdad71c: stur            d1, [fp, #-0x20]
    // 0xdad720: CheckStackOverflow
    //     0xdad720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdad724: cmp             SP, x16
    //     0xdad728: b.ls            #0xdad7ac
    // 0xdad72c: LoadField: r0 = r1->field_23
    //     0xdad72c: ldur            w0, [x1, #0x23]
    // 0xdad730: DecompressPointer r0
    //     0xdad730: add             x0, x0, HEAP, lsl #32
    // 0xdad734: stur            x0, [fp, #-8]
    // 0xdad738: r0 = Size()
    //     0xdad738: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xdad73c: ldur            d0, [fp, #-0x18]
    // 0xdad740: StoreField: r0->field_7 = d0
    //     0xdad740: stur            d0, [x0, #7]
    // 0xdad744: ldur            d1, [fp, #-0x20]
    // 0xdad748: StoreField: r0->field_f = d1
    //     0xdad748: stur            d1, [x0, #0xf]
    // 0xdad74c: mov             x2, x0
    // 0xdad750: r1 = Instance_Offset
    //     0xdad750: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xdad754: r0 = &()
    //     0xdad754: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xdad758: ldur            x1, [fp, #-8]
    // 0xdad75c: mov             x2, x0
    // 0xdad760: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdad760: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdad764: r0 = clipRect()
    //     0xdad764: bl              #0xc6d9a8  ; [dart:ui] _NativeCanvas::clipRect
    // 0xdad768: r0 = Size()
    //     0xdad768: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xdad76c: ldur            d0, [fp, #-0x18]
    // 0xdad770: StoreField: r0->field_7 = d0
    //     0xdad770: stur            d0, [x0, #7]
    // 0xdad774: ldur            d0, [fp, #-0x20]
    // 0xdad778: StoreField: r0->field_f = d0
    //     0xdad778: stur            d0, [x0, #0xf]
    // 0xdad77c: ldur            x1, [fp, #-0x10]
    // 0xdad780: StoreField: r1->field_4b = r0
    //     0xdad780: stur            w0, [x1, #0x4b]
    //     0xdad784: ldurb           w16, [x1, #-1]
    //     0xdad788: ldurb           w17, [x0, #-1]
    //     0xdad78c: and             x16, x17, x16, lsr #2
    //     0xdad790: tst             x16, HEAP, lsr #32
    //     0xdad794: b.eq            #0xdad79c
    //     0xdad798: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdad79c: r0 = Null
    //     0xdad79c: mov             x0, NULL
    // 0xdad7a0: LeaveFrame
    //     0xdad7a0: mov             SP, fp
    //     0xdad7a4: ldp             fp, lr, [SP], #0x10
    // 0xdad7a8: ret
    //     0xdad7a8: ret             
    // 0xdad7ac: r0 = StackOverflowSharedWithFPURegs()
    //     0xdad7ac: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xdad7b0: b               #0xdad72c
  }
  _ onRadialGradient(/* No info */) {
    // ** addr: 0xdad9d4, size: 0x3ac
    // 0xdad9d4: EnterFrame
    //     0xdad9d4: stp             fp, lr, [SP, #-0x10]!
    //     0xdad9d8: mov             fp, SP
    // 0xdad9dc: AllocStack(0xa0)
    //     0xdad9dc: sub             SP, SP, #0xa0
    // 0xdad9e0: SetupParameters(dynamic _ /* d0 => d2, fp-0x70 */, dynamic _ /* d2 => d0, fp-0x80 */, [dynamic _ /* fp-0x18 */, dynamic _ /* fp-0x20 */, dynamic _ /* fp-0x28 */, dynamic _ /* fp-0x30 */, dynamic _ /* fp-0x78 */])
    //     0xdad9e0: stur            d0, [fp, #-0x70]
    //     0xdad9e4: mov             v31.16b, v2.16b
    //     0xdad9e8: mov             v2.16b, v0.16b
    //     0xdad9ec: mov             v0.16b, v31.16b
    //     0xdad9f0: stur            x1, [fp, #-8]
    //     0xdad9f4: stur            x2, [fp, #-0x10]
    //     0xdad9f8: stur            x3, [fp, #-0x18]
    //     0xdad9fc: stur            x5, [fp, #-0x20]
    //     0xdada00: stur            x6, [fp, #-0x28]
    //     0xdada04: stur            x7, [fp, #-0x30]
    //     0xdada08: stur            d1, [fp, #-0x78]
    //     0xdada0c: stur            d0, [fp, #-0x80]
    // 0xdada10: CheckStackOverflow
    //     0xdada10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdada14: cmp             SP, x16
    //     0xdada18: b.ls            #0xdadd68
    // 0xdada1c: r0 = Offset()
    //     0xdada1c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xdada20: ldur            d0, [fp, #-0x70]
    // 0xdada24: stur            x0, [fp, #-0x38]
    // 0xdada28: StoreField: r0->field_7 = d0
    //     0xdada28: stur            d0, [x0, #7]
    // 0xdada2c: ldur            d0, [fp, #-0x78]
    // 0xdada30: StoreField: r0->field_f = d0
    //     0xdada30: stur            d0, [x0, #0xf]
    // 0xdada34: ldur            x1, [fp, #-0x10]
    // 0xdada38: cmp             w1, NULL
    // 0xdada3c: b.ne            #0xdada48
    // 0xdada40: r3 = Null
    //     0xdada40: mov             x3, NULL
    // 0xdada44: b               #0xdada78
    // 0xdada48: ldur            x2, [fp, #-0x18]
    // 0xdada4c: cmp             w2, NULL
    // 0xdada50: b.eq            #0xdadd70
    // 0xdada54: LoadField: d0 = r1->field_7
    //     0xdada54: ldur            d0, [x1, #7]
    // 0xdada58: stur            d0, [fp, #-0x70]
    // 0xdada5c: r0 = Offset()
    //     0xdada5c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xdada60: ldur            d0, [fp, #-0x70]
    // 0xdada64: StoreField: r0->field_7 = d0
    //     0xdada64: stur            d0, [x0, #7]
    // 0xdada68: ldur            x1, [fp, #-0x18]
    // 0xdada6c: LoadField: d0 = r1->field_7
    //     0xdada6c: ldur            d0, [x1, #7]
    // 0xdada70: StoreField: r0->field_f = d0
    //     0xdada70: stur            d0, [x0, #0xf]
    // 0xdada74: mov             x3, x0
    // 0xdada78: ldur            x0, [fp, #-0x20]
    // 0xdada7c: stur            x3, [fp, #-0x10]
    // 0xdada80: r1 = <Color>
    //     0xdada80: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xdada84: ldr             x1, [x1, #0xca0]
    // 0xdada88: r2 = 0
    //     0xdada88: movz            x2, #0
    // 0xdada8c: r0 = _GrowableList()
    //     0xdada8c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdada90: mov             x1, x0
    // 0xdada94: ldur            x0, [fp, #-0x20]
    // 0xdada98: stur            x1, [fp, #-0x60]
    // 0xdada9c: LoadField: r2 = r0->field_13
    //     0xdada9c: ldur            w2, [x0, #0x13]
    // 0xdadaa0: r3 = LoadInt32Instr(r2)
    //     0xdadaa0: sbfx            x3, x2, #1, #0x1f
    // 0xdadaa4: stur            x3, [fp, #-0x58]
    // 0xdadaa8: r2 = 0
    //     0xdadaa8: movz            x2, #0
    // 0xdadaac: d0 = 255.000000
    //     0xdadaac: ldr             d0, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xdadab0: stur            x2, [fp, #-0x50]
    // 0xdadab4: CheckStackOverflow
    //     0xdadab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdadab8: cmp             SP, x16
    //     0xdadabc: b.ls            #0xdadd74
    // 0xdadac0: cmp             x2, x3
    // 0xdadac4: b.ge            #0xdadc10
    // 0xdadac8: LoadField: r4 = r0->field_7
    //     0xdadac8: ldur            x4, [x0, #7]
    // 0xdadacc: add             x16, x4, x2, lsl #2
    // 0xdadad0: ldrsw           x5, [x16]
    // 0xdadad4: stur            x5, [fp, #-0x18]
    // 0xdadad8: mov             x4, x5
    // 0xdadadc: sxtw            x4, w4
    // 0xdadae0: asr             x6, x4, #0x18
    // 0xdadae4: asr             x7, x4, #0x10
    // 0xdadae8: stur            x7, [fp, #-0x48]
    // 0xdadaec: asr             x8, x4, #8
    // 0xdadaf0: stur            x8, [fp, #-0x40]
    // 0xdadaf4: ubfx            x6, x6, #0, #0x20
    // 0xdadaf8: and             w4, w6, #0xff
    // 0xdadafc: ubfx            x4, x4, #0, #0x20
    // 0xdadb00: scvtf           d1, x4
    // 0xdadb04: fdiv            d2, d1, d0
    // 0xdadb08: stur            d2, [fp, #-0x70]
    // 0xdadb0c: r0 = Color()
    //     0xdadb0c: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xdadb10: mov             x2, x0
    // 0xdadb14: r0 = Instance_ColorSpace
    //     0xdadb14: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xdadb18: ldr             x0, [x0, #0xa98]
    // 0xdadb1c: stur            x2, [fp, #-0x68]
    // 0xdadb20: StoreField: r2->field_27 = r0
    //     0xdadb20: stur            w0, [x2, #0x27]
    // 0xdadb24: ldur            d0, [fp, #-0x70]
    // 0xdadb28: StoreField: r2->field_7 = d0
    //     0xdadb28: stur            d0, [x2, #7]
    // 0xdadb2c: ldur            x1, [fp, #-0x48]
    // 0xdadb30: ubfx            x1, x1, #0, #0x20
    // 0xdadb34: and             w3, w1, #0xff
    // 0xdadb38: ubfx            x3, x3, #0, #0x20
    // 0xdadb3c: scvtf           d0, x3
    // 0xdadb40: d1 = 255.000000
    //     0xdadb40: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xdadb44: fdiv            d2, d0, d1
    // 0xdadb48: StoreField: r2->field_f = d2
    //     0xdadb48: stur            d2, [x2, #0xf]
    // 0xdadb4c: ldur            x1, [fp, #-0x40]
    // 0xdadb50: ubfx            x1, x1, #0, #0x20
    // 0xdadb54: and             w3, w1, #0xff
    // 0xdadb58: ubfx            x3, x3, #0, #0x20
    // 0xdadb5c: scvtf           d0, x3
    // 0xdadb60: fdiv            d2, d0, d1
    // 0xdadb64: ArrayStore: r2[0] = d2  ; List_8
    //     0xdadb64: stur            d2, [x2, #0x17]
    // 0xdadb68: ldur            x1, [fp, #-0x18]
    // 0xdadb6c: and             w3, w1, #0xff
    // 0xdadb70: ubfx            x3, x3, #0, #0x20
    // 0xdadb74: scvtf           d0, x3
    // 0xdadb78: fdiv            d2, d0, d1
    // 0xdadb7c: StoreField: r2->field_1f = d2
    //     0xdadb7c: stur            d2, [x2, #0x1f]
    // 0xdadb80: ldur            x3, [fp, #-0x60]
    // 0xdadb84: LoadField: r1 = r3->field_b
    //     0xdadb84: ldur            w1, [x3, #0xb]
    // 0xdadb88: LoadField: r4 = r3->field_f
    //     0xdadb88: ldur            w4, [x3, #0xf]
    // 0xdadb8c: DecompressPointer r4
    //     0xdadb8c: add             x4, x4, HEAP, lsl #32
    // 0xdadb90: LoadField: r5 = r4->field_b
    //     0xdadb90: ldur            w5, [x4, #0xb]
    // 0xdadb94: r4 = LoadInt32Instr(r1)
    //     0xdadb94: sbfx            x4, x1, #1, #0x1f
    // 0xdadb98: stur            x4, [fp, #-0x40]
    // 0xdadb9c: r1 = LoadInt32Instr(r5)
    //     0xdadb9c: sbfx            x1, x5, #1, #0x1f
    // 0xdadba0: cmp             x4, x1
    // 0xdadba4: b.ne            #0xdadbb0
    // 0xdadba8: mov             x1, x3
    // 0xdadbac: r0 = _growToNextCapacity()
    //     0xdadbac: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdadbb0: ldur            x3, [fp, #-0x60]
    // 0xdadbb4: ldur            x4, [fp, #-0x50]
    // 0xdadbb8: ldur            x2, [fp, #-0x40]
    // 0xdadbbc: add             x0, x2, #1
    // 0xdadbc0: lsl             x1, x0, #1
    // 0xdadbc4: StoreField: r3->field_b = r1
    //     0xdadbc4: stur            w1, [x3, #0xb]
    // 0xdadbc8: LoadField: r1 = r3->field_f
    //     0xdadbc8: ldur            w1, [x3, #0xf]
    // 0xdadbcc: DecompressPointer r1
    //     0xdadbcc: add             x1, x1, HEAP, lsl #32
    // 0xdadbd0: ldur            x0, [fp, #-0x68]
    // 0xdadbd4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdadbd4: add             x25, x1, x2, lsl #2
    //     0xdadbd8: add             x25, x25, #0xf
    //     0xdadbdc: str             w0, [x25]
    //     0xdadbe0: tbz             w0, #0, #0xdadbfc
    //     0xdadbe4: ldurb           w16, [x1, #-1]
    //     0xdadbe8: ldurb           w17, [x0, #-1]
    //     0xdadbec: and             x16, x17, x16, lsr #2
    //     0xdadbf0: tst             x16, HEAP, lsr #32
    //     0xdadbf4: b.eq            #0xdadbfc
    //     0xdadbf8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdadbfc: add             x2, x4, #1
    // 0xdadc00: ldur            x0, [fp, #-0x20]
    // 0xdadc04: mov             x1, x3
    // 0xdadc08: ldur            x3, [fp, #-0x58]
    // 0xdadc0c: b               #0xdadaac
    // 0xdadc10: mov             x3, x1
    // 0xdadc14: ldur            x1, [fp, #-0x10]
    // 0xdadc18: r0 = LoadClassIdInstr(r1)
    //     0xdadc18: ldur            x0, [x1, #-1]
    //     0xdadc1c: ubfx            x0, x0, #0xc, #0x14
    // 0xdadc20: ldur            x16, [fp, #-0x38]
    // 0xdadc24: stp             x16, x1, [SP]
    // 0xdadc28: mov             lr, x0
    // 0xdadc2c: ldr             lr, [x21, lr, lsl #3]
    // 0xdadc30: blr             lr
    // 0xdadc34: tbz             w0, #4, #0xdadc54
    // 0xdadc38: ldur            x2, [fp, #-0x10]
    // 0xdadc3c: cmp             w2, NULL
    // 0xdadc40: r16 = true
    //     0xdadc40: add             x16, NULL, #0x20  ; true
    // 0xdadc44: r17 = false
    //     0xdadc44: add             x17, NULL, #0x30  ; false
    // 0xdadc48: csel            x0, x16, x17, ne
    // 0xdadc4c: mov             x5, x0
    // 0xdadc50: b               #0xdadc5c
    // 0xdadc54: ldur            x2, [fp, #-0x10]
    // 0xdadc58: r5 = false
    //     0xdadc58: add             x5, NULL, #0x30  ; false
    // 0xdadc5c: ldr             x4, [fp, #0x10]
    // 0xdadc60: r3 = const [Instance of 'TileMode', Instance of 'TileMode', Instance of 'TileMode', Instance of 'TileMode']
    //     0xdadc60: add             x3, PP, #0x58, lsl #12  ; [pp+0x58e10] List<TileMode>(4)
    //     0xdadc64: ldr             x3, [x3, #0xe10]
    // 0xdadc68: mov             x1, x4
    // 0xdadc6c: r0 = 4
    //     0xdadc6c: movz            x0, #0x4
    // 0xdadc70: cmp             x1, x0
    // 0xdadc74: b.hs            #0xdadd7c
    // 0xdadc78: ArrayLoad: r0 = r3[r4]  ; Unknown_4
    //     0xdadc78: add             x16, x3, x4, lsl #2
    //     0xdadc7c: ldur            w0, [x16, #0xf]
    // 0xdadc80: DecompressPointer r0
    //     0xdadc80: add             x0, x0, HEAP, lsl #32
    // 0xdadc84: stur            x0, [fp, #-0x18]
    // 0xdadc88: tbz             w5, #4, #0xdadc90
    // 0xdadc8c: r2 = Null
    //     0xdadc8c: mov             x2, NULL
    // 0xdadc90: ldur            x1, [fp, #-8]
    // 0xdadc94: stur            x2, [fp, #-0x10]
    // 0xdadc98: r0 = Gradient()
    //     0xdadc98: bl              #0xc3d094  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0xdadc9c: stur            x0, [fp, #-0x20]
    // 0xdadca0: ldur            x16, [fp, #-0x28]
    // 0xdadca4: ldur            lr, [fp, #-0x18]
    // 0xdadca8: stp             lr, x16, [SP, #0x10]
    // 0xdadcac: ldur            x16, [fp, #-0x30]
    // 0xdadcb0: ldur            lr, [fp, #-0x10]
    // 0xdadcb4: stp             lr, x16, [SP]
    // 0xdadcb8: mov             x1, x0
    // 0xdadcbc: ldur            x2, [fp, #-0x38]
    // 0xdadcc0: ldur            d0, [fp, #-0x80]
    // 0xdadcc4: ldur            x3, [fp, #-0x60]
    // 0xdadcc8: r4 = const [0, 0x8, 0x4, 0x8, null]
    //     0xdadcc8: add             x4, PP, #0x58, lsl #12  ; [pp+0x58e18] List(5) [0, 0x8, 0x4, 0x8, Null]
    //     0xdadccc: ldr             x4, [x4, #0xe18]
    // 0xdadcd0: r0 = Gradient.radial()
    //     0xdadcd0: bl              #0xd0eb28  ; [dart:ui] Gradient::Gradient.radial
    // 0xdadcd4: ldur            x0, [fp, #-8]
    // 0xdadcd8: LoadField: r2 = r0->field_2f
    //     0xdadcd8: ldur            w2, [x0, #0x2f]
    // 0xdadcdc: DecompressPointer r2
    //     0xdadcdc: add             x2, x2, HEAP, lsl #32
    // 0xdadce0: stur            x2, [fp, #-0x10]
    // 0xdadce4: LoadField: r0 = r2->field_b
    //     0xdadce4: ldur            w0, [x2, #0xb]
    // 0xdadce8: LoadField: r1 = r2->field_f
    //     0xdadce8: ldur            w1, [x2, #0xf]
    // 0xdadcec: DecompressPointer r1
    //     0xdadcec: add             x1, x1, HEAP, lsl #32
    // 0xdadcf0: LoadField: r3 = r1->field_b
    //     0xdadcf0: ldur            w3, [x1, #0xb]
    // 0xdadcf4: r4 = LoadInt32Instr(r0)
    //     0xdadcf4: sbfx            x4, x0, #1, #0x1f
    // 0xdadcf8: stur            x4, [fp, #-0x40]
    // 0xdadcfc: r0 = LoadInt32Instr(r3)
    //     0xdadcfc: sbfx            x0, x3, #1, #0x1f
    // 0xdadd00: cmp             x4, x0
    // 0xdadd04: b.ne            #0xdadd10
    // 0xdadd08: mov             x1, x2
    // 0xdadd0c: r0 = _growToNextCapacity()
    //     0xdadd0c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdadd10: ldur            x2, [fp, #-0x10]
    // 0xdadd14: ldur            x3, [fp, #-0x40]
    // 0xdadd18: add             x4, x3, #1
    // 0xdadd1c: lsl             x5, x4, #1
    // 0xdadd20: StoreField: r2->field_b = r5
    //     0xdadd20: stur            w5, [x2, #0xb]
    // 0xdadd24: LoadField: r1 = r2->field_f
    //     0xdadd24: ldur            w1, [x2, #0xf]
    // 0xdadd28: DecompressPointer r1
    //     0xdadd28: add             x1, x1, HEAP, lsl #32
    // 0xdadd2c: ldur            x0, [fp, #-0x20]
    // 0xdadd30: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdadd30: add             x25, x1, x3, lsl #2
    //     0xdadd34: add             x25, x25, #0xf
    //     0xdadd38: str             w0, [x25]
    //     0xdadd3c: tbz             w0, #0, #0xdadd58
    //     0xdadd40: ldurb           w16, [x1, #-1]
    //     0xdadd44: ldurb           w17, [x0, #-1]
    //     0xdadd48: and             x16, x17, x16, lsr #2
    //     0xdadd4c: tst             x16, HEAP, lsr #32
    //     0xdadd50: b.eq            #0xdadd58
    //     0xdadd54: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdadd58: r0 = Null
    //     0xdadd58: mov             x0, NULL
    // 0xdadd5c: LeaveFrame
    //     0xdadd5c: mov             SP, fp
    //     0xdadd60: ldp             fp, lr, [SP], #0x10
    // 0xdadd64: ret
    //     0xdadd64: ret             
    // 0xdadd68: r0 = StackOverflowSharedWithFPURegs()
    //     0xdadd68: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xdadd6c: b               #0xdada1c
    // 0xdadd70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdadd70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdadd74: r0 = StackOverflowSharedWithFPURegs()
    //     0xdadd74: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xdadd78: b               #0xdadac0
    // 0xdadd7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdadd7c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ onLinearGradient(/* No info */) {
    // ** addr: 0xdadf30, size: 0x30c
    // 0xdadf30: EnterFrame
    //     0xdadf30: stp             fp, lr, [SP, #-0x10]!
    //     0xdadf34: mov             fp, SP
    // 0xdadf38: AllocStack(0x98)
    //     0xdadf38: sub             SP, SP, #0x98
    // 0xdadf3c: SetupParameters(FlutterVectorGraphicsListener this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r1, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x70 */, dynamic _ /* d1 => d1, fp-0x78 */, dynamic _ /* d2 => d2, fp-0x80 */, dynamic _ /* d3 => d3, fp-0x88 */)
    //     0xdadf3c: mov             x0, x1
    //     0xdadf40: stur            x1, [fp, #-8]
    //     0xdadf44: mov             x1, x5
    //     0xdadf48: stur            x2, [fp, #-0x10]
    //     0xdadf4c: stur            x3, [fp, #-0x18]
    //     0xdadf50: stur            x5, [fp, #-0x20]
    //     0xdadf54: stur            d0, [fp, #-0x70]
    //     0xdadf58: stur            d1, [fp, #-0x78]
    //     0xdadf5c: stur            d2, [fp, #-0x80]
    //     0xdadf60: stur            d3, [fp, #-0x88]
    // 0xdadf64: CheckStackOverflow
    //     0xdadf64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdadf68: cmp             SP, x16
    //     0xdadf6c: b.ls            #0xdae228
    // 0xdadf70: r0 = Offset()
    //     0xdadf70: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xdadf74: ldur            d0, [fp, #-0x70]
    // 0xdadf78: stur            x0, [fp, #-0x28]
    // 0xdadf7c: StoreField: r0->field_7 = d0
    //     0xdadf7c: stur            d0, [x0, #7]
    // 0xdadf80: ldur            d0, [fp, #-0x78]
    // 0xdadf84: StoreField: r0->field_f = d0
    //     0xdadf84: stur            d0, [x0, #0xf]
    // 0xdadf88: r0 = Offset()
    //     0xdadf88: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xdadf8c: ldur            d0, [fp, #-0x80]
    // 0xdadf90: stur            x0, [fp, #-0x30]
    // 0xdadf94: StoreField: r0->field_7 = d0
    //     0xdadf94: stur            d0, [x0, #7]
    // 0xdadf98: ldur            d0, [fp, #-0x88]
    // 0xdadf9c: StoreField: r0->field_f = d0
    //     0xdadf9c: stur            d0, [x0, #0xf]
    // 0xdadfa0: r1 = <Color>
    //     0xdadfa0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xdadfa4: ldr             x1, [x1, #0xca0]
    // 0xdadfa8: r2 = 0
    //     0xdadfa8: movz            x2, #0
    // 0xdadfac: r0 = _GrowableList()
    //     0xdadfac: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdadfb0: mov             x1, x0
    // 0xdadfb4: ldur            x0, [fp, #-0x10]
    // 0xdadfb8: stur            x1, [fp, #-0x60]
    // 0xdadfbc: LoadField: r2 = r0->field_13
    //     0xdadfbc: ldur            w2, [x0, #0x13]
    // 0xdadfc0: r3 = LoadInt32Instr(r2)
    //     0xdadfc0: sbfx            x3, x2, #1, #0x1f
    // 0xdadfc4: stur            x3, [fp, #-0x58]
    // 0xdadfc8: r2 = 0
    //     0xdadfc8: movz            x2, #0
    // 0xdadfcc: d0 = 255.000000
    //     0xdadfcc: ldr             d0, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xdadfd0: stur            x2, [fp, #-0x50]
    // 0xdadfd4: CheckStackOverflow
    //     0xdadfd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdadfd8: cmp             SP, x16
    //     0xdadfdc: b.ls            #0xdae230
    // 0xdadfe0: cmp             x2, x3
    // 0xdadfe4: b.ge            #0xdae130
    // 0xdadfe8: LoadField: r4 = r0->field_7
    //     0xdadfe8: ldur            x4, [x0, #7]
    // 0xdadfec: add             x16, x4, x2, lsl #2
    // 0xdadff0: ldrsw           x5, [x16]
    // 0xdadff4: stur            x5, [fp, #-0x48]
    // 0xdadff8: mov             x4, x5
    // 0xdadffc: sxtw            x4, w4
    // 0xdae000: asr             x6, x4, #0x18
    // 0xdae004: asr             x7, x4, #0x10
    // 0xdae008: stur            x7, [fp, #-0x40]
    // 0xdae00c: asr             x8, x4, #8
    // 0xdae010: stur            x8, [fp, #-0x38]
    // 0xdae014: ubfx            x6, x6, #0, #0x20
    // 0xdae018: and             w4, w6, #0xff
    // 0xdae01c: ubfx            x4, x4, #0, #0x20
    // 0xdae020: scvtf           d1, x4
    // 0xdae024: fdiv            d2, d1, d0
    // 0xdae028: stur            d2, [fp, #-0x70]
    // 0xdae02c: r0 = Color()
    //     0xdae02c: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xdae030: mov             x2, x0
    // 0xdae034: r0 = Instance_ColorSpace
    //     0xdae034: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xdae038: ldr             x0, [x0, #0xa98]
    // 0xdae03c: stur            x2, [fp, #-0x68]
    // 0xdae040: StoreField: r2->field_27 = r0
    //     0xdae040: stur            w0, [x2, #0x27]
    // 0xdae044: ldur            d0, [fp, #-0x70]
    // 0xdae048: StoreField: r2->field_7 = d0
    //     0xdae048: stur            d0, [x2, #7]
    // 0xdae04c: ldur            x1, [fp, #-0x40]
    // 0xdae050: ubfx            x1, x1, #0, #0x20
    // 0xdae054: and             w3, w1, #0xff
    // 0xdae058: ubfx            x3, x3, #0, #0x20
    // 0xdae05c: scvtf           d0, x3
    // 0xdae060: d1 = 255.000000
    //     0xdae060: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xdae064: fdiv            d2, d0, d1
    // 0xdae068: StoreField: r2->field_f = d2
    //     0xdae068: stur            d2, [x2, #0xf]
    // 0xdae06c: ldur            x1, [fp, #-0x38]
    // 0xdae070: ubfx            x1, x1, #0, #0x20
    // 0xdae074: and             w3, w1, #0xff
    // 0xdae078: ubfx            x3, x3, #0, #0x20
    // 0xdae07c: scvtf           d0, x3
    // 0xdae080: fdiv            d2, d0, d1
    // 0xdae084: ArrayStore: r2[0] = d2  ; List_8
    //     0xdae084: stur            d2, [x2, #0x17]
    // 0xdae088: ldur            x1, [fp, #-0x48]
    // 0xdae08c: and             w3, w1, #0xff
    // 0xdae090: ubfx            x3, x3, #0, #0x20
    // 0xdae094: scvtf           d0, x3
    // 0xdae098: fdiv            d2, d0, d1
    // 0xdae09c: StoreField: r2->field_1f = d2
    //     0xdae09c: stur            d2, [x2, #0x1f]
    // 0xdae0a0: ldur            x3, [fp, #-0x60]
    // 0xdae0a4: LoadField: r1 = r3->field_b
    //     0xdae0a4: ldur            w1, [x3, #0xb]
    // 0xdae0a8: LoadField: r4 = r3->field_f
    //     0xdae0a8: ldur            w4, [x3, #0xf]
    // 0xdae0ac: DecompressPointer r4
    //     0xdae0ac: add             x4, x4, HEAP, lsl #32
    // 0xdae0b0: LoadField: r5 = r4->field_b
    //     0xdae0b0: ldur            w5, [x4, #0xb]
    // 0xdae0b4: r4 = LoadInt32Instr(r1)
    //     0xdae0b4: sbfx            x4, x1, #1, #0x1f
    // 0xdae0b8: stur            x4, [fp, #-0x38]
    // 0xdae0bc: r1 = LoadInt32Instr(r5)
    //     0xdae0bc: sbfx            x1, x5, #1, #0x1f
    // 0xdae0c0: cmp             x4, x1
    // 0xdae0c4: b.ne            #0xdae0d0
    // 0xdae0c8: mov             x1, x3
    // 0xdae0cc: r0 = _growToNextCapacity()
    //     0xdae0cc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdae0d0: ldur            x5, [fp, #-0x60]
    // 0xdae0d4: ldur            x3, [fp, #-0x50]
    // 0xdae0d8: ldur            x2, [fp, #-0x38]
    // 0xdae0dc: add             x0, x2, #1
    // 0xdae0e0: lsl             x1, x0, #1
    // 0xdae0e4: StoreField: r5->field_b = r1
    //     0xdae0e4: stur            w1, [x5, #0xb]
    // 0xdae0e8: LoadField: r1 = r5->field_f
    //     0xdae0e8: ldur            w1, [x5, #0xf]
    // 0xdae0ec: DecompressPointer r1
    //     0xdae0ec: add             x1, x1, HEAP, lsl #32
    // 0xdae0f0: ldur            x0, [fp, #-0x68]
    // 0xdae0f4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdae0f4: add             x25, x1, x2, lsl #2
    //     0xdae0f8: add             x25, x25, #0xf
    //     0xdae0fc: str             w0, [x25]
    //     0xdae100: tbz             w0, #0, #0xdae11c
    //     0xdae104: ldurb           w16, [x1, #-1]
    //     0xdae108: ldurb           w17, [x0, #-1]
    //     0xdae10c: and             x16, x17, x16, lsr #2
    //     0xdae110: tst             x16, HEAP, lsr #32
    //     0xdae114: b.eq            #0xdae11c
    //     0xdae118: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdae11c: add             x2, x3, #1
    // 0xdae120: ldur            x0, [fp, #-0x10]
    // 0xdae124: mov             x1, x5
    // 0xdae128: ldur            x3, [fp, #-0x58]
    // 0xdae12c: b               #0xdadfcc
    // 0xdae130: ldur            x3, [fp, #-8]
    // 0xdae134: ldur            x2, [fp, #-0x20]
    // 0xdae138: mov             x5, x1
    // 0xdae13c: r4 = const [Instance of 'TileMode', Instance of 'TileMode', Instance of 'TileMode', Instance of 'TileMode']
    //     0xdae13c: add             x4, PP, #0x58, lsl #12  ; [pp+0x58e10] List<TileMode>(4)
    //     0xdae140: ldr             x4, [x4, #0xe10]
    // 0xdae144: mov             x1, x2
    // 0xdae148: r0 = 4
    //     0xdae148: movz            x0, #0x4
    // 0xdae14c: cmp             x1, x0
    // 0xdae150: b.hs            #0xdae238
    // 0xdae154: ArrayLoad: r0 = r4[r2]  ; Unknown_4
    //     0xdae154: add             x16, x4, x2, lsl #2
    //     0xdae158: ldur            w0, [x16, #0xf]
    // 0xdae15c: DecompressPointer r0
    //     0xdae15c: add             x0, x0, HEAP, lsl #32
    // 0xdae160: stur            x0, [fp, #-0x10]
    // 0xdae164: r0 = Gradient()
    //     0xdae164: bl              #0xc3d094  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0xdae168: stur            x0, [fp, #-0x48]
    // 0xdae16c: ldur            x16, [fp, #-0x18]
    // 0xdae170: ldur            lr, [fp, #-0x10]
    // 0xdae174: stp             lr, x16, [SP]
    // 0xdae178: mov             x1, x0
    // 0xdae17c: ldur            x2, [fp, #-0x28]
    // 0xdae180: ldur            x3, [fp, #-0x30]
    // 0xdae184: ldur            x5, [fp, #-0x60]
    // 0xdae188: r4 = const [0, 0x6, 0x2, 0x6, null]
    //     0xdae188: add             x4, PP, #0x58, lsl #12  ; [pp+0x58e40] List(5) [0, 0x6, 0x2, 0x6, Null]
    //     0xdae18c: ldr             x4, [x4, #0xe40]
    // 0xdae190: r0 = Gradient.linear()
    //     0xdae190: bl              #0xc3c51c  ; [dart:ui] Gradient::Gradient.linear
    // 0xdae194: ldur            x0, [fp, #-8]
    // 0xdae198: LoadField: r2 = r0->field_2f
    //     0xdae198: ldur            w2, [x0, #0x2f]
    // 0xdae19c: DecompressPointer r2
    //     0xdae19c: add             x2, x2, HEAP, lsl #32
    // 0xdae1a0: stur            x2, [fp, #-0x10]
    // 0xdae1a4: LoadField: r0 = r2->field_b
    //     0xdae1a4: ldur            w0, [x2, #0xb]
    // 0xdae1a8: LoadField: r1 = r2->field_f
    //     0xdae1a8: ldur            w1, [x2, #0xf]
    // 0xdae1ac: DecompressPointer r1
    //     0xdae1ac: add             x1, x1, HEAP, lsl #32
    // 0xdae1b0: LoadField: r3 = r1->field_b
    //     0xdae1b0: ldur            w3, [x1, #0xb]
    // 0xdae1b4: r4 = LoadInt32Instr(r0)
    //     0xdae1b4: sbfx            x4, x0, #1, #0x1f
    // 0xdae1b8: stur            x4, [fp, #-0x20]
    // 0xdae1bc: r0 = LoadInt32Instr(r3)
    //     0xdae1bc: sbfx            x0, x3, #1, #0x1f
    // 0xdae1c0: cmp             x4, x0
    // 0xdae1c4: b.ne            #0xdae1d0
    // 0xdae1c8: mov             x1, x2
    // 0xdae1cc: r0 = _growToNextCapacity()
    //     0xdae1cc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdae1d0: ldur            x2, [fp, #-0x10]
    // 0xdae1d4: ldur            x3, [fp, #-0x20]
    // 0xdae1d8: add             x4, x3, #1
    // 0xdae1dc: lsl             x5, x4, #1
    // 0xdae1e0: StoreField: r2->field_b = r5
    //     0xdae1e0: stur            w5, [x2, #0xb]
    // 0xdae1e4: LoadField: r1 = r2->field_f
    //     0xdae1e4: ldur            w1, [x2, #0xf]
    // 0xdae1e8: DecompressPointer r1
    //     0xdae1e8: add             x1, x1, HEAP, lsl #32
    // 0xdae1ec: ldur            x0, [fp, #-0x48]
    // 0xdae1f0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdae1f0: add             x25, x1, x3, lsl #2
    //     0xdae1f4: add             x25, x25, #0xf
    //     0xdae1f8: str             w0, [x25]
    //     0xdae1fc: tbz             w0, #0, #0xdae218
    //     0xdae200: ldurb           w16, [x1, #-1]
    //     0xdae204: ldurb           w17, [x0, #-1]
    //     0xdae208: and             x16, x17, x16, lsr #2
    //     0xdae20c: tst             x16, HEAP, lsr #32
    //     0xdae210: b.eq            #0xdae218
    //     0xdae214: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdae218: r0 = Null
    //     0xdae218: mov             x0, NULL
    // 0xdae21c: LeaveFrame
    //     0xdae21c: mov             SP, fp
    //     0xdae220: ldp             fp, lr, [SP], #0x10
    // 0xdae224: ret
    //     0xdae224: ret             
    // 0xdae228: r0 = StackOverflowSharedWithFPURegs()
    //     0xdae228: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xdae22c: b               #0xdadf70
    // 0xdae230: r0 = StackOverflowSharedWithFPURegs()
    //     0xdae230: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xdae234: b               #0xdadfe0
    // 0xdae238: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdae238: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ onRestoreLayer(/* No info */) {
    // ** addr: 0xdae23c, size: 0x174
    // 0xdae23c: EnterFrame
    //     0xdae23c: stp             fp, lr, [SP, #-0x10]!
    //     0xdae240: mov             fp, SP
    // 0xdae244: AllocStack(0x38)
    //     0xdae244: sub             SP, SP, #0x38
    // 0xdae248: SetupParameters(FlutterVectorGraphicsListener this /* r1 => r3, fp-0x20 */)
    //     0xdae248: mov             x3, x1
    //     0xdae24c: stur            x1, [fp, #-0x20]
    // 0xdae250: CheckStackOverflow
    //     0xdae250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdae254: cmp             SP, x16
    //     0xdae258: b.ls            #0xdae398
    // 0xdae25c: LoadField: r4 = r3->field_5f
    //     0xdae25c: ldur            w4, [x3, #0x5f]
    // 0xdae260: DecompressPointer r4
    //     0xdae260: add             x4, x4, HEAP, lsl #32
    // 0xdae264: stur            x4, [fp, #-0x18]
    // 0xdae268: cmp             w4, NULL
    // 0xdae26c: b.eq            #0xdae330
    // 0xdae270: LoadField: r2 = r4->field_7
    //     0xdae270: ldur            x2, [x4, #7]
    // 0xdae274: LoadField: r5 = r3->field_43
    //     0xdae274: ldur            w5, [x3, #0x43]
    // 0xdae278: DecompressPointer r5
    //     0xdae278: add             x5, x5, HEAP, lsl #32
    // 0xdae27c: stur            x5, [fp, #-0x10]
    // 0xdae280: r0 = BoxInt64Instr(r2)
    //     0xdae280: sbfiz           x0, x2, #1, #0x1f
    //     0xdae284: cmp             x2, x0, asr #1
    //     0xdae288: b.eq            #0xdae294
    //     0xdae28c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdae290: stur            x2, [x0, #7]
    // 0xdae294: mov             x1, x5
    // 0xdae298: mov             x2, x0
    // 0xdae29c: stur            x0, [fp, #-8]
    // 0xdae2a0: r0 = _getValueOrData()
    //     0xdae2a0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdae2a4: mov             x1, x0
    // 0xdae2a8: ldur            x0, [fp, #-0x10]
    // 0xdae2ac: LoadField: r2 = r0->field_f
    //     0xdae2ac: ldur            w2, [x0, #0xf]
    // 0xdae2b0: DecompressPointer r2
    //     0xdae2b0: add             x2, x2, HEAP, lsl #32
    // 0xdae2b4: cmp             w2, w1
    // 0xdae2b8: b.ne            #0xdae2c0
    // 0xdae2bc: r1 = Null
    //     0xdae2bc: mov             x1, NULL
    // 0xdae2c0: cmp             w1, NULL
    // 0xdae2c4: b.eq            #0xdae3a0
    // 0xdae2c8: LoadField: r3 = r1->field_f
    //     0xdae2c8: ldur            w3, [x1, #0xf]
    // 0xdae2cc: DecompressPointer r3
    //     0xdae2cc: add             x3, x3, HEAP, lsl #32
    // 0xdae2d0: mov             x1, x0
    // 0xdae2d4: ldur            x2, [fp, #-8]
    // 0xdae2d8: stur            x3, [fp, #-0x28]
    // 0xdae2dc: r0 = _getValueOrData()
    //     0xdae2dc: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdae2e0: mov             x1, x0
    // 0xdae2e4: ldur            x0, [fp, #-0x10]
    // 0xdae2e8: LoadField: r2 = r0->field_f
    //     0xdae2e8: ldur            w2, [x0, #0xf]
    // 0xdae2ec: DecompressPointer r2
    //     0xdae2ec: add             x2, x2, HEAP, lsl #32
    // 0xdae2f0: cmp             w2, w1
    // 0xdae2f4: b.ne            #0xdae300
    // 0xdae2f8: r0 = Null
    //     0xdae2f8: mov             x0, NULL
    // 0xdae2fc: b               #0xdae304
    // 0xdae300: mov             x0, x1
    // 0xdae304: cmp             w0, NULL
    // 0xdae308: b.eq            #0xdae3a4
    // 0xdae30c: LoadField: r5 = r0->field_7
    //     0xdae30c: ldur            w5, [x0, #7]
    // 0xdae310: DecompressPointer r5
    //     0xdae310: add             x5, x5, HEAP, lsl #32
    // 0xdae314: cmp             w5, NULL
    // 0xdae318: b.eq            #0xdae3a8
    // 0xdae31c: ldur            x1, [fp, #-0x20]
    // 0xdae320: ldur            x2, [fp, #-0x18]
    // 0xdae324: ldur            x3, [fp, #-0x28]
    // 0xdae328: r0 = onPatternFinished()
    //     0xdae328: bl              #0xdae3b0  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onPatternFinished
    // 0xdae32c: b               #0xdae378
    // 0xdae330: mov             x0, x3
    // 0xdae334: LoadField: r2 = r0->field_23
    //     0xdae334: ldur            w2, [x0, #0x23]
    // 0xdae338: DecompressPointer r2
    //     0xdae338: add             x2, x2, HEAP, lsl #32
    // 0xdae33c: stur            x2, [fp, #-8]
    // 0xdae340: LoadField: r0 = r2->field_7
    //     0xdae340: ldur            w0, [x2, #7]
    // 0xdae344: DecompressPointer r0
    //     0xdae344: add             x0, x0, HEAP, lsl #32
    // 0xdae348: cmp             w0, NULL
    // 0xdae34c: b.eq            #0xdae3ac
    // 0xdae350: LoadField: r1 = r0->field_7
    //     0xdae350: ldur            x1, [x0, #7]
    // 0xdae354: ldr             x0, [x1]
    // 0xdae358: cbz             x0, #0xdae388
    // 0xdae35c: stur            x0, [fp, #-0x30]
    // 0xdae360: r1 = <Never>
    //     0xdae360: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xdae364: r0 = Pointer()
    //     0xdae364: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xdae368: mov             x1, x0
    // 0xdae36c: ldur            x0, [fp, #-0x30]
    // 0xdae370: StoreField: r1->field_7 = r0
    //     0xdae370: stur            x0, [x1, #7]
    // 0xdae374: r0 = _restore$Method$FfiNative()
    //     0xdae374: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xdae378: r0 = Null
    //     0xdae378: mov             x0, NULL
    // 0xdae37c: LeaveFrame
    //     0xdae37c: mov             SP, fp
    //     0xdae380: ldp             fp, lr, [SP], #0x10
    // 0xdae384: ret
    //     0xdae384: ret             
    // 0xdae388: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xdae388: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xdae38c: str             x16, [SP]
    // 0xdae390: r0 = _throwNew()
    //     0xdae390: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xdae394: brk             #0
    // 0xdae398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdae398: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdae39c: b               #0xdae25c
    // 0xdae3a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdae3a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdae3a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdae3a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdae3a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdae3a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdae3ac: r0 = NullErrorSharedWithoutFPURegs()
    //     0xdae3ac: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ onPatternFinished(/* No info */) {
    // ** addr: 0xdae3b0, size: 0x2e0
    // 0xdae3b0: EnterFrame
    //     0xdae3b0: stp             fp, lr, [SP, #-0x10]!
    //     0xdae3b4: mov             fp, SP
    // 0xdae3b8: AllocStack(0x68)
    //     0xdae3b8: sub             SP, SP, #0x68
    // 0xdae3bc: SetupParameters(FlutterVectorGraphicsListener this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */)
    //     0xdae3bc: stur            x1, [fp, #-0x18]
    //     0xdae3c0: stur            x2, [fp, #-0x20]
    //     0xdae3c4: stur            x3, [fp, #-0x28]
    //     0xdae3c8: stur            x5, [fp, #-0x30]
    // 0xdae3cc: CheckStackOverflow
    //     0xdae3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdae3d0: cmp             SP, x16
    //     0xdae3d4: b.ls            #0xdae628
    // 0xdae3d8: cmp             w3, NULL
    // 0xdae3dc: b.eq            #0xdae630
    // 0xdae3e0: LoadField: r6 = r1->field_13
    //     0xdae3e0: ldur            w6, [x1, #0x13]
    // 0xdae3e4: DecompressPointer r6
    //     0xdae3e4: add             x6, x6, HEAP, lsl #32
    // 0xdae3e8: stur            x6, [fp, #-0x10]
    // 0xdae3ec: ArrayLoad: r7 = r1[0]  ; List_4
    //     0xdae3ec: ldur            w7, [x1, #0x17]
    // 0xdae3f0: DecompressPointer r7
    //     0xdae3f0: add             x7, x7, HEAP, lsl #32
    // 0xdae3f4: stur            x7, [fp, #-8]
    // 0xdae3f8: r0 = FlutterVectorGraphicsListener()
    //     0xdae3f8: bl              #0xdaecec  ; AllocateFlutterVectorGraphicsListenerStub -> FlutterVectorGraphicsListener (size=0x64)
    // 0xdae3fc: mov             x1, x0
    // 0xdae400: ldur            x3, [fp, #-0x28]
    // 0xdae404: ldur            x5, [fp, #-0x30]
    // 0xdae408: ldur            x6, [fp, #-0x10]
    // 0xdae40c: ldur            x7, [fp, #-8]
    // 0xdae410: r2 = 0
    //     0xdae410: movz            x2, #0
    // 0xdae414: stur            x0, [fp, #-8]
    // 0xdae418: r0 = FlutterVectorGraphicsListener._()
    //     0xdae418: bl              #0xdaea64  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::FlutterVectorGraphicsListener._
    // 0xdae41c: ldur            x0, [fp, #-0x20]
    // 0xdae420: cmp             w0, NULL
    // 0xdae424: b.eq            #0xdae634
    // 0xdae428: LoadField: d0 = r0->field_f
    //     0xdae428: ldur            d0, [x0, #0xf]
    // 0xdae42c: stur            d0, [fp, #-0x40]
    // 0xdae430: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xdae430: ldur            d1, [x0, #0x17]
    // 0xdae434: stur            d1, [fp, #-0x38]
    // 0xdae438: r0 = Size()
    //     0xdae438: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xdae43c: ldur            d0, [fp, #-0x40]
    // 0xdae440: StoreField: r0->field_7 = d0
    //     0xdae440: stur            d0, [x0, #7]
    // 0xdae444: ldur            d1, [fp, #-0x38]
    // 0xdae448: StoreField: r0->field_f = d1
    //     0xdae448: stur            d1, [x0, #0xf]
    // 0xdae44c: ldur            x1, [fp, #-8]
    // 0xdae450: StoreField: r1->field_4b = r0
    //     0xdae450: stur            w0, [x1, #0x4b]
    //     0xdae454: ldurb           w16, [x1, #-1]
    //     0xdae458: ldurb           w17, [x0, #-1]
    //     0xdae45c: and             x16, x17, x16, lsr #2
    //     0xdae460: tst             x16, HEAP, lsr #32
    //     0xdae464: b.eq            #0xdae46c
    //     0xdae468: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdae46c: r0 = toPicture()
    //     0xdae46c: bl              #0xda92f8  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::toPicture
    // 0xdae470: ldur            x19, [fp, #-0x18]
    // 0xdae474: StoreField: r19->field_5f = rNULL
    //     0xdae474: stur            NULL, [x19, #0x5f]
    // 0xdae478: LoadField: r20 = r0->field_7
    //     0xdae478: ldur            w20, [x0, #7]
    // 0xdae47c: DecompressPointer r20
    //     0xdae47c: add             x20, x20, HEAP, lsl #32
    // 0xdae480: ldur            d0, [fp, #-0x40]
    // 0xdae484: stp             fp, lr, [SP, #-0x10]!
    // 0xdae488: mov             fp, SP
    // 0xdae48c: CallRuntime_LibcRound(double) -> double
    //     0xdae48c: and             SP, SP, #0xfffffffffffffff0
    //     0xdae490: mov             sp, SP
    //     0xdae494: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xdae498: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xdae49c: blr             x16
    //     0xdae4a0: movz            x16, #0x8
    //     0xdae4a4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xdae4a8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xdae4ac: sub             sp, x16, #1, lsl #12
    //     0xdae4b0: mov             SP, fp
    //     0xdae4b4: ldp             fp, lr, [SP], #0x10
    // 0xdae4b8: fcmp            d0, d0
    // 0xdae4bc: b.vs            #0xdae638
    // 0xdae4c0: fcvtzs          x23, d0
    // 0xdae4c4: asr             x16, x23, #0x1e
    // 0xdae4c8: cmp             x16, x23, asr #63
    // 0xdae4cc: b.ne            #0xdae638
    // 0xdae4d0: lsl             x23, x23, #1
    // 0xdae4d4: ldur            d0, [fp, #-0x38]
    // 0xdae4d8: stp             fp, lr, [SP, #-0x10]!
    // 0xdae4dc: mov             fp, SP
    // 0xdae4e0: CallRuntime_LibcRound(double) -> double
    //     0xdae4e0: and             SP, SP, #0xfffffffffffffff0
    //     0xdae4e4: mov             sp, SP
    //     0xdae4e8: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xdae4ec: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xdae4f0: blr             x16
    //     0xdae4f4: movz            x16, #0x8
    //     0xdae4f8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xdae4fc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xdae500: sub             sp, x16, #1, lsl #12
    //     0xdae504: mov             SP, fp
    //     0xdae508: ldp             fp, lr, [SP], #0x10
    // 0xdae50c: fcmp            d0, d0
    // 0xdae510: b.vs            #0xdae660
    // 0xdae514: fcvtzs          x0, d0
    // 0xdae518: asr             x16, x0, #0x1e
    // 0xdae51c: cmp             x16, x0, asr #63
    // 0xdae520: b.ne            #0xdae660
    // 0xdae524: lsl             x0, x0, #1
    // 0xdae528: r2 = LoadInt32Instr(r23)
    //     0xdae528: sbfx            x2, x23, #1, #0x1f
    //     0xdae52c: tbz             w23, #0, #0xdae534
    //     0xdae530: ldur            x2, [x23, #7]
    // 0xdae534: r3 = LoadInt32Instr(r0)
    //     0xdae534: sbfx            x3, x0, #1, #0x1f
    //     0xdae538: tbz             w0, #0, #0xdae540
    //     0xdae53c: ldur            x3, [x0, #7]
    // 0xdae540: mov             x1, x20
    // 0xdae544: r0 = toImageSync()
    //     0xdae544: bl              #0xdae690  ; [dart:ui] _NativePicture::toImageSync
    // 0xdae548: mov             x1, x0
    // 0xdae54c: ldur            x0, [fp, #-0x20]
    // 0xdae550: stur            x1, [fp, #-0x10]
    // 0xdae554: LoadField: r2 = r0->field_1f
    //     0xdae554: ldur            w2, [x0, #0x1f]
    // 0xdae558: DecompressPointer r2
    //     0xdae558: add             x2, x2, HEAP, lsl #32
    // 0xdae55c: stur            x2, [fp, #-8]
    // 0xdae560: r0 = ImageShader()
    //     0xdae560: bl              #0xcfefb8  ; AllocateImageShaderStub -> ImageShader (size=0xc)
    // 0xdae564: stur            x0, [fp, #-0x28]
    // 0xdae568: ldur            x16, [fp, #-0x10]
    // 0xdae56c: stp             x16, x0, [SP, #0x18]
    // 0xdae570: r16 = Instance_TileMode
    //     0xdae570: add             x16, PP, #0x58, lsl #12  ; [pp+0x58e48] Obj!TileMode@159e181
    //     0xdae574: ldr             x16, [x16, #0xe48]
    // 0xdae578: r30 = Instance_TileMode
    //     0xdae578: add             lr, PP, #0x58, lsl #12  ; [pp+0x58e48] Obj!TileMode@159e181
    //     0xdae57c: ldr             lr, [lr, #0xe48]
    // 0xdae580: stp             lr, x16, [SP, #8]
    // 0xdae584: ldur            x16, [fp, #-8]
    // 0xdae588: str             x16, [SP]
    // 0xdae58c: r4 = const [0, 0x5, 0x5, 0x5, null]
    //     0xdae58c: ldr             x4, [PP, #0xdb8]  ; [pp+0xdb8] List(5) [0, 0x5, 0x5, 0x5, Null]
    // 0xdae590: r0 = ImageShader()
    //     0xdae590: bl              #0x9c1368  ; [dart:ui] ImageShader::ImageShader
    // 0xdae594: ldur            x0, [fp, #-0x18]
    // 0xdae598: LoadField: r3 = r0->field_43
    //     0xdae598: ldur            w3, [x0, #0x43]
    // 0xdae59c: DecompressPointer r3
    //     0xdae59c: add             x3, x3, HEAP, lsl #32
    // 0xdae5a0: ldur            x0, [fp, #-0x20]
    // 0xdae5a4: stur            x3, [fp, #-8]
    // 0xdae5a8: LoadField: r2 = r0->field_7
    //     0xdae5a8: ldur            x2, [x0, #7]
    // 0xdae5ac: r0 = BoxInt64Instr(r2)
    //     0xdae5ac: sbfiz           x0, x2, #1, #0x1f
    //     0xdae5b0: cmp             x2, x0, asr #1
    //     0xdae5b4: b.eq            #0xdae5c0
    //     0xdae5b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdae5bc: stur            x2, [x0, #7]
    // 0xdae5c0: mov             x1, x3
    // 0xdae5c4: mov             x2, x0
    // 0xdae5c8: r0 = _getValueOrData()
    //     0xdae5c8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdae5cc: mov             x1, x0
    // 0xdae5d0: ldur            x0, [fp, #-8]
    // 0xdae5d4: LoadField: r2 = r0->field_f
    //     0xdae5d4: ldur            w2, [x0, #0xf]
    // 0xdae5d8: DecompressPointer r2
    //     0xdae5d8: add             x2, x2, HEAP, lsl #32
    // 0xdae5dc: cmp             w2, w1
    // 0xdae5e0: b.ne            #0xdae5e8
    // 0xdae5e4: r1 = Null
    //     0xdae5e4: mov             x1, NULL
    // 0xdae5e8: cmp             w1, NULL
    // 0xdae5ec: b.eq            #0xdae68c
    // 0xdae5f0: ldur            x0, [fp, #-0x28]
    // 0xdae5f4: StoreField: r1->field_b = r0
    //     0xdae5f4: stur            w0, [x1, #0xb]
    //     0xdae5f8: ldurb           w16, [x1, #-1]
    //     0xdae5fc: ldurb           w17, [x0, #-1]
    //     0xdae600: and             x16, x17, x16, lsr #2
    //     0xdae604: tst             x16, HEAP, lsr #32
    //     0xdae608: b.eq            #0xdae610
    //     0xdae60c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdae610: ldur            x1, [fp, #-0x10]
    // 0xdae614: r0 = dispose()
    //     0xdae614: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0xdae618: r0 = Null
    //     0xdae618: mov             x0, NULL
    // 0xdae61c: LeaveFrame
    //     0xdae61c: mov             SP, fp
    //     0xdae620: ldp             fp, lr, [SP], #0x10
    // 0xdae624: ret
    //     0xdae624: ret             
    // 0xdae628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdae628: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdae62c: b               #0xdae3d8
    // 0xdae630: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdae630: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdae634: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdae634: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdae638: SaveReg d0
    //     0xdae638: str             q0, [SP, #-0x10]!
    // 0xdae63c: stp             x19, x20, [SP, #-0x10]!
    // 0xdae640: r0 = 76
    //     0xdae640: movz            x0, #0x4c
    // 0xdae644: r30 = DoubleToIntegerStub
    //     0xdae644: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xdae648: LoadField: r30 = r30->field_7
    //     0xdae648: ldur            lr, [lr, #7]
    // 0xdae64c: blr             lr
    // 0xdae650: mov             x23, x0
    // 0xdae654: ldp             x19, x20, [SP], #0x10
    // 0xdae658: RestoreReg d0
    //     0xdae658: ldr             q0, [SP], #0x10
    // 0xdae65c: b               #0xdae4d4
    // 0xdae660: SaveReg d0
    //     0xdae660: str             q0, [SP, #-0x10]!
    // 0xdae664: stp             x20, x23, [SP, #-0x10]!
    // 0xdae668: SaveReg r19
    //     0xdae668: str             x19, [SP, #-8]!
    // 0xdae66c: r0 = 76
    //     0xdae66c: movz            x0, #0x4c
    // 0xdae670: r30 = DoubleToIntegerStub
    //     0xdae670: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xdae674: LoadField: r30 = r30->field_7
    //     0xdae674: ldur            lr, [lr, #7]
    // 0xdae678: blr             lr
    // 0xdae67c: RestoreReg r19
    //     0xdae67c: ldr             x19, [SP], #8
    // 0xdae680: ldp             x20, x23, [SP], #0x10
    // 0xdae684: RestoreReg d0
    //     0xdae684: ldr             q0, [SP], #0x10
    // 0xdae688: b               #0xdae528
    // 0xdae68c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdae68c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ FlutterVectorGraphicsListener._(/* No info */) {
    // ** addr: 0xdaea64, size: 0x288
    // 0xdaea64: EnterFrame
    //     0xdaea64: stp             fp, lr, [SP, #-0x10]!
    //     0xdaea68: mov             fp, SP
    // 0xdaea6c: AllocStack(0x40)
    //     0xdaea6c: sub             SP, SP, #0x40
    // 0xdaea70: r0 = Instance_Size
    //     0xdaea70: ldr             x0, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0xdaea74: mov             x8, x1
    // 0xdaea78: mov             x4, x6
    // 0xdaea7c: stur            x6, [fp, #-0x28]
    // 0xdaea80: mov             x6, x3
    // 0xdaea84: stur            x3, [fp, #-0x18]
    // 0xdaea88: mov             x3, x7
    // 0xdaea8c: stur            x7, [fp, #-0x30]
    // 0xdaea90: mov             x7, x2
    // 0xdaea94: stur            x1, [fp, #-8]
    // 0xdaea98: stur            x2, [fp, #-0x10]
    // 0xdaea9c: stur            x5, [fp, #-0x20]
    // 0xdaeaa0: CheckStackOverflow
    //     0xdaeaa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaeaa4: cmp             SP, x16
    //     0xdaeaa8: b.ls            #0xdaece4
    // 0xdaeaac: StoreField: r8->field_4b = r0
    //     0xdaeaac: stur            w0, [x8, #0x4b]
    // 0xdaeab0: StoreField: r8->field_53 = rZR
    //     0xdaeab0: stur            xzr, [x8, #0x53]
    // 0xdaeab4: r1 = <Paint>
    //     0xdaeab4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50700] TypeArguments: <Paint>
    //     0xdaeab8: ldr             x1, [x1, #0x700]
    // 0xdaeabc: r2 = 0
    //     0xdaeabc: movz            x2, #0
    // 0xdaeac0: r0 = _GrowableList()
    //     0xdaeac0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdaeac4: ldur            x3, [fp, #-8]
    // 0xdaeac8: StoreField: r3->field_27 = r0
    //     0xdaeac8: stur            w0, [x3, #0x27]
    //     0xdaeacc: ldurb           w16, [x3, #-1]
    //     0xdaead0: ldurb           w17, [x0, #-1]
    //     0xdaead4: and             x16, x17, x16, lsr #2
    //     0xdaead8: tst             x16, HEAP, lsr #32
    //     0xdaeadc: b.eq            #0xdaeae4
    //     0xdaeae0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdaeae4: r1 = <Path>
    //     0xdaeae4: add             x1, PP, #0x13, lsl #12  ; [pp+0x133d8] TypeArguments: <Path>
    //     0xdaeae8: ldr             x1, [x1, #0x3d8]
    // 0xdaeaec: r2 = 0
    //     0xdaeaec: movz            x2, #0
    // 0xdaeaf0: r0 = _GrowableList()
    //     0xdaeaf0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdaeaf4: ldur            x3, [fp, #-8]
    // 0xdaeaf8: StoreField: r3->field_2b = r0
    //     0xdaeaf8: stur            w0, [x3, #0x2b]
    //     0xdaeafc: ldurb           w16, [x3, #-1]
    //     0xdaeb00: ldurb           w17, [x0, #-1]
    //     0xdaeb04: and             x16, x17, x16, lsr #2
    //     0xdaeb08: tst             x16, HEAP, lsr #32
    //     0xdaeb0c: b.eq            #0xdaeb14
    //     0xdaeb10: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdaeb14: r1 = <Shader>
    //     0xdaeb14: add             x1, PP, #0x58, lsl #12  ; [pp+0x58e60] TypeArguments: <Shader>
    //     0xdaeb18: ldr             x1, [x1, #0xe60]
    // 0xdaeb1c: r2 = 0
    //     0xdaeb1c: movz            x2, #0
    // 0xdaeb20: r0 = _GrowableList()
    //     0xdaeb20: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdaeb24: ldur            x3, [fp, #-8]
    // 0xdaeb28: StoreField: r3->field_2f = r0
    //     0xdaeb28: stur            w0, [x3, #0x2f]
    //     0xdaeb2c: ldurb           w16, [x3, #-1]
    //     0xdaeb30: ldurb           w17, [x0, #-1]
    //     0xdaeb34: and             x16, x17, x16, lsr #2
    //     0xdaeb38: tst             x16, HEAP, lsr #32
    //     0xdaeb3c: b.eq            #0xdaeb44
    //     0xdaeb40: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdaeb44: r1 = <_TextConfig>
    //     0xdaeb44: add             x1, PP, #0x58, lsl #12  ; [pp+0x58e68] TypeArguments: <_TextConfig>
    //     0xdaeb48: ldr             x1, [x1, #0xe68]
    // 0xdaeb4c: r2 = 0
    //     0xdaeb4c: movz            x2, #0
    // 0xdaeb50: r0 = _GrowableList()
    //     0xdaeb50: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdaeb54: ldur            x3, [fp, #-8]
    // 0xdaeb58: StoreField: r3->field_33 = r0
    //     0xdaeb58: stur            w0, [x3, #0x33]
    //     0xdaeb5c: ldurb           w16, [x3, #-1]
    //     0xdaeb60: ldurb           w17, [x0, #-1]
    //     0xdaeb64: and             x16, x17, x16, lsr #2
    //     0xdaeb68: tst             x16, HEAP, lsr #32
    //     0xdaeb6c: b.eq            #0xdaeb74
    //     0xdaeb70: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdaeb74: r1 = <_TextPosition>
    //     0xdaeb74: add             x1, PP, #0x58, lsl #12  ; [pp+0x58e70] TypeArguments: <_TextPosition>
    //     0xdaeb78: ldr             x1, [x1, #0xe70]
    // 0xdaeb7c: r2 = 0
    //     0xdaeb7c: movz            x2, #0
    // 0xdaeb80: r0 = _GrowableList()
    //     0xdaeb80: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdaeb84: ldur            x3, [fp, #-8]
    // 0xdaeb88: StoreField: r3->field_37 = r0
    //     0xdaeb88: stur            w0, [x3, #0x37]
    //     0xdaeb8c: ldurb           w16, [x3, #-1]
    //     0xdaeb90: ldurb           w17, [x0, #-1]
    //     0xdaeb94: and             x16, x17, x16, lsr #2
    //     0xdaeb98: tst             x16, HEAP, lsr #32
    //     0xdaeb9c: b.eq            #0xdaeba4
    //     0xdaeba0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdaeba4: r1 = <Future<void?>>
    //     0xdaeba4: ldr             x1, [PP, #0x30f0]  ; [pp+0x30f0] TypeArguments: <Future<void?>>
    // 0xdaeba8: r2 = 0
    //     0xdaeba8: movz            x2, #0
    // 0xdaebac: r0 = _GrowableList()
    //     0xdaebac: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdaebb0: ldur            x1, [fp, #-8]
    // 0xdaebb4: StoreField: r1->field_3b = r0
    //     0xdaebb4: stur            w0, [x1, #0x3b]
    //     0xdaebb8: ldurb           w16, [x1, #-1]
    //     0xdaebbc: ldurb           w17, [x0, #-1]
    //     0xdaebc0: and             x16, x17, x16, lsr #2
    //     0xdaebc4: tst             x16, HEAP, lsr #32
    //     0xdaebc8: b.eq            #0xdaebd0
    //     0xdaebcc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdaebd0: r16 = <int, Image>
    //     0xdaebd0: add             x16, PP, #0x58, lsl #12  ; [pp+0x58e78] TypeArguments: <int, Image>
    //     0xdaebd4: ldr             x16, [x16, #0xe78]
    // 0xdaebd8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xdaebdc: stp             lr, x16, [SP]
    // 0xdaebe0: r0 = Map._fromLiteral()
    //     0xdaebe0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdaebe4: ldur            x1, [fp, #-8]
    // 0xdaebe8: StoreField: r1->field_3f = r0
    //     0xdaebe8: stur            w0, [x1, #0x3f]
    //     0xdaebec: ldurb           w16, [x1, #-1]
    //     0xdaebf0: ldurb           w17, [x0, #-1]
    //     0xdaebf4: and             x16, x17, x16, lsr #2
    //     0xdaebf8: tst             x16, HEAP, lsr #32
    //     0xdaebfc: b.eq            #0xdaec04
    //     0xdaec00: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdaec04: r16 = <int, _PatternState>
    //     0xdaec04: add             x16, PP, #0x58, lsl #12  ; [pp+0x58e80] TypeArguments: <int, _PatternState>
    //     0xdaec08: ldr             x16, [x16, #0xe80]
    // 0xdaec0c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xdaec10: stp             lr, x16, [SP]
    // 0xdaec14: r0 = Map._fromLiteral()
    //     0xdaec14: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdaec18: ldur            x1, [fp, #-8]
    // 0xdaec1c: StoreField: r1->field_43 = r0
    //     0xdaec1c: stur            w0, [x1, #0x43]
    //     0xdaec20: ldurb           w16, [x1, #-1]
    //     0xdaec24: ldurb           w17, [x0, #-1]
    //     0xdaec28: and             x16, x17, x16, lsr #2
    //     0xdaec2c: tst             x16, HEAP, lsr #32
    //     0xdaec30: b.eq            #0xdaec38
    //     0xdaec34: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdaec38: ldur            x2, [fp, #-0x10]
    // 0xdaec3c: StoreField: r1->field_7 = r2
    //     0xdaec3c: stur            x2, [x1, #7]
    // 0xdaec40: r2 = Instance__DefaultPictureFactory
    //     0xdaec40: add             x2, PP, #0x58, lsl #12  ; [pp+0x58d80] Obj!_DefaultPictureFactory@1521971
    //     0xdaec44: ldr             x2, [x2, #0xd80]
    // 0xdaec48: StoreField: r1->field_f = r2
    //     0xdaec48: stur            w2, [x1, #0xf]
    // 0xdaec4c: ldur            x0, [fp, #-0x18]
    // 0xdaec50: StoreField: r1->field_1f = r0
    //     0xdaec50: stur            w0, [x1, #0x1f]
    //     0xdaec54: ldurb           w16, [x1, #-1]
    //     0xdaec58: ldurb           w17, [x0, #-1]
    //     0xdaec5c: and             x16, x17, x16, lsr #2
    //     0xdaec60: tst             x16, HEAP, lsr #32
    //     0xdaec64: b.eq            #0xdaec6c
    //     0xdaec68: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdaec6c: ldur            x0, [fp, #-0x20]
    // 0xdaec70: StoreField: r1->field_23 = r0
    //     0xdaec70: stur            w0, [x1, #0x23]
    //     0xdaec74: ldurb           w16, [x1, #-1]
    //     0xdaec78: ldurb           w17, [x0, #-1]
    //     0xdaec7c: and             x16, x17, x16, lsr #2
    //     0xdaec80: tst             x16, HEAP, lsr #32
    //     0xdaec84: b.eq            #0xdaec8c
    //     0xdaec88: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdaec8c: ldur            x0, [fp, #-0x28]
    // 0xdaec90: StoreField: r1->field_13 = r0
    //     0xdaec90: stur            w0, [x1, #0x13]
    //     0xdaec94: ldurb           w16, [x1, #-1]
    //     0xdaec98: ldurb           w17, [x0, #-1]
    //     0xdaec9c: and             x16, x17, x16, lsr #2
    //     0xdaeca0: tst             x16, HEAP, lsr #32
    //     0xdaeca4: b.eq            #0xdaecac
    //     0xdaeca8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdaecac: ldur            x0, [fp, #-0x30]
    // 0xdaecb0: ArrayStore: r1[0] = r0  ; List_4
    //     0xdaecb0: stur            w0, [x1, #0x17]
    //     0xdaecb4: ldurb           w16, [x1, #-1]
    //     0xdaecb8: ldurb           w17, [x0, #-1]
    //     0xdaecbc: and             x16, x17, x16, lsr #2
    //     0xdaecc0: tst             x16, HEAP, lsr #32
    //     0xdaecc4: b.eq            #0xdaeccc
    //     0xdaecc8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdaeccc: r2 = true
    //     0xdaeccc: add             x2, NULL, #0x20  ; true
    // 0xdaecd0: StoreField: r1->field_1b = r2
    //     0xdaecd0: stur            w2, [x1, #0x1b]
    // 0xdaecd4: r0 = Null
    //     0xdaecd4: mov             x0, NULL
    // 0xdaecd8: LeaveFrame
    //     0xdaecd8: mov             SP, fp
    //     0xdaecdc: ldp             fp, lr, [SP], #0x10
    // 0xdaece0: ret
    //     0xdaece0: ret             
    // 0xdaece4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaece4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaece8: b               #0xdaeaac
  }
  _ onSaveLayer(/* No info */) {
    // ** addr: 0xdaecf8, size: 0xe4
    // 0xdaecf8: EnterFrame
    //     0xdaecf8: stp             fp, lr, [SP, #-0x10]!
    //     0xdaecfc: mov             fp, SP
    // 0xdaed00: AllocStack(0x28)
    //     0xdaed00: sub             SP, SP, #0x28
    // 0xdaed04: CheckStackOverflow
    //     0xdaed04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaed08: cmp             SP, x16
    //     0xdaed0c: b.ls            #0xdaedcc
    // 0xdaed10: LoadField: r3 = r1->field_23
    //     0xdaed10: ldur            w3, [x1, #0x23]
    // 0xdaed14: DecompressPointer r3
    //     0xdaed14: add             x3, x3, HEAP, lsl #32
    // 0xdaed18: stur            x3, [fp, #-0x20]
    // 0xdaed1c: LoadField: r4 = r1->field_27
    //     0xdaed1c: ldur            w4, [x1, #0x27]
    // 0xdaed20: DecompressPointer r4
    //     0xdaed20: add             x4, x4, HEAP, lsl #32
    // 0xdaed24: LoadField: r0 = r4->field_b
    //     0xdaed24: ldur            w0, [x4, #0xb]
    // 0xdaed28: r1 = LoadInt32Instr(r0)
    //     0xdaed28: sbfx            x1, x0, #1, #0x1f
    // 0xdaed2c: mov             x0, x1
    // 0xdaed30: mov             x1, x2
    // 0xdaed34: cmp             x1, x0
    // 0xdaed38: b.hs            #0xdaedd4
    // 0xdaed3c: LoadField: r0 = r4->field_f
    //     0xdaed3c: ldur            w0, [x4, #0xf]
    // 0xdaed40: DecompressPointer r0
    //     0xdaed40: add             x0, x0, HEAP, lsl #32
    // 0xdaed44: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xdaed44: add             x16, x0, x2, lsl #2
    //     0xdaed48: ldur            w1, [x16, #0xf]
    // 0xdaed4c: DecompressPointer r1
    //     0xdaed4c: add             x1, x1, HEAP, lsl #32
    // 0xdaed50: LoadField: r2 = r1->field_b
    //     0xdaed50: ldur            w2, [x1, #0xb]
    // 0xdaed54: DecompressPointer r2
    //     0xdaed54: add             x2, x2, HEAP, lsl #32
    // 0xdaed58: stur            x2, [fp, #-0x18]
    // 0xdaed5c: LoadField: r0 = r1->field_7
    //     0xdaed5c: ldur            w0, [x1, #7]
    // 0xdaed60: DecompressPointer r0
    //     0xdaed60: add             x0, x0, HEAP, lsl #32
    // 0xdaed64: stur            x0, [fp, #-0x10]
    // 0xdaed68: LoadField: r1 = r3->field_7
    //     0xdaed68: ldur            w1, [x3, #7]
    // 0xdaed6c: DecompressPointer r1
    //     0xdaed6c: add             x1, x1, HEAP, lsl #32
    // 0xdaed70: cmp             w1, NULL
    // 0xdaed74: b.eq            #0xdaedd8
    // 0xdaed78: LoadField: r4 = r1->field_7
    //     0xdaed78: ldur            x4, [x1, #7]
    // 0xdaed7c: ldr             x1, [x4]
    // 0xdaed80: cbz             x1, #0xdaedbc
    // 0xdaed84: mov             x4, x1
    // 0xdaed88: stur            x4, [fp, #-8]
    // 0xdaed8c: r1 = <Never>
    //     0xdaed8c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xdaed90: r0 = Pointer()
    //     0xdaed90: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xdaed94: mov             x1, x0
    // 0xdaed98: ldur            x0, [fp, #-8]
    // 0xdaed9c: StoreField: r1->field_7 = r0
    //     0xdaed9c: stur            x0, [x1, #7]
    // 0xdaeda0: ldur            x2, [fp, #-0x18]
    // 0xdaeda4: ldur            x3, [fp, #-0x10]
    // 0xdaeda8: r0 = __saveLayerWithoutBounds$Method$FfiNative()
    //     0xdaeda8: bl              #0xdad3cc  ; [dart:ui] _NativeCanvas::__saveLayerWithoutBounds$Method$FfiNative
    // 0xdaedac: r0 = Null
    //     0xdaedac: mov             x0, NULL
    // 0xdaedb0: LeaveFrame
    //     0xdaedb0: mov             SP, fp
    //     0xdaedb4: ldp             fp, lr, [SP], #0x10
    // 0xdaedb8: ret
    //     0xdaedb8: ret             
    // 0xdaedbc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xdaedbc: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xdaedc0: str             x16, [SP]
    // 0xdaedc4: r0 = _throwNew()
    //     0xdaedc4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xdaedc8: brk             #0
    // 0xdaedcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaedcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaedd0: b               #0xdaed10
    // 0xdaedd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdaedd4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdaedd8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xdaedd8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ onDrawVertices(/* No info */) {
    // ** addr: 0xdaeddc, size: 0x210
    // 0xdaeddc: EnterFrame
    //     0xdaeddc: stp             fp, lr, [SP, #-0x10]!
    //     0xdaede0: mov             fp, SP
    // 0xdaede4: AllocStack(0x38)
    //     0xdaede4: sub             SP, SP, #0x38
    // 0xdaede8: SetupParameters(FlutterVectorGraphicsListener this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xdaede8: stur            x1, [fp, #-8]
    //     0xdaedec: stur            x2, [fp, #-0x10]
    //     0xdaedf0: stur            x3, [fp, #-0x18]
    //     0xdaedf4: stur            x5, [fp, #-0x20]
    // 0xdaedf8: CheckStackOverflow
    //     0xdaedf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaedfc: cmp             SP, x16
    //     0xdaee00: b.ls            #0xdaefd4
    // 0xdaee04: r0 = Vertices()
    //     0xdaee04: bl              #0xdaf574  ; AllocateVerticesStub -> Vertices (size=0xc)
    // 0xdaee08: mov             x1, x0
    // 0xdaee0c: ldur            x2, [fp, #-0x10]
    // 0xdaee10: ldur            x3, [fp, #-0x18]
    // 0xdaee14: stur            x0, [fp, #-0x10]
    // 0xdaee18: r0 = Vertices.raw()
    //     0xdaee18: bl              #0xdaf294  ; [dart:ui] Vertices::Vertices.raw
    // 0xdaee1c: ldur            x0, [fp, #-0x20]
    // 0xdaee20: cmp             w0, NULL
    // 0xdaee24: b.eq            #0xdaee70
    // 0xdaee28: ldur            x2, [fp, #-8]
    // 0xdaee2c: LoadField: r3 = r2->field_27
    //     0xdaee2c: ldur            w3, [x2, #0x27]
    // 0xdaee30: DecompressPointer r3
    //     0xdaee30: add             x3, x3, HEAP, lsl #32
    // 0xdaee34: LoadField: r1 = r3->field_b
    //     0xdaee34: ldur            w1, [x3, #0xb]
    // 0xdaee38: r4 = LoadInt32Instr(r0)
    //     0xdaee38: sbfx            x4, x0, #1, #0x1f
    //     0xdaee3c: tbz             w0, #0, #0xdaee44
    //     0xdaee40: ldur            x4, [x0, #7]
    // 0xdaee44: r0 = LoadInt32Instr(r1)
    //     0xdaee44: sbfx            x0, x1, #1, #0x1f
    // 0xdaee48: mov             x1, x4
    // 0xdaee4c: cmp             x1, x0
    // 0xdaee50: b.hs            #0xdaefdc
    // 0xdaee54: LoadField: r0 = r3->field_f
    //     0xdaee54: ldur            w0, [x3, #0xf]
    // 0xdaee58: DecompressPointer r0
    //     0xdaee58: add             x0, x0, HEAP, lsl #32
    // 0xdaee5c: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xdaee5c: add             x16, x0, x4, lsl #2
    //     0xdaee60: ldur            w1, [x16, #0xf]
    // 0xdaee64: DecompressPointer r1
    //     0xdaee64: add             x1, x1, HEAP, lsl #32
    // 0xdaee68: mov             x0, x1
    // 0xdaee6c: b               #0xdaee78
    // 0xdaee70: ldur            x2, [fp, #-8]
    // 0xdaee74: r0 = Null
    //     0xdaee74: mov             x0, NULL
    // 0xdaee78: LoadField: r1 = r2->field_23
    //     0xdaee78: ldur            w1, [x2, #0x23]
    // 0xdaee7c: DecompressPointer r1
    //     0xdaee7c: add             x1, x1, HEAP, lsl #32
    // 0xdaee80: stur            x1, [fp, #-0x18]
    // 0xdaee84: cmp             w0, NULL
    // 0xdaee88: b.ne            #0xdaeeb4
    // 0xdaee8c: r0 = LoadStaticField(0x1968)
    //     0xdaee8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdaee90: ldr             x0, [x0, #0x32d0]
    // 0xdaee94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdaee98: cmp             w0, w16
    // 0xdaee9c: b.ne            #0xdaeeac
    // 0xdaeea0: r2 = _emptyPaint
    //     0xdaeea0: add             x2, PP, #0x58, lsl #12  ; [pp+0x58e88] Field <FlutterVectorGraphicsListener._emptyPaint@2399399677>: static late final (offset: 0x1968)
    //     0xdaeea4: ldr             x2, [x2, #0xe88]
    // 0xdaeea8: r0 = InitLateFinalStaticField()
    //     0xdaeea8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdaeeac: mov             x1, x0
    // 0xdaeeb0: b               #0xdaeeb8
    // 0xdaeeb4: mov             x1, x0
    // 0xdaeeb8: ldur            x0, [fp, #-0x18]
    // 0xdaeebc: LoadField: r5 = r1->field_b
    //     0xdaeebc: ldur            w5, [x1, #0xb]
    // 0xdaeec0: DecompressPointer r5
    //     0xdaeec0: add             x5, x5, HEAP, lsl #32
    // 0xdaeec4: stur            x5, [fp, #-0x20]
    // 0xdaeec8: LoadField: r6 = r1->field_7
    //     0xdaeec8: ldur            w6, [x1, #7]
    // 0xdaeecc: DecompressPointer r6
    //     0xdaeecc: add             x6, x6, HEAP, lsl #32
    // 0xdaeed0: stur            x6, [fp, #-8]
    // 0xdaeed4: LoadField: r1 = r0->field_7
    //     0xdaeed4: ldur            w1, [x0, #7]
    // 0xdaeed8: DecompressPointer r1
    //     0xdaeed8: add             x1, x1, HEAP, lsl #32
    // 0xdaeedc: cmp             w1, NULL
    // 0xdaeee0: b.eq            #0xdaefe0
    // 0xdaeee4: LoadField: r2 = r1->field_7
    //     0xdaeee4: ldur            x2, [x1, #7]
    // 0xdaeee8: ldr             x1, [x2]
    // 0xdaeeec: cbz             x1, #0xdaefb4
    // 0xdaeef0: ldur            x2, [fp, #-0x10]
    // 0xdaeef4: mov             x3, x1
    // 0xdaeef8: stur            x3, [fp, #-0x28]
    // 0xdaeefc: r1 = <Never>
    //     0xdaeefc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xdaef00: r0 = Pointer()
    //     0xdaef00: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xdaef04: mov             x2, x0
    // 0xdaef08: ldur            x0, [fp, #-0x28]
    // 0xdaef0c: stur            x2, [fp, #-0x30]
    // 0xdaef10: StoreField: r2->field_7 = r0
    //     0xdaef10: stur            x0, [x2, #7]
    // 0xdaef14: ldur            x0, [fp, #-0x10]
    // 0xdaef18: LoadField: r1 = r0->field_7
    //     0xdaef18: ldur            w1, [x0, #7]
    // 0xdaef1c: DecompressPointer r1
    //     0xdaef1c: add             x1, x1, HEAP, lsl #32
    // 0xdaef20: cmp             w1, NULL
    // 0xdaef24: b.eq            #0xdaefe4
    // 0xdaef28: LoadField: r3 = r1->field_7
    //     0xdaef28: ldur            x3, [x1, #7]
    // 0xdaef2c: ldr             x1, [x3]
    // 0xdaef30: mov             x3, x1
    // 0xdaef34: stur            x3, [fp, #-0x28]
    // 0xdaef38: r1 = <Never>
    //     0xdaef38: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xdaef3c: r0 = Pointer()
    //     0xdaef3c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xdaef40: mov             x1, x0
    // 0xdaef44: ldur            x0, [fp, #-0x28]
    // 0xdaef48: StoreField: r1->field_7 = r0
    //     0xdaef48: stur            x0, [x1, #7]
    // 0xdaef4c: mov             x2, x1
    // 0xdaef50: ldur            x1, [fp, #-0x30]
    // 0xdaef54: ldur            x5, [fp, #-0x20]
    // 0xdaef58: ldur            x6, [fp, #-8]
    // 0xdaef5c: r3 = 3
    //     0xdaef5c: movz            x3, #0x3
    // 0xdaef60: r0 = __drawVertices$Method$FfiNative()
    //     0xdaef60: bl              #0xdaf0b0  ; [dart:ui] _NativeCanvas::__drawVertices$Method$FfiNative
    // 0xdaef64: ldur            x0, [fp, #-0x10]
    // 0xdaef68: LoadField: r1 = r0->field_7
    //     0xdaef68: ldur            w1, [x0, #7]
    // 0xdaef6c: DecompressPointer r1
    //     0xdaef6c: add             x1, x1, HEAP, lsl #32
    // 0xdaef70: cmp             w1, NULL
    // 0xdaef74: b.eq            #0xdaefe8
    // 0xdaef78: LoadField: r2 = r1->field_7
    //     0xdaef78: ldur            x2, [x1, #7]
    // 0xdaef7c: ldr             x1, [x2]
    // 0xdaef80: cbz             x1, #0xdaefc4
    // 0xdaef84: mov             x2, x1
    // 0xdaef88: stur            x2, [fp, #-0x28]
    // 0xdaef8c: r1 = <Never>
    //     0xdaef8c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xdaef90: r0 = Pointer()
    //     0xdaef90: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xdaef94: mov             x1, x0
    // 0xdaef98: ldur            x0, [fp, #-0x28]
    // 0xdaef9c: StoreField: r1->field_7 = r0
    //     0xdaef9c: stur            x0, [x1, #7]
    // 0xdaefa0: r0 = __dispose$Method$FfiNative()
    //     0xdaefa0: bl              #0xdaefec  ; [dart:ui] Vertices::__dispose$Method$FfiNative
    // 0xdaefa4: r0 = Null
    //     0xdaefa4: mov             x0, NULL
    // 0xdaefa8: LeaveFrame
    //     0xdaefa8: mov             SP, fp
    //     0xdaefac: ldp             fp, lr, [SP], #0x10
    // 0xdaefb0: ret
    //     0xdaefb0: ret             
    // 0xdaefb4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xdaefb4: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xdaefb8: str             x16, [SP]
    // 0xdaefbc: r0 = _throwNew()
    //     0xdaefbc: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xdaefc0: brk             #0
    // 0xdaefc4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xdaefc4: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xdaefc8: str             x16, [SP]
    // 0xdaefcc: r0 = _throwNew()
    //     0xdaefcc: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xdaefd0: brk             #0
    // 0xdaefd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaefd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaefd8: b               #0xdaee04
    // 0xdaefdc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdaefdc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdaefe0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xdaefe0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xdaefe4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xdaefe4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xdaefe8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xdaefe8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ onDrawPath(/* No info */) async {
    // ** addr: 0xdaf7a0, size: 0x37c
    // 0xdaf7a0: EnterFrame
    //     0xdaf7a0: stp             fp, lr, [SP, #-0x10]!
    //     0xdaf7a4: mov             fp, SP
    // 0xdaf7a8: AllocStack(0x68)
    //     0xdaf7a8: sub             SP, SP, #0x68
    // 0xdaf7ac: SetupParameters(FlutterVectorGraphicsListener this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */)
    //     0xdaf7ac: stur            NULL, [fp, #-8]
    //     0xdaf7b0: mov             x4, x1
    //     0xdaf7b4: stur            x1, [fp, #-0x10]
    //     0xdaf7b8: mov             x1, x3
    //     0xdaf7bc: stur            x3, [fp, #-0x20]
    //     0xdaf7c0: mov             x3, x2
    //     0xdaf7c4: stur            x2, [fp, #-0x18]
    //     0xdaf7c8: mov             x2, x5
    //     0xdaf7cc: stur            x5, [fp, #-0x28]
    // 0xdaf7d0: CheckStackOverflow
    //     0xdaf7d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaf7d4: cmp             SP, x16
    //     0xdaf7d8: b.ls            #0xdafaf0
    // 0xdaf7dc: InitAsync() -> Future<void?>
    //     0xdaf7dc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdaf7e0: bl              #0xac251c  ; InitAsyncStub
    // 0xdaf7e4: ldur            x3, [fp, #-0x10]
    // 0xdaf7e8: LoadField: r2 = r3->field_2b
    //     0xdaf7e8: ldur            w2, [x3, #0x2b]
    // 0xdaf7ec: DecompressPointer r2
    //     0xdaf7ec: add             x2, x2, HEAP, lsl #32
    // 0xdaf7f0: LoadField: r0 = r2->field_b
    //     0xdaf7f0: ldur            w0, [x2, #0xb]
    // 0xdaf7f4: r1 = LoadInt32Instr(r0)
    //     0xdaf7f4: sbfx            x1, x0, #1, #0x1f
    // 0xdaf7f8: mov             x0, x1
    // 0xdaf7fc: ldur            x1, [fp, #-0x18]
    // 0xdaf800: cmp             x1, x0
    // 0xdaf804: b.hs            #0xdafaf8
    // 0xdaf808: LoadField: r0 = r2->field_f
    //     0xdaf808: ldur            w0, [x2, #0xf]
    // 0xdaf80c: DecompressPointer r0
    //     0xdaf80c: add             x0, x0, HEAP, lsl #32
    // 0xdaf810: ldur            x1, [fp, #-0x18]
    // 0xdaf814: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0xdaf814: add             x16, x0, x1, lsl #2
    //     0xdaf818: ldur            w4, [x16, #0xf]
    // 0xdaf81c: DecompressPointer r4
    //     0xdaf81c: add             x4, x4, HEAP, lsl #32
    // 0xdaf820: stur            x4, [fp, #-0x40]
    // 0xdaf824: LoadField: r2 = r3->field_27
    //     0xdaf824: ldur            w2, [x3, #0x27]
    // 0xdaf828: DecompressPointer r2
    //     0xdaf828: add             x2, x2, HEAP, lsl #32
    // 0xdaf82c: LoadField: r0 = r2->field_b
    //     0xdaf82c: ldur            w0, [x2, #0xb]
    // 0xdaf830: r1 = LoadInt32Instr(r0)
    //     0xdaf830: sbfx            x1, x0, #1, #0x1f
    // 0xdaf834: mov             x0, x1
    // 0xdaf838: ldur            x1, [fp, #-0x20]
    // 0xdaf83c: cmp             x1, x0
    // 0xdaf840: b.hs            #0xdafafc
    // 0xdaf844: LoadField: r0 = r2->field_f
    //     0xdaf844: ldur            w0, [x2, #0xf]
    // 0xdaf848: DecompressPointer r0
    //     0xdaf848: add             x0, x0, HEAP, lsl #32
    // 0xdaf84c: ldur            x1, [fp, #-0x20]
    // 0xdaf850: ArrayLoad: r5 = r0[r1]  ; Unknown_4
    //     0xdaf850: add             x16, x0, x1, lsl #2
    //     0xdaf854: ldur            w5, [x16, #0xf]
    // 0xdaf858: DecompressPointer r5
    //     0xdaf858: add             x5, x5, HEAP, lsl #32
    // 0xdaf85c: ldur            x2, [fp, #-0x28]
    // 0xdaf860: stur            x5, [fp, #-0x38]
    // 0xdaf864: cmp             w2, NULL
    // 0xdaf868: b.eq            #0xdaf8ec
    // 0xdaf86c: LoadField: r0 = r3->field_43
    //     0xdaf86c: ldur            w0, [x3, #0x43]
    // 0xdaf870: DecompressPointer r0
    //     0xdaf870: add             x0, x0, HEAP, lsl #32
    // 0xdaf874: mov             x1, x0
    // 0xdaf878: stur            x0, [fp, #-0x30]
    // 0xdaf87c: r0 = _getValueOrData()
    //     0xdaf87c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdaf880: mov             x1, x0
    // 0xdaf884: ldur            x0, [fp, #-0x30]
    // 0xdaf888: LoadField: r2 = r0->field_f
    //     0xdaf888: ldur            w2, [x0, #0xf]
    // 0xdaf88c: DecompressPointer r2
    //     0xdaf88c: add             x2, x2, HEAP, lsl #32
    // 0xdaf890: cmp             w2, w1
    // 0xdaf894: b.ne            #0xdaf8a0
    // 0xdaf898: r0 = Null
    //     0xdaf898: mov             x0, NULL
    // 0xdaf89c: b               #0xdaf8a4
    // 0xdaf8a0: mov             x0, x1
    // 0xdaf8a4: cmp             w0, NULL
    // 0xdaf8a8: b.eq            #0xdafb00
    // 0xdaf8ac: LoadField: r2 = r0->field_b
    //     0xdaf8ac: ldur            w2, [x0, #0xb]
    // 0xdaf8b0: DecompressPointer r2
    //     0xdaf8b0: add             x2, x2, HEAP, lsl #32
    // 0xdaf8b4: ldur            x1, [fp, #-0x38]
    // 0xdaf8b8: stur            x2, [fp, #-0x28]
    // 0xdaf8bc: r0 = _ensureObjectsInitialized()
    //     0xdaf8bc: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xdaf8c0: r1 = LoadClassIdInstr(r0)
    //     0xdaf8c0: ldur            x1, [x0, #-1]
    //     0xdaf8c4: ubfx            x1, x1, #0xc, #0x14
    // 0xdaf8c8: stp             xzr, x0, [SP, #8]
    // 0xdaf8cc: ldur            x16, [fp, #-0x28]
    // 0xdaf8d0: str             x16, [SP]
    // 0xdaf8d4: mov             x0, x1
    // 0xdaf8d8: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xdaf8d8: movz            x17, #0xe76d
    //     0xdaf8dc: movk            x17, #0x1, lsl #16
    //     0xdaf8e0: add             lr, x0, x17
    //     0xdaf8e4: ldr             lr, [x21, lr, lsl #3]
    //     0xdaf8e8: blr             lr
    // 0xdaf8ec: ldur            x0, [fp, #-0x10]
    // 0xdaf8f0: LoadField: r1 = r0->field_5f
    //     0xdaf8f0: ldur            w1, [x0, #0x5f]
    // 0xdaf8f4: DecompressPointer r1
    //     0xdaf8f4: add             x1, x1, HEAP, lsl #32
    // 0xdaf8f8: cmp             w1, NULL
    // 0xdaf8fc: b.eq            #0xdafa18
    // 0xdaf900: LoadField: r3 = r0->field_43
    //     0xdaf900: ldur            w3, [x0, #0x43]
    // 0xdaf904: DecompressPointer r3
    //     0xdaf904: add             x3, x3, HEAP, lsl #32
    // 0xdaf908: stur            x3, [fp, #-0x28]
    // 0xdaf90c: LoadField: r2 = r1->field_7
    //     0xdaf90c: ldur            x2, [x1, #7]
    // 0xdaf910: r0 = BoxInt64Instr(r2)
    //     0xdaf910: sbfiz           x0, x2, #1, #0x1f
    //     0xdaf914: cmp             x2, x0, asr #1
    //     0xdaf918: b.eq            #0xdaf924
    //     0xdaf91c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdaf920: stur            x2, [x0, #7]
    // 0xdaf924: mov             x1, x3
    // 0xdaf928: mov             x2, x0
    // 0xdaf92c: r0 = _getValueOrData()
    //     0xdaf92c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdaf930: mov             x1, x0
    // 0xdaf934: ldur            x0, [fp, #-0x28]
    // 0xdaf938: LoadField: r2 = r0->field_f
    //     0xdaf938: ldur            w2, [x0, #0xf]
    // 0xdaf93c: DecompressPointer r2
    //     0xdaf93c: add             x2, x2, HEAP, lsl #32
    // 0xdaf940: cmp             w2, w1
    // 0xdaf944: b.ne            #0xdaf950
    // 0xdaf948: r0 = Null
    //     0xdaf948: mov             x0, NULL
    // 0xdaf94c: b               #0xdaf954
    // 0xdaf950: mov             x0, x1
    // 0xdaf954: ldur            x1, [fp, #-0x38]
    // 0xdaf958: cmp             w0, NULL
    // 0xdaf95c: b.eq            #0xdafb04
    // 0xdaf960: LoadField: r2 = r0->field_7
    //     0xdaf960: ldur            w2, [x0, #7]
    // 0xdaf964: DecompressPointer r2
    //     0xdaf964: add             x2, x2, HEAP, lsl #32
    // 0xdaf968: stur            x2, [fp, #-0x48]
    // 0xdaf96c: cmp             w2, NULL
    // 0xdaf970: b.eq            #0xdafb08
    // 0xdaf974: LoadField: r3 = r1->field_b
    //     0xdaf974: ldur            w3, [x1, #0xb]
    // 0xdaf978: DecompressPointer r3
    //     0xdaf978: add             x3, x3, HEAP, lsl #32
    // 0xdaf97c: stur            x3, [fp, #-0x30]
    // 0xdaf980: LoadField: r5 = r1->field_7
    //     0xdaf980: ldur            w5, [x1, #7]
    // 0xdaf984: DecompressPointer r5
    //     0xdaf984: add             x5, x5, HEAP, lsl #32
    // 0xdaf988: stur            x5, [fp, #-0x28]
    // 0xdaf98c: LoadField: r0 = r2->field_7
    //     0xdaf98c: ldur            w0, [x2, #7]
    // 0xdaf990: DecompressPointer r0
    //     0xdaf990: add             x0, x0, HEAP, lsl #32
    // 0xdaf994: cmp             w0, NULL
    // 0xdaf998: b.eq            #0xdafb0c
    // 0xdaf99c: LoadField: r1 = r0->field_7
    //     0xdaf99c: ldur            x1, [x0, #7]
    // 0xdaf9a0: ldr             x0, [x1]
    // 0xdaf9a4: cbz             x0, #0xdafad0
    // 0xdaf9a8: ldur            x4, [fp, #-0x40]
    // 0xdaf9ac: stur            x0, [fp, #-0x18]
    // 0xdaf9b0: r1 = <Never>
    //     0xdaf9b0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xdaf9b4: r0 = Pointer()
    //     0xdaf9b4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xdaf9b8: mov             x2, x0
    // 0xdaf9bc: ldur            x0, [fp, #-0x18]
    // 0xdaf9c0: stur            x2, [fp, #-0x50]
    // 0xdaf9c4: StoreField: r2->field_7 = r0
    //     0xdaf9c4: stur            x0, [x2, #7]
    // 0xdaf9c8: ldur            x0, [fp, #-0x40]
    // 0xdaf9cc: LoadField: r1 = r0->field_7
    //     0xdaf9cc: ldur            w1, [x0, #7]
    // 0xdaf9d0: DecompressPointer r1
    //     0xdaf9d0: add             x1, x1, HEAP, lsl #32
    // 0xdaf9d4: cmp             w1, NULL
    // 0xdaf9d8: b.eq            #0xdafb10
    // 0xdaf9dc: LoadField: r3 = r1->field_7
    //     0xdaf9dc: ldur            x3, [x1, #7]
    // 0xdaf9e0: ldr             x1, [x3]
    // 0xdaf9e4: mov             x3, x1
    // 0xdaf9e8: stur            x3, [fp, #-0x18]
    // 0xdaf9ec: r1 = <Never>
    //     0xdaf9ec: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xdaf9f0: r0 = Pointer()
    //     0xdaf9f0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xdaf9f4: mov             x1, x0
    // 0xdaf9f8: ldur            x0, [fp, #-0x18]
    // 0xdaf9fc: StoreField: r1->field_7 = r0
    //     0xdaf9fc: stur            x0, [x1, #7]
    // 0xdafa00: mov             x2, x1
    // 0xdafa04: ldur            x1, [fp, #-0x50]
    // 0xdafa08: ldur            x3, [fp, #-0x30]
    // 0xdafa0c: ldur            x5, [fp, #-0x28]
    // 0xdafa10: r0 = __drawPath$Method$FfiNative()
    //     0xdafa10: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xdafa14: b               #0xdafac8
    // 0xdafa18: ldur            x1, [fp, #-0x38]
    // 0xdafa1c: LoadField: r2 = r0->field_23
    //     0xdafa1c: ldur            w2, [x0, #0x23]
    // 0xdafa20: DecompressPointer r2
    //     0xdafa20: add             x2, x2, HEAP, lsl #32
    // 0xdafa24: stur            x2, [fp, #-0x30]
    // 0xdafa28: LoadField: r3 = r1->field_b
    //     0xdafa28: ldur            w3, [x1, #0xb]
    // 0xdafa2c: DecompressPointer r3
    //     0xdafa2c: add             x3, x3, HEAP, lsl #32
    // 0xdafa30: stur            x3, [fp, #-0x28]
    // 0xdafa34: LoadField: r5 = r1->field_7
    //     0xdafa34: ldur            w5, [x1, #7]
    // 0xdafa38: DecompressPointer r5
    //     0xdafa38: add             x5, x5, HEAP, lsl #32
    // 0xdafa3c: stur            x5, [fp, #-0x10]
    // 0xdafa40: LoadField: r0 = r2->field_7
    //     0xdafa40: ldur            w0, [x2, #7]
    // 0xdafa44: DecompressPointer r0
    //     0xdafa44: add             x0, x0, HEAP, lsl #32
    // 0xdafa48: cmp             w0, NULL
    // 0xdafa4c: b.eq            #0xdafb14
    // 0xdafa50: LoadField: r1 = r0->field_7
    //     0xdafa50: ldur            x1, [x0, #7]
    // 0xdafa54: ldr             x0, [x1]
    // 0xdafa58: cbz             x0, #0xdafae0
    // 0xdafa5c: ldur            x4, [fp, #-0x40]
    // 0xdafa60: stur            x0, [fp, #-0x18]
    // 0xdafa64: r1 = <Never>
    //     0xdafa64: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xdafa68: r0 = Pointer()
    //     0xdafa68: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xdafa6c: mov             x2, x0
    // 0xdafa70: ldur            x0, [fp, #-0x18]
    // 0xdafa74: stur            x2, [fp, #-0x38]
    // 0xdafa78: StoreField: r2->field_7 = r0
    //     0xdafa78: stur            x0, [x2, #7]
    // 0xdafa7c: ldur            x0, [fp, #-0x40]
    // 0xdafa80: LoadField: r1 = r0->field_7
    //     0xdafa80: ldur            w1, [x0, #7]
    // 0xdafa84: DecompressPointer r1
    //     0xdafa84: add             x1, x1, HEAP, lsl #32
    // 0xdafa88: cmp             w1, NULL
    // 0xdafa8c: b.eq            #0xdafb18
    // 0xdafa90: LoadField: r3 = r1->field_7
    //     0xdafa90: ldur            x3, [x1, #7]
    // 0xdafa94: ldr             x1, [x3]
    // 0xdafa98: mov             x3, x1
    // 0xdafa9c: stur            x3, [fp, #-0x18]
    // 0xdafaa0: r1 = <Never>
    //     0xdafaa0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xdafaa4: r0 = Pointer()
    //     0xdafaa4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xdafaa8: mov             x1, x0
    // 0xdafaac: ldur            x0, [fp, #-0x18]
    // 0xdafab0: StoreField: r1->field_7 = r0
    //     0xdafab0: stur            x0, [x1, #7]
    // 0xdafab4: mov             x2, x1
    // 0xdafab8: ldur            x1, [fp, #-0x38]
    // 0xdafabc: ldur            x3, [fp, #-0x28]
    // 0xdafac0: ldur            x5, [fp, #-0x10]
    // 0xdafac4: r0 = __drawPath$Method$FfiNative()
    //     0xdafac4: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xdafac8: r0 = Null
    //     0xdafac8: mov             x0, NULL
    // 0xdafacc: r0 = ReturnAsyncNotFuture()
    //     0xdafacc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdafad0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xdafad0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xdafad4: str             x16, [SP]
    // 0xdafad8: r0 = _throwNew()
    //     0xdafad8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xdafadc: brk             #0
    // 0xdafae0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xdafae0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xdafae4: str             x16, [SP]
    // 0xdafae8: r0 = _throwNew()
    //     0xdafae8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xdafaec: brk             #0
    // 0xdafaf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdafaf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdafaf4: b               #0xdaf7dc
    // 0xdafaf8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdafaf8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdafafc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdafafc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdafb00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdafb00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdafb04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdafb04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdafb08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdafb08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdafb0c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xdafb0c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xdafb10: r0 = NullErrorSharedWithoutFPURegs()
    //     0xdafb10: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xdafb14: r0 = NullErrorSharedWithoutFPURegs()
    //     0xdafb14: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xdafb18: r0 = NullErrorSharedWithoutFPURegs()
    //     0xdafb18: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ onPaintObject(/* No info */) {
    // ** addr: 0xdafcb0, size: 0x380
    // 0xdafcb0: EnterFrame
    //     0xdafcb0: stp             fp, lr, [SP, #-0x10]!
    //     0xdafcb4: mov             fp, SP
    // 0xdafcb8: AllocStack(0x70)
    //     0xdafcb8: sub             SP, SP, #0x70
    // 0xdafcbc: SetupParameters(FlutterVectorGraphicsListener this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0xdafcbc: mov             x0, x1
    //     0xdafcc0: stur            x1, [fp, #-8]
    //     0xdafcc4: mov             x1, x2
    //     0xdafcc8: stur            x2, [fp, #-0x10]
    //     0xdafccc: stur            x3, [fp, #-0x18]
    //     0xdafcd0: stur            x5, [fp, #-0x20]
    //     0xdafcd4: stur            x6, [fp, #-0x28]
    //     0xdafcd8: stur            x7, [fp, #-0x30]
    // 0xdafcdc: CheckStackOverflow
    //     0xdafcdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdafce0: cmp             SP, x16
    //     0xdafce4: b.ls            #0xdb0018
    // 0xdafce8: r16 = 136
    //     0xdafce8: movz            x16, #0x88
    // 0xdafcec: stp             x16, NULL, [SP]
    // 0xdafcf0: r0 = ByteData()
    //     0xdafcf0: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xdafcf4: stur            x0, [fp, #-0x38]
    // 0xdafcf8: r0 = Paint()
    //     0xdafcf8: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xdafcfc: mov             x1, x0
    // 0xdafd00: ldur            x0, [fp, #-0x38]
    // 0xdafd04: stur            x1, [fp, #-0x50]
    // 0xdafd08: StoreField: r1->field_7 = r0
    //     0xdafd08: stur            w0, [x1, #7]
    // 0xdafd0c: ldur            x2, [fp, #-0x18]
    // 0xdafd10: asr             x3, x2, #0x18
    // 0xdafd14: asr             x4, x2, #0x10
    // 0xdafd18: stur            x4, [fp, #-0x48]
    // 0xdafd1c: asr             x5, x2, #8
    // 0xdafd20: stur            x5, [fp, #-0x40]
    // 0xdafd24: ubfx            x3, x3, #0, #0x20
    // 0xdafd28: and             w6, w3, #0xff
    // 0xdafd2c: ubfx            x6, x6, #0, #0x20
    // 0xdafd30: scvtf           d0, x6
    // 0xdafd34: d1 = 255.000000
    //     0xdafd34: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xdafd38: fdiv            d2, d0, d1
    // 0xdafd3c: stur            d2, [fp, #-0x58]
    // 0xdafd40: r0 = Color()
    //     0xdafd40: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xdafd44: mov             x1, x0
    // 0xdafd48: r0 = Instance_ColorSpace
    //     0xdafd48: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xdafd4c: ldr             x0, [x0, #0xa98]
    // 0xdafd50: StoreField: r1->field_27 = r0
    //     0xdafd50: stur            w0, [x1, #0x27]
    // 0xdafd54: ldur            d0, [fp, #-0x58]
    // 0xdafd58: StoreField: r1->field_7 = d0
    //     0xdafd58: stur            d0, [x1, #7]
    // 0xdafd5c: ldur            x0, [fp, #-0x48]
    // 0xdafd60: ubfx            x0, x0, #0, #0x20
    // 0xdafd64: and             w2, w0, #0xff
    // 0xdafd68: ubfx            x2, x2, #0, #0x20
    // 0xdafd6c: scvtf           d0, x2
    // 0xdafd70: d1 = 255.000000
    //     0xdafd70: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xdafd74: fdiv            d2, d0, d1
    // 0xdafd78: StoreField: r1->field_f = d2
    //     0xdafd78: stur            d2, [x1, #0xf]
    // 0xdafd7c: ldur            x0, [fp, #-0x40]
    // 0xdafd80: ubfx            x0, x0, #0, #0x20
    // 0xdafd84: and             w2, w0, #0xff
    // 0xdafd88: ubfx            x2, x2, #0, #0x20
    // 0xdafd8c: scvtf           d0, x2
    // 0xdafd90: fdiv            d2, d0, d1
    // 0xdafd94: ArrayStore: r1[0] = d2  ; List_8
    //     0xdafd94: stur            d2, [x1, #0x17]
    // 0xdafd98: ldur            x0, [fp, #-0x18]
    // 0xdafd9c: ubfx            x0, x0, #0, #0x20
    // 0xdafda0: and             w2, w0, #0xff
    // 0xdafda4: ubfx            x2, x2, #0, #0x20
    // 0xdafda8: scvtf           d0, x2
    // 0xdafdac: fdiv            d2, d0, d1
    // 0xdafdb0: StoreField: r1->field_1f = d2
    //     0xdafdb0: stur            d2, [x1, #0x1f]
    // 0xdafdb4: mov             x2, x1
    // 0xdafdb8: ldur            x1, [fp, #-0x50]
    // 0xdafdbc: r0 = color=()
    //     0xdafdbc: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xdafdc0: ldur            x2, [fp, #-0x10]
    // 0xdafdc4: cbz             x2, #0xdafdf8
    // 0xdafdc8: r3 = const [Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode']
    //     0xdafdc8: add             x3, PP, #0x58, lsl #12  ; [pp+0x58ed0] List<BlendMode>(29)
    //     0xdafdcc: ldr             x3, [x3, #0xed0]
    // 0xdafdd0: mov             x1, x2
    // 0xdafdd4: r0 = 29
    //     0xdafdd4: movz            x0, #0x1d
    // 0xdafdd8: cmp             x1, x0
    // 0xdafddc: b.hs            #0xdb0020
    // 0xdafde0: ArrayLoad: r0 = r3[r2]  ; Unknown_4
    //     0xdafde0: add             x16, x3, x2, lsl #2
    //     0xdafde4: ldur            w0, [x16, #0xf]
    // 0xdafde8: DecompressPointer r0
    //     0xdafde8: add             x0, x0, HEAP, lsl #32
    // 0xdafdec: ldur            x1, [fp, #-0x50]
    // 0xdafdf0: mov             x2, x0
    // 0xdafdf4: r0 = blendMode=()
    //     0xdafdf4: bl              #0xc7f754  ; [dart:ui] Paint::blendMode=
    // 0xdafdf8: ldur            x0, [fp, #-0x28]
    // 0xdafdfc: cmp             w0, NULL
    // 0xdafe00: b.eq            #0xdafe7c
    // 0xdafe04: ldur            x2, [fp, #-8]
    // 0xdafe08: LoadField: r3 = r2->field_2f
    //     0xdafe08: ldur            w3, [x2, #0x2f]
    // 0xdafe0c: DecompressPointer r3
    //     0xdafe0c: add             x3, x3, HEAP, lsl #32
    // 0xdafe10: LoadField: r1 = r3->field_b
    //     0xdafe10: ldur            w1, [x3, #0xb]
    // 0xdafe14: r4 = LoadInt32Instr(r0)
    //     0xdafe14: sbfx            x4, x0, #1, #0x1f
    //     0xdafe18: tbz             w0, #0, #0xdafe20
    //     0xdafe1c: ldur            x4, [x0, #7]
    // 0xdafe20: r0 = LoadInt32Instr(r1)
    //     0xdafe20: sbfx            x0, x1, #1, #0x1f
    // 0xdafe24: mov             x1, x4
    // 0xdafe28: cmp             x1, x0
    // 0xdafe2c: b.hs            #0xdb0024
    // 0xdafe30: LoadField: r0 = r3->field_f
    //     0xdafe30: ldur            w0, [x3, #0xf]
    // 0xdafe34: DecompressPointer r0
    //     0xdafe34: add             x0, x0, HEAP, lsl #32
    // 0xdafe38: ArrayLoad: r3 = r0[r4]  ; Unknown_4
    //     0xdafe38: add             x16, x0, x4, lsl #2
    //     0xdafe3c: ldur            w3, [x16, #0xf]
    // 0xdafe40: DecompressPointer r3
    //     0xdafe40: add             x3, x3, HEAP, lsl #32
    // 0xdafe44: ldur            x1, [fp, #-0x50]
    // 0xdafe48: stur            x3, [fp, #-0x28]
    // 0xdafe4c: r0 = _ensureObjectsInitialized()
    //     0xdafe4c: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xdafe50: r1 = LoadClassIdInstr(r0)
    //     0xdafe50: ldur            x1, [x0, #-1]
    //     0xdafe54: ubfx            x1, x1, #0xc, #0x14
    // 0xdafe58: stp             xzr, x0, [SP, #8]
    // 0xdafe5c: ldur            x16, [fp, #-0x28]
    // 0xdafe60: str             x16, [SP]
    // 0xdafe64: mov             x0, x1
    // 0xdafe68: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xdafe68: movz            x17, #0xe76d
    //     0xdafe6c: movk            x17, #0x1, lsl #16
    //     0xdafe70: add             lr, x0, x17
    //     0xdafe74: ldr             lr, [x21, lr, lsl #3]
    //     0xdafe78: blr             lr
    // 0xdafe7c: ldur            x0, [fp, #-0x20]
    // 0xdafe80: cmp             x0, #1
    // 0xdafe84: b.ne            #0xdaff84
    // 0xdafe88: ldur            x1, [fp, #-0x30]
    // 0xdafe8c: ldur            x0, [fp, #-0x38]
    // 0xdafe90: r2 = 1
    //     0xdafe90: movz            x2, #0x1
    // 0xdafe94: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xdafe94: ldur            w3, [x0, #0x17]
    // 0xdafe98: DecompressPointer r3
    //     0xdafe98: add             x3, x3, HEAP, lsl #32
    // 0xdafe9c: LoadField: r0 = r3->field_7
    //     0xdafe9c: ldur            x0, [x3, #7]
    // 0xdafea0: str             w2, [x0, #0x1c]
    // 0xdafea4: cmp             w1, NULL
    // 0xdafea8: b.eq            #0xdafee8
    // 0xdafeac: cbz             w1, #0xdafee8
    // 0xdafeb0: r2 = const [Instance of 'StrokeCap', Instance of 'StrokeCap', Instance of 'StrokeCap']
    //     0xdafeb0: add             x2, PP, #0x58, lsl #12  ; [pp+0x58ed8] List<StrokeCap>(3)
    //     0xdafeb4: ldr             x2, [x2, #0xed8]
    // 0xdafeb8: r4 = LoadInt32Instr(r1)
    //     0xdafeb8: sbfx            x4, x1, #1, #0x1f
    // 0xdafebc: mov             x1, x4
    // 0xdafec0: r0 = 3
    //     0xdafec0: movz            x0, #0x3
    // 0xdafec4: cmp             x1, x0
    // 0xdafec8: b.hs            #0xdb0028
    // 0xdafecc: ArrayLoad: r0 = r2[r4]  ; Unknown_4
    //     0xdafecc: add             x16, x2, x4, lsl #2
    //     0xdafed0: ldur            w0, [x16, #0xf]
    // 0xdafed4: DecompressPointer r0
    //     0xdafed4: add             x0, x0, HEAP, lsl #32
    // 0xdafed8: LoadField: r1 = r0->field_7
    //     0xdafed8: ldur            x1, [x0, #7]
    // 0xdafedc: sxtw            x1, w1
    // 0xdafee0: LoadField: r0 = r3->field_7
    //     0xdafee0: ldur            x0, [x3, #7]
    // 0xdafee4: str             w1, [x0, #0x24]
    // 0xdafee8: ldr             x0, [fp, #0x20]
    // 0xdafeec: cmp             w0, NULL
    // 0xdafef0: b.eq            #0xdaff30
    // 0xdafef4: cbz             w0, #0xdaff30
    // 0xdafef8: r2 = const [Instance of 'StrokeJoin', Instance of 'StrokeJoin', Instance of 'StrokeJoin']
    //     0xdafef8: add             x2, PP, #0x58, lsl #12  ; [pp+0x58ee0] List<StrokeJoin>(3)
    //     0xdafefc: ldr             x2, [x2, #0xee0]
    // 0xdaff00: r4 = LoadInt32Instr(r0)
    //     0xdaff00: sbfx            x4, x0, #1, #0x1f
    // 0xdaff04: mov             x1, x4
    // 0xdaff08: r0 = 3
    //     0xdaff08: movz            x0, #0x3
    // 0xdaff0c: cmp             x1, x0
    // 0xdaff10: b.hs            #0xdb002c
    // 0xdaff14: ArrayLoad: r0 = r2[r4]  ; Unknown_4
    //     0xdaff14: add             x16, x2, x4, lsl #2
    //     0xdaff18: ldur            w0, [x16, #0xf]
    // 0xdaff1c: DecompressPointer r0
    //     0xdaff1c: add             x0, x0, HEAP, lsl #32
    // 0xdaff20: LoadField: r1 = r0->field_7
    //     0xdaff20: ldur            x1, [x0, #7]
    // 0xdaff24: sxtw            x1, w1
    // 0xdaff28: LoadField: r0 = r3->field_7
    //     0xdaff28: ldur            x0, [x3, #7]
    // 0xdaff2c: str             w1, [x0, #0x28]
    // 0xdaff30: ldr             x0, [fp, #0x18]
    // 0xdaff34: cmp             w0, NULL
    // 0xdaff38: b.eq            #0xdaff5c
    // 0xdaff3c: d0 = 4.000000
    //     0xdaff3c: fmov            d0, #4.00000000
    // 0xdaff40: LoadField: d1 = r0->field_7
    //     0xdaff40: ldur            d1, [x0, #7]
    // 0xdaff44: fcmp            d1, d0
    // 0xdaff48: b.eq            #0xdaff5c
    // 0xdaff4c: fsub            d2, d1, d0
    // 0xdaff50: fcvt            s0, d2
    // 0xdaff54: LoadField: r0 = r3->field_7
    //     0xdaff54: ldur            x0, [x3, #7]
    // 0xdaff58: str             s0, [x0, #0x2c]
    // 0xdaff5c: ldr             x0, [fp, #0x10]
    // 0xdaff60: cmp             w0, NULL
    // 0xdaff64: b.eq            #0xdaff84
    // 0xdaff68: d0 = 0.000000
    //     0xdaff68: eor             v0.16b, v0.16b, v0.16b
    // 0xdaff6c: LoadField: d1 = r0->field_7
    //     0xdaff6c: ldur            d1, [x0, #7]
    // 0xdaff70: fcmp            d1, d0
    // 0xdaff74: b.eq            #0xdaff84
    // 0xdaff78: fcvt            s0, d1
    // 0xdaff7c: LoadField: r0 = r3->field_7
    //     0xdaff7c: ldur            x0, [x3, #7]
    // 0xdaff80: str             s0, [x0, #0x20]
    // 0xdaff84: ldur            x0, [fp, #-8]
    // 0xdaff88: LoadField: r2 = r0->field_27
    //     0xdaff88: ldur            w2, [x0, #0x27]
    // 0xdaff8c: DecompressPointer r2
    //     0xdaff8c: add             x2, x2, HEAP, lsl #32
    // 0xdaff90: stur            x2, [fp, #-0x28]
    // 0xdaff94: LoadField: r0 = r2->field_b
    //     0xdaff94: ldur            w0, [x2, #0xb]
    // 0xdaff98: LoadField: r1 = r2->field_f
    //     0xdaff98: ldur            w1, [x2, #0xf]
    // 0xdaff9c: DecompressPointer r1
    //     0xdaff9c: add             x1, x1, HEAP, lsl #32
    // 0xdaffa0: LoadField: r3 = r1->field_b
    //     0xdaffa0: ldur            w3, [x1, #0xb]
    // 0xdaffa4: r4 = LoadInt32Instr(r0)
    //     0xdaffa4: sbfx            x4, x0, #1, #0x1f
    // 0xdaffa8: stur            x4, [fp, #-0x10]
    // 0xdaffac: r0 = LoadInt32Instr(r3)
    //     0xdaffac: sbfx            x0, x3, #1, #0x1f
    // 0xdaffb0: cmp             x4, x0
    // 0xdaffb4: b.ne            #0xdaffc0
    // 0xdaffb8: mov             x1, x2
    // 0xdaffbc: r0 = _growToNextCapacity()
    //     0xdaffbc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdaffc0: ldur            x2, [fp, #-0x28]
    // 0xdaffc4: ldur            x3, [fp, #-0x10]
    // 0xdaffc8: add             x4, x3, #1
    // 0xdaffcc: lsl             x5, x4, #1
    // 0xdaffd0: StoreField: r2->field_b = r5
    //     0xdaffd0: stur            w5, [x2, #0xb]
    // 0xdaffd4: LoadField: r1 = r2->field_f
    //     0xdaffd4: ldur            w1, [x2, #0xf]
    // 0xdaffd8: DecompressPointer r1
    //     0xdaffd8: add             x1, x1, HEAP, lsl #32
    // 0xdaffdc: ldur            x0, [fp, #-0x50]
    // 0xdaffe0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdaffe0: add             x25, x1, x3, lsl #2
    //     0xdaffe4: add             x25, x25, #0xf
    //     0xdaffe8: str             w0, [x25]
    //     0xdaffec: tbz             w0, #0, #0xdb0008
    //     0xdafff0: ldurb           w16, [x1, #-1]
    //     0xdafff4: ldurb           w17, [x0, #-1]
    //     0xdafff8: and             x16, x17, x16, lsr #2
    //     0xdafffc: tst             x16, HEAP, lsr #32
    //     0xdb0000: b.eq            #0xdb0008
    //     0xdb0004: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdb0008: r0 = Null
    //     0xdb0008: mov             x0, NULL
    // 0xdb000c: LeaveFrame
    //     0xdb000c: mov             SP, fp
    //     0xdb0010: ldp             fp, lr, [SP], #0x10
    // 0xdb0014: ret
    //     0xdb0014: ret             
    // 0xdb0018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb0018: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb001c: b               #0xdafce8
    // 0xdb0020: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdb0020: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdb0024: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdb0024: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdb0028: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdb0028: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdb002c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdb002c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ onPathStart(/* No info */) {
    // ** addr: 0xdb0628, size: 0x188
    // 0xdb0628: EnterFrame
    //     0xdb0628: stp             fp, lr, [SP, #-0x10]!
    //     0xdb062c: mov             fp, SP
    // 0xdb0630: AllocStack(0x30)
    //     0xdb0630: sub             SP, SP, #0x30
    // 0xdb0634: SetupParameters(FlutterVectorGraphicsListener this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdb0634: mov             x0, x1
    //     0xdb0638: stur            x1, [fp, #-8]
    //     0xdb063c: mov             x1, x2
    //     0xdb0640: stur            x2, [fp, #-0x10]
    // 0xdb0644: CheckStackOverflow
    //     0xdb0644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb0648: cmp             SP, x16
    //     0xdb064c: b.ls            #0xdb07a0
    // 0xdb0650: r0 = _NativePath()
    //     0xdb0650: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xdb0654: mov             x1, x0
    // 0xdb0658: stur            x0, [fp, #-0x18]
    // 0xdb065c: r0 = __constructor$Method$FfiNative()
    //     0xdb065c: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xdb0660: ldur            x1, [fp, #-0x10]
    // 0xdb0664: r0 = 2
    //     0xdb0664: movz            x0, #0x2
    // 0xdb0668: cmp             x1, x0
    // 0xdb066c: b.hs            #0xdb07a8
    // 0xdb0670: ldur            x1, [fp, #-0x10]
    // 0xdb0674: r0 = const [Instance of 'PathFillType', Instance of 'PathFillType']
    //     0xdb0674: add             x0, PP, #0x58, lsl #12  ; [pp+0x58ee8] List<PathFillType>(2)
    //     0xdb0678: ldr             x0, [x0, #0xee8]
    // 0xdb067c: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0xdb067c: add             x16, x0, x1, lsl #2
    //     0xdb0680: ldur            w2, [x16, #0xf]
    // 0xdb0684: DecompressPointer r2
    //     0xdb0684: add             x2, x2, HEAP, lsl #32
    // 0xdb0688: LoadField: r0 = r2->field_7
    //     0xdb0688: ldur            x0, [x2, #7]
    // 0xdb068c: ldur            x2, [fp, #-0x18]
    // 0xdb0690: stur            x0, [fp, #-0x20]
    // 0xdb0694: LoadField: r1 = r2->field_7
    //     0xdb0694: ldur            w1, [x2, #7]
    // 0xdb0698: DecompressPointer r1
    //     0xdb0698: add             x1, x1, HEAP, lsl #32
    // 0xdb069c: cmp             w1, NULL
    // 0xdb06a0: b.eq            #0xdb07ac
    // 0xdb06a4: LoadField: r3 = r1->field_7
    //     0xdb06a4: ldur            x3, [x1, #7]
    // 0xdb06a8: ldr             x1, [x3]
    // 0xdb06ac: cbz             x1, #0xdb0790
    // 0xdb06b0: ldur            x3, [fp, #-8]
    // 0xdb06b4: mov             x4, x1
    // 0xdb06b8: stur            x4, [fp, #-0x10]
    // 0xdb06bc: r1 = <Never>
    //     0xdb06bc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xdb06c0: r0 = Pointer()
    //     0xdb06c0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xdb06c4: mov             x1, x0
    // 0xdb06c8: ldur            x0, [fp, #-0x10]
    // 0xdb06cc: StoreField: r1->field_7 = r0
    //     0xdb06cc: stur            x0, [x1, #7]
    // 0xdb06d0: ldur            x2, [fp, #-0x20]
    // 0xdb06d4: r0 = __setFillType$Method$FfiNative()
    //     0xdb06d4: bl              #0xcef698  ; [dart:ui] _NativePath::__setFillType$Method$FfiNative
    // 0xdb06d8: ldur            x0, [fp, #-8]
    // 0xdb06dc: LoadField: r2 = r0->field_2b
    //     0xdb06dc: ldur            w2, [x0, #0x2b]
    // 0xdb06e0: DecompressPointer r2
    //     0xdb06e0: add             x2, x2, HEAP, lsl #32
    // 0xdb06e4: stur            x2, [fp, #-0x28]
    // 0xdb06e8: LoadField: r1 = r2->field_b
    //     0xdb06e8: ldur            w1, [x2, #0xb]
    // 0xdb06ec: LoadField: r3 = r2->field_f
    //     0xdb06ec: ldur            w3, [x2, #0xf]
    // 0xdb06f0: DecompressPointer r3
    //     0xdb06f0: add             x3, x3, HEAP, lsl #32
    // 0xdb06f4: LoadField: r4 = r3->field_b
    //     0xdb06f4: ldur            w4, [x3, #0xb]
    // 0xdb06f8: r3 = LoadInt32Instr(r1)
    //     0xdb06f8: sbfx            x3, x1, #1, #0x1f
    // 0xdb06fc: stur            x3, [fp, #-0x10]
    // 0xdb0700: r1 = LoadInt32Instr(r4)
    //     0xdb0700: sbfx            x1, x4, #1, #0x1f
    // 0xdb0704: cmp             x3, x1
    // 0xdb0708: b.ne            #0xdb0714
    // 0xdb070c: mov             x1, x2
    // 0xdb0710: r0 = _growToNextCapacity()
    //     0xdb0710: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdb0714: ldur            x2, [fp, #-8]
    // 0xdb0718: ldur            x0, [fp, #-0x28]
    // 0xdb071c: ldur            x3, [fp, #-0x10]
    // 0xdb0720: add             x1, x3, #1
    // 0xdb0724: lsl             x4, x1, #1
    // 0xdb0728: StoreField: r0->field_b = r4
    //     0xdb0728: stur            w4, [x0, #0xb]
    // 0xdb072c: LoadField: r1 = r0->field_f
    //     0xdb072c: ldur            w1, [x0, #0xf]
    // 0xdb0730: DecompressPointer r1
    //     0xdb0730: add             x1, x1, HEAP, lsl #32
    // 0xdb0734: ldur            x0, [fp, #-0x18]
    // 0xdb0738: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdb0738: add             x25, x1, x3, lsl #2
    //     0xdb073c: add             x25, x25, #0xf
    //     0xdb0740: str             w0, [x25]
    //     0xdb0744: tbz             w0, #0, #0xdb0760
    //     0xdb0748: ldurb           w16, [x1, #-1]
    //     0xdb074c: ldurb           w17, [x0, #-1]
    //     0xdb0750: and             x16, x17, x16, lsr #2
    //     0xdb0754: tst             x16, HEAP, lsr #32
    //     0xdb0758: b.eq            #0xdb0760
    //     0xdb075c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdb0760: ldur            x0, [fp, #-0x18]
    // 0xdb0764: StoreField: r2->field_47 = r0
    //     0xdb0764: stur            w0, [x2, #0x47]
    //     0xdb0768: ldurb           w16, [x2, #-1]
    //     0xdb076c: ldurb           w17, [x0, #-1]
    //     0xdb0770: and             x16, x17, x16, lsr #2
    //     0xdb0774: tst             x16, HEAP, lsr #32
    //     0xdb0778: b.eq            #0xdb0780
    //     0xdb077c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xdb0780: r0 = Null
    //     0xdb0780: mov             x0, NULL
    // 0xdb0784: LeaveFrame
    //     0xdb0784: mov             SP, fp
    //     0xdb0788: ldp             fp, lr, [SP], #0x10
    // 0xdb078c: ret
    //     0xdb078c: ret             
    // 0xdb0790: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xdb0790: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xdb0794: str             x16, [SP]
    // 0xdb0798: r0 = _throwNew()
    //     0xdb0798: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xdb079c: brk             #0
    // 0xdb07a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb07a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb07a4: b               #0xdb0650
    // 0xdb07a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdb07a8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdb07ac: r0 = NullErrorSharedWithoutFPURegs()
    //     0xdb07ac: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  static Paint _grayscaleDstInPaint() {
    // ** addr: 0xdb0fa0, size: 0x74
    // 0xdb0fa0: EnterFrame
    //     0xdb0fa0: stp             fp, lr, [SP, #-0x10]!
    //     0xdb0fa4: mov             fp, SP
    // 0xdb0fa8: AllocStack(0x20)
    //     0xdb0fa8: sub             SP, SP, #0x20
    // 0xdb0fac: CheckStackOverflow
    //     0xdb0fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb0fb0: cmp             SP, x16
    //     0xdb0fb4: b.ls            #0xdb100c
    // 0xdb0fb8: r16 = 136
    //     0xdb0fb8: movz            x16, #0x88
    // 0xdb0fbc: stp             x16, NULL, [SP]
    // 0xdb0fc0: r0 = ByteData()
    //     0xdb0fc0: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xdb0fc4: stur            x0, [fp, #-8]
    // 0xdb0fc8: r0 = Paint()
    //     0xdb0fc8: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xdb0fcc: mov             x3, x0
    // 0xdb0fd0: ldur            x0, [fp, #-8]
    // 0xdb0fd4: stur            x3, [fp, #-0x10]
    // 0xdb0fd8: StoreField: r3->field_7 = r0
    //     0xdb0fd8: stur            w0, [x3, #7]
    // 0xdb0fdc: mov             x1, x3
    // 0xdb0fe0: r2 = Instance_BlendMode
    //     0xdb0fe0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b0b8] Obj!BlendMode@159e7a1
    //     0xdb0fe4: ldr             x2, [x2, #0xb8]
    // 0xdb0fe8: r0 = blendMode=()
    //     0xdb0fe8: bl              #0xc7f754  ; [dart:ui] Paint::blendMode=
    // 0xdb0fec: ldur            x1, [fp, #-0x10]
    // 0xdb0ff0: r2 = Instance_ColorFilter
    //     0xdb0ff0: add             x2, PP, #0x58, lsl #12  ; [pp+0x58f18] Obj!ColorFilter@1537a41
    //     0xdb0ff4: ldr             x2, [x2, #0xf18]
    // 0xdb0ff8: r0 = colorFilter=()
    //     0xdb0ff8: bl              #0xc85410  ; [dart:ui] Paint::colorFilter=
    // 0xdb0ffc: ldur            x0, [fp, #-0x10]
    // 0xdb1000: LeaveFrame
    //     0xdb1000: mov             SP, fp
    //     0xdb1004: ldp             fp, lr, [SP], #0x10
    // 0xdb1008: ret
    //     0xdb1008: ret             
    // 0xdb100c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb100c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb1010: b               #0xdb0fb8
  }
  factory _ FlutterVectorGraphicsListener(/* No info */) {
    // ** addr: 0xdb1014, size: 0x8c
    // 0xdb1014: EnterFrame
    //     0xdb1014: stp             fp, lr, [SP, #-0x10]!
    //     0xdb1018: mov             fp, SP
    // 0xdb101c: AllocStack(0x28)
    //     0xdb101c: sub             SP, SP, #0x28
    // 0xdb1020: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r6, fp-0x10 */, dynamic _ /* r5 => r7, fp-0x18 */)
    //     0xdb1020: mov             x6, x3
    //     0xdb1024: mov             x7, x5
    //     0xdb1028: stur            x2, [fp, #-8]
    //     0xdb102c: stur            x3, [fp, #-0x10]
    //     0xdb1030: stur            x5, [fp, #-0x18]
    // 0xdb1034: CheckStackOverflow
    //     0xdb1034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb1038: cmp             SP, x16
    //     0xdb103c: b.ls            #0xdb1098
    // 0xdb1040: r1 = Instance__DefaultPictureFactory
    //     0xdb1040: add             x1, PP, #0x58, lsl #12  ; [pp+0x58d80] Obj!_DefaultPictureFactory@1521971
    //     0xdb1044: ldr             x1, [x1, #0xd80]
    // 0xdb1048: r0 = createPictureRecorder()
    //     0xdb1048: bl              #0xc6ae84  ; [dart:mixin_deduplication] _MixinApplication255&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::createPictureRecorder
    // 0xdb104c: mov             x2, x0
    // 0xdb1050: r1 = Instance__DefaultPictureFactory
    //     0xdb1050: add             x1, PP, #0x58, lsl #12  ; [pp+0x58d80] Obj!_DefaultPictureFactory@1521971
    //     0xdb1054: ldr             x1, [x1, #0xd80]
    // 0xdb1058: stur            x0, [fp, #-0x20]
    // 0xdb105c: r0 = createCanvas()
    //     0xdb105c: bl              #0xc6ae38  ; [dart:mixin_deduplication] _MixinApplication255&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::createCanvas
    // 0xdb1060: stur            x0, [fp, #-0x28]
    // 0xdb1064: r0 = FlutterVectorGraphicsListener()
    //     0xdb1064: bl              #0xdaecec  ; AllocateFlutterVectorGraphicsListenerStub -> FlutterVectorGraphicsListener (size=0x64)
    // 0xdb1068: mov             x1, x0
    // 0xdb106c: ldur            x2, [fp, #-8]
    // 0xdb1070: ldur            x3, [fp, #-0x20]
    // 0xdb1074: ldur            x5, [fp, #-0x28]
    // 0xdb1078: ldur            x6, [fp, #-0x10]
    // 0xdb107c: ldur            x7, [fp, #-0x18]
    // 0xdb1080: stur            x0, [fp, #-0x10]
    // 0xdb1084: r0 = FlutterVectorGraphicsListener._()
    //     0xdb1084: bl              #0xdaea64  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::FlutterVectorGraphicsListener._
    // 0xdb1088: ldur            x0, [fp, #-0x10]
    // 0xdb108c: LeaveFrame
    //     0xdb108c: mov             SP, fp
    //     0xdb1090: ldp             fp, lr, [SP], #0x10
    // 0xdb1094: ret
    //     0xdb1094: ret             
    // 0xdb1098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb1098: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb109c: b               #0xdb1040
  }
}

// class id: 1563, size: 0x8, field offset: 0x8
//   const constructor, 
class _DefaultPictureFactory extends Object
    implements PictureFactory {
}

// class id: 1564, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class PictureFactory extends Object {
}

// class id: 1565, size: 0x14, field offset: 0x8
class _PatternState extends Object {
}

// class id: 1566, size: 0x24, field offset: 0x8
class _PatternConfig extends Object {
}

// class id: 1567, size: 0x10, field offset: 0x8
class PictureInfo extends Object {
}
