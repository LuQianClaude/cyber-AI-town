// lib: , url: package:dio/src/transformers/util/transform_empty_to_null.dart

// class id: 1048767, size: 0x8
class :: {
}

// class id: 4834, size: 0x10, field offset: 0x8
class _DefaultIfEmptyStreamSink extends Object
    implements EventSink<X0> {

  static late final Uint8List _nullUtf8Value; // offset: 0x10d4

  dynamic add(dynamic) {
    // ** addr: 0xbd2798, size: 0x3c
    // 0xbd2798: EnterFrame
    //     0xbd2798: stp             fp, lr, [SP, #-0x10]!
    //     0xbd279c: mov             fp, SP
    // 0xbd27a0: ldr             x2, [fp, #0x10]
    // 0xbd27a4: r1 = Function 'add':.
    //     0xbd27a4: add             x1, PP, #0x18, lsl #12  ; [pp+0x188d0] AnonymousClosure: (0xbd19d4), in [package:dio/src/transformers/util/transform_empty_to_null.dart] _DefaultIfEmptyStreamSink::add (0xbd36b8)
    //     0xbd27a8: ldr             x1, [x1, #0x8d0]
    // 0xbd27ac: r0 = AllocateClosure()
    //     0xbd27ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbd27b0: LeaveFrame
    //     0xbd27b0: mov             SP, fp
    //     0xbd27b4: ldp             fp, lr, [SP], #0x10
    // 0xbd27b8: ret
    //     0xbd27b8: ret             
  }
  _ close(/* No info */) {
    // ** addr: 0xbd18c4, size: 0xc4
    // 0xbd18c4: EnterFrame
    //     0xbd18c4: stp             fp, lr, [SP, #-0x10]!
    //     0xbd18c8: mov             fp, SP
    // 0xbd18cc: AllocStack(0x10)
    //     0xbd18cc: sub             SP, SP, #0x10
    // 0xbd18d0: SetupParameters(_DefaultIfEmptyStreamSink this /* r1 => r1, fp-0x10 */)
    //     0xbd18d0: stur            x1, [fp, #-0x10]
    // 0xbd18d4: CheckStackOverflow
    //     0xbd18d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd18d8: cmp             SP, x16
    //     0xbd18dc: b.ls            #0xbd1980
    // 0xbd18e0: LoadField: r0 = r1->field_b
    //     0xbd18e0: ldur            w0, [x1, #0xb]
    // 0xbd18e4: DecompressPointer r0
    //     0xbd18e4: add             x0, x0, HEAP, lsl #32
    // 0xbd18e8: tbz             w0, #4, #0xbd1944
    // 0xbd18ec: LoadField: r0 = r1->field_7
    //     0xbd18ec: ldur            w0, [x1, #7]
    // 0xbd18f0: DecompressPointer r0
    //     0xbd18f0: add             x0, x0, HEAP, lsl #32
    // 0xbd18f4: stur            x0, [fp, #-8]
    // 0xbd18f8: r0 = LoadStaticField(0x10d4)
    //     0xbd18f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbd18fc: ldr             x0, [x0, #0x21a8]
    // 0xbd1900: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd1904: cmp             w0, w16
    // 0xbd1908: b.ne            #0xbd1918
    // 0xbd190c: r2 = _nullUtf8Value
    //     0xbd190c: add             x2, PP, #0x18, lsl #12  ; [pp+0x188d8] Field <_DefaultIfEmptyStreamSink@1322287173._nullUtf8Value@1322287173>: static late final (offset: 0x10d4)
    //     0xbd1910: ldr             x2, [x2, #0x8d8]
    // 0xbd1914: r0 = InitLateFinalStaticField()
    //     0xbd1914: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xbd1918: ldur            x1, [fp, #-8]
    // 0xbd191c: r2 = LoadClassIdInstr(r1)
    //     0xbd191c: ldur            x2, [x1, #-1]
    //     0xbd1920: ubfx            x2, x2, #0xc, #0x14
    // 0xbd1924: mov             x16, x0
    // 0xbd1928: mov             x0, x2
    // 0xbd192c: mov             x2, x16
    // 0xbd1930: r0 = GDT[cid_x0 + 0x1e576]()
    //     0xbd1930: movz            x17, #0xe576
    //     0xbd1934: movk            x17, #0x1, lsl #16
    //     0xbd1938: add             lr, x0, x17
    //     0xbd193c: ldr             lr, [x21, lr, lsl #3]
    //     0xbd1940: blr             lr
    // 0xbd1944: ldur            x0, [fp, #-0x10]
    // 0xbd1948: LoadField: r1 = r0->field_7
    //     0xbd1948: ldur            w1, [x0, #7]
    // 0xbd194c: DecompressPointer r1
    //     0xbd194c: add             x1, x1, HEAP, lsl #32
    // 0xbd1950: r0 = LoadClassIdInstr(r1)
    //     0xbd1950: ldur            x0, [x1, #-1]
    //     0xbd1954: ubfx            x0, x0, #0xc, #0x14
    // 0xbd1958: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbd1958: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbd195c: r0 = GDT[cid_x0 + 0x1ea68]()
    //     0xbd195c: movz            x17, #0xea68
    //     0xbd1960: movk            x17, #0x1, lsl #16
    //     0xbd1964: add             lr, x0, x17
    //     0xbd1968: ldr             lr, [x21, lr, lsl #3]
    //     0xbd196c: blr             lr
    // 0xbd1970: r0 = Null
    //     0xbd1970: mov             x0, NULL
    // 0xbd1974: LeaveFrame
    //     0xbd1974: mov             SP, fp
    //     0xbd1978: ldp             fp, lr, [SP], #0x10
    // 0xbd197c: ret
    //     0xbd197c: ret             
    // 0xbd1980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd1980: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd1984: b               #0xbd18e0
  }
  void add(_DefaultIfEmptyStreamSink, Uint8List) {
    // ** addr: 0xbd19a0, size: 0x4c
    // 0xbd19a0: EnterFrame
    //     0xbd19a0: stp             fp, lr, [SP, #-0x10]!
    //     0xbd19a4: mov             fp, SP
    // 0xbd19a8: CheckStackOverflow
    //     0xbd19a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd19ac: cmp             SP, x16
    //     0xbd19b0: b.ls            #0xbd19cc
    // 0xbd19b4: ldr             x1, [fp, #0x18]
    // 0xbd19b8: ldr             x2, [fp, #0x10]
    // 0xbd19bc: r0 = add()
    //     0xbd19bc: bl              #0xbd36b8  ; [package:dio/src/transformers/util/transform_empty_to_null.dart] _DefaultIfEmptyStreamSink::add
    // 0xbd19c0: LeaveFrame
    //     0xbd19c0: mov             SP, fp
    //     0xbd19c4: ldp             fp, lr, [SP], #0x10
    // 0xbd19c8: ret
    //     0xbd19c8: ret             
    // 0xbd19cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd19cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd19d0: b               #0xbd19b4
  }
  [closure] void add(dynamic, Object?) {
    // ** addr: 0xbd19d4, size: 0x3c
    // 0xbd19d4: EnterFrame
    //     0xbd19d4: stp             fp, lr, [SP, #-0x10]!
    //     0xbd19d8: mov             fp, SP
    // 0xbd19dc: ldr             x0, [fp, #0x18]
    // 0xbd19e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbd19e0: ldur            w1, [x0, #0x17]
    // 0xbd19e4: DecompressPointer r1
    //     0xbd19e4: add             x1, x1, HEAP, lsl #32
    // 0xbd19e8: CheckStackOverflow
    //     0xbd19e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd19ec: cmp             SP, x16
    //     0xbd19f0: b.ls            #0xbd1a08
    // 0xbd19f4: ldr             x2, [fp, #0x10]
    // 0xbd19f8: r0 = add()
    //     0xbd19f8: bl              #0xbd36b8  ; [package:dio/src/transformers/util/transform_empty_to_null.dart] _DefaultIfEmptyStreamSink::add
    // 0xbd19fc: LeaveFrame
    //     0xbd19fc: mov             SP, fp
    //     0xbd1a00: ldp             fp, lr, [SP], #0x10
    // 0xbd1a04: ret
    //     0xbd1a04: ret             
    // 0xbd1a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd1a08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd1a0c: b               #0xbd19f4
  }
  static Uint8List _nullUtf8Value() {
    // ** addr: 0xbd1a10, size: 0x58
    // 0xbd1a10: EnterFrame
    //     0xbd1a10: stp             fp, lr, [SP, #-0x10]!
    //     0xbd1a14: mov             fp, SP
    // 0xbd1a18: AllocStack(0x8)
    //     0xbd1a18: sub             SP, SP, #8
    // 0xbd1a1c: CheckStackOverflow
    //     0xbd1a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd1a20: cmp             SP, x16
    //     0xbd1a24: b.ls            #0xbd1a60
    // 0xbd1a28: r4 = 8
    //     0xbd1a28: movz            x4, #0x8
    // 0xbd1a2c: r0 = AllocateUint8Array()
    //     0xbd1a2c: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0xbd1a30: mov             x1, x0
    // 0xbd1a34: r2 = 0
    //     0xbd1a34: movz            x2, #0
    // 0xbd1a38: r3 = 4
    //     0xbd1a38: movz            x3, #0x4
    // 0xbd1a3c: r5 = const [0x6e, 0x75, 0x6c, 0x6c]
    //     0xbd1a3c: add             x5, PP, #0x18, lsl #12  ; [pp+0x188e0] List<int>(4)
    //     0xbd1a40: ldr             x5, [x5, #0x8e0]
    // 0xbd1a44: r6 = 0
    //     0xbd1a44: movz            x6, #0
    // 0xbd1a48: stur            x0, [fp, #-8]
    // 0xbd1a4c: r0 = _slowSetRange()
    //     0xbd1a4c: bl              #0x1a5aa8c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0xbd1a50: ldur            x0, [fp, #-8]
    // 0xbd1a54: LeaveFrame
    //     0xbd1a54: mov             SP, fp
    //     0xbd1a58: ldp             fp, lr, [SP], #0x10
    // 0xbd1a5c: ret
    //     0xbd1a5c: ret             
    // 0xbd1a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd1a60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd1a64: b               #0xbd1a28
  }
  dynamic addError(dynamic) {
    // ** addr: 0xbd31e4, size: 0x24
    // 0xbd31e4: EnterFrame
    //     0xbd31e4: stp             fp, lr, [SP, #-0x10]!
    //     0xbd31e8: mov             fp, SP
    // 0xbd31ec: ldr             x2, [fp, #0x10]
    // 0xbd31f0: r1 = Function 'addError':.
    //     0xbd31f0: add             x1, PP, #0x18, lsl #12  ; [pp+0x188c8] AnonymousClosure: (0xbd3208), in [package:dio/src/transformers/util/transform_empty_to_null.dart] _DefaultIfEmptyStreamSink::addError (0xbd72bc)
    //     0xbd31f4: ldr             x1, [x1, #0x8c8]
    // 0xbd31f8: r0 = AllocateClosure()
    //     0xbd31f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbd31fc: LeaveFrame
    //     0xbd31fc: mov             SP, fp
    //     0xbd3200: ldp             fp, lr, [SP], #0x10
    // 0xbd3204: ret
    //     0xbd3204: ret             
  }
  [closure] void addError(dynamic, Object, [StackTrace?]) {
    // ** addr: 0xbd3208, size: 0x78
    // 0xbd3208: EnterFrame
    //     0xbd3208: stp             fp, lr, [SP, #-0x10]!
    //     0xbd320c: mov             fp, SP
    // 0xbd3210: AllocStack(0x8)
    //     0xbd3210: sub             SP, SP, #8
    // 0xbd3214: SetupParameters(_DefaultIfEmptyStreamSink this /* r0 */, dynamic _ /* r2 */, [dynamic _ = Null /* r1 */])
    //     0xbd3214: ldur            w0, [x4, #0x13]
    //     0xbd3218: sub             x1, x0, #4
    //     0xbd321c: add             x0, fp, w1, sxtw #2
    //     0xbd3220: ldr             x0, [x0, #0x18]
    //     0xbd3224: add             x2, fp, w1, sxtw #2
    //     0xbd3228: ldr             x2, [x2, #0x10]
    //     0xbd322c: cmp             w1, #2
    //     0xbd3230: b.lt            #0xbd3244
    //     0xbd3234: add             x3, fp, w1, sxtw #2
    //     0xbd3238: ldr             x3, [x3, #8]
    //     0xbd323c: mov             x1, x3
    //     0xbd3240: b               #0xbd3248
    //     0xbd3244: mov             x1, NULL
    //     0xbd3248: ldur            w3, [x0, #0x17]
    //     0xbd324c: add             x3, x3, HEAP, lsl #32
    // 0xbd3250: CheckStackOverflow
    //     0xbd3250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd3254: cmp             SP, x16
    //     0xbd3258: b.ls            #0xbd3278
    // 0xbd325c: str             x1, [SP]
    // 0xbd3260: mov             x1, x3
    // 0xbd3264: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbd3264: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbd3268: r0 = addError()
    //     0xbd3268: bl              #0xbd72bc  ; [package:dio/src/transformers/util/transform_empty_to_null.dart] _DefaultIfEmptyStreamSink::addError
    // 0xbd326c: LeaveFrame
    //     0xbd326c: mov             SP, fp
    //     0xbd3270: ldp             fp, lr, [SP], #0x10
    // 0xbd3274: ret
    //     0xbd3274: ret             
    // 0xbd3278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd3278: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd327c: b               #0xbd325c
  }
  void add(_DefaultIfEmptyStreamSink, Uint8List) {
    // ** addr: 0xbd36b8, size: 0xdc
    // 0xbd36b8: EnterFrame
    //     0xbd36b8: stp             fp, lr, [SP, #-0x10]!
    //     0xbd36bc: mov             fp, SP
    // 0xbd36c0: AllocStack(0x10)
    //     0xbd36c0: sub             SP, SP, #0x10
    // 0xbd36c4: SetupParameters(_DefaultIfEmptyStreamSink this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xbd36c4: mov             x4, x1
    //     0xbd36c8: mov             x3, x2
    //     0xbd36cc: stur            x1, [fp, #-8]
    //     0xbd36d0: stur            x2, [fp, #-0x10]
    // 0xbd36d4: CheckStackOverflow
    //     0xbd36d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd36d8: cmp             SP, x16
    //     0xbd36dc: b.ls            #0xbd378c
    // 0xbd36e0: mov             x0, x3
    // 0xbd36e4: r2 = Null
    //     0xbd36e4: mov             x2, NULL
    // 0xbd36e8: r1 = Null
    //     0xbd36e8: mov             x1, NULL
    // 0xbd36ec: r4 = 60
    //     0xbd36ec: movz            x4, #0x3c
    // 0xbd36f0: branchIfSmi(r0, 0xbd36fc)
    //     0xbd36f0: tbz             w0, #0, #0xbd36fc
    // 0xbd36f4: r4 = LoadClassIdInstr(r0)
    //     0xbd36f4: ldur            x4, [x0, #-1]
    //     0xbd36f8: ubfx            x4, x4, #0xc, #0x14
    // 0xbd36fc: sub             x4, x4, #0x74
    // 0xbd3700: cmp             x4, #3
    // 0xbd3704: b.ls            #0xbd371c
    // 0xbd3708: r8 = Uint8List
    //     0xbd3708: add             x8, PP, #0xe, lsl #12  ; [pp+0xea98] Type: Uint8List
    //     0xbd370c: ldr             x8, [x8, #0xa98]
    // 0xbd3710: r3 = Null
    //     0xbd3710: add             x3, PP, #0x18, lsl #12  ; [pp+0x188e8] Null
    //     0xbd3714: ldr             x3, [x3, #0x8e8]
    // 0xbd3718: r0 = Uint8List()
    //     0xbd3718: bl              #0x98a8c4  ; IsType_Uint8List_Stub
    // 0xbd371c: ldur            x0, [fp, #-8]
    // 0xbd3720: LoadField: r1 = r0->field_b
    //     0xbd3720: ldur            w1, [x0, #0xb]
    // 0xbd3724: DecompressPointer r1
    //     0xbd3724: add             x1, x1, HEAP, lsl #32
    // 0xbd3728: tbnz            w1, #4, #0xbd3738
    // 0xbd372c: ldur            x2, [fp, #-0x10]
    // 0xbd3730: r1 = true
    //     0xbd3730: add             x1, NULL, #0x20  ; true
    // 0xbd3734: b               #0xbd3754
    // 0xbd3738: ldur            x2, [fp, #-0x10]
    // 0xbd373c: LoadField: r1 = r2->field_13
    //     0xbd373c: ldur            w1, [x2, #0x13]
    // 0xbd3740: cbnz            w1, #0xbd374c
    // 0xbd3744: r3 = false
    //     0xbd3744: add             x3, NULL, #0x30  ; false
    // 0xbd3748: b               #0xbd3750
    // 0xbd374c: r3 = true
    //     0xbd374c: add             x3, NULL, #0x20  ; true
    // 0xbd3750: mov             x1, x3
    // 0xbd3754: StoreField: r0->field_b = r1
    //     0xbd3754: stur            w1, [x0, #0xb]
    // 0xbd3758: LoadField: r1 = r0->field_7
    //     0xbd3758: ldur            w1, [x0, #7]
    // 0xbd375c: DecompressPointer r1
    //     0xbd375c: add             x1, x1, HEAP, lsl #32
    // 0xbd3760: r0 = LoadClassIdInstr(r1)
    //     0xbd3760: ldur            x0, [x1, #-1]
    //     0xbd3764: ubfx            x0, x0, #0xc, #0x14
    // 0xbd3768: r0 = GDT[cid_x0 + 0x1e576]()
    //     0xbd3768: movz            x17, #0xe576
    //     0xbd376c: movk            x17, #0x1, lsl #16
    //     0xbd3770: add             lr, x0, x17
    //     0xbd3774: ldr             lr, [x21, lr, lsl #3]
    //     0xbd3778: blr             lr
    // 0xbd377c: r0 = Null
    //     0xbd377c: mov             x0, NULL
    // 0xbd3780: LeaveFrame
    //     0xbd3780: mov             SP, fp
    //     0xbd3784: ldp             fp, lr, [SP], #0x10
    // 0xbd3788: ret
    //     0xbd3788: ret             
    // 0xbd378c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd378c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd3790: b               #0xbd36e0
  }
  _ addError(/* No info */) {
    // ** addr: 0xbd72bc, size: 0x80
    // 0xbd72bc: EnterFrame
    //     0xbd72bc: stp             fp, lr, [SP, #-0x10]!
    //     0xbd72c0: mov             fp, SP
    // 0xbd72c4: AllocStack(0x8)
    //     0xbd72c4: sub             SP, SP, #8
    // 0xbd72c8: SetupParameters([dynamic _ = Null /* r0 */])
    //     0xbd72c8: ldur            w0, [x4, #0x13]
    //     0xbd72cc: sub             x3, x0, #4
    //     0xbd72d0: cmp             w3, #2
    //     0xbd72d4: b.lt            #0xbd72e4
    //     0xbd72d8: add             x0, fp, w3, sxtw #2
    //     0xbd72dc: ldr             x0, [x0, #8]
    //     0xbd72e0: b               #0xbd72e8
    //     0xbd72e4: mov             x0, NULL
    // 0xbd72e8: CheckStackOverflow
    //     0xbd72e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd72ec: cmp             SP, x16
    //     0xbd72f0: b.ls            #0xbd7334
    // 0xbd72f4: LoadField: r3 = r1->field_7
    //     0xbd72f4: ldur            w3, [x1, #7]
    // 0xbd72f8: DecompressPointer r3
    //     0xbd72f8: add             x3, x3, HEAP, lsl #32
    // 0xbd72fc: r1 = LoadClassIdInstr(r3)
    //     0xbd72fc: ldur            x1, [x3, #-1]
    //     0xbd7300: ubfx            x1, x1, #0xc, #0x14
    // 0xbd7304: str             x0, [SP]
    // 0xbd7308: mov             x0, x1
    // 0xbd730c: mov             x1, x3
    // 0xbd7310: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbd7310: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbd7314: r0 = GDT[cid_x0 + 0x1db45]()
    //     0xbd7314: movz            x17, #0xdb45
    //     0xbd7318: movk            x17, #0x1, lsl #16
    //     0xbd731c: add             lr, x0, x17
    //     0xbd7320: ldr             lr, [x21, lr, lsl #3]
    //     0xbd7324: blr             lr
    // 0xbd7328: LeaveFrame
    //     0xbd7328: mov             SP, fp
    //     0xbd732c: ldp             fp, lr, [SP], #0x10
    // 0xbd7330: ret
    //     0xbd7330: ret             
    // 0xbd7334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd7334: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd7338: b               #0xbd72f4
  }
}

// class id: 10915, size: 0xc, field offset: 0xc
//   const constructor, 
class DefaultNullIfEmptyStreamTransformer extends StreamTransformerBase<dynamic, dynamic> {

  _ bind(/* No info */) {
    // ** addr: 0x18f9204, size: 0x7c
    // 0x18f9204: EnterFrame
    //     0x18f9204: stp             fp, lr, [SP, #-0x10]!
    //     0x18f9208: mov             fp, SP
    // 0x18f920c: AllocStack(0x10)
    //     0x18f920c: sub             SP, SP, #0x10
    // 0x18f9210: SetupParameters(DefaultNullIfEmptyStreamTransformer this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x18f9210: mov             x0, x2
    //     0x18f9214: mov             x4, x1
    //     0x18f9218: mov             x3, x2
    //     0x18f921c: stur            x2, [fp, #-8]
    // 0x18f9220: r2 = Null
    //     0x18f9220: mov             x2, NULL
    // 0x18f9224: r1 = Null
    //     0x18f9224: mov             x1, NULL
    // 0x18f9228: r8 = Stream<Uint8List>
    //     0x18f9228: add             x8, PP, #0x14, lsl #12  ; [pp+0x14920] Type: Stream<Uint8List>
    //     0x18f922c: ldr             x8, [x8, #0x920]
    // 0x18f9230: r3 = Null
    //     0x18f9230: add             x3, PP, #0x14, lsl #12  ; [pp+0x14928] Null
    //     0x18f9234: ldr             x3, [x3, #0x928]
    // 0x18f9238: r0 = Stream<Uint8List>()
    //     0x18f9238: bl              #0x9c61b0  ; IsType_Stream<Uint8List>_Stub
    // 0x18f923c: r1 = <Uint8List, dynamic, Uint8List>
    //     0x18f923c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14938] TypeArguments: <Uint8List, dynamic, Uint8List>
    //     0x18f9240: ldr             x1, [x1, #0x938]
    // 0x18f9244: r0 = _BoundSinkStream()
    //     0x18f9244: bl              #0x18f8e44  ; Allocate_BoundSinkStreamStub -> _BoundSinkStream<C1X0, C1X1> (size=0x14)
    // 0x18f9248: mov             x3, x0
    // 0x18f924c: ldur            x0, [fp, #-8]
    // 0x18f9250: stur            x3, [fp, #-0x10]
    // 0x18f9254: StoreField: r3->field_f = r0
    //     0x18f9254: stur            w0, [x3, #0xf]
    // 0x18f9258: r1 = Function '<anonymous closure>':.
    //     0x18f9258: add             x1, PP, #0x14, lsl #12  ; [pp+0x14940] AnonymousClosure: (0x18f9280), in [package:dio/src/transformers/util/transform_empty_to_null.dart] DefaultNullIfEmptyStreamTransformer::bind (0x18f9204)
    //     0x18f925c: ldr             x1, [x1, #0x940]
    // 0x18f9260: r2 = Null
    //     0x18f9260: mov             x2, NULL
    // 0x18f9264: r0 = AllocateClosure()
    //     0x18f9264: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18f9268: mov             x1, x0
    // 0x18f926c: ldur            x0, [fp, #-0x10]
    // 0x18f9270: StoreField: r0->field_b = r1
    //     0x18f9270: stur            w1, [x0, #0xb]
    // 0x18f9274: LeaveFrame
    //     0x18f9274: mov             SP, fp
    //     0x18f9278: ldp             fp, lr, [SP], #0x10
    // 0x18f927c: ret
    //     0x18f927c: ret             
  }
  [closure] _DefaultIfEmptyStreamSink <anonymous closure>(dynamic, EventSink<Uint8List>) {
    // ** addr: 0x18f9280, size: 0x28
    // 0x18f9280: EnterFrame
    //     0x18f9280: stp             fp, lr, [SP, #-0x10]!
    //     0x18f9284: mov             fp, SP
    // 0x18f9288: r0 = _DefaultIfEmptyStreamSink()
    //     0x18f9288: bl              #0x18f92a8  ; Allocate_DefaultIfEmptyStreamSinkStub -> _DefaultIfEmptyStreamSink (size=0x10)
    // 0x18f928c: r1 = false
    //     0x18f928c: add             x1, NULL, #0x30  ; false
    // 0x18f9290: StoreField: r0->field_b = r1
    //     0x18f9290: stur            w1, [x0, #0xb]
    // 0x18f9294: ldr             x1, [fp, #0x10]
    // 0x18f9298: StoreField: r0->field_7 = r1
    //     0x18f9298: stur            w1, [x0, #7]
    // 0x18f929c: LeaveFrame
    //     0x18f929c: mov             SP, fp
    //     0x18f92a0: ldp             fp, lr, [SP], #0x10
    // 0x18f92a4: ret
    //     0x18f92a4: ret             
  }
}
