// lib: , url: package:fixnum/src/int64.dart

// class id: 1048845, size: 0x8
class :: {
}

// class id: 4638, size: 0x20, field offset: 0x8
//   const constructor, 
class Int64 extends Object
    implements IntX {

  _Mint field_8;
  _Mint field_10;
  _Mint field_18;

  _ compareTo(/* No info */) {
    // ** addr: 0xbcb7e0, size: 0x6c
    // 0xbcb7e0: EnterFrame
    //     0xbcb7e0: stp             fp, lr, [SP, #-0x10]!
    //     0xbcb7e4: mov             fp, SP
    // 0xbcb7e8: AllocStack(0x10)
    //     0xbcb7e8: sub             SP, SP, #0x10
    // 0xbcb7ec: SetupParameters(Int64 this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xbcb7ec: mov             x4, x1
    //     0xbcb7f0: mov             x3, x2
    //     0xbcb7f4: stur            x1, [fp, #-8]
    //     0xbcb7f8: stur            x2, [fp, #-0x10]
    // 0xbcb7fc: CheckStackOverflow
    //     0xbcb7fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcb800: cmp             SP, x16
    //     0xbcb804: b.ls            #0xbcb844
    // 0xbcb808: mov             x0, x3
    // 0xbcb80c: r2 = Null
    //     0xbcb80c: mov             x2, NULL
    // 0xbcb810: r1 = Null
    //     0xbcb810: mov             x1, NULL
    // 0xbcb814: cmp             w0, NULL
    // 0xbcb818: b.ne            #0xbcb82c
    // 0xbcb81c: r8 = Object
    //     0xbcb81c: ldr             x8, [PP, #0x1ea0]  ; [pp+0x1ea0] Type: Object
    // 0xbcb820: r3 = Null
    //     0xbcb820: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e1d8] Null
    //     0xbcb824: ldr             x3, [x3, #0x1d8]
    // 0xbcb828: r0 = Object()
    //     0xbcb828: bl              #0x1a6d22c  ; IsType_Object_Stub
    // 0xbcb82c: ldur            x1, [fp, #-8]
    // 0xbcb830: ldur            x2, [fp, #-0x10]
    // 0xbcb834: r0 = _compareTo()
    //     0xbcb834: bl              #0xbcc5ac  ; [package:fixnum/src/int64.dart] Int64::_compareTo
    // 0xbcb838: LeaveFrame
    //     0xbcb838: mov             SP, fp
    //     0xbcb83c: ldp             fp, lr, [SP], #0x10
    // 0xbcb840: ret
    //     0xbcb840: ret             
    // 0xbcb844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcb844: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcb848: b               #0xbcb808
  }
  Int64 +(Int64, Object) {
    // ** addr: 0xbcb864, size: 0x6c
    // 0xbcb864: EnterFrame
    //     0xbcb864: stp             fp, lr, [SP, #-0x10]!
    //     0xbcb868: mov             fp, SP
    // 0xbcb86c: CheckStackOverflow
    //     0xbcb86c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcb870: cmp             SP, x16
    //     0xbcb874: b.ls            #0xbcb8b0
    // 0xbcb878: ldr             x0, [fp, #0x10]
    // 0xbcb87c: r2 = Null
    //     0xbcb87c: mov             x2, NULL
    // 0xbcb880: r1 = Null
    //     0xbcb880: mov             x1, NULL
    // 0xbcb884: cmp             w0, NULL
    // 0xbcb888: b.ne            #0xbcb89c
    // 0xbcb88c: r8 = Object
    //     0xbcb88c: ldr             x8, [PP, #0x1ea0]  ; [pp+0x1ea0] Type: Object
    // 0xbcb890: r3 = Null
    //     0xbcb890: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e1e8] Null
    //     0xbcb894: ldr             x3, [x3, #0x1e8]
    // 0xbcb898: r0 = Object()
    //     0xbcb898: bl              #0x1a6d22c  ; IsType_Object_Stub
    // 0xbcb89c: ldr             x1, [fp, #0x10]
    // 0xbcb8a0: r0 = _promote()
    //     0xbcb8a0: bl              #0xbcb8b8  ; [package:fixnum/src/int64.dart] Int64::_promote
    // 0xbcb8a4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xbcb8a4: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xbcb8a8: r0 = Throw()
    //     0xbcb8a8: bl              #0x1a64ebc  ; ThrowStub
    // 0xbcb8ac: brk             #0
    // 0xbcb8b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcb8b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcb8b4: b               #0xbcb878
  }
  static _ _promote(/* No info */) {
    // ** addr: 0xbcb8b8, size: 0xb8
    // 0xbcb8b8: EnterFrame
    //     0xbcb8b8: stp             fp, lr, [SP, #-0x10]!
    //     0xbcb8bc: mov             fp, SP
    // 0xbcb8c0: AllocStack(0x8)
    //     0xbcb8c0: sub             SP, SP, #8
    // 0xbcb8c4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xbcb8c4: mov             x0, x1
    //     0xbcb8c8: stur            x1, [fp, #-8]
    // 0xbcb8cc: CheckStackOverflow
    //     0xbcb8cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcb8d0: cmp             SP, x16
    //     0xbcb8d4: b.ls            #0xbcb968
    // 0xbcb8d8: r1 = 60
    //     0xbcb8d8: movz            x1, #0x3c
    // 0xbcb8dc: branchIfSmi(r0, 0xbcb8e8)
    //     0xbcb8dc: tbz             w0, #0, #0xbcb8e8
    // 0xbcb8e0: r1 = LoadClassIdInstr(r0)
    //     0xbcb8e0: ldur            x1, [x0, #-1]
    //     0xbcb8e4: ubfx            x1, x1, #0xc, #0x14
    // 0xbcb8e8: r17 = 4638
    //     0xbcb8e8: movz            x17, #0x121e
    // 0xbcb8ec: cmp             x1, x17
    // 0xbcb8f0: b.ne            #0xbcb900
    // 0xbcb8f4: LeaveFrame
    //     0xbcb8f4: mov             SP, fp
    //     0xbcb8f8: ldp             fp, lr, [SP], #0x10
    // 0xbcb8fc: ret
    //     0xbcb8fc: ret             
    // 0xbcb900: sub             x16, x1, #0x3c
    // 0xbcb904: cmp             x16, #1
    // 0xbcb908: b.hi            #0xbcb92c
    // 0xbcb90c: r2 = LoadInt32Instr(r0)
    //     0xbcb90c: sbfx            x2, x0, #1, #0x1f
    //     0xbcb910: tbz             w0, #0, #0xbcb918
    //     0xbcb914: ldur            x2, [x0, #7]
    // 0xbcb918: r1 = Null
    //     0xbcb918: mov             x1, NULL
    // 0xbcb91c: r0 = Int64()
    //     0xbcb91c: bl              #0xbcb970  ; [package:fixnum/src/int64.dart] Int64::Int64
    // 0xbcb920: LeaveFrame
    //     0xbcb920: mov             SP, fp
    //     0xbcb924: ldp             fp, lr, [SP], #0x10
    // 0xbcb928: ret
    //     0xbcb928: ret             
    // 0xbcb92c: r0 = ArgumentError()
    //     0xbcb92c: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xbcb930: mov             x1, x0
    // 0xbcb934: r0 = "other"
    //     0xbcb934: add             x0, PP, #0x27, lsl #12  ; [pp+0x27ac0] "other"
    //     0xbcb938: ldr             x0, [x0, #0xac0]
    // 0xbcb93c: StoreField: r1->field_13 = r0
    //     0xbcb93c: stur            w0, [x1, #0x13]
    // 0xbcb940: r0 = "not an int, Int32 or Int64"
    //     0xbcb940: add             x0, PP, #0x27, lsl #12  ; [pp+0x27ac8] "not an int, Int32 or Int64"
    //     0xbcb944: ldr             x0, [x0, #0xac8]
    // 0xbcb948: ArrayStore: r1[0] = r0  ; List_4
    //     0xbcb948: stur            w0, [x1, #0x17]
    // 0xbcb94c: ldur            x0, [fp, #-8]
    // 0xbcb950: StoreField: r1->field_f = r0
    //     0xbcb950: stur            w0, [x1, #0xf]
    // 0xbcb954: r0 = true
    //     0xbcb954: add             x0, NULL, #0x20  ; true
    // 0xbcb958: StoreField: r1->field_b = r0
    //     0xbcb958: stur            w0, [x1, #0xb]
    // 0xbcb95c: mov             x0, x1
    // 0xbcb960: r0 = Throw()
    //     0xbcb960: bl              #0x1a64ebc  ; ThrowStub
    // 0xbcb964: brk             #0
    // 0xbcb968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcb968: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcb96c: b               #0xbcb8d8
  }
  factory _ Int64(/* No info */) {
    // ** addr: 0xbcb970, size: 0xbc
    // 0xbcb970: EnterFrame
    //     0xbcb970: stp             fp, lr, [SP, #-0x10]!
    //     0xbcb974: mov             fp, SP
    // 0xbcb978: CheckStackOverflow
    //     0xbcb978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcb97c: cmp             SP, x16
    //     0xbcb980: b.ls            #0xbcba24
    // 0xbcb984: tbz             x2, #0x3f, #0xbcb998
    // 0xbcb988: neg             x0, x2
    // 0xbcb98c: mov             x3, x0
    // 0xbcb990: r2 = true
    //     0xbcb990: add             x2, NULL, #0x20  ; true
    // 0xbcb994: b               #0xbcb9a0
    // 0xbcb998: mov             x3, x2
    // 0xbcb99c: r2 = false
    //     0xbcb99c: add             x2, NULL, #0x30  ; false
    // 0xbcb9a0: r1 = 17592186044416
    //     0xbcb9a0: orr             x1, xzr, #0x100000000000
    // 0xbcb9a4: r0 = 64
    //     0xbcb9a4: movz            x0, #0x40, lsl #16
    // 0xbcb9a8: sdiv            x4, x3, x1
    // 0xbcb9ac: lsl             x1, x4, #0x2c
    // 0xbcb9b0: sub             x5, x3, x1
    // 0xbcb9b4: sdiv            x1, x5, x0
    // 0xbcb9b8: lsl             x0, x1, #0x16
    // 0xbcb9bc: sub             x3, x5, x0
    // 0xbcb9c0: tbnz            w2, #4, #0xbcba08
    // 0xbcb9c4: mov             x0, x3
    // 0xbcb9c8: ubfx            x0, x0, #0, #0x20
    // 0xbcb9cc: and             w2, w0, #0x3fffff
    // 0xbcb9d0: mov             x0, x1
    // 0xbcb9d4: ubfx            x0, x0, #0, #0x20
    // 0xbcb9d8: and             w1, w0, #0x3fffff
    // 0xbcb9dc: mov             x0, x4
    // 0xbcb9e0: ubfx            x0, x0, #0, #0x20
    // 0xbcb9e4: and             w3, w0, #0xfffff
    // 0xbcb9e8: ubfx            x2, x2, #0, #0x20
    // 0xbcb9ec: ubfx            x1, x1, #0, #0x20
    // 0xbcb9f0: ubfx            x3, x3, #0, #0x20
    // 0xbcb9f4: mov             x16, x1
    // 0xbcb9f8: mov             x1, x2
    // 0xbcb9fc: mov             x2, x16
    // 0xbcba00: r0 = _negate()
    //     0xbcba00: bl              #0xbcba9c  ; [package:fixnum/src/int64.dart] Int64::_negate
    // 0xbcba04: b               #0xbcba18
    // 0xbcba08: mov             x2, x1
    // 0xbcba0c: mov             x1, x3
    // 0xbcba10: mov             x3, x4
    // 0xbcba14: r0 = _masked()
    //     0xbcba14: bl              #0xbcba2c  ; [package:fixnum/src/int64.dart] Int64::_masked
    // 0xbcba18: LeaveFrame
    //     0xbcba18: mov             SP, fp
    //     0xbcba1c: ldp             fp, lr, [SP], #0x10
    // 0xbcba20: ret
    //     0xbcba20: ret             
    // 0xbcba24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcba24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcba28: b               #0xbcb984
  }
  static _ _masked(/* No info */) {
    // ** addr: 0xbcba2c, size: 0x64
    // 0xbcba2c: EnterFrame
    //     0xbcba2c: stp             fp, lr, [SP, #-0x10]!
    //     0xbcba30: mov             fp, SP
    // 0xbcba34: AllocStack(0x18)
    //     0xbcba34: sub             SP, SP, #0x18
    // 0xbcba38: ubfx            x1, x1, #0, #0x20
    // 0xbcba3c: and             w0, w1, #0x3fffff
    // 0xbcba40: stur            x0, [fp, #-0x18]
    // 0xbcba44: ubfx            x2, x2, #0, #0x20
    // 0xbcba48: and             w1, w2, #0x3fffff
    // 0xbcba4c: stur            x1, [fp, #-0x10]
    // 0xbcba50: ubfx            x3, x3, #0, #0x20
    // 0xbcba54: and             w2, w3, #0xfffff
    // 0xbcba58: stur            x2, [fp, #-8]
    // 0xbcba5c: r0 = Int64()
    //     0xbcba5c: bl              #0xbcba90  ; AllocateInt64Stub -> Int64 (size=0x20)
    // 0xbcba60: ldur            x1, [fp, #-0x18]
    // 0xbcba64: ubfx            x1, x1, #0, #0x20
    // 0xbcba68: StoreField: r0->field_7 = r1
    //     0xbcba68: stur            x1, [x0, #7]
    // 0xbcba6c: ldur            x1, [fp, #-0x10]
    // 0xbcba70: ubfx            x1, x1, #0, #0x20
    // 0xbcba74: StoreField: r0->field_f = r1
    //     0xbcba74: stur            x1, [x0, #0xf]
    // 0xbcba78: ldur            x1, [fp, #-8]
    // 0xbcba7c: ubfx            x1, x1, #0, #0x20
    // 0xbcba80: ArrayStore: r0[0] = r1  ; List_8
    //     0xbcba80: stur            x1, [x0, #0x17]
    // 0xbcba84: LeaveFrame
    //     0xbcba84: mov             SP, fp
    //     0xbcba88: ldp             fp, lr, [SP], #0x10
    // 0xbcba8c: ret
    //     0xbcba8c: ret             
  }
  static _ _negate(/* No info */) {
    // ** addr: 0xbcba9c, size: 0x44
    // 0xbcba9c: EnterFrame
    //     0xbcba9c: stp             fp, lr, [SP, #-0x10]!
    //     0xbcbaa0: mov             fp, SP
    // 0xbcbaa4: mov             x5, x1
    // 0xbcbaa8: mov             x6, x2
    // 0xbcbaac: mov             x7, x3
    // 0xbcbab0: CheckStackOverflow
    //     0xbcbab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcbab4: cmp             SP, x16
    //     0xbcbab8: b.ls            #0xbcbad8
    // 0xbcbabc: r1 = 0
    //     0xbcbabc: movz            x1, #0
    // 0xbcbac0: r2 = 0
    //     0xbcbac0: movz            x2, #0
    // 0xbcbac4: r3 = 0
    //     0xbcbac4: movz            x3, #0
    // 0xbcbac8: r0 = _sub()
    //     0xbcbac8: bl              #0xbcbae0  ; [package:fixnum/src/int64.dart] Int64::_sub
    // 0xbcbacc: LeaveFrame
    //     0xbcbacc: mov             SP, fp
    //     0xbcbad0: ldp             fp, lr, [SP], #0x10
    // 0xbcbad4: ret
    //     0xbcbad4: ret             
    // 0xbcbad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcbad8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcbadc: b               #0xbcbabc
  }
  static _ _sub(/* No info */) {
    // ** addr: 0xbcbae0, size: 0x64
    // 0xbcbae0: EnterFrame
    //     0xbcbae0: stp             fp, lr, [SP, #-0x10]!
    //     0xbcbae4: mov             fp, SP
    // 0xbcbae8: CheckStackOverflow
    //     0xbcbae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcbaec: cmp             SP, x16
    //     0xbcbaf0: b.ls            #0xbcbb3c
    // 0xbcbaf4: sub             x0, x1, x5
    // 0xbcbaf8: sub             x1, x2, x6
    // 0xbcbafc: asr             x2, x0, #0x16
    // 0xbcbb00: ubfx            x2, x2, #0, #0x20
    // 0xbcbb04: and             w4, w2, #1
    // 0xbcbb08: ubfx            x4, x4, #0, #0x20
    // 0xbcbb0c: sub             x2, x1, x4
    // 0xbcbb10: sub             x1, x3, x7
    // 0xbcbb14: asr             x3, x2, #0x16
    // 0xbcbb18: ubfx            x3, x3, #0, #0x20
    // 0xbcbb1c: and             w4, w3, #1
    // 0xbcbb20: ubfx            x4, x4, #0, #0x20
    // 0xbcbb24: sub             x3, x1, x4
    // 0xbcbb28: mov             x1, x0
    // 0xbcbb2c: r0 = _masked()
    //     0xbcbb2c: bl              #0xbcba2c  ; [package:fixnum/src/int64.dart] Int64::_masked
    // 0xbcbb30: LeaveFrame
    //     0xbcbb30: mov             SP, fp
    //     0xbcbb34: ldp             fp, lr, [SP], #0x10
    // 0xbcbb38: ret
    //     0xbcbb38: ret             
    // 0xbcbb3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcbb3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcbb40: b               #0xbcbaf4
  }
  bool >(Int64, Object) {
    // ** addr: 0xbcbb5c, size: 0x58
    // 0xbcbb5c: EnterFrame
    //     0xbcbb5c: stp             fp, lr, [SP, #-0x10]!
    //     0xbcbb60: mov             fp, SP
    // 0xbcbb64: CheckStackOverflow
    //     0xbcbb64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcbb68: cmp             SP, x16
    //     0xbcbb6c: b.ls            #0xbcbb94
    // 0xbcbb70: ldr             x0, [fp, #0x10]
    // 0xbcbb74: r2 = LoadInt32Instr(r0)
    //     0xbcbb74: sbfx            x2, x0, #1, #0x1f
    //     0xbcbb78: tbz             w0, #0, #0xbcbb80
    //     0xbcbb7c: ldur            x2, [x0, #7]
    // 0xbcbb80: ldr             x1, [fp, #0x18]
    // 0xbcbb84: r0 = >()
    //     0xbcbb84: bl              #0xbcbb9c  ; [package:fixnum/src/int64.dart] Int64::>
    // 0xbcbb88: LeaveFrame
    //     0xbcbb88: mov             SP, fp
    //     0xbcbb8c: ldp             fp, lr, [SP], #0x10
    // 0xbcbb90: ret
    //     0xbcbb90: ret             
    // 0xbcbb94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcbb94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcbb98: b               #0xbcbb70
  }
  bool >(Int64, Object) {
    // ** addr: 0xbcbb9c, size: 0x60
    // 0xbcbb9c: EnterFrame
    //     0xbcbb9c: stp             fp, lr, [SP, #-0x10]!
    //     0xbcbba0: mov             fp, SP
    // 0xbcbba4: mov             x3, x1
    // 0xbcbba8: CheckStackOverflow
    //     0xbcbba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcbbac: cmp             SP, x16
    //     0xbcbbb0: b.ls            #0xbcbbf4
    // 0xbcbbb4: r0 = BoxInt64Instr(r2)
    //     0xbcbbb4: sbfiz           x0, x2, #1, #0x1f
    //     0xbcbbb8: cmp             x2, x0, asr #1
    //     0xbcbbbc: b.eq            #0xbcbbc8
    //     0xbcbbc0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbcbbc4: stur            x2, [x0, #7]
    // 0xbcbbc8: mov             x1, x3
    // 0xbcbbcc: mov             x2, x0
    // 0xbcbbd0: r0 = _compareTo()
    //     0xbcbbd0: bl              #0xbcc5ac  ; [package:fixnum/src/int64.dart] Int64::_compareTo
    // 0xbcbbd4: cmp             x0, #0
    // 0xbcbbd8: r16 = true
    //     0xbcbbd8: add             x16, NULL, #0x20  ; true
    // 0xbcbbdc: r17 = false
    //     0xbcbbdc: add             x17, NULL, #0x30  ; false
    // 0xbcbbe0: csel            x1, x16, x17, gt
    // 0xbcbbe4: mov             x0, x1
    // 0xbcbbe8: LeaveFrame
    //     0xbcbbe8: mov             SP, fp
    //     0xbcbbec: ldp             fp, lr, [SP], #0x10
    // 0xbcbbf0: ret
    //     0xbcbbf0: ret             
    // 0xbcbbf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcbbf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcbbf8: b               #0xbcbbb4
  }
  Int64 -(Int64, Object) {
    // ** addr: 0xbcbc14, size: 0x70
    // 0xbcbc14: EnterFrame
    //     0xbcbc14: stp             fp, lr, [SP, #-0x10]!
    //     0xbcbc18: mov             fp, SP
    // 0xbcbc1c: CheckStackOverflow
    //     0xbcbc1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcbc20: cmp             SP, x16
    //     0xbcbc24: b.ls            #0xbcbc64
    // 0xbcbc28: ldr             x0, [fp, #0x10]
    // 0xbcbc2c: r2 = Null
    //     0xbcbc2c: mov             x2, NULL
    // 0xbcbc30: r1 = Null
    //     0xbcbc30: mov             x1, NULL
    // 0xbcbc34: cmp             w0, NULL
    // 0xbcbc38: b.ne            #0xbcbc4c
    // 0xbcbc3c: r8 = Object
    //     0xbcbc3c: ldr             x8, [PP, #0x1ea0]  ; [pp+0x1ea0] Type: Object
    // 0xbcbc40: r3 = Null
    //     0xbcbc40: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5af58] Null
    //     0xbcbc44: ldr             x3, [x3, #0xf58]
    // 0xbcbc48: r0 = Object()
    //     0xbcbc48: bl              #0x1a6d22c  ; IsType_Object_Stub
    // 0xbcbc4c: ldr             x1, [fp, #0x18]
    // 0xbcbc50: ldr             x2, [fp, #0x10]
    // 0xbcbc54: r0 = -()
    //     0xbcbc54: bl              #0xbcbc6c  ; [package:fixnum/src/int64.dart] Int64::-
    // 0xbcbc58: LeaveFrame
    //     0xbcbc58: mov             SP, fp
    //     0xbcbc5c: ldp             fp, lr, [SP], #0x10
    // 0xbcbc60: ret
    //     0xbcbc60: ret             
    // 0xbcbc64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcbc64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcbc68: b               #0xbcbc28
  }
  Int64 -(Int64, Object) {
    // ** addr: 0xbcbc6c, size: 0x6c
    // 0xbcbc6c: EnterFrame
    //     0xbcbc6c: stp             fp, lr, [SP, #-0x10]!
    //     0xbcbc70: mov             fp, SP
    // 0xbcbc74: AllocStack(0x8)
    //     0xbcbc74: sub             SP, SP, #8
    // 0xbcbc78: SetupParameters(Int64 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xbcbc78: mov             x0, x1
    //     0xbcbc7c: stur            x1, [fp, #-8]
    //     0xbcbc80: mov             x1, x2
    // 0xbcbc84: CheckStackOverflow
    //     0xbcbc84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcbc88: cmp             SP, x16
    //     0xbcbc8c: b.ls            #0xbcbcd0
    // 0xbcbc90: r0 = _promote()
    //     0xbcbc90: bl              #0xbcb8b8  ; [package:fixnum/src/int64.dart] Int64::_promote
    // 0xbcbc94: mov             x1, x0
    // 0xbcbc98: ldur            x0, [fp, #-8]
    // 0xbcbc9c: LoadField: r2 = r0->field_7
    //     0xbcbc9c: ldur            x2, [x0, #7]
    // 0xbcbca0: LoadField: r3 = r0->field_f
    //     0xbcbca0: ldur            x3, [x0, #0xf]
    // 0xbcbca4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xbcbca4: ldur            x4, [x0, #0x17]
    // 0xbcbca8: LoadField: r5 = r1->field_7
    //     0xbcbca8: ldur            x5, [x1, #7]
    // 0xbcbcac: LoadField: r6 = r1->field_f
    //     0xbcbcac: ldur            x6, [x1, #0xf]
    // 0xbcbcb0: ArrayLoad: r7 = r1[0]  ; List_8
    //     0xbcbcb0: ldur            x7, [x1, #0x17]
    // 0xbcbcb4: mov             x1, x2
    // 0xbcbcb8: mov             x2, x3
    // 0xbcbcbc: mov             x3, x4
    // 0xbcbcc0: r0 = _sub()
    //     0xbcbcc0: bl              #0xbcbae0  ; [package:fixnum/src/int64.dart] Int64::_sub
    // 0xbcbcc4: LeaveFrame
    //     0xbcbcc4: mov             SP, fp
    //     0xbcbcc8: ldp             fp, lr, [SP], #0x10
    // 0xbcbccc: ret
    //     0xbcbccc: ret             
    // 0xbcbcd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcbcd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcbcd4: b               #0xbcbc90
  }
  Int64 >>(Int64, int) {
    // ** addr: 0xbcbcf0, size: 0x50
    // 0xbcbcf0: EnterFrame
    //     0xbcbcf0: stp             fp, lr, [SP, #-0x10]!
    //     0xbcbcf4: mov             fp, SP
    // 0xbcbcf8: CheckStackOverflow
    //     0xbcbcf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcbcfc: cmp             SP, x16
    //     0xbcbd00: b.ls            #0xbcbd20
    // 0xbcbd04: ldr             x0, [fp, #0x10]
    // 0xbcbd08: r2 = LoadInt32Instr(r0)
    //     0xbcbd08: sbfx            x2, x0, #1, #0x1f
    // 0xbcbd0c: ldr             x1, [fp, #0x18]
    // 0xbcbd10: r0 = >>()
    //     0xbcbd10: bl              #0xbcbd28  ; [package:fixnum/src/int64.dart] Int64::>>
    // 0xbcbd14: LeaveFrame
    //     0xbcbd14: mov             SP, fp
    //     0xbcbd18: ldp             fp, lr, [SP], #0x10
    // 0xbcbd1c: ret
    //     0xbcbd1c: ret             
    // 0xbcbd20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcbd20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcbd24: b               #0xbcbd04
  }
  Int64 >>(Int64, int) {
    // ** addr: 0xbcbd28, size: 0x6e0
    // 0xbcbd28: EnterFrame
    //     0xbcbd28: stp             fp, lr, [SP, #-0x10]!
    //     0xbcbd2c: mov             fp, SP
    // 0xbcbd30: AllocStack(0x8)
    //     0xbcbd30: sub             SP, SP, #8
    // 0xbcbd34: CheckStackOverflow
    //     0xbcbd34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcbd38: cmp             SP, x16
    //     0xbcbd3c: b.ls            #0xbcc0a0
    // 0xbcbd40: tbnz            x2, #0x3f, #0xbcc074
    // 0xbcbd44: cmp             x2, #0x40
    // 0xbcbd48: b.lt            #0xbcbd74
    // 0xbcbd4c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbcbd4c: ldur            x0, [x1, #0x17]
    // 0xbcbd50: tbz             w0, #0x13, #0xbcbd60
    // 0xbcbd54: r0 = Instance_Int64
    //     0xbcbd54: add             x0, PP, #0x27, lsl #12  ; [pp+0x273e0] Obj!Int64@1535e21
    //     0xbcbd58: ldr             x0, [x0, #0x3e0]
    // 0xbcbd5c: b               #0xbcbd68
    // 0xbcbd60: r0 = Instance_Int64
    //     0xbcbd60: add             x0, PP, #0x27, lsl #12  ; [pp+0x273e8] Obj!Int64@1535e01
    //     0xbcbd64: ldr             x0, [x0, #0x3e8]
    // 0xbcbd68: LeaveFrame
    //     0xbcbd68: mov             SP, fp
    //     0xbcbd6c: ldp             fp, lr, [SP], #0x10
    // 0xbcbd70: ret
    //     0xbcbd70: ret             
    // 0xbcbd74: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbcbd74: ldur            x0, [x1, #0x17]
    // 0xbcbd78: mov             x3, x0
    // 0xbcbd7c: ubfx            x3, x3, #0, #0x20
    // 0xbcbd80: and             w4, w3, #0x80000
    // 0xbcbd84: cbnz            w4, #0xbcbd90
    // 0xbcbd88: r3 = false
    //     0xbcbd88: add             x3, NULL, #0x30  ; false
    // 0xbcbd8c: b               #0xbcbd94
    // 0xbcbd90: r3 = true
    //     0xbcbd90: add             x3, NULL, #0x20  ; true
    // 0xbcbd94: tbnz            w3, #4, #0xbcbda0
    // 0xbcbd98: add             x4, x0, #0x300, lsl #12
    // 0xbcbd9c: mov             x0, x4
    // 0xbcbda0: cmp             x2, #0x16
    // 0xbcbda4: b.ge            #0xbcbec4
    // 0xbcbda8: tbnz            x0, #0x3f, #0xbcbdbc
    // 0xbcbdac: cmp             x2, #0x3f
    // 0xbcbdb0: b.hi            #0xbcc0a8
    // 0xbcbdb4: asr             x4, x0, x2
    // 0xbcbdb8: b               #0xbcbde0
    // 0xbcbdbc: cmp             x2, #0x3f
    // 0xbcbdc0: b.hi            #0xbcc0d4
    // 0xbcbdc4: asr             x4, x0, x2
    // 0xbcbdc8: r17 = 2147483648
    //     0xbcbdc8: orr             x17, xzr, #0x80000000
    // 0xbcbdcc: cmp             x4, x17
    // 0xbcbdd0: b.lt            #0xbcbde0
    // 0xbcbdd4: r17 = -4294967296
    //     0xbcbdd4: orr             x17, xzr, #0xffffffff00000000
    // 0xbcbdd8: add             x5, x4, x17
    // 0xbcbddc: mov             x4, x5
    // 0xbcbde0: tbnz            w3, #4, #0xbcbe0c
    // 0xbcbde4: r3 = 1048575
    //     0xbcbde4: orr             x3, xzr, #0xfffff
    // 0xbcbde8: cmp             x2, #0x3f
    // 0xbcbdec: b.hi            #0xbcc100
    // 0xbcbdf0: asr             x5, x3, x2
    // 0xbcbdf4: ubfx            x5, x5, #0, #0x20
    // 0xbcbdf8: mvn             w3, w5
    // 0xbcbdfc: and             w5, w3, #0xfffff
    // 0xbcbe00: ubfx            x5, x5, #0, #0x20
    // 0xbcbe04: orr             x3, x4, x5
    // 0xbcbe08: b               #0xbcbe10
    // 0xbcbe0c: mov             x3, x4
    // 0xbcbe10: LoadField: r4 = r1->field_f
    //     0xbcbe10: ldur            x4, [x1, #0xf]
    // 0xbcbe14: tbnz            x4, #0x3f, #0xbcbe2c
    // 0xbcbe18: cmp             x2, #0x3f
    // 0xbcbe1c: b.hi            #0xbcc130
    // 0xbcbe20: asr             x5, x4, x2
    // 0xbcbe24: mov             x6, x5
    // 0xbcbe28: b               #0xbcbe54
    // 0xbcbe2c: cmp             x2, #0x3f
    // 0xbcbe30: b.hi            #0xbcc160
    // 0xbcbe34: asr             x5, x4, x2
    // 0xbcbe38: r17 = 2147483648
    //     0xbcbe38: orr             x17, xzr, #0x80000000
    // 0xbcbe3c: cmp             x5, x17
    // 0xbcbe40: b.lt            #0xbcbe50
    // 0xbcbe44: r17 = -4294967296
    //     0xbcbe44: orr             x17, xzr, #0xffffffff00000000
    // 0xbcbe48: add             x6, x5, x17
    // 0xbcbe4c: mov             x5, x6
    // 0xbcbe50: mov             x6, x5
    // 0xbcbe54: r5 = 22
    //     0xbcbe54: movz            x5, #0x16
    // 0xbcbe58: sub             x7, x5, x2
    // 0xbcbe5c: cmp             x7, #0x3f
    // 0xbcbe60: b.hi            #0xbcc190
    // 0xbcbe64: lsl             x5, x0, x7
    // 0xbcbe68: orr             x0, x6, x5
    // 0xbcbe6c: LoadField: r5 = r1->field_7
    //     0xbcbe6c: ldur            x5, [x1, #7]
    // 0xbcbe70: tbnz            x5, #0x3f, #0xbcbe84
    // 0xbcbe74: cmp             x2, #0x3f
    // 0xbcbe78: b.hi            #0xbcc1c4
    // 0xbcbe7c: asr             x1, x5, x2
    // 0xbcbe80: b               #0xbcbea8
    // 0xbcbe84: cmp             x2, #0x3f
    // 0xbcbe88: b.hi            #0xbcc1f4
    // 0xbcbe8c: asr             x1, x5, x2
    // 0xbcbe90: r17 = 2147483648
    //     0xbcbe90: orr             x17, xzr, #0x80000000
    // 0xbcbe94: cmp             x1, x17
    // 0xbcbe98: b.lt            #0xbcbea8
    // 0xbcbe9c: r17 = -4294967296
    //     0xbcbe9c: orr             x17, xzr, #0xffffffff00000000
    // 0xbcbea0: add             x2, x1, x17
    // 0xbcbea4: mov             x1, x2
    // 0xbcbea8: cmp             x7, #0x3f
    // 0xbcbeac: b.hi            #0xbcc224
    // 0xbcbeb0: lsl             x2, x4, x7
    // 0xbcbeb4: orr             x4, x1, x2
    // 0xbcbeb8: mov             x1, x4
    // 0xbcbebc: mov             x2, x0
    // 0xbcbec0: b               #0xbcc064
    // 0xbcbec4: cmp             x2, #0x2c
    // 0xbcbec8: b.ge            #0xbcbfb8
    // 0xbcbecc: tst             x3, #0x10
    // 0xbcbed0: csetm           x4, eq
    // 0xbcbed4: and             x4, x4, #0x1ffffe
    // 0xbcbed8: sub             x5, x2, #0x16
    // 0xbcbedc: tbnz            x0, #0x3f, #0xbcbef0
    // 0xbcbee0: cmp             x5, #0x3f
    // 0xbcbee4: b.hi            #0xbcc254
    // 0xbcbee8: asr             x6, x0, x5
    // 0xbcbeec: b               #0xbcbf14
    // 0xbcbef0: cmp             x5, #0x3f
    // 0xbcbef4: b.hi            #0xbcc284
    // 0xbcbef8: asr             x6, x0, x5
    // 0xbcbefc: r17 = 2147483648
    //     0xbcbefc: orr             x17, xzr, #0x80000000
    // 0xbcbf00: cmp             x6, x17
    // 0xbcbf04: b.lt            #0xbcbf14
    // 0xbcbf08: r17 = -4294967296
    //     0xbcbf08: orr             x17, xzr, #0xffffffff00000000
    // 0xbcbf0c: add             x7, x6, x17
    // 0xbcbf10: mov             x6, x7
    // 0xbcbf14: tbnz            w3, #4, #0xbcbf44
    // 0xbcbf18: r7 = 4194303
    //     0xbcbf18: orr             x7, xzr, #0x3fffff
    // 0xbcbf1c: cmp             x5, #0x3f
    // 0xbcbf20: b.hi            #0xbcc2b4
    // 0xbcbf24: asr             x3, x7, x5
    // 0xbcbf28: ubfx            x3, x3, #0, #0x20
    // 0xbcbf2c: mvn             w7, w3
    // 0xbcbf30: and             w3, w7, #0x3fffff
    // 0xbcbf34: ubfx            x3, x3, #0, #0x20
    // 0xbcbf38: orr             x7, x6, x3
    // 0xbcbf3c: mov             x3, x7
    // 0xbcbf40: b               #0xbcbf48
    // 0xbcbf44: mov             x3, x6
    // 0xbcbf48: LoadField: r6 = r1->field_f
    //     0xbcbf48: ldur            x6, [x1, #0xf]
    // 0xbcbf4c: tbnz            x6, #0x3f, #0xbcbf64
    // 0xbcbf50: cmp             x5, #0x3f
    // 0xbcbf54: b.hi            #0xbcc2e8
    // 0xbcbf58: asr             x1, x6, x5
    // 0xbcbf5c: mov             x5, x1
    // 0xbcbf60: b               #0xbcbf8c
    // 0xbcbf64: cmp             x5, #0x3f
    // 0xbcbf68: b.hi            #0xbcc318
    // 0xbcbf6c: asr             x1, x6, x5
    // 0xbcbf70: r17 = 2147483648
    //     0xbcbf70: orr             x17, xzr, #0x80000000
    // 0xbcbf74: cmp             x1, x17
    // 0xbcbf78: b.lt            #0xbcbf88
    // 0xbcbf7c: r17 = -4294967296
    //     0xbcbf7c: orr             x17, xzr, #0xffffffff00000000
    // 0xbcbf80: add             x5, x1, x17
    // 0xbcbf84: mov             x1, x5
    // 0xbcbf88: mov             x5, x1
    // 0xbcbf8c: r1 = 44
    //     0xbcbf8c: movz            x1, #0x2c
    // 0xbcbf90: sub             x6, x1, x2
    // 0xbcbf94: cmp             x6, #0x3f
    // 0xbcbf98: b.hi            #0xbcc348
    // 0xbcbf9c: lsl             x1, x0, x6
    // 0xbcbfa0: orr             x0, x5, x1
    // 0xbcbfa4: r1 = LoadInt32Instr(r4)
    //     0xbcbfa4: sbfx            x1, x4, #1, #0x1f
    // 0xbcbfa8: mov             x2, x0
    // 0xbcbfac: mov             x0, x1
    // 0xbcbfb0: mov             x1, x3
    // 0xbcbfb4: b               #0xbcc054
    // 0xbcbfb8: r7 = 4194303
    //     0xbcbfb8: orr             x7, xzr, #0x3fffff
    // 0xbcbfbc: tst             x3, #0x10
    // 0xbcbfc0: csetm           x1, eq
    // 0xbcbfc4: and             x1, x1, #0x1ffffe
    // 0xbcbfc8: tst             x3, #0x10
    // 0xbcbfcc: csetm           x4, eq
    // 0xbcbfd0: and             x4, x4, #0x7ffffe
    // 0xbcbfd4: sub             x5, x2, #0x2c
    // 0xbcbfd8: tbnz            x0, #0x3f, #0xbcbff0
    // 0xbcbfdc: cmp             x5, #0x3f
    // 0xbcbfe0: b.hi            #0xbcc378
    // 0xbcbfe4: asr             x2, x0, x5
    // 0xbcbfe8: mov             x0, x2
    // 0xbcbfec: b               #0xbcc018
    // 0xbcbff0: cmp             x5, #0x3f
    // 0xbcbff4: b.hi            #0xbcc3a8
    // 0xbcbff8: asr             x2, x0, x5
    // 0xbcbffc: r17 = 2147483648
    //     0xbcbffc: orr             x17, xzr, #0x80000000
    // 0xbcc000: cmp             x2, x17
    // 0xbcc004: b.lt            #0xbcc014
    // 0xbcc008: r17 = -4294967296
    //     0xbcc008: orr             x17, xzr, #0xffffffff00000000
    // 0xbcc00c: add             x0, x2, x17
    // 0xbcc010: b               #0xbcc018
    // 0xbcc014: mov             x0, x2
    // 0xbcc018: tbnz            w3, #4, #0xbcc040
    // 0xbcc01c: cmp             x5, #0x3f
    // 0xbcc020: b.hi            #0xbcc3d8
    // 0xbcc024: asr             x2, x7, x5
    // 0xbcc028: ubfx            x2, x2, #0, #0x20
    // 0xbcc02c: mvn             w3, w2
    // 0xbcc030: and             w2, w3, #0x3fffff
    // 0xbcc034: ubfx            x2, x2, #0, #0x20
    // 0xbcc038: orr             x3, x0, x2
    // 0xbcc03c: mov             x0, x3
    // 0xbcc040: r2 = LoadInt32Instr(r1)
    //     0xbcc040: sbfx            x2, x1, #1, #0x1f
    // 0xbcc044: r1 = LoadInt32Instr(r4)
    //     0xbcc044: sbfx            x1, x4, #1, #0x1f
    // 0xbcc048: mov             x16, x2
    // 0xbcc04c: mov             x2, x0
    // 0xbcc050: mov             x0, x16
    // 0xbcc054: mov             x16, x1
    // 0xbcc058: mov             x1, x2
    // 0xbcc05c: mov             x2, x16
    // 0xbcc060: mov             x3, x0
    // 0xbcc064: r0 = _masked()
    //     0xbcc064: bl              #0xbcba2c  ; [package:fixnum/src/int64.dart] Int64::_masked
    // 0xbcc068: LeaveFrame
    //     0xbcc068: mov             SP, fp
    //     0xbcc06c: ldp             fp, lr, [SP], #0x10
    // 0xbcc070: ret
    //     0xbcc070: ret             
    // 0xbcc074: lsl             x0, x2, #1
    // 0xbcc078: stur            x0, [fp, #-8]
    // 0xbcc07c: r0 = ArgumentError()
    //     0xbcc07c: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xbcc080: mov             x1, x0
    // 0xbcc084: ldur            x0, [fp, #-8]
    // 0xbcc088: StoreField: r1->field_f = r0
    //     0xbcc088: stur            w0, [x1, #0xf]
    // 0xbcc08c: r0 = true
    //     0xbcc08c: add             x0, NULL, #0x20  ; true
    // 0xbcc090: StoreField: r1->field_b = r0
    //     0xbcc090: stur            w0, [x1, #0xb]
    // 0xbcc094: mov             x0, x1
    // 0xbcc098: r0 = Throw()
    //     0xbcc098: bl              #0x1a64ebc  ; ThrowStub
    // 0xbcc09c: brk             #0
    // 0xbcc0a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcc0a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcc0a4: b               #0xbcbd40
    // 0xbcc0a8: tbnz            x2, #0x3f, #0xbcc0b4
    // 0xbcc0ac: asr             x4, x0, #0x3f
    // 0xbcc0b0: b               #0xbcbdb8
    // 0xbcc0b4: str             x2, [THR, #0x8a8]  ; THR::
    // 0xbcc0b8: stp             x2, x3, [SP, #-0x10]!
    // 0xbcc0bc: stp             x0, x1, [SP, #-0x10]!
    // 0xbcc0c0: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xbcc0c4: r4 = 0
    //     0xbcc0c4: movz            x4, #0
    // 0xbcc0c8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xbcc0cc: blr             lr
    // 0xbcc0d0: brk             #0
    // 0xbcc0d4: tbnz            x2, #0x3f, #0xbcc0e0
    // 0xbcc0d8: asr             x4, x0, #0x3f
    // 0xbcc0dc: b               #0xbcbdc8
    // 0xbcc0e0: str             x2, [THR, #0x8a8]  ; THR::
    // 0xbcc0e4: stp             x2, x3, [SP, #-0x10]!
    // 0xbcc0e8: stp             x0, x1, [SP, #-0x10]!
    // 0xbcc0ec: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xbcc0f0: r4 = 0
    //     0xbcc0f0: movz            x4, #0
    // 0xbcc0f4: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xbcc0f8: blr             lr
    // 0xbcc0fc: brk             #0
    // 0xbcc100: tbnz            x2, #0x3f, #0xbcc10c
    // 0xbcc104: asr             x5, x3, #0x3f
    // 0xbcc108: b               #0xbcbdf4
    // 0xbcc10c: str             x2, [THR, #0x8a8]  ; THR::
    // 0xbcc110: stp             x3, x4, [SP, #-0x10]!
    // 0xbcc114: stp             x1, x2, [SP, #-0x10]!
    // 0xbcc118: SaveReg r0
    //     0xbcc118: str             x0, [SP, #-8]!
    // 0xbcc11c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xbcc120: r4 = 0
    //     0xbcc120: movz            x4, #0
    // 0xbcc124: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xbcc128: blr             lr
    // 0xbcc12c: brk             #0
    // 0xbcc130: tbnz            x2, #0x3f, #0xbcc13c
    // 0xbcc134: asr             x5, x4, #0x3f
    // 0xbcc138: b               #0xbcbe24
    // 0xbcc13c: str             x2, [THR, #0x8a8]  ; THR::
    // 0xbcc140: stp             x3, x4, [SP, #-0x10]!
    // 0xbcc144: stp             x1, x2, [SP, #-0x10]!
    // 0xbcc148: SaveReg r0
    //     0xbcc148: str             x0, [SP, #-8]!
    // 0xbcc14c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xbcc150: r4 = 0
    //     0xbcc150: movz            x4, #0
    // 0xbcc154: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xbcc158: blr             lr
    // 0xbcc15c: brk             #0
    // 0xbcc160: tbnz            x2, #0x3f, #0xbcc16c
    // 0xbcc164: asr             x5, x4, #0x3f
    // 0xbcc168: b               #0xbcbe38
    // 0xbcc16c: str             x2, [THR, #0x8a8]  ; THR::
    // 0xbcc170: stp             x3, x4, [SP, #-0x10]!
    // 0xbcc174: stp             x1, x2, [SP, #-0x10]!
    // 0xbcc178: SaveReg r0
    //     0xbcc178: str             x0, [SP, #-8]!
    // 0xbcc17c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xbcc180: r4 = 0
    //     0xbcc180: movz            x4, #0
    // 0xbcc184: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xbcc188: blr             lr
    // 0xbcc18c: brk             #0
    // 0xbcc190: tbnz            x7, #0x3f, #0xbcc19c
    // 0xbcc194: mov             x5, xzr
    // 0xbcc198: b               #0xbcbe68
    // 0xbcc19c: str             x7, [THR, #0x8a8]  ; THR::
    // 0xbcc1a0: stp             x6, x7, [SP, #-0x10]!
    // 0xbcc1a4: stp             x3, x4, [SP, #-0x10]!
    // 0xbcc1a8: stp             x1, x2, [SP, #-0x10]!
    // 0xbcc1ac: SaveReg r0
    //     0xbcc1ac: str             x0, [SP, #-8]!
    // 0xbcc1b0: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xbcc1b4: r4 = 0
    //     0xbcc1b4: movz            x4, #0
    // 0xbcc1b8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xbcc1bc: blr             lr
    // 0xbcc1c0: brk             #0
    // 0xbcc1c4: tbnz            x2, #0x3f, #0xbcc1d0
    // 0xbcc1c8: asr             x1, x5, #0x3f
    // 0xbcc1cc: b               #0xbcbe80
    // 0xbcc1d0: str             x2, [THR, #0x8a8]  ; THR::
    // 0xbcc1d4: stp             x5, x7, [SP, #-0x10]!
    // 0xbcc1d8: stp             x3, x4, [SP, #-0x10]!
    // 0xbcc1dc: stp             x0, x2, [SP, #-0x10]!
    // 0xbcc1e0: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xbcc1e4: r4 = 0
    //     0xbcc1e4: movz            x4, #0
    // 0xbcc1e8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xbcc1ec: blr             lr
    // 0xbcc1f0: brk             #0
    // 0xbcc1f4: tbnz            x2, #0x3f, #0xbcc200
    // 0xbcc1f8: asr             x1, x5, #0x3f
    // 0xbcc1fc: b               #0xbcbe90
    // 0xbcc200: str             x2, [THR, #0x8a8]  ; THR::
    // 0xbcc204: stp             x5, x7, [SP, #-0x10]!
    // 0xbcc208: stp             x3, x4, [SP, #-0x10]!
    // 0xbcc20c: stp             x0, x2, [SP, #-0x10]!
    // 0xbcc210: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xbcc214: r4 = 0
    //     0xbcc214: movz            x4, #0
    // 0xbcc218: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xbcc21c: blr             lr
    // 0xbcc220: brk             #0
    // 0xbcc224: tbnz            x7, #0x3f, #0xbcc230
    // 0xbcc228: mov             x2, xzr
    // 0xbcc22c: b               #0xbcbeb4
    // 0xbcc230: str             x7, [THR, #0x8a8]  ; THR::
    // 0xbcc234: stp             x4, x7, [SP, #-0x10]!
    // 0xbcc238: stp             x1, x3, [SP, #-0x10]!
    // 0xbcc23c: SaveReg r0
    //     0xbcc23c: str             x0, [SP, #-8]!
    // 0xbcc240: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xbcc244: r4 = 0
    //     0xbcc244: movz            x4, #0
    // 0xbcc248: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xbcc24c: blr             lr
    // 0xbcc250: brk             #0
    // 0xbcc254: tbnz            x5, #0x3f, #0xbcc260
    // 0xbcc258: asr             x6, x0, #0x3f
    // 0xbcc25c: b               #0xbcbeec
    // 0xbcc260: str             x5, [THR, #0x8a8]  ; THR::
    // 0xbcc264: stp             x4, x5, [SP, #-0x10]!
    // 0xbcc268: stp             x2, x3, [SP, #-0x10]!
    // 0xbcc26c: stp             x0, x1, [SP, #-0x10]!
    // 0xbcc270: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xbcc274: r4 = 0
    //     0xbcc274: movz            x4, #0
    // 0xbcc278: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xbcc27c: blr             lr
    // 0xbcc280: brk             #0
    // 0xbcc284: tbnz            x5, #0x3f, #0xbcc290
    // 0xbcc288: asr             x6, x0, #0x3f
    // 0xbcc28c: b               #0xbcbefc
    // 0xbcc290: str             x5, [THR, #0x8a8]  ; THR::
    // 0xbcc294: stp             x4, x5, [SP, #-0x10]!
    // 0xbcc298: stp             x2, x3, [SP, #-0x10]!
    // 0xbcc29c: stp             x0, x1, [SP, #-0x10]!
    // 0xbcc2a0: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xbcc2a4: r4 = 0
    //     0xbcc2a4: movz            x4, #0
    // 0xbcc2a8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xbcc2ac: blr             lr
    // 0xbcc2b0: brk             #0
    // 0xbcc2b4: tbnz            x5, #0x3f, #0xbcc2c0
    // 0xbcc2b8: asr             x3, x7, #0x3f
    // 0xbcc2bc: b               #0xbcbf28
    // 0xbcc2c0: str             x5, [THR, #0x8a8]  ; THR::
    // 0xbcc2c4: stp             x6, x7, [SP, #-0x10]!
    // 0xbcc2c8: stp             x4, x5, [SP, #-0x10]!
    // 0xbcc2cc: stp             x1, x2, [SP, #-0x10]!
    // 0xbcc2d0: SaveReg r0
    //     0xbcc2d0: str             x0, [SP, #-8]!
    // 0xbcc2d4: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xbcc2d8: r4 = 0
    //     0xbcc2d8: movz            x4, #0
    // 0xbcc2dc: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xbcc2e0: blr             lr
    // 0xbcc2e4: brk             #0
    // 0xbcc2e8: tbnz            x5, #0x3f, #0xbcc2f4
    // 0xbcc2ec: asr             x1, x6, #0x3f
    // 0xbcc2f0: b               #0xbcbf5c
    // 0xbcc2f4: str             x5, [THR, #0x8a8]  ; THR::
    // 0xbcc2f8: stp             x5, x6, [SP, #-0x10]!
    // 0xbcc2fc: stp             x3, x4, [SP, #-0x10]!
    // 0xbcc300: stp             x0, x2, [SP, #-0x10]!
    // 0xbcc304: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xbcc308: r4 = 0
    //     0xbcc308: movz            x4, #0
    // 0xbcc30c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xbcc310: blr             lr
    // 0xbcc314: brk             #0
    // 0xbcc318: tbnz            x5, #0x3f, #0xbcc324
    // 0xbcc31c: asr             x1, x6, #0x3f
    // 0xbcc320: b               #0xbcbf70
    // 0xbcc324: str             x5, [THR, #0x8a8]  ; THR::
    // 0xbcc328: stp             x5, x6, [SP, #-0x10]!
    // 0xbcc32c: stp             x3, x4, [SP, #-0x10]!
    // 0xbcc330: stp             x0, x2, [SP, #-0x10]!
    // 0xbcc334: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xbcc338: r4 = 0
    //     0xbcc338: movz            x4, #0
    // 0xbcc33c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xbcc340: blr             lr
    // 0xbcc344: brk             #0
    // 0xbcc348: tbnz            x6, #0x3f, #0xbcc354
    // 0xbcc34c: mov             x1, xzr
    // 0xbcc350: b               #0xbcbfa0
    // 0xbcc354: str             x6, [THR, #0x8a8]  ; THR::
    // 0xbcc358: stp             x5, x6, [SP, #-0x10]!
    // 0xbcc35c: stp             x3, x4, [SP, #-0x10]!
    // 0xbcc360: SaveReg r0
    //     0xbcc360: str             x0, [SP, #-8]!
    // 0xbcc364: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xbcc368: r4 = 0
    //     0xbcc368: movz            x4, #0
    // 0xbcc36c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xbcc370: blr             lr
    // 0xbcc374: brk             #0
    // 0xbcc378: tbnz            x5, #0x3f, #0xbcc384
    // 0xbcc37c: asr             x2, x0, #0x3f
    // 0xbcc380: b               #0xbcbfe8
    // 0xbcc384: str             x5, [THR, #0x8a8]  ; THR::
    // 0xbcc388: stp             x5, x7, [SP, #-0x10]!
    // 0xbcc38c: stp             x3, x4, [SP, #-0x10]!
    // 0xbcc390: stp             x0, x1, [SP, #-0x10]!
    // 0xbcc394: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xbcc398: r4 = 0
    //     0xbcc398: movz            x4, #0
    // 0xbcc39c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xbcc3a0: blr             lr
    // 0xbcc3a4: brk             #0
    // 0xbcc3a8: tbnz            x5, #0x3f, #0xbcc3b4
    // 0xbcc3ac: asr             x2, x0, #0x3f
    // 0xbcc3b0: b               #0xbcbffc
    // 0xbcc3b4: str             x5, [THR, #0x8a8]  ; THR::
    // 0xbcc3b8: stp             x5, x7, [SP, #-0x10]!
    // 0xbcc3bc: stp             x3, x4, [SP, #-0x10]!
    // 0xbcc3c0: stp             x0, x1, [SP, #-0x10]!
    // 0xbcc3c4: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xbcc3c8: r4 = 0
    //     0xbcc3c8: movz            x4, #0
    // 0xbcc3cc: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xbcc3d0: blr             lr
    // 0xbcc3d4: brk             #0
    // 0xbcc3d8: tbnz            x5, #0x3f, #0xbcc3e4
    // 0xbcc3dc: asr             x2, x7, #0x3f
    // 0xbcc3e0: b               #0xbcc028
    // 0xbcc3e4: str             x5, [THR, #0x8a8]  ; THR::
    // 0xbcc3e8: stp             x5, x7, [SP, #-0x10]!
    // 0xbcc3ec: stp             x1, x4, [SP, #-0x10]!
    // 0xbcc3f0: SaveReg r0
    //     0xbcc3f0: str             x0, [SP, #-8]!
    // 0xbcc3f4: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xbcc3f8: r4 = 0
    //     0xbcc3f8: movz            x4, #0
    // 0xbcc3fc: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xbcc400: blr             lr
    // 0xbcc404: brk             #0
  }
  Int64 &(Int64, Object) {
    // ** addr: 0xbcc420, size: 0x50
    // 0xbcc420: EnterFrame
    //     0xbcc420: stp             fp, lr, [SP, #-0x10]!
    //     0xbcc424: mov             fp, SP
    // 0xbcc428: CheckStackOverflow
    //     0xbcc428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcc42c: cmp             SP, x16
    //     0xbcc430: b.ls            #0xbcc450
    // 0xbcc434: ldr             x0, [fp, #0x10]
    // 0xbcc438: r2 = LoadInt32Instr(r0)
    //     0xbcc438: sbfx            x2, x0, #1, #0x1f
    // 0xbcc43c: ldr             x1, [fp, #0x18]
    // 0xbcc440: r0 = &()
    //     0xbcc440: bl              #0xbcc458  ; [package:fixnum/src/int64.dart] Int64::&
    // 0xbcc444: LeaveFrame
    //     0xbcc444: mov             SP, fp
    //     0xbcc448: ldp             fp, lr, [SP], #0x10
    // 0xbcc44c: ret
    //     0xbcc44c: ret             
    // 0xbcc450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcc450: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcc454: b               #0xbcc434
  }
  Int64 &(Int64, Object) {
    // ** addr: 0xbcc458, size: 0x74
    // 0xbcc458: EnterFrame
    //     0xbcc458: stp             fp, lr, [SP, #-0x10]!
    //     0xbcc45c: mov             fp, SP
    // 0xbcc460: AllocStack(0x8)
    //     0xbcc460: sub             SP, SP, #8
    // 0xbcc464: SetupParameters(Int64 this /* r1 => r0, fp-0x8 */)
    //     0xbcc464: mov             x0, x1
    //     0xbcc468: stur            x1, [fp, #-8]
    // 0xbcc46c: CheckStackOverflow
    //     0xbcc46c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcc470: cmp             SP, x16
    //     0xbcc474: b.ls            #0xbcc4c4
    // 0xbcc478: r1 = 2
    //     0xbcc478: movz            x1, #0x2
    // 0xbcc47c: r0 = _promote()
    //     0xbcc47c: bl              #0xbcb8b8  ; [package:fixnum/src/int64.dart] Int64::_promote
    // 0xbcc480: mov             x1, x0
    // 0xbcc484: ldur            x0, [fp, #-8]
    // 0xbcc488: LoadField: r2 = r0->field_7
    //     0xbcc488: ldur            x2, [x0, #7]
    // 0xbcc48c: LoadField: r3 = r1->field_7
    //     0xbcc48c: ldur            x3, [x1, #7]
    // 0xbcc490: and             x4, x2, x3
    // 0xbcc494: LoadField: r2 = r0->field_f
    //     0xbcc494: ldur            x2, [x0, #0xf]
    // 0xbcc498: LoadField: r3 = r1->field_f
    //     0xbcc498: ldur            x3, [x1, #0xf]
    // 0xbcc49c: and             x5, x2, x3
    // 0xbcc4a0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbcc4a0: ldur            x2, [x0, #0x17]
    // 0xbcc4a4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbcc4a4: ldur            x0, [x1, #0x17]
    // 0xbcc4a8: and             x3, x2, x0
    // 0xbcc4ac: mov             x1, x4
    // 0xbcc4b0: mov             x2, x5
    // 0xbcc4b4: r0 = _masked()
    //     0xbcc4b4: bl              #0xbcba2c  ; [package:fixnum/src/int64.dart] Int64::_masked
    // 0xbcc4b8: LeaveFrame
    //     0xbcc4b8: mov             SP, fp
    //     0xbcc4bc: ldp             fp, lr, [SP], #0x10
    // 0xbcc4c0: ret
    //     0xbcc4c0: ret             
    // 0xbcc4c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcc4c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcc4c8: b               #0xbcc478
  }
  Int64 *(Int64, Object) {
    // ** addr: 0xbcc4e4, size: 0x50
    // 0xbcc4e4: EnterFrame
    //     0xbcc4e4: stp             fp, lr, [SP, #-0x10]!
    //     0xbcc4e8: mov             fp, SP
    // 0xbcc4ec: CheckStackOverflow
    //     0xbcc4ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcc4f0: cmp             SP, x16
    //     0xbcc4f4: b.ls            #0xbcc514
    // 0xbcc4f8: ldr             x0, [fp, #0x10]
    // 0xbcc4fc: LoadField: d0 = r0->field_7
    //     0xbcc4fc: ldur            d0, [x0, #7]
    // 0xbcc500: ldr             x1, [fp, #0x18]
    // 0xbcc504: r0 = *()
    //     0xbcc504: bl              #0xbcc51c  ; [package:fixnum/src/int64.dart] Int64::*
    // 0xbcc508: LeaveFrame
    //     0xbcc508: mov             SP, fp
    //     0xbcc50c: ldp             fp, lr, [SP], #0x10
    // 0xbcc510: ret
    //     0xbcc510: ret             
    // 0xbcc514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcc514: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcc518: b               #0xbcc4f8
  }
  Int64 *(Int64, Object) {
    // ** addr: 0xbcc51c, size: 0x6c
    // 0xbcc51c: EnterFrame
    //     0xbcc51c: stp             fp, lr, [SP, #-0x10]!
    //     0xbcc520: mov             fp, SP
    // 0xbcc524: CheckStackOverflow
    //     0xbcc524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcc528: cmp             SP, x16
    //     0xbcc52c: b.ls            #0xbcc56c
    // 0xbcc530: r1 = inline_Allocate_Double()
    //     0xbcc530: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xbcc534: add             x1, x1, #0x10
    //     0xbcc538: cmp             x0, x1
    //     0xbcc53c: b.ls            #0xbcc574
    //     0xbcc540: str             x1, [THR, #0x60]  ; THR::top
    //     0xbcc544: sub             x1, x1, #0xf
    //     0xbcc548: movz            x0, #0xe15c
    //     0xbcc54c: movk            x0, #0x3, lsl #16
    //     0xbcc550: stur            x0, [x1, #-1]
    // 0xbcc554: dmb             ishst
    // 0xbcc558: StoreField: r1->field_7 = d0
    //     0xbcc558: stur            d0, [x1, #7]
    // 0xbcc55c: r0 = _promote()
    //     0xbcc55c: bl              #0xbcb8b8  ; [package:fixnum/src/int64.dart] Int64::_promote
    // 0xbcc560: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xbcc560: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xbcc564: r0 = Throw()
    //     0xbcc564: bl              #0x1a64ebc  ; ThrowStub
    // 0xbcc568: brk             #0
    // 0xbcc56c: r0 = StackOverflowSharedWithFPURegs()
    //     0xbcc56c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xbcc570: b               #0xbcc530
    // 0xbcc574: SaveReg d0
    //     0xbcc574: str             q0, [SP, #-0x10]!
    // 0xbcc578: r0 = AllocateDouble()
    //     0xbcc578: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xbcc57c: mov             x1, x0
    // 0xbcc580: RestoreReg d0
    //     0xbcc580: ldr             q0, [SP], #0x10
    // 0xbcc584: b               #0xbcc558
  }
  _ _compareTo(/* No info */) {
    // ** addr: 0xbcc5ac, size: 0x118
    // 0xbcc5ac: EnterFrame
    //     0xbcc5ac: stp             fp, lr, [SP, #-0x10]!
    //     0xbcc5b0: mov             fp, SP
    // 0xbcc5b4: AllocStack(0x8)
    //     0xbcc5b4: sub             SP, SP, #8
    // 0xbcc5b8: SetupParameters(Int64 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xbcc5b8: mov             x0, x1
    //     0xbcc5bc: stur            x1, [fp, #-8]
    //     0xbcc5c0: mov             x1, x2
    // 0xbcc5c4: CheckStackOverflow
    //     0xbcc5c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcc5c8: cmp             SP, x16
    //     0xbcc5cc: b.ls            #0xbcc6bc
    // 0xbcc5d0: r0 = _promote()
    //     0xbcc5d0: bl              #0xbcb8b8  ; [package:fixnum/src/int64.dart] Int64::_promote
    // 0xbcc5d4: ldur            x1, [fp, #-8]
    // 0xbcc5d8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xbcc5d8: ldur            x2, [x1, #0x17]
    // 0xbcc5dc: asr             x3, x2, #0x13
    // 0xbcc5e0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xbcc5e0: ldur            x4, [x0, #0x17]
    // 0xbcc5e4: asr             x5, x4, #0x13
    // 0xbcc5e8: cmp             x3, x5
    // 0xbcc5ec: b.eq            #0xbcc60c
    // 0xbcc5f0: cbnz            x3, #0xbcc5fc
    // 0xbcc5f4: r0 = 1
    //     0xbcc5f4: movz            x0, #0x1
    // 0xbcc5f8: b               #0xbcc600
    // 0xbcc5fc: r0 = -1
    //     0xbcc5fc: movn            x0, #0
    // 0xbcc600: LeaveFrame
    //     0xbcc600: mov             SP, fp
    //     0xbcc604: ldp             fp, lr, [SP], #0x10
    // 0xbcc608: ret
    //     0xbcc608: ret             
    // 0xbcc60c: cmp             x2, x4
    // 0xbcc610: b.le            #0xbcc624
    // 0xbcc614: r0 = 1
    //     0xbcc614: movz            x0, #0x1
    // 0xbcc618: LeaveFrame
    //     0xbcc618: mov             SP, fp
    //     0xbcc61c: ldp             fp, lr, [SP], #0x10
    // 0xbcc620: ret
    //     0xbcc620: ret             
    // 0xbcc624: cmp             x2, x4
    // 0xbcc628: b.ge            #0xbcc63c
    // 0xbcc62c: r0 = -1
    //     0xbcc62c: movn            x0, #0
    // 0xbcc630: LeaveFrame
    //     0xbcc630: mov             SP, fp
    //     0xbcc634: ldp             fp, lr, [SP], #0x10
    // 0xbcc638: ret
    //     0xbcc638: ret             
    // 0xbcc63c: LoadField: r2 = r1->field_f
    //     0xbcc63c: ldur            x2, [x1, #0xf]
    // 0xbcc640: LoadField: r3 = r0->field_f
    //     0xbcc640: ldur            x3, [x0, #0xf]
    // 0xbcc644: cmp             x2, x3
    // 0xbcc648: b.le            #0xbcc65c
    // 0xbcc64c: r0 = 1
    //     0xbcc64c: movz            x0, #0x1
    // 0xbcc650: LeaveFrame
    //     0xbcc650: mov             SP, fp
    //     0xbcc654: ldp             fp, lr, [SP], #0x10
    // 0xbcc658: ret
    //     0xbcc658: ret             
    // 0xbcc65c: cmp             x2, x3
    // 0xbcc660: b.ge            #0xbcc674
    // 0xbcc664: r0 = -1
    //     0xbcc664: movn            x0, #0
    // 0xbcc668: LeaveFrame
    //     0xbcc668: mov             SP, fp
    //     0xbcc66c: ldp             fp, lr, [SP], #0x10
    // 0xbcc670: ret
    //     0xbcc670: ret             
    // 0xbcc674: LoadField: r2 = r1->field_7
    //     0xbcc674: ldur            x2, [x1, #7]
    // 0xbcc678: LoadField: r1 = r0->field_7
    //     0xbcc678: ldur            x1, [x0, #7]
    // 0xbcc67c: cmp             x2, x1
    // 0xbcc680: b.le            #0xbcc694
    // 0xbcc684: r0 = 1
    //     0xbcc684: movz            x0, #0x1
    // 0xbcc688: LeaveFrame
    //     0xbcc688: mov             SP, fp
    //     0xbcc68c: ldp             fp, lr, [SP], #0x10
    // 0xbcc690: ret
    //     0xbcc690: ret             
    // 0xbcc694: cmp             x2, x1
    // 0xbcc698: b.ge            #0xbcc6ac
    // 0xbcc69c: r0 = -1
    //     0xbcc69c: movn            x0, #0
    // 0xbcc6a0: LeaveFrame
    //     0xbcc6a0: mov             SP, fp
    //     0xbcc6a4: ldp             fp, lr, [SP], #0x10
    // 0xbcc6a8: ret
    //     0xbcc6a8: ret             
    // 0xbcc6ac: r0 = 0
    //     0xbcc6ac: movz            x0, #0
    // 0xbcc6b0: LeaveFrame
    //     0xbcc6b0: mov             SP, fp
    //     0xbcc6b4: ldp             fp, lr, [SP], #0x10
    // 0xbcc6b8: ret
    //     0xbcc6b8: ret             
    // 0xbcc6bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcc6bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcc6c0: b               #0xbcc5d0
  }
  _ toUnsigned(/* No info */) {
    // ** addr: 0xc42e30, size: 0x48
    // 0xc42e30: EnterFrame
    //     0xc42e30: stp             fp, lr, [SP, #-0x10]!
    //     0xc42e34: mov             fp, SP
    // 0xc42e38: CheckStackOverflow
    //     0xc42e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc42e3c: cmp             SP, x16
    //     0xc42e40: b.ls            #0xc42e70
    // 0xc42e44: LoadField: r0 = r1->field_f
    //     0xc42e44: ldur            x0, [x1, #0xf]
    // 0xc42e48: ubfx            x0, x0, #0, #0x20
    // 0xc42e4c: and             w2, w0, #0x3ff
    // 0xc42e50: LoadField: r0 = r1->field_7
    //     0xc42e50: ldur            x0, [x1, #7]
    // 0xc42e54: ubfx            x2, x2, #0, #0x20
    // 0xc42e58: mov             x1, x0
    // 0xc42e5c: r3 = 0
    //     0xc42e5c: movz            x3, #0
    // 0xc42e60: r0 = _masked()
    //     0xc42e60: bl              #0xbcba2c  ; [package:fixnum/src/int64.dart] Int64::_masked
    // 0xc42e64: LeaveFrame
    //     0xc42e64: mov             SP, fp
    //     0xc42e68: ldp             fp, lr, [SP], #0x10
    // 0xc42e6c: ret
    //     0xc42e6c: ret             
    // 0xc42e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc42e70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc42e74: b               #0xc42e44
  }
  Int64 ^(Int64, Object) {
    // ** addr: 0xc42ff0, size: 0x58
    // 0xc42ff0: EnterFrame
    //     0xc42ff0: stp             fp, lr, [SP, #-0x10]!
    //     0xc42ff4: mov             fp, SP
    // 0xc42ff8: CheckStackOverflow
    //     0xc42ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc42ffc: cmp             SP, x16
    //     0xc43000: b.ls            #0xc43040
    // 0xc43004: LoadField: r0 = r1->field_7
    //     0xc43004: ldur            x0, [x1, #7]
    // 0xc43008: LoadField: r3 = r2->field_7
    //     0xc43008: ldur            x3, [x2, #7]
    // 0xc4300c: eor             x4, x0, x3
    // 0xc43010: LoadField: r0 = r1->field_f
    //     0xc43010: ldur            x0, [x1, #0xf]
    // 0xc43014: LoadField: r3 = r2->field_f
    //     0xc43014: ldur            x3, [x2, #0xf]
    // 0xc43018: eor             x5, x0, x3
    // 0xc4301c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xc4301c: ldur            x0, [x1, #0x17]
    // 0xc43020: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xc43020: ldur            x1, [x2, #0x17]
    // 0xc43024: eor             x3, x0, x1
    // 0xc43028: mov             x1, x4
    // 0xc4302c: mov             x2, x5
    // 0xc43030: r0 = _masked()
    //     0xc43030: bl              #0xbcba2c  ; [package:fixnum/src/int64.dart] Int64::_masked
    // 0xc43034: LeaveFrame
    //     0xc43034: mov             SP, fp
    //     0xc43038: ldp             fp, lr, [SP], #0x10
    // 0xc4303c: ret
    //     0xc4303c: ret             
    // 0xc43040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc43040: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc43044: b               #0xc43004
  }
  Int64 <<(Int64, int) {
    // ** addr: 0xc43048, size: 0x5c
    // 0xc43048: EnterFrame
    //     0xc43048: stp             fp, lr, [SP, #-0x10]!
    //     0xc4304c: mov             fp, SP
    // 0xc43050: CheckStackOverflow
    //     0xc43050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc43054: cmp             SP, x16
    //     0xc43058: b.ls            #0xc4309c
    // 0xc4305c: LoadField: r0 = r1->field_7
    //     0xc4305c: ldur            x0, [x1, #7]
    // 0xc43060: lsl             x2, x0, #1
    // 0xc43064: LoadField: r3 = r1->field_f
    //     0xc43064: ldur            x3, [x1, #0xf]
    // 0xc43068: lsl             x4, x3, #1
    // 0xc4306c: asr             x5, x0, #0x15
    // 0xc43070: orr             x0, x4, x5
    // 0xc43074: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xc43074: ldur            x4, [x1, #0x17]
    // 0xc43078: lsl             x1, x4, #1
    // 0xc4307c: asr             x4, x3, #0x15
    // 0xc43080: orr             x3, x1, x4
    // 0xc43084: mov             x1, x2
    // 0xc43088: mov             x2, x0
    // 0xc4308c: r0 = _masked()
    //     0xc4308c: bl              #0xbcba2c  ; [package:fixnum/src/int64.dart] Int64::_masked
    // 0xc43090: LeaveFrame
    //     0xc43090: mov             SP, fp
    //     0xc43094: ldp             fp, lr, [SP], #0x10
    // 0xc43098: ret
    //     0xc43098: ret             
    // 0xc4309c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4309c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc430a0: b               #0xc4305c
  }
  _ toStringUnsigned(/* No info */) {
    // ** addr: 0xc48678, size: 0x40
    // 0xc48678: EnterFrame
    //     0xc48678: stp             fp, lr, [SP, #-0x10]!
    //     0xc4867c: mov             fp, SP
    // 0xc48680: CheckStackOverflow
    //     0xc48680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc48684: cmp             SP, x16
    //     0xc48688: b.ls            #0xc486b0
    // 0xc4868c: LoadField: r0 = r1->field_7
    //     0xc4868c: ldur            x0, [x1, #7]
    // 0xc48690: LoadField: r2 = r1->field_f
    //     0xc48690: ldur            x2, [x1, #0xf]
    // 0xc48694: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xc48694: ldur            x3, [x1, #0x17]
    // 0xc48698: mov             x1, x0
    // 0xc4869c: r5 = ""
    //     0xc4869c: ldr             x5, [PP, #0x160]  ; [pp+0x160] ""
    // 0xc486a0: r0 = _toRadixStringUnsigned()
    //     0xc486a0: bl              #0xc486b8  ; [package:fixnum/src/int64.dart] Int64::_toRadixStringUnsigned
    // 0xc486a4: LeaveFrame
    //     0xc486a4: mov             SP, fp
    //     0xc486a8: ldp             fp, lr, [SP], #0x10
    // 0xc486ac: ret
    //     0xc486ac: ret             
    // 0xc486b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc486b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc486b4: b               #0xc4868c
  }
  static _ _toRadixStringUnsigned(/* No info */) {
    // ** addr: 0xc486b8, size: 0x2e0
    // 0xc486b8: EnterFrame
    //     0xc486b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc486bc: mov             fp, SP
    // 0xc486c0: AllocStack(0x58)
    //     0xc486c0: sub             SP, SP, #0x58
    // 0xc486c4: SetupParameters(dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xc486c4: stur            x5, [fp, #-0x20]
    // 0xc486c8: CheckStackOverflow
    //     0xc486c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc486cc: cmp             SP, x16
    //     0xc486d0: b.ls            #0xc48988
    // 0xc486d4: cbnz            x1, #0xc486f0
    // 0xc486d8: cbnz            x2, #0xc486f0
    // 0xc486dc: cbnz            x3, #0xc486f0
    // 0xc486e0: r0 = "0"
    //     0xc486e0: ldr             x0, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0xc486e4: LeaveFrame
    //     0xc486e4: mov             SP, fp
    //     0xc486e8: ldp             fp, lr, [SP], #0x10
    // 0xc486ec: ret
    //     0xc486ec: ret             
    // 0xc486f0: lsl             x0, x3, #4
    // 0xc486f4: asr             x3, x2, #0x12
    // 0xc486f8: orr             x4, x0, x3
    // 0xc486fc: asr             x0, x2, #8
    // 0xc48700: ubfx            x0, x0, #0, #0x20
    // 0xc48704: and             w3, w0, #0x3ff
    // 0xc48708: lsl             x0, x2, #2
    // 0xc4870c: asr             x2, x1, #0x14
    // 0xc48710: ubfx            x0, x0, #0, #0x20
    // 0xc48714: ubfx            x2, x2, #0, #0x20
    // 0xc48718: orr             x6, x0, x2
    // 0xc4871c: and             w0, w6, #0x3ff
    // 0xc48720: asr             x2, x1, #0xa
    // 0xc48724: ubfx            x2, x2, #0, #0x20
    // 0xc48728: and             w6, w2, #0x3ff
    // 0xc4872c: ubfx            x1, x1, #0, #0x20
    // 0xc48730: and             w2, w1, #0x3ff
    // 0xc48734: ubfx            x3, x3, #0, #0x20
    // 0xc48738: ubfx            x0, x0, #0, #0x20
    // 0xc4873c: ubfx            x6, x6, #0, #0x20
    // 0xc48740: ubfx            x2, x2, #0, #0x20
    // 0xc48744: mov             x9, x2
    // 0xc48748: mov             x8, x6
    // 0xc4874c: mov             x7, x0
    // 0xc48750: mov             x1, x4
    // 0xc48754: mov             x0, x3
    // 0xc48758: r6 = ""
    //     0xc48758: ldr             x6, [PP, #0x160]  ; [pp+0x160] ""
    // 0xc4875c: r4 = ""
    //     0xc4875c: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xc48760: r3 = ""
    //     0xc48760: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xc48764: r2 = 1000000
    //     0xc48764: movz            x2, #0x4240
    //     0xc48768: movk            x2, #0xf, lsl #16
    // 0xc4876c: stur            x6, [fp, #-8]
    // 0xc48770: stur            x4, [fp, #-0x10]
    // 0xc48774: stur            x3, [fp, #-0x18]
    // 0xc48778: CheckStackOverflow
    //     0xc48778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4877c: cmp             SP, x16
    //     0xc48780: b.ls            #0xc48990
    // 0xc48784: cbnz            x1, #0xc48840
    // 0xc48788: cbz             x0, #0xc4879c
    // 0xc4878c: mov             x3, x5
    // 0xc48790: mov             x5, x4
    // 0xc48794: mov             x4, x6
    // 0xc48798: b               #0xc4884c
    // 0xc4879c: lsl             x0, x7, #0x14
    // 0xc487a0: lsl             x1, x8, #0xa
    // 0xc487a4: add             x2, x0, x1
    // 0xc487a8: add             x7, x2, x9
    // 0xc487ac: cbnz            x7, #0xc487c0
    // 0xc487b0: mov             x0, x5
    // 0xc487b4: mov             x5, x6
    // 0xc487b8: r6 = ""
    //     0xc487b8: ldr             x6, [PP, #0x160]  ; [pp+0x160] ""
    // 0xc487bc: b               #0xc487f4
    // 0xc487c0: r0 = BoxInt64Instr(r7)
    //     0xc487c0: sbfiz           x0, x7, #1, #0x1f
    //     0xc487c4: cmp             x7, x0, asr #1
    //     0xc487c8: b.eq            #0xc487d4
    //     0xc487cc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc487d0: stur            x7, [x0, #7]
    // 0xc487d4: mov             x1, x0
    // 0xc487d8: r2 = 10
    //     0xc487d8: movz            x2, #0xa
    // 0xc487dc: r0 = toRadixString()
    //     0xc487dc: bl              #0x9ef878  ; [dart:core] _IntegerImplementation::toRadixString
    // 0xc487e0: mov             x6, x0
    // 0xc487e4: ldur            x0, [fp, #-0x20]
    // 0xc487e8: ldur            x5, [fp, #-8]
    // 0xc487ec: ldur            x4, [fp, #-0x10]
    // 0xc487f0: ldur            x3, [fp, #-0x18]
    // 0xc487f4: stur            x6, [fp, #-0x28]
    // 0xc487f8: r1 = Null
    //     0xc487f8: mov             x1, NULL
    // 0xc487fc: r2 = 10
    //     0xc487fc: movz            x2, #0xa
    // 0xc48800: r0 = AllocateArray()
    //     0xc48800: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc48804: ldur            x3, [fp, #-0x20]
    // 0xc48808: StoreField: r0->field_f = r3
    //     0xc48808: stur            w3, [x0, #0xf]
    // 0xc4880c: ldur            x1, [fp, #-0x28]
    // 0xc48810: StoreField: r0->field_13 = r1
    //     0xc48810: stur            w1, [x0, #0x13]
    // 0xc48814: ldur            x4, [fp, #-8]
    // 0xc48818: ArrayStore: r0[0] = r4  ; List_4
    //     0xc48818: stur            w4, [x0, #0x17]
    // 0xc4881c: ldur            x5, [fp, #-0x10]
    // 0xc48820: StoreField: r0->field_1b = r5
    //     0xc48820: stur            w5, [x0, #0x1b]
    // 0xc48824: ldur            x1, [fp, #-0x18]
    // 0xc48828: StoreField: r0->field_1f = r1
    //     0xc48828: stur            w1, [x0, #0x1f]
    // 0xc4882c: str             x0, [SP]
    // 0xc48830: r0 = _interpolate()
    //     0xc48830: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc48834: LeaveFrame
    //     0xc48834: mov             SP, fp
    //     0xc48838: ldp             fp, lr, [SP], #0x10
    // 0xc4883c: ret
    //     0xc4883c: ret             
    // 0xc48840: mov             x3, x5
    // 0xc48844: mov             x5, x4
    // 0xc48848: mov             x4, x6
    // 0xc4884c: sdiv            x6, x1, x2
    // 0xc48850: stur            x6, [fp, #-0x50]
    // 0xc48854: r16 = 1000000
    //     0xc48854: movz            x16, #0x4240
    //     0xc48858: movk            x16, #0xf, lsl #16
    // 0xc4885c: mul             x10, x6, x16
    // 0xc48860: sub             x11, x1, x10
    // 0xc48864: lsl             x1, x11, #0xa
    // 0xc48868: add             x10, x0, x1
    // 0xc4886c: sdiv            x11, x10, x2
    // 0xc48870: stur            x11, [fp, #-0x48]
    // 0xc48874: r16 = 1000000
    //     0xc48874: movz            x16, #0x4240
    //     0xc48878: movk            x16, #0xf, lsl #16
    // 0xc4887c: mul             x0, x11, x16
    // 0xc48880: sub             x1, x10, x0
    // 0xc48884: lsl             x0, x1, #0xa
    // 0xc48888: add             x1, x7, x0
    // 0xc4888c: sdiv            x7, x1, x2
    // 0xc48890: stur            x7, [fp, #-0x40]
    // 0xc48894: r16 = 1000000
    //     0xc48894: movz            x16, #0x4240
    //     0xc48898: movk            x16, #0xf, lsl #16
    // 0xc4889c: mul             x0, x7, x16
    // 0xc488a0: sub             x10, x1, x0
    // 0xc488a4: lsl             x0, x10, #0xa
    // 0xc488a8: add             x1, x8, x0
    // 0xc488ac: sdiv            x8, x1, x2
    // 0xc488b0: stur            x8, [fp, #-0x38]
    // 0xc488b4: r16 = 1000000
    //     0xc488b4: movz            x16, #0x4240
    //     0xc488b8: movk            x16, #0xf, lsl #16
    // 0xc488bc: mul             x0, x8, x16
    // 0xc488c0: sub             x10, x1, x0
    // 0xc488c4: lsl             x0, x10, #0xa
    // 0xc488c8: add             x1, x9, x0
    // 0xc488cc: sdiv            x9, x1, x2
    // 0xc488d0: stur            x9, [fp, #-0x30]
    // 0xc488d4: r16 = 1000000
    //     0xc488d4: movz            x16, #0x4240
    //     0xc488d8: movk            x16, #0xf, lsl #16
    // 0xc488dc: mul             x0, x9, x16
    // 0xc488e0: sub             x10, x1, x0
    // 0xc488e4: r17 = 1000000
    //     0xc488e4: movz            x17, #0x4240
    //     0xc488e8: movk            x17, #0xf, lsl #16
    // 0xc488ec: add             x12, x10, x17
    // 0xc488f0: r0 = BoxInt64Instr(r12)
    //     0xc488f0: sbfiz           x0, x12, #1, #0x1f
    //     0xc488f4: cmp             x12, x0, asr #1
    //     0xc488f8: b.eq            #0xc48904
    //     0xc488fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc48900: stur            x12, [x0, #7]
    // 0xc48904: r1 = 60
    //     0xc48904: movz            x1, #0x3c
    // 0xc48908: branchIfSmi(r0, 0xc48914)
    //     0xc48908: tbz             w0, #0, #0xc48914
    // 0xc4890c: r1 = LoadClassIdInstr(r0)
    //     0xc4890c: ldur            x1, [x0, #-1]
    //     0xc48910: ubfx            x1, x1, #0xc, #0x14
    // 0xc48914: str             x0, [SP]
    // 0xc48918: mov             x0, x1
    // 0xc4891c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc4891c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc48920: r0 = GDT[cid_x0 + 0xc770]()
    //     0xc48920: movz            x17, #0xc770
    //     0xc48924: add             lr, x0, x17
    //     0xc48928: ldr             lr, [x21, lr, lsl #3]
    //     0xc4892c: blr             lr
    // 0xc48930: stur            x0, [fp, #-0x18]
    // 0xc48934: LoadField: r1 = r0->field_7
    //     0xc48934: ldur            w1, [x0, #7]
    // 0xc48938: r3 = LoadInt32Instr(r1)
    //     0xc48938: sbfx            x3, x1, #1, #0x1f
    // 0xc4893c: r1 = 1
    //     0xc4893c: movz            x1, #0x1
    // 0xc48940: r2 = Null
    //     0xc48940: mov             x2, NULL
    // 0xc48944: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc48944: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc48948: r0 = checkValidRange()
    //     0xc48948: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0xc4894c: ldur            x1, [fp, #-0x18]
    // 0xc48950: mov             x3, x0
    // 0xc48954: r2 = 1
    //     0xc48954: movz            x2, #0x1
    // 0xc48958: r0 = _substringUnchecked()
    //     0xc48958: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xc4895c: mov             x2, x0
    // 0xc48960: ldur            x9, [fp, #-0x30]
    // 0xc48964: ldur            x8, [fp, #-0x38]
    // 0xc48968: ldur            x7, [fp, #-0x40]
    // 0xc4896c: ldur            x1, [fp, #-0x50]
    // 0xc48970: ldur            x0, [fp, #-0x48]
    // 0xc48974: mov             x6, x2
    // 0xc48978: ldur            x4, [fp, #-8]
    // 0xc4897c: ldur            x3, [fp, #-0x10]
    // 0xc48980: ldur            x5, [fp, #-0x20]
    // 0xc48984: b               #0xc48764
    // 0xc48988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc48988: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4898c: b               #0xc486d4
    // 0xc48990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc48990: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc48994: b               #0xc48784
  }
  factory _ Int64.fromBytes(/* No info */) {
    // ** addr: 0xddbfe8, size: 0x268
    // 0xddbfe8: EnterFrame
    //     0xddbfe8: stp             fp, lr, [SP, #-0x10]!
    //     0xddbfec: mov             fp, SP
    // 0xddbff0: AllocStack(0x38)
    //     0xddbff0: sub             SP, SP, #0x38
    // 0xddbff4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xddbff4: stur            x2, [fp, #-8]
    // 0xddbff8: CheckStackOverflow
    //     0xddbff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddbffc: cmp             SP, x16
    //     0xddc000: b.ls            #0xddc244
    // 0xddc004: r0 = LoadClassIdInstr(r2)
    //     0xddc004: ldur            x0, [x2, #-1]
    //     0xddc008: ubfx            x0, x0, #0xc, #0x14
    // 0xddc00c: r16 = 10
    //     0xddc00c: movz            x16, #0xa
    // 0xddc010: stp             x16, x2, [SP]
    // 0xddc014: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xddc014: movz            x17, #0xd7a2
    //     0xddc018: movk            x17, #0x1, lsl #16
    //     0xddc01c: add             lr, x0, x17
    //     0xddc020: ldr             lr, [x21, lr, lsl #3]
    //     0xddc024: blr             lr
    // 0xddc028: r1 = LoadInt32Instr(r0)
    //     0xddc028: sbfx            x1, x0, #1, #0x1f
    //     0xddc02c: tbz             w0, #0, #0xddc034
    //     0xddc030: ldur            x1, [x0, #7]
    // 0xddc034: and             w2, w1, #0xff
    // 0xddc038: ldur            x1, [fp, #-8]
    // 0xddc03c: stur            x2, [fp, #-0x10]
    // 0xddc040: r0 = LoadClassIdInstr(r1)
    //     0xddc040: ldur            x0, [x1, #-1]
    //     0xddc044: ubfx            x0, x0, #0xc, #0x14
    // 0xddc048: r16 = 14
    //     0xddc048: movz            x16, #0xe
    // 0xddc04c: stp             x16, x1, [SP]
    // 0xddc050: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xddc050: movz            x17, #0xd7a2
    //     0xddc054: movk            x17, #0x1, lsl #16
    //     0xddc058: add             lr, x0, x17
    //     0xddc05c: ldr             lr, [x21, lr, lsl #3]
    //     0xddc060: blr             lr
    // 0xddc064: r1 = LoadInt32Instr(r0)
    //     0xddc064: sbfx            x1, x0, #1, #0x1f
    //     0xddc068: tbz             w0, #0, #0xddc070
    //     0xddc06c: ldur            x1, [x0, #7]
    // 0xddc070: and             w0, w1, #0xff
    // 0xddc074: ubfx            x0, x0, #0, #0x20
    // 0xddc078: lsl             x1, x0, #0xc
    // 0xddc07c: ldur            x2, [fp, #-8]
    // 0xddc080: stur            x1, [fp, #-0x18]
    // 0xddc084: r0 = LoadClassIdInstr(r2)
    //     0xddc084: ldur            x0, [x2, #-1]
    //     0xddc088: ubfx            x0, x0, #0xc, #0x14
    // 0xddc08c: r16 = 12
    //     0xddc08c: movz            x16, #0xc
    // 0xddc090: stp             x16, x2, [SP]
    // 0xddc094: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xddc094: movz            x17, #0xd7a2
    //     0xddc098: movk            x17, #0x1, lsl #16
    //     0xddc09c: add             lr, x0, x17
    //     0xddc0a0: ldr             lr, [x21, lr, lsl #3]
    //     0xddc0a4: blr             lr
    // 0xddc0a8: r1 = LoadInt32Instr(r0)
    //     0xddc0a8: sbfx            x1, x0, #1, #0x1f
    //     0xddc0ac: tbz             w0, #0, #0xddc0b4
    //     0xddc0b0: ldur            x1, [x0, #7]
    // 0xddc0b4: and             w0, w1, #0xff
    // 0xddc0b8: ubfx            x0, x0, #0, #0x20
    // 0xddc0bc: lsl             x1, x0, #4
    // 0xddc0c0: ldur            x0, [fp, #-0x18]
    // 0xddc0c4: orr             x2, x0, x1
    // 0xddc0c8: ldur            x0, [fp, #-0x10]
    // 0xddc0cc: ubfx            x0, x0, #0, #0x20
    // 0xddc0d0: asr             x1, x0, #4
    // 0xddc0d4: orr             x3, x2, x1
    // 0xddc0d8: ldur            x1, [fp, #-8]
    // 0xddc0dc: stur            x3, [fp, #-0x18]
    // 0xddc0e0: r0 = LoadClassIdInstr(r1)
    //     0xddc0e0: ldur            x0, [x1, #-1]
    //     0xddc0e4: ubfx            x0, x0, #0xc, #0x14
    // 0xddc0e8: r16 = 4
    //     0xddc0e8: movz            x16, #0x4
    // 0xddc0ec: stp             x16, x1, [SP]
    // 0xddc0f0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xddc0f0: movz            x17, #0xd7a2
    //     0xddc0f4: movk            x17, #0x1, lsl #16
    //     0xddc0f8: add             lr, x0, x17
    //     0xddc0fc: ldr             lr, [x21, lr, lsl #3]
    //     0xddc100: blr             lr
    // 0xddc104: r1 = LoadInt32Instr(r0)
    //     0xddc104: sbfx            x1, x0, #1, #0x1f
    //     0xddc108: tbz             w0, #0, #0xddc110
    //     0xddc10c: ldur            x1, [x0, #7]
    // 0xddc110: and             w2, w1, #0xff
    // 0xddc114: stur            x2, [fp, #-0x20]
    // 0xddc118: ldur            x0, [fp, #-0x10]
    // 0xddc11c: ubfx            x0, x0, #0, #0x20
    // 0xddc120: lsl             x1, x0, #0x12
    // 0xddc124: ldur            x3, [fp, #-8]
    // 0xddc128: stur            x1, [fp, #-0x10]
    // 0xddc12c: r0 = LoadClassIdInstr(r3)
    //     0xddc12c: ldur            x0, [x3, #-1]
    //     0xddc130: ubfx            x0, x0, #0xc, #0x14
    // 0xddc134: r16 = 8
    //     0xddc134: movz            x16, #0x8
    // 0xddc138: stp             x16, x3, [SP]
    // 0xddc13c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xddc13c: movz            x17, #0xd7a2
    //     0xddc140: movk            x17, #0x1, lsl #16
    //     0xddc144: add             lr, x0, x17
    //     0xddc148: ldr             lr, [x21, lr, lsl #3]
    //     0xddc14c: blr             lr
    // 0xddc150: r1 = LoadInt32Instr(r0)
    //     0xddc150: sbfx            x1, x0, #1, #0x1f
    //     0xddc154: tbz             w0, #0, #0xddc15c
    //     0xddc158: ldur            x1, [x0, #7]
    // 0xddc15c: and             w0, w1, #0xff
    // 0xddc160: ubfx            x0, x0, #0, #0x20
    // 0xddc164: lsl             x1, x0, #0xa
    // 0xddc168: ldur            x0, [fp, #-0x10]
    // 0xddc16c: orr             x2, x0, x1
    // 0xddc170: ldur            x1, [fp, #-8]
    // 0xddc174: stur            x2, [fp, #-0x28]
    // 0xddc178: r0 = LoadClassIdInstr(r1)
    //     0xddc178: ldur            x0, [x1, #-1]
    //     0xddc17c: ubfx            x0, x0, #0xc, #0x14
    // 0xddc180: r16 = 6
    //     0xddc180: movz            x16, #0x6
    // 0xddc184: stp             x16, x1, [SP]
    // 0xddc188: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xddc188: movz            x17, #0xd7a2
    //     0xddc18c: movk            x17, #0x1, lsl #16
    //     0xddc190: add             lr, x0, x17
    //     0xddc194: ldr             lr, [x21, lr, lsl #3]
    //     0xddc198: blr             lr
    // 0xddc19c: r1 = LoadInt32Instr(r0)
    //     0xddc19c: sbfx            x1, x0, #1, #0x1f
    //     0xddc1a0: tbz             w0, #0, #0xddc1a8
    //     0xddc1a4: ldur            x1, [x0, #7]
    // 0xddc1a8: and             w0, w1, #0xff
    // 0xddc1ac: ubfx            x0, x0, #0, #0x20
    // 0xddc1b0: lsl             x1, x0, #2
    // 0xddc1b4: ldur            x0, [fp, #-0x28]
    // 0xddc1b8: orr             x2, x0, x1
    // 0xddc1bc: ldur            x0, [fp, #-0x20]
    // 0xddc1c0: ubfx            x0, x0, #0, #0x20
    // 0xddc1c4: asr             x1, x0, #6
    // 0xddc1c8: orr             x3, x2, x1
    // 0xddc1cc: ldur            x0, [fp, #-0x20]
    // 0xddc1d0: ubfx            x0, x0, #0, #0x20
    // 0xddc1d4: lsl             x2, x0, #0x10
    // 0xddc1d8: ldur            x4, [fp, #-8]
    // 0xddc1dc: LoadField: r0 = r4->field_13
    //     0xddc1dc: ldur            w0, [x4, #0x13]
    // 0xddc1e0: r1 = LoadInt32Instr(r0)
    //     0xddc1e0: sbfx            x1, x0, #1, #0x1f
    // 0xddc1e4: mov             x0, x1
    // 0xddc1e8: r1 = 1
    //     0xddc1e8: movz            x1, #0x1
    // 0xddc1ec: cmp             x1, x0
    // 0xddc1f0: b.hs            #0xddc24c
    // 0xddc1f4: LoadField: r0 = r4->field_7
    //     0xddc1f4: ldur            x0, [x4, #7]
    // 0xddc1f8: ArrayLoad: r1 = r0[-22]  ; TypedUnsigned_1
    //     0xddc1f8: ldrb            w1, [x0, #1]
    // 0xddc1fc: ubfx            x1, x1, #0, #0x20
    // 0xddc200: and             w0, w1, #0xff
    // 0xddc204: ubfx            x0, x0, #0, #0x20
    // 0xddc208: lsl             x1, x0, #8
    // 0xddc20c: orr             x0, x2, x1
    // 0xddc210: LoadField: r1 = r4->field_7
    //     0xddc210: ldur            x1, [x4, #7]
    // 0xddc214: ldrb            w2, [x1]
    // 0xddc218: ubfx            x2, x2, #0, #0x20
    // 0xddc21c: and             w1, w2, #0xff
    // 0xddc220: ubfx            x1, x1, #0, #0x20
    // 0xddc224: orr             x2, x0, x1
    // 0xddc228: mov             x1, x2
    // 0xddc22c: mov             x2, x3
    // 0xddc230: ldur            x3, [fp, #-0x18]
    // 0xddc234: r0 = _masked()
    //     0xddc234: bl              #0xbcba2c  ; [package:fixnum/src/int64.dart] Int64::_masked
    // 0xddc238: LeaveFrame
    //     0xddc238: mov             SP, fp
    //     0xddc23c: ldp             fp, lr, [SP], #0x10
    // 0xddc240: ret
    //     0xddc240: ret             
    // 0xddc244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddc244: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddc248: b               #0xddc004
    // 0xddc24c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xddc24c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ unary-(/* No info */) {
    // ** addr: 0xddc3dc, size: 0x3c
    // 0xddc3dc: EnterFrame
    //     0xddc3dc: stp             fp, lr, [SP, #-0x10]!
    //     0xddc3e0: mov             fp, SP
    // 0xddc3e4: CheckStackOverflow
    //     0xddc3e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddc3e8: cmp             SP, x16
    //     0xddc3ec: b.ls            #0xddc410
    // 0xddc3f0: LoadField: r0 = r1->field_7
    //     0xddc3f0: ldur            x0, [x1, #7]
    // 0xddc3f4: LoadField: r2 = r1->field_f
    //     0xddc3f4: ldur            x2, [x1, #0xf]
    // 0xddc3f8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xddc3f8: ldur            x3, [x1, #0x17]
    // 0xddc3fc: mov             x1, x0
    // 0xddc400: r0 = _negate()
    //     0xddc400: bl              #0xbcba9c  ; [package:fixnum/src/int64.dart] Int64::_negate
    // 0xddc404: LeaveFrame
    //     0xddc404: mov             SP, fp
    //     0xddc408: ldp             fp, lr, [SP], #0x10
    // 0xddc40c: ret
    //     0xddc40c: ret             
    // 0xddc410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddc410: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddc414: b               #0xddc3f0
  }
  factory _ Int64.fromInts(/* No info */) {
    // ** addr: 0xddc744, size: 0x70
    // 0xddc744: EnterFrame
    //     0xddc744: stp             fp, lr, [SP, #-0x10]!
    //     0xddc748: mov             fp, SP
    // 0xddc74c: CheckStackOverflow
    //     0xddc74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddc750: cmp             SP, x16
    //     0xddc754: b.ls            #0xddc7ac
    // 0xddc758: ubfx            x2, x2, #0, #0x20
    // 0xddc75c: ubfx            x3, x3, #0, #0x20
    // 0xddc760: and             w0, w3, #0x3fffff
    // 0xddc764: and             w1, w2, #0xfff
    // 0xddc768: ubfx            x1, x1, #0, #0x20
    // 0xddc76c: lsl             x4, x1, #0xa
    // 0xddc770: lsr             w1, w3, #0x16
    // 0xddc774: and             w3, w1, #0x3ff
    // 0xddc778: ubfx            x3, x3, #0, #0x20
    // 0xddc77c: orr             x1, x4, x3
    // 0xddc780: lsr             w3, w2, #0xc
    // 0xddc784: and             w2, w3, #0xfffff
    // 0xddc788: ubfx            x0, x0, #0, #0x20
    // 0xddc78c: ubfx            x2, x2, #0, #0x20
    // 0xddc790: mov             x3, x2
    // 0xddc794: mov             x2, x1
    // 0xddc798: mov             x1, x0
    // 0xddc79c: r0 = _masked()
    //     0xddc79c: bl              #0xbcba2c  ; [package:fixnum/src/int64.dart] Int64::_masked
    // 0xddc7a0: LeaveFrame
    //     0xddc7a0: mov             SP, fp
    //     0xddc7a4: ldp             fp, lr, [SP], #0x10
    // 0xddc7a8: ret
    //     0xddc7a8: ret             
    // 0xddc7ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddc7ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddc7b0: b               #0xddc758
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e38c4, size: 0x30
    // 0x17e38c4: EnterFrame
    //     0x17e38c4: stp             fp, lr, [SP, #-0x10]!
    //     0x17e38c8: mov             fp, SP
    // 0x17e38cc: CheckStackOverflow
    //     0x17e38cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e38d0: cmp             SP, x16
    //     0x17e38d4: b.ls            #0x17e38ec
    // 0x17e38d8: ldr             x1, [fp, #0x10]
    // 0x17e38dc: r0 = _toRadixString()
    //     0x17e38dc: bl              #0x17e38f4  ; [package:fixnum/src/int64.dart] Int64::_toRadixString
    // 0x17e38e0: LeaveFrame
    //     0x17e38e0: mov             SP, fp
    //     0x17e38e4: ldp             fp, lr, [SP], #0x10
    // 0x17e38e8: ret
    //     0x17e38e8: ret             
    // 0x17e38ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e38ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e38f0: b               #0x17e38d8
  }
  _ _toRadixString(/* No info */) {
    // ** addr: 0x17e38f4, size: 0xb8
    // 0x17e38f4: EnterFrame
    //     0x17e38f4: stp             fp, lr, [SP, #-0x10]!
    //     0x17e38f8: mov             fp, SP
    // 0x17e38fc: CheckStackOverflow
    //     0x17e38fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e3900: cmp             SP, x16
    //     0x17e3904: b.ls            #0x17e39a4
    // 0x17e3908: LoadField: r0 = r1->field_7
    //     0x17e3908: ldur            x0, [x1, #7]
    // 0x17e390c: LoadField: r2 = r1->field_f
    //     0x17e390c: ldur            x2, [x1, #0xf]
    // 0x17e3910: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x17e3910: ldur            x3, [x1, #0x17]
    // 0x17e3914: tbz             w3, #0x13, #0x17e398c
    // 0x17e3918: r4 = 0
    //     0x17e3918: movz            x4, #0
    // 0x17e391c: r1 = 0
    //     0x17e391c: movz            x1, #0
    // 0x17e3920: sub             x5, x4, x0
    // 0x17e3924: asr             x0, x5, #0x16
    // 0x17e3928: ubfx            x0, x0, #0, #0x20
    // 0x17e392c: and             w6, w0, #1
    // 0x17e3930: ubfx            x5, x5, #0, #0x20
    // 0x17e3934: and             w0, w5, #0x3fffff
    // 0x17e3938: sub             x5, x4, x2
    // 0x17e393c: ubfx            x6, x6, #0, #0x20
    // 0x17e3940: sub             x2, x5, x6
    // 0x17e3944: asr             x4, x2, #0x16
    // 0x17e3948: ubfx            x4, x4, #0, #0x20
    // 0x17e394c: and             w5, w4, #1
    // 0x17e3950: ubfx            x2, x2, #0, #0x20
    // 0x17e3954: and             w4, w2, #0x3fffff
    // 0x17e3958: mov             x2, x3
    // 0x17e395c: ubfx            x2, x2, #0, #0x20
    // 0x17e3960: sub             w3, w1, w2
    // 0x17e3964: sub             w1, w3, w5
    // 0x17e3968: and             w2, w1, #0xfffff
    // 0x17e396c: ubfx            x0, x0, #0, #0x20
    // 0x17e3970: ubfx            x4, x4, #0, #0x20
    // 0x17e3974: ubfx            x2, x2, #0, #0x20
    // 0x17e3978: mov             x1, x0
    // 0x17e397c: mov             x3, x2
    // 0x17e3980: mov             x2, x4
    // 0x17e3984: r5 = "-"
    //     0x17e3984: ldr             x5, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x17e3988: b               #0x17e3994
    // 0x17e398c: mov             x1, x0
    // 0x17e3990: r5 = ""
    //     0x17e3990: ldr             x5, [PP, #0x160]  ; [pp+0x160] ""
    // 0x17e3994: r0 = _toRadixStringUnsigned()
    //     0x17e3994: bl              #0xc486b8  ; [package:fixnum/src/int64.dart] Int64::_toRadixStringUnsigned
    // 0x17e3998: LeaveFrame
    //     0x17e3998: mov             SP, fp
    //     0x17e399c: ldp             fp, lr, [SP], #0x10
    // 0x17e39a0: ret
    //     0x17e39a0: ret             
    // 0x17e39a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e39a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e39a8: b               #0x17e3908
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x18387dc, size: 0x6c
    // 0x18387dc: EnterFrame
    //     0x18387dc: stp             fp, lr, [SP, #-0x10]!
    //     0x18387e0: mov             fp, SP
    // 0x18387e4: ldr             x2, [fp, #0x10]
    // 0x18387e8: LoadField: r3 = r2->field_f
    //     0x18387e8: ldur            x3, [x2, #0xf]
    // 0x18387ec: mov             x4, x3
    // 0x18387f0: ubfx            x4, x4, #0, #0x20
    // 0x18387f4: and             w5, w4, #0x3ff
    // 0x18387f8: ubfx            x5, x5, #0, #0x20
    // 0x18387fc: lsl             x4, x5, #0x16
    // 0x1838800: LoadField: r5 = r2->field_7
    //     0x1838800: ldur            x5, [x2, #7]
    // 0x1838804: orr             x6, x4, x5
    // 0x1838808: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x1838808: ldur            x4, [x2, #0x17]
    // 0x183880c: lsl             x2, x4, #0xc
    // 0x1838810: asr             x4, x3, #0xa
    // 0x1838814: ubfx            x4, x4, #0, #0x20
    // 0x1838818: and             w3, w4, #0xfff
    // 0x183881c: ubfx            x3, x3, #0, #0x20
    // 0x1838820: orr             x4, x2, x3
    // 0x1838824: eor             x2, x6, x4
    // 0x1838828: r0 = BoxInt64Instr(r2)
    //     0x1838828: sbfiz           x0, x2, #1, #0x1f
    //     0x183882c: cmp             x2, x0, asr #1
    //     0x1838830: b.eq            #0x183883c
    //     0x1838834: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1838838: stur            x2, [x0, #7]
    // 0x183883c: LeaveFrame
    //     0x183883c: mov             SP, fp
    //     0x1838840: ldp             fp, lr, [SP], #0x10
    // 0x1838844: ret
    //     0x1838844: ret             
  }
  bool ==(Int64, Object) {
    // ** addr: 0x197b5f4, size: 0x15c
    // 0x197b5f4: EnterFrame
    //     0x197b5f4: stp             fp, lr, [SP, #-0x10]!
    //     0x197b5f8: mov             fp, SP
    // 0x197b5fc: CheckStackOverflow
    //     0x197b5fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197b600: cmp             SP, x16
    //     0x197b604: b.ls            #0x197b748
    // 0x197b608: ldr             x0, [fp, #0x10]
    // 0x197b60c: cmp             w0, NULL
    // 0x197b610: b.ne            #0x197b624
    // 0x197b614: r0 = false
    //     0x197b614: add             x0, NULL, #0x30  ; false
    // 0x197b618: LeaveFrame
    //     0x197b618: mov             SP, fp
    //     0x197b61c: ldp             fp, lr, [SP], #0x10
    // 0x197b620: ret
    //     0x197b620: ret             
    // 0x197b624: r1 = 60
    //     0x197b624: movz            x1, #0x3c
    // 0x197b628: branchIfSmi(r0, 0x197b634)
    //     0x197b628: tbz             w0, #0, #0x197b634
    // 0x197b62c: r1 = LoadClassIdInstr(r0)
    //     0x197b62c: ldur            x1, [x0, #-1]
    //     0x197b630: ubfx            x1, x1, #0xc, #0x14
    // 0x197b634: r17 = 4638
    //     0x197b634: movz            x17, #0x121e
    // 0x197b638: cmp             x1, x17
    // 0x197b63c: b.ne            #0x197b648
    // 0x197b640: mov             x1, x0
    // 0x197b644: b               #0x197b6dc
    // 0x197b648: sub             x16, x1, #0x3c
    // 0x197b64c: cmp             x16, #1
    // 0x197b650: b.hi            #0x197b6d8
    // 0x197b654: ldr             x3, [fp, #0x18]
    // 0x197b658: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x197b658: ldur            x1, [x3, #0x17]
    // 0x197b65c: cbnz            x1, #0x197b694
    // 0x197b660: LoadField: r1 = r3->field_f
    //     0x197b660: ldur            x1, [x3, #0xf]
    // 0x197b664: cbnz            x1, #0x197b694
    // 0x197b668: LoadField: r1 = r3->field_7
    //     0x197b668: ldur            x1, [x3, #7]
    // 0x197b66c: r2 = LoadInt32Instr(r0)
    //     0x197b66c: sbfx            x2, x0, #1, #0x1f
    //     0x197b670: tbz             w0, #0, #0x197b678
    //     0x197b674: ldur            x2, [x0, #7]
    // 0x197b678: cmp             x1, x2
    // 0x197b67c: r16 = true
    //     0x197b67c: add             x16, NULL, #0x20  ; true
    // 0x197b680: r17 = false
    //     0x197b680: add             x17, NULL, #0x30  ; false
    // 0x197b684: csel            x0, x16, x17, eq
    // 0x197b688: LeaveFrame
    //     0x197b688: mov             SP, fp
    //     0x197b68c: ldp             fp, lr, [SP], #0x10
    // 0x197b690: ret
    //     0x197b690: ret             
    // 0x197b694: r2 = LoadInt32Instr(r0)
    //     0x197b694: sbfx            x2, x0, #1, #0x1f
    //     0x197b698: tbz             w0, #0, #0x197b6a0
    //     0x197b69c: ldur            x2, [x0, #7]
    // 0x197b6a0: mov             x0, x2
    // 0x197b6a4: ubfx            x0, x0, #0, #0x20
    // 0x197b6a8: and             w1, w0, #0x3fffff
    // 0x197b6ac: ubfx            x1, x1, #0, #0x20
    // 0x197b6b0: cmp             x1, x2
    // 0x197b6b4: b.ne            #0x197b6c8
    // 0x197b6b8: r0 = false
    //     0x197b6b8: add             x0, NULL, #0x30  ; false
    // 0x197b6bc: LeaveFrame
    //     0x197b6bc: mov             SP, fp
    //     0x197b6c0: ldp             fp, lr, [SP], #0x10
    // 0x197b6c4: ret
    //     0x197b6c4: ret             
    // 0x197b6c8: r1 = Null
    //     0x197b6c8: mov             x1, NULL
    // 0x197b6cc: r0 = Int64()
    //     0x197b6cc: bl              #0xbcb970  ; [package:fixnum/src/int64.dart] Int64::Int64
    // 0x197b6d0: mov             x1, x0
    // 0x197b6d4: b               #0x197b6dc
    // 0x197b6d8: r1 = Null
    //     0x197b6d8: mov             x1, NULL
    // 0x197b6dc: cmp             w1, NULL
    // 0x197b6e0: b.eq            #0x197b738
    // 0x197b6e4: ldr             x2, [fp, #0x18]
    // 0x197b6e8: LoadField: r3 = r2->field_7
    //     0x197b6e8: ldur            x3, [x2, #7]
    // 0x197b6ec: LoadField: r4 = r1->field_7
    //     0x197b6ec: ldur            x4, [x1, #7]
    // 0x197b6f0: cmp             x3, x4
    // 0x197b6f4: b.ne            #0x197b728
    // 0x197b6f8: LoadField: r3 = r2->field_f
    //     0x197b6f8: ldur            x3, [x2, #0xf]
    // 0x197b6fc: LoadField: r4 = r1->field_f
    //     0x197b6fc: ldur            x4, [x1, #0xf]
    // 0x197b700: cmp             x3, x4
    // 0x197b704: b.ne            #0x197b728
    // 0x197b708: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x197b708: ldur            x3, [x2, #0x17]
    // 0x197b70c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x197b70c: ldur            x2, [x1, #0x17]
    // 0x197b710: cmp             x3, x2
    // 0x197b714: r16 = true
    //     0x197b714: add             x16, NULL, #0x20  ; true
    // 0x197b718: r17 = false
    //     0x197b718: add             x17, NULL, #0x30  ; false
    // 0x197b71c: csel            x1, x16, x17, eq
    // 0x197b720: mov             x0, x1
    // 0x197b724: b               #0x197b72c
    // 0x197b728: r0 = false
    //     0x197b728: add             x0, NULL, #0x30  ; false
    // 0x197b72c: LeaveFrame
    //     0x197b72c: mov             SP, fp
    //     0x197b730: ldp             fp, lr, [SP], #0x10
    // 0x197b734: ret
    //     0x197b734: ret             
    // 0x197b738: r0 = false
    //     0x197b738: add             x0, NULL, #0x30  ; false
    // 0x197b73c: LeaveFrame
    //     0x197b73c: mov             SP, fp
    //     0x197b740: ldp             fp, lr, [SP], #0x10
    // 0x197b744: ret
    //     0x197b744: ret             
    // 0x197b748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197b748: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197b74c: b               #0x197b608
  }
}
