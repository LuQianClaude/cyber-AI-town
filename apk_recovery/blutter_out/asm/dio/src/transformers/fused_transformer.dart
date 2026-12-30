// lib: , url: package:dio/src/transformers/fused_transformer.dart

// class id: 1048765, size: 0x8
class :: {
}

// class id: 4836, size: 0x10, field offset: 0x8
class FusedTransformer extends Transformer {

  static late final Converter<List<int>, Object?> _utf8JsonDecoder; // offset: 0xad0

  _ transformResponse(/* No info */) async {
    // ** addr: 0x9afc74, size: 0x190
    // 0x9afc74: EnterFrame
    //     0x9afc74: stp             fp, lr, [SP, #-0x10]!
    //     0x9afc78: mov             fp, SP
    // 0x9afc7c: AllocStack(0x30)
    //     0x9afc7c: sub             SP, SP, #0x30
    // 0x9afc80: SetupParameters(FusedTransformer this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x9afc80: stur            NULL, [fp, #-8]
    //     0x9afc84: stur            x1, [fp, #-0x10]
    //     0x9afc88: mov             x16, x3
    //     0x9afc8c: mov             x3, x1
    //     0x9afc90: mov             x1, x16
    //     0x9afc94: stur            x2, [fp, #-0x18]
    //     0x9afc98: stur            x1, [fp, #-0x20]
    // 0x9afc9c: CheckStackOverflow
    //     0x9afc9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9afca0: cmp             SP, x16
    //     0x9afca4: b.ls            #0x9afdf0
    // 0x9afca8: InitAsync() -> Future
    //     0x9afca8: mov             x0, NULL
    //     0x9afcac: bl              #0xac251c  ; InitAsyncStub
    // 0x9afcb0: ldur            x0, [fp, #-0x18]
    // 0x9afcb4: LoadField: r3 = r0->field_1f
    //     0x9afcb4: ldur            w3, [x0, #0x1f]
    // 0x9afcb8: DecompressPointer r3
    //     0x9afcb8: add             x3, x3, HEAP, lsl #32
    // 0x9afcbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9afcc0: cmp             w3, w16
    // 0x9afcc4: b.eq            #0x9afdf8
    // 0x9afcc8: stur            x3, [fp, #-0x28]
    // 0x9afccc: r16 = Instance_ResponseType
    //     0x9afccc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4c8] Obj!ResponseType@159c3e1
    //     0x9afcd0: ldr             x16, [x16, #0x4c8]
    // 0x9afcd4: cmp             w3, w16
    // 0x9afcd8: b.ne            #0x9afce4
    // 0x9afcdc: ldur            x0, [fp, #-0x20]
    // 0x9afce0: r0 = ReturnAsyncNotFuture()
    //     0x9afce0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x9afce4: r16 = Instance_ResponseType
    //     0x9afce4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4c0] Obj!ResponseType@159c401
    //     0x9afce8: ldr             x16, [x16, #0x4c0]
    // 0x9afcec: cmp             w3, w16
    // 0x9afcf0: b.ne            #0x9afd08
    // 0x9afcf4: ldur            x4, [fp, #-0x20]
    // 0x9afcf8: LoadField: r1 = r4->field_b
    //     0x9afcf8: ldur            w1, [x4, #0xb]
    // 0x9afcfc: DecompressPointer r1
    //     0x9afcfc: add             x1, x1, HEAP, lsl #32
    // 0x9afd00: r0 = consolidateBytes()
    //     0x9afd00: bl              #0x9b4a6c  ; [package:dio/src/transformers/util/consolidate_bytes.dart] ::consolidateBytes
    // 0x9afd04: r0 = ReturnAsync()
    //     0x9afd04: b               #0x9e8810  ; ReturnAsyncStub
    // 0x9afd08: ldur            x4, [fp, #-0x20]
    // 0x9afd0c: LoadField: r1 = r4->field_1f
    //     0x9afd0c: ldur            w1, [x4, #0x1f]
    // 0x9afd10: DecompressPointer r1
    //     0x9afd10: add             x1, x1, HEAP, lsl #32
    // 0x9afd14: r0 = LoadClassIdInstr(r1)
    //     0x9afd14: ldur            x0, [x1, #-1]
    //     0x9afd18: ubfx            x0, x0, #0xc, #0x14
    // 0x9afd1c: r2 = "content-type"
    //     0x9afd1c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe6f8] "content-type"
    //     0x9afd20: ldr             x2, [x2, #0x6f8]
    // 0x9afd24: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9afd24: add             lr, x0, #0x7a0
    //     0x9afd28: ldr             lr, [x21, lr, lsl #3]
    //     0x9afd2c: blr             lr
    // 0x9afd30: cmp             w0, NULL
    // 0x9afd34: b.ne            #0x9afd40
    // 0x9afd38: r1 = Null
    //     0x9afd38: mov             x1, NULL
    // 0x9afd3c: b               #0x9afd6c
    // 0x9afd40: r1 = LoadClassIdInstr(r0)
    //     0x9afd40: ldur            x1, [x0, #-1]
    //     0x9afd44: ubfx            x1, x1, #0xc, #0x14
    // 0x9afd48: mov             x16, x0
    // 0x9afd4c: mov             x0, x1
    // 0x9afd50: mov             x1, x16
    // 0x9afd54: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x9afd54: movz            x17, #0x716b
    //     0x9afd58: movk            x17, #0x1, lsl #16
    //     0x9afd5c: add             lr, x0, x17
    //     0x9afd60: ldr             lr, [x21, lr, lsl #3]
    //     0x9afd64: blr             lr
    // 0x9afd68: mov             x1, x0
    // 0x9afd6c: r0 = isJsonMimeType()
    //     0x9afd6c: bl              #0x9b2624  ; [package:dio/src/transformer.dart] Transformer::isJsonMimeType
    // 0x9afd70: tbnz            w0, #4, #0x9afd98
    // 0x9afd74: ldur            x0, [fp, #-0x28]
    // 0x9afd78: r16 = Instance_ResponseType
    //     0x9afd78: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4d8] Obj!ResponseType@159c3a1
    //     0x9afd7c: ldr             x16, [x16, #0x4d8]
    // 0x9afd80: cmp             w0, w16
    // 0x9afd84: r16 = true
    //     0x9afd84: add             x16, NULL, #0x20  ; true
    // 0x9afd88: r17 = false
    //     0x9afd88: add             x17, NULL, #0x30  ; false
    // 0x9afd8c: csel            x1, x16, x17, eq
    // 0x9afd90: mov             x0, x1
    // 0x9afd94: b               #0x9afd9c
    // 0x9afd98: r0 = false
    //     0x9afd98: add             x0, NULL, #0x30  ; false
    // 0x9afd9c: stur            x0, [fp, #-0x18]
    // 0x9afda0: tbnz            w0, #4, #0x9afdb4
    // 0x9afda4: ldur            x1, [fp, #-0x10]
    // 0x9afda8: ldur            x2, [fp, #-0x20]
    // 0x9afdac: r0 = _fastUtf8JsonDecode()
    //     0x9afdac: bl              #0x9afe04  ; [package:dio/src/transformers/fused_transformer.dart] FusedTransformer::_fastUtf8JsonDecode
    // 0x9afdb0: r0 = ReturnAsync()
    //     0x9afdb0: b               #0x9e8810  ; ReturnAsyncStub
    // 0x9afdb4: ldur            x1, [fp, #-0x20]
    // 0x9afdb8: LoadField: r2 = r1->field_b
    //     0x9afdb8: ldur            w2, [x1, #0xb]
    // 0x9afdbc: DecompressPointer r2
    //     0x9afdbc: add             x2, x2, HEAP, lsl #32
    // 0x9afdc0: mov             x1, x2
    // 0x9afdc4: r0 = consolidateBytes()
    //     0x9afdc4: bl              #0x9b4a6c  ; [package:dio/src/transformers/util/consolidate_bytes.dart] ::consolidateBytes
    // 0x9afdc8: mov             x1, x0
    // 0x9afdcc: stur            x1, [fp, #-0x10]
    // 0x9afdd0: r0 = Await()
    //     0x9afdd0: bl              #0xac22d8  ; AwaitStub
    // 0x9afdd4: r16 = true
    //     0x9afdd4: add             x16, NULL, #0x20  ; true
    // 0x9afdd8: str             x16, [SP]
    // 0x9afddc: mov             x2, x0
    // 0x9afde0: r1 = Instance_Utf8Codec
    //     0x9afde0: ldr             x1, [PP, #0x410]  ; [pp+0x410] Obj!Utf8Codec@158c891
    // 0x9afde4: r4 = const [0, 0x3, 0x1, 0x2, allowMalformed, 0x2, null]
    //     0x9afde4: ldr             x4, [PP, #0x3030]  ; [pp+0x3030] List(7) [0, 0x3, 0x1, 0x2, "allowMalformed", 0x2, Null]
    // 0x9afde8: r0 = decode()
    //     0x9afde8: bl              #0x190e27c  ; [dart:convert] Utf8Codec::decode
    // 0x9afdec: r0 = ReturnAsyncNotFuture()
    //     0x9afdec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x9afdf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9afdf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9afdf4: b               #0x9afca8
    // 0x9afdf8: r9 = responseType
    //     0x9afdf8: add             x9, PP, #0xe, lsl #12  ; [pp+0xe538] Field <_RequestConfig@262184022.responseType>: late (offset: 0x20)
    //     0x9afdfc: ldr             x9, [x9, #0x538]
    // 0x9afe00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9afe00: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _fastUtf8JsonDecode(/* No info */) async {
    // ** addr: 0x9afe04, size: 0x2a0
    // 0x9afe04: EnterFrame
    //     0x9afe04: stp             fp, lr, [SP, #-0x10]!
    //     0x9afe08: mov             fp, SP
    // 0x9afe0c: AllocStack(0x40)
    //     0x9afe0c: sub             SP, SP, #0x40
    // 0x9afe10: SetupParameters(FusedTransformer this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9afe10: stur            NULL, [fp, #-8]
    //     0x9afe14: stur            x1, [fp, #-0x10]
    //     0x9afe18: stur            x2, [fp, #-0x18]
    // 0x9afe1c: CheckStackOverflow
    //     0x9afe1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9afe20: cmp             SP, x16
    //     0x9afe24: b.ls            #0x9b009c
    // 0x9afe28: InitAsync() -> Future<Object?>
    //     0x9afe28: ldr             x0, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    //     0x9afe2c: bl              #0xac251c  ; InitAsyncStub
    // 0x9afe30: ldur            x3, [fp, #-0x18]
    // 0x9afe34: LoadField: r1 = r3->field_1f
    //     0x9afe34: ldur            w1, [x3, #0x1f]
    // 0x9afe38: DecompressPointer r1
    //     0x9afe38: add             x1, x1, HEAP, lsl #32
    // 0x9afe3c: r0 = LoadClassIdInstr(r1)
    //     0x9afe3c: ldur            x0, [x1, #-1]
    //     0x9afe40: ubfx            x0, x0, #0xc, #0x14
    // 0x9afe44: r2 = "content-length"
    //     0x9afe44: add             x2, PP, #0xe, lsl #12  ; [pp+0xe700] "content-length"
    //     0x9afe48: ldr             x2, [x2, #0x700]
    // 0x9afe4c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9afe4c: add             lr, x0, #0x7a0
    //     0x9afe50: ldr             lr, [x21, lr, lsl #3]
    //     0x9afe54: blr             lr
    // 0x9afe58: mov             x2, x0
    // 0x9afe5c: stur            x2, [fp, #-0x20]
    // 0x9afe60: cmp             w2, NULL
    // 0x9afe64: b.eq            #0x9afec4
    // 0x9afe68: r0 = LoadClassIdInstr(r2)
    //     0x9afe68: ldur            x0, [x2, #-1]
    //     0x9afe6c: ubfx            x0, x0, #0xc, #0x14
    // 0x9afe70: mov             x1, x2
    // 0x9afe74: r0 = GDT[cid_x0 + 0x17392]()
    //     0x9afe74: movz            x17, #0x7392
    //     0x9afe78: movk            x17, #0x1, lsl #16
    //     0x9afe7c: add             lr, x0, x17
    //     0x9afe80: ldr             lr, [x21, lr, lsl #3]
    //     0x9afe84: blr             lr
    // 0x9afe88: tbnz            w0, #4, #0x9afec4
    // 0x9afe8c: ldur            x1, [fp, #-0x20]
    // 0x9afe90: r0 = LoadClassIdInstr(r1)
    //     0x9afe90: ldur            x0, [x1, #-1]
    //     0x9afe94: ubfx            x0, x0, #0xc, #0x14
    // 0x9afe98: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x9afe98: movz            x17, #0x716b
    //     0x9afe9c: movk            x17, #0x1, lsl #16
    //     0x9afea0: add             lr, x0, x17
    //     0x9afea4: ldr             lr, [x21, lr, lsl #3]
    //     0x9afea8: blr             lr
    // 0x9afeac: mov             x1, x0
    // 0x9afeb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9afeb0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9afeb4: r0 = parse()
    //     0x9afeb4: bl              #0x9b04b8  ; [dart:core] int::parse
    // 0x9afeb8: mov             x2, x0
    // 0x9afebc: r1 = Null
    //     0x9afebc: mov             x1, NULL
    // 0x9afec0: b               #0x9afeec
    // 0x9afec4: ldur            x0, [fp, #-0x18]
    // 0x9afec8: LoadField: r1 = r0->field_b
    //     0x9afec8: ldur            w1, [x0, #0xb]
    // 0x9afecc: DecompressPointer r1
    //     0x9afecc: add             x1, x1, HEAP, lsl #32
    // 0x9afed0: r0 = consolidateBytes()
    //     0x9afed0: bl              #0x9b4a6c  ; [package:dio/src/transformers/util/consolidate_bytes.dart] ::consolidateBytes
    // 0x9afed4: mov             x1, x0
    // 0x9afed8: stur            x1, [fp, #-0x20]
    // 0x9afedc: r0 = Await()
    //     0x9afedc: bl              #0xac22d8  ; AwaitStub
    // 0x9afee0: LoadField: r1 = r0->field_13
    //     0x9afee0: ldur            w1, [x0, #0x13]
    // 0x9afee4: r2 = LoadInt32Instr(r1)
    //     0x9afee4: sbfx            x2, x1, #1, #0x1f
    // 0x9afee8: mov             x1, x0
    // 0x9afeec: ldur            x0, [fp, #-0x10]
    // 0x9afef0: stur            x1, [fp, #-0x20]
    // 0x9afef4: LoadField: r3 = r0->field_7
    //     0x9afef4: ldur            x3, [x0, #7]
    // 0x9afef8: tbnz            x3, #0x3f, #0x9aff70
    // 0x9afefc: cmp             x2, x3
    // 0x9aff00: b.lt            #0x9aff68
    // 0x9aff04: cmp             w1, NULL
    // 0x9aff08: b.ne            #0x9aff2c
    // 0x9aff0c: ldur            x0, [fp, #-0x18]
    // 0x9aff10: LoadField: r1 = r0->field_b
    //     0x9aff10: ldur            w1, [x0, #0xb]
    // 0x9aff14: DecompressPointer r1
    //     0x9aff14: add             x1, x1, HEAP, lsl #32
    // 0x9aff18: r0 = consolidateBytes()
    //     0x9aff18: bl              #0x9b4a6c  ; [package:dio/src/transformers/util/consolidate_bytes.dart] ::consolidateBytes
    // 0x9aff1c: mov             x1, x0
    // 0x9aff20: stur            x1, [fp, #-0x10]
    // 0x9aff24: r0 = Await()
    //     0x9aff24: bl              #0xac22d8  ; AwaitStub
    // 0x9aff28: b               #0x9aff30
    // 0x9aff2c: mov             x0, x1
    // 0x9aff30: r16 = <Uint8List, Object?>
    //     0x9aff30: add             x16, PP, #0xe, lsl #12  ; [pp+0xe708] TypeArguments: <Uint8List, Object?>
    //     0x9aff34: ldr             x16, [x16, #0x708]
    // 0x9aff38: r30 = Closure: <Y0, Y1>((Y0) => FutureOr<Y1>, Y0, {String? debugLabel}) => Future<Y1> from Function 'compute': static.
    //     0x9aff38: add             lr, PP, #0xe, lsl #12  ; [pp+0xe710] Closure: <Y0, Y1>((Y0) => FutureOr<Y1>, Y0, {String? debugLabel}) => Future<Y1> from Function 'compute': static. (0x7fc431874768)
    //     0x9aff3c: ldr             lr, [lr, #0x710]
    // 0x9aff40: stp             lr, x16, [SP, #0x10]
    // 0x9aff44: r16 = Closure: (Uint8List) => Future<Object?> from Function '_decodeUtf8ToJson@350206049': static.
    //     0x9aff44: add             x16, PP, #0xe, lsl #12  ; [pp+0xe718] Closure: (Uint8List) => Future<Object?> from Function '_decodeUtf8ToJson@350206049': static. (0x7fc43187466c)
    //     0x9aff48: ldr             x16, [x16, #0x718]
    // 0x9aff4c: stp             x0, x16, [SP]
    // 0x9aff50: r0 = Closure: <Y0, Y1>((Y0) => FutureOr<Y1>, Y0, {String? debugLabel}) => Future<Y1> from Function 'compute': static.
    //     0x9aff50: add             x0, PP, #0xe, lsl #12  ; [pp+0xe710] Closure: <Y0, Y1>((Y0) => FutureOr<Y1>, Y0, {String? debugLabel}) => Future<Y1> from Function 'compute': static. (0x7fc431874768)
    //     0x9aff54: ldr             x0, [x0, #0x710]
    // 0x9aff58: ClosureCall
    //     0x9aff58: ldr             x4, [PP, #0x30f8]  ; [pp+0x30f8] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    //     0x9aff5c: ldur            x2, [x0, #0x1f]
    //     0x9aff60: blr             x2
    // 0x9aff64: r0 = ReturnAsync()
    //     0x9aff64: b               #0x9e8810  ; ReturnAsyncStub
    // 0x9aff68: ldur            x0, [fp, #-0x18]
    // 0x9aff6c: b               #0x9aff74
    // 0x9aff70: ldur            x0, [fp, #-0x18]
    // 0x9aff74: cmp             w1, NULL
    // 0x9aff78: b.eq            #0x9affd8
    // 0x9aff7c: LoadField: r0 = r1->field_13
    //     0x9aff7c: ldur            w0, [x1, #0x13]
    // 0x9aff80: cbnz            w0, #0x9aff8c
    // 0x9aff84: r0 = Null
    //     0x9aff84: mov             x0, NULL
    // 0x9aff88: r0 = ReturnAsyncNotFuture()
    //     0x9aff88: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x9aff8c: r0 = LoadStaticField(0xad0)
    //     0x9aff8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9aff90: ldr             x0, [x0, #0x15a0]
    // 0x9aff94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9aff98: cmp             w0, w16
    // 0x9aff9c: b.ne            #0x9affac
    // 0x9affa0: r2 = _utf8JsonDecoder
    //     0x9affa0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe720] Field <FusedTransformer._utf8JsonDecoder@350206049>: static late final (offset: 0xad0)
    //     0x9affa4: ldr             x2, [x2, #0x720]
    // 0x9affa8: r0 = InitLateFinalStaticField()
    //     0x9affa8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x9affac: r1 = LoadClassIdInstr(r0)
    //     0x9affac: ldur            x1, [x0, #-1]
    //     0x9affb0: ubfx            x1, x1, #0xc, #0x14
    // 0x9affb4: mov             x16, x0
    // 0x9affb8: mov             x0, x1
    // 0x9affbc: mov             x1, x16
    // 0x9affc0: ldur            x2, [fp, #-0x20]
    // 0x9affc4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9affc4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9affc8: r0 = GDT[cid_x0 + 0xb5d]()
    //     0x9affc8: add             lr, x0, #0xb5d
    //     0x9affcc: ldr             lr, [x21, lr, lsl #3]
    //     0x9affd0: blr             lr
    // 0x9affd4: r0 = ReturnAsync()
    //     0x9affd4: b               #0x9e8810  ; ReturnAsyncStub
    // 0x9affd8: LoadField: r1 = r0->field_b
    //     0x9affd8: ldur            w1, [x0, #0xb]
    // 0x9affdc: DecompressPointer r1
    //     0x9affdc: add             x1, x1, HEAP, lsl #32
    // 0x9affe0: r16 = <Uint8List>
    //     0x9affe0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb0f0] TypeArguments: <Uint8List>
    //     0x9affe4: ldr             x16, [x16, #0xf0]
    // 0x9affe8: stp             x1, x16, [SP, #8]
    // 0x9affec: r16 = Instance_DefaultNullIfEmptyStreamTransformer
    //     0x9affec: add             x16, PP, #0xe, lsl #12  ; [pp+0xe728] Obj!DefaultNullIfEmptyStreamTransformer@158cc51
    //     0x9afff0: ldr             x16, [x16, #0x728]
    // 0x9afff4: str             x16, [SP]
    // 0x9afff8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9afff8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9afffc: r0 = transform()
    //     0x9afffc: bl              #0x18255c8  ; [dart:async] Stream::transform
    // 0x9b0000: stur            x0, [fp, #-0x10]
    // 0x9b0004: r0 = LoadStaticField(0xad0)
    //     0x9b0004: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9b0008: ldr             x0, [x0, #0x15a0]
    // 0x9b000c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b0010: cmp             w0, w16
    // 0x9b0014: b.ne            #0x9b0024
    // 0x9b0018: r2 = _utf8JsonDecoder
    //     0x9b0018: add             x2, PP, #0xe, lsl #12  ; [pp+0xe720] Field <FusedTransformer._utf8JsonDecoder@350206049>: static late final (offset: 0xad0)
    //     0x9b001c: ldr             x2, [x2, #0x720]
    // 0x9b0020: r0 = InitLateFinalStaticField()
    //     0x9b0020: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x9b0024: mov             x1, x0
    // 0x9b0028: ldur            x2, [fp, #-0x10]
    // 0x9b002c: r0 = bind()
    //     0x9b002c: bl              #0x19039f8  ; [dart:convert] Converter::bind
    // 0x9b0030: mov             x1, x0
    // 0x9b0034: r0 = toList()
    //     0x9b0034: bl              #0x9b00a4  ; [dart:async] Stream::toList
    // 0x9b0038: mov             x1, x0
    // 0x9b003c: stur            x1, [fp, #-0x10]
    // 0x9b0040: r0 = Await()
    //     0x9b0040: bl              #0xac22d8  ; AwaitStub
    // 0x9b0044: mov             x2, x0
    // 0x9b0048: stur            x2, [fp, #-0x10]
    // 0x9b004c: r0 = LoadClassIdInstr(r2)
    //     0x9b004c: ldur            x0, [x2, #-1]
    //     0x9b0050: ubfx            x0, x0, #0xc, #0x14
    // 0x9b0054: mov             x1, x2
    // 0x9b0058: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x9b0058: movz            x17, #0x6a87
    //     0x9b005c: movk            x17, #0x1, lsl #16
    //     0x9b0060: add             lr, x0, x17
    //     0x9b0064: ldr             lr, [x21, lr, lsl #3]
    //     0x9b0068: blr             lr
    // 0x9b006c: tbnz            w0, #4, #0x9b0078
    // 0x9b0070: r0 = Null
    //     0x9b0070: mov             x0, NULL
    // 0x9b0074: r0 = ReturnAsyncNotFuture()
    //     0x9b0074: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x9b0078: ldur            x1, [fp, #-0x10]
    // 0x9b007c: r0 = LoadClassIdInstr(r1)
    //     0x9b007c: ldur            x0, [x1, #-1]
    //     0x9b0080: ubfx            x0, x0, #0xc, #0x14
    // 0x9b0084: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x9b0084: movz            x17, #0x716b
    //     0x9b0088: movk            x17, #0x1, lsl #16
    //     0x9b008c: add             lr, x0, x17
    //     0x9b0090: ldr             lr, [x21, lr, lsl #3]
    //     0x9b0094: blr             lr
    // 0x9b0098: r0 = ReturnAsync()
    //     0x9b0098: b               #0x9e8810  ; ReturnAsyncStub
    // 0x9b009c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b009c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b00a0: b               #0x9afe28
  }
  static Converter<List<int>, Object?> _utf8JsonDecoder() {
    // ** addr: 0x9b0638, size: 0x28
    // 0x9b0638: EnterFrame
    //     0x9b0638: stp             fp, lr, [SP, #-0x10]!
    //     0x9b063c: mov             fp, SP
    // 0x9b0640: r1 = <List<int>, Object?>
    //     0x9b0640: add             x1, PP, #0xe, lsl #12  ; [pp+0xe8d8] TypeArguments: <List<int>, Object?>
    //     0x9b0644: ldr             x1, [x1, #0x8d8]
    // 0x9b0648: r0 = _JsonUtf8Decoder()
    //     0x9b0648: bl              #0x9b0660  ; Allocate_JsonUtf8DecoderStub -> _JsonUtf8Decoder (size=0x14)
    // 0x9b064c: r1 = false
    //     0x9b064c: add             x1, NULL, #0x30  ; false
    // 0x9b0650: StoreField: r0->field_f = r1
    //     0x9b0650: stur            w1, [x0, #0xf]
    // 0x9b0654: LeaveFrame
    //     0x9b0654: mov             SP, fp
    //     0x9b0658: ldp             fp, lr, [SP], #0x10
    // 0x9b065c: ret
    //     0x9b065c: ret             
  }
  [closure] static Future<Object?> _decodeUtf8ToJson(dynamic, Uint8List) {
    // ** addr: 0x9b066c, size: 0x30
    // 0x9b066c: EnterFrame
    //     0x9b066c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b0670: mov             fp, SP
    // 0x9b0674: CheckStackOverflow
    //     0x9b0674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b0678: cmp             SP, x16
    //     0x9b067c: b.ls            #0x9b0694
    // 0x9b0680: ldr             x1, [fp, #0x10]
    // 0x9b0684: r0 = _decodeUtf8ToJson()
    //     0x9b0684: bl              #0x9b069c  ; [package:dio/src/transformers/fused_transformer.dart] FusedTransformer::_decodeUtf8ToJson
    // 0x9b0688: LeaveFrame
    //     0x9b0688: mov             SP, fp
    //     0x9b068c: ldp             fp, lr, [SP], #0x10
    // 0x9b0690: ret
    //     0x9b0690: ret             
    // 0x9b0694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b0694: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b0698: b               #0x9b0680
  }
  static _ _decodeUtf8ToJson(/* No info */) async {
    // ** addr: 0x9b069c, size: 0x94
    // 0x9b069c: EnterFrame
    //     0x9b069c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b06a0: mov             fp, SP
    // 0x9b06a4: AllocStack(0x10)
    //     0x9b06a4: sub             SP, SP, #0x10
    // 0x9b06a8: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */)
    //     0x9b06a8: stur            NULL, [fp, #-8]
    //     0x9b06ac: mov             x2, x1
    //     0x9b06b0: stur            x1, [fp, #-0x10]
    // 0x9b06b4: CheckStackOverflow
    //     0x9b06b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b06b8: cmp             SP, x16
    //     0x9b06bc: b.ls            #0x9b0728
    // 0x9b06c0: InitAsync() -> Future<Object?>
    //     0x9b06c0: ldr             x0, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    //     0x9b06c4: bl              #0xac251c  ; InitAsyncStub
    // 0x9b06c8: ldur            x2, [fp, #-0x10]
    // 0x9b06cc: LoadField: r0 = r2->field_13
    //     0x9b06cc: ldur            w0, [x2, #0x13]
    // 0x9b06d0: cbnz            w0, #0x9b06dc
    // 0x9b06d4: r0 = Null
    //     0x9b06d4: mov             x0, NULL
    // 0x9b06d8: r0 = ReturnAsyncNotFuture()
    //     0x9b06d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x9b06dc: r0 = LoadStaticField(0xad0)
    //     0x9b06dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9b06e0: ldr             x0, [x0, #0x15a0]
    // 0x9b06e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b06e8: cmp             w0, w16
    // 0x9b06ec: b.ne            #0x9b06fc
    // 0x9b06f0: r2 = _utf8JsonDecoder
    //     0x9b06f0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe720] Field <FusedTransformer._utf8JsonDecoder@350206049>: static late final (offset: 0xad0)
    //     0x9b06f4: ldr             x2, [x2, #0x720]
    // 0x9b06f8: r0 = InitLateFinalStaticField()
    //     0x9b06f8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x9b06fc: r1 = LoadClassIdInstr(r0)
    //     0x9b06fc: ldur            x1, [x0, #-1]
    //     0x9b0700: ubfx            x1, x1, #0xc, #0x14
    // 0x9b0704: mov             x16, x0
    // 0x9b0708: mov             x0, x1
    // 0x9b070c: mov             x1, x16
    // 0x9b0710: ldur            x2, [fp, #-0x10]
    // 0x9b0714: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b0714: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b0718: r0 = GDT[cid_x0 + 0xb5d]()
    //     0x9b0718: add             lr, x0, #0xb5d
    //     0x9b071c: ldr             lr, [x21, lr, lsl #3]
    //     0x9b0720: blr             lr
    // 0x9b0724: r0 = ReturnAsync()
    //     0x9b0724: b               #0x9e8810  ; ReturnAsyncStub
    // 0x9b0728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b0728: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b072c: b               #0x9b06c0
  }
  _ transformRequest(/* No info */) async {
    // ** addr: 0x9e19f0, size: 0x4c
    // 0x9e19f0: EnterFrame
    //     0x9e19f0: stp             fp, lr, [SP, #-0x10]!
    //     0x9e19f4: mov             fp, SP
    // 0x9e19f8: AllocStack(0x18)
    //     0x9e19f8: sub             SP, SP, #0x18
    // 0x9e19fc: SetupParameters(FusedTransformer this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x9e19fc: stur            NULL, [fp, #-8]
    //     0x9e1a00: stur            x1, [fp, #-0x10]
    //     0x9e1a04: mov             x16, x2
    //     0x9e1a08: mov             x2, x1
    //     0x9e1a0c: mov             x1, x16
    //     0x9e1a10: stur            x1, [fp, #-0x18]
    // 0x9e1a14: CheckStackOverflow
    //     0x9e1a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e1a18: cmp             SP, x16
    //     0x9e1a1c: b.ls            #0x9e1a34
    // 0x9e1a20: InitAsync() -> Future<String>
    //     0x9e1a20: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0x9e1a24: bl              #0xac251c  ; InitAsyncStub
    // 0x9e1a28: ldur            x1, [fp, #-0x18]
    // 0x9e1a2c: r0 = defaultTransformRequest()
    //     0x9e1a2c: bl              #0x9e1a3c  ; [package:dio/src/transformer.dart] Transformer::defaultTransformRequest
    // 0x9e1a30: r0 = ReturnAsync()
    //     0x9e1a30: b               #0x9e8810  ; ReturnAsyncStub
    // 0x9e1a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e1a34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e1a38: b               #0x9e1a20
  }
}
