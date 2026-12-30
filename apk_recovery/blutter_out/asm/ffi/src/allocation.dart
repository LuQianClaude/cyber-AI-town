// lib: , url: package:ffi/src/allocation.dart

// class id: 1048825, size: 0x8
class :: {

  static _ posixFree(/* No info */) {
    // ** addr: 0xa34394, size: 0xc8
    // 0xa34394: EnterFrame
    //     0xa34394: stp             fp, lr, [SP, #-0x10]!
    //     0xa34398: mov             fp, SP
    // 0xa3439c: AllocStack(0x20)
    //     0xa3439c: sub             SP, SP, #0x20
    // 0xa343a0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa343a0: stur            x1, [fp, #-8]
    // 0xa343a4: r16 = "package:ffi/src/allocation.dart"
    //     0xa343a4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cbc0] "package:ffi/src/allocation.dart"
    //     0xa343a8: ldr             x16, [x16, #0xbc0]
    // 0xa343ac: r30 = "free"
    //     0xa343ac: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fa40] "free"
    //     0xa343b0: ldr             lr, [lr, #0xa40]
    // 0xa343b4: stp             lr, x16, [SP, #8]
    // 0xa343b8: r16 = 2
    //     0xa343b8: movz            x16, #0x2
    // 0xa343bc: str             x16, [SP]
    // 0xa343c0: r0 = 0
    //     0xa343c0: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cbc8] IMM: 0x0
    //     0xa343c4: ldr             x0, [x0, #0xbc8]
    // 0xa343c8: cmp             x0, #0
    // 0xa343cc: b.ne            #0xa343ec
    // 0xa343d0: r0 = _ffi_resolver_function()
    //     0xa343d0: bl              #0x9b8d04  ; [dart:ffi] Native::_ffi_resolver_function
    // 0xa343d4: mov             x16, x0
    // 0xa343d8: r0 = LoadInt32Instr(r16)
    //     0xa343d8: sbfx            x0, x16, #1, #0x1f
    //     0xa343dc: tbz             w16, #0, #0xa343e4
    //     0xa343e0: ldur            x0, [x16, #7]
    // 0xa343e4: [PP+0x2cbc8] = r0
    //     0xa343e4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cbc8] IMM: 0x0
    //     0xa343e8: str             x0, [x16, #0xbc8]
    // 0xa343ec: mov             x1, x0
    // 0xa343f0: ldur            x0, [fp, #-8]
    // 0xa343f4: LoadField: r2 = r0->field_7
    //     0xa343f4: ldur            x2, [x0, #7]
    // 0xa343f8: mov             x0, x2
    // 0xa343fc: mov             x9, x1
    // 0xa34400: mov             x19, fp
    // 0xa34404: r24 = Null
    //     0xa34404: mov             x24, NULL
    // 0xa34408: EnterFrame
    //     0xa34408: stp             fp, lr, [SP, #-0x10]!
    //     0xa3440c: mov             fp, SP
    // 0xa34410: and             SP, SP, #0xfffffffffffffff0
    // 0xa34414: adr             x10, #0xa34418
    // 0xa34418: str             x10, [fp, #8]
    // 0xa3441c: ldr             x10, [THR, #0x270]  ; THR::call_native_through_safepoint_entry_point
    // 0xa34420: blr             x10
    // 0xa34424: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0xa34428: lsl             HEAP, HEAP, #0x20
    // 0xa3442c: ldr             NULL, [THR, #0x88]  ; THR::object_null
    // 0xa34430: ldr             x16, [THR, #0x58]  ; THR::heap_base
    // 0xa34434: orr             HEAP, HEAP, x16, lsr #32
    // 0xa34438: LeaveFrame
    //     0xa34438: mov             SP, fp
    //     0xa3443c: ldp             fp, lr, [SP], #0x10
    // 0xa34440: ldr             PP, [THR, #0x6d8]  ; THR::global_object_pool
    // 0xa34444: sub             PP, PP, #1
    // 0xa34448: ldr             x21, [THR, #0x70]  ; THR::dispatch_table_array
    // 0xa3444c: r0 = Null
    //     0xa3444c: mov             x0, NULL
    // 0xa34450: LeaveFrame
    //     0xa34450: mov             SP, fp
    //     0xa34454: ldp             fp, lr, [SP], #0x10
    // 0xa34458: ret
    //     0xa34458: ret             
  }
  static _ posixMalloc(/* No info */) {
    // ** addr: 0xa35d1c, size: 0xd0
    // 0xa35d1c: EnterFrame
    //     0xa35d1c: stp             fp, lr, [SP, #-0x10]!
    //     0xa35d20: mov             fp, SP
    // 0xa35d24: AllocStack(0x20)
    //     0xa35d24: sub             SP, SP, #0x20
    // 0xa35d28: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa35d28: mov             x0, x1
    //     0xa35d2c: stur            x1, [fp, #-8]
    // 0xa35d30: r16 = "package:ffi/src/allocation.dart"
    //     0xa35d30: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cbc0] "package:ffi/src/allocation.dart"
    //     0xa35d34: ldr             x16, [x16, #0xbc0]
    // 0xa35d38: r30 = "malloc"
    //     0xa35d38: add             lr, PP, #0x2c, lsl #12  ; [pp+0x2cd30] "malloc"
    //     0xa35d3c: ldr             lr, [lr, #0xd30]
    // 0xa35d40: stp             lr, x16, [SP, #8]
    // 0xa35d44: r16 = 2
    //     0xa35d44: movz            x16, #0x2
    // 0xa35d48: str             x16, [SP]
    // 0xa35d4c: r0 = 0
    //     0xa35d4c: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cd38] IMM: 0x0
    //     0xa35d50: ldr             x0, [x0, #0xd38]
    // 0xa35d54: cmp             x0, #0
    // 0xa35d58: b.ne            #0xa35d78
    // 0xa35d5c: r0 = _ffi_resolver_function()
    //     0xa35d5c: bl              #0x9b8d04  ; [dart:ffi] Native::_ffi_resolver_function
    // 0xa35d60: mov             x16, x0
    // 0xa35d64: r0 = LoadInt32Instr(r16)
    //     0xa35d64: sbfx            x0, x16, #1, #0x1f
    //     0xa35d68: tbz             w16, #0, #0xa35d70
    //     0xa35d6c: ldur            x0, [x16, #7]
    // 0xa35d70: [PP+0x2cd38] = r0
    //     0xa35d70: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cd38] IMM: 0x0
    //     0xa35d74: str             x0, [x16, #0xd38]
    // 0xa35d78: mov             x9, x0
    // 0xa35d7c: ldur            x0, [fp, #-8]
    // 0xa35d80: mov             x19, fp
    // 0xa35d84: r24 = Null
    //     0xa35d84: mov             x24, NULL
    // 0xa35d88: EnterFrame
    //     0xa35d88: stp             fp, lr, [SP, #-0x10]!
    //     0xa35d8c: mov             fp, SP
    // 0xa35d90: and             SP, SP, #0xfffffffffffffff0
    // 0xa35d94: adr             x10, #0xa35d98
    // 0xa35d98: str             x10, [fp, #8]
    // 0xa35d9c: ldr             x10, [THR, #0x270]  ; THR::call_native_through_safepoint_entry_point
    // 0xa35da0: blr             x10
    // 0xa35da4: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0xa35da8: lsl             HEAP, HEAP, #0x20
    // 0xa35dac: ldr             NULL, [THR, #0x88]  ; THR::object_null
    // 0xa35db0: ldr             x16, [THR, #0x58]  ; THR::heap_base
    // 0xa35db4: orr             HEAP, HEAP, x16, lsr #32
    // 0xa35db8: LeaveFrame
    //     0xa35db8: mov             SP, fp
    //     0xa35dbc: ldp             fp, lr, [SP], #0x10
    // 0xa35dc0: ldr             PP, [THR, #0x6d8]  ; THR::global_object_pool
    // 0xa35dc4: sub             PP, PP, #1
    // 0xa35dc8: ldr             x21, [THR, #0x70]  ; THR::dispatch_table_array
    // 0xa35dcc: r1 = <Never>
    //     0xa35dcc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xa35dd0: stur            x0, [fp, #-8]
    // 0xa35dd4: r0 = Pointer()
    //     0xa35dd4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xa35dd8: ldur            x1, [fp, #-8]
    // 0xa35ddc: StoreField: r0->field_7 = r1
    //     0xa35ddc: stur            x1, [x0, #7]
    // 0xa35de0: LeaveFrame
    //     0xa35de0: mov             SP, fp
    //     0xa35de4: ldp             fp, lr, [SP], #0x10
    // 0xa35de8: ret
    //     0xa35de8: ret             
  }
}

// class id: 4655, size: 0x8, field offset: 0x8
//   const constructor, 
class MallocAllocator extends Object
    implements Allocator {

  _ allocate(/* No info */) {
    // ** addr: 0xa35c20, size: 0xfc
    // 0xa35c20: EnterFrame
    //     0xa35c20: stp             fp, lr, [SP, #-0x10]!
    //     0xa35c24: mov             fp, SP
    // 0xa35c28: AllocStack(0x18)
    //     0xa35c28: sub             SP, SP, #0x18
    // 0xa35c2c: SetupParameters()
    //     0xa35c2c: ldur            w0, [x4, #0xf]
    //     0xa35c30: cbnz            w0, #0xa35c3c
    //     0xa35c34: mov             x1, NULL
    //     0xa35c38: b               #0xa35c4c
    //     0xa35c3c: ldur            w1, [x4, #0x17]
    //     0xa35c40: add             x2, fp, w1, sxtw #2
    //     0xa35c44: ldr             x2, [x2, #0x10]
    //     0xa35c48: mov             x1, x2
    // 0xa35c4c: CheckStackOverflow
    //     0xa35c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa35c50: cmp             SP, x16
    //     0xa35c54: b.ls            #0xa35d14
    // 0xa35c58: cbnz            w0, #0xa35c68
    // 0xa35c5c: r0 = <NativeType>
    //     0xa35c5c: add             x0, PP, #8, lsl #12  ; [pp+0x8ee8] TypeArguments: <NativeType>
    //     0xa35c60: ldr             x0, [x0, #0xee8]
    // 0xa35c64: b               #0xa35c6c
    // 0xa35c68: mov             x0, x1
    // 0xa35c6c: ldr             x1, [fp, #0x10]
    // 0xa35c70: stur            x0, [fp, #-8]
    // 0xa35c74: r0 = posixMalloc()
    //     0xa35c74: bl              #0xa35d1c  ; [package:ffi/src/allocation.dart] ::posixMalloc
    // 0xa35c78: ldur            x16, [fp, #-8]
    // 0xa35c7c: stp             x0, x16, [SP]
    // 0xa35c80: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa35c80: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa35c84: r0 = cast()
    //     0xa35c84: bl              #0x9b8f08  ; [dart:ffi] Pointer::cast
    // 0xa35c88: LoadField: r1 = r0->field_7
    //     0xa35c88: ldur            x1, [x0, #7]
    // 0xa35c8c: cbz             x1, #0xa35c9c
    // 0xa35c90: LeaveFrame
    //     0xa35c90: mov             SP, fp
    //     0xa35c94: ldp             fp, lr, [SP], #0x10
    // 0xa35c98: ret
    //     0xa35c98: ret             
    // 0xa35c9c: ldr             x0, [fp, #0x10]
    // 0xa35ca0: r1 = Null
    //     0xa35ca0: mov             x1, NULL
    // 0xa35ca4: r2 = 6
    //     0xa35ca4: movz            x2, #0x6
    // 0xa35ca8: r0 = AllocateArray()
    //     0xa35ca8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa35cac: mov             x2, x0
    // 0xa35cb0: r16 = "Could not allocate "
    //     0xa35cb0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cd20] "Could not allocate "
    //     0xa35cb4: ldr             x16, [x16, #0xd20]
    // 0xa35cb8: StoreField: r2->field_f = r16
    //     0xa35cb8: stur            w16, [x2, #0xf]
    // 0xa35cbc: ldr             x3, [fp, #0x10]
    // 0xa35cc0: r0 = BoxInt64Instr(r3)
    //     0xa35cc0: sbfiz           x0, x3, #1, #0x1f
    //     0xa35cc4: cmp             x3, x0, asr #1
    //     0xa35cc8: b.eq            #0xa35cd4
    //     0xa35ccc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa35cd0: stur            x3, [x0, #7]
    // 0xa35cd4: StoreField: r2->field_13 = r0
    //     0xa35cd4: stur            w0, [x2, #0x13]
    // 0xa35cd8: r16 = " bytes."
    //     0xa35cd8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cd28] " bytes."
    //     0xa35cdc: ldr             x16, [x16, #0xd28]
    // 0xa35ce0: ArrayStore: r2[0] = r16  ; List_4
    //     0xa35ce0: stur            w16, [x2, #0x17]
    // 0xa35ce4: str             x2, [SP]
    // 0xa35ce8: r0 = _interpolate()
    //     0xa35ce8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa35cec: stur            x0, [fp, #-8]
    // 0xa35cf0: r0 = ArgumentError()
    //     0xa35cf0: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xa35cf4: mov             x1, x0
    // 0xa35cf8: ldur            x0, [fp, #-8]
    // 0xa35cfc: ArrayStore: r1[0] = r0  ; List_4
    //     0xa35cfc: stur            w0, [x1, #0x17]
    // 0xa35d00: r0 = false
    //     0xa35d00: add             x0, NULL, #0x30  ; false
    // 0xa35d04: StoreField: r1->field_b = r0
    //     0xa35d04: stur            w0, [x1, #0xb]
    // 0xa35d08: mov             x0, x1
    // 0xa35d0c: r0 = Throw()
    //     0xa35d0c: bl              #0x1a64ebc  ; ThrowStub
    // 0xa35d10: brk             #0
    // 0xa35d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa35d14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa35d18: b               #0xa35c58
  }
}
