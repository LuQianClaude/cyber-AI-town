// lib: , url: package:image/src/util/bit_utils.dart

// class id: 1049627, size: 0x8
class :: {

  static late final Uint64List __uint64; // offset: 0x13cc
  static late final Float64List __uint64ToFloat64; // offset: 0x13d0
  static late final Uint32List __uint32; // offset: 0x13b0
  static late final Float32List __uint32ToFloat32; // offset: 0x13b8
  static late final Int32List __uint32ToInt32; // offset: 0x13b4
  static late final Uint16List __uint16; // offset: 0x13a8
  static late final Int16List __uint16ToInt16; // offset: 0x13ac
  static late final Int32List __int32; // offset: 0x13bc
  static late final Uint32List __int32ToUint32; // offset: 0x13c0
  static late final Uint8List __uint8; // offset: 0x13a0
  static late final Int8List __uint8ToInt8; // offset: 0x13a4
  static late final Float32List __float32; // offset: 0x13c4
  static late final Uint32List __float32ToUint32; // offset: 0x13c8

  static _ uint64ToFloat64(/* No info */) {
    // ** addr: 0x14194b4, size: 0xbc
    // 0x14194b4: EnterFrame
    //     0x14194b4: stp             fp, lr, [SP, #-0x10]!
    //     0x14194b8: mov             fp, SP
    // 0x14194bc: AllocStack(0x8)
    //     0x14194bc: sub             SP, SP, #8
    // 0x14194c0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x14194c0: stur            x1, [fp, #-8]
    // 0x14194c4: CheckStackOverflow
    //     0x14194c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14194c8: cmp             SP, x16
    //     0x14194cc: b.ls            #0x1419560
    // 0x14194d0: r0 = LoadStaticField(0x13cc)
    //     0x14194d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x14194d4: ldr             x0, [x0, #0x2798]
    // 0x14194d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14194dc: cmp             w0, w16
    // 0x14194e0: b.ne            #0x14194f0
    // 0x14194e4: r2 = __uint64
    //     0x14194e4: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6ce68] Field <::.__uint64@1556342733>: static late final (offset: 0x13cc)
    //     0x14194e8: ldr             x2, [x2, #0xe68]
    // 0x14194ec: r0 = InitLateFinalStaticField()
    //     0x14194ec: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x14194f0: mov             x2, x0
    // 0x14194f4: LoadField: r0 = r2->field_13
    //     0x14194f4: ldur            w0, [x2, #0x13]
    // 0x14194f8: r1 = LoadInt32Instr(r0)
    //     0x14194f8: sbfx            x1, x0, #1, #0x1f
    // 0x14194fc: mov             x0, x1
    // 0x1419500: r1 = 0
    //     0x1419500: movz            x1, #0
    // 0x1419504: cmp             x1, x0
    // 0x1419508: b.hs            #0x1419568
    // 0x141950c: ldur            x0, [fp, #-8]
    // 0x1419510: ArrayStore: r2[0] = r0  ; List_8
    //     0x1419510: stur            x0, [x2, #0x17]
    // 0x1419514: r0 = LoadStaticField(0x13d0)
    //     0x1419514: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1419518: ldr             x0, [x0, #0x27a0]
    // 0x141951c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1419520: cmp             w0, w16
    // 0x1419524: b.ne            #0x1419534
    // 0x1419528: r2 = __uint64ToFloat64
    //     0x1419528: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6ce70] Field <::.__uint64ToFloat64@1556342733>: static late final (offset: 0x13d0)
    //     0x141952c: ldr             x2, [x2, #0xe70]
    // 0x1419530: r0 = InitLateFinalStaticField()
    //     0x1419530: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1419534: mov             x2, x0
    // 0x1419538: LoadField: r3 = r2->field_13
    //     0x1419538: ldur            w3, [x2, #0x13]
    // 0x141953c: r0 = LoadInt32Instr(r3)
    //     0x141953c: sbfx            x0, x3, #1, #0x1f
    // 0x1419540: r1 = 0
    //     0x1419540: movz            x1, #0
    // 0x1419544: cmp             x1, x0
    // 0x1419548: b.hs            #0x141956c
    // 0x141954c: LoadField: r0 = r2->field_7
    //     0x141954c: ldur            x0, [x2, #7]
    // 0x1419550: ldr             d0, [x0]
    // 0x1419554: LeaveFrame
    //     0x1419554: mov             SP, fp
    //     0x1419558: ldp             fp, lr, [SP], #0x10
    // 0x141955c: ret
    //     0x141955c: ret             
    // 0x1419560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1419560: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1419564: b               #0x14194d0
    // 0x1419568: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1419568: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x141956c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x141956c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static Float64List __uint64ToFloat64() {
    // ** addr: 0x1419570, size: 0x6c
    // 0x1419570: EnterFrame
    //     0x1419570: stp             fp, lr, [SP, #-0x10]!
    //     0x1419574: mov             fp, SP
    // 0x1419578: AllocStack(0x8)
    //     0x1419578: sub             SP, SP, #8
    // 0x141957c: CheckStackOverflow
    //     0x141957c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1419580: cmp             SP, x16
    //     0x1419584: b.ls            #0x14195d4
    // 0x1419588: r0 = LoadStaticField(0x13cc)
    //     0x1419588: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x141958c: ldr             x0, [x0, #0x2798]
    // 0x1419590: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1419594: cmp             w0, w16
    // 0x1419598: b.ne            #0x14195a8
    // 0x141959c: r2 = __uint64
    //     0x141959c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6ce68] Field <::.__uint64@1556342733>: static late final (offset: 0x13cc)
    //     0x14195a0: ldr             x2, [x2, #0xe68]
    // 0x14195a4: r0 = InitLateFinalStaticField()
    //     0x14195a4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x14195a8: stur            x0, [fp, #-8]
    // 0x14195ac: r0 = _ByteBuffer()
    //     0x14195ac: bl              #0x992e08  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x14195b0: mov             x1, x0
    // 0x14195b4: ldur            x0, [fp, #-8]
    // 0x14195b8: StoreField: r1->field_7 = r0
    //     0x14195b8: stur            w0, [x1, #7]
    // 0x14195bc: mov             x2, x1
    // 0x14195c0: r1 = Null
    //     0x14195c0: mov             x1, NULL
    // 0x14195c4: r0 = Float64List.view()
    //     0x14195c4: bl              #0x14195dc  ; [dart:typed_data] Float64List::Float64List.view
    // 0x14195c8: LeaveFrame
    //     0x14195c8: mov             SP, fp
    //     0x14195cc: ldp             fp, lr, [SP], #0x10
    // 0x14195d0: ret
    //     0x14195d0: ret             
    // 0x14195d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14195d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14195d8: b               #0x1419588
  }
  static Uint64List __uint64() {
    // ** addr: 0x1419618, size: 0x1c
    // 0x1419618: EnterFrame
    //     0x1419618: stp             fp, lr, [SP, #-0x10]!
    //     0x141961c: mov             fp, SP
    // 0x1419620: r4 = 2
    //     0x1419620: movz            x4, #0x2
    // 0x1419624: r0 = AllocateUint64Array()
    //     0x1419624: bl              #0x1a66438  ; AllocateUint64ArrayStub
    // 0x1419628: LeaveFrame
    //     0x1419628: mov             SP, fp
    //     0x141962c: ldp             fp, lr, [SP], #0x10
    // 0x1419630: ret
    //     0x1419630: ret             
  }
  static _ uint32ToFloat32(/* No info */) {
    // ** addr: 0x1419b80, size: 0xc4
    // 0x1419b80: EnterFrame
    //     0x1419b80: stp             fp, lr, [SP, #-0x10]!
    //     0x1419b84: mov             fp, SP
    // 0x1419b88: AllocStack(0x8)
    //     0x1419b88: sub             SP, SP, #8
    // 0x1419b8c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1419b8c: stur            x1, [fp, #-8]
    // 0x1419b90: CheckStackOverflow
    //     0x1419b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1419b94: cmp             SP, x16
    //     0x1419b98: b.ls            #0x1419c34
    // 0x1419b9c: r0 = LoadStaticField(0x13b0)
    //     0x1419b9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1419ba0: ldr             x0, [x0, #0x2760]
    // 0x1419ba4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1419ba8: cmp             w0, w16
    // 0x1419bac: b.ne            #0x1419bbc
    // 0x1419bb0: r2 = __uint32
    //     0x1419bb0: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6ce78] Field <::.__uint32@1556342733>: static late final (offset: 0x13b0)
    //     0x1419bb4: ldr             x2, [x2, #0xe78]
    // 0x1419bb8: r0 = InitLateFinalStaticField()
    //     0x1419bb8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1419bbc: mov             x2, x0
    // 0x1419bc0: LoadField: r0 = r2->field_13
    //     0x1419bc0: ldur            w0, [x2, #0x13]
    // 0x1419bc4: r1 = LoadInt32Instr(r0)
    //     0x1419bc4: sbfx            x1, x0, #1, #0x1f
    // 0x1419bc8: mov             x0, x1
    // 0x1419bcc: r1 = 0
    //     0x1419bcc: movz            x1, #0
    // 0x1419bd0: cmp             x1, x0
    // 0x1419bd4: b.hs            #0x1419c3c
    // 0x1419bd8: ldur            x0, [fp, #-8]
    // 0x1419bdc: ubfx            x0, x0, #0, #0x20
    // 0x1419be0: ArrayStore: r2[0] = r0  ; List_4
    //     0x1419be0: stur            w0, [x2, #0x17]
    // 0x1419be4: r0 = LoadStaticField(0x13b8)
    //     0x1419be4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1419be8: ldr             x0, [x0, #0x2770]
    // 0x1419bec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1419bf0: cmp             w0, w16
    // 0x1419bf4: b.ne            #0x1419c04
    // 0x1419bf8: r2 = __uint32ToFloat32
    //     0x1419bf8: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6ce80] Field <::.__uint32ToFloat32@1556342733>: static late final (offset: 0x13b8)
    //     0x1419bfc: ldr             x2, [x2, #0xe80]
    // 0x1419c00: r0 = InitLateFinalStaticField()
    //     0x1419c00: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1419c04: mov             x2, x0
    // 0x1419c08: LoadField: r3 = r2->field_13
    //     0x1419c08: ldur            w3, [x2, #0x13]
    // 0x1419c0c: r0 = LoadInt32Instr(r3)
    //     0x1419c0c: sbfx            x0, x3, #1, #0x1f
    // 0x1419c10: r1 = 0
    //     0x1419c10: movz            x1, #0
    // 0x1419c14: cmp             x1, x0
    // 0x1419c18: b.hs            #0x1419c40
    // 0x1419c1c: LoadField: r0 = r2->field_7
    //     0x1419c1c: ldur            x0, [x2, #7]
    // 0x1419c20: ldr             s1, [x0]
    // 0x1419c24: fcvt            d0, s1
    // 0x1419c28: LeaveFrame
    //     0x1419c28: mov             SP, fp
    //     0x1419c2c: ldp             fp, lr, [SP], #0x10
    // 0x1419c30: ret
    //     0x1419c30: ret             
    // 0x1419c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1419c34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1419c38: b               #0x1419b9c
    // 0x1419c3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1419c3c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1419c40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1419c40: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static Float32List __uint32ToFloat32() {
    // ** addr: 0x1419c44, size: 0x6c
    // 0x1419c44: EnterFrame
    //     0x1419c44: stp             fp, lr, [SP, #-0x10]!
    //     0x1419c48: mov             fp, SP
    // 0x1419c4c: AllocStack(0x8)
    //     0x1419c4c: sub             SP, SP, #8
    // 0x1419c50: CheckStackOverflow
    //     0x1419c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1419c54: cmp             SP, x16
    //     0x1419c58: b.ls            #0x1419ca8
    // 0x1419c5c: r0 = LoadStaticField(0x13b0)
    //     0x1419c5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1419c60: ldr             x0, [x0, #0x2760]
    // 0x1419c64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1419c68: cmp             w0, w16
    // 0x1419c6c: b.ne            #0x1419c7c
    // 0x1419c70: r2 = __uint32
    //     0x1419c70: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6ce78] Field <::.__uint32@1556342733>: static late final (offset: 0x13b0)
    //     0x1419c74: ldr             x2, [x2, #0xe78]
    // 0x1419c78: r0 = InitLateFinalStaticField()
    //     0x1419c78: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1419c7c: stur            x0, [fp, #-8]
    // 0x1419c80: r0 = _ByteBuffer()
    //     0x1419c80: bl              #0x992e08  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x1419c84: mov             x1, x0
    // 0x1419c88: ldur            x0, [fp, #-8]
    // 0x1419c8c: StoreField: r1->field_7 = r0
    //     0x1419c8c: stur            w0, [x1, #7]
    // 0x1419c90: r2 = 0
    //     0x1419c90: movz            x2, #0
    // 0x1419c94: r3 = Null
    //     0x1419c94: mov             x3, NULL
    // 0x1419c98: r0 = asFloat32List()
    //     0x1419c98: bl              #0x19c4fc8  ; [dart:typed_data] _ByteBuffer::asFloat32List
    // 0x1419c9c: LeaveFrame
    //     0x1419c9c: mov             SP, fp
    //     0x1419ca0: ldp             fp, lr, [SP], #0x10
    // 0x1419ca4: ret
    //     0x1419ca4: ret             
    // 0x1419ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1419ca8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1419cac: b               #0x1419c5c
  }
  static Uint32List __uint32() {
    // ** addr: 0x1419cb0, size: 0x1c
    // 0x1419cb0: EnterFrame
    //     0x1419cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1419cb4: mov             fp, SP
    // 0x1419cb8: r4 = 2
    //     0x1419cb8: movz            x4, #0x2
    // 0x1419cbc: r0 = AllocateUint32Array()
    //     0x1419cbc: bl              #0x1a665b8  ; AllocateUint32ArrayStub
    // 0x1419cc0: LeaveFrame
    //     0x1419cc0: mov             SP, fp
    //     0x1419cc4: ldp             fp, lr, [SP], #0x10
    // 0x1419cc8: ret
    //     0x1419cc8: ret             
  }
  static int uint32ToInt32(int) {
    // ** addr: 0x1419e3c, size: 0xc8
    // 0x1419e3c: EnterFrame
    //     0x1419e3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1419e40: mov             fp, SP
    // 0x1419e44: AllocStack(0x8)
    //     0x1419e44: sub             SP, SP, #8
    // 0x1419e48: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1419e48: stur            x1, [fp, #-8]
    // 0x1419e4c: CheckStackOverflow
    //     0x1419e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1419e50: cmp             SP, x16
    //     0x1419e54: b.ls            #0x1419ef4
    // 0x1419e58: r0 = LoadStaticField(0x13b0)
    //     0x1419e58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1419e5c: ldr             x0, [x0, #0x2760]
    // 0x1419e60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1419e64: cmp             w0, w16
    // 0x1419e68: b.ne            #0x1419e78
    // 0x1419e6c: r2 = __uint32
    //     0x1419e6c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6ce78] Field <::.__uint32@1556342733>: static late final (offset: 0x13b0)
    //     0x1419e70: ldr             x2, [x2, #0xe78]
    // 0x1419e74: r0 = InitLateFinalStaticField()
    //     0x1419e74: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1419e78: mov             x2, x0
    // 0x1419e7c: LoadField: r0 = r2->field_13
    //     0x1419e7c: ldur            w0, [x2, #0x13]
    // 0x1419e80: r1 = LoadInt32Instr(r0)
    //     0x1419e80: sbfx            x1, x0, #1, #0x1f
    // 0x1419e84: mov             x0, x1
    // 0x1419e88: r1 = 0
    //     0x1419e88: movz            x1, #0
    // 0x1419e8c: cmp             x1, x0
    // 0x1419e90: b.hs            #0x1419efc
    // 0x1419e94: ldur            x0, [fp, #-8]
    // 0x1419e98: ubfx            x0, x0, #0, #0x20
    // 0x1419e9c: ArrayStore: r2[0] = r0  ; List_4
    //     0x1419e9c: stur            w0, [x2, #0x17]
    // 0x1419ea0: r0 = LoadStaticField(0x13b4)
    //     0x1419ea0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1419ea4: ldr             x0, [x0, #0x2768]
    // 0x1419ea8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1419eac: cmp             w0, w16
    // 0x1419eb0: b.ne            #0x1419ec0
    // 0x1419eb4: r2 = __uint32ToInt32
    //     0x1419eb4: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6ce88] Field <::.__uint32ToInt32@1556342733>: static late final (offset: 0x13b4)
    //     0x1419eb8: ldr             x2, [x2, #0xe88]
    // 0x1419ebc: r0 = InitLateFinalStaticField()
    //     0x1419ebc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1419ec0: mov             x2, x0
    // 0x1419ec4: LoadField: r3 = r2->field_13
    //     0x1419ec4: ldur            w3, [x2, #0x13]
    // 0x1419ec8: r0 = LoadInt32Instr(r3)
    //     0x1419ec8: sbfx            x0, x3, #1, #0x1f
    // 0x1419ecc: r1 = 0
    //     0x1419ecc: movz            x1, #0
    // 0x1419ed0: cmp             x1, x0
    // 0x1419ed4: b.hs            #0x1419f00
    // 0x1419ed8: LoadField: r1 = r2->field_7
    //     0x1419ed8: ldur            x1, [x2, #7]
    // 0x1419edc: ldrsw           x2, [x1]
    // 0x1419ee0: sxtw            x2, w2
    // 0x1419ee4: mov             x0, x2
    // 0x1419ee8: LeaveFrame
    //     0x1419ee8: mov             SP, fp
    //     0x1419eec: ldp             fp, lr, [SP], #0x10
    // 0x1419ef0: ret
    //     0x1419ef0: ret             
    // 0x1419ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1419ef4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1419ef8: b               #0x1419e58
    // 0x1419efc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1419efc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1419f00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1419f00: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static Int32List __uint32ToInt32() {
    // ** addr: 0x1419f04, size: 0x6c
    // 0x1419f04: EnterFrame
    //     0x1419f04: stp             fp, lr, [SP, #-0x10]!
    //     0x1419f08: mov             fp, SP
    // 0x1419f0c: AllocStack(0x8)
    //     0x1419f0c: sub             SP, SP, #8
    // 0x1419f10: CheckStackOverflow
    //     0x1419f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1419f14: cmp             SP, x16
    //     0x1419f18: b.ls            #0x1419f68
    // 0x1419f1c: r0 = LoadStaticField(0x13b0)
    //     0x1419f1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1419f20: ldr             x0, [x0, #0x2760]
    // 0x1419f24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1419f28: cmp             w0, w16
    // 0x1419f2c: b.ne            #0x1419f3c
    // 0x1419f30: r2 = __uint32
    //     0x1419f30: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6ce78] Field <::.__uint32@1556342733>: static late final (offset: 0x13b0)
    //     0x1419f34: ldr             x2, [x2, #0xe78]
    // 0x1419f38: r0 = InitLateFinalStaticField()
    //     0x1419f38: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1419f3c: stur            x0, [fp, #-8]
    // 0x1419f40: r0 = _ByteBuffer()
    //     0x1419f40: bl              #0x992e08  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x1419f44: mov             x1, x0
    // 0x1419f48: ldur            x0, [fp, #-8]
    // 0x1419f4c: StoreField: r1->field_7 = r0
    //     0x1419f4c: stur            w0, [x1, #7]
    // 0x1419f50: mov             x2, x1
    // 0x1419f54: r1 = Null
    //     0x1419f54: mov             x1, NULL
    // 0x1419f58: r0 = Int32List.view()
    //     0x1419f58: bl              #0x1419f70  ; [dart:typed_data] Int32List::Int32List.view
    // 0x1419f5c: LeaveFrame
    //     0x1419f5c: mov             SP, fp
    //     0x1419f60: ldp             fp, lr, [SP], #0x10
    // 0x1419f64: ret
    //     0x1419f64: ret             
    // 0x1419f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1419f68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1419f6c: b               #0x1419f1c
  }
  static int uint16ToInt16(int) {
    // ** addr: 0x141a1a0, size: 0xbc
    // 0x141a1a0: EnterFrame
    //     0x141a1a0: stp             fp, lr, [SP, #-0x10]!
    //     0x141a1a4: mov             fp, SP
    // 0x141a1a8: AllocStack(0x8)
    //     0x141a1a8: sub             SP, SP, #8
    // 0x141a1ac: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x141a1ac: stur            x1, [fp, #-8]
    // 0x141a1b0: CheckStackOverflow
    //     0x141a1b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141a1b4: cmp             SP, x16
    //     0x141a1b8: b.ls            #0x141a24c
    // 0x141a1bc: r0 = LoadStaticField(0x13a8)
    //     0x141a1bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x141a1c0: ldr             x0, [x0, #0x2750]
    // 0x141a1c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x141a1c8: cmp             w0, w16
    // 0x141a1cc: b.ne            #0x141a1dc
    // 0x141a1d0: r2 = __uint16
    //     0x141a1d0: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6ce90] Field <::.__uint16@1556342733>: static late final (offset: 0x13a8)
    //     0x141a1d4: ldr             x2, [x2, #0xe90]
    // 0x141a1d8: r0 = InitLateFinalStaticField()
    //     0x141a1d8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x141a1dc: mov             x2, x0
    // 0x141a1e0: LoadField: r0 = r2->field_13
    //     0x141a1e0: ldur            w0, [x2, #0x13]
    // 0x141a1e4: r1 = LoadInt32Instr(r0)
    //     0x141a1e4: sbfx            x1, x0, #1, #0x1f
    // 0x141a1e8: mov             x0, x1
    // 0x141a1ec: r1 = 0
    //     0x141a1ec: movz            x1, #0
    // 0x141a1f0: cmp             x1, x0
    // 0x141a1f4: b.hs            #0x141a254
    // 0x141a1f8: ldur            x0, [fp, #-8]
    // 0x141a1fc: ArrayStore: r2[0] = r0  ; TypeUnknown_2
    //     0x141a1fc: sturh           w0, [x2, #0x17]
    // 0x141a200: r0 = LoadStaticField(0x13ac)
    //     0x141a200: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x141a204: ldr             x0, [x0, #0x2758]
    // 0x141a208: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x141a20c: cmp             w0, w16
    // 0x141a210: b.ne            #0x141a220
    // 0x141a214: r2 = __uint16ToInt16
    //     0x141a214: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6ce98] Field <::.__uint16ToInt16@1556342733>: static late final (offset: 0x13ac)
    //     0x141a218: ldr             x2, [x2, #0xe98]
    // 0x141a21c: r0 = InitLateFinalStaticField()
    //     0x141a21c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x141a220: mov             x2, x0
    // 0x141a224: LoadField: r3 = r2->field_13
    //     0x141a224: ldur            w3, [x2, #0x13]
    // 0x141a228: r0 = LoadInt32Instr(r3)
    //     0x141a228: sbfx            x0, x3, #1, #0x1f
    // 0x141a22c: r1 = 0
    //     0x141a22c: movz            x1, #0
    // 0x141a230: cmp             x1, x0
    // 0x141a234: b.hs            #0x141a258
    // 0x141a238: LoadField: r1 = r2->field_7
    //     0x141a238: ldur            x1, [x2, #7]
    // 0x141a23c: ldrsh           x0, [x1]
    // 0x141a240: LeaveFrame
    //     0x141a240: mov             SP, fp
    //     0x141a244: ldp             fp, lr, [SP], #0x10
    // 0x141a248: ret
    //     0x141a248: ret             
    // 0x141a24c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141a24c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141a250: b               #0x141a1bc
    // 0x141a254: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x141a254: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x141a258: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x141a258: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static Int16List __uint16ToInt16() {
    // ** addr: 0x141a25c, size: 0x6c
    // 0x141a25c: EnterFrame
    //     0x141a25c: stp             fp, lr, [SP, #-0x10]!
    //     0x141a260: mov             fp, SP
    // 0x141a264: AllocStack(0x8)
    //     0x141a264: sub             SP, SP, #8
    // 0x141a268: CheckStackOverflow
    //     0x141a268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141a26c: cmp             SP, x16
    //     0x141a270: b.ls            #0x141a2c0
    // 0x141a274: r0 = LoadStaticField(0x13a8)
    //     0x141a274: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x141a278: ldr             x0, [x0, #0x2750]
    // 0x141a27c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x141a280: cmp             w0, w16
    // 0x141a284: b.ne            #0x141a294
    // 0x141a288: r2 = __uint16
    //     0x141a288: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6ce90] Field <::.__uint16@1556342733>: static late final (offset: 0x13a8)
    //     0x141a28c: ldr             x2, [x2, #0xe90]
    // 0x141a290: r0 = InitLateFinalStaticField()
    //     0x141a290: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x141a294: stur            x0, [fp, #-8]
    // 0x141a298: r0 = _ByteBuffer()
    //     0x141a298: bl              #0x992e08  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x141a29c: mov             x1, x0
    // 0x141a2a0: ldur            x0, [fp, #-8]
    // 0x141a2a4: StoreField: r1->field_7 = r0
    //     0x141a2a4: stur            w0, [x1, #7]
    // 0x141a2a8: mov             x2, x1
    // 0x141a2ac: r1 = Null
    //     0x141a2ac: mov             x1, NULL
    // 0x141a2b0: r0 = Int16List.view()
    //     0x141a2b0: bl              #0x141a2c8  ; [dart:typed_data] Int16List::Int16List.view
    // 0x141a2b4: LeaveFrame
    //     0x141a2b4: mov             SP, fp
    //     0x141a2b8: ldp             fp, lr, [SP], #0x10
    // 0x141a2bc: ret
    //     0x141a2bc: ret             
    // 0x141a2c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141a2c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141a2c4: b               #0x141a274
  }
  static Uint16List __uint16() {
    // ** addr: 0x141a400, size: 0x1c
    // 0x141a400: EnterFrame
    //     0x141a400: stp             fp, lr, [SP, #-0x10]!
    //     0x141a404: mov             fp, SP
    // 0x141a408: r4 = 2
    //     0x141a408: movz            x4, #0x2
    // 0x141a40c: r0 = AllocateUint16Array()
    //     0x141a40c: bl              #0x1a66738  ; AllocateUint16ArrayStub
    // 0x141a410: LeaveFrame
    //     0x141a410: mov             SP, fp
    //     0x141a414: ldp             fp, lr, [SP], #0x10
    // 0x141a418: ret
    //     0x141a418: ret             
  }
  static _ float32ToUint32(/* No info */) {
    // ** addr: 0x19043f0, size: 0xc8
    // 0x19043f0: EnterFrame
    //     0x19043f0: stp             fp, lr, [SP, #-0x10]!
    //     0x19043f4: mov             fp, SP
    // 0x19043f8: AllocStack(0x8)
    //     0x19043f8: sub             SP, SP, #8
    // 0x19043fc: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0x19043fc: stur            d0, [fp, #-8]
    // 0x1904400: CheckStackOverflow
    //     0x1904400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1904404: cmp             SP, x16
    //     0x1904408: b.ls            #0x19044a8
    // 0x190440c: r0 = LoadStaticField(0x13c4)
    //     0x190440c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1904410: ldr             x0, [x0, #0x2788]
    // 0x1904414: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1904418: cmp             w0, w16
    // 0x190441c: b.ne            #0x190442c
    // 0x1904420: r2 = __float32
    //     0x1904420: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7dbb8] Field <::.__float32@1556342733>: static late final (offset: 0x13c4)
    //     0x1904424: ldr             x2, [x2, #0xbb8]
    // 0x1904428: r0 = InitLateFinalStaticField()
    //     0x1904428: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x190442c: mov             x2, x0
    // 0x1904430: LoadField: r0 = r2->field_13
    //     0x1904430: ldur            w0, [x2, #0x13]
    // 0x1904434: r1 = LoadInt32Instr(r0)
    //     0x1904434: sbfx            x1, x0, #1, #0x1f
    // 0x1904438: mov             x0, x1
    // 0x190443c: r1 = 0
    //     0x190443c: movz            x1, #0
    // 0x1904440: cmp             x1, x0
    // 0x1904444: b.hs            #0x19044b0
    // 0x1904448: ldur            d0, [fp, #-8]
    // 0x190444c: fcvt            s1, d0
    // 0x1904450: ArrayStore: r2[0] = d1  ; List_8
    //     0x1904450: stur            s1, [x2, #0x17]
    // 0x1904454: r0 = LoadStaticField(0x13c8)
    //     0x1904454: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1904458: ldr             x0, [x0, #0x2790]
    // 0x190445c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1904460: cmp             w0, w16
    // 0x1904464: b.ne            #0x1904474
    // 0x1904468: r2 = __float32ToUint32
    //     0x1904468: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7dbc0] Field <::.__float32ToUint32@1556342733>: static late final (offset: 0x13c8)
    //     0x190446c: ldr             x2, [x2, #0xbc0]
    // 0x1904470: r0 = InitLateFinalStaticField()
    //     0x1904470: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1904474: mov             x2, x0
    // 0x1904478: LoadField: r3 = r2->field_13
    //     0x1904478: ldur            w3, [x2, #0x13]
    // 0x190447c: r0 = LoadInt32Instr(r3)
    //     0x190447c: sbfx            x0, x3, #1, #0x1f
    // 0x1904480: r1 = 0
    //     0x1904480: movz            x1, #0
    // 0x1904484: cmp             x1, x0
    // 0x1904488: b.hs            #0x19044b4
    // 0x190448c: LoadField: r1 = r2->field_7
    //     0x190448c: ldur            x1, [x2, #7]
    // 0x1904490: ldr             w2, [x1]
    // 0x1904494: ubfx            x2, x2, #0, #0x20
    // 0x1904498: mov             x0, x2
    // 0x190449c: LeaveFrame
    //     0x190449c: mov             SP, fp
    //     0x19044a0: ldp             fp, lr, [SP], #0x10
    // 0x19044a4: ret
    //     0x19044a4: ret             
    // 0x19044a8: r0 = StackOverflowSharedWithFPURegs()
    //     0x19044a8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x19044ac: b               #0x190440c
    // 0x19044b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19044b0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19044b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19044b4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static Uint32List __float32ToUint32() {
    // ** addr: 0x19044b8, size: 0x6c
    // 0x19044b8: EnterFrame
    //     0x19044b8: stp             fp, lr, [SP, #-0x10]!
    //     0x19044bc: mov             fp, SP
    // 0x19044c0: AllocStack(0x8)
    //     0x19044c0: sub             SP, SP, #8
    // 0x19044c4: CheckStackOverflow
    //     0x19044c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19044c8: cmp             SP, x16
    //     0x19044cc: b.ls            #0x190451c
    // 0x19044d0: r0 = LoadStaticField(0x13c4)
    //     0x19044d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x19044d4: ldr             x0, [x0, #0x2788]
    // 0x19044d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19044dc: cmp             w0, w16
    // 0x19044e0: b.ne            #0x19044f0
    // 0x19044e4: r2 = __float32
    //     0x19044e4: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7dbb8] Field <::.__float32@1556342733>: static late final (offset: 0x13c4)
    //     0x19044e8: ldr             x2, [x2, #0xbb8]
    // 0x19044ec: r0 = InitLateFinalStaticField()
    //     0x19044ec: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x19044f0: stur            x0, [fp, #-8]
    // 0x19044f4: r0 = _ByteBuffer()
    //     0x19044f4: bl              #0x992e08  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x19044f8: mov             x1, x0
    // 0x19044fc: ldur            x0, [fp, #-8]
    // 0x1904500: StoreField: r1->field_7 = r0
    //     0x1904500: stur            w0, [x1, #7]
    // 0x1904504: r2 = 0
    //     0x1904504: movz            x2, #0
    // 0x1904508: r3 = Null
    //     0x1904508: mov             x3, NULL
    // 0x190450c: r0 = asUint32List()
    //     0x190450c: bl              #0x19ace90  ; [dart:typed_data] _ByteBuffer::asUint32List
    // 0x1904510: LeaveFrame
    //     0x1904510: mov             SP, fp
    //     0x1904514: ldp             fp, lr, [SP], #0x10
    // 0x1904518: ret
    //     0x1904518: ret             
    // 0x190451c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190451c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1904520: b               #0x19044d0
  }
  static Float32List __float32() {
    // ** addr: 0x1904598, size: 0x1c
    // 0x1904598: EnterFrame
    //     0x1904598: stp             fp, lr, [SP, #-0x10]!
    //     0x190459c: mov             fp, SP
    // 0x19045a0: r4 = 2
    //     0x19045a0: movz            x4, #0x2
    // 0x19045a4: r0 = AllocateFloat32Array()
    //     0x19045a4: bl              #0x1a66378  ; AllocateFloat32ArrayStub
    // 0x19045a8: LeaveFrame
    //     0x19045a8: mov             SP, fp
    //     0x19045ac: ldp             fp, lr, [SP], #0x10
    // 0x19045b0: ret
    //     0x19045b0: ret             
  }
  static int uint8ToInt8(int) {
    // ** addr: 0x19e8c80, size: 0xbc
    // 0x19e8c80: EnterFrame
    //     0x19e8c80: stp             fp, lr, [SP, #-0x10]!
    //     0x19e8c84: mov             fp, SP
    // 0x19e8c88: AllocStack(0x8)
    //     0x19e8c88: sub             SP, SP, #8
    // 0x19e8c8c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x19e8c8c: stur            x1, [fp, #-8]
    // 0x19e8c90: CheckStackOverflow
    //     0x19e8c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e8c94: cmp             SP, x16
    //     0x19e8c98: b.ls            #0x19e8d2c
    // 0x19e8c9c: r0 = LoadStaticField(0x13a0)
    //     0x19e8c9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x19e8ca0: ldr             x0, [x0, #0x2740]
    // 0x19e8ca4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19e8ca8: cmp             w0, w16
    // 0x19e8cac: b.ne            #0x19e8cbc
    // 0x19e8cb0: r2 = __uint8
    //     0x19e8cb0: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d0c8] Field <::.__uint8@1556342733>: static late final (offset: 0x13a0)
    //     0x19e8cb4: ldr             x2, [x2, #0xc8]
    // 0x19e8cb8: r0 = InitLateFinalStaticField()
    //     0x19e8cb8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x19e8cbc: mov             x2, x0
    // 0x19e8cc0: LoadField: r0 = r2->field_13
    //     0x19e8cc0: ldur            w0, [x2, #0x13]
    // 0x19e8cc4: r1 = LoadInt32Instr(r0)
    //     0x19e8cc4: sbfx            x1, x0, #1, #0x1f
    // 0x19e8cc8: mov             x0, x1
    // 0x19e8ccc: r1 = 0
    //     0x19e8ccc: movz            x1, #0
    // 0x19e8cd0: cmp             x1, x0
    // 0x19e8cd4: b.hs            #0x19e8d34
    // 0x19e8cd8: ldur            x0, [fp, #-8]
    // 0x19e8cdc: ArrayStore: r2[0] = r0  ; TypeUnknown_1
    //     0x19e8cdc: strb            w0, [x2, #0x17]
    // 0x19e8ce0: r0 = LoadStaticField(0x13a4)
    //     0x19e8ce0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x19e8ce4: ldr             x0, [x0, #0x2748]
    // 0x19e8ce8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19e8cec: cmp             w0, w16
    // 0x19e8cf0: b.ne            #0x19e8d00
    // 0x19e8cf4: r2 = __uint8ToInt8
    //     0x19e8cf4: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d0d0] Field <::.__uint8ToInt8@1556342733>: static late final (offset: 0x13a4)
    //     0x19e8cf8: ldr             x2, [x2, #0xd0]
    // 0x19e8cfc: r0 = InitLateFinalStaticField()
    //     0x19e8cfc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x19e8d00: mov             x2, x0
    // 0x19e8d04: LoadField: r3 = r2->field_13
    //     0x19e8d04: ldur            w3, [x2, #0x13]
    // 0x19e8d08: r0 = LoadInt32Instr(r3)
    //     0x19e8d08: sbfx            x0, x3, #1, #0x1f
    // 0x19e8d0c: r1 = 0
    //     0x19e8d0c: movz            x1, #0
    // 0x19e8d10: cmp             x1, x0
    // 0x19e8d14: b.hs            #0x19e8d38
    // 0x19e8d18: LoadField: r1 = r2->field_7
    //     0x19e8d18: ldur            x1, [x2, #7]
    // 0x19e8d1c: ldrsb           x0, [x1]
    // 0x19e8d20: LeaveFrame
    //     0x19e8d20: mov             SP, fp
    //     0x19e8d24: ldp             fp, lr, [SP], #0x10
    // 0x19e8d28: ret
    //     0x19e8d28: ret             
    // 0x19e8d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e8d2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e8d30: b               #0x19e8c9c
    // 0x19e8d34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e8d34: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e8d38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e8d38: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static Int8List __uint8ToInt8() {
    // ** addr: 0x19e8d3c, size: 0x6c
    // 0x19e8d3c: EnterFrame
    //     0x19e8d3c: stp             fp, lr, [SP, #-0x10]!
    //     0x19e8d40: mov             fp, SP
    // 0x19e8d44: AllocStack(0x18)
    //     0x19e8d44: sub             SP, SP, #0x18
    // 0x19e8d48: CheckStackOverflow
    //     0x19e8d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e8d4c: cmp             SP, x16
    //     0x19e8d50: b.ls            #0x19e8da0
    // 0x19e8d54: r0 = LoadStaticField(0x13a0)
    //     0x19e8d54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x19e8d58: ldr             x0, [x0, #0x2740]
    // 0x19e8d5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19e8d60: cmp             w0, w16
    // 0x19e8d64: b.ne            #0x19e8d74
    // 0x19e8d68: r2 = __uint8
    //     0x19e8d68: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d0c8] Field <::.__uint8@1556342733>: static late final (offset: 0x13a0)
    //     0x19e8d6c: ldr             x2, [x2, #0xc8]
    // 0x19e8d70: r0 = InitLateFinalStaticField()
    //     0x19e8d70: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x19e8d74: stur            x0, [fp, #-8]
    // 0x19e8d78: r0 = _ByteBuffer()
    //     0x19e8d78: bl              #0x992e08  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x19e8d7c: mov             x1, x0
    // 0x19e8d80: ldur            x0, [fp, #-8]
    // 0x19e8d84: StoreField: r1->field_7 = r0
    //     0x19e8d84: stur            w0, [x1, #7]
    // 0x19e8d88: stp             NULL, xzr, [SP]
    // 0x19e8d8c: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x19e8d8c: ldr             x4, [PP, #0x3308]  ; [pp+0x3308] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x19e8d90: r0 = asInt8List()
    //     0x19e8d90: bl              #0x19afcf8  ; [dart:typed_data] _ByteBuffer::asInt8List
    // 0x19e8d94: LeaveFrame
    //     0x19e8d94: mov             SP, fp
    //     0x19e8d98: ldp             fp, lr, [SP], #0x10
    // 0x19e8d9c: ret
    //     0x19e8d9c: ret             
    // 0x19e8da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e8da0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e8da4: b               #0x19e8d54
  }
  static Uint8List __uint8() {
    // ** addr: 0x19e8da8, size: 0x1c
    // 0x19e8da8: EnterFrame
    //     0x19e8da8: stp             fp, lr, [SP, #-0x10]!
    //     0x19e8dac: mov             fp, SP
    // 0x19e8db0: r4 = 2
    //     0x19e8db0: movz            x4, #0x2
    // 0x19e8db4: r0 = AllocateUint8Array()
    //     0x19e8db4: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x19e8db8: LeaveFrame
    //     0x19e8db8: mov             SP, fp
    //     0x19e8dbc: ldp             fp, lr, [SP], #0x10
    // 0x19e8dc0: ret
    //     0x19e8dc0: ret             
  }
  static int int32ToUint32(int) {
    // ** addr: 0x19ffbdc, size: 0xc8
    // 0x19ffbdc: EnterFrame
    //     0x19ffbdc: stp             fp, lr, [SP, #-0x10]!
    //     0x19ffbe0: mov             fp, SP
    // 0x19ffbe4: AllocStack(0x8)
    //     0x19ffbe4: sub             SP, SP, #8
    // 0x19ffbe8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x19ffbe8: stur            x1, [fp, #-8]
    // 0x19ffbec: CheckStackOverflow
    //     0x19ffbec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ffbf0: cmp             SP, x16
    //     0x19ffbf4: b.ls            #0x19ffc94
    // 0x19ffbf8: r0 = LoadStaticField(0x13bc)
    //     0x19ffbf8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x19ffbfc: ldr             x0, [x0, #0x2778]
    // 0x19ffc00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19ffc04: cmp             w0, w16
    // 0x19ffc08: b.ne            #0x19ffc18
    // 0x19ffc0c: r2 = __int32
    //     0x19ffc0c: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d0b8] Field <::.__int32@1556342733>: static late final (offset: 0x13bc)
    //     0x19ffc10: ldr             x2, [x2, #0xb8]
    // 0x19ffc14: r0 = InitLateFinalStaticField()
    //     0x19ffc14: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x19ffc18: mov             x2, x0
    // 0x19ffc1c: LoadField: r0 = r2->field_13
    //     0x19ffc1c: ldur            w0, [x2, #0x13]
    // 0x19ffc20: r1 = LoadInt32Instr(r0)
    //     0x19ffc20: sbfx            x1, x0, #1, #0x1f
    // 0x19ffc24: mov             x0, x1
    // 0x19ffc28: r1 = 0
    //     0x19ffc28: movz            x1, #0
    // 0x19ffc2c: cmp             x1, x0
    // 0x19ffc30: b.hs            #0x19ffc9c
    // 0x19ffc34: ldur            x0, [fp, #-8]
    // 0x19ffc38: sxtw            x0, w0
    // 0x19ffc3c: ArrayStore: r2[0] = r0  ; List_4
    //     0x19ffc3c: stur            w0, [x2, #0x17]
    // 0x19ffc40: r0 = LoadStaticField(0x13c0)
    //     0x19ffc40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x19ffc44: ldr             x0, [x0, #0x2780]
    // 0x19ffc48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19ffc4c: cmp             w0, w16
    // 0x19ffc50: b.ne            #0x19ffc60
    // 0x19ffc54: r2 = __int32ToUint32
    //     0x19ffc54: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d0c0] Field <::.__int32ToUint32@1556342733>: static late final (offset: 0x13c0)
    //     0x19ffc58: ldr             x2, [x2, #0xc0]
    // 0x19ffc5c: r0 = InitLateFinalStaticField()
    //     0x19ffc5c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x19ffc60: mov             x2, x0
    // 0x19ffc64: LoadField: r3 = r2->field_13
    //     0x19ffc64: ldur            w3, [x2, #0x13]
    // 0x19ffc68: r0 = LoadInt32Instr(r3)
    //     0x19ffc68: sbfx            x0, x3, #1, #0x1f
    // 0x19ffc6c: r1 = 0
    //     0x19ffc6c: movz            x1, #0
    // 0x19ffc70: cmp             x1, x0
    // 0x19ffc74: b.hs            #0x19ffca0
    // 0x19ffc78: LoadField: r1 = r2->field_7
    //     0x19ffc78: ldur            x1, [x2, #7]
    // 0x19ffc7c: ldr             w2, [x1]
    // 0x19ffc80: ubfx            x2, x2, #0, #0x20
    // 0x19ffc84: mov             x0, x2
    // 0x19ffc88: LeaveFrame
    //     0x19ffc88: mov             SP, fp
    //     0x19ffc8c: ldp             fp, lr, [SP], #0x10
    // 0x19ffc90: ret
    //     0x19ffc90: ret             
    // 0x19ffc94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ffc94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ffc98: b               #0x19ffbf8
    // 0x19ffc9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ffc9c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ffca0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ffca0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static Uint32List __int32ToUint32() {
    // ** addr: 0x19ffca4, size: 0x70
    // 0x19ffca4: EnterFrame
    //     0x19ffca4: stp             fp, lr, [SP, #-0x10]!
    //     0x19ffca8: mov             fp, SP
    // 0x19ffcac: AllocStack(0x8)
    //     0x19ffcac: sub             SP, SP, #8
    // 0x19ffcb0: CheckStackOverflow
    //     0x19ffcb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ffcb4: cmp             SP, x16
    //     0x19ffcb8: b.ls            #0x19ffd0c
    // 0x19ffcbc: r0 = LoadStaticField(0x13bc)
    //     0x19ffcbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x19ffcc0: ldr             x0, [x0, #0x2778]
    // 0x19ffcc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19ffcc8: cmp             w0, w16
    // 0x19ffccc: b.ne            #0x19ffcdc
    // 0x19ffcd0: r2 = __int32
    //     0x19ffcd0: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d0b8] Field <::.__int32@1556342733>: static late final (offset: 0x13bc)
    //     0x19ffcd4: ldr             x2, [x2, #0xb8]
    // 0x19ffcd8: r0 = InitLateFinalStaticField()
    //     0x19ffcd8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x19ffcdc: stur            x0, [fp, #-8]
    // 0x19ffce0: r0 = _ByteBuffer()
    //     0x19ffce0: bl              #0x992e08  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x19ffce4: mov             x1, x0
    // 0x19ffce8: ldur            x0, [fp, #-8]
    // 0x19ffcec: StoreField: r1->field_7 = r0
    //     0x19ffcec: stur            w0, [x1, #7]
    // 0x19ffcf0: mov             x2, x1
    // 0x19ffcf4: r1 = Null
    //     0x19ffcf4: mov             x1, NULL
    // 0x19ffcf8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19ffcf8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19ffcfc: r0 = Uint32List.view()
    //     0x19ffcfc: bl              #0x1904524  ; [dart:typed_data] Uint32List::Uint32List.view
    // 0x19ffd00: LeaveFrame
    //     0x19ffd00: mov             SP, fp
    //     0x19ffd04: ldp             fp, lr, [SP], #0x10
    // 0x19ffd08: ret
    //     0x19ffd08: ret             
    // 0x19ffd0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ffd0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ffd10: b               #0x19ffcbc
  }
  static Int32List __int32() {
    // ** addr: 0x19ffd14, size: 0x1c
    // 0x19ffd14: EnterFrame
    //     0x19ffd14: stp             fp, lr, [SP, #-0x10]!
    //     0x19ffd18: mov             fp, SP
    // 0x19ffd1c: r4 = 2
    //     0x19ffd1c: movz            x4, #0x2
    // 0x19ffd20: r0 = AllocateInt32Array()
    //     0x19ffd20: bl              #0x1a66678  ; AllocateInt32ArrayStub
    // 0x19ffd24: LeaveFrame
    //     0x19ffd24: mov             SP, fp
    //     0x19ffd28: ldp             fp, lr, [SP], #0x10
    // 0x19ffd2c: ret
    //     0x19ffd2c: ret             
  }
  static _ shiftR(/* No info */) {
    // ** addr: 0x1a071d8, size: 0x68
    // 0x1a071d8: EnterFrame
    //     0x1a071d8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a071dc: mov             fp, SP
    // 0x1a071e0: cmp             x2, #0x3f
    // 0x1a071e4: b.hi            #0x1a07218
    // 0x1a071e8: asr             x3, x1, x2
    // 0x1a071ec: mov             x1, x3
    // 0x1a071f0: ubfx            x1, x1, #0, #0x20
    // 0x1a071f4: and             w2, w1, #0x7fffffff
    // 0x1a071f8: ubfx            x3, x3, #0, #0x20
    // 0x1a071fc: and             w1, w3, #0x80000000
    // 0x1a07200: ubfx            x2, x2, #0, #0x20
    // 0x1a07204: ubfx            x1, x1, #0, #0x20
    // 0x1a07208: sub             x0, x2, x1
    // 0x1a0720c: LeaveFrame
    //     0x1a0720c: mov             SP, fp
    //     0x1a07210: ldp             fp, lr, [SP], #0x10
    // 0x1a07214: ret
    //     0x1a07214: ret             
    // 0x1a07218: tbnz            x2, #0x3f, #0x1a07224
    // 0x1a0721c: asr             x3, x1, #0x3f
    // 0x1a07220: b               #0x1a071ec
    // 0x1a07224: str             x2, [THR, #0x8a8]  ; THR::
    // 0x1a07228: stp             x1, x2, [SP, #-0x10]!
    // 0x1a0722c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1a07230: r4 = 0
    //     0x1a07230: movz            x4, #0
    // 0x1a07234: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a07238: blr             lr
    // 0x1a0723c: brk             #0
  }
}
