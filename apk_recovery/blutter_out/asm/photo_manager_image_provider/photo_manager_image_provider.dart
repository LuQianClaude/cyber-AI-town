// lib: photo_manager_image_provider, url: package:photo_manager_image_provider/photo_manager_image_provider.dart

// class id: 1049963, size: 0x8
class :: {

  static late final Map<AssetEntityImageProvider, Completer<ImageFileType>> _lockImageTypes; // offset: 0x17c8
  static late final Map<AssetEntityImageProvider, Completer<Codec>> _lockDecode; // offset: 0x17c4

  static Map<AssetEntityImageProvider, Completer<ImageFileType>> _lockImageTypes() {
    // ** addr: 0x1402060, size: 0x40
    // 0x1402060: EnterFrame
    //     0x1402060: stp             fp, lr, [SP, #-0x10]!
    //     0x1402064: mov             fp, SP
    // 0x1402068: AllocStack(0x10)
    //     0x1402068: sub             SP, SP, #0x10
    // 0x140206c: CheckStackOverflow
    //     0x140206c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1402070: cmp             SP, x16
    //     0x1402074: b.ls            #0x1402098
    // 0x1402078: r16 = <AssetEntityImageProvider, Completer<ImageFileType>>
    //     0x1402078: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f120] TypeArguments: <AssetEntityImageProvider, Completer<ImageFileType>>
    //     0x140207c: ldr             x16, [x16, #0x120]
    // 0x1402080: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1402084: stp             lr, x16, [SP]
    // 0x1402088: r0 = Map._fromLiteral()
    //     0x1402088: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x140208c: LeaveFrame
    //     0x140208c: mov             SP, fp
    //     0x1402090: ldp             fp, lr, [SP], #0x10
    // 0x1402094: ret
    //     0x1402094: ret             
    // 0x1402098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1402098: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140209c: b               #0x1402078
  }
  static Map<AssetEntityImageProvider, Completer<Codec>> _lockDecode() {
    // ** addr: 0x18cf2f4, size: 0x40
    // 0x18cf2f4: EnterFrame
    //     0x18cf2f4: stp             fp, lr, [SP, #-0x10]!
    //     0x18cf2f8: mov             fp, SP
    // 0x18cf2fc: AllocStack(0x10)
    //     0x18cf2fc: sub             SP, SP, #0x10
    // 0x18cf300: CheckStackOverflow
    //     0x18cf300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cf304: cmp             SP, x16
    //     0x18cf308: b.ls            #0x18cf32c
    // 0x18cf30c: r16 = <AssetEntityImageProvider, Completer<Codec>>
    //     0x18cf30c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b328] TypeArguments: <AssetEntityImageProvider, Completer<Codec>>
    //     0x18cf310: ldr             x16, [x16, #0x328]
    // 0x18cf314: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x18cf318: stp             lr, x16, [SP]
    // 0x18cf31c: r0 = Map._fromLiteral()
    //     0x18cf31c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x18cf320: LeaveFrame
    //     0x18cf320: mov             SP, fp
    //     0x18cf324: ldp             fp, lr, [SP], #0x10
    // 0x18cf328: ret
    //     0x18cf328: ret             
    // 0x18cf32c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18cf32c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18cf330: b               #0x18cf30c
  }
}

// class id: 4939, size: 0x28, field offset: 0xc
//   const constructor, 
class AssetEntityImageProvider extends ImageProvider<dynamic> {

  get _ imageFileType(/* No info */) async {
    // ** addr: 0x14019e4, size: 0xe0
    // 0x14019e4: EnterFrame
    //     0x14019e4: stp             fp, lr, [SP, #-0x10]!
    //     0x14019e8: mov             fp, SP
    // 0x14019ec: AllocStack(0x18)
    //     0x14019ec: sub             SP, SP, #0x18
    // 0x14019f0: SetupParameters(AssetEntityImageProvider this /* r1 => r2, fp-0x10 */)
    //     0x14019f0: stur            NULL, [fp, #-8]
    //     0x14019f4: mov             x2, x1
    //     0x14019f8: stur            x1, [fp, #-0x10]
    // 0x14019fc: CheckStackOverflow
    //     0x14019fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1401a00: cmp             SP, x16
    //     0x1401a04: b.ls            #0x1401ab8
    // 0x1401a08: InitAsync() -> Future<ImageFileType>
    //     0x1401a08: add             x0, PP, #0x6f, lsl #12  ; [pp+0x6f068] TypeArguments: <ImageFileType>
    //     0x1401a0c: ldr             x0, [x0, #0x68]
    //     0x1401a10: bl              #0xac251c  ; InitAsyncStub
    // 0x1401a14: r0 = LoadStaticField(0x17c8)
    //     0x1401a14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1401a18: ldr             x0, [x0, #0x2f90]
    // 0x1401a1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1401a20: cmp             w0, w16
    // 0x1401a24: b.ne            #0x1401a34
    // 0x1401a28: r2 = _lockImageTypes
    //     0x1401a28: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6f0b8] Field <::._lockImageTypes@1854328483>: static late final (offset: 0x17c8)
    //     0x1401a2c: ldr             x2, [x2, #0xb8]
    // 0x1401a30: r0 = InitLateFinalStaticField()
    //     0x1401a30: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1401a34: mov             x1, x0
    // 0x1401a38: ldur            x2, [fp, #-0x10]
    // 0x1401a3c: stur            x0, [fp, #-0x18]
    // 0x1401a40: r0 = _getValueOrData()
    //     0x1401a40: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1401a44: mov             x1, x0
    // 0x1401a48: ldur            x0, [fp, #-0x18]
    // 0x1401a4c: LoadField: r2 = r0->field_f
    //     0x1401a4c: ldur            w2, [x0, #0xf]
    // 0x1401a50: DecompressPointer r2
    //     0x1401a50: add             x2, x2, HEAP, lsl #32
    // 0x1401a54: cmp             w2, w1
    // 0x1401a58: b.eq            #0x1401aac
    // 0x1401a5c: cmp             w1, NULL
    // 0x1401a60: b.eq            #0x1401aac
    // 0x1401a64: mov             x1, x0
    // 0x1401a68: ldur            x2, [fp, #-0x10]
    // 0x1401a6c: r0 = _getValueOrData()
    //     0x1401a6c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1401a70: mov             x1, x0
    // 0x1401a74: ldur            x0, [fp, #-0x18]
    // 0x1401a78: LoadField: r2 = r0->field_f
    //     0x1401a78: ldur            w2, [x0, #0xf]
    // 0x1401a7c: DecompressPointer r2
    //     0x1401a7c: add             x2, x2, HEAP, lsl #32
    // 0x1401a80: cmp             w2, w1
    // 0x1401a84: b.ne            #0x1401a90
    // 0x1401a88: r0 = Null
    //     0x1401a88: mov             x0, NULL
    // 0x1401a8c: b               #0x1401a94
    // 0x1401a90: mov             x0, x1
    // 0x1401a94: cmp             w0, NULL
    // 0x1401a98: b.eq            #0x1401ac0
    // 0x1401a9c: LoadField: r1 = r0->field_b
    //     0x1401a9c: ldur            w1, [x0, #0xb]
    // 0x1401aa0: DecompressPointer r1
    //     0x1401aa0: add             x1, x1, HEAP, lsl #32
    // 0x1401aa4: mov             x0, x1
    // 0x1401aa8: r0 = ReturnAsync()
    //     0x1401aa8: b               #0x9e8810  ; ReturnAsyncStub
    // 0x1401aac: ldur            x1, [fp, #-0x10]
    // 0x1401ab0: r0 = _getType()
    //     0x1401ab0: bl              #0x1401ae8  ; [package:photo_manager_image_provider/photo_manager_image_provider.dart] AssetEntityImageProvider::_getType
    // 0x1401ab4: r0 = ReturnAsync()
    //     0x1401ab4: b               #0x9e8810  ; ReturnAsyncStub
    // 0x1401ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1401ab8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1401abc: b               #0x1401a08
    // 0x1401ac0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1401ac0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getType(/* No info */) async {
    // ** addr: 0x1401ae8, size: 0x1cc
    // 0x1401ae8: EnterFrame
    //     0x1401ae8: stp             fp, lr, [SP, #-0x10]!
    //     0x1401aec: mov             fp, SP
    // 0x1401af0: AllocStack(0x48)
    //     0x1401af0: sub             SP, SP, #0x48
    // 0x1401af4: SetupParameters(AssetEntityImageProvider this /* r1 => r2, fp-0x10 */)
    //     0x1401af4: stur            NULL, [fp, #-8]
    //     0x1401af8: mov             x2, x1
    //     0x1401afc: stur            x1, [fp, #-0x10]
    // 0x1401b00: CheckStackOverflow
    //     0x1401b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1401b04: cmp             SP, x16
    //     0x1401b08: b.ls            #0x1401ca8
    // 0x1401b0c: r1 = 1
    //     0x1401b0c: movz            x1, #0x1
    // 0x1401b10: r0 = AllocateContext()
    //     0x1401b10: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1401b14: mov             x1, x0
    // 0x1401b18: ldur            x2, [fp, #-0x10]
    // 0x1401b1c: stur            x1, [fp, #-0x18]
    // 0x1401b20: StoreField: r1->field_f = r2
    //     0x1401b20: stur            w2, [x1, #0xf]
    // 0x1401b24: InitAsync() -> Future<ImageFileType>
    //     0x1401b24: add             x0, PP, #0x6f, lsl #12  ; [pp+0x6f068] TypeArguments: <ImageFileType>
    //     0x1401b28: ldr             x0, [x0, #0x68]
    //     0x1401b2c: bl              #0xac251c  ; InitAsyncStub
    // 0x1401b30: r0 = LoadStaticField(0x17c8)
    //     0x1401b30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1401b34: ldr             x0, [x0, #0x2f90]
    // 0x1401b38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1401b3c: cmp             w0, w16
    // 0x1401b40: b.ne            #0x1401b50
    // 0x1401b44: r2 = _lockImageTypes
    //     0x1401b44: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6f0b8] Field <::._lockImageTypes@1854328483>: static late final (offset: 0x17c8)
    //     0x1401b48: ldr             x2, [x2, #0xb8]
    // 0x1401b4c: r0 = InitLateFinalStaticField()
    //     0x1401b4c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1401b50: mov             x1, x0
    // 0x1401b54: ldur            x2, [fp, #-0x10]
    // 0x1401b58: stur            x0, [fp, #-0x20]
    // 0x1401b5c: r0 = _getValueOrData()
    //     0x1401b5c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1401b60: mov             x1, x0
    // 0x1401b64: ldur            x0, [fp, #-0x20]
    // 0x1401b68: LoadField: r2 = r0->field_f
    //     0x1401b68: ldur            w2, [x0, #0xf]
    // 0x1401b6c: DecompressPointer r2
    //     0x1401b6c: add             x2, x2, HEAP, lsl #32
    // 0x1401b70: cmp             w2, w1
    // 0x1401b74: b.eq            #0x1401bc8
    // 0x1401b78: cmp             w1, NULL
    // 0x1401b7c: b.eq            #0x1401bc8
    // 0x1401b80: mov             x1, x0
    // 0x1401b84: ldur            x2, [fp, #-0x10]
    // 0x1401b88: r0 = _getValueOrData()
    //     0x1401b88: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1401b8c: mov             x1, x0
    // 0x1401b90: ldur            x0, [fp, #-0x20]
    // 0x1401b94: LoadField: r2 = r0->field_f
    //     0x1401b94: ldur            w2, [x0, #0xf]
    // 0x1401b98: DecompressPointer r2
    //     0x1401b98: add             x2, x2, HEAP, lsl #32
    // 0x1401b9c: cmp             w2, w1
    // 0x1401ba0: b.ne            #0x1401bac
    // 0x1401ba4: r0 = Null
    //     0x1401ba4: mov             x0, NULL
    // 0x1401ba8: b               #0x1401bb0
    // 0x1401bac: mov             x0, x1
    // 0x1401bb0: cmp             w0, NULL
    // 0x1401bb4: b.eq            #0x1401cb0
    // 0x1401bb8: LoadField: r1 = r0->field_b
    //     0x1401bb8: ldur            w1, [x0, #0xb]
    // 0x1401bbc: DecompressPointer r1
    //     0x1401bbc: add             x1, x1, HEAP, lsl #32
    // 0x1401bc0: mov             x0, x1
    // 0x1401bc4: r0 = ReturnAsync()
    //     0x1401bc4: b               #0x9e8810  ; ReturnAsyncStub
    // 0x1401bc8: r1 = <ImageFileType>
    //     0x1401bc8: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f068] TypeArguments: <ImageFileType>
    //     0x1401bcc: ldr             x1, [x1, #0x68]
    // 0x1401bd0: r0 = _Future()
    //     0x1401bd0: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x1401bd4: stur            x0, [fp, #-0x28]
    // 0x1401bd8: StoreField: r0->field_b = rZR
    //     0x1401bd8: stur            xzr, [x0, #0xb]
    // 0x1401bdc: r0 = LoadStaticField(0x3a0)
    //     0x1401bdc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1401be0: ldr             x0, [x0, #0x740]
    // 0x1401be4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1401be8: cmp             w0, w16
    // 0x1401bec: b.ne            #0x1401bf8
    // 0x1401bf0: r2 = _current
    //     0x1401bf0: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x1401bf4: r0 = InitLateStaticField()
    //     0x1401bf4: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1401bf8: mov             x1, x0
    // 0x1401bfc: ldur            x0, [fp, #-0x28]
    // 0x1401c00: StoreField: r0->field_13 = r1
    //     0x1401c00: stur            w1, [x0, #0x13]
    // 0x1401c04: r1 = <ImageFileType>
    //     0x1401c04: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f068] TypeArguments: <ImageFileType>
    //     0x1401c08: ldr             x1, [x1, #0x68]
    // 0x1401c0c: r0 = _AsyncCompleter()
    //     0x1401c0c: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x1401c10: mov             x4, x0
    // 0x1401c14: ldur            x0, [fp, #-0x28]
    // 0x1401c18: stur            x4, [fp, #-0x30]
    // 0x1401c1c: StoreField: r4->field_b = r0
    //     0x1401c1c: stur            w0, [x4, #0xb]
    // 0x1401c20: ldur            x1, [fp, #-0x20]
    // 0x1401c24: ldur            x2, [fp, #-0x10]
    // 0x1401c28: mov             x3, x4
    // 0x1401c2c: r0 = []=()
    //     0x1401c2c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1401c30: ldur            x2, [fp, #-0x18]
    // 0x1401c34: r1 = Function '<anonymous closure>':.
    //     0x1401c34: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f0c0] AnonymousClosure: (0x1401cb4), in [package:photo_manager_image_provider/photo_manager_image_provider.dart] AssetEntityImageProvider::_getType (0x1401ae8)
    //     0x1401c38: ldr             x1, [x1, #0xc0]
    // 0x1401c3c: r0 = AllocateClosure()
    //     0x1401c3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1401c40: mov             x2, x0
    // 0x1401c44: r1 = <ImageFileType>
    //     0x1401c44: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f068] TypeArguments: <ImageFileType>
    //     0x1401c48: ldr             x1, [x1, #0x68]
    // 0x1401c4c: r0 = Future()
    //     0x1401c4c: bl              #0xac218c  ; [dart:async] Future::Future
    // 0x1401c50: ldur            x2, [fp, #-0x30]
    // 0x1401c54: r1 = Function 'complete':.
    //     0x1401c54: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f0c8] AnonymousClosure: (0xb81b4c), in [dart:async] _AsyncCompleter::complete (0x19454e4)
    //     0x1401c58: ldr             x1, [x1, #0xc8]
    // 0x1401c5c: stur            x0, [fp, #-0x10]
    // 0x1401c60: r0 = AllocateClosure()
    //     0x1401c60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1401c64: r16 = <void?>
    //     0x1401c64: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1401c68: ldur            lr, [fp, #-0x10]
    // 0x1401c6c: stp             lr, x16, [SP, #8]
    // 0x1401c70: str             x0, [SP]
    // 0x1401c74: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1401c74: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1401c78: r0 = then()
    //     0x1401c78: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0x1401c7c: ldur            x2, [fp, #-0x30]
    // 0x1401c80: r1 = Function 'completeError':.
    //     0x1401c80: add             x1, PP, #0x12, lsl #12  ; [pp+0x12890] AnonymousClosure: (0x9abdac), in [dart:async] _Completer::completeError (0x9abce0)
    //     0x1401c84: ldr             x1, [x1, #0x890]
    // 0x1401c88: stur            x0, [fp, #-0x10]
    // 0x1401c8c: r0 = AllocateClosure()
    //     0x1401c8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1401c90: ldur            x1, [fp, #-0x10]
    // 0x1401c94: mov             x2, x0
    // 0x1401c98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1401c98: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1401c9c: r0 = catchError()
    //     0x1401c9c: bl              #0x1944330  ; [dart:async] _Future::catchError
    // 0x1401ca0: ldur            x0, [fp, #-0x28]
    // 0x1401ca4: r0 = ReturnAsync()
    //     0x1401ca4: b               #0x9e8810  ; ReturnAsyncStub
    // 0x1401ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1401ca8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1401cac: b               #0x1401b0c
    // 0x1401cb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1401cb0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<ImageFileType> <anonymous closure>(dynamic) async {
    // ** addr: 0x1401cb4, size: 0x2d0
    // 0x1401cb4: EnterFrame
    //     0x1401cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x1401cb8: mov             fp, SP
    // 0x1401cbc: AllocStack(0x30)
    //     0x1401cbc: sub             SP, SP, #0x30
    // 0x1401cc0: SetupParameters(AssetEntityImageProvider this /* r1 */)
    //     0x1401cc0: stur            NULL, [fp, #-8]
    //     0x1401cc4: movz            x0, #0
    //     0x1401cc8: add             x1, fp, w0, sxtw #2
    //     0x1401ccc: ldr             x1, [x1, #0x10]
    //     0x1401cd0: ldur            w2, [x1, #0x17]
    //     0x1401cd4: add             x2, x2, HEAP, lsl #32
    //     0x1401cd8: stur            x2, [fp, #-0x10]
    // 0x1401cdc: CheckStackOverflow
    //     0x1401cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1401ce0: cmp             SP, x16
    //     0x1401ce4: b.ls            #0x1401f7c
    // 0x1401ce8: InitAsync() -> Future<ImageFileType>
    //     0x1401ce8: add             x0, PP, #0x6f, lsl #12  ; [pp+0x6f068] TypeArguments: <ImageFileType>
    //     0x1401cec: ldr             x0, [x0, #0x68]
    //     0x1401cf0: bl              #0xac251c  ; InitAsyncStub
    // 0x1401cf4: ldur            x3, [fp, #-0x10]
    // 0x1401cf8: LoadField: r0 = r3->field_f
    //     0x1401cf8: ldur            w0, [x3, #0xf]
    // 0x1401cfc: DecompressPointer r0
    //     0x1401cfc: add             x0, x0, HEAP, lsl #32
    // 0x1401d00: LoadField: r1 = r0->field_b
    //     0x1401d00: ldur            w1, [x0, #0xb]
    // 0x1401d04: DecompressPointer r1
    //     0x1401d04: add             x1, x1, HEAP, lsl #32
    // 0x1401d08: LoadField: r0 = r1->field_4b
    //     0x1401d08: ldur            w0, [x1, #0x4b]
    // 0x1401d0c: DecompressPointer r0
    //     0x1401d0c: add             x0, x0, HEAP, lsl #32
    // 0x1401d10: cmp             w0, NULL
    // 0x1401d14: b.ne            #0x1401d20
    // 0x1401d18: r0 = Null
    //     0x1401d18: mov             x0, NULL
    // 0x1401d1c: b               #0x1401d4c
    // 0x1401d20: r1 = LoadClassIdInstr(r0)
    //     0x1401d20: ldur            x1, [x0, #-1]
    //     0x1401d24: ubfx            x1, x1, #0xc, #0x14
    // 0x1401d28: mov             x16, x0
    // 0x1401d2c: mov             x0, x1
    // 0x1401d30: mov             x1, x16
    // 0x1401d34: r2 = "."
    //     0x1401d34: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x1401d38: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1401d38: sub             lr, x0, #0xffa
    //     0x1401d3c: ldr             lr, [x21, lr, lsl #3]
    //     0x1401d40: blr             lr
    // 0x1401d44: mov             x1, x0
    // 0x1401d48: r0 = last()
    //     0x1401d48: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0x1401d4c: stur            x0, [fp, #-0x18]
    // 0x1401d50: cmp             w0, NULL
    // 0x1401d54: b.eq            #0x1401d68
    // 0x1401d58: mov             x1, x0
    // 0x1401d5c: r0 = trim()
    //     0x1401d5c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1401d60: LoadField: r1 = r0->field_7
    //     0x1401d60: ldur            w1, [x0, #7]
    // 0x1401d64: cbnz            w1, #0x1401dc4
    // 0x1401d68: ldur            x3, [fp, #-0x10]
    // 0x1401d6c: LoadField: r0 = r3->field_f
    //     0x1401d6c: ldur            w0, [x3, #0xf]
    // 0x1401d70: DecompressPointer r0
    //     0x1401d70: add             x0, x0, HEAP, lsl #32
    // 0x1401d74: LoadField: r1 = r0->field_b
    //     0x1401d74: ldur            w1, [x0, #0xb]
    // 0x1401d78: DecompressPointer r1
    //     0x1401d78: add             x1, x1, HEAP, lsl #32
    // 0x1401d7c: LoadField: r0 = r1->field_b
    //     0x1401d7c: ldur            w0, [x1, #0xb]
    // 0x1401d80: DecompressPointer r0
    //     0x1401d80: add             x0, x0, HEAP, lsl #32
    // 0x1401d84: cmp             w0, NULL
    // 0x1401d88: b.ne            #0x1401d94
    // 0x1401d8c: r0 = Null
    //     0x1401d8c: mov             x0, NULL
    // 0x1401d90: b               #0x1401dc8
    // 0x1401d94: r1 = LoadClassIdInstr(r0)
    //     0x1401d94: ldur            x1, [x0, #-1]
    //     0x1401d98: ubfx            x1, x1, #0xc, #0x14
    // 0x1401d9c: mov             x16, x0
    // 0x1401da0: mov             x0, x1
    // 0x1401da4: mov             x1, x16
    // 0x1401da8: r2 = "."
    //     0x1401da8: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x1401dac: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1401dac: sub             lr, x0, #0xffa
    //     0x1401db0: ldr             lr, [x21, lr, lsl #3]
    //     0x1401db4: blr             lr
    // 0x1401db8: mov             x1, x0
    // 0x1401dbc: r0 = last()
    //     0x1401dbc: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0x1401dc0: b               #0x1401dc8
    // 0x1401dc4: ldur            x0, [fp, #-0x18]
    // 0x1401dc8: stur            x0, [fp, #-0x18]
    // 0x1401dcc: cmp             w0, NULL
    // 0x1401dd0: b.eq            #0x1401de4
    // 0x1401dd4: mov             x1, x0
    // 0x1401dd8: r0 = trim()
    //     0x1401dd8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1401ddc: LoadField: r1 = r0->field_7
    //     0x1401ddc: ldur            w1, [x0, #7]
    // 0x1401de0: cbnz            w1, #0x1401e3c
    // 0x1401de4: ldur            x0, [fp, #-0x10]
    // 0x1401de8: LoadField: r1 = r0->field_f
    //     0x1401de8: ldur            w1, [x0, #0xf]
    // 0x1401dec: DecompressPointer r1
    //     0x1401dec: add             x1, x1, HEAP, lsl #32
    // 0x1401df0: LoadField: r2 = r1->field_b
    //     0x1401df0: ldur            w2, [x1, #0xb]
    // 0x1401df4: DecompressPointer r2
    //     0x1401df4: add             x2, x2, HEAP, lsl #32
    // 0x1401df8: mov             x1, x2
    // 0x1401dfc: r0 = titleAsync()
    //     0x1401dfc: bl              #0x1401f84  ; [package:photo_manager/src/types/entity.dart] AssetEntity::titleAsync
    // 0x1401e00: mov             x1, x0
    // 0x1401e04: stur            x1, [fp, #-0x20]
    // 0x1401e08: r0 = Await()
    //     0x1401e08: bl              #0xac22d8  ; AwaitStub
    // 0x1401e0c: r1 = LoadClassIdInstr(r0)
    //     0x1401e0c: ldur            x1, [x0, #-1]
    //     0x1401e10: ubfx            x1, x1, #0xc, #0x14
    // 0x1401e14: mov             x16, x0
    // 0x1401e18: mov             x0, x1
    // 0x1401e1c: mov             x1, x16
    // 0x1401e20: r2 = "."
    //     0x1401e20: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x1401e24: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1401e24: sub             lr, x0, #0xffa
    //     0x1401e28: ldr             lr, [x21, lr, lsl #3]
    //     0x1401e2c: blr             lr
    // 0x1401e30: mov             x1, x0
    // 0x1401e34: r0 = last()
    //     0x1401e34: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0x1401e38: b               #0x1401e40
    // 0x1401e3c: ldur            x0, [fp, #-0x18]
    // 0x1401e40: mov             x1, x0
    // 0x1401e44: stur            x0, [fp, #-0x10]
    // 0x1401e48: r0 = trim()
    //     0x1401e48: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1401e4c: LoadField: r1 = r0->field_7
    //     0x1401e4c: ldur            w1, [x0, #7]
    // 0x1401e50: cbnz            w1, #0x1401e5c
    // 0x1401e54: r0 = Null
    //     0x1401e54: mov             x0, NULL
    // 0x1401e58: b               #0x1401e60
    // 0x1401e5c: ldur            x0, [fp, #-0x10]
    // 0x1401e60: cmp             w0, NULL
    // 0x1401e64: b.eq            #0x1401f5c
    // 0x1401e68: r1 = LoadClassIdInstr(r0)
    //     0x1401e68: ldur            x1, [x0, #-1]
    //     0x1401e6c: ubfx            x1, x1, #0xc, #0x14
    // 0x1401e70: str             x0, [SP]
    // 0x1401e74: mov             x0, x1
    // 0x1401e78: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1401e78: sub             lr, x0, #0xffe
    //     0x1401e7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1401e80: blr             lr
    // 0x1401e84: stur            x0, [fp, #-0x10]
    // 0x1401e88: r16 = "jpg"
    //     0x1401e88: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f0d0] "jpg"
    //     0x1401e8c: ldr             x16, [x16, #0xd0]
    // 0x1401e90: stp             x0, x16, [SP]
    // 0x1401e94: r0 = ==()
    //     0x1401e94: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1401e98: tbz             w0, #4, #0x1401eb4
    // 0x1401e9c: r16 = "jpeg"
    //     0x1401e9c: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f0d8] "jpeg"
    //     0x1401ea0: ldr             x16, [x16, #0xd8]
    // 0x1401ea4: ldur            lr, [fp, #-0x10]
    // 0x1401ea8: stp             lr, x16, [SP]
    // 0x1401eac: r0 = ==()
    //     0x1401eac: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1401eb0: tbnz            w0, #4, #0x1401ec0
    // 0x1401eb4: r1 = Instance_ImageFileType
    //     0x1401eb4: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f0e0] Obj!ImageFileType@1593da1
    //     0x1401eb8: ldr             x1, [x1, #0xe0]
    // 0x1401ebc: b               #0x1401f60
    // 0x1401ec0: r16 = "png"
    //     0x1401ec0: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f0e8] "png"
    //     0x1401ec4: ldr             x16, [x16, #0xe8]
    // 0x1401ec8: ldur            lr, [fp, #-0x10]
    // 0x1401ecc: stp             lr, x16, [SP]
    // 0x1401ed0: r0 = ==()
    //     0x1401ed0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1401ed4: tbnz            w0, #4, #0x1401ee4
    // 0x1401ed8: r1 = Instance_ImageFileType
    //     0x1401ed8: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f0f0] Obj!ImageFileType@1593d81
    //     0x1401edc: ldr             x1, [x1, #0xf0]
    // 0x1401ee0: b               #0x1401f60
    // 0x1401ee4: r16 = "gif"
    //     0x1401ee4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f128] "gif"
    //     0x1401ee8: ldr             x16, [x16, #0x128]
    // 0x1401eec: ldur            lr, [fp, #-0x10]
    // 0x1401ef0: stp             lr, x16, [SP]
    // 0x1401ef4: r0 = ==()
    //     0x1401ef4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1401ef8: tbnz            w0, #4, #0x1401f08
    // 0x1401efc: r1 = Instance_ImageFileType
    //     0x1401efc: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f078] Obj!ImageFileType@1593dc1
    //     0x1401f00: ldr             x1, [x1, #0x78]
    // 0x1401f04: b               #0x1401f60
    // 0x1401f08: r16 = "tiff"
    //     0x1401f08: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f0f8] "tiff"
    //     0x1401f0c: ldr             x16, [x16, #0xf8]
    // 0x1401f10: ldur            lr, [fp, #-0x10]
    // 0x1401f14: stp             lr, x16, [SP]
    // 0x1401f18: r0 = ==()
    //     0x1401f18: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1401f1c: tbnz            w0, #4, #0x1401f2c
    // 0x1401f20: r1 = Instance_ImageFileType
    //     0x1401f20: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f100] Obj!ImageFileType@1593d61
    //     0x1401f24: ldr             x1, [x1, #0x100]
    // 0x1401f28: b               #0x1401f60
    // 0x1401f2c: r16 = "heic"
    //     0x1401f2c: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f108] "heic"
    //     0x1401f30: ldr             x16, [x16, #0x108]
    // 0x1401f34: ldur            lr, [fp, #-0x10]
    // 0x1401f38: stp             lr, x16, [SP]
    // 0x1401f3c: r0 = ==()
    //     0x1401f3c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1401f40: tbnz            w0, #4, #0x1401f50
    // 0x1401f44: r1 = Instance_ImageFileType
    //     0x1401f44: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f110] Obj!ImageFileType@1593d41
    //     0x1401f48: ldr             x1, [x1, #0x110]
    // 0x1401f4c: b               #0x1401f60
    // 0x1401f50: r1 = Instance_ImageFileType
    //     0x1401f50: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f118] Obj!ImageFileType@1593d21
    //     0x1401f54: ldr             x1, [x1, #0x118]
    // 0x1401f58: b               #0x1401f60
    // 0x1401f5c: r1 = Null
    //     0x1401f5c: mov             x1, NULL
    // 0x1401f60: cmp             w1, NULL
    // 0x1401f64: b.ne            #0x1401f74
    // 0x1401f68: r0 = Instance_ImageFileType
    //     0x1401f68: add             x0, PP, #0x6f, lsl #12  ; [pp+0x6f118] Obj!ImageFileType@1593d21
    //     0x1401f6c: ldr             x0, [x0, #0x118]
    // 0x1401f70: b               #0x1401f78
    // 0x1401f74: mov             x0, x1
    // 0x1401f78: r0 = ReturnAsyncNotFuture()
    //     0x1401f78: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1401f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1401f7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1401f80: b               #0x1401ce8
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x18376b4, size: 0x118
    // 0x18376b4: EnterFrame
    //     0x18376b4: stp             fp, lr, [SP, #-0x10]!
    //     0x18376b8: mov             fp, SP
    // 0x18376bc: AllocStack(0x18)
    //     0x18376bc: sub             SP, SP, #0x18
    // 0x18376c0: CheckStackOverflow
    //     0x18376c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18376c4: cmp             SP, x16
    //     0x18376c8: b.ls            #0x18377c4
    // 0x18376cc: ldr             x0, [fp, #0x10]
    // 0x18376d0: LoadField: r1 = r0->field_b
    //     0x18376d0: ldur            w1, [x0, #0xb]
    // 0x18376d4: DecompressPointer r1
    //     0x18376d4: add             x1, x1, HEAP, lsl #32
    // 0x18376d8: str             x1, [SP]
    // 0x18376dc: r0 = hashCode()
    //     0x18376dc: bl              #0x183f0e8  ; [package:photo_manager/src/types/entity.dart] AssetEntity::hashCode
    // 0x18376e0: mov             x1, x0
    // 0x18376e4: ldr             x0, [fp, #0x10]
    // 0x18376e8: LoadField: r2 = r0->field_f
    //     0x18376e8: ldur            w2, [x0, #0xf]
    // 0x18376ec: DecompressPointer r2
    //     0x18376ec: add             x2, x2, HEAP, lsl #32
    // 0x18376f0: tst             x2, #0x10
    // 0x18376f4: csetm           x3, eq
    // 0x18376f8: r16 = -12
    //     0x18376f8: movn            x16, #0xb
    // 0x18376fc: and             x3, x3, x16
    // 0x1837700: add             x3, x3, #0x9aa
    // 0x1837704: r2 = LoadInt32Instr(r1)
    //     0x1837704: sbfx            x2, x1, #1, #0x1f
    //     0x1837708: tbz             w1, #0, #0x1837710
    //     0x183770c: ldur            x2, [x1, #7]
    // 0x1837710: r1 = LoadInt32Instr(r3)
    //     0x1837710: sbfx            x1, x3, #1, #0x1f
    // 0x1837714: eor             x3, x2, x1
    // 0x1837718: stur            x3, [fp, #-8]
    // 0x183771c: LoadField: r1 = r0->field_13
    //     0x183771c: ldur            w1, [x0, #0x13]
    // 0x1837720: DecompressPointer r1
    //     0x1837720: add             x1, x1, HEAP, lsl #32
    // 0x1837724: r0 = LoadClassIdInstr(r1)
    //     0x1837724: ldur            x0, [x1, #-1]
    //     0x1837728: ubfx            x0, x0, #0xc, #0x14
    // 0x183772c: str             x1, [SP]
    // 0x1837730: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x1837730: movz            x17, #0x98c2
    //     0x1837734: add             lr, x0, x17
    //     0x1837738: ldr             lr, [x21, lr, lsl #3]
    //     0x183773c: blr             lr
    // 0x1837740: r1 = LoadInt32Instr(r0)
    //     0x1837740: sbfx            x1, x0, #1, #0x1f
    //     0x1837744: tbz             w0, #0, #0x183774c
    //     0x1837748: ldur            x1, [x0, #7]
    // 0x183774c: ldur            x0, [fp, #-8]
    // 0x1837750: eor             x2, x0, x1
    // 0x1837754: stur            x2, [fp, #-0x10]
    // 0x1837758: r16 = Instance_ThumbnailFormat
    //     0x1837758: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f150] Obj!ThumbnailFormat@1593f41
    //     0x183775c: ldr             x16, [x16, #0x150]
    // 0x1837760: str             x16, [SP]
    // 0x1837764: r0 = _getHash()
    //     0x1837764: bl              #0xb2d6b8  ; [dart:core] ::_getHash
    // 0x1837768: r2 = LoadInt32Instr(r0)
    //     0x1837768: sbfx            x2, x0, #1, #0x1f
    // 0x183776c: ldur            x3, [fp, #-0x10]
    // 0x1837770: eor             x4, x3, x2
    // 0x1837774: r2 = 0
    //     0x1837774: movz            x2, #0
    // 0x1837778: r16 = LoadInt32Instr(r2)
    //     0x1837778: sbfx            x16, x2, #1, #0x1f
    // 0x183777c: r17 = 11601
    //     0x183777c: movz            x17, #0x2d51
    // 0x1837780: mul             x3, x16, x17
    // 0x1837784: umulh           x16, x16, x17
    // 0x1837788: eor             x3, x3, x16
    // 0x183778c: r3 = 0
    //     0x183778c: eor             x3, x3, x3, lsr #32
    // 0x1837790: ubfiz           x3, x3, #1, #0x1e
    // 0x1837794: r2 = LoadInt32Instr(r3)
    //     0x1837794: sbfx            x2, x3, #1, #0x1f
    // 0x1837798: eor             x3, x4, x2
    // 0x183779c: r16 = 2011
    //     0x183779c: movz            x16, #0x7db
    // 0x18377a0: eor             x2, x3, x16
    // 0x18377a4: r0 = BoxInt64Instr(r2)
    //     0x18377a4: sbfiz           x0, x2, #1, #0x1f
    //     0x18377a8: cmp             x2, x0, asr #1
    //     0x18377ac: b.eq            #0x18377b8
    //     0x18377b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18377b4: stur            x2, [x0, #7]
    // 0x18377b8: LeaveFrame
    //     0x18377b8: mov             SP, fp
    //     0x18377bc: ldp             fp, lr, [SP], #0x10
    // 0x18377c0: ret
    //     0x18377c0: ret             
    // 0x18377c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18377c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18377c8: b               #0x18376cc
  }
  _ obtainKey(/* No info */) {
    // ** addr: 0x186a640, size: 0x34
    // 0x186a640: EnterFrame
    //     0x186a640: stp             fp, lr, [SP, #-0x10]!
    //     0x186a644: mov             fp, SP
    // 0x186a648: AllocStack(0x8)
    //     0x186a648: sub             SP, SP, #8
    // 0x186a64c: SetupParameters(AssetEntityImageProvider this /* r1 => r0, fp-0x8 */)
    //     0x186a64c: mov             x0, x1
    //     0x186a650: stur            x1, [fp, #-8]
    // 0x186a654: r1 = <AssetEntityImageProvider>
    //     0x186a654: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f058] TypeArguments: <AssetEntityImageProvider>
    //     0x186a658: ldr             x1, [x1, #0x58]
    // 0x186a65c: r0 = SynchronousFuture()
    //     0x186a65c: bl              #0xd93464  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0x186a660: ldur            x1, [fp, #-8]
    // 0x186a664: StoreField: r0->field_b = r1
    //     0x186a664: stur            w1, [x0, #0xb]
    // 0x186a668: LeaveFrame
    //     0x186a668: mov             SP, fp
    //     0x186a66c: ldp             fp, lr, [SP], #0x10
    // 0x186a670: ret
    //     0x186a670: ret             
  }
  _ loadImage(/* No info */) {
    // ** addr: 0x18ce8e4, size: 0x170
    // 0x18ce8e4: EnterFrame
    //     0x18ce8e4: stp             fp, lr, [SP, #-0x10]!
    //     0x18ce8e8: mov             fp, SP
    // 0x18ce8ec: AllocStack(0x28)
    //     0x18ce8ec: sub             SP, SP, #0x28
    // 0x18ce8f0: SetupParameters(AssetEntityImageProvider this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x18ce8f0: stur            x1, [fp, #-8]
    //     0x18ce8f4: stur            x2, [fp, #-0x10]
    //     0x18ce8f8: stur            x3, [fp, #-0x18]
    // 0x18ce8fc: CheckStackOverflow
    //     0x18ce8fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ce900: cmp             SP, x16
    //     0x18ce904: b.ls            #0x18cea4c
    // 0x18ce908: r1 = 2
    //     0x18ce908: movz            x1, #0x2
    // 0x18ce90c: r0 = AllocateContext()
    //     0x18ce90c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18ce910: mov             x4, x0
    // 0x18ce914: ldur            x0, [fp, #-8]
    // 0x18ce918: stur            x4, [fp, #-0x20]
    // 0x18ce91c: StoreField: r4->field_f = r0
    //     0x18ce91c: stur            w0, [x4, #0xf]
    // 0x18ce920: ldur            x2, [fp, #-0x10]
    // 0x18ce924: StoreField: r4->field_13 = r2
    //     0x18ce924: stur            w2, [x4, #0x13]
    // 0x18ce928: mov             x1, x0
    // 0x18ce92c: ldur            x3, [fp, #-0x18]
    // 0x18ce930: r0 = _loadAsync()
    //     0x18ce930: bl              #0x18cea54  ; [package:photo_manager_image_provider/photo_manager_image_provider.dart] AssetEntityImageProvider::_loadAsync
    // 0x18ce934: r1 = Null
    //     0x18ce934: mov             x1, NULL
    // 0x18ce938: r2 = 12
    //     0x18ce938: movz            x2, #0xc
    // 0x18ce93c: stur            x0, [fp, #-0x10]
    // 0x18ce940: r0 = AllocateArray()
    //     0x18ce940: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ce944: stur            x0, [fp, #-0x18]
    // 0x18ce948: r16 = AssetEntity
    //     0x18ce948: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b2a8] Type: AssetEntity
    //     0x18ce94c: ldr             x16, [x16, #0x2a8]
    // 0x18ce950: StoreField: r0->field_f = r16
    //     0x18ce950: stur            w16, [x0, #0xf]
    // 0x18ce954: r16 = "-"
    //     0x18ce954: ldr             x16, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18ce958: StoreField: r0->field_13 = r16
    //     0x18ce958: stur            w16, [x0, #0x13]
    // 0x18ce95c: ldur            x2, [fp, #-0x20]
    // 0x18ce960: LoadField: r1 = r2->field_13
    //     0x18ce960: ldur            w1, [x2, #0x13]
    // 0x18ce964: DecompressPointer r1
    //     0x18ce964: add             x1, x1, HEAP, lsl #32
    // 0x18ce968: LoadField: r3 = r1->field_b
    //     0x18ce968: ldur            w3, [x1, #0xb]
    // 0x18ce96c: DecompressPointer r3
    //     0x18ce96c: add             x3, x3, HEAP, lsl #32
    // 0x18ce970: LoadField: r1 = r3->field_7
    //     0x18ce970: ldur            w1, [x3, #7]
    // 0x18ce974: DecompressPointer r1
    //     0x18ce974: add             x1, x1, HEAP, lsl #32
    // 0x18ce978: ArrayStore: r0[0] = r1  ; List_4
    //     0x18ce978: stur            w1, [x0, #0x17]
    // 0x18ce97c: r16 = "-"
    //     0x18ce97c: ldr             x16, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x18ce980: StoreField: r0->field_1b = r16
    //     0x18ce980: stur            w16, [x0, #0x1b]
    // 0x18ce984: ldur            x1, [fp, #-8]
    // 0x18ce988: LoadField: r3 = r1->field_f
    //     0x18ce988: ldur            w3, [x1, #0xf]
    // 0x18ce98c: DecompressPointer r3
    //     0x18ce98c: add             x3, x3, HEAP, lsl #32
    // 0x18ce990: tbnz            w3, #4, #0x18ce9a0
    // 0x18ce994: r4 = "origin-"
    //     0x18ce994: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7b2b0] "origin-"
    //     0x18ce998: ldr             x4, [x4, #0x2b0]
    // 0x18ce99c: b               #0x18ce9a4
    // 0x18ce9a0: r4 = ""
    //     0x18ce9a0: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x18ce9a4: StoreField: r0->field_1f = r4
    //     0x18ce9a4: stur            w4, [x0, #0x1f]
    // 0x18ce9a8: tbnz            w3, #4, #0x18ce9b4
    // 0x18ce9ac: r0 = ""
    //     0x18ce9ac: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x18ce9b0: b               #0x18ce9c4
    // 0x18ce9b4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x18ce9b4: ldur            w3, [x1, #0x17]
    // 0x18ce9b8: DecompressPointer r3
    //     0x18ce9b8: add             x3, x3, HEAP, lsl #32
    // 0x18ce9bc: mov             x1, x3
    // 0x18ce9c0: r0 = _enumToString()
    //     0x18ce9c0: bl              #0x18eeb88  ; [package:photo_manager/src/internal/enums.dart] ThumbnailFormat::_enumToString
    // 0x18ce9c4: ldur            x1, [fp, #-0x18]
    // 0x18ce9c8: ArrayStore: r1[5] = r0  ; List_4
    //     0x18ce9c8: add             x25, x1, #0x23
    //     0x18ce9cc: str             w0, [x25]
    //     0x18ce9d0: tbz             w0, #0, #0x18ce9ec
    //     0x18ce9d4: ldurb           w16, [x1, #-1]
    //     0x18ce9d8: ldurb           w17, [x0, #-1]
    //     0x18ce9dc: and             x16, x17, x16, lsr #2
    //     0x18ce9e0: tst             x16, HEAP, lsr #32
    //     0x18ce9e4: b.eq            #0x18ce9ec
    //     0x18ce9e8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18ce9ec: ldur            x16, [fp, #-0x18]
    // 0x18ce9f0: str             x16, [SP]
    // 0x18ce9f4: r0 = _interpolate()
    //     0x18ce9f4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ce9f8: ldur            x2, [fp, #-0x20]
    // 0x18ce9fc: r1 = Function '<anonymous closure>':.
    //     0x18ce9fc: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b2b8] AnonymousClosure: (0x18cf3bc), in [package:photo_manager_image_provider/photo_manager_image_provider.dart] AssetEntityImageProvider::loadImage (0x18ce8e4)
    //     0x18cea00: ldr             x1, [x1, #0x2b8]
    // 0x18cea04: stur            x0, [fp, #-8]
    // 0x18cea08: r0 = AllocateClosure()
    //     0x18cea08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18cea0c: stur            x0, [fp, #-0x18]
    // 0x18cea10: r0 = MultiFrameImageStreamCompleter()
    //     0x18cea10: bl              #0x18cc8b8  ; AllocateMultiFrameImageStreamCompleterStub -> MultiFrameImageStreamCompleter (size=0x60)
    // 0x18cea14: stur            x0, [fp, #-0x20]
    // 0x18cea18: ldur            x16, [fp, #-0x18]
    // 0x18cea1c: str             x16, [SP]
    // 0x18cea20: mov             x1, x0
    // 0x18cea24: ldur            x2, [fp, #-0x10]
    // 0x18cea28: ldur            x3, [fp, #-8]
    // 0x18cea2c: d0 = 1.000000
    //     0x18cea2c: fmov            d0, #1.00000000
    // 0x18cea30: r4 = const [0, 0x5, 0x1, 0x4, informationCollector, 0x4, null]
    //     0x18cea30: add             x4, PP, #0x46, lsl #12  ; [pp+0x46048] List(7) [0, 0x5, 0x1, 0x4, "informationCollector", 0x4, Null]
    //     0x18cea34: ldr             x4, [x4, #0x48]
    // 0x18cea38: r0 = MultiFrameImageStreamCompleter()
    //     0x18cea38: bl              #0x18cbde8  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::MultiFrameImageStreamCompleter
    // 0x18cea3c: ldur            x0, [fp, #-0x20]
    // 0x18cea40: LeaveFrame
    //     0x18cea40: mov             SP, fp
    //     0x18cea44: ldp             fp, lr, [SP], #0x10
    // 0x18cea48: ret
    //     0x18cea48: ret             
    // 0x18cea4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18cea4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18cea50: b               #0x18ce908
  }
  _ _loadAsync(/* No info */) {
    // ** addr: 0x18cea54, size: 0x210
    // 0x18cea54: EnterFrame
    //     0x18cea54: stp             fp, lr, [SP, #-0x10]!
    //     0x18cea58: mov             fp, SP
    // 0x18cea5c: AllocStack(0x38)
    //     0x18cea5c: sub             SP, SP, #0x38
    // 0x18cea60: SetupParameters(AssetEntityImageProvider this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x18cea60: stur            x1, [fp, #-8]
    //     0x18cea64: stur            x2, [fp, #-0x10]
    //     0x18cea68: stur            x3, [fp, #-0x18]
    // 0x18cea6c: CheckStackOverflow
    //     0x18cea6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cea70: cmp             SP, x16
    //     0x18cea74: b.ls            #0x18cec58
    // 0x18cea78: r1 = 3
    //     0x18cea78: movz            x1, #0x3
    // 0x18cea7c: r0 = AllocateContext()
    //     0x18cea7c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18cea80: mov             x1, x0
    // 0x18cea84: ldur            x0, [fp, #-8]
    // 0x18cea88: stur            x1, [fp, #-0x20]
    // 0x18cea8c: StoreField: r1->field_f = r0
    //     0x18cea8c: stur            w0, [x1, #0xf]
    // 0x18cea90: ldur            x0, [fp, #-0x10]
    // 0x18cea94: StoreField: r1->field_13 = r0
    //     0x18cea94: stur            w0, [x1, #0x13]
    // 0x18cea98: ldur            x0, [fp, #-0x18]
    // 0x18cea9c: ArrayStore: r1[0] = r0  ; List_4
    //     0x18cea9c: stur            w0, [x1, #0x17]
    // 0x18ceaa0: r0 = LoadStaticField(0x17c4)
    //     0x18ceaa0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18ceaa4: ldr             x0, [x0, #0x2f88]
    // 0x18ceaa8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18ceaac: cmp             w0, w16
    // 0x18ceab0: b.ne            #0x18ceac0
    // 0x18ceab4: r2 = _lockDecode
    //     0x18ceab4: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b2d0] Field <::._lockDecode@1854328483>: static late final (offset: 0x17c4)
    //     0x18ceab8: ldr             x2, [x2, #0x2d0]
    // 0x18ceabc: r0 = InitLateFinalStaticField()
    //     0x18ceabc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x18ceac0: mov             x3, x0
    // 0x18ceac4: ldur            x0, [fp, #-0x20]
    // 0x18ceac8: stur            x3, [fp, #-8]
    // 0x18ceacc: LoadField: r2 = r0->field_13
    //     0x18ceacc: ldur            w2, [x0, #0x13]
    // 0x18cead0: DecompressPointer r2
    //     0x18cead0: add             x2, x2, HEAP, lsl #32
    // 0x18cead4: mov             x1, x3
    // 0x18cead8: r0 = containsKey()
    //     0x18cead8: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x18ceadc: tbnz            w0, #4, #0x18ceb40
    // 0x18ceae0: ldur            x2, [fp, #-0x20]
    // 0x18ceae4: ldur            x0, [fp, #-8]
    // 0x18ceae8: LoadField: r1 = r2->field_13
    //     0x18ceae8: ldur            w1, [x2, #0x13]
    // 0x18ceaec: DecompressPointer r1
    //     0x18ceaec: add             x1, x1, HEAP, lsl #32
    // 0x18ceaf0: mov             x2, x1
    // 0x18ceaf4: mov             x1, x0
    // 0x18ceaf8: r0 = _getValueOrData()
    //     0x18ceaf8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x18ceafc: mov             x1, x0
    // 0x18ceb00: ldur            x0, [fp, #-8]
    // 0x18ceb04: LoadField: r2 = r0->field_f
    //     0x18ceb04: ldur            w2, [x0, #0xf]
    // 0x18ceb08: DecompressPointer r2
    //     0x18ceb08: add             x2, x2, HEAP, lsl #32
    // 0x18ceb0c: cmp             w2, w1
    // 0x18ceb10: b.ne            #0x18ceb1c
    // 0x18ceb14: r0 = Null
    //     0x18ceb14: mov             x0, NULL
    // 0x18ceb18: b               #0x18ceb20
    // 0x18ceb1c: mov             x0, x1
    // 0x18ceb20: cmp             w0, NULL
    // 0x18ceb24: b.eq            #0x18cec60
    // 0x18ceb28: LoadField: r1 = r0->field_b
    //     0x18ceb28: ldur            w1, [x0, #0xb]
    // 0x18ceb2c: DecompressPointer r1
    //     0x18ceb2c: add             x1, x1, HEAP, lsl #32
    // 0x18ceb30: mov             x0, x1
    // 0x18ceb34: LeaveFrame
    //     0x18ceb34: mov             SP, fp
    //     0x18ceb38: ldp             fp, lr, [SP], #0x10
    // 0x18ceb3c: ret
    //     0x18ceb3c: ret             
    // 0x18ceb40: ldur            x2, [fp, #-0x20]
    // 0x18ceb44: ldur            x0, [fp, #-8]
    // 0x18ceb48: r1 = <Codec>
    //     0x18ceb48: add             x1, PP, #0x11, lsl #12  ; [pp+0x11c38] TypeArguments: <Codec>
    //     0x18ceb4c: ldr             x1, [x1, #0xc38]
    // 0x18ceb50: r0 = _Future()
    //     0x18ceb50: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x18ceb54: stur            x0, [fp, #-0x10]
    // 0x18ceb58: StoreField: r0->field_b = rZR
    //     0x18ceb58: stur            xzr, [x0, #0xb]
    // 0x18ceb5c: r0 = LoadStaticField(0x3a0)
    //     0x18ceb5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18ceb60: ldr             x0, [x0, #0x740]
    // 0x18ceb64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18ceb68: cmp             w0, w16
    // 0x18ceb6c: b.ne            #0x18ceb78
    // 0x18ceb70: r2 = _current
    //     0x18ceb70: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x18ceb74: r0 = InitLateStaticField()
    //     0x18ceb74: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x18ceb78: mov             x1, x0
    // 0x18ceb7c: ldur            x0, [fp, #-0x10]
    // 0x18ceb80: StoreField: r0->field_13 = r1
    //     0x18ceb80: stur            w1, [x0, #0x13]
    // 0x18ceb84: r1 = <Codec>
    //     0x18ceb84: add             x1, PP, #0x11, lsl #12  ; [pp+0x11c38] TypeArguments: <Codec>
    //     0x18ceb88: ldr             x1, [x1, #0xc38]
    // 0x18ceb8c: r0 = _AsyncCompleter()
    //     0x18ceb8c: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x18ceb90: mov             x4, x0
    // 0x18ceb94: ldur            x0, [fp, #-0x10]
    // 0x18ceb98: stur            x4, [fp, #-0x18]
    // 0x18ceb9c: StoreField: r4->field_b = r0
    //     0x18ceb9c: stur            w0, [x4, #0xb]
    // 0x18ceba0: ldur            x5, [fp, #-0x20]
    // 0x18ceba4: LoadField: r2 = r5->field_13
    //     0x18ceba4: ldur            w2, [x5, #0x13]
    // 0x18ceba8: DecompressPointer r2
    //     0x18ceba8: add             x2, x2, HEAP, lsl #32
    // 0x18cebac: ldur            x1, [fp, #-8]
    // 0x18cebb0: mov             x3, x4
    // 0x18cebb4: r0 = []=()
    //     0x18cebb4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x18cebb8: ldur            x2, [fp, #-0x20]
    // 0x18cebbc: r1 = Function '<anonymous closure>':.
    //     0x18cebbc: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b2d8] AnonymousClosure: (0x18cecd8), in [package:photo_manager_image_provider/photo_manager_image_provider.dart] AssetEntityImageProvider::_loadAsync (0x18cea54)
    //     0x18cebc0: ldr             x1, [x1, #0x2d8]
    // 0x18cebc4: r0 = AllocateClosure()
    //     0x18cebc4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18cebc8: mov             x2, x0
    // 0x18cebcc: r1 = <Codec>
    //     0x18cebcc: add             x1, PP, #0x11, lsl #12  ; [pp+0x11c38] TypeArguments: <Codec>
    //     0x18cebd0: ldr             x1, [x1, #0xc38]
    // 0x18cebd4: r0 = Future()
    //     0x18cebd4: bl              #0xac218c  ; [dart:async] Future::Future
    // 0x18cebd8: ldur            x2, [fp, #-0x18]
    // 0x18cebdc: r1 = Function 'complete':.
    //     0x18cebdc: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f0c8] AnonymousClosure: (0xb81b4c), in [dart:async] _AsyncCompleter::complete (0x19454e4)
    //     0x18cebe0: ldr             x1, [x1, #0xc8]
    // 0x18cebe4: stur            x0, [fp, #-8]
    // 0x18cebe8: r0 = AllocateClosure()
    //     0x18cebe8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18cebec: r16 = <void?>
    //     0x18cebec: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x18cebf0: ldur            lr, [fp, #-8]
    // 0x18cebf4: stp             lr, x16, [SP, #8]
    // 0x18cebf8: str             x0, [SP]
    // 0x18cebfc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x18cebfc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x18cec00: r0 = then()
    //     0x18cec00: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0x18cec04: ldur            x2, [fp, #-0x18]
    // 0x18cec08: r1 = Function 'completeError':.
    //     0x18cec08: add             x1, PP, #0x12, lsl #12  ; [pp+0x12890] AnonymousClosure: (0x9abdac), in [dart:async] _Completer::completeError (0x9abce0)
    //     0x18cec0c: ldr             x1, [x1, #0x890]
    // 0x18cec10: stur            x0, [fp, #-8]
    // 0x18cec14: r0 = AllocateClosure()
    //     0x18cec14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18cec18: ldur            x1, [fp, #-8]
    // 0x18cec1c: mov             x2, x0
    // 0x18cec20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x18cec20: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x18cec24: r0 = catchError()
    //     0x18cec24: bl              #0x1944330  ; [dart:async] _Future::catchError
    // 0x18cec28: ldur            x2, [fp, #-0x20]
    // 0x18cec2c: r1 = Function '<anonymous closure>':.
    //     0x18cec2c: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b2e0] AnonymousClosure: (0x18cec64), in [package:photo_manager_image_provider/photo_manager_image_provider.dart] AssetEntityImageProvider::_loadAsync (0x18cea54)
    //     0x18cec30: ldr             x1, [x1, #0x2e0]
    // 0x18cec34: stur            x0, [fp, #-8]
    // 0x18cec38: r0 = AllocateClosure()
    //     0x18cec38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18cec3c: ldur            x1, [fp, #-8]
    // 0x18cec40: mov             x2, x0
    // 0x18cec44: r0 = whenComplete()
    //     0x18cec44: bl              #0x1946a74  ; [dart:async] _Future::whenComplete
    // 0x18cec48: ldur            x0, [fp, #-0x10]
    // 0x18cec4c: LeaveFrame
    //     0x18cec4c: mov             SP, fp
    //     0x18cec50: ldp             fp, lr, [SP], #0x10
    // 0x18cec54: ret
    //     0x18cec54: ret             
    // 0x18cec58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18cec58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18cec5c: b               #0x18cea78
    // 0x18cec60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18cec60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x18cec64, size: 0x74
    // 0x18cec64: EnterFrame
    //     0x18cec64: stp             fp, lr, [SP, #-0x10]!
    //     0x18cec68: mov             fp, SP
    // 0x18cec6c: AllocStack(0x8)
    //     0x18cec6c: sub             SP, SP, #8
    // 0x18cec70: SetupParameters([dynamic _ /* r0 */])
    //     0x18cec70: ldr             x0, [fp, #0x10]
    //     0x18cec74: ldur            w1, [x0, #0x17]
    //     0x18cec78: add             x1, x1, HEAP, lsl #32
    //     0x18cec7c: stur            x1, [fp, #-8]
    // 0x18cec80: CheckStackOverflow
    //     0x18cec80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cec84: cmp             SP, x16
    //     0x18cec88: b.ls            #0x18cecd0
    // 0x18cec8c: r0 = LoadStaticField(0x17c4)
    //     0x18cec8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18cec90: ldr             x0, [x0, #0x2f88]
    // 0x18cec94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18cec98: cmp             w0, w16
    // 0x18cec9c: b.ne            #0x18cecac
    // 0x18ceca0: r2 = _lockDecode
    //     0x18ceca0: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b2d0] Field <::._lockDecode@1854328483>: static late final (offset: 0x17c4)
    //     0x18ceca4: ldr             x2, [x2, #0x2d0]
    // 0x18ceca8: r0 = InitLateFinalStaticField()
    //     0x18ceca8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x18cecac: mov             x1, x0
    // 0x18cecb0: ldur            x0, [fp, #-8]
    // 0x18cecb4: LoadField: r2 = r0->field_13
    //     0x18cecb4: ldur            w2, [x0, #0x13]
    // 0x18cecb8: DecompressPointer r2
    //     0x18cecb8: add             x2, x2, HEAP, lsl #32
    // 0x18cecbc: r0 = remove()
    //     0x18cecbc: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x18cecc0: r0 = Null
    //     0x18cecc0: mov             x0, NULL
    // 0x18cecc4: LeaveFrame
    //     0x18cecc4: mov             SP, fp
    //     0x18cecc8: ldp             fp, lr, [SP], #0x10
    // 0x18ceccc: ret
    //     0x18ceccc: ret             
    // 0x18cecd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18cecd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18cecd4: b               #0x18cec8c
  }
  [closure] Future<Codec> <anonymous closure>(dynamic) async {
    // ** addr: 0x18cecd8, size: 0x530
    // 0x18cecd8: EnterFrame
    //     0x18cecd8: stp             fp, lr, [SP, #-0x10]!
    //     0x18cecdc: mov             fp, SP
    // 0x18cece0: AllocStack(0xc8)
    //     0x18cece0: sub             SP, SP, #0xc8
    // 0x18cece4: SetupParameters(AssetEntityImageProvider this /* r1 */)
    //     0x18cece4: stur            NULL, [fp, #-8]
    //     0x18cece8: movz            x0, #0
    //     0x18cecec: add             x1, fp, w0, sxtw #2
    //     0x18cecf0: ldr             x1, [x1, #0x10]
    //     0x18cecf4: ldur            w2, [x1, #0x17]
    //     0x18cecf8: add             x2, x2, HEAP, lsl #32
    //     0x18cecfc: stur            x2, [fp, #-0x90]
    // 0x18ced00: CheckStackOverflow
    //     0x18ced00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ced04: cmp             SP, x16
    //     0x18ced08: b.ls            #0x18cf1f4
    // 0x18ced0c: InitAsync() -> Future<Codec>
    //     0x18ced0c: add             x0, PP, #0x11, lsl #12  ; [pp+0x11c38] TypeArguments: <Codec>
    //     0x18ced10: ldr             x0, [x0, #0xc38]
    //     0x18ced14: bl              #0xac251c  ; InitAsyncStub
    // 0x18ced18: ldur            x2, [fp, #-0x90]
    // 0x18ced1c: r3 = const [Instance of 'AssetType', Instance of 'AssetType', Instance of 'AssetType', Instance of 'AssetType']
    //     0x18ced1c: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f138] List<AssetType>(4)
    //     0x18ced20: ldr             x3, [x3, #0x138]
    // 0x18ced24: LoadField: r0 = r2->field_13
    //     0x18ced24: ldur            w0, [x2, #0x13]
    // 0x18ced28: DecompressPointer r0
    //     0x18ced28: add             x0, x0, HEAP, lsl #32
    // 0x18ced2c: LoadField: r1 = r0->field_b
    //     0x18ced2c: ldur            w1, [x0, #0xb]
    // 0x18ced30: DecompressPointer r1
    //     0x18ced30: add             x1, x1, HEAP, lsl #32
    // 0x18ced34: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x18ced34: ldur            x4, [x1, #0x17]
    // 0x18ced38: mov             x1, x4
    // 0x18ced3c: stur            x4, [fp, #-0xc0]
    // 0x18ced40: r0 = 4
    //     0x18ced40: movz            x0, #0x4
    // 0x18ced44: cmp             x1, x0
    // 0x18ced48: b.hs            #0x18cf1fc
    // 0x18ced4c: ArrayLoad: r0 = r3[r4]  ; Unknown_4
    //     0x18ced4c: add             x16, x3, x4, lsl #2
    //     0x18ced50: ldur            w0, [x16, #0xf]
    // 0x18ced54: DecompressPointer r0
    //     0x18ced54: add             x0, x0, HEAP, lsl #32
    // 0x18ced58: r16 = Instance_AssetType
    //     0x18ced58: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f140] Obj!AssetType@1593f81
    //     0x18ced5c: ldr             x16, [x16, #0x140]
    // 0x18ced60: cmp             w0, w16
    // 0x18ced64: b.eq            #0x18cf0bc
    // 0x18ced68: r16 = Instance_AssetType
    //     0x18ced68: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f148] Obj!AssetType@1593f61
    //     0x18ced6c: ldr             x16, [x16, #0x148]
    // 0x18ced70: cmp             w0, w16
    // 0x18ced74: b.eq            #0x18cf0c4
    // 0x18ced78: r0 = LoadStaticField(0x17c8)
    //     0x18ced78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18ced7c: ldr             x0, [x0, #0x2f90]
    // 0x18ced80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18ced84: cmp             w0, w16
    // 0x18ced88: b.ne            #0x18ced98
    // 0x18ced8c: r2 = _lockImageTypes
    //     0x18ced8c: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6f0b8] Field <::._lockImageTypes@1854328483>: static late final (offset: 0x17c8)
    //     0x18ced90: ldr             x2, [x2, #0xb8]
    // 0x18ced94: r0 = InitLateFinalStaticField()
    //     0x18ced94: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x18ced98: mov             x3, x0
    // 0x18ced9c: ldur            x0, [fp, #-0x90]
    // 0x18ceda0: stur            x3, [fp, #-0x98]
    // 0x18ceda4: LoadField: r2 = r0->field_13
    //     0x18ceda4: ldur            w2, [x0, #0x13]
    // 0x18ceda8: DecompressPointer r2
    //     0x18ceda8: add             x2, x2, HEAP, lsl #32
    // 0x18cedac: mov             x1, x3
    // 0x18cedb0: r0 = _getValueOrData()
    //     0x18cedb0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x18cedb4: ldur            x2, [fp, #-0x98]
    // 0x18cedb8: LoadField: r1 = r2->field_f
    //     0x18cedb8: ldur            w1, [x2, #0xf]
    // 0x18cedbc: DecompressPointer r1
    //     0x18cedbc: add             x1, x1, HEAP, lsl #32
    // 0x18cedc0: cmp             w1, w0
    // 0x18cedc4: b.ne            #0x18cedcc
    // 0x18cedc8: r0 = Null
    //     0x18cedc8: mov             x0, NULL
    // 0x18cedcc: cmp             w0, NULL
    // 0x18cedd0: b.ne            #0x18ceddc
    // 0x18cedd4: r3 = Null
    //     0x18cedd4: mov             x3, NULL
    // 0x18cedd8: b               #0x18cede8
    // 0x18ceddc: LoadField: r1 = r0->field_b
    //     0x18ceddc: ldur            w1, [x0, #0xb]
    // 0x18cede0: DecompressPointer r1
    //     0x18cede0: add             x1, x1, HEAP, lsl #32
    // 0x18cede4: mov             x3, x1
    // 0x18cede8: mov             x0, x3
    // 0x18cedec: stur            x3, [fp, #-0xa0]
    // 0x18cedf0: r1 = <ImageFileType?>
    //     0x18cedf0: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b2e8] TypeArguments: <ImageFileType?>
    //     0x18cedf4: ldr             x1, [x1, #0x2e8]
    // 0x18cedf8: r0 = AwaitWithTypeCheck()
    //     0x18cedf8: bl              #0x9b20ec  ; AwaitWithTypeCheckStub
    // 0x18cedfc: cmp             w0, NULL
    // 0x18cee00: b.ne            #0x18cee28
    // 0x18cee04: ldur            x2, [fp, #-0x90]
    // 0x18cee08: LoadField: r1 = r2->field_13
    //     0x18cee08: ldur            w1, [x2, #0x13]
    // 0x18cee0c: DecompressPointer r1
    //     0x18cee0c: add             x1, x1, HEAP, lsl #32
    // 0x18cee10: r0 = imageFileType()
    //     0x18cee10: bl              #0x14019e4  ; [package:photo_manager_image_provider/photo_manager_image_provider.dart] AssetEntityImageProvider::imageFileType
    // 0x18cee14: mov             x1, x0
    // 0x18cee18: stur            x1, [fp, #-0xa0]
    // 0x18cee1c: r0 = Await()
    //     0x18cee1c: bl              #0xac22d8  ; AwaitStub
    // 0x18cee20: mov             x4, x0
    // 0x18cee24: b               #0x18cee2c
    // 0x18cee28: mov             x4, x0
    // 0x18cee2c: ldur            x0, [fp, #-0x90]
    // 0x18cee30: ldur            x3, [fp, #-0x98]
    // 0x18cee34: stur            x4, [fp, #-0xa8]
    // 0x18cee38: LoadField: r5 = r0->field_13
    //     0x18cee38: ldur            w5, [x0, #0x13]
    // 0x18cee3c: DecompressPointer r5
    //     0x18cee3c: add             x5, x5, HEAP, lsl #32
    // 0x18cee40: mov             x1, x3
    // 0x18cee44: mov             x2, x5
    // 0x18cee48: stur            x5, [fp, #-0xa0]
    // 0x18cee4c: r0 = _getValueOrData()
    //     0x18cee4c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x18cee50: mov             x1, x0
    // 0x18cee54: ldur            x0, [fp, #-0x98]
    // 0x18cee58: LoadField: r2 = r0->field_f
    //     0x18cee58: ldur            w2, [x0, #0xf]
    // 0x18cee5c: DecompressPointer r2
    //     0x18cee5c: add             x2, x2, HEAP, lsl #32
    // 0x18cee60: cmp             w2, w1
    // 0x18cee64: b.eq            #0x18cee70
    // 0x18cee68: cmp             w1, NULL
    // 0x18cee6c: b.ne            #0x18ceee8
    // 0x18cee70: r1 = <ImageFileType>
    //     0x18cee70: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f068] TypeArguments: <ImageFileType>
    //     0x18cee74: ldr             x1, [x1, #0x68]
    // 0x18cee78: r0 = _SyncCompleter()
    //     0x18cee78: bl              #0x9aec30  ; Allocate_SyncCompleterStub -> _SyncCompleter<X0> (size=0x10)
    // 0x18cee7c: r1 = <ImageFileType>
    //     0x18cee7c: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f068] TypeArguments: <ImageFileType>
    //     0x18cee80: ldr             x1, [x1, #0x68]
    // 0x18cee84: stur            x0, [fp, #-0xb0]
    // 0x18cee88: r0 = _Future()
    //     0x18cee88: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x18cee8c: stur            x0, [fp, #-0xb8]
    // 0x18cee90: StoreField: r0->field_b = rZR
    //     0x18cee90: stur            xzr, [x0, #0xb]
    // 0x18cee94: r0 = LoadStaticField(0x3a0)
    //     0x18cee94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18cee98: ldr             x0, [x0, #0x740]
    // 0x18cee9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18ceea0: cmp             w0, w16
    // 0x18ceea4: b.ne            #0x18ceeb0
    // 0x18ceea8: r2 = _current
    //     0x18ceea8: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x18ceeac: r0 = InitLateStaticField()
    //     0x18ceeac: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x18ceeb0: mov             x1, x0
    // 0x18ceeb4: ldur            x0, [fp, #-0xb8]
    // 0x18ceeb8: StoreField: r0->field_13 = r1
    //     0x18ceeb8: stur            w1, [x0, #0x13]
    // 0x18ceebc: ldur            x2, [fp, #-0xb0]
    // 0x18ceec0: StoreField: r2->field_b = r0
    //     0x18ceec0: stur            w0, [x2, #0xb]
    // 0x18ceec4: ldur            x16, [fp, #-0xa8]
    // 0x18ceec8: str             x16, [SP]
    // 0x18ceecc: mov             x1, x2
    // 0x18ceed0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x18ceed0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x18ceed4: r0 = complete()
    //     0x18ceed4: bl              #0x19455cc  ; [dart:async] _SyncCompleter::complete
    // 0x18ceed8: ldur            x1, [fp, #-0x98]
    // 0x18ceedc: ldur            x2, [fp, #-0xa0]
    // 0x18ceee0: ldur            x3, [fp, #-0xb0]
    // 0x18ceee4: r0 = []=()
    //     0x18ceee4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x18ceee8: ldur            x3, [fp, #-0x90]
    // 0x18ceeec: LoadField: r2 = r3->field_f
    //     0x18ceeec: ldur            w2, [x3, #0xf]
    // 0x18ceef0: DecompressPointer r2
    //     0x18ceef0: add             x2, x2, HEAP, lsl #32
    // 0x18ceef4: LoadField: r0 = r2->field_f
    //     0x18ceef4: ldur            w0, [x2, #0xf]
    // 0x18ceef8: DecompressPointer r0
    //     0x18ceef8: add             x0, x0, HEAP, lsl #32
    // 0x18ceefc: tbnz            w0, #4, #0x18cf00c
    // 0x18cef00: r5 = const [Instance of 'AssetType', Instance of 'AssetType', Instance of 'AssetType', Instance of 'AssetType']
    //     0x18cef00: add             x5, PP, #0x3f, lsl #12  ; [pp+0x3f138] List<AssetType>(4)
    //     0x18cef04: ldr             x5, [x5, #0x138]
    // 0x18cef08: LoadField: r0 = r3->field_13
    //     0x18cef08: ldur            w0, [x3, #0x13]
    // 0x18cef0c: DecompressPointer r0
    //     0x18cef0c: add             x0, x0, HEAP, lsl #32
    // 0x18cef10: LoadField: r4 = r0->field_b
    //     0x18cef10: ldur            w4, [x0, #0xb]
    // 0x18cef14: DecompressPointer r4
    //     0x18cef14: add             x4, x4, HEAP, lsl #32
    // 0x18cef18: stur            x4, [fp, #-0x98]
    // 0x18cef1c: ArrayLoad: r6 = r4[0]  ; List_8
    //     0x18cef1c: ldur            x6, [x4, #0x17]
    // 0x18cef20: mov             x1, x6
    // 0x18cef24: r0 = 4
    //     0x18cef24: movz            x0, #0x4
    // 0x18cef28: cmp             x1, x0
    // 0x18cef2c: b.hs            #0x18cf200
    // 0x18cef30: ArrayLoad: r0 = r5[r6]  ; Unknown_4
    //     0x18cef30: add             x16, x5, x6, lsl #2
    //     0x18cef34: ldur            w0, [x16, #0xf]
    // 0x18cef38: DecompressPointer r0
    //     0x18cef38: add             x0, x0, HEAP, lsl #32
    // 0x18cef3c: r16 = Instance_AssetType
    //     0x18cef3c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f348] Obj!AssetType@1593fa1
    //     0x18cef40: ldr             x16, [x16, #0x348]
    // 0x18cef44: cmp             w0, w16
    // 0x18cef48: b.ne            #0x18cef80
    // 0x18cef4c: mov             x1, x2
    // 0x18cef50: r2 = Instance_ThumbnailSize
    //     0x18cef50: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b2f0] Obj!ThumbnailSize@1521c11
    //     0x18cef54: ldr             x2, [x2, #0x2f0]
    // 0x18cef58: r0 = _thumbOption()
    //     0x18cef58: bl              #0x18cf208  ; [package:photo_manager_image_provider/photo_manager_image_provider.dart] AssetEntityImageProvider::_thumbOption
    // 0x18cef5c: ldur            x1, [fp, #-0x98]
    // 0x18cef60: mov             x2, x0
    // 0x18cef64: r3 = Null
    //     0x18cef64: mov             x3, NULL
    // 0x18cef68: stur            x0, [fp, #-0xa0]
    // 0x18cef6c: r0 = thumbnailDataWithOption()
    //     0x18cef6c: bl              #0xb9312c  ; [package:photo_manager/src/types/entity.dart] AssetEntity::thumbnailDataWithOption
    // 0x18cef70: mov             x1, x0
    // 0x18cef74: stur            x1, [fp, #-0xb0]
    // 0x18cef78: r0 = Await()
    //     0x18cef78: bl              #0xac22d8  ; AwaitStub
    // 0x18cef7c: b               #0x18cf064
    // 0x18cef80: ldur            x0, [fp, #-0xa8]
    // 0x18cef84: r16 = Instance_ImageFileType
    //     0x18cef84: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f110] Obj!ImageFileType@1593d41
    //     0x18cef88: ldr             x16, [x16, #0x110]
    // 0x18cef8c: cmp             w0, w16
    // 0x18cef90: r16 = true
    //     0x18cef90: add             x16, NULL, #0x20  ; true
    // 0x18cef94: r17 = false
    //     0x18cef94: add             x17, NULL, #0x30  ; false
    // 0x18cef98: csel            x4, x16, x17, ne
    // 0x18cef9c: ldur            x1, [fp, #-0x98]
    // 0x18cefa0: mov             x2, x4
    // 0x18cefa4: stur            x4, [fp, #-0xa0]
    // 0x18cefa8: r3 = Null
    //     0x18cefa8: mov             x3, NULL
    // 0x18cefac: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x18cefac: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x18cefb0: r0 = loadFile()
    //     0x18cefb0: bl              #0x1034bf8  ; [package:photo_manager/src/types/entity.dart] AssetEntity::loadFile
    // 0x18cefb4: mov             x1, x0
    // 0x18cefb8: stur            x1, [fp, #-0xb0]
    // 0x18cefbc: r0 = Await()
    //     0x18cefbc: bl              #0xac22d8  ; AwaitStub
    // 0x18cefc0: mov             x2, x0
    // 0x18cefc4: stur            x2, [fp, #-0x98]
    // 0x18cefc8: cmp             w2, NULL
    // 0x18cefcc: b.ne            #0x18cefd8
    // 0x18cefd0: r2 = Null
    //     0x18cefd0: mov             x2, NULL
    // 0x18cefd4: b               #0x18ceff4
    // 0x18cefd8: r0 = LoadClassIdInstr(r2)
    //     0x18cefd8: ldur            x0, [x2, #-1]
    //     0x18cefdc: ubfx            x0, x0, #0xc, #0x14
    // 0x18cefe0: mov             x1, x2
    // 0x18cefe4: r0 = GDT[cid_x0 + -0xf7f]()
    //     0x18cefe4: sub             lr, x0, #0xf7f
    //     0x18cefe8: ldr             lr, [x21, lr, lsl #3]
    //     0x18cefec: blr             lr
    // 0x18ceff0: mov             x2, x0
    // 0x18ceff4: mov             x0, x2
    // 0x18ceff8: stur            x2, [fp, #-0x98]
    // 0x18ceffc: r1 = <Uint8List?>
    //     0x18ceffc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fd10] TypeArguments: <Uint8List?>
    //     0x18cf000: ldr             x1, [x1, #0xd10]
    // 0x18cf004: r0 = AwaitWithTypeCheck()
    //     0x18cf004: bl              #0x9b20ec  ; AwaitWithTypeCheckStub
    // 0x18cf008: b               #0x18cf064
    // 0x18cf00c: mov             x0, x3
    // 0x18cf010: LoadField: r1 = r0->field_13
    //     0x18cf010: ldur            w1, [x0, #0x13]
    // 0x18cf014: DecompressPointer r1
    //     0x18cf014: add             x1, x1, HEAP, lsl #32
    // 0x18cf018: LoadField: r3 = r1->field_b
    //     0x18cf018: ldur            w3, [x1, #0xb]
    // 0x18cf01c: DecompressPointer r3
    //     0x18cf01c: add             x3, x3, HEAP, lsl #32
    // 0x18cf020: stur            x3, [fp, #-0x98]
    // 0x18cf024: LoadField: r1 = r2->field_13
    //     0x18cf024: ldur            w1, [x2, #0x13]
    // 0x18cf028: DecompressPointer r1
    //     0x18cf028: add             x1, x1, HEAP, lsl #32
    // 0x18cf02c: cmp             w1, NULL
    // 0x18cf030: b.eq            #0x18cf204
    // 0x18cf034: mov             x16, x1
    // 0x18cf038: mov             x1, x2
    // 0x18cf03c: mov             x2, x16
    // 0x18cf040: r0 = _thumbOption()
    //     0x18cf040: bl              #0x18cf208  ; [package:photo_manager_image_provider/photo_manager_image_provider.dart] AssetEntityImageProvider::_thumbOption
    // 0x18cf044: ldur            x1, [fp, #-0x98]
    // 0x18cf048: mov             x2, x0
    // 0x18cf04c: r3 = Null
    //     0x18cf04c: mov             x3, NULL
    // 0x18cf050: stur            x0, [fp, #-0xa0]
    // 0x18cf054: r0 = thumbnailDataWithOption()
    //     0x18cf054: bl              #0xb9312c  ; [package:photo_manager/src/types/entity.dart] AssetEntity::thumbnailDataWithOption
    // 0x18cf058: mov             x1, x0
    // 0x18cf05c: stur            x1, [fp, #-0xa8]
    // 0x18cf060: r0 = Await()
    //     0x18cf060: bl              #0xac22d8  ; AwaitStub
    // 0x18cf064: stur            x0, [fp, #-0x98]
    // 0x18cf068: cmp             w0, NULL
    // 0x18cf06c: b.eq            #0x18cf144
    // 0x18cf070: ldur            x2, [fp, #-0x90]
    // 0x18cf074: mov             x1, x0
    // 0x18cf078: r0 = fromUint8List()
    //     0x18cf078: bl              #0xbc3394  ; [dart:ui] ImmutableBuffer::fromUint8List
    // 0x18cf07c: mov             x1, x0
    // 0x18cf080: stur            x1, [fp, #-0xa0]
    // 0x18cf084: r0 = Await()
    //     0x18cf084: bl              #0xac22d8  ; AwaitStub
    // 0x18cf088: mov             x3, x0
    // 0x18cf08c: ldur            x0, [fp, #-0x90]
    // 0x18cf090: stur            x3, [fp, #-0xb0]
    // 0x18cf094: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x18cf094: ldur            w4, [x0, #0x17]
    // 0x18cf098: DecompressPointer r4
    //     0x18cf098: add             x4, x4, HEAP, lsl #32
    // 0x18cf09c: stur            x4, [fp, #-0xa8]
    // 0x18cf0a0: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x18cf0a0: ldur            w5, [x4, #0x17]
    // 0x18cf0a4: DecompressPointer r5
    //     0x18cf0a4: add             x5, x5, HEAP, lsl #32
    // 0x18cf0a8: mov             x1, x3
    // 0x18cf0ac: stur            x5, [fp, #-0xa0]
    // 0x18cf0b0: r2 = Null
    //     0x18cf0b0: mov             x2, NULL
    // 0x18cf0b4: r0 = instantiateImageCodecWithSize()
    //     0x18cf0b4: bl              #0xbc2734  ; [dart:ui] ::instantiateImageCodecWithSize
    // 0x18cf0b8: r0 = ReturnAsync()
    //     0x18cf0b8: b               #0x9e8810  ; ReturnAsyncStub
    // 0x18cf0bc: mov             x5, x3
    // 0x18cf0c0: b               #0x18cf0c8
    // 0x18cf0c4: mov             x5, x3
    // 0x18cf0c8: r0 = UnsupportedError()
    //     0x18cf0c8: bl              #0x9887a8  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0x18cf0cc: r1 = Null
    //     0x18cf0cc: mov             x1, NULL
    // 0x18cf0d0: r2 = 6
    //     0x18cf0d0: movz            x2, #0x6
    // 0x18cf0d4: stur            x0, [fp, #-0x98]
    // 0x18cf0d8: r0 = AllocateArray()
    //     0x18cf0d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18cf0dc: r16 = "Image data for the "
    //     0x18cf0dc: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b2f8] "Image data for the "
    //     0x18cf0e0: ldr             x16, [x16, #0x2f8]
    // 0x18cf0e4: StoreField: r0->field_f = r16
    //     0x18cf0e4: stur            w16, [x0, #0xf]
    // 0x18cf0e8: ldur            x1, [fp, #-0xc0]
    // 0x18cf0ec: r2 = const [Instance of 'AssetType', Instance of 'AssetType', Instance of 'AssetType', Instance of 'AssetType']
    //     0x18cf0ec: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f138] List<AssetType>(4)
    //     0x18cf0f0: ldr             x2, [x2, #0x138]
    // 0x18cf0f4: ArrayLoad: r3 = r2[r1]  ; Unknown_4
    //     0x18cf0f4: add             x16, x2, x1, lsl #2
    //     0x18cf0f8: ldur            w3, [x16, #0xf]
    // 0x18cf0fc: DecompressPointer r3
    //     0x18cf0fc: add             x3, x3, HEAP, lsl #32
    // 0x18cf100: StoreField: r0->field_13 = r3
    //     0x18cf100: stur            w3, [x0, #0x13]
    // 0x18cf104: r16 = " is not supported."
    //     0x18cf104: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b300] " is not supported."
    //     0x18cf108: ldr             x16, [x16, #0x300]
    // 0x18cf10c: ArrayStore: r0[0] = r16  ; List_4
    //     0x18cf10c: stur            w16, [x0, #0x17]
    // 0x18cf110: str             x0, [SP]
    // 0x18cf114: r0 = _interpolate()
    //     0x18cf114: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18cf118: ldur            x1, [fp, #-0x98]
    // 0x18cf11c: StoreField: r1->field_b = r0
    //     0x18cf11c: stur            w0, [x1, #0xb]
    //     0x18cf120: ldurb           w16, [x1, #-1]
    //     0x18cf124: ldurb           w17, [x0, #-1]
    //     0x18cf128: and             x16, x17, x16, lsr #2
    //     0x18cf12c: tst             x16, HEAP, lsr #32
    //     0x18cf130: b.eq            #0x18cf138
    //     0x18cf134: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18cf138: mov             x0, x1
    // 0x18cf13c: r0 = Throw()
    //     0x18cf13c: bl              #0x1a64ebc  ; ThrowStub
    // 0x18cf140: brk             #0
    // 0x18cf144: ldur            x2, [fp, #-0x90]
    // 0x18cf148: r0 = StateError()
    //     0x18cf148: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x18cf14c: r1 = Null
    //     0x18cf14c: mov             x1, NULL
    // 0x18cf150: r2 = 4
    //     0x18cf150: movz            x2, #0x4
    // 0x18cf154: stur            x0, [fp, #-0x98]
    // 0x18cf158: r0 = AllocateArray()
    //     0x18cf158: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18cf15c: r16 = "The data of the entity is null: "
    //     0x18cf15c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b308] "The data of the entity is null: "
    //     0x18cf160: ldr             x16, [x16, #0x308]
    // 0x18cf164: StoreField: r0->field_f = r16
    //     0x18cf164: stur            w16, [x0, #0xf]
    // 0x18cf168: ldur            x2, [fp, #-0x90]
    // 0x18cf16c: LoadField: r1 = r2->field_f
    //     0x18cf16c: ldur            w1, [x2, #0xf]
    // 0x18cf170: DecompressPointer r1
    //     0x18cf170: add             x1, x1, HEAP, lsl #32
    // 0x18cf174: LoadField: r3 = r1->field_b
    //     0x18cf174: ldur            w3, [x1, #0xb]
    // 0x18cf178: DecompressPointer r3
    //     0x18cf178: add             x3, x3, HEAP, lsl #32
    // 0x18cf17c: StoreField: r0->field_13 = r3
    //     0x18cf17c: stur            w3, [x0, #0x13]
    // 0x18cf180: str             x0, [SP]
    // 0x18cf184: r0 = _interpolate()
    //     0x18cf184: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18cf188: ldur            x1, [fp, #-0x98]
    // 0x18cf18c: StoreField: r1->field_b = r0
    //     0x18cf18c: stur            w0, [x1, #0xb]
    //     0x18cf190: ldurb           w16, [x1, #-1]
    //     0x18cf194: ldurb           w17, [x0, #-1]
    //     0x18cf198: and             x16, x17, x16, lsr #2
    //     0x18cf19c: tst             x16, HEAP, lsr #32
    //     0x18cf1a0: b.eq            #0x18cf1a8
    //     0x18cf1a4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18cf1a8: mov             x0, x1
    // 0x18cf1ac: r0 = Throw()
    //     0x18cf1ac: bl              #0x1a64ebc  ; ThrowStub
    // 0x18cf1b0: brk             #0
    // 0x18cf1b4: sub             SP, fp, #0xc8
    // 0x18cf1b8: ldur            x2, [fp, #-0x90]
    // 0x18cf1bc: mov             x3, x0
    // 0x18cf1c0: stur            x0, [fp, #-0x98]
    // 0x18cf1c4: mov             x0, x1
    // 0x18cf1c8: stur            x1, [fp, #-0xa0]
    // 0x18cf1cc: r1 = Function '<anonymous closure>':.
    //     0x18cf1cc: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b310] AnonymousClosure: (0x18cf248), in [package:photo_manager_image_provider/photo_manager_image_provider.dart] AssetEntityImageProvider::_loadAsync (0x18cea54)
    //     0x18cf1d0: ldr             x1, [x1, #0x310]
    // 0x18cf1d4: r0 = AllocateClosure()
    //     0x18cf1d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18cf1d8: mov             x2, x0
    // 0x18cf1dc: r1 = <void?>
    //     0x18cf1dc: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x18cf1e0: r0 = Future.microtask()
    //     0x18cf1e0: bl              #0xcda44c  ; [dart:async] Future::Future.microtask
    // 0x18cf1e4: ldur            x0, [fp, #-0x98]
    // 0x18cf1e8: ldur            x1, [fp, #-0xa0]
    // 0x18cf1ec: r0 = ReThrow()
    //     0x18cf1ec: bl              #0x1a64e90  ; ReThrowStub
    // 0x18cf1f0: brk             #0
    // 0x18cf1f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18cf1f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18cf1f8: b               #0x18ced0c
    // 0x18cf1fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x18cf1fc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x18cf200: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x18cf200: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x18cf204: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18cf204: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _thumbOption(/* No info */) {
    // ** addr: 0x18cf208, size: 0x40
    // 0x18cf208: EnterFrame
    //     0x18cf208: stp             fp, lr, [SP, #-0x10]!
    //     0x18cf20c: mov             fp, SP
    // 0x18cf210: AllocStack(0x8)
    //     0x18cf210: sub             SP, SP, #8
    // 0x18cf214: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x18cf214: stur            x2, [fp, #-8]
    // 0x18cf218: r0 = ThumbnailOption()
    //     0x18cf218: bl              #0xb9353c  ; AllocateThumbnailOptionStub -> ThumbnailOption (size=0x20)
    // 0x18cf21c: ldur            x1, [fp, #-8]
    // 0x18cf220: StoreField: r0->field_7 = r1
    //     0x18cf220: stur            w1, [x0, #7]
    // 0x18cf224: r1 = Instance_ThumbnailFormat
    //     0x18cf224: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f150] Obj!ThumbnailFormat@1593f41
    //     0x18cf228: ldr             x1, [x1, #0x150]
    // 0x18cf22c: StoreField: r0->field_b = r1
    //     0x18cf22c: stur            w1, [x0, #0xb]
    // 0x18cf230: r1 = 95
    //     0x18cf230: movz            x1, #0x5f
    // 0x18cf234: StoreField: r0->field_f = r1
    //     0x18cf234: stur            x1, [x0, #0xf]
    // 0x18cf238: ArrayStore: r0[0] = rZR  ; List_8
    //     0x18cf238: stur            xzr, [x0, #0x17]
    // 0x18cf23c: LeaveFrame
    //     0x18cf23c: mov             SP, fp
    //     0x18cf240: ldp             fp, lr, [SP], #0x10
    // 0x18cf244: ret
    //     0x18cf244: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x18cf248, size: 0x48
    // 0x18cf248: EnterFrame
    //     0x18cf248: stp             fp, lr, [SP, #-0x10]!
    //     0x18cf24c: mov             fp, SP
    // 0x18cf250: ldr             x0, [fp, #0x10]
    // 0x18cf254: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18cf254: ldur            w1, [x0, #0x17]
    // 0x18cf258: DecompressPointer r1
    //     0x18cf258: add             x1, x1, HEAP, lsl #32
    // 0x18cf25c: CheckStackOverflow
    //     0x18cf25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cf260: cmp             SP, x16
    //     0x18cf264: b.ls            #0x18cf288
    // 0x18cf268: LoadField: r0 = r1->field_13
    //     0x18cf268: ldur            w0, [x1, #0x13]
    // 0x18cf26c: DecompressPointer r0
    //     0x18cf26c: add             x0, x0, HEAP, lsl #32
    // 0x18cf270: mov             x1, x0
    // 0x18cf274: r0 = _evictCache()
    //     0x18cf274: bl              #0x18cf290  ; [package:photo_manager_image_provider/photo_manager_image_provider.dart] AssetEntityImageProvider::_evictCache
    // 0x18cf278: r0 = Null
    //     0x18cf278: mov             x0, NULL
    // 0x18cf27c: LeaveFrame
    //     0x18cf27c: mov             SP, fp
    //     0x18cf280: ldp             fp, lr, [SP], #0x10
    // 0x18cf284: ret
    //     0x18cf284: ret             
    // 0x18cf288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18cf288: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18cf28c: b               #0x18cf268
  }
  static _ _evictCache(/* No info */) {
    // ** addr: 0x18cf290, size: 0x64
    // 0x18cf290: EnterFrame
    //     0x18cf290: stp             fp, lr, [SP, #-0x10]!
    //     0x18cf294: mov             fp, SP
    // 0x18cf298: mov             x2, x1
    // 0x18cf29c: CheckStackOverflow
    //     0x18cf29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cf2a0: cmp             SP, x16
    //     0x18cf2a4: b.ls            #0x18cf2e0
    // 0x18cf2a8: r0 = LoadStaticField(0x7cc)
    //     0x18cf2a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18cf2ac: ldr             x0, [x0, #0xf98]
    // 0x18cf2b0: cmp             w0, NULL
    // 0x18cf2b4: b.eq            #0x18cf2e8
    // 0x18cf2b8: LoadField: r1 = r0->field_ab
    //     0x18cf2b8: ldur            w1, [x0, #0xab]
    // 0x18cf2bc: DecompressPointer r1
    //     0x18cf2bc: add             x1, x1, HEAP, lsl #32
    // 0x18cf2c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18cf2c4: cmp             w1, w16
    // 0x18cf2c8: b.eq            #0x18cf2ec
    // 0x18cf2cc: r0 = evict()
    //     0x18cf2cc: bl              #0xd7d564  ; [package:flutter/src/painting/image_cache.dart] ImageCache::evict
    // 0x18cf2d0: r0 = Null
    //     0x18cf2d0: mov             x0, NULL
    // 0x18cf2d4: LeaveFrame
    //     0x18cf2d4: mov             SP, fp
    //     0x18cf2d8: ldp             fp, lr, [SP], #0x10
    // 0x18cf2dc: ret
    //     0x18cf2dc: ret             
    // 0x18cf2e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18cf2e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18cf2e4: b               #0x18cf2a8
    // 0x18cf2e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18cf2e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18cf2ec: r9 = _imageCache
    //     0x18cf2ec: ldr             x9, [PP, #0x2c48]  ; [pp+0x2c48] Field <_MixinApplication253&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding@18353248._imageCache@120047248>: late (offset: 0xac)
    // 0x18cf2f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18cf2f0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] List<DiagnosticsNode> <anonymous closure>(dynamic) {
    // ** addr: 0x18cf3bc, size: 0x274
    // 0x18cf3bc: EnterFrame
    //     0x18cf3bc: stp             fp, lr, [SP, #-0x10]!
    //     0x18cf3c0: mov             fp, SP
    // 0x18cf3c4: AllocStack(0x40)
    //     0x18cf3c4: sub             SP, SP, #0x40
    // 0x18cf3c8: SetupParameters([dynamic _ /* r0 */])
    //     0x18cf3c8: ldr             x0, [fp, #0x10]
    //     0x18cf3cc: ldur            w2, [x0, #0x17]
    //     0x18cf3d0: add             x2, x2, HEAP, lsl #32
    //     0x18cf3d4: stur            x2, [fp, #-0x10]
    // 0x18cf3d8: LoadField: r0 = r2->field_f
    //     0x18cf3d8: ldur            w0, [x2, #0xf]
    // 0x18cf3dc: DecompressPointer r0
    //     0x18cf3dc: add             x0, x0, HEAP, lsl #32
    // 0x18cf3e0: stur            x0, [fp, #-8]
    // 0x18cf3e4: r1 = <ImageProvider<Object>>
    //     0x18cf3e4: add             x1, PP, #0x45, lsl #12  ; [pp+0x450a0] TypeArguments: <ImageProvider<Object>>
    //     0x18cf3e8: ldr             x1, [x1, #0xa0]
    // 0x18cf3ec: r0 = DiagnosticsProperty()
    //     0x18cf3ec: bl              #0xa03198  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x2c)
    // 0x18cf3f0: mov             x2, x0
    // 0x18cf3f4: r0 = Instance__NoDefaultValue
    //     0x18cf3f4: ldr             x0, [PP, #0xaf8]  ; [pp+0xaf8] Obj!_NoDefaultValue@15353a1
    // 0x18cf3f8: stur            x2, [fp, #-0x20]
    // 0x18cf3fc: StoreField: r2->field_23 = r0
    //     0x18cf3fc: stur            w0, [x2, #0x23]
    // 0x18cf400: r3 = false
    //     0x18cf400: add             x3, NULL, #0x30  ; false
    // 0x18cf404: StoreField: r2->field_13 = r3
    //     0x18cf404: stur            w3, [x2, #0x13]
    // 0x18cf408: r4 = true
    //     0x18cf408: add             x4, NULL, #0x20  ; true
    // 0x18cf40c: StoreField: r2->field_1b = r4
    //     0x18cf40c: stur            w4, [x2, #0x1b]
    // 0x18cf410: ldur            x5, [fp, #-8]
    // 0x18cf414: ArrayStore: r2[0] = r5  ; List_4
    //     0x18cf414: stur            w5, [x2, #0x17]
    // 0x18cf418: r6 = Instance_DiagnosticLevel
    //     0x18cf418: ldr             x6, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0x18cf41c: StoreField: r2->field_27 = r6
    //     0x18cf41c: stur            w6, [x2, #0x27]
    // 0x18cf420: ldur            x1, [fp, #-0x10]
    // 0x18cf424: LoadField: r7 = r1->field_13
    //     0x18cf424: ldur            w7, [x1, #0x13]
    // 0x18cf428: DecompressPointer r7
    //     0x18cf428: add             x7, x7, HEAP, lsl #32
    // 0x18cf42c: stur            x7, [fp, #-0x18]
    // 0x18cf430: r1 = <AssetEntityImageProvider>
    //     0x18cf430: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f058] TypeArguments: <AssetEntityImageProvider>
    //     0x18cf434: ldr             x1, [x1, #0x58]
    // 0x18cf438: r0 = DiagnosticsProperty()
    //     0x18cf438: bl              #0xa03198  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x2c)
    // 0x18cf43c: mov             x2, x0
    // 0x18cf440: r0 = Instance__NoDefaultValue
    //     0x18cf440: ldr             x0, [PP, #0xaf8]  ; [pp+0xaf8] Obj!_NoDefaultValue@15353a1
    // 0x18cf444: stur            x2, [fp, #-0x28]
    // 0x18cf448: StoreField: r2->field_23 = r0
    //     0x18cf448: stur            w0, [x2, #0x23]
    // 0x18cf44c: r3 = false
    //     0x18cf44c: add             x3, NULL, #0x30  ; false
    // 0x18cf450: StoreField: r2->field_13 = r3
    //     0x18cf450: stur            w3, [x2, #0x13]
    // 0x18cf454: r4 = true
    //     0x18cf454: add             x4, NULL, #0x20  ; true
    // 0x18cf458: StoreField: r2->field_1b = r4
    //     0x18cf458: stur            w4, [x2, #0x1b]
    // 0x18cf45c: ldur            x1, [fp, #-0x18]
    // 0x18cf460: ArrayStore: r2[0] = r1  ; List_4
    //     0x18cf460: stur            w1, [x2, #0x17]
    // 0x18cf464: r5 = Instance_DiagnosticLevel
    //     0x18cf464: ldr             x5, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0x18cf468: StoreField: r2->field_27 = r5
    //     0x18cf468: stur            w5, [x2, #0x27]
    // 0x18cf46c: ldur            x6, [fp, #-8]
    // 0x18cf470: LoadField: r7 = r6->field_b
    //     0x18cf470: ldur            w7, [x6, #0xb]
    // 0x18cf474: DecompressPointer r7
    //     0x18cf474: add             x7, x7, HEAP, lsl #32
    // 0x18cf478: stur            x7, [fp, #-0x10]
    // 0x18cf47c: r1 = <AssetEntity>
    //     0x18cf47c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f398] TypeArguments: <AssetEntity>
    //     0x18cf480: ldr             x1, [x1, #0x398]
    // 0x18cf484: r0 = DiagnosticsProperty()
    //     0x18cf484: bl              #0xa03198  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x2c)
    // 0x18cf488: mov             x2, x0
    // 0x18cf48c: r0 = Instance__NoDefaultValue
    //     0x18cf48c: ldr             x0, [PP, #0xaf8]  ; [pp+0xaf8] Obj!_NoDefaultValue@15353a1
    // 0x18cf490: stur            x2, [fp, #-0x18]
    // 0x18cf494: StoreField: r2->field_23 = r0
    //     0x18cf494: stur            w0, [x2, #0x23]
    // 0x18cf498: r3 = false
    //     0x18cf498: add             x3, NULL, #0x30  ; false
    // 0x18cf49c: StoreField: r2->field_13 = r3
    //     0x18cf49c: stur            w3, [x2, #0x13]
    // 0x18cf4a0: r4 = true
    //     0x18cf4a0: add             x4, NULL, #0x20  ; true
    // 0x18cf4a4: StoreField: r2->field_1b = r4
    //     0x18cf4a4: stur            w4, [x2, #0x1b]
    // 0x18cf4a8: ldur            x1, [fp, #-0x10]
    // 0x18cf4ac: ArrayStore: r2[0] = r1  ; List_4
    //     0x18cf4ac: stur            w1, [x2, #0x17]
    // 0x18cf4b0: r5 = Instance_DiagnosticLevel
    //     0x18cf4b0: ldr             x5, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0x18cf4b4: StoreField: r2->field_27 = r5
    //     0x18cf4b4: stur            w5, [x2, #0x27]
    // 0x18cf4b8: ldur            x6, [fp, #-8]
    // 0x18cf4bc: LoadField: r7 = r6->field_f
    //     0x18cf4bc: ldur            w7, [x6, #0xf]
    // 0x18cf4c0: DecompressPointer r7
    //     0x18cf4c0: add             x7, x7, HEAP, lsl #32
    // 0x18cf4c4: stur            x7, [fp, #-0x10]
    // 0x18cf4c8: r1 = <bool>
    //     0x18cf4c8: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x18cf4cc: r0 = DiagnosticsProperty()
    //     0x18cf4cc: bl              #0xa03198  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x2c)
    // 0x18cf4d0: mov             x2, x0
    // 0x18cf4d4: r0 = Instance__NoDefaultValue
    //     0x18cf4d4: ldr             x0, [PP, #0xaf8]  ; [pp+0xaf8] Obj!_NoDefaultValue@15353a1
    // 0x18cf4d8: stur            x2, [fp, #-0x30]
    // 0x18cf4dc: StoreField: r2->field_23 = r0
    //     0x18cf4dc: stur            w0, [x2, #0x23]
    // 0x18cf4e0: r3 = false
    //     0x18cf4e0: add             x3, NULL, #0x30  ; false
    // 0x18cf4e4: StoreField: r2->field_13 = r3
    //     0x18cf4e4: stur            w3, [x2, #0x13]
    // 0x18cf4e8: r4 = true
    //     0x18cf4e8: add             x4, NULL, #0x20  ; true
    // 0x18cf4ec: StoreField: r2->field_1b = r4
    //     0x18cf4ec: stur            w4, [x2, #0x1b]
    // 0x18cf4f0: ldur            x1, [fp, #-0x10]
    // 0x18cf4f4: ArrayStore: r2[0] = r1  ; List_4
    //     0x18cf4f4: stur            w1, [x2, #0x17]
    // 0x18cf4f8: r5 = Instance_DiagnosticLevel
    //     0x18cf4f8: ldr             x5, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0x18cf4fc: StoreField: r2->field_27 = r5
    //     0x18cf4fc: stur            w5, [x2, #0x27]
    // 0x18cf500: ldur            x1, [fp, #-8]
    // 0x18cf504: LoadField: r6 = r1->field_13
    //     0x18cf504: ldur            w6, [x1, #0x13]
    // 0x18cf508: DecompressPointer r6
    //     0x18cf508: add             x6, x6, HEAP, lsl #32
    // 0x18cf50c: stur            x6, [fp, #-0x10]
    // 0x18cf510: r1 = <ThumbnailSize>
    //     0x18cf510: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b2c0] TypeArguments: <ThumbnailSize>
    //     0x18cf514: ldr             x1, [x1, #0x2c0]
    // 0x18cf518: r0 = DiagnosticsProperty()
    //     0x18cf518: bl              #0xa03198  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x2c)
    // 0x18cf51c: mov             x2, x0
    // 0x18cf520: r0 = Instance__NoDefaultValue
    //     0x18cf520: ldr             x0, [PP, #0xaf8]  ; [pp+0xaf8] Obj!_NoDefaultValue@15353a1
    // 0x18cf524: stur            x2, [fp, #-8]
    // 0x18cf528: StoreField: r2->field_23 = r0
    //     0x18cf528: stur            w0, [x2, #0x23]
    // 0x18cf52c: r3 = false
    //     0x18cf52c: add             x3, NULL, #0x30  ; false
    // 0x18cf530: StoreField: r2->field_13 = r3
    //     0x18cf530: stur            w3, [x2, #0x13]
    // 0x18cf534: r4 = true
    //     0x18cf534: add             x4, NULL, #0x20  ; true
    // 0x18cf538: StoreField: r2->field_1b = r4
    //     0x18cf538: stur            w4, [x2, #0x1b]
    // 0x18cf53c: ldur            x1, [fp, #-0x10]
    // 0x18cf540: ArrayStore: r2[0] = r1  ; List_4
    //     0x18cf540: stur            w1, [x2, #0x17]
    // 0x18cf544: r5 = Instance_DiagnosticLevel
    //     0x18cf544: ldr             x5, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0x18cf548: StoreField: r2->field_27 = r5
    //     0x18cf548: stur            w5, [x2, #0x27]
    // 0x18cf54c: r1 = <ThumbnailFormat>
    //     0x18cf54c: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b2c8] TypeArguments: <ThumbnailFormat>
    //     0x18cf550: ldr             x1, [x1, #0x2c8]
    // 0x18cf554: r0 = DiagnosticsProperty()
    //     0x18cf554: bl              #0xa03198  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x2c)
    // 0x18cf558: mov             x2, x0
    // 0x18cf55c: r0 = Instance__NoDefaultValue
    //     0x18cf55c: ldr             x0, [PP, #0xaf8]  ; [pp+0xaf8] Obj!_NoDefaultValue@15353a1
    // 0x18cf560: stur            x2, [fp, #-0x10]
    // 0x18cf564: StoreField: r2->field_23 = r0
    //     0x18cf564: stur            w0, [x2, #0x23]
    // 0x18cf568: r3 = false
    //     0x18cf568: add             x3, NULL, #0x30  ; false
    // 0x18cf56c: StoreField: r2->field_13 = r3
    //     0x18cf56c: stur            w3, [x2, #0x13]
    // 0x18cf570: r4 = true
    //     0x18cf570: add             x4, NULL, #0x20  ; true
    // 0x18cf574: StoreField: r2->field_1b = r4
    //     0x18cf574: stur            w4, [x2, #0x1b]
    // 0x18cf578: r1 = Instance_ThumbnailFormat
    //     0x18cf578: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f150] Obj!ThumbnailFormat@1593f41
    //     0x18cf57c: ldr             x1, [x1, #0x150]
    // 0x18cf580: ArrayStore: r2[0] = r1  ; List_4
    //     0x18cf580: stur            w1, [x2, #0x17]
    // 0x18cf584: r5 = Instance_DiagnosticLevel
    //     0x18cf584: ldr             x5, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0x18cf588: StoreField: r2->field_27 = r5
    //     0x18cf588: stur            w5, [x2, #0x27]
    // 0x18cf58c: r1 = <int>
    //     0x18cf58c: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x18cf590: r0 = DiagnosticsProperty()
    //     0x18cf590: bl              #0xa03198  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x2c)
    // 0x18cf594: mov             x3, x0
    // 0x18cf598: r0 = Instance__NoDefaultValue
    //     0x18cf598: ldr             x0, [PP, #0xaf8]  ; [pp+0xaf8] Obj!_NoDefaultValue@15353a1
    // 0x18cf59c: stur            x3, [fp, #-0x38]
    // 0x18cf5a0: StoreField: r3->field_23 = r0
    //     0x18cf5a0: stur            w0, [x3, #0x23]
    // 0x18cf5a4: r0 = false
    //     0x18cf5a4: add             x0, NULL, #0x30  ; false
    // 0x18cf5a8: StoreField: r3->field_13 = r0
    //     0x18cf5a8: stur            w0, [x3, #0x13]
    // 0x18cf5ac: r0 = true
    //     0x18cf5ac: add             x0, NULL, #0x20  ; true
    // 0x18cf5b0: StoreField: r3->field_1b = r0
    //     0x18cf5b0: stur            w0, [x3, #0x1b]
    // 0x18cf5b4: ArrayStore: r3[0] = rZR  ; List_4
    //     0x18cf5b4: stur            wzr, [x3, #0x17]
    // 0x18cf5b8: r0 = Instance_DiagnosticLevel
    //     0x18cf5b8: ldr             x0, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0x18cf5bc: StoreField: r3->field_27 = r0
    //     0x18cf5bc: stur            w0, [x3, #0x27]
    // 0x18cf5c0: r1 = Null
    //     0x18cf5c0: mov             x1, NULL
    // 0x18cf5c4: r2 = 14
    //     0x18cf5c4: movz            x2, #0xe
    // 0x18cf5c8: r0 = AllocateArray()
    //     0x18cf5c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18cf5cc: mov             x2, x0
    // 0x18cf5d0: ldur            x0, [fp, #-0x20]
    // 0x18cf5d4: stur            x2, [fp, #-0x40]
    // 0x18cf5d8: StoreField: r2->field_f = r0
    //     0x18cf5d8: stur            w0, [x2, #0xf]
    // 0x18cf5dc: ldur            x0, [fp, #-0x28]
    // 0x18cf5e0: StoreField: r2->field_13 = r0
    //     0x18cf5e0: stur            w0, [x2, #0x13]
    // 0x18cf5e4: ldur            x0, [fp, #-0x18]
    // 0x18cf5e8: ArrayStore: r2[0] = r0  ; List_4
    //     0x18cf5e8: stur            w0, [x2, #0x17]
    // 0x18cf5ec: ldur            x0, [fp, #-0x30]
    // 0x18cf5f0: StoreField: r2->field_1b = r0
    //     0x18cf5f0: stur            w0, [x2, #0x1b]
    // 0x18cf5f4: ldur            x0, [fp, #-8]
    // 0x18cf5f8: StoreField: r2->field_1f = r0
    //     0x18cf5f8: stur            w0, [x2, #0x1f]
    // 0x18cf5fc: ldur            x0, [fp, #-0x10]
    // 0x18cf600: StoreField: r2->field_23 = r0
    //     0x18cf600: stur            w0, [x2, #0x23]
    // 0x18cf604: ldur            x0, [fp, #-0x38]
    // 0x18cf608: StoreField: r2->field_27 = r0
    //     0x18cf608: stur            w0, [x2, #0x27]
    // 0x18cf60c: r1 = <DiagnosticsNode>
    //     0x18cf60c: ldr             x1, [PP, #0x2060]  ; [pp+0x2060] TypeArguments: <DiagnosticsNode>
    // 0x18cf610: r0 = AllocateGrowableArray()
    //     0x18cf610: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x18cf614: ldur            x1, [fp, #-0x40]
    // 0x18cf618: StoreField: r0->field_f = r1
    //     0x18cf618: stur            w1, [x0, #0xf]
    // 0x18cf61c: r1 = 14
    //     0x18cf61c: movz            x1, #0xe
    // 0x18cf620: StoreField: r0->field_b = r1
    //     0x18cf620: stur            w1, [x0, #0xb]
    // 0x18cf624: LeaveFrame
    //     0x18cf624: mov             SP, fp
    //     0x18cf628: ldp             fp, lr, [SP], #0x10
    // 0x18cf62c: ret
    //     0x18cf62c: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0x19785f8, size: 0x104
    // 0x19785f8: EnterFrame
    //     0x19785f8: stp             fp, lr, [SP, #-0x10]!
    //     0x19785fc: mov             fp, SP
    // 0x1978600: AllocStack(0x10)
    //     0x1978600: sub             SP, SP, #0x10
    // 0x1978604: CheckStackOverflow
    //     0x1978604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1978608: cmp             SP, x16
    //     0x197860c: b.ls            #0x19786f4
    // 0x1978610: ldr             x0, [fp, #0x10]
    // 0x1978614: cmp             w0, NULL
    // 0x1978618: b.ne            #0x197862c
    // 0x197861c: r0 = false
    //     0x197861c: add             x0, NULL, #0x30  ; false
    // 0x1978620: LeaveFrame
    //     0x1978620: mov             SP, fp
    //     0x1978624: ldp             fp, lr, [SP], #0x10
    // 0x1978628: ret
    //     0x1978628: ret             
    // 0x197862c: r1 = 60
    //     0x197862c: movz            x1, #0x3c
    // 0x1978630: branchIfSmi(r0, 0x197863c)
    //     0x1978630: tbz             w0, #0, #0x197863c
    // 0x1978634: r1 = LoadClassIdInstr(r0)
    //     0x1978634: ldur            x1, [x0, #-1]
    //     0x1978638: ubfx            x1, x1, #0xc, #0x14
    // 0x197863c: r17 = 4939
    //     0x197863c: movz            x17, #0x134b
    // 0x1978640: cmp             x1, x17
    // 0x1978644: b.eq            #0x1978658
    // 0x1978648: r0 = false
    //     0x1978648: add             x0, NULL, #0x30  ; false
    // 0x197864c: LeaveFrame
    //     0x197864c: mov             SP, fp
    //     0x1978650: ldp             fp, lr, [SP], #0x10
    // 0x1978654: ret
    //     0x1978654: ret             
    // 0x1978658: ldr             x1, [fp, #0x18]
    // 0x197865c: cmp             w1, w0
    // 0x1978660: b.ne            #0x1978674
    // 0x1978664: r0 = true
    //     0x1978664: add             x0, NULL, #0x20  ; true
    // 0x1978668: LeaveFrame
    //     0x1978668: mov             SP, fp
    //     0x197866c: ldp             fp, lr, [SP], #0x10
    // 0x1978670: ret
    //     0x1978670: ret             
    // 0x1978674: LoadField: r2 = r1->field_b
    //     0x1978674: ldur            w2, [x1, #0xb]
    // 0x1978678: DecompressPointer r2
    //     0x1978678: add             x2, x2, HEAP, lsl #32
    // 0x197867c: LoadField: r3 = r0->field_b
    //     0x197867c: ldur            w3, [x0, #0xb]
    // 0x1978680: DecompressPointer r3
    //     0x1978680: add             x3, x3, HEAP, lsl #32
    // 0x1978684: stp             x3, x2, [SP]
    // 0x1978688: r0 = ==()
    //     0x1978688: bl              #0x1990360  ; [package:photo_manager/src/types/entity.dart] AssetEntity::==
    // 0x197868c: tbnz            w0, #4, #0x19786e4
    // 0x1978690: ldr             x1, [fp, #0x18]
    // 0x1978694: ldr             x0, [fp, #0x10]
    // 0x1978698: LoadField: r2 = r1->field_f
    //     0x1978698: ldur            w2, [x1, #0xf]
    // 0x197869c: DecompressPointer r2
    //     0x197869c: add             x2, x2, HEAP, lsl #32
    // 0x19786a0: LoadField: r3 = r0->field_f
    //     0x19786a0: ldur            w3, [x0, #0xf]
    // 0x19786a4: DecompressPointer r3
    //     0x19786a4: add             x3, x3, HEAP, lsl #32
    // 0x19786a8: cmp             w2, w3
    // 0x19786ac: b.ne            #0x19786e4
    // 0x19786b0: LoadField: r2 = r1->field_13
    //     0x19786b0: ldur            w2, [x1, #0x13]
    // 0x19786b4: DecompressPointer r2
    //     0x19786b4: add             x2, x2, HEAP, lsl #32
    // 0x19786b8: LoadField: r1 = r0->field_13
    //     0x19786b8: ldur            w1, [x0, #0x13]
    // 0x19786bc: DecompressPointer r1
    //     0x19786bc: add             x1, x1, HEAP, lsl #32
    // 0x19786c0: r0 = LoadClassIdInstr(r2)
    //     0x19786c0: ldur            x0, [x2, #-1]
    //     0x19786c4: ubfx            x0, x0, #0xc, #0x14
    // 0x19786c8: stp             x1, x2, [SP]
    // 0x19786cc: mov             lr, x0
    // 0x19786d0: ldr             lr, [x21, lr, lsl #3]
    // 0x19786d4: blr             lr
    // 0x19786d8: tbnz            w0, #4, #0x19786e4
    // 0x19786dc: r0 = true
    //     0x19786dc: add             x0, NULL, #0x20  ; true
    // 0x19786e0: b               #0x19786e8
    // 0x19786e4: r0 = false
    //     0x19786e4: add             x0, NULL, #0x30  ; false
    // 0x19786e8: LeaveFrame
    //     0x19786e8: mov             SP, fp
    //     0x19786ec: ldp             fp, lr, [SP], #0x10
    // 0x19786f0: ret
    //     0x19786f0: ret             
    // 0x19786f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19786f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19786f8: b               #0x1978610
  }
}
