// lib: , url: package:sqlite3/src/implementation/utils.dart

// class id: 1050650, size: 0x8
class :: {

  static _ BigIntRangeCheck.checkRange(/* No info */) {
    // ** addr: 0xa37728, size: 0xb4
    // 0xa37728: EnterFrame
    //     0xa37728: stp             fp, lr, [SP, #-0x10]!
    //     0xa3772c: mov             fp, SP
    // 0xa37730: AllocStack(0x8)
    //     0xa37730: sub             SP, SP, #8
    // 0xa37734: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa37734: stur            x1, [fp, #-8]
    // 0xa37738: CheckStackOverflow
    //     0xa37738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3773c: cmp             SP, x16
    //     0xa37740: b.ls            #0xa377d4
    // 0xa37744: r0 = LoadStaticField(0xe7c)
    //     0xa37744: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa37748: ldr             x0, [x0, #0x1cf8]
    // 0xa3774c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa37750: cmp             w0, w16
    // 0xa37754: b.ne            #0xa37764
    // 0xa37758: r2 = bigIntMinValue64
    //     0xa37758: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cfe8] Field <::.bigIntMinValue64>: static late final (offset: 0xe7c)
    //     0xa3775c: ldr             x2, [x2, #0xfe8]
    // 0xa37760: r0 = InitLateFinalStaticField()
    //     0xa37760: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa37764: ldur            x1, [fp, #-8]
    // 0xa37768: mov             x2, x0
    // 0xa3776c: r0 = <()
    //     0xa3776c: bl              #0xa3781c  ; [dart:core] _BigIntImpl::<
    // 0xa37770: tbz             w0, #4, #0xa377b4
    // 0xa37774: r0 = LoadStaticField(0xe80)
    //     0xa37774: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa37778: ldr             x0, [x0, #0x1d00]
    // 0xa3777c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa37780: cmp             w0, w16
    // 0xa37784: b.ne            #0xa37794
    // 0xa37788: r2 = bigIntMaxValue64
    //     0xa37788: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cff0] Field <::.bigIntMaxValue64>: static late final (offset: 0xe80)
    //     0xa3778c: ldr             x2, [x2, #0xff0]
    // 0xa37790: r0 = InitLateFinalStaticField()
    //     0xa37790: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa37794: ldur            x1, [fp, #-8]
    // 0xa37798: mov             x2, x0
    // 0xa3779c: r0 = >()
    //     0xa3779c: bl              #0xa377dc  ; [dart:core] _BigIntImpl::>
    // 0xa377a0: tbz             w0, #4, #0xa377b4
    // 0xa377a4: ldur            x0, [fp, #-8]
    // 0xa377a8: LeaveFrame
    //     0xa377a8: mov             SP, fp
    //     0xa377ac: ldp             fp, lr, [SP], #0x10
    // 0xa377b0: ret
    //     0xa377b0: ret             
    // 0xa377b4: r0 = _Exception()
    //     0xa377b4: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xa377b8: mov             x1, x0
    // 0xa377bc: r0 = "BigInt value exceeds the range of 64 bits"
    //     0xa377bc: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cff8] "BigInt value exceeds the range of 64 bits"
    //     0xa377c0: ldr             x0, [x0, #0xff8]
    // 0xa377c4: StoreField: r1->field_7 = r0
    //     0xa377c4: stur            w0, [x1, #7]
    // 0xa377c8: mov             x0, x1
    // 0xa377cc: r0 = Throw()
    //     0xa377cc: bl              #0x1a64ebc  ; ThrowStub
    // 0xa377d0: brk             #0
    // 0xa377d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa377d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa377d8: b               #0xa37744
  }
  static _ ReadDartValue.read(/* No info */) {
    // ** addr: 0xbb4f40, size: 0xe4
    // 0xbb4f40: EnterFrame
    //     0xbb4f40: stp             fp, lr, [SP, #-0x10]!
    //     0xbb4f44: mov             fp, SP
    // 0xbb4f48: AllocStack(0x8)
    //     0xbb4f48: sub             SP, SP, #8
    // 0xbb4f4c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xbb4f4c: mov             x0, x1
    //     0xbb4f50: stur            x1, [fp, #-8]
    // 0xbb4f54: CheckStackOverflow
    //     0xbb4f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb4f58: cmp             SP, x16
    //     0xbb4f5c: b.ls            #0xbb500c
    // 0xbb4f60: mov             x1, x0
    // 0xbb4f64: r0 = sqlite3_value_type()
    //     0xbb4f64: bl              #0xbb5c8c  ; [package:sqlite3/src/ffi/bindings.dart] FfiValue::sqlite3_value_type
    // 0xbb4f68: cmp             x0, #1
    // 0xbb4f6c: b.ne            #0xbb4f94
    // 0xbb4f70: ldur            x1, [fp, #-8]
    // 0xbb4f74: r0 = sqlite3_value_int64()
    //     0xbb4f74: bl              #0xbb5970  ; [package:sqlite3/src/ffi/bindings.dart] FfiValue::sqlite3_value_int64
    // 0xbb4f78: mov             x2, x0
    // 0xbb4f7c: r0 = BoxInt64Instr(r2)
    //     0xbb4f7c: sbfiz           x0, x2, #1, #0x1f
    //     0xbb4f80: cmp             x2, x0, asr #1
    //     0xbb4f84: b.eq            #0xbb4f90
    //     0xbb4f88: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbb4f8c: stur            x2, [x0, #7]
    // 0xbb4f90: b               #0xbb5000
    // 0xbb4f94: cmp             x0, #2
    // 0xbb4f98: b.ne            #0xbb4fd4
    // 0xbb4f9c: ldur            x1, [fp, #-8]
    // 0xbb4fa0: r0 = sqlite3_value_double()
    //     0xbb4fa0: bl              #0xbb5714  ; [package:sqlite3/src/ffi/bindings.dart] FfiValue::sqlite3_value_double
    // 0xbb4fa4: r0 = inline_Allocate_Double()
    //     0xbb4fa4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbb4fa8: add             x0, x0, #0x10
    //     0xbb4fac: cmp             x1, x0
    //     0xbb4fb0: b.ls            #0xbb5014
    //     0xbb4fb4: str             x0, [THR, #0x60]  ; THR::top
    //     0xbb4fb8: sub             x0, x0, #0xf
    //     0xbb4fbc: movz            x1, #0xe15c
    //     0xbb4fc0: movk            x1, #0x3, lsl #16
    //     0xbb4fc4: stur            x1, [x0, #-1]
    // 0xbb4fc8: dmb             ishst
    // 0xbb4fcc: StoreField: r0->field_7 = d0
    //     0xbb4fcc: stur            d0, [x0, #7]
    // 0xbb4fd0: b               #0xbb5000
    // 0xbb4fd4: cmp             x0, #3
    // 0xbb4fd8: b.ne            #0xbb4fe8
    // 0xbb4fdc: ldur            x1, [fp, #-8]
    // 0xbb4fe0: r0 = sqlite3_value_text()
    //     0xbb4fe0: bl              #0xbb5554  ; [package:sqlite3/src/ffi/bindings.dart] FfiValue::sqlite3_value_text
    // 0xbb4fe4: b               #0xbb5000
    // 0xbb4fe8: cmp             x0, #4
    // 0xbb4fec: b.ne            #0xbb4ffc
    // 0xbb4ff0: ldur            x1, [fp, #-8]
    // 0xbb4ff4: r0 = sqlite3_value_blob()
    //     0xbb4ff4: bl              #0xbb5024  ; [package:sqlite3/src/ffi/bindings.dart] FfiValue::sqlite3_value_blob
    // 0xbb4ff8: b               #0xbb5000
    // 0xbb4ffc: r0 = Null
    //     0xbb4ffc: mov             x0, NULL
    // 0xbb5000: LeaveFrame
    //     0xbb5000: mov             SP, fp
    //     0xbb5004: ldp             fp, lr, [SP], #0x10
    // 0xbb5008: ret
    //     0xbb5008: ret             
    // 0xbb500c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb500c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb5010: b               #0xbb4f60
    // 0xbb5014: SaveReg d0
    //     0xbb5014: str             q0, [SP, #-0x10]!
    // 0xbb5018: r0 = AllocateDouble()
    //     0xbb5018: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xbb501c: RestoreReg d0
    //     0xbb501c: ldr             q0, [SP], #0x10
    // 0xbb5020: b               #0xbb4fcc
  }
}
